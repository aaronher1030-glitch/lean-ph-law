import UsLaw.Kernel.Norm
import States.UT.Code.T63D.S0

namespace States.UT.Rules.Code.T63D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T63D.«s63D-3-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T63D.«s63D-3-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T63D.«s63D-3-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T63D.«s63D-3-104»
noncomputable abbrev x4 : Sec := States.UT.Code.T63D.«s63D-3-105»
noncomputable abbrev x5 : Sec := States.UT.Code.T63D.«s63D-3-106»

noncomputable def c_s63D_3_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Title 63D", "known as Unauthorized Access to Information Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Title 63D Chapter 3", "known as Computer Abuse and Data Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63D_3_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Authorized user", "protected computer's owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Authorized user", "individual with permission under Section 63D-3-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.definition, "Computer", "high-speed data processing device performing logic/arithmetic/storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.definition, "Computer", "includes related data storage or communications facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.definition, "Damage", "owner's cost from unauthorized access to data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/b/i", some 9⟩, [⟨.definition, "Damage", "includes repair or restoration cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 10⟩, [⟨.definition, "Damage", "includes economic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/iii", some 11⟩, [⟨.definition, "Damage", "includes consequential damages and service interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/iv", some 12⟩, [⟨.definition, "Damage", "includes profit obtained from unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 14⟩, [⟨.definition, "Harm", "impairment to integrity, access, or availability of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 15⟩, [⟨.definition, "Harm", "impairment to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 16⟩, [⟨.definition, "Harm", "impairment to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 17⟩, [⟨.definition, "Harm", "impairment to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 18⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 19⟩, [⟨.definition, "Owner", "person who owns or leases protected computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 20⟩, [⟨.definition, "Owner", "person who owns information stored in computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 22⟩, [⟨.definition, "Protected computer", "business or government computer requiring technological access barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/i", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 25⟩, [⟨.definition, "Protected computer", "excludes computer accessible via ineffective security barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 26⟩, [⟨.definition, "Technological access barrier", "password, security code, token, key fob, or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 27⟩, [⟨.definition, "Traffic", "sell, purchase, or deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [⟨.definition, "Unauthorized user", "non-authorized user accessing computer via circumvented/unpermitted barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 29⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 30⟩, [], true⟩,
    ⟨⟨x1, "9/b/i", some 31⟩, [], true⟩,
    ⟨⟨x1, "9/b/ii", some 32⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s63D_3_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "individual", "has permission to access protected computer", ["qualifies as affiliate", "owner gave express permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "access permission", "valid only for owner's authorized extent/purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.effect, "access permission", "revoked if owner expressly revokes permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.effect, "access permission", "revoked if individual ceases to be affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63D_3_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "unauthorized user", "knowingly obtain information causing harm or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "unauthorized user", "knowingly transmit program, code, or command causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "unauthorized user", "knowingly traffic in technological access barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "violator of Subsection (1)", "liable in civil action under 63D-3-105", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63D_3_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "plaintiff", "recover actual damages including profits and remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.right, "plaintiff", "recover consequential damages including service interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [⟨.right, "plaintiff", "recover defendant's trafficking profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 7⟩, [⟨.power, "court", "grant injunctive or equitable relief against violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 8⟩, [⟨.right, "plaintiff", "recover misappropriated information, code, program, or copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/i", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/e/ii", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/e/iii", some 11⟩, [], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [⟨.effect, "statutory remedies", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.prohibition, "plaintiff", "file civil action after three years", [], [], "after violation, discovery, or inquiry notice", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/b/i", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/b/ii", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s63D_3_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "law enforcement or regulatory agency", "investigative, protective, or intelligence activities exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "interactive computer service provider", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "information service provider", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s63D_3_101, c_s63D_3_102, c_s63D_3_103, c_s63D_3_104, c_s63D_3_105, c_s63D_3_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63D_3_101, c_s63D_3_102, c_s63D_3_103, c_s63D_3_104, c_s63D_3_105, c_s63D_3_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T63D.N0
