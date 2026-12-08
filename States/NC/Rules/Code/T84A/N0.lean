import UsLaw.Kernel.Norm
import States.NC.Code.T84A.S0

namespace States.NC.Rules.Code.T84A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T84A.«s84A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T84A.«s84A-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T84A.«s84A-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T84A.«s84A-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T84A.«s84A-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T84A.«s84A-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T84A.«s84A-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T84A.«s84A-8»

noncomputable def c_s84A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "North Carolina Supreme Court", "license applicant as foreign legal consultant", ["applicant satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "applicant", "admitted as foreign attorney for five years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "applicant", "possess character and moral qualifications of Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "applicant", "intend to practice and maintain NC office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "applicant", "be at least 21 years of age", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "applicant", "actively practice foreign law five of seven years", [], [], "", "5 of 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.duty, "applicant", "obtain certificate of registration under G.S. 84A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.exemption, "applicant", "not required to take licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.definition, "foreign country", "any country other than United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant for registration", "file application in duplicate under oath", [], [], "", "", "North Carolina State Bar", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "applicant", "submit two photographs showing front view", [], [], "", "2 photographs; 2x3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "applicant", "submit required application fee", [], [], "", "maximum $200.00", "", [], ""⟩,
        ⟨.duty, "North Carolina State Bar", "promptly return incomplete application with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "applicant", "accompany application with specified documents; translations", ["documents not in English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.duty, "applicant", "provide disciplinary certificate signed by official", [], [], "", "", "foreign country or jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1/a", some 5⟩, [⟨.duty, "applicant", "certify authority's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1/b", some 6⟩, [⟨.duty, "applicant", "certify admission, date, and standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1/c", some 7⟩, [⟨.duty, "applicant", "certify charge or complaint history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.duty, "applicant", "provide recommendation letter and clerk certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 9⟩, [⟨.duty, "applicant", "provide recommendation letters from two attorneys", [], [], "", "at least 2 attorneys", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 10⟩, [⟨.duty, "applicant", "provide other relevant documents required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.power, "North Carolina State Bar", "require other evidence of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 12⟩, [⟨.effect, "records compiled by State Bar", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 13⟩, [⟨.duty, "applicant", "satisfy reciprocity requirement with foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "North Carolina State Bar", "review application and report to Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "North Carolina Supreme Court", "issue certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "North Carolina Supreme Court", "grant certificate unless applicant has good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "North Carolina Supreme Court", "waive application requirements and issue certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "foreign legal consultant", "provide legal services and receive compensation", [], [], "", "", "in the State", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.prohibition, "foreign legal consultant", "appear as attorney for another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.prohibition, "foreign legal consultant", "sign or file documents as attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.prohibition, "foreign legal consultant", "prepare instrument affecting US real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.prohibition, "foreign legal consultant", "prepare will or trust for US resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.prohibition, "foreign legal consultant", "prepare instrument administering US decedent estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.prohibition, "foreign legal consultant", "prepare instrument affecting marital status or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 8⟩, [⟨.prohibition, "foreign legal consultant", "render legal advice regarding domestic law", [], ["foreign law of admission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 9⟩, [⟨.prohibition, "foreign legal consultant", "represent being licensed attorney in jurisdiction", [], ["licensed in that jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/9", some 10⟩, [⟨.prohibition, "foreign legal consultant", "use title other than foreign legal consultant", [], ["authorized foreign title stated together"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/10", some 11⟩, [⟨.prohibition, "foreign legal consultant", "be hired except as overseen consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 12⟩, [⟨.duty, "foreign legal consultant", "consult outside attorney and transmit advice", ["matter requires other jurisdiction's law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "foreign legal consultant", "abide by rules and submit to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "foreign legal consultant", "submit to proceeding under G.S. 84-28(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "foreign legal consultant", "provide Clerk with proof of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "foreign legal consultant", "subject trust accounts to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.duty, "foreign legal consultant", "file oath attesting compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [⟨.duty, "foreign legal consultant", "file address and designation of Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 7⟩, [⟨.duty, "foreign legal consultant", "file commitment to notify of status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.duty, "foreign legal consultant", "pay annual administrative fee", [], [], "due Jan 1, delinquent July 1", "", "", [], ""⟩,
        ⟨.effect, "administrative fee", "not subject to waiver or proration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bar rules", "apply to fee enforcement and collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84A_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "serving party", "deliver duplicate process with fee to Clerk", [], [], "", "$10.00 fee", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "promptly send copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "North Carolina State Bar", "delegate duties to Board of Law Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "North Carolina State Bar", "adopt and amend rules", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84A_1, c_s84A_2, c_s84A_3, c_s84A_4, c_s84A_5, c_s84A_6, c_s84A_7, c_s84A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84A_1, c_s84A_2, c_s84A_3, c_s84A_4, c_s84A_5, c_s84A_6, c_s84A_7, c_s84A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T84A.N0
