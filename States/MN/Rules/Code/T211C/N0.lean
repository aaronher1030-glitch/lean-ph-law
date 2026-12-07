import UsLaw.Kernel.Norm
import States.MN.Code.T211C.S0
import States.MN.Code.T609.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T211C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T211C.«s211C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T211C.«s211C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T211C.«s211C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T211C.«s211C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T211C.«s211C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T211C.«s211C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T211C.«s211C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T211C.«s211C.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T211C.«s211C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T211C.«s211C.09»

noncomputable def c_s211C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "definitions in this section and chapter 200 apply", [], [], "", "", "", [], "definitions in this section and in chapter"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Malfeasance", "intentional commission of unlawful wrongful act infringing rights substantially outside authority", [], [], "", "", "", [], "intentional commission of an unlawful or wrongful"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Nonfeasance", "intentional repeated failure of officer to perform required duties", [], [], "", "", "", [], "intentional, repeated failure of a state officer"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Serious crime", "gross misdemeanor involving assault, injury threat, dishonesty, harassment, DWI, drugs", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩], "crime that is punished as a gross"⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Serious crime", "misdemeanor involving assault, injury threat, dishonesty, coercion, obstruction, drugs", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩], "crime that is punished as a misdemeanor"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "State officer", "individual occupying office subject to recall under constitutional provision", [], [], "", "", "", [], "individual occupying an office subject to recall"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s211C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "supreme court", "establish grounds for recall of a judge", [], [], "", "", "", [], "grounds for recall of a judge shall"⟩,
        ⟨.effect, "state officer other than a judge", "subject to recall for serious malfeasance, nonfeasance, or serious crime", [], [], "", "", "", [], "state officer other than a judge may"⟩], true⟩],
    [none]⟩

