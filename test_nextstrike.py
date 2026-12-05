"""Tests for nextstrike — forged Flight rows and blob geometry."""

import unittest

import nextstrike


class ForgedRows(unittest.TestCase):
    def test_rows_bind_action_to_args_and_trigger(self):
        rows = nextstrike.make_forged_rows("a" * 40, "4", ["id"])
        lines = rows.splitlines()
        self.assertEqual(len(lines), 3)
        self.assertEqual(lines[0], '6:["id"]')
        self.assertEqual(lines[1], '5:{"id":"%s","bound":"$@6"}' % ("a" * 40))
        self.assertEqual(lines[2], '{"then":"$h5"}'.join(["4:", ""]))

    def test_rows_escape_json_in_args(self):
        rows = nextstrike.make_forged_rows("b" * 40, "4", ['echo "hi"; id'])
        self.assertIn('6:["echo \\"hi\\"; id"]\n', rows)


class BlobGeometry(unittest.TestCase):
    def test_fixed_point_lands_forged_rows_at_resume_offset(self):
        rows = nextstrike.make_forged_rows("c" * 40, "4", ["id"])
        blob, resume_at, length = nextstrike.build_blob(rows, "4", 8192)
        self.assertEqual(length, len(blob))
        self.assertGreater(resume_at, 0)
        # The forged rows sit exactly at the decoder's resume offset.
        self.assertEqual(blob[resume_at : resume_at + len(rows)], rows.encode())
        # Everything before them is 'F' padding, valid hex row-id digits.
        self.assertEqual(set(blob[:resume_at]), {ord("F")})

    def test_header_declares_the_full_blob_length(self):
        rows = nextstrike.make_forged_rows("d" * 40, "4", ["id"])
        blob, resume_at, length = nextstrike.build_blob(rows, "4", 8192)
        header = "4:o%x," % length
        # The annotation row's framing header plus the padding before the
        # forged rows is exactly what the decoder over-reads.
        self.assertEqual(len(header) + resume_at, 8192)

    def test_different_chunk_ids_move_the_resume_offset(self):
        rows = nextstrike.make_forged_rows("e" * 40, "7", ["id"])
        _, resume_at, _ = nextstrike.build_blob(rows, "7", 8192)
        self.assertNotEqual(resume_at, 8192)


class AnnotationExtraction(unittest.TestCase):
    def test_extracts_annotation_from_rendered_pre(self):
        page = '<html><pre>{"block0": 8192, "annotation": "uid=0(root)"}</pre></html>'
        self.assertEqual(nextstrike.extract_annotation(page), "uid=0(root)")

    def test_ignores_react_comment_markers(self):
        page = "<pre><!--$-->\"uid=0(root)\"<!--/$--></pre>"
        self.assertEqual(nextstrike.extract_annotation(page), "uid=0(root)")

    def test_missing_pre_is_none(self):
        self.assertIsNone(nextstrike.extract_annotation("<p>nope</p>"))

    def test_execution_heuristics(self):
        self.assertTrue(nextstrike.looks_like_execution("uid=0(root)"))
        self.assertFalse(nextstrike.looks_like_execution("Uint8Array(8192)"))
        self.assertFalse(nextstrike.looks_like_execution("[unresolved: boom]"))
        self.assertFalse(nextstrike.looks_like_execution(""))
        self.assertFalse(nextstrike.looks_like_execution(None))


class VersionParsing(unittest.TestCase):
    def test_parses_triple(self):
        self.assertEqual(nextstrike.parse_version("Next.js 16.4.0"), (16, 4, 0))
        self.assertEqual(nextstrike.parse_version("v15.2.3-canary"), (15, 2, 3))

    def test_no_version(self):
        self.assertIsNone(nextstrike.parse_version("Next.js"))
        self.assertIsNone(nextstrike.parse_version(None))


class ExposureTable(unittest.TestCase):
    def test_flight_desync_range(self):
        in_range = nextstrike.EXPOSURE[0][2]
        self.assertTrue(in_range((16, 0, 0)))
        self.assertTrue(in_range((16, 4, 0)))
        self.assertFalse(in_range((16, 4, 1)))
        self.assertFalse(in_range((15, 5, 29)))


if __name__ == "__main__":
    unittest.main()
