/-! Every section number of the title (in force or not), as printed in the official edition, grouped by part:
`«bK»` holds every section number whose part is K, `keys` every part that has a section. -/

namespace UsLaw.Cfr.T3.Idx

noncomputable def «b100» : List String := ["100.1"]
noncomputable def «b101» : List String := ["101.1", "101.2", "101.4", "101.5", "101.6", "101.7", "101.8"]
noncomputable def «b102» : List String := ["102.101", "102.102", "102.103", "102.104-102.109", "102.110", "102.111", "102.112-102.129", "102.130", "102.131-102.139", "102.140", "102.141-102.148", "102.149", "102.150", "102.151", "102.152-102.159", "102.160", "102.161-102.169", "102.170", "102.171-102.999"]

noncomputable def keys : List String := ["100", "101", "102"]

end UsLaw.Cfr.T3.Idx
