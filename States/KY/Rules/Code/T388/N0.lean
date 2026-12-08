import UsLaw.Kernel.Norm
import States.KY.Code.T388.S0

namespace States.KY.Rules.Code.T388.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T388.«s388.190»
noncomputable abbrev x1 : Sec := States.KY.Code.T388.«s388.200»
noncomputable abbrev x2 : Sec := States.KY.Code.T388.«s388.210»
noncomputable abbrev x3 : Sec := States.KY.Code.T388.«s388.220»
noncomputable abbrev x4 : Sec := States.KY.Code.T388.«s388.230»
noncomputable abbrev x5 : Sec := States.KY.Code.T388.«s388.240»
noncomputable abbrev x6 : Sec := States.KY.Code.T388.«s388.250»
noncomputable abbrev x7 : Sec := States.KY.Code.T388.«s388.260»
noncomputable abbrev x8 : Sec := States.KY.Code.T388.«s388.270»
noncomputable abbrev x9 : Sec := States.KY.Code.T388.«s388.280»
noncomputable abbrev x10 : Sec := States.KY.Code.T388.«s388.290»
noncomputable abbrev x11 : Sec := States.KY.Code.T388.«s388.300»
noncomputable abbrev x12 : Sec := States.KY.Code.T388.«s388.310»
noncomputable abbrev x13 : Sec := States.KY.Code.T388.«s388.320»
noncomputable abbrev x14 : Sec := States.KY.Code.T388.«s388.330»
noncomputable abbrev x15 : Sec := States.KY.Code.T388.«s388.340»
noncomputable abbrev x16 : Sec := States.KY.Code.T388.«s388.350»
noncomputable abbrev x17 : Sec := States.KY.Code.T388.«s388.360»
noncomputable abbrev x18 : Sec := States.KY.Code.T388.«s388.370»
noncomputable abbrev x19 : Sec := States.KY.Code.T388.«s388.380»
noncomputable abbrev x20 : Sec := States.KY.Code.T388.«s388.390»

noncomputable def c_s388_190 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "person", "includes partnership, corporation or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Veterans Affairs", "United States Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "estate and income", "moneys from Veterans Affairs, earnings and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "benefits", "moneys paid or payable through Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "administrator", "administrator of veterans affairs or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "ward", "beneficiary of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "guardian", "fiduciary for person adjudged mentally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "court", "District Court of beneficiary's residence county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Administrator of Veterans Affairs", "party in interest in appointment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator of Veterans Affairs", "interested party in beneficiary estate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "mail written notice to Veterans Affairs office", [], ["waived in writing"], ">= 15 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "appoint guardian or conservator under chapter", ["necessary under federal law or regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "accept appointment if acting for five wards", [], ["hereinafter provided"], "", "5 wards", "", [], ""⟩,
        ⟨.duty, "court", "require accounting and discharge guardian", ["attorney petitions", "proof substantiates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "bank or trust company", "five-ward limitation does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "be guardian for >5 same-family wards", [], [], "", ">5 wards", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "person entitled to priority", "file petition for guardian or conservator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible state resident", "file petition for guardian or conservator", ["no priority person", "neglect or refusal"], [], "after 30 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "petitioner", "set forth required beneficiary and benefit facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "petitioner", "set forth custodian and proposed appointee details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint capable individual, bank, or trust company", ["priority person fails", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "petitioner", "show beneficiary rated incompetent by Veterans Affairs", ["mentally disabled beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "administrator's certificate", "prima facie evidence of appointment necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "administrator's certificate", "prima facie evidence of appointment necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint bar member to represent beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary or interested person", "demand trial by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "court or petitioner", "give notice as provided under existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_270 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "be satisfied appointee is fit and proper", [], [], "before making appointment", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "execute and file approved bond", [], [], "", ">= estimated estate and income", "", [], ""⟩,
        ⟨.effect, "bond", "be conditioned as under general guardianship laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require additional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "personal sureties", "at least two; file sworn certificate", [], [], "", ">= 2 sureties", "", [], ""⟩,
        ⟨.power, "court", "require additional security or corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "guardian or conservator", "file biennial sworn account under oath", [], [], "biennially on appointment anniversary", "", "", [], ""⟩,
        ⟨.procedure, "guardian or conservator", "exhibit securities to officer, surety, or court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian or conservator", "file verification certificates with account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "send certified account and certificate duplicates", [], [], "", "", "to Veterans Affairs office", [], ""⟩,
        ⟨.duty, "pleading filer", "furnish duplicate or certified copy", [], [], "", "", "to Veterans Affairs office", [], ""⟩,
        ⟨.duty, "court", "fix time and place for hearing", [], ["waived in writing"], "15 to 30 days from filing", "", "", [], ""⟩,
        ⟨.duty, "court", "give written notice to Veterans Affairs office", [], [], ">= 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "give hearing notice to guardian and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerk", "mail copy of order to Veterans Affairs", ["Veterans Affairs is interested party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_290 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "failure to file accounts or pleadings", "grounds for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "cap guardian compensation at 5 percent income", [], ["extraordinary services rendered"], "", "<= 5% income; >= $50/year", "", [], ""⟩,
        ⟨.power, "court", "authorize reasonable additional compensation", ["extraordinary services", "petition and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice to Veterans Affairs office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow compensation on estate from preceding guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "guardian or conservator", "invest funds in non-interested authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "obtain prior court approval for investments", [], ["direct US or state obligations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "guardian or conservator", "apply estate for support of other persons", [], ["minor children and spouse living together", "prior court order after hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_330 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "custodian of public record", "provide free certified copy to applicant", ["required to determine benefits eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_340 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "order guardian or conservator final account", ["petition shows majority or competency"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge fiduciary and release sureties", ["after notice, hearing, and account approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_350 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "commit mentally disabled person to federal agency", ["intellectual disability, epileptic, or mentally ill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committed person", "subject to federal agency rules and regulations", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.effect, "chief officer of facility", "vested with powers of state hospital superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish notice of pending proceedings to person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appear and defend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state commitment order", "same force and effect in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "superintendent of state hospital", "transfer eligible person to federal agency", [], ["confined for crime or insanity verdict"], "", "", "", [], ""⟩,
        ⟨.duty, "transferring agency", "notify committing court of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing court", "order transfer after motion and hearing", ["confined for crime or insanity verdict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "transferred person", "deemed committed pursuant to original commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388_360 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "chapter", "construed liberally; applies only to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_370 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "chapter", "cited as Uniform Veterans' Guardianship Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_380 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "inconsistent laws relating to beneficiaries", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general guardianship and practice laws", "apply to beneficiaries and estates", [], ["where inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_390 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter provisions on bonds and administration", "govern beneficiary estates with past/future benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s388_190, c_s388_200, c_s388_210, c_s388_220, c_s388_230, c_s388_240, c_s388_250, c_s388_260, c_s388_270, c_s388_280, c_s388_290, c_s388_300, c_s388_310, c_s388_320, c_s388_330, c_s388_340, c_s388_350, c_s388_360, c_s388_370, c_s388_380, c_s388_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388_190, c_s388_200, c_s388_210, c_s388_220, c_s388_230, c_s388_240, c_s388_250, c_s388_260, c_s388_270, c_s388_280, c_s388_290, c_s388_300, c_s388_310, c_s388_320, c_s388_330, c_s388_340, c_s388_350, c_s388_360, c_s388_370, c_s388_380, c_s388_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T388.N0
