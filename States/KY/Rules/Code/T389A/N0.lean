import UsLaw.Kernel.Norm
import States.KY.Code.T389A.S0

namespace States.KY.Rules.Code.T389A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T389A.«s389A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T389A.«s389A.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T389A.«s389A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T389A.«s389A.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T389A.«s389A.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T389A.«s389A.032»
noncomputable abbrev x6 : Sec := States.KY.Code.T389A.«s389A.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T389A.«s389A.045»

noncomputable def c_s389A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "fiduciary", "move District Court to sell real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "District Court", "grant fiduciary power to sell real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.procedure, "fiduciary", "include description, grounds, bond increase request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.procedure, "fiduciary", "serve written notice and motion", [], ["waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.procedure, "fiduciary", "follow Civil Rules 4.04(3) and 17.03", ["property belongs to disabled person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.procedure, "fiduciary", "give notice by certified mail", ["property of disabled person"], ["waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c/1", some 8⟩, [⟨.procedure, "fiduciary", "include nature and pendency of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c/2", some 9⟩, [⟨.procedure, "fiduciary", "include time, date, location of hearing", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 10⟩, [⟨.procedure, "fiduciary or attorney", "file affidavit of compliance with attachments", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/1", some 11⟩, [⟨.procedure, "fiduciary or attorney", "attach copy of notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/2", some 12⟩, [⟨.procedure, "fiduciary or attorney", "attach original of returned receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 13⟩, [⟨.right, "all persons under subsection", "present evidence and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.right, "aggrieved party", "institute adversary proceeding in Circuit Court", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary or vested owner", "convey or mortgage real estate", [], [], "until appeals expire or finalize", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 15⟩, [⟨.effect, "conveyance or mortgage attempt", "voidable until hearing appeal time expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 16⟩, [⟨.effect, "conveyance or mortgage attempt", "voidable until adversary proceeding appeal expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 17⟩, [⟨.prohibition, "District Court commissioner", "conduct proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s389A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "District Court", "include property description; recite order is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "fiduciary", "recite order source of title; record order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s389A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Circuit Court", "alter or amend power limitation in will", ["unknown circumstances impairing purpose", "best interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "fiduciary", "hold, invest or distribute net proceeds", [], [], "", "", "for benefit of persons entitled to income", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "shared title owner", "bring action for sale or division", [], [], "", "", "Circuit Court of county", [], ""⟩,
        ⟨.right, "fiduciary with sale power", "bring action against unrepresented owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "bring defendant owners pursuant civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join fiduciary with sale power as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try case without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "guardian ad litem", "represent disabled defendant lacking acting fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain proceeds until bonded fiduciary claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "real estate", "presumed indivisible", [], ["issue raised by party pleading"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order division pursuant KRS 381.135", ["court satisfied property divisible without impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "court", "refer sale to commissioner upon terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "death of party pending action", "does not affect action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct distribution to decedent's successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "court", "value life or term interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct fee portion or sale proceeds", [], ["party objects and defeats grantor purpose"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order interest continue or appoint trustee", ["party objects and defeats grantor purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s389A_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "fiduciary or owner", "sell real property interest by private sale", [], ["court approval required"], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "bring approval action under KRS 389A.030/389A.035", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389A_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "shared title owner", "bring action for sale or division", [], [], "", "", "interests possessed by unborn or unascertainable", [], ""⟩,
        ⟨.duty, "guardian ad litem", "represent unborn or unascertainable persons", [], ["sui juris class member joined"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply KRS 389A.030(6) to preserve interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s389A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Chapter 389A", "titled Fiducial and Judicial Sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s389A_010, c_s389A_015, c_s389A_020, c_s389A_025, c_s389A_030, c_s389A_032, c_s389A_035, c_s389A_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s389A_010, c_s389A_015, c_s389A_020, c_s389A_025, c_s389A_030, c_s389A_032, c_s389A_035, c_s389A_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T389A.N0
