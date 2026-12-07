import UsLaw.Kernel.Norm
import States.SD.Code.T38.S2
import States.SD.Code.T38.S3

namespace States.SD.Rules.Code.T38.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T38.«s38-8-22»
noncomputable abbrev x1 : Sec := States.SD.Code.T38.«s38-8-22.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T38.«s38-8-23»
noncomputable abbrev x3 : Sec := States.SD.Code.T38.«s38-8-24»
noncomputable abbrev x4 : Sec := States.SD.Code.T38.«s38-8-24.1»
noncomputable abbrev x5 : Sec := States.SD.Code.T38.«s38-8-25»
noncomputable abbrev x6 : Sec := States.SD.Code.T38.«s38-8-26»
noncomputable abbrev x7 : Sec := States.SD.Code.T38.«s38-8-3»
noncomputable abbrev x8 : Sec := States.SD.Code.T38.«s38-8-30»
noncomputable abbrev x9 : Sec := States.SD.Code.T38.«s38-8-31»
noncomputable abbrev x10 : Sec := States.SD.Code.T38.«s38-8-32»
noncomputable abbrev x11 : Sec := States.SD.Code.T38.«s38-8-33»
noncomputable abbrev x12 : Sec := States.SD.Code.T38.«s38-8-34»
noncomputable abbrev x13 : Sec := States.SD.Code.T38.«s38-8-39»
noncomputable abbrev x14 : Sec := States.SD.Code.T38.«s38-8-4»
noncomputable abbrev x15 : Sec := States.SD.Code.T38.«s38-8-42»
noncomputable abbrev x16 : Sec := States.SD.Code.T38.«s38-8-43»
noncomputable abbrev x17 : Sec := States.SD.Code.T38.«s38-8-44»
noncomputable abbrev x18 : Sec := States.SD.Code.T38.«s38-8-45»
noncomputable abbrev x19 : Sec := States.SD.Code.T38.«s38-8-45.1»
noncomputable abbrev x20 : Sec := States.SD.Code.T38.«s38-8-46»
noncomputable abbrev x21 : Sec := States.SD.Code.T38.«s38-8-47»
noncomputable abbrev x22 : Sec := States.SD.Code.T38.«s38-8-48»
noncomputable abbrev x23 : Sec := States.SD.Code.T38.«s38-8-49»
noncomputable abbrev x24 : Sec := States.SD.Code.T38.«s38-8-49.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T38.«s38-8-5»
noncomputable abbrev x26 : Sec := States.SD.Code.T38.«s38-8-50»
noncomputable abbrev x27 : Sec := States.SD.Code.T38.«s38-8-51»
noncomputable abbrev x28 : Sec := States.SD.Code.T38.«s38-8-51.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T38.«s38-8-52»
noncomputable abbrev x30 : Sec := States.SD.Code.T38.«s38-8-53»
noncomputable abbrev x31 : Sec := States.SD.Code.T38.«s38-8-53.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T38.«s38-8-54»
noncomputable abbrev x33 : Sec := States.SD.Code.T38.«s38-8-54.1»
noncomputable abbrev x34 : Sec := States.SD.Code.T38.«s38-8-55»
noncomputable abbrev x35 : Sec := States.SD.Code.T38.«s38-8-56»
noncomputable abbrev x36 : Sec := States.SD.Code.T38.«s38-8-57»
noncomputable abbrev x37 : Sec := States.SD.Code.T38.«s38-8-58»
noncomputable abbrev x38 : Sec := States.SD.Code.T38.«s38-8-59»
noncomputable abbrev x39 : Sec := States.SD.Code.T38.«s38-8-6»
noncomputable abbrev x40 : Sec := States.SD.Code.T38.«s38-8-60»
noncomputable abbrev x41 : Sec := States.SD.Code.T38.«s38-8-61»
noncomputable abbrev x42 : Sec := States.SD.Code.T38.«s38-8-62»
noncomputable abbrev x43 : Sec := States.SD.Code.T38.«s38-8-63»
noncomputable abbrev x44 : Sec := States.SD.Code.T38.«s38-8-64»
noncomputable abbrev x45 : Sec := States.SD.Code.T38.«s38-8-65»
noncomputable abbrev x46 : Sec := States.SD.Code.T38.«s38-8-7»
noncomputable abbrev x47 : Sec := States.SD.Code.T38.«s38-8-8»
noncomputable abbrev x48 : Sec := States.SD.Code.T38.«s38-8-9»
noncomputable abbrev x49 : Sec := States.SD.Code.T38.«s38-8-90»
noncomputable abbrev x50 : Sec := States.SD.Code.T38.«s38-8-90.1»
noncomputable abbrev x51 : Sec := States.SD.Code.T38.«s38-8-91»
noncomputable abbrev x52 : Sec := States.SD.Code.T38.«s38-8-92»
noncomputable abbrev x53 : Sec := States.SD.Code.T38.«s38-8-93»
noncomputable abbrev x54 : Sec := States.SD.Code.T38.«s38-8-94»
noncomputable abbrev x55 : Sec := States.SD.Code.T38.«s38-8-95»
noncomputable abbrev x56 : Sec := States.SD.Code.T38.«s38-8-96»
noncomputable abbrev x57 : Sec := States.SD.Code.T38.«s38-8-97»
noncomputable abbrev x58 : Sec := States.SD.Code.T38.«s38-8-98»
noncomputable abbrev x59 : Sec := States.SD.Code.T38.«s38-8-99»
noncomputable abbrev x60 : Sec := States.SD.Code.T38.«s38-8A-1»
noncomputable abbrev x61 : Sec := States.SD.Code.T38.«s38-8A-10»
noncomputable abbrev x62 : Sec := States.SD.Code.T38.«s38-8A-11»
noncomputable abbrev x63 : Sec := States.SD.Code.T38.«s38-8A-12»
noncomputable abbrev x64 : Sec := States.SD.Code.T38.«s38-8A-12.1»
noncomputable abbrev x65 : Sec := States.SD.Code.T38.«s38-8A-12.2»
noncomputable abbrev x66 : Sec := States.SD.Code.T38.«s38-8A-13»
noncomputable abbrev x67 : Sec := States.SD.Code.T38.«s38-8A-14»
noncomputable abbrev x68 : Sec := States.SD.Code.T38.«s38-8A-15»
noncomputable abbrev x69 : Sec := States.SD.Code.T38.«s38-8A-16»
noncomputable abbrev x70 : Sec := States.SD.Code.T38.«s38-8A-17»
noncomputable abbrev x71 : Sec := States.SD.Code.T38.«s38-8A-18»
noncomputable abbrev x72 : Sec := States.SD.Code.T38.«s38-8A-18.1»
noncomputable abbrev x73 : Sec := States.SD.Code.T38.«s38-8A-19»
noncomputable abbrev x74 : Sec := States.SD.Code.T38.«s38-8A-2»
noncomputable abbrev x75 : Sec := States.SD.Code.T38.«s38-8A-20»
noncomputable abbrev x76 : Sec := States.SD.Code.T38.«s38-8A-21»
noncomputable abbrev x77 : Sec := States.SD.Code.T38.«s38-8A-22»
noncomputable abbrev x78 : Sec := States.SD.Code.T38.«s38-8A-23»
noncomputable abbrev x79 : Sec := States.SD.Code.T38.«s38-8A-24»
noncomputable abbrev x80 : Sec := States.SD.Code.T38.«s38-8A-25»
noncomputable abbrev x81 : Sec := States.SD.Code.T38.«s38-8A-26»
noncomputable abbrev x82 : Sec := States.SD.Code.T38.«s38-8A-27»
noncomputable abbrev x83 : Sec := States.SD.Code.T38.«s38-8A-28»
noncomputable abbrev x84 : Sec := States.SD.Code.T38.«s38-8A-29»
noncomputable abbrev x85 : Sec := States.SD.Code.T38.«s38-8A-3»
noncomputable abbrev x86 : Sec := States.SD.Code.T38.«s38-8A-4»
noncomputable abbrev x87 : Sec := States.SD.Code.T38.«s38-8A-5»
noncomputable abbrev x88 : Sec := States.SD.Code.T38.«s38-8A-6»
noncomputable abbrev x89 : Sec := States.SD.Code.T38.«s38-8A-8»
noncomputable abbrev x90 : Sec := States.SD.Code.T38.«s38-8A-9»

