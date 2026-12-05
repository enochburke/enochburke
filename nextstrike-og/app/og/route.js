import { ImageResponse } from 'next/og';

// The victim surface: an OG card whose logo/avatar URL comes from the request.
// This exact pattern (dynamic OG images from query params or user profiles) is
// common in real apps: avatars on share cards, branded banners, QR codes.
//
// Next.js 16.4.6 pins satori 0.29.0, which escapes attacker text and
// attribute values (CVE-2026-94545 was fixed that way) — but an
// attacker-supplied *image* still rides into the rendered SVG verbatim:
// satori keeps SVG images as data URIs and sharp (libvips -> librsvg,
// libxml2) rasterizes them on the Node runtime with no dangerouslyAllowSVG,
// no BYPASS_TYPES, and no content sniffing. That is the door nextstrike-og
// walks through.
export const runtime = 'nodejs';
export const dynamic = 'force-dynamic';

async function render(request) {
  let img = '';
  if (request.method === 'POST') {
    img = ((await request.json().catch(() => ({}))) || {}).img ?? '';
  } else {
    img = new URL(request.url).searchParams.get('img') ?? '';
  }
  return new ImageResponse(
    <div
      style={{
        width: '100%',
        height: '100%',
        display: 'flex',
        alignItems: 'center',
        justifyContent: 'center',
        background: '#8B5CF6',
        color: 'white',
        fontSize: 48,
      }}
    >
      <img src={img} width={64} height={64} alt="logo" />
    </div>,
    { width: 1200, height: 630 }
  );
}

export const GET = render;
export const POST = render;
