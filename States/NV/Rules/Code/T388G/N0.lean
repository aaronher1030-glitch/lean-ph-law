import UsLaw.Kernel.Norm
import States.NV.Code.T388G.S0

namespace States.NV.Rules.Code.T388G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T388G.«s388G.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T388G.«s388G.050»
noncomputable abbrev x2 : Sec := States.NV.Code.T388G.«s388G.060»
noncomputable abbrev x3 : Sec := States.NV.Code.T388G.«s388G.100»
noncomputable abbrev x4 : Sec := States.NV.Code.T388G.«s388G.110»
noncomputable abbrev x5 : Sec := States.NV.Code.T388G.«s388G.120»
noncomputable abbrev x6 : Sec := States.NV.Code.T388G.«s388G.130»
noncomputable abbrev x7 : Sec := States.NV.Code.T388G.«s388G.140»
noncomputable abbrev x8 : Sec := States.NV.Code.T388G.«s388G.200»
noncomputable abbrev x9 : Sec := States.NV.Code.T388G.«s388G.210»
noncomputable abbrev x10 : Sec := States.NV.Code.T388G.«s388G.220»
noncomputable abbrev x11 : Sec := States.NV.Code.T388G.«s388G.300»
noncomputable abbrev x12 : Sec := States.NV.Code.T388G.«s388G.310»
noncomputable abbrev x13 : Sec := States.NV.Code.T388G.«s388G.320»
noncomputable abbrev x14 : Sec := States.NV.Code.T388G.«s388G.400»
noncomputable abbrev x15 : Sec := States.NV.Code.T388G.«s388G.450»
noncomputable abbrev x16 : Sec := States.NV.Code.T388G.«s388G.510»
noncomputable abbrev x17 : Sec := States.NV.Code.T388G.«s388G.515»
noncomputable abbrev x18 : Sec := States.NV.Code.T388G.«s388G.520»
noncomputable abbrev x19 : Sec := States.NV.Code.T388G.«s388G.525»
noncomputable abbrev x20 : Sec := States.NV.Code.T388G.«s388G.530»
noncomputable abbrev x21 : Sec := States.NV.Code.T388G.«s388G.535»
noncomputable abbrev x22 : Sec := States.NV.Code.T388G.«s388G.540»
noncomputable abbrev x23 : Sec := States.NV.Code.T388G.«s388G.545»
noncomputable abbrev x24 : Sec := States.NV.Code.T388G.«s388G.550»
noncomputable abbrev x25 : Sec := States.NV.Code.T388G.«s388G.555»
noncomputable abbrev x26 : Sec := States.NV.Code.T388G.«s388G.560»
noncomputable abbrev x27 : Sec := States.NV.Code.T388G.«s388G.570»
noncomputable abbrev x28 : Sec := States.NV.Code.T388G.«s388G.580»
noncomputable abbrev x29 : Sec := States.NV.Code.T388G.«s388G.590»
noncomputable abbrev x30 : Sec := States.NV.Code.T388G.«s388G.600»
noncomputable abbrev x31 : Sec := States.NV.Code.T388G.«s388G.620»
noncomputable abbrev x32 : Sec := States.NV.Code.T388G.«s388G.630»
noncomputable abbrev x33 : Sec := States.NV.Code.T388G.«s388G.650»
noncomputable abbrev x34 : Sec := States.NV.Code.T388G.«s388G.660»
noncomputable abbrev x35 : Sec := States.NV.Code.T388G.«s388G.680»
noncomputable abbrev x36 : Sec := States.NV.Code.T388G.«s388G.690»
noncomputable abbrev x37 : Sec := States.NV.Code.T388G.«s388G.700»
noncomputable abbrev x38 : Sec := States.NV.Code.T388G.«s388G.710»
noncomputable abbrev x39 : Sec := States.NV.Code.T388G.«s388G.720»
noncomputable abbrev x40 : Sec := States.NV.Code.T388G.«s388G.730»
noncomputable abbrev x41 : Sec := States.NV.Code.T388G.«s388G.740»
noncomputable abbrev x42 : Sec := States.NV.Code.T388G.«s388G.750»
noncomputable abbrev x43 : Sec := States.NV.Code.T388G.«s388G.760»
noncomputable abbrev x44 : Sec := States.NV.Code.T388G.«s388G.800»
noncomputable abbrev x45 : Sec := States.NV.Code.T388G.«s388G.810»

