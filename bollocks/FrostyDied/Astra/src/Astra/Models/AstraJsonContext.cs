using System.Collections.Generic;
using System.Text.Json.Serialization;

namespace Astra.Models
{
    [JsonSourceGenerationOptions(WriteIndented = true, UseStringEnumConverter = true)]
    [JsonSerializable(typeof(List<Game>))]
    [JsonSerializable(typeof(Dictionary<string, long>))]
    [JsonSerializable(typeof(AstraSettingsData))]
    [JsonSerializable(typeof(List<StoreItem>))]
    [JsonSerializable(typeof(Dictionary<string, string>))]
    [JsonSerializable(typeof(string))]
    [JsonSerializable(typeof(List<FriendPlay>))]
    [JsonSerializable(typeof(Astra.Services.Library.AchievementLedgerData))]
    [JsonSerializable(typeof(Dictionary<string, Astra.Services.Library.XboxTitleLookup>))]
    internal partial class AstraJsonContext : JsonSerializerContext { }
}
