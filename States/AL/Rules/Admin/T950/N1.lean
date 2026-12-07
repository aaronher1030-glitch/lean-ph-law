import UsLaw.Kernel.Norm
import States.AL.Admin.T950.S0

namespace States.AL.Rules.Admin.T950.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T950.«s950-1-7-.03»
noncomputable abbrev x1 : Sec := States.AL.Admin.T950.«s950-2-1-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T950.«s950-2-2-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T950.«s950-2-2-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T950.«s950-2-2-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T950.«s950-2-3-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T950.«s950-2-3-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T950.«s950-2-3-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T950.«s950-2-5-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T950.«s950-2-5-.02»
noncomputable abbrev x10 : Sec := States.AL.Admin.T950.«s950-2-5-.03»
noncomputable abbrev x11 : Sec := States.AL.Admin.T950.«s950-3-1-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T950.«s950-3-1-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T950.«s950-3-1-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T950.«s950-3-1-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T950.«s950-3-2-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T950.«s950-3-2-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T950.«s950-3-2-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T950.«s950-3-3-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T950.«s950-3-3-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T950.«s950-3-3-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T950.«s950-4-7-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T950.«s950-4-7-.02»
noncomputable abbrev x23 : Sec := States.AL.Admin.T950.«s950-4-7-.03»
noncomputable abbrev x24 : Sec := States.AL.Admin.T950.«s950-4-7-.04»
noncomputable abbrev x25 : Sec := States.AL.Admin.T950.«s950-4-7-.05»
noncomputable abbrev x26 : Sec := States.AL.Admin.T950.«s950-4-7-.06»

