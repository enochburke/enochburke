namespace Astra.Services;

internal static class AstraText
{
    internal static string Pick(string pt, string en, string es)
    {
        var tag = AppLanguage.Started.Length > 0 ? AppLanguage.Started : AppLanguage.Tag;
        if (tag.StartsWith("pt", System.StringComparison.OrdinalIgnoreCase)) return pt;
        if (tag.StartsWith("es", System.StringComparison.OrdinalIgnoreCase)) return es;
        return en;
    }
}
