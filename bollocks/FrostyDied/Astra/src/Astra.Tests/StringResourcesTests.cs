using System.IO;
using System.Linq;
using System.Xml.Linq;
using Xunit;

namespace Astra.Tests
{
    /// <summary>
    /// Two branches can each add the same string name, and git merges them without a conflict; the resource compiler then
    /// fails the build on the duplicate. This catches it in the tests first.
    /// </summary>
    public class StringResourcesTests
    {
        [Fact]
        public void Both_power_menus_have_all_labels_in_every_language()
        {
            var strings = Path.Combine(LayoutCatalogTests.RepoRoot(), "Astra", "Strings");
            foreach (var file in Directory.GetFiles(strings, "Resources.resw", SearchOption.AllDirectories))
            {
                var keys = XDocument.Load(file).Root!.Elements("data")
                    .Where(d => !string.IsNullOrWhiteSpace(d.Element("value")?.Value))
                    .Select(d => (string?)d.Attribute("name")).ToHashSet();
                foreach (string key in new[] { "PowerCard", "Sleep", "Hibernate", "Restart", "ShutDown", "RestartTheDevice", "ShutDownTheDevice" })
                    Assert.True(keys.Contains(key), $"{file} is missing {key}");
            }
        }

        [Fact]
        public void No_language_has_a_string_name_twice()
        {
            string strings = Path.Combine(LayoutCatalogTests.RepoRoot(), "Astra", "Strings");
            var problems = Directory.GetFiles(strings, "Resources.resw", SearchOption.AllDirectories)
                .SelectMany(file => XDocument.Load(file).Root!.Elements("data")
                    .GroupBy(data => (string?)data.Attribute("name"))
                    .Where(group => group.Count() > 1)
                    .Select(group => $"{Path.GetFileName(Path.GetDirectoryName(file))}: {group.Key}"))
                .ToList();
            Assert.Empty(problems);
        }
    }
}
