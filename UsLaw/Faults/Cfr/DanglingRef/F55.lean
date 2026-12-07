import UsLaw.Kernel.Fault
import UsLaw.Kernel.Chars
import UsLaw.Cfr.T9.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F55
open UsLaw

/-- Words quoted from the official text, one line a paragraph. -/
noncomputable def x_063cc9bec892 : List (List Char) := lines! ["(a) The importation of meat, meat products, and other edible products derived from bovines is prohibited with regard to BSE, except as provided in this section and in §§ 94.19, 94.20, 94.21, 94.22, and 94.23.", "(b) The following commodities derived from bovines may be imported into the United States without restriction regarding BSE, provided that all other applicable requirements of this part are met:", "(1) Milk and milk products;", "(2) Boneless skeletal muscle meat (excluding mechanically separated meat) that:", "(i) Is derived from bovines that were not, prior to slaughter, subjected to a pithing process or to stunning with a device injecting compressed air or gas into the cranial cavity, and that passed ante-mortem and post-mortem inspection;", "(ii) Has been prepared in a manner to prevent contamination with SRMs; and", "(iii) Is accompanied to the United States by an original certificate stating that the conditions of paragraphs (b)(2)(i) and (b)(2)(ii) of this section have been met. The certificate must be issued and signed by a full-time salaried veterinary officer of the national government of the exporting region or signed by a person authorized to issue such certificates by the veterinary services of the national government of the exporting region."]
/-- /us/cfr/t9/s95.1: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_c27ee32d06a6 : Fault := { id := "c27ee32d06a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s95.1», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missingWords UsLaw.Cfr.T9.«s94.18» "a/3" "" ['3'] x_063cc9bec892, note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c27ee32d06a6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c27ee32d06a6]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c27ee32d06a6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F55
