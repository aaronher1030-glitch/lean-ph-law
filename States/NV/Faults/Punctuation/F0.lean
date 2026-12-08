import UsLaw.Kernel.Fault
import States.NV.Code.T240.S0
import States.NV.Code.T394.S0
import States.NV.Code.T482.S0
import States.NV.Code.T630.S0
import States.NV.Code.T645H.S0
import States.NV.Code.T671.S0

namespace States.NV.Faults.Punctuation.F0
open UsLaw

/-- /us/nv/code/t240/s240.075/2/b: Paragraph 2/b omits the possessive apostrophe in "The persons signature is knowingly and voluntarily made." -/
noncomputable def f_R5b9cb783e89d : Fault := { id := "R5b9cb783e89d", kind := .punctuation, site := ⟨States.NV.Code.T240.«s240.075», "2/b", some 14⟩, words := "persons signature is knowingly", evidence := .reading "persons signature is knowingly" "Paragraph 2/b omits the possessive apostrophe in \"The persons signature is knowingly and voluntarily made.\"", note := "Paragraph 2/b omits the possessive apostrophe in \"The persons signature is knowingly and voluntarily made.\"" }
/-- /us/nv/code/t394/s394.16824: The section heading "Emergency operations plan development committee” defined" includes a closing quotation mark without a matching opening quotation mark. -/
noncomputable def f_R90aab9893518 : Fault := { id := "R90aab9893518", kind := .punctuation, site := ⟨States.NV.Code.T394.«s394.16824», "", none⟩, words := "Emergency operations plan development committee”", evidence := .reading "Emergency operations plan development committee”" "The section heading \"Emergency operations plan development committee” defined\" includes a closing quotation mark without a matching opening quotation mark.", note := "The section heading \"Emergency operations plan development committee” defined\" includes a closing quotation mark without a matching opening quotation mark." }
/-- /us/nv/code/t482/s482.323/3/a: Missing possessive apostrophe in "the short-term lessors established place of business", which refers to a singular "short-term lessor". -/
noncomputable def f_Rc312ea26a550 : Fault := { id := "Rc312ea26a550", kind := .punctuation, site := ⟨States.NV.Code.T482.«s482.323», "3/a", some 8⟩, words := "the short-term lessors established place", evidence := .reading "the short-term lessors established place" "Missing possessive apostrophe in \"the short-term lessors established place of business\", which refers to a singular \"short-term lessor\".", note := "Missing possessive apostrophe in \"the short-term lessors established place of business\", which refers to a singular \"short-term lessor\"." }
/-- /us/nv/code/t630/s630.2752/2/a/2: Paragraph (b) is merged into subparagraph 2/a/2 at "physician assistant; (b) A complete set of fingerprints" instead of starting a separate paragraph. -/
noncomputable def f_Rbf4397ebfe07 : Fault := { id := "Rbf4397ebfe07", kind := .punctuation, site := ⟨States.NV.Code.T630.«s630.2752», "2/a/2", some 6⟩, words := "license to practice as a physician assistant; (b) A complete", evidence := .reading "license to practice as a physician assistant; (b) A complete" "Paragraph (b) is merged into subparagraph 2/a/2 at \"physician assistant; (b) A complete set of fingerprints\" instead of starting a separate paragraph.", note := "Paragraph (b) is merged into subparagraph 2/a/2 at \"physician assistant; (b) A complete set of fingerprints\" instead of starting a separate paragraph." }
/-- /us/nv/code/t645H/s645H.700/3/b/3: Missing comma after "contract" in the series "a contract power of attorney or other legal authorization". -/
noncomputable def f_Raaf1c4cdee7c : Fault := { id := "Raaf1c4cdee7c", kind := .punctuation, site := ⟨States.NV.Code.T645H.«s645H.700», "3/b/3", some 22⟩, words := "contract power of attorney or", evidence := .reading "contract power of attorney or" "Missing comma after \"contract\" in the series \"a contract power of attorney or other legal authorization\".", note := "Missing comma after \"contract\" in the series \"a contract power of attorney or other legal authorization\"." }
/-- /us/nv/code/t671/s671.020/17: Subdivision 17 runs directly into "18 Person engaged solely in the provision of payroll processing services" without a paragraph break or punctuation after "18". -/
noncomputable def f_Raf43544ce6a9 : Fault := { id := "Raf43544ce6a9", kind := .punctuation, site := ⟨States.NV.Code.T671.«s671.020», "17", some 24⟩, words := "pursuant to chapter 604D of NRS. 18 Person", evidence := .reading "pursuant to chapter 604D of NRS. 18 Person" "Subdivision 17 runs directly into \"18 Person engaged solely in the provision of payroll processing services\" without a paragraph break or punctuation after \"18\".", note := "Subdivision 17 runs directly into \"18 Person engaged solely in the provision of payroll processing services\" without a paragraph break or punctuation after \"18\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R5b9cb783e89d, f_R90aab9893518, f_Rc312ea26a550, f_Rbf4397ebfe07, f_Raaf1c4cdee7c, f_Raf43544ce6a9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R5b9cb783e89d, f_R90aab9893518, f_Rc312ea26a550, f_Rbf4397ebfe07, f_Raaf1c4cdee7c, f_Raf43544ce6a9]

end States.NV.Faults.Punctuation.F0