noncomputable def c_s950_1_7__03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Department of Youth Services", "promulgate minimum standards for juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "county, city, or person", "operate detention facility without Department license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke license of non-compliant facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect public or voluntary detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Department of Youth Services", "license and subsidize foster facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Youth Services", "make and enforce necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950_2_1__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "board actions and rules", "limited to those affecting public rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_2_2__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Youth Services Board", "amend screening and placement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Administrator and committee", "consider admission requests using classification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "classification assessment factors", "include youth health and mental health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "classification assessment factors", "include substance use or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "classification assessment factors", "include suicidal ideation or attempt history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "classification assessment factors", "include age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.effect, "classification assessment factors", "include physical size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.effect, "classification assessment factors", "include current and past court history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.effect, "classification assessment factors", "include gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.effect, "classification assessment factors", "include educational level and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.effect, "classification assessment factors", "include history of sexually abusive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.effect, "classification assessment factors", "include offensive or violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 12⟩, [⟨.effect, "classification assessment factors", "include history of victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1", some 13⟩, [⟨.prohibition, "Department of Youth Services", "accept youth with incomplete reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/a", some 14⟩, [⟨.duty, "committing court", "submit standard commitment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/b", some 15⟩, [⟨.duty, "committing court", "submit completed DYS intake summary form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/c", some 16⟩, [⟨.duty, "committing court", "submit DYS risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/d", some 17⟩, [⟨.duty, "committing court", "submit case action summary or charges detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/e", some 18⟩, [⟨.duty, "committing court", "submit needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/f", some 19⟩, [⟨.duty, "committing court", "submit immunization record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/g", some 20⟩, [⟨.duty, "committing court", "submit cumulative school transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/h", some 21⟩, [⟨.duty, "committing court", "submit police report for sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_1/i", some 22⟩, [⟨.duty, "committing court", "submit psychological report or discharge summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2", some 23⟩, [], true⟩,
    ⟨⟨x2, "2/_2/a", some 24⟩, [⟨.permission, "committing court", "submit copy of birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/b", some 25⟩, [⟨.permission, "committing court", "submit copy of social security card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/c", some 26⟩, [⟨.permission, "committing court", "submit district attorney report findings evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/d", some 27⟩, [⟨.permission, "committing court", "submit police investigation and victim medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/e", some 28⟩, [⟨.permission, "committing court", "submit victim statement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/f", some 29⟩, [⟨.permission, "committing court", "submit child advocacy reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/g", some 30⟩, [⟨.permission, "committing court", "submit DHR records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/_2/h", some 31⟩, [⟨.permission, "committing court", "submit psychological psychiatric records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 32⟩, [⟨.definition, "notice", "date all requisite information is received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Youth Services", "statutory placement time limit", ["placement violates statute or standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 33⟩, [⟨.power, "Department of Youth Services", "accept short-term placement request without committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s950_2_2__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s950_2_2__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Youth Services Board policy", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_2_3__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "Vacca Campus", "maximum capacity 96 youth", [], [], "", "96 youth", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "Mt. Meigs Campus", "maximum capacity 321 youth", [], [], "", "321 youth", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "Autauga Campus", "maximum capacity 78 youth", [], [], "", "78 youth", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 4⟩, [⟨.effect, "Troy Group Home", "maximum capacity 10 youth", [], [], "", "10 youth", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s950_2_3__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s950_2_3__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "maximum student capacity policy", "effective September 25 1981", [], [], "September 25 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_2_5__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "county detention facility", "receive departmental funds under agreements and formulae", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county detention facility", "retain detention functions, control, and financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county detention facility", "maintain standards prescribed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_2_5__02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s950_2_5__03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "detention fund policy", "effective September 1973", [], [], "September 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_3_1__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Youth Services", "review committed youth prior to release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contract facility program director", "facilitate release review for contract youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "Administrator and designated staff", "facilitate release and review youth progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "release committee", "meet at regularly scheduled times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "recommending staff", "submit proposed release with justification", [], [], "at least ten days prior", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s950_3_1__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "recommending staff", "forward release request and documentation in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "recommending staff", "submit academic achievements and educational recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.procedure, "recommending staff", "submit vocational achievement and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.procedure, "recommending staff", "submit behavioral change data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.procedure, "recommending staff", "submit aftercare recommendations or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.procedure, "release committee", "establish hearing date upon receiving justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.procedure, "assigned professional staff", "determine youth eligibility for release consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "Department of Youth Services", "ensure committing court receives release letter", [], [], "at least ten days in advance", "10 days", "", [], ""⟩,
        ⟨.duty, "Department of Youth Services", "send release justification and certificate of completion", [], [], "prior to release date", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Youth Services", "release youth without advance notice received", [], [], "at least ten days in advance", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.procedure, "recommending staff", "submit documentation to Deputy Director", [], [], "prior to release date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.procedure, "Department of Youth Services", "release youth into aftercare of court", [], [], "after notice to court", "", "", [], ""⟩,
        ⟨.power, "committing court", "determine terms and conditions of aftercare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Youth Services", "discharge youth fulfilling commitment period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommitment to department", "requires new offense and new hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [⟨.power, "Director", "discharge optimally rehabilitated youth without aftercare", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Youth Services", "receive discharged youth under original commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s950_3_1__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s950_3_1__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "revised release policy and procedure", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_3_2__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "absconder", "escapee, AWOL, or unknown whereabouts youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "staff", "report missing youth to security and administrator", [], [], "immediately upon verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "designated institutional staff", "search campus and surrounding vicinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "administrators", "report pertinent information to Mt. Meigs", [], [], "upon verifying youth not on premises", "", "", [], ""⟩,
        ⟨.duty, "administrators", "report pertinent information to local law enforcement", [], [], "upon verifying youth not on premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "administrators", "notify home community court and law enforcement", [], [], "by phone", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "administrators", "notify parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrators", "notify child welfare caseworker", ["parent or legal guardian is child welfare"], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.duty, "administrators", "notify member of Executive Staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.definition, "pick-up orders", "orders directing child be taken into custody", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrators", "send copy of pick-up order to control center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 9⟩, [⟨.procedure, "administrators", "send pick-up order to designated administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/i", some 10⟩, [⟨.duty, "administrators", "cancel pick-up order and notify parties", [], [], "once youth is apprehended", "", "", [], ""⟩,
        ⟨.duty, "administrators", "advise receiving facility of abscond risk", [], [], "upon transfer of youth", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s950_3_2__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s950_3_2__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "department responsibility for training schools", "assumed January 1975", [], [], "January 1975", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_3_3__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Director", "discharge youth gaining optimal rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "youth who reached optimal rehabilitation", "youth who can receive no further gain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Youth Services", "notify committing court in writing", [], [], "at least ten days in advance", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_3_3__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s950_3_3__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "department responsibility for training schools", "assumed January 1975", [], [], "January 1975", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_4_7__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Community Services Division", "chronicle history of diversion program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "Department of Youth Services", "commit to rehabilitation through community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "Department of Youth Services", "recognize need for community financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.purpose, "Department of Youth Services", "ensure uniform opportunity to apply for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s950_4_7__02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Diversion Funds", "state funds providing financial assistance to programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_4_7__03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Department of Youth Services", "subsidize foster care or group homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Department of Youth Services", "make and enforce necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Department of Youth Services", "contract with public or private entities", ["department finds action in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s950_4_7__04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Department of Youth Services", "reflect state-local partnership approach in delinquency programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed or approved local program", "apply to department for Diversion Funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_4_7__05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "Department of Youth Services", "distribute Diversion Funds based on effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "Department of Youth Services", "maximize utilization of subsidy funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "Department of Youth Services", "allocate funds based on documented need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.purpose, "Department of Youth Services", "assist in coordinating existing program resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.purpose, "Department of Youth Services", "provide financial assistance to diversion programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s950_4_7__06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Department of Youth Services", "periodically develop standard Request for Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "counties wishing to participate", "submit applications using standard RFP format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "department", "evaluate Diversion Fund applications under RFP criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s950_1_7__03, c_s950_2_1__01, c_s950_2_2__01, c_s950_2_2__02, c_s950_2_2__03, c_s950_2_3__01, c_s950_2_3__02, c_s950_2_3__03, c_s950_2_5__01, c_s950_2_5__02, c_s950_2_5__03, c_s950_3_1__01, c_s950_3_1__02, c_s950_3_1__03, c_s950_3_1__04, c_s950_3_2__01, c_s950_3_2__02, c_s950_3_2__03, c_s950_3_3__01, c_s950_3_3__02, c_s950_3_3__03, c_s950_4_7__01, c_s950_4_7__02, c_s950_4_7__03, c_s950_4_7__04, c_s950_4_7__05, c_s950_4_7__06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s950_1_7__03, c_s950_2_1__01, c_s950_2_2__01, c_s950_2_2__02, c_s950_2_2__03, c_s950_2_3__01, c_s950_2_3__02, c_s950_2_3__03, c_s950_2_5__01, c_s950_2_5__02, c_s950_2_5__03, c_s950_3_1__01, c_s950_3_1__02, c_s950_3_1__03, c_s950_3_1__04, c_s950_3_2__01, c_s950_3_2__02, c_s950_3_2__03, c_s950_3_3__01, c_s950_3_3__02, c_s950_3_3__03, c_s950_4_7__01, c_s950_4_7__02, c_s950_4_7__03, c_s950_4_7__04, c_s950_4_7__05, c_s950_4_7__06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T950.N1