noncomputable def c_s388G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "empowerment school", "public school operating under approved empowerment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State", "establishes Program of Empowerment Schools", [], ["university school for profoundly gifted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "board of trustees", "approve schools as empowerment schools", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "board of trustees", "approve at least 5% empowerment schools", [], [], "", "at least 5%", "county population 100,000 to 700,000", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "participating board of trustees", "notify Department of approved empowerment schools", [], [], "on or before September 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "participating board of trustees", "create design team for school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.duty, "board of trustees", "appoint at least one trustee representative", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.duty, "board of trustees", "appoint superintendent or superintendent's designee", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 8⟩, [⟨.duty, "board of trustees", "appoint enrolled pupils' parents or guardians", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 9⟩, [⟨.duty, "board of trustees", "appoint district teachers and educational personnel", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 10⟩, [⟨.duty, "board of trustees", "appoint educational personnel organization representatives", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 11⟩, [⟨.duty, "board of trustees", "appoint community and business representatives", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 12⟩, [⟨.duty, "board of trustees", "appoint other members deemed necessary", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 14⟩, [⟨.duty, "design team", "recommend empowerment school policies and procedures", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 15⟩, [⟨.duty, "design team", "advise board of trustees on empowerment schools", ["design team created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.power, "board of trustees", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s388G_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "participating board of trustees", "establish conversion policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "board of trustees", "provide conversion process and plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "board of trustees", "provide principal operational autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "board of trustees", "provide alternative schedules and summer school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "board of trustees", "provide other matters deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "participating board of trustees", "adopt academic accountability measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.duty, "participating board of trustees", "adopt selection and plan approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.duty, "participating board of trustees", "adopt plan renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.duty, "participating board of trustees", "adopt plan revocation criteria and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.duty, "participating board of trustees", "adopt plan approval time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.duty, "participating school district", "provide process to attend empowerment school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "participating school district", "provide process to attend non-empowerment school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [⟨.duty, "empowerment school", "enroll first zoned pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [⟨.duty, "empowerment school", "enroll non-zoned pupils by lottery", ["space available after zoned enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [⟨.exemption, "school district", "not required to transport non-zoned pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 18⟩, [⟨.duty, "participating school district", "provide waiver procedure from district rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 19⟩, [⟨.prohibition, "board of trustees", "waive state or federal law requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 20⟩, [⟨.prohibition, "board of trustees", "waive safety policy or requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s388G_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "public school principal", "establish school empowerment team", ["wishes to convert"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "public school principal", "develop empowerment plan with empowerment team", ["wishes to convert"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "public school principal", "develop plan without empowerment team", [], [], "", "", "county population under 100,000", [], ""⟩,
        ⟨.duty, "public school principal", "perform duties of empowerment team", ["empowerment team not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "empowerment team", "include principal of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "empowerment team", "include two to four selected licensed personnel", [], [], "", "2 to 4", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.duty, "empowerment team", "include two to four other selected employees", [], [], "", "2 to 4", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.duty, "empowerment team", "include two to four parent association representatives", [], [], "", "2 to 4", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 9⟩, [⟨.duty, "empowerment team", "include two to four community or business representatives", [], [], "", "2 to 4", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 10⟩, [⟨.duty, "empowerment team", "include other persons required by subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.duty, "empowerment team", "include member with school finance experience", [], [], "", "at least 1 member; 5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.duty, "empowerment team", "include member with administration or HR experience", [], [], "", "at least 1 member; 5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 14⟩, [⟨.duty, "empowerment team", "include member with academic oversight experience", [], [], "", "at least 1 member; 5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 15⟩, [⟨.duty, "empowerment team", "include member with data analysis experience", [], [], "", "at least 1 member; 5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.duty, "charter school", "comply with NRS 388G.010 to 388G.220", ["wishes to participate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved charter school", "does not forfeit charter school status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s388G_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "empowerment team", "select Chair and Vice Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "empowerment team", "assist principal in empowerment plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "empowerment team", "assist with proposed budget and advise expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "empowerment team", "provide school oversight and assist management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388G_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "empowerment plan", "set forth governance manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "empowerment plan", "set forth proposed budget and administration manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "empowerment plan", "prescribe academic plan and special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "empowerment plan", "prescribe pupil achievement measurement and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "empowerment plan", "prescribe licensed personnel hiring under chapter 288", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "empowerment plan", "prescribe other staff hiring under chapter 288", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "empowerment plan", "indicate whether offering incentive pay structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.duty, "empowerment plan", "indicate intended pupil-to-teacher ratio by grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.duty, "empowerment plan", "describe professional development for licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.duty, "empowerment plan", "prescribe manner to increase parent involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.duty, "empowerment plan", "comply with achievement improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/l", some 12⟩, [⟨.duty, "empowerment plan", "address specific educational needs of pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/m", some 13⟩, [⟨.duty, "empowerment plan", "set forth school calendar and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 15⟩, [⟨.duty, "incentive pay structure", "provide incentive for all staff", ["empowerment plan includes incentive pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 16⟩, [⟨.duty, "incentive pay structure", "set pupil standards and measurable objectives", ["empowerment plan includes incentive pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 17⟩, [⟨.duty, "incentive pay structure", "be additional to negotiated pay rate", ["empowerment plan includes incentive pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 19⟩, [⟨.permission, "empowerment plan", "request waiver from Title or state regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 20⟩, [⟨.permission, "empowerment plan", "identify desired school district services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "deduct service costs from school apportionment", ["empowerment plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 21⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 22⟩, [⟨.effect, "charter school budget", "equals state apportionments plus proportionate other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 23⟩, [⟨.power, "empowerment team", "have discretion over 90% district apportionment", [], ["lesser amount determined necessary"], "", "90 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s388G_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "empowerment team", "submit plan to designee for review", [], ["subsection 10", "state- or local-sponsored charter"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "designate person to review empowerment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board of trustees", "approve or deny empowerment plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "deny plan based on money within apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "board president, principal, chair", "sign approved empowerment plan", [], ["subsection 10"], "", "", "", [], ""⟩,
        ⟨.effect, "empowerment plan", "effective for 3 years", [], ["revoked", "team ends operation"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "board of trustees", "return denied plan with written statement", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "board of trustees", "provide opportunity to correct and resubmit", [], ["subsection 10"], "", "at most once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.effect, "empowerment plan", "not effective without required signatures", [], ["subsection 10"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver from state law", "not effective unless approved by State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "empowerment team", "submit written amendment request to board", [], ["subsection 10"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "approve amendment in same manner as plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.duty, "board of trustees", "forward waiver request to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "approve or deny waiver request", [], ["waiver required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.duty, "Department", "provide written approval notice to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 11⟩, [⟨.duty, "State Board", "return denied waiver with written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 12⟩, [⟨.duty, "State Board", "provide opportunity to correct and resubmit", [], ["subsection 10"], "", "at most once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.duty, "principal", "carry out empowerment team responsibilities", ["no empowerment team established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388G_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "empowerment team", "submit plan to Department for transmission", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "State Board", "review and approve or deny plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deny plan based on money within apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "Board President, principal, chair", "sign approved empowerment plan", [], ["subsection 7"], "", "", "", [], ""⟩,
        ⟨.effect, "empowerment plan", "effective for 3 years", [], ["revoked", "team ends operation"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "State Board", "return denied plan with written statement", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "State Board", "provide opportunity to correct and resubmit", [], ["subsection 7"], "", "at most once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.effect, "empowerment plan", "not effective without required signatures", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.power, "empowerment team", "submit written amendment request to Department", [], ["subsection 7"], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "approve amendment in same manner as plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.duty, "principal", "carry out empowerment team responsibilities", ["no empowerment team established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388G_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "empowerment school", "submit quarterly report to board of trustees", [], ["state- or local-sponsored charter"], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "empowerment school", "include financial status in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "empowerment school", "include plan compliance in quarterly report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388G_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "empowerment school, staff, pupils", "comply with applicable state law", [], ["waiver granted under 388G.130 or .140"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "empowerment school", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "donor", "designate gift for incentive pay structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388G_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State Board", "adopt regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of trustees", "prescribe school-based decision making rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board of trustees", "provide for school council creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board of trustees", "provide for parent and community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board of trustees", "provide school council recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "board of trustees", "provide school council appeal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "board of trustees", "provide procedure to obtain regulation waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "board of trustees", "provide method for determining pupil progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "board of trustees", "provide method for reporting pupil progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "board of trustees", "provide plans for improving district schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "board of trustees", "provide money allocation and budget method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.duty, "board of trustees", "provide withdrawal procedure from program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s388G_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of trustees", "waive board and State Board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "waive statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "State Board", "waive statutory course of study", ["board of trustees applies for council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "board of trustees", "review principal performance to retain or replace", ["Department designates turnaround school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "board of trustees", "commence process selecting new principal", ["board decides to replace principal"], [], "begin before next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "board of trustees", "reassign replaced principal to another school", ["board decides to replace principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 5⟩, [⟨.permission, "principal", "review performance of each employee", ["Department designates turnaround school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "reassign non-retained employee to another school", ["Department designates turnaround school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 6⟩, [⟨.permission, "principal", "make hiring curriculum schedule instructional determinations", ["Department designates turnaround school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 7⟩, [⟨.duty, "board of trustees", "create financial and other incentives", ["Department designates turnaround school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/1", some 8⟩, [⟨.permission, "board of trustees", "include salary increases and bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 9⟩, [⟨.permission, "board of trustees", "include flexible schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3", some 10⟩, [⟨.permission, "board of trustees", "include training and professional development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/4", some 11⟩, [⟨.permission, "board of trustees", "include promotion and career development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.duty, "board of trustees", "ensure reassigned teacher receives assistance", ["teacher reassigned under 1/b/1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 14⟩, [⟨.duty, "principal", "seek grants and request needed money", ["principal determination increases operational cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 15⟩, [⟨.prohibition, "board of trustees", "reduce allocated money from savings", ["principal determination decreases operational cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.duty, "State Board", "establish criteria for turnaround school designation", [], [], "", "", "by regulation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s388G_450 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board of trustees", "establish innovation school pilot program", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.power, "State Public Charter School Authority", "designate sponsored charter as innovation school", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.purpose, "innovation school", "implement innovative practices improving pupil achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "public school", "designable as innovation school", ["at least 25 percent staff express interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "public school", "designable as innovation school", ["over 50 percent staff vote favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "public school", "designable as innovation school", ["collective bargaining agreements remain in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "public school", "develop innovation plan", ["to be designated innovation school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.duty, "public school", "identify challenges and propose evidence-based strategies", ["developing innovation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.duty, "public school", "outline measurable goals and performance benchmarks", ["developing innovation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.duty, "public school", "detail requested autonomies", ["developing innovation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/c/3", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c/4", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/c/5", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 14⟩, [⟨.duty, "public school", "describe methods for engaging stakeholders", ["developing innovation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 15⟩, [⟨.duty, "public school", "submit innovation plan to designating entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designating entity", "review plan and designate if satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 16⟩, [⟨.duty, "designating entity", "subject innovation school to heightened accountability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "innovation school", "provide annual progress report to designating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 17⟩, [⟨.duty, "innovation school", "include pupil performance on standardized assessments", ["in annual progress report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 18⟩, [⟨.duty, "innovation school", "include progress toward innovation plan goals", ["in annual progress report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 19⟩, [⟨.duty, "innovation school", "include stakeholder engagement and satisfaction metrics", ["in annual progress report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 20⟩, [⟨.power, "Department", "revoke innovation school designation", ["fails benchmarks or violates laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 21⟩, [⟨.power, "board or Authority", "designate schools group as innovation zone", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "innovation schools within zone", "collaborate on shared goals and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 22⟩, [⟨.duty, "board or charter sponsor", "ensure innovation school has adequate resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pilot innovation school", "apply for state or federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 23⟩, [], true⟩,
    ⟨⟨x15, "9/a", some 24⟩, [⟨.effect, "pilot innovation school program", "may include up to 3 schools", [], [], "", "max 3 per county of 100k+", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/b", some 25⟩, [⟨.effect, "pilot innovation school program", "may include at most 1 school", [], [], "", "max 1 per county under 100k", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 26⟩, [⟨.power, "Department", "adopt regulations prescribing review and approval method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s388G_510 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 388G.515 to 388G.560", [], [], "", "", "NRS 388G.510 to 388G.810", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_515 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Board of trustees", "board of trustees of large district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_520 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Central services", "administrative staff providing precinct services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_525 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Confidential information", "personal information including address records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Confidential information", "any other information declared confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388G_530 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Large school district", "district with over 100,000 enrolled pupils", [], [], "", "over 100,000 pupils", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_535 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Local school precinct", "public school within large school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_540 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Organizational team", "team established by local school principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_545 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Plan of operation", "plan of operation approved under 388G.710", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_550 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "School associate superintendent", "person assigned by superintendent overseeing precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_555 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Specialty school", "magnet, career-technical, special or alternative education school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_560 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Superintendent", "superintendent of large school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_570 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "NRS 388G.510 to 388G.810", "apply to each large school district", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "NRS 388G.510 to 388G.810", "apply at beginning succeeding school year", ["district becomes large during year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388G_580 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "ensure large school district reorganization carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "each large school district", "cooperate with Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "each large school district", "provide precinct and function personnel budgets", ["requested by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "each large school district", "provide expenditure information", ["requested by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "each large school district", "provide general administrative expenditure amounts", ["requested by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 6⟩, [⟨.duty, "each large school district", "provide detailed budgetary items information", ["requested by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.procedure, "each large school district", "provide requested information promptly in format", ["requested by Superintendent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each large school district", "provide in approved easily interpreted format", ["unable to provide format requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388G_590 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Board", "adopt regulations carrying out 388G.510-388G.810", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388G_600 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "each district public school", "deemed a local school precinct", [], ["charter or profoundly gifted school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "large school district", "reduce or convert specialty school", [], ["specifically provided by law", "recommended and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "specialty school", "reducable or convertible", ["recommended by precinct and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "specialty school", "reducable or convertible", ["superintendent determines good cause with approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.prohibition, "local school precinct", "change or waive attendance zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.prohibition, "local school precinct", "change specialty school eligibility selection policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388G_620 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "superintendent", "assign school associate superintendent overseeing precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "superintendent", "post notice and interview qualified candidates", ["vacancy in school associate superintendent"], [], "", "", "", [], ""⟩,
        ⟨.right, "principals' representatives", "participate in interviewing candidates", [], [], "", "1 to 2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.power, "governing body of city", "appoint one representative to interview", ["agency with most schools is city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.power, "board of county commissioners", "appoint one representative to interview", ["agency with most schools not city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "interview participant", "comply with employment decision laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.duty, "superintendent", "notify city or county regarding candidate", [], [], "before final hiring determination", "", "", [], ""⟩,
        ⟨.permission, "city or county body", "hold public meeting to question candidate", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "superintendent", "hire candidate in sole discretion", [], [], "after meeting or after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.power, "superintendent", "reassign and make employment decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388G_630 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "school associate superintendent", "train and supervise precinct principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "school associate superintendent", "review and approve precinct operation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "school associate superintendent", "ensure precinct complies with all laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "school associate superintendent", "report in person quarterly to bodies", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "school associate superintendent", "carry out other assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.duty, "school associate superintendent", "be held accountable for precinct performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [⟨.definition, "performance", "operation measured by parent and staff satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.definition, "performance", "operation measured by accountability goals progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388G_650 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "superintendent", "establish and publish employee average unit cost", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "superintendent", "publish list and cost of equipment supplies", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "charge precinct above actual equipment cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "local school precinct", "carry forward year-end balance to next year", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.duty, "large school district", "account for carried balance as restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.duty, "local school precinct", "spend carried balance exceeding 5 percent", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [⟨.procedure, "local school precinct", "spend for tutoring or supplemental programs", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [⟨.procedure, "local school precinct", "spend for social emotional learning programs", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 7⟩, [⟨.procedure, "local school precinct", "spend for precinct extracurricular programming", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 8⟩, [⟨.procedure, "local school precinct", "spend for district tutoring or supplemental", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 9⟩, [⟨.procedure, "local school precinct", "spend for district extracurricular programming", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 10⟩, [⟨.procedure, "local school precinct", "spend for student achievement training program", ["carried balance exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 11⟩, [⟨.duty, "large school district", "transfer unspent excess balance to Account", ["excess unspent within 24 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school precinct", "reduce carried balance by transferred amount", ["excess unspent within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 12⟩, [⟨.power, "large school district", "require precinct to spend carried balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s388G_660 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "superintendent", "estimate next year total money and sources", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "identify restriction source and unrestricted amount", ["year-end balance is restricted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "money", "identifiable as restricted only if required/encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "superintendent", "post estimated money on website; make available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388G_680 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "superintendent", "inform precinct of estimated next year allocation", [], [], "annually on or before determined date", "", "", [], ""⟩,
        ⟨.procedure, "large school district", "base allocation on weighted pupil estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "large school district", "estimate pupils and effects for new precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large school district", "adjust estimated pupil count accordingly", ["new precinct reduces another precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "large school district", "adjust precinct allocation for actual pupil count", [], [], "on or before November 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388G_690 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "superintendent", "determine per pupil allocation and actual expenditures", [], [], "annually by deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "superintendent", "determine teacher salary budget and actual expenditures", [], [], "annually by deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "superintendent", "determine teacher vacancies and redirected vacancy funds", [], [], "annually by deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "superintendent", "determine non-teacher employee budgets and actual expenditures", [], [], "annually by deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "superintendent", "post determinations on website; provide on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388G_700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "principal of precinct", "establish organizational team", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "principal of precinct", "develop proposed plan of operation with team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "principal of precinct", "notify team members of scheduled vote", [], [], "before vote on proposed plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "principal of precinct", "submit approved proposed plan to associate superintendent", ["approved by 75 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "principal of precinct", "notify school associate superintendent of non-approval", ["not approved by 75 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "principal of precinct", "select staff from list provided by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [⟨.duty, "principal of precinct", "include pupil achievement improvement plan in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.duty, "principal of precinct", "include itemized budget in plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.duty, "principal of precinct", "base budget on unit and actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal of precinct", "develop budget per board budgetary priority criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s388G_710 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "principal of precinct", "present plan at public meeting", [], [], "before team conducts approval vote", "", "at local school precinct", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "principal of precinct", "post meeting notice", [], [], "not less than 3 working days", "", "", [], ""⟩,
        ⟨.right, "members of public", "attend meeting and comment", [], ["confidential information discussed"], "", "", "", [], ""⟩,
        ⟨.exemption, "meeting", "not subject to NRS chapter 241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "principal of precinct", "notify team members of scheduled vote", [], [], "before vote on proposed plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "principal of precinct", "finalize plan not approved by 75 percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal of precinct", "submit finalized plan to associate superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school associate superintendent", "approve or deny plan within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "school associate superintendent", "approve plan", [], ["plan violates law or district policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 5⟩, [⟨.duty, "school associate superintendent", "notify principal, post plan, provide upon request", ["approves plan of operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 6⟩, [⟨.duty, "school associate superintendent", "notify principal of reasons, post, assist revision", ["does not approve plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 7⟩, [⟨.power, "principal of precinct", "adjust budget after plan approval", ["consults team and associate superintendent approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388G_720 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "principal of precinct", "serve as voting member on team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "two to four members", "teachers elected by precinct licensed personnel", [], [], "", "2 to 4 members", "", [], ""⟩,
        ⟨.power, "teachers association", "establish nomination and election process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "one or two members", "non-teacher precinct employees elected by peers", [], [], "", "1 or 2 members", "", [], ""⟩,
        ⟨.power, "employee organization", "establish nomination and election process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "parents or legal guardians", "elected by precinct parents representing 50 percent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent employee of precinct", "elected as parent member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association of parents", "establish nomination and election process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal of precinct", "inform parents, provide information, post notice", ["no parent association exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "post parent election information on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "make parent election information available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.duty, "precinct", "include representative for each specialty school", ["specialty schools exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.effect, "student member", "one nonvoting pupil on team", [], [], "", "", "middle, junior high, high school", [], ""⟩,
        ⟨.power, "pupil attending precinct", "request placement on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "precinct teacher or administrator", "nominate pupil with pupil's consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal of precinct", "conduct secret ballot vote of student body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil member", "may only provide assistance and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.power, "organizational team", "select nonvoting advisory community members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community advisory member", "parent of pupil or qualified voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "principal of precinct", "assist with election process; inform parent members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.duty, "principal of precinct", "appoint person receiving highest number of votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.exemption, "team and non-employee members", "immune from liability for civil damages", [], [], "", "", "duties under NRS 388G.700 to 388G.750", [], ""⟩,
        ⟨.effect, "precinct or large district", "liability not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s388G_730 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "principal of precinct", "schedule first meeting and act as chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizational team", "select chair and vice chair", [], [], "first item of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "majority of voting members", "constitutes quorum for voting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "organizational team", "majority vote of quorum required for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "organizational team", "post meeting notice", [], [], "not less than 3 working days", "", "", [], ""⟩,
        ⟨.right, "members of public", "attend meeting and comment", [], ["confidential information discussed"], "", "", "", [], ""⟩,
        ⟨.exemption, "meeting", "not subject to NRS chapter 241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "member of team", "serves until October 1 following election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of team", "serve additional terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "organizational team", "meet at least once monthly", [], [], "", "", "during school year", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "organizational team", "fill vacancy by election within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "member of team", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388G_740 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "organizational team", "advise principal on plan; vote on approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "organizational team", "advise principal in carrying out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "organizational team", "assist with principal selection upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.permission, "organizational team", "provide input regarding principal to associate superintendent", [], [], "not more than twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "organizational team", "establish and provide principal qualification list", ["vacancy in principal position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x41, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.duty, "superintendent", "post vacancy notice, interview, submit candidate list", [], [], "", "3 to 5 candidates", "", [], ""⟩,
        ⟨.right, "one team member", "participate in interviews with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.duty, "organizational team", "submit written candidate preference", [], [], "within 15 school days of receipt", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "select candidate to hire for principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school associate superintendent", "notify team members of scheduled vote", [], [], "before vote on selected candidate", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 12⟩, [⟨.duty, "interview participant", "comply with employment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 13⟩, [⟨.power, "superintendent", "reassign and make employment decisions on principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388G_750 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "principal of precinct", "notify associate superintendent of plan non-approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal of precinct", "include plan copy and reasons for non-approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "school associate superintendent", "submit notice to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "develop and approve plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school associate superintendent", "notify principal, post plan, provide upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan approval by superintendent", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388G_760 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "governing body of city", "create community education advisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "board of county commissioners", "create community education advisory boards", [], [], "", "", "non-city county areas", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388G_800 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "superintendent", "administer annual satisfaction survey to precinct employees", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "superintendent", "administer annual satisfaction survey to pupils", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "superintendent", "administer annual satisfaction survey to parents", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.duty, "superintendent", "administer annual survey to central services employees", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "administer annual survey to associate superintendents, principals, teachers", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.duty, "superintendent", "post survey results summary on website", [], [], "before next school year", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "make survey summary available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388G_810 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "superintendent", "prepare annual report on prior school year", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "superintendent", "include survey results summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "superintendent", "include precinct performance assessment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "superintendent", "include precinct operational effectiveness assessment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.duty, "superintendent", "include legislative and regulatory recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 6⟩, [⟨.duty, "superintendent", "forward report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 7⟩, [⟨.duty, "superintendent", "forward report to Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 8⟩, [⟨.duty, "superintendent", "forward report to Legislative Counsel Bureau Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s388G_010, c_s388G_050, c_s388G_060, c_s388G_100, c_s388G_110, c_s388G_120, c_s388G_130, c_s388G_140, c_s388G_200, c_s388G_210, c_s388G_220, c_s388G_300, c_s388G_310, c_s388G_320, c_s388G_400, c_s388G_450, c_s388G_510, c_s388G_515, c_s388G_520, c_s388G_525, c_s388G_530, c_s388G_535, c_s388G_540, c_s388G_545, c_s388G_550, c_s388G_555, c_s388G_560, c_s388G_570, c_s388G_580, c_s388G_590, c_s388G_600, c_s388G_620, c_s388G_630, c_s388G_650, c_s388G_660, c_s388G_680, c_s388G_690, c_s388G_700, c_s388G_710, c_s388G_720, c_s388G_730, c_s388G_740, c_s388G_750, c_s388G_760, c_s388G_800, c_s388G_810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388G_010, c_s388G_050, c_s388G_060, c_s388G_100, c_s388G_110, c_s388G_120, c_s388G_130, c_s388G_140, c_s388G_200, c_s388G_210, c_s388G_220, c_s388G_300, c_s388G_310, c_s388G_320, c_s388G_400, c_s388G_450, c_s388G_510, c_s388G_515, c_s388G_520, c_s388G_525, c_s388G_530, c_s388G_535, c_s388G_540, c_s388G_545, c_s388G_550, c_s388G_555, c_s388G_560, c_s388G_570, c_s388G_580, c_s388G_590, c_s388G_600, c_s388G_620, c_s388G_630, c_s388G_650, c_s388G_660, c_s388G_680, c_s388G_690, c_s388G_700, c_s388G_710, c_s388G_720, c_s388G_730, c_s388G_740, c_s388G_750, c_s388G_760, c_s388G_800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s388G_810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T388G.N0