noncomputable def c_s211C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of state", "prescribe by rule form required for recall petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "make available sample recall petition forms upon request", [], [], "", "", "", [], "secretary of state shall make available sample"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "recall petition", "contain name, office, and district number if applicable", [], [], "", "", "", [], "name and office held by the state"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "recall petition", "contain specific grounds and synopsis of alleged facts", [], [], "", "", "", [], "specific grounds upon which the state officer"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "recall petition", "contain statement that recall election conducted at public expense", [], [], "", "", "", [], "statement that a recall election, if conducted"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/i", some 4⟩, [⟨.duty, "recall petition", "contain statement signers must be eligible resident voters", [], [], "", "", "", [], "must be eligible voters residing within the"⟩], true⟩,
    ⟨⟨x2, "4/ii", some 5⟩, [⟨.duty, "recall petition", "contain statement signers must know purpose and content", [], [], "", "", "", [], "must know the purpose and content of"⟩], true⟩,
    ⟨⟨x2, "4/iii", some 6⟩, [⟨.duty, "recall petition", "contain statement signers must sign freely and only once", [], [], "", "", "", [], "must sign of their own free will"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "recall petition", "contain space for signature, date, name, address, birth date", [], [], "", "", "", [], "space for the signature and signature date"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s211C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "25 or more persons", "propose petition to recall a state officer", [], [], "", "", "", [], "petition to recall a state officer may"⟩,
        ⟨.duty, "persons proposing petition", "sign petition and designate at most 3 individuals to represent petitioners", [], [], "", "", "", [], "designate in writing no more than three"⟩,
        ⟨.duty, "persons proposing petition", "submit proposed petition in required form with $100 fee", [], [], "", "$100", "", [], "accompanied by a fee of $100"⟩,
        ⟨.prohibition, "secretary of state", "accept proposed recall petition for same officer", [], ["earlier petition dismissed", "recall election results in officer retaining office"], "", "", "", [⟨x5, "", none⟩], "secretary of state may not accept a"⟩,
        ⟨.duty, "secretary of state", "notify officer in writing and forward proposed petition to clerk", [], [], "upon receiving conforming proposed petition", "", "", [⟨x4, "", none⟩], "immediately notify in writing the state officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s211C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "clerk of the appellate courts", "submit proposed petition immediately to reviewing justice", [], [], "upon receiving proposed petition", "", "", [], "shall submit it immediately to"⟩,
        ⟨.duty, "persons proposing the petition", "provide materials supporting the petition to reviewing judge", [], [], "", "", "", [], "shall provide to the reviewing judge"⟩,
        ⟨.permission, "officer named in proposed petition", "submit materials in opposition", [], [], "", "", "", [], "may submit materials in opposition"⟩,
        ⟨.duty, "reviewing justice or designee", "review petition to determine whether it alleges constitutional grounds", [], [], "", "", "", [⟨x1, "", none⟩], "shall review the proposed petition to"⟩,
        ⟨.duty, "reviewing justice or designee", "issue order dismissing petition and indicating reason", ["petition does not allege sufficient specific facts"], [], "", "", "", [], "shall immediately issue an order dismissing"⟩,
        ⟨.duty, "reviewing justice or designee", "assign case to special master for public hearing", ["petition alleges specific facts constituting grounds"], [], "", "", "", [], "shall assign the case to a"⟩,
        ⟨.duty, "special master", "be an active or retired judge", [], [], "", "", "", [], "must be an active or retired"⟩,
        ⟨.duty, "reviewing justice or designee", "complete review and dismiss petition or assign for hearing", [], [], "within 10 days", "", "", [], "shall complete the review under this"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "public hearing", "be held within 21 days after assignment order", [], [], "within 21 days after order", "", "", [], "must be held within 21 days"⟩,
        ⟨.duty, "special master", "report to court within seven days after hearing", [], [], "within seven days after hearing", "", "", [], "shall report to the court within"⟩,
        ⟨.duty, "special master", "include statement of specific facts and grounds in report", ["standards in subdivisions 1 and 2 met"], [], "", "", "", [⟨x4, "2/1", some 2⟩, ⟨x4, "2/2", some 3⟩], "report must include a statement of"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "special master", "determine whether factual allegations are proven by preponderance", [], [], "", "", "", [], "whether the persons proposing the petition"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "special master", "determine whether proven facts are sufficient recall grounds", [], [], "", "", "", [], "whether the persons proposing the petition"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "supreme court", "review special master report and decide petition", [], [], "within 20 days", "", "", [], "shall review the report of the"⟩,
        ⟨.duty, "supreme court", "dismiss the petition", ["standard in subdivision 2 not met"], [], "", "", "", [⟨x4, "2", some 1⟩], "shall dismiss the petition"⟩,
        ⟨.duty, "supreme court", "prescribe statement of specific facts and grounds to secretary", ["standard in subdivision 2 met"], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x5, "", none⟩], "shall prescribe, by order to the"⟩,
        ⟨.power, "supreme court", "assess petition proposers for reasonable proceeding costs", ["petition dismissed for bad faith"], [], "", "", "", [⟨x9, "", none⟩], "may assess the persons proposing the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary of state", "issue recall petition", [], [], "upon receipt of supreme court order", "", "", [], "secretary of state shall issue a"⟩,
        ⟨.permission, "petitioners", "file petition with secretary of state", [], [], "when required signatures secured", "", "", [], "petition may be filed with the"⟩,
        ⟨.procedure, "recall petition", "be filed within 90 days after issuance", [], [], "within 90 days after issuance", "", "", [], "must be filed within 90 days"⟩,
        ⟨.duty, "secretary of state", "verify number and eligibility of signers", [], [], "upon filing of petition", "", "", [], "shall verify the number and eligibility"⟩,
        ⟨.duty, "secretary of state", "certify petition and immediately notify governor, petitioners, and officer", ["signed by sufficient eligible voters"], [], "", "", "", [], "shall certify the petition and immediately"⟩,
        ⟨.duty, "secretary of state", "dismiss the petition", ["not signed by sufficient eligible voters"], [], "", "", "", [], "shall dismiss the petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s211C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "issue writ calling for recall election", [], ["election cannot be held before constitutional deadline"], "within five days of certification", "", "", [⟨x5, "", none⟩], "governor shall issue a writ calling"⟩,
        ⟨.procedure, "recall election", "be conducted and results returned as for general election", [], [], "", "", "", [], "must be conducted, and the results"⟩], true⟩],
    [none]⟩

noncomputable def c_s211C_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "recall election question", "follow statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "state officer", "is removed from office and office is vacant", ["majority of votes favor removal", "upon certification of result"], [], "", "", "", [], "state officer is removed from office"⟩], true⟩],
    [none]⟩

noncomputable def c_s211C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person proposing a petition", "allege material facts known false or with reckless disregard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "intentionally make false entry on petition or procure another to", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use corrupt means to interfere with signing right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sign or not sign recall petition for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "dismiss proposed petition for violation of section", [], [], "", "", "", [], "supreme court may dismiss a proposed"⟩,
        ⟨.effect, "violation of section", "has dismissal by supreme court as sole remedy", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.241», "", none⟩], "sole remedy for a violation of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s211C_01, c_s211C_02, c_s211C_03, c_s211C_04, c_s211C_05, c_s211C_06, c_s211C_07, c_s211C_071, c_s211C_08, c_s211C_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211C_01, c_s211C_02, c_s211C_03, c_s211C_04, c_s211C_05, c_s211C_06, c_s211C_07, c_s211C_071, c_s211C_08, c_s211C_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T211C.N0
