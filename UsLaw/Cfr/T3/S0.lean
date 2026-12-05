import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Cfr.T3
open UsLaw

noncomputable def «s100.1» : Sec := ⟨"/us/cfr/t3/s100.1", .inForce, []⟩
noncomputable def «s101.1» : Sec := ⟨"/us/cfr/t3/s101.1", .inForce, []⟩
noncomputable def «s101.2» : Sec := ⟨"/us/cfr/t3/s101.2", .inForce, []⟩
noncomputable def «s101.4» : Sec := ⟨"/us/cfr/t3/s101.4", .inForce, []⟩
noncomputable def «s101.5» : Sec := ⟨"/us/cfr/t3/s101.5", .inForce, []⟩
noncomputable def «s101.6» : Sec := ⟨"/us/cfr/t3/s101.6", .inForce, []⟩
noncomputable def «s101.7» : Sec := ⟨"/us/cfr/t3/s101.7", .inForce, []⟩
noncomputable def «s101.8» : Sec := ⟨"/us/cfr/t3/s101.8", .inForce, []⟩
noncomputable def «s102.101» : Sec := ⟨"/us/cfr/t3/s102.101", .inForce, []⟩
noncomputable def «s102.102» : Sec := ⟨"/us/cfr/t3/s102.102", .inForce, []⟩
noncomputable def «s102.103» : Sec := ⟨"/us/cfr/t3/s102.103", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce)]⟩
noncomputable def «s102.104-102.109» : Sec := ⟨"/us/cfr/t3/s102.104-102.109", .reserved, []⟩
noncomputable def «s102.110» : Sec := ⟨"/us/cfr/t3/s102.110", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s102.111» : Sec := ⟨"/us/cfr/t3/s102.111", .inForce, []⟩
noncomputable def «s102.112-102.129» : Sec := ⟨"/us/cfr/t3/s102.112-102.129", .reserved, []⟩
noncomputable def «s102.130» : Sec := ⟨"/us/cfr/t3/s102.130", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/i", .inForce), ("b/1/ii", .inForce), ("b/1/iii", .inForce), ("b/1/iv", .inForce), ("b/1/v", .inForce), ("b/1/vi", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/i", .inForce), ("b/3/ii", .inForce), ("b/4", .inForce), ("b/4/i", .inForce), ("b/4/ii", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s102.131-102.139» : Sec := ⟨"/us/cfr/t3/s102.131-102.139", .reserved, []⟩
noncomputable def «s102.140» : Sec := ⟨"/us/cfr/t3/s102.140", .inForce, []⟩
noncomputable def «s102.141-102.148» : Sec := ⟨"/us/cfr/t3/s102.141-102.148", .reserved, []⟩
noncomputable def «s102.149» : Sec := ⟨"/us/cfr/t3/s102.149", .inForce, []⟩
noncomputable def «s102.150» : Sec := ⟨"/us/cfr/t3/s102.150", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/i", .inForce), ("b/2/ii", .inForce), ("b/2/iii", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce)]⟩
noncomputable def «s102.151» : Sec := ⟨"/us/cfr/t3/s102.151", .inForce, []⟩
noncomputable def «s102.152-102.159» : Sec := ⟨"/us/cfr/t3/s102.152-102.159", .reserved, []⟩
noncomputable def «s102.160» : Sec := ⟨"/us/cfr/t3/s102.160", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/i", .inForce), ("a/1/ii", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s102.161-102.169» : Sec := ⟨"/us/cfr/t3/s102.161-102.169", .reserved, []⟩
noncomputable def «s102.170» : Sec := ⟨"/us/cfr/t3/s102.170", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «s102.171-102.999» : Sec := ⟨"/us/cfr/t3/s102.171-102.999", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s100.1», «s101.1», «s101.2», «s101.4», «s101.5», «s101.6», «s101.7», «s101.8», «s102.101», «s102.102», «s102.103», «s102.104-102.109», «s102.110», «s102.111», «s102.112-102.129», «s102.130», «s102.131-102.139», «s102.140», «s102.141-102.148», «s102.149», «s102.150», «s102.151», «s102.152-102.159», «s102.160», «s102.161-102.169», «s102.170», «s102.171-102.999»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨true, "/us/cfr/t3/s", "", "", secs,
  [⟨"100", ["100.1"]⟩, ⟨"101", ["101.1", "101.2", "101.4", "101.5", "101.6", "101.7", "101.8"]⟩, ⟨"102", ["102.101", "102.102", "102.103", "102.104-102.109", "102.110", "102.111", "102.112-102.129", "102.130", "102.131-102.139", "102.140", "102.141-102.148", "102.149", "102.150", "102.151", "102.152-102.159", "102.160", "102.161-102.169", "102.170", "102.171-102.999"]⟩], by decide +kernel⟩
end S0

end UsLaw.Cfr.T3