noncomputable def c_s38_8_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "petitioners", "file petition for combination or division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "sign petition with required electors and supervisors", [], [], "", "10 percent voters; majority supervisors", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "prescribe petition forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_22_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "conservation district governing boards", "adopt resolution for combining or dividing districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conservation district governing boards", "submit resolution to registered voters at election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Conservation Commission", "set hearing date, issue notices, conduct hearing", [], [], "within 60 days of petition/resolution", "", "", [], ""⟩,
        ⟨.right, "registered voters and interested parties", "be heard at combination or division hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State Conservation Commission", "record determination of practicability and feasibility", ["combination economically practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "deny petition", ["combination not practicable or feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_24_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Conservation Commission", "act upon petition under district organization procedures", [], [], "within 60 days after determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Division of Resource Conservation", "appoint five temporary supervisors", [], [], "within 60 days after determination; until next general election", "5 supervisors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "applicants", "follow certification requirements of §§ 38-8-16 to 38-8-18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue and record certificate of dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets and liabilities", "revert to new district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Conservation Commission", "consider topography, soils, erosion, land-use, and factors", [], [], "", "", "boundary determination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "majority of adjoining district boards", "file petition for boundary adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of adjoining district boards", "set out existing and proposed boundary lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State Conservation Commission", "provide public hearing notice on boundary change", [], [], "within 30 days after petition filed", "", "", [], ""⟩,
        ⟨.right, "interested person", "attend hearing and be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Conservation Commission", "determine practicability and feasibility of boundary adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "notify district board chairmen of favorable determination", ["determines in favor of boundary change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "district governing body chairmen", "present application for certificate to secretary of state", ["commission determines in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "accompany application with certifying statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary change", "effective upon filing application and statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate evidencing boundary change to supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "majority of district supervisors", "file petition to change district name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "present statement to secretary of state", ["name not confusingly similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate evidencing change of name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "give due notice of name change", ["certificate issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "district", "board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect five supervisors on nonpartisan ballot", [], [], "", "5 supervisors; 4-year term", "", [], ""⟩,
        ⟨.duty, "supervisors", "be registered voters within district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "elect supervisors by equal-population precincts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice of available district offices", [], [], "two consecutive weeks before general election", "", "", [], ""⟩,
        ⟨.duty, "Division of Resource Conservation", "provide notice before district establishment referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating petition", "signed by fifteen or more district voters", [], [], "", "at least 15 voters", "", [], ""⟩,
        ⟨.procedure, "candidate", "file verified nominating petition and declaration", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "prepare nonpolitical ballots and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisors", "elected by plurality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "conduct election under general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "promulgate rules under chapter 1-26", ["details omitted and general laws inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Conservation Commission", "record need and define district boundaries", ["need found after hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district territory", "need not be contiguous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_42 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "first general election candidates", "top three serve four years; two serve two", [], [], "", "3 4-year terms; 2 2-year terms", "", [], ""⟩,
        ⟨.effect, "succeeding election supervisors", "serve four-year terms commencing January 1", [], [], "", "4-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_43 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "State Conservation Commission", "remove supervisor for neglect or malfeasance", [], ["for any other reason"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_44 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "remaining district supervisors", "fill supervisor vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed supervisor", "serves until next general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect supervisor for unexpired term", [], [], "at next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "district supervisors", "designate officers at first January meeting", [], [], "first meeting in January", "", "", [], ""⟩,
        ⟨.effect, "treasurer or secretary-treasurer", "need not be board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of supervisors", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrence of majority", "required for determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_45_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of supervisors", "hold open meetings and publicize them", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "district supervisor", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district supervisor", "necessary expenses including travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_47 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district supervisors", "employ personnel and determine qualifications, duties, compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district supervisors", "call upon attorney general and state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district supervisors", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_48 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district supervisors", "require surety bonds for entrusted employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "keep full records of proceedings and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "cause annual financial and activities report", [], [], "within 60 days of fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "keep written reports at principal business places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_49 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "conservation district and supervisors", "sue and be sued in district name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "conservation district and supervisors", "have judicially noticed seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "conservation district and supervisors", "have perpetual succession", [], ["terminated as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "conservation district and supervisors", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_8_49_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "district and supervisors", "estimate operating costs and available moneys", [], [], "3 weeks before official budgets", "", "", [], ""⟩,
        ⟨.duty, "district and supervisors", "submit budget estimates to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or counties", "provide additional moneys to operate district", [], [], "ensuing fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "county or counties", "follow procedures in 38-8-55 to 38-8-57", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or counties", "disallow or modify unjustified items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of supervisors", "apportion excess costs among counties", [], [], "", "", "based on land acreages", [], ""⟩,
        ⟨.appropriation, "county or counties", "derive district operating funds from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Conservation Commission", "record determination and deny petition", ["no need found after hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners", "file subsequent petitions after six months", [], [], "after six months from denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "district and supervisors", "develop annual and ten-year comprehensive plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and supervisors", "modify plans yearly to maintain projection", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "conservation district supervisors", "invite political subdivision governing body representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_51_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "conservation district", "join with political subdivisions for waste treatment", [], [], "", "", "water quality management areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "supervisors of multiple districts", "cooperate in exercising statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_53 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "State of South Dakota", "conservation district special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of South Dakota", "deposit earned interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of South Dakota", "deposit loan repayment and interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of South Dakota", "money in fund continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "administer fund and approve expenditure vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "conservation districts", "receive fund monies on reimbursable basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "promulgate rules establishing loan criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_53_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "watershed districts", "receive fund loans on reimbursable basis", [], [], "", "", "options, easements, rights-of-way", [], ""⟩,
        ⟨.procedure, "watershed districts", "expend loans on commission-approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_54 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "district and supervisors", "take reimbursable loans from special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_54_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "conservation districts", "borrow funds for operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation districts", "pledge credit of district for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_55 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board of county commissioners", "contribute funds to conservation districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay contributed money from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation district", "file three-year financial statement with commissioners", [], [], "before receiving funds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_56 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board of county commissioners", "hold public hearing before contributing funds", [], [], "prior to 38-8-55 exercise", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give at least ten days notice", [], [], "at least 10 days before hearing; a:3 public places", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_57 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "conservation district", "file itemized annual financial report", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "publish report in official county newspapers", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_58 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "district and supervisors", "acquire real or personal property or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "district and supervisors", "maintain, administer, and improve acquired properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "district and supervisors", "receive and expend income from properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "district and supervisors", "sell, lease, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_8_59 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "conservation district", "general public body property laws inapplicable", [], ["Legislature specifically states otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State Conservation Commission", "consider administrative practicability and feasibility", ["need determined and boundaries defined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_60 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "district and supervisors", "construct, improve, operate, and maintain structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_61 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district and supervisors", "carry out conservation measures on public land", [], [], "", "", "with administering agency cooperation", [], ""⟩,
        ⟨.power, "district and supervisors", "carry out conservation measures on other land", [], [], "", "", "with occupier consent or interest", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_62 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "district and its supervisors", "take over and administer conservation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "district and its supervisors", "manage conservation projects as public agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "district and its supervisors", "act as public agent in project operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "district and its supervisors", "accept donations and expend contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_8_63 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "district and supervisors", "furnish aid to agencies or land occupiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_64 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "district and its supervisors", "provide equipment, material, or supplies to owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_65 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "conservation district supervisors", "require contributions or covenants as assistance condition", [], ["lands owned or controlled by state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State Conservation Commission", "hold referendum on creation of district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Conservation Commission", "submit specified ballot question with squares", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Conservation Commission", "set forth district boundaries on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter in territory", "vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Resource Conservation", "certify referendum need to county auditors", [], [], "before June 1 of election year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "county election authorities", "conduct referendum at next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "election authorities", "conduct election under general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "certify election results to State Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_90 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "registered voters of district", "petition for dissolution of district", [], [], "after 5 years; before April 1; a:10 percent of voters", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "conduct public meetings and hearings on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_90_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "conservation district governing board", "adopt dissolution resolution for general election vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_91 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "State Conservation Commission", "entertain dissolution petitions more often than three years", [], [], "", "once in three years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_92 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Division of Resource Conservation and Forestry", "give notice and supervise dissolution referendum", [], [], "within 120 days of petition/finding", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "promulgate rules governing referendum conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Resource Conservation and Forestry", "submit question on prescribed form of ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Resource Conservation and Forestry", "certify referendum need to county auditors", [], [], "before August 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_93 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "Division of Resource Conservation and Forestry", "conduct referendum at next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_94 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "county commission", "election governed by general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "certify election results to State Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_95 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "dissolution referendum", "valid despite informalities", ["notice substantial", "fairly conducted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_96 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State Conservation Commission", "determine feasibility of continued district operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "determine operation feasible unless majority favors discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution referendum", "void if voter turnout under majority", ["less than majority voted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_97 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "district supervisors", "terminate affairs of district", [], [], "upon certification of infeasibility", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "dispose of property at auction and pay proceeds", [], [], "", "", "state conservation commission grant fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_98 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "district supervisors", "file verified application for discontinuance with secretary", [], [], "upon compliance with 38-8-97", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of dissolution and record it", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "make charge for dissolution certificate services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_99 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "district ordinances and regulations", "terminate upon dissolution certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district contracts", "remain in force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Resource Conservation and Forestry", "substituted as party to contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district liens and actions", "unaffected by dissolution; division succeeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Commission", "State Conservation Commission established by 38-7-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Conservation standards", "soil loss tolerance limits developed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Districts", "conservation districts established pursuant to chapter 38-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Person", "person under 2-14-2, public agency, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Guidelines", "commission recommendations not having force of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "Permit-issuing authority", "political subdivision responsible for issuing specified permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "Silviculture", "science and art of managing forest resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_8A_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "State Conservation Commission", "review and recommend changes to proposed standards", [], [], "within 6 months of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "each conservation district", "adopt conservation standards", [], [], "within 3 months after guidelines reviewed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "governing board or qualified voters", "propose revision of conservation standards", [], [], "", "10 percent of qualified voters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_12_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "petitioner", "file revision petition with district supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "submit proposed standards to voter election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district supervisors", "cancel election if supervisors approve revision", ["supervisors approve revision before election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_12_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "county commission", "conduct election at next general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "govern election by general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "certify election results to conservation district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "state or local unit of government", "accord public land-disturbing plans with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "agency or political subdivision", "enforce standards against contracted land-disturbing activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "Commission or conservation districts", "issue permits under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "permit-issuing authority", "include provisions ensuring compliance with standards", [], [], "", "", "within conservation district limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "person engaging in land-disturbing activities", "prepare plan or report activities", [], ["as provided in § 38-8A-18"], "", "", "", [], ""⟩,
        ⟨.power, "conservation district", "require conservation plan before fragile land conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_18 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "land disturber", "prepare and submit control plan", ["district determines activity violates standards"], [], "within six months", "", "", [], ""⟩,
        ⟨.right, "land disturber", "six months to implement plan", ["upon approval of plan"], [], "six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_18_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "noncompliant person", "lose eligibility for natural resources assistance", ["intentionally refuses or fails compliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncompliant person", "appeal denial of assistance", ["state agency denies assistance", "under chapter 1-26"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "districts or permit-issuing authority", "grant variance to allow additional time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "land-disturbing activity", "clearing, tilling, or filling causing soil erosion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land-disturbing activities regulated by other agencies", "exempt from provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "adversely affected person", "file petition alleging violation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioned agency", "investigate and determine validity of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioned agency", "take action and advise petitioner", [], [], "within two months of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "permit-issuing authority or district", "commence circuit court action for relief", [], [], "", "", "in circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "owner or operator of property", "prevent dust blowing and soil erosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of property", "leave stubble residue on topsoil", ["dust blowing is evident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board of supervisors", "inspect land", ["advised that soil is blowing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "determine prevention measures", ["soil blowing is injurious"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "issue order specifying treatment and dates", ["blowing can be lessened by treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board of supervisors", "notify county commissioners of emergency", ["board finds emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "issue emergency order to listed persons", ["upon board notification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "serve order by mail or summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "post order in county courthouse", [], [], "", "", "in county courthouse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of supervisors", "perform ordered treatment", ["person fails to commence treatment"], [], "within three days or specified", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "board of supervisors", "perform ordered treatment", ["treatment not performed as specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "board of supervisors", "perform ordered treatment", ["person advises cannot or will not work"], [], "prior to expiration date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_8A_26 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of supervisors", "determine benefited land and notify commissioners", [], [], "upon completion of treatment", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "assess cost against benefited land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "made only against erosion source portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "may not exceed actual cost or $37/acre", [], ["otherwise provided in this section"], "", "lesser of actual or $37/acre", "", [], ""⟩,
        ⟨.power, "commission", "annually increase maximum assessment by rule", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "annual maximum assessment increase limit", "lesser of three percent or inflation", [], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "annual maximum assessment increase limit", "lesser of three percent or inflation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "record, deliver original, and mail copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_8A_27 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "recipient", "transmit collected amounts to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit money to local conservation district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "collect fees for assessment collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_28 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board of supervisors", "enter agreements to prevent wind erosion", [], [], "", "", "where land is being eroded", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_29 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "conservation districts", "file itemized annual violation report", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "State Conservation Commission", "develop comprehensive state erosion and sediment guidelines", [], [], "", "", "citizen participation under chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "State Conservation Commission", "include soil loss limits and conservation practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "State Conservation Commission", "base guidelines on physical and developmental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "State Conservation Commission", "base guidelines on existing surveys of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "State Conservation Commission", "base guidelines on conservation standards for soils", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_8A_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "district supervisors", "develop proposed district conservation standards", [], [], "within 12 months after state guidelines", "", "", [], ""⟩,
        ⟨.power, "district supervisors", "designate eligible erosive land as fragile land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_8A_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "conservation district", "conduct public hearing before adopting or revising", [], [], "before adopting or revising standards", "", "", [], ""⟩,
        ⟨.duty, "conservation district", "publish notice for two successive weeks", [], [], "once weekly for 2 successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8A_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "conservation district", "forward proposed standards to commission for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_8_22, c_s38_8_22_1, c_s38_8_23, c_s38_8_24, c_s38_8_24_1, c_s38_8_25, c_s38_8_26, c_s38_8_3, c_s38_8_30, c_s38_8_31, c_s38_8_32, c_s38_8_33, c_s38_8_34, c_s38_8_39, c_s38_8_4, c_s38_8_42, c_s38_8_43, c_s38_8_44, c_s38_8_45, c_s38_8_45_1, c_s38_8_46, c_s38_8_47, c_s38_8_48, c_s38_8_49, c_s38_8_49_1, c_s38_8_5, c_s38_8_50, c_s38_8_51, c_s38_8_51_1, c_s38_8_52, c_s38_8_53, c_s38_8_53_1, c_s38_8_54, c_s38_8_54_1, c_s38_8_55, c_s38_8_56, c_s38_8_57, c_s38_8_58, c_s38_8_59, c_s38_8_6, c_s38_8_60, c_s38_8_61, c_s38_8_62, c_s38_8_63, c_s38_8_64, c_s38_8_65, c_s38_8_7, c_s38_8_8, c_s38_8_9, c_s38_8_90, c_s38_8_90_1, c_s38_8_91, c_s38_8_92, c_s38_8_93, c_s38_8_94, c_s38_8_95, c_s38_8_96, c_s38_8_97, c_s38_8_98, c_s38_8_99, c_s38_8A_1, c_s38_8A_10, c_s38_8A_11, c_s38_8A_12, c_s38_8A_12_1, c_s38_8A_12_2, c_s38_8A_13, c_s38_8A_14, c_s38_8A_15, c_s38_8A_16, c_s38_8A_17, c_s38_8A_18, c_s38_8A_18_1, c_s38_8A_19, c_s38_8A_2, c_s38_8A_20, c_s38_8A_21, c_s38_8A_22, c_s38_8A_23, c_s38_8A_24, c_s38_8A_25, c_s38_8A_26, c_s38_8A_27, c_s38_8A_28, c_s38_8A_29, c_s38_8A_3, c_s38_8A_4, c_s38_8A_5, c_s38_8A_6, c_s38_8A_8, c_s38_8A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_8_22, c_s38_8_22_1, c_s38_8_23, c_s38_8_24, c_s38_8_24_1, c_s38_8_25, c_s38_8_26, c_s38_8_3, c_s38_8_30, c_s38_8_31, c_s38_8_32, c_s38_8_33, c_s38_8_34, c_s38_8_39, c_s38_8_4, c_s38_8_42, c_s38_8_43, c_s38_8_44, c_s38_8_45, c_s38_8_45_1, c_s38_8_46, c_s38_8_47, c_s38_8_48, c_s38_8_49, c_s38_8_49_1, c_s38_8_5, c_s38_8_50, c_s38_8_51, c_s38_8_51_1, c_s38_8_52, c_s38_8_53, c_s38_8_53_1, c_s38_8_54, c_s38_8_54_1, c_s38_8_55, c_s38_8_56, c_s38_8_57, c_s38_8_58, c_s38_8_59, c_s38_8_6, c_s38_8_60, c_s38_8_61, c_s38_8_62, c_s38_8_63, c_s38_8_64, c_s38_8_65, c_s38_8_7, c_s38_8_8, c_s38_8_9, c_s38_8_90, c_s38_8_90_1, c_s38_8_91, c_s38_8_92, c_s38_8_93, c_s38_8_94, c_s38_8_95, c_s38_8_96, c_s38_8_97, c_s38_8_98, c_s38_8_99, c_s38_8A_1, c_s38_8A_10, c_s38_8A_11, c_s38_8A_12, c_s38_8A_12_1, c_s38_8A_12_2, c_s38_8A_13, c_s38_8A_14, c_s38_8A_15, c_s38_8A_16, c_s38_8A_17, c_s38_8A_18, c_s38_8A_18_1, c_s38_8A_19, c_s38_8A_2, c_s38_8A_20, c_s38_8A_21, c_s38_8A_22, c_s38_8A_23, c_s38_8A_24, c_s38_8A_25, c_s38_8A_26, c_s38_8A_27, c_s38_8A_28, c_s38_8A_29, c_s38_8A_3, c_s38_8A_4, c_s38_8A_5, c_s38_8A_6, c_s38_8A_8, c_s38_8A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T38.N5
