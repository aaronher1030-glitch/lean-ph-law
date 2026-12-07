import UsLaw.Kernel.Norm
import States.SC.Code.T24.S0
import States.SC.Code.T24.S1

namespace States.SC.Rules.Code.T24.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T24.«s24-27-130»
noncomputable abbrev x1 : Sec := States.SC.Code.T24.«s24-27-140»
noncomputable abbrev x2 : Sec := States.SC.Code.T24.«s24-27-150»
noncomputable abbrev x3 : Sec := States.SC.Code.T24.«s24-27-200»
noncomputable abbrev x4 : Sec := States.SC.Code.T24.«s24-27-210»
noncomputable abbrev x5 : Sec := States.SC.Code.T24.«s24-27-220»
noncomputable abbrev x6 : Sec := States.SC.Code.T24.«s24-27-300»
noncomputable abbrev x7 : Sec := States.SC.Code.T24.«s24-27-400»
noncomputable abbrev x8 : Sec := States.SC.Code.T24.«s24-27-500»
noncomputable abbrev x9 : Sec := States.SC.Code.T24.«s24-28-10»
noncomputable abbrev x10 : Sec := States.SC.Code.T24.«s24-28-20»
noncomputable abbrev x11 : Sec := States.SC.Code.T24.«s24-28-30»
noncomputable abbrev x12 : Sec := States.SC.Code.T24.«s24-28-40»
noncomputable abbrev x13 : Sec := States.SC.Code.T24.«s24-28-50»
noncomputable abbrev x14 : Sec := States.SC.Code.T24.«s24-3-110»
noncomputable abbrev x15 : Sec := States.SC.Code.T24.«s24-3-130»
noncomputable abbrev x16 : Sec := States.SC.Code.T24.«s24-3-131»
noncomputable abbrev x17 : Sec := States.SC.Code.T24.«s24-3-140»
noncomputable abbrev x18 : Sec := States.SC.Code.T24.«s24-3-160»
noncomputable abbrev x19 : Sec := States.SC.Code.T24.«s24-3-170»
noncomputable abbrev x20 : Sec := States.SC.Code.T24.«s24-3-180»
noncomputable abbrev x21 : Sec := States.SC.Code.T24.«s24-3-190»
noncomputable abbrev x22 : Sec := States.SC.Code.T24.«s24-3-20»
noncomputable abbrev x23 : Sec := States.SC.Code.T24.«s24-3-210»
noncomputable abbrev x24 : Sec := States.SC.Code.T24.«s24-3-220»
noncomputable abbrev x25 : Sec := States.SC.Code.T24.«s24-3-27»
noncomputable abbrev x26 : Sec := States.SC.Code.T24.«s24-3-30»
noncomputable abbrev x27 : Sec := States.SC.Code.T24.«s24-3-310»
noncomputable abbrev x28 : Sec := States.SC.Code.T24.«s24-3-315»
noncomputable abbrev x29 : Sec := States.SC.Code.T24.«s24-3-320»
noncomputable abbrev x30 : Sec := States.SC.Code.T24.«s24-3-330»
noncomputable abbrev x31 : Sec := States.SC.Code.T24.«s24-3-340»
noncomputable abbrev x32 : Sec := States.SC.Code.T24.«s24-3-350»
noncomputable abbrev x33 : Sec := States.SC.Code.T24.«s24-3-360»
noncomputable abbrev x34 : Sec := States.SC.Code.T24.«s24-3-370»
noncomputable abbrev x35 : Sec := States.SC.Code.T24.«s24-3-380»
noncomputable abbrev x36 : Sec := States.SC.Code.T24.«s24-3-390»
noncomputable abbrev x37 : Sec := States.SC.Code.T24.«s24-3-40»
noncomputable abbrev x38 : Sec := States.SC.Code.T24.«s24-3-400»
noncomputable abbrev x39 : Sec := States.SC.Code.T24.«s24-3-410»
noncomputable abbrev x40 : Sec := States.SC.Code.T24.«s24-3-420»
noncomputable abbrev x41 : Sec := States.SC.Code.T24.«s24-3-430»
noncomputable abbrev x42 : Sec := States.SC.Code.T24.«s24-3-50»
noncomputable abbrev x43 : Sec := States.SC.Code.T24.«s24-3-510»
noncomputable abbrev x44 : Sec := States.SC.Code.T24.«s24-3-520»
noncomputable abbrev x45 : Sec := States.SC.Code.T24.«s24-3-530»
noncomputable abbrev x46 : Sec := States.SC.Code.T24.«s24-3-540»
noncomputable abbrev x47 : Sec := States.SC.Code.T24.«s24-3-550»
noncomputable abbrev x48 : Sec := States.SC.Code.T24.«s24-3-560»
noncomputable abbrev x49 : Sec := States.SC.Code.T24.«s24-3-570»
noncomputable abbrev x50 : Sec := States.SC.Code.T24.«s24-3-580»
noncomputable abbrev x51 : Sec := States.SC.Code.T24.«s24-3-590»
noncomputable abbrev x52 : Sec := States.SC.Code.T24.«s24-3-60»
noncomputable abbrev x53 : Sec := States.SC.Code.T24.«s24-3-70»
noncomputable abbrev x54 : Sec := States.SC.Code.T24.«s24-3-710»
noncomputable abbrev x55 : Sec := States.SC.Code.T24.«s24-3-720»
noncomputable abbrev x56 : Sec := States.SC.Code.T24.«s24-3-730»
noncomputable abbrev x57 : Sec := States.SC.Code.T24.«s24-3-740»
noncomputable abbrev x58 : Sec := States.SC.Code.T24.«s24-3-750»
noncomputable abbrev x59 : Sec := States.SC.Code.T24.«s24-3-760»
noncomputable abbrev x60 : Sec := States.SC.Code.T24.«s24-3-80»
noncomputable abbrev x61 : Sec := States.SC.Code.T24.«s24-3-81»
noncomputable abbrev x62 : Sec := States.SC.Code.T24.«s24-3-85»
noncomputable abbrev x63 : Sec := States.SC.Code.T24.«s24-3-90»
noncomputable abbrev x64 : Sec := States.SC.Code.T24.«s24-3-910»
noncomputable abbrev x65 : Sec := States.SC.Code.T24.«s24-3-920»
noncomputable abbrev x66 : Sec := States.SC.Code.T24.«s24-3-93»
noncomputable abbrev x67 : Sec := States.SC.Code.T24.«s24-3-930»
noncomputable abbrev x68 : Sec := States.SC.Code.T24.«s24-3-940»
noncomputable abbrev x69 : Sec := States.SC.Code.T24.«s24-3-950»
noncomputable abbrev x70 : Sec := States.SC.Code.T24.«s24-3-951»
noncomputable abbrev x71 : Sec := States.SC.Code.T24.«s24-3-960»
noncomputable abbrev x72 : Sec := States.SC.Code.T24.«s24-3-965»
noncomputable abbrev x73 : Sec := States.SC.Code.T24.«s24-3-970»
noncomputable abbrev x74 : Sec := States.SC.Code.T24.«s24-3-980»
noncomputable abbrev x75 : Sec := States.SC.Code.T24.«s24-5-10»
noncomputable abbrev x76 : Sec := States.SC.Code.T24.«s24-5-110»
noncomputable abbrev x77 : Sec := States.SC.Code.T24.«s24-5-12»
noncomputable abbrev x78 : Sec := States.SC.Code.T24.«s24-5-120»
noncomputable abbrev x79 : Sec := States.SC.Code.T24.«s24-5-130»
noncomputable abbrev x80 : Sec := States.SC.Code.T24.«s24-5-170»
noncomputable abbrev x81 : Sec := States.SC.Code.T24.«s24-5-175»
noncomputable abbrev x82 : Sec := States.SC.Code.T24.«s24-5-20»
noncomputable abbrev x83 : Sec := States.SC.Code.T24.«s24-5-200»
noncomputable abbrev x84 : Sec := States.SC.Code.T24.«s24-5-210»
noncomputable abbrev x85 : Sec := States.SC.Code.T24.«s24-5-220»
noncomputable abbrev x86 : Sec := States.SC.Code.T24.«s24-5-230»
noncomputable abbrev x87 : Sec := States.SC.Code.T24.«s24-5-300»
noncomputable abbrev x88 : Sec := States.SC.Code.T24.«s24-5-310»
noncomputable abbrev x89 : Sec := States.SC.Code.T24.«s24-5-320»
noncomputable abbrev x90 : Sec := States.SC.Code.T24.«s24-5-330»
noncomputable abbrev x91 : Sec := States.SC.Code.T24.«s24-5-340»
noncomputable abbrev x92 : Sec := States.SC.Code.T24.«s24-5-350»
noncomputable abbrev x93 : Sec := States.SC.Code.T24.«s24-5-360»
noncomputable abbrev x94 : Sec := States.SC.Code.T24.«s24-5-370»
noncomputable abbrev x95 : Sec := States.SC.Code.T24.«s24-5-380»
noncomputable abbrev x96 : Sec := States.SC.Code.T24.«s24-5-390»
noncomputable abbrev x97 : Sec := States.SC.Code.T24.«s24-5-50»
noncomputable abbrev x98 : Sec := States.SC.Code.T24.«s24-5-60»
noncomputable abbrev x99 : Sec := States.SC.Code.T24.«s24-5-80»
noncomputable abbrev x100 : Sec := States.SC.Code.T24.«s24-5-90»
noncomputable abbrev x101 : Sec := States.SC.Code.T24.«s24-7-110»
noncomputable abbrev x102 : Sec := States.SC.Code.T24.«s24-7-120»
noncomputable abbrev x103 : Sec := States.SC.Code.T24.«s24-7-155»
noncomputable abbrev x104 : Sec := States.SC.Code.T24.«s24-7-60»
noncomputable abbrev x105 : Sec := States.SC.Code.T24.«s24-9-10»
noncomputable abbrev x106 : Sec := States.SC.Code.T24.«s24-9-20»
noncomputable abbrev x107 : Sec := States.SC.Code.T24.«s24-9-30»
noncomputable abbrev x108 : Sec := States.SC.Code.T24.«s24-9-35»
noncomputable abbrev x109 : Sec := States.SC.Code.T24.«s24-9-40»
noncomputable abbrev x110 : Sec := States.SC.Code.T24.«s24-9-50»

noncomputable def c_s24_27_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "dismiss civil action without prejudice", ["prisoner previously failed to pay fees", "u:Section 24-27-150 or 24-27-400"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "prisoner", "person convicted and incarcerated, or held for trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "prisoner", "file civil action", ["insufficient trust account funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "remain responsible for fees and costs", ["insufficient trust account funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "make payments from prisoner's trust account", ["account created and funds available", "a:10 percent of preceding income"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "prisoner", "forfeit earned work, education, conduct credits", ["court finds specified litigation misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "prisoner", "forfeit credits for malicious or frivolous claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "prisoner", "forfeit credits for false testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "prisoner", "forfeit credits for expanding or delaying proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.penalty, "prisoner", "forfeit credits for abusing discovery process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make findings on motion or own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "appear in proceeding to move for findings", ["State, public entity, or official defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_27_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Attorney General", "initiate separate proceeding in common pleas", ["court did not make findings originally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Director of Corrections", "determine whether earned credits forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "hold prisoner in contempt of court", ["three prior meritless actions dismissed", "u:imminent danger of great bodily injury"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prisoner", "not held in contempt", ["imminent danger at filing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "sentence prisoner up to one year imprisonment", [], [], "", "up to 1 year consecutive", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "prisoner", "chapter inapplicable", ["constitutional right of indigent access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27_500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.effect, "facility's regulation", "considered in furtherance of compelling interest", ["activity dangerous to prisoner's health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.effect, "facility's regulation", "considered in furtherance of compelling interest", ["threat to safety of others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.prohibition, "facility's regulation", "not considered least restrictive means", ["reasonable accommodation can be made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "oversight committee", "Sentencing Reform Oversight Committee established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.establishment, "oversight committee", "composed of seven members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "consider demographic factors assuring nondiscrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed public members", "be representative of citizens; non-legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "oversight committee", "meet, organize, and elect officers", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "oversight committee", "meet at least annually", [], [], "", "quorum consists of four members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.effect, "oversight committee", "terminates five years after first meeting", [], ["General Assembly continues by joint resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_28_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "oversight committee", "review implementation of 2010 commission recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.power, "oversight committee", "request diversion program data from private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/a/i", some 10⟩, [⟨.duty, "oversight committee", "annually calculate expenditures avoided by reduced revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/ii", some 11⟩, [⟨.duty, "oversight committee", "annually calculate expenditures avoided by reduced convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 12⟩, [⟨.duty, "oversight committee", "develop rules for calculating avoided savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 13⟩, [⟨.duty, "oversight committee", "report calculations; recommend potential appropriations", [], [], "on or before December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 14⟩, [⟨.prohibition, "oversight committee", "recommend appropriation of calculated savings", ["increase in new felony convictions percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 15⟩, [⟨.duty, "Department of Probation", "use appropriated funds to supplement other appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 16⟩, [⟨.duty, "Department of Probation", "use appropriated funds for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f/i", some 17⟩, [], true⟩,
    ⟨⟨x11, "3/f/ii", some 18⟩, [], true⟩,
    ⟨⟨x11, "3/f/iii", some 19⟩, [], true⟩,
    ⟨⟨x11, "4", some 20⟩, [⟨.duty, "oversight committee", "submit annual evaluation to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 21⟩, [⟨.duty, "oversight committee", "make reports and recommendations to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 22⟩, [⟨.power, "oversight committee", "undertake additional studies or evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_28_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.right, "oversight committee members", "mileage, subsistence, and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of State", "pay committee expenses on chair's warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.permission, "oversight committee", "apply for and expend grants, gifts, funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_28_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "oversight committee", "use employees of General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "make employees available to oversight committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.power, "oversight committee", "employ or retain other professional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.power, "oversight committee", "employ consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_3_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department of Corrections", "purchase machinery and establish manufacturing plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities", "purchase state plates and signs through department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge for license plates and signs", "in line with previous private prices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Motor Vehicles", "prescribe specifications of plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "prescribe specifications of signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Department of Corrections", "permit use of inmate labor on public projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency, county, or municipality", "apply for use of inmate labor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assign inmates to labor on public project", ["labor safe and project beneficial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department designated officers", "supervise and control inmate labor force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project responsible entity", "direct work performed on public project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of sex or violent crime", "assigned to inmate labor project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "authorities involved", "enter into contracts to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "armed officers", "supervise inmates constructing work camps on county property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "draw work camp construction inmates from minimum security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "house only nonviolent offenders in work camps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide county officials recent work crew composition info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_3_131 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Corrections", "determine if agency can adequately supervise inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency lacking proper personnel", "reimburse department for supervisory officer costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide adequate supervision of inmates", ["agency lacks proper personnel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Director of Department of Corrections", "furnish inmate labor to keeper", ["called upon by keeper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state institution using inmates", "pay director transportation, guarding, clothing, feeding, medical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge of institution", "execute and deliver receipt to director", [], [], "at end of each year", "$5.50 each month per inmate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Clemson University", "pay department fee for inmates used", [], [], "", "$6.00 each month per inmate", "", [], ""⟩,
        ⟨.duty, "Clemson University", "pay clothing, feeding, guarding, and transportation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Corrections", "furnish discharged inmate clothes and transportation", ["clothes necessary"], [], "whenever inmate is discharged", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay costs of transportation and clothes", [], [], "", "", "on draft countersigned by Comptroller General", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "General Assembly", "appropriates balances and inmate hire receipts", [], [], "", "", "Department of Corrections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.effect, "convicted person sentenced over 3 months", "in custody of Department of Corrections", [], [], "", ">3 months", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "designate place of confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sentence concurrent with out-of-state sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "designate available institution or facility", [], [], "", "", "whether maintained by department or not", [], ""⟩,
        ⟨.procedure, "department", "obtain prior consent of sheriff or administrator", ["facility not maintained by department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "escaped or attempting prisoner", "serve sentence in minimum security facility", [], [], "at least 5 years; 1 year before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.power, "director", "extend place of confinement for employment/training", ["character indicates prisoner may be trusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/1", some 2⟩, [⟨.duty, "director", "determine employment will not displace workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/2", some 3⟩, [⟨.duty, "director", "determine wages and conditions match locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify victims, judge, solicitor, sheriff before release", [], [], "before releasing inmates on work release", "", "", [], ""⟩,
        ⟨.right, "trial judge", "waive right to notification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny release based on received opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/_1", some 4⟩, [], true⟩,
    ⟨⟨x22, "B/_1/a", some 5⟩, [⟨.prohibition, "prisoner convicted of sex/burglary offense", "have confinement extended for work release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/_1/b", some 6⟩, [⟨.prohibition, "prisoner serving sentence for violent offense", "have confinement extended for work release", [], ["certain offenses within 3 years of release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/3", some 7⟩, [⟨.prohibition, "prisoner serving no parole offense", "have confinement extended before serving minimum incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 8⟩, [⟨.duty, "department", "make available inmates for litter control", [], ["inmates in more beneficial programs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make available dangerous or unable inmates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assign inmate to county facility without acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assign prisoner to litter control outside facility", ["county maintains facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include inmate job analysis in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "minimize inmate idleness and marginal pursuits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administration and Governor's Office", "comment in writing concerning necessary alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 9⟩, [⟨.power, "department", "establish restitution program for nonviolent offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "contribute to program administration", ["no victim involved"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 10⟩, [⟨.duty, "judge", "establish maximum property loss amount at sentencing", ["sentenced <=7 years for specified offenses"], [], "at time of sentencing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_3_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.power, "director", "extend prisoner confinement limits to contact employers", ["reasonable cause prisoner honors trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.power, "director", "extend confinement limits to secure residence", ["reasonable cause prisoner honors trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.power, "director", "extend confinement limits for medical services", ["reasonable cause prisoner honors trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.power, "director", "extend confinement limits for training or public interest", ["reasonable cause prisoner honors trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [⟨.power, "director", "extend confinement limits to visit family", ["reasonable cause prisoner honors trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 6⟩, [⟨.power, "director", "extend confinement limits of terminally ill inmate", ["reasonable cause inmate honors trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 7⟩, [⟨.penalty, "prisoner", "considered escape punishable under Section 24-13-410", ["wilful failure to remain or return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 8⟩, [⟨.prohibition, "director", "extend furlough to violent crime convict", [], ["written recommendation from all specified persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/1", some 9⟩, [⟨.right, "victim or qualifying relatives", "recommend furlough participation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/2", some 10⟩, [⟨.right, "arresting law enforcement agency", "recommend furlough participation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/3", some 11⟩, [⟨.right, "prosecuting solicitor", "recommend furlough participation in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_3_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "department", "offer inmate choice of funeral or hospital visit", ["relative imminently ill or dies", "no security risk"], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "department", "verify relationship and illness or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "department", "provide necessary security and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "engage sheriff or certified officer for transport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department, sheriff, or officer", "collect actual cost for security and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department, sheriff, or officer", "charge exceeding actual incurred expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department, sheriff, or officer", "collect charge in advance or trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "department", "notify victim or relatives under Section 16-3-1530", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_3_27 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.power, "governing bodies of counties/municipalities", "join to establish regional correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.power, "governing bodies of counties/municipalities", "acquire, construct, operate, lease regional correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.power, "governing bodies of counties/municipalities", "form cooperative agreements for facility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.duty, "official in charge of facility", "keep sentenced person at useful employment", [], ["disqualified by sickness or otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "official in charge of facility", "sole discretion to assign or disqualify work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge work assignment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 4⟩, [⟨.power, "law enforcement officer of participating county", "serve warrant without host county countersignature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_3_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "person convicted of offense against State", "in custody of Department of Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate place of confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate available suitable institution or facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "obtain prior consent of local official", ["facility not maintained by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place person in county custody", ["imprisonment 3 months or less", "county suitable"], [], "", "<=3 months", "", [], ""⟩,
        ⟨.power, "county or municipality", "arrange for prisoner detention by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "notify department before closing local facility", [], [], "not less than 6 months before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "department", "consider proximity to home in placement", ["placement does not jeopardize security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proximity to convicted person's home", "must not precede departmental criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.power, "county or municipal administrator", "use assigned prisoner for public work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned prisoner", "under custody and control of administrator", [], [], "during period specified by director", "", "", [], ""⟩,
        ⟨.duty, "director", "terminate assignment", ["facility unsuitable or work non-public"], [], "", "", "", [], ""⟩,
        ⟨.right, "state or interested party", "habeas corpus", ["prisoner not returned upon termination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nongovernmental agency", "return prisoners to department or local government", [], [], "expiration or termination of contract", "", "", [], ""⟩,
        ⟨.right, "state or interested party", "habeas corpus", ["prisoner not returned by nongovernmental entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_3_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "General Assembly", "provide adequate, regular, and suitable inmate employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "General Assembly", "utilize inmate labor for self-maintenance and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "General Assembly", "effect prison product disbursement through established authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "General Assembly", "provide prison industry projects teaching marketable skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_3_315 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department of Corrections", "ensure participation under 1984 Act is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make required determinations before using inmate labor", [], [], "prior to using inmate labor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department of Corrections", "purchase equipment, materials, supplies and engage personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "state entities", "purchase inmate-made products from department", [], ["excepted as provided by law"], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivisions", "purchase inmate-made products from department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entities", "purchase products from another source", [], ["excepted as provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing entities", "requisition through proper authority to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "Materials Management Office", "monitor procurement cooperation of state entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_3_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "state entities", "exempt from purchasing inmate products", ["price higher than other suppliers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "State Department of Corrections", "install dry-cleaning facilities at institutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilities", "used other than cleaning staff uniforms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Department of Corrections", "prepare annual catalogues of manufactured products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Corrections", "distribute catalogue to state entities and subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official of state entity", "report annual product requirement estimates", ["required by department"], [], "30 days before fiscal year", "", "", [], ""⟩,
        ⟨.permission, "state entity or subdivision", "request manufacture of similar unlisted products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "Department of Corrections", "prioritize product distribution to State, then subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State Department of Corrections", "fix uniform and nondiscriminating product prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "State Department of Corrections", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "employer of prisoner", "pay prisoner's wages directly to department", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "employer of prisoner", "pay wages directly to facility official", ["local facility has accounting means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 1⟩, [], true⟩,
    ⟨⟨x37, "_1/1", some 2⟩, [⟨.duty, "director or facility manager", "deduct 20 percent for court-ordered restitution", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "director", "impose payment schedule of equal monthly payments", ["restitution ordered without schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "_1/2/a", some 4⟩, [⟨.duty, "director or facility manager", "deposit 5 percent to victim assistance", ["restitution absent/satisfied", "community employment"], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "director or facility manager", "retain 15 percent to support victim services", ["restitution absent/satisfied", "community employment"], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2/b", some 5⟩, [⟨.duty, "director or facility manager", "direct 10 percent to Victim Compensation Fund", ["restitution absent/satisfied", "prison industry"], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "director or facility manager", "retain 10 percent to support victim services", ["restitution absent/satisfied", "prison industry"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/3", some 6⟩, [⟨.duty, "director or facility manager", "deduct 35 percent for child support", [], [], "", "35 percent", "", [], ""⟩,
        ⟨.duty, "director or facility manager", "disburse child support to guardian or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or facility manager", "use 25 percent for room and board", ["no child support obligations"], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "director or facility manager", "make additional 10 percent available for incidentals", ["no child support obligations"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4", some 7⟩, [⟨.duty, "director or facility manager", "make 10 percent available for incidentals", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.power, "inmate", "distribute incidental monies to chosen persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/5", some 8⟩, [⟨.duty, "director or facility manager", "hold 10 percent in escrow account", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/6", some 9⟩, [⟨.duty, "director or facility manager", "use remaining balance to pay taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or facility manager", "make remaining non-tax monies available for incidentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 10⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 11⟩, [⟨.duty, "department or local facility", "give escrowed wages to released prisoner", ["prisoner released without community supervision"], [], "upon release", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 12⟩, [⟨.right, "prisoner serving life or death sentence", "option to include escrow in estate/distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 13⟩, [⟨.duty, "department or local facility", "give prisoner lesser of $200 or balance", ["prisoner released to community supervision"], [], "upon release", "<=$200", "", [], ""⟩,
        ⟨.duty, "department or local facility", "disburse remaining escrow balance to PPP Department", ["prisoner released to community supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agent", "apply balance to housing and dispense remainder", [], [], "dispense remainder at end of supervision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_3_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department of Corrections", "deposit sales monies with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "use Prison Industries Account for designated expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "contribute five to twenty percent to victim fund", [], [], "", "5% to 20%", "", [], ""⟩,
        ⟨.prohibition, "Prison Industries Account", "maintained in excess of necessary amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "use excess account funds for prison improvements", ["director determines sum excess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_410 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "any person", "sell prison-made products on open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 2⟩, [⟨.exemption, "products by parolees, probationers, or community supervisees", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 3⟩, [⟨.exemption, "specified agricultural products", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 4⟩, [⟨.exemption, "hobbycraft program products sold by department", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/4", some 5⟩, [⟨.exemption, "products sold to designated non-profits", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/5", some 6⟩, [⟨.exemption, "road and street signs sold to developers", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/6", some 7⟩, [⟨.exemption, "qualifying adult work activity center products", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/7", some 8⟩, [⟨.exemption, "federally certified private sector program products", "exempt from open market sales ban", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "products", "excludes goods and SIC Code 27", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "develop guidelines determining worker displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 9⟩, [⟨.penalty, "violator", "misdemeanor: fine, imprisonment, or both", [], [], "", "$200 to $5000; 3 mos to 1 yr", "", [], ""⟩,
        ⟨.effect, "each sale or offer", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "apply agricultural proceeds pursuant to Section 24-1-250", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_3_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "wilful violator", "misdemeanor: confinement, fine, or both", [], ["Section 24-3-410"], "", "$10 to $500; 10 days to 1 yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_430 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "Director of Corrections", "establish inmate labor program in private industry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violent offender", "perform nonprofit labor outside correctional institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating inmates", "benefit contradictory to existing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "director", "enter into contracts implementing program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "lease state buildings on department grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.right, "inmate", "participate only voluntarily and after informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.prohibition, "inmate", "earn less than federal minimum wage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E", some 4⟩, [⟨.prohibition, "inmate participation", "displace employed workers or impair existing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "F", some 5⟩, [⟨.effect, "inmate participation", "does not restore civil rights or confer employee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "G", some 6⟩, [⟨.prohibition, "participating inmate", "eligible for unemployment compensation upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "H", some 7⟩, [⟨.procedure, "inmate earnings", "paid directly to department under Section 24-3-40", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_3_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "wilful failure of prisoner", "treated as escape punishable under Section 24-13-410", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "presiding judge", "sentence convicted person to death in writing", ["convicted of capital crime"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "transmit certified copy to director", [], [], "not less than 10 days before execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_520 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "facility manager", "transfer inmate to department custody", [], ["directed by Governor or stay granted"], "as soon as practical", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_530 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.effect, "condemned person", "suffer penalty by electrocution, firing squad, or injection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemned person", "elect method in writing", [], [], "14 days before execution date", "", "", [], ""⟩,
        ⟨.effect, "execution election", "expires if stayed and renewed 14 days before", ["stayed or date passed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "manner of execution", "administered by electrocution", ["right of election waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "Director of Corrections", "determine and certify availability of methods to court", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.effect, "pre-effective date death row inmate", "administered electrocution unless elects other method", [], [], "14 days before execution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.effect, "manner of execution", "electrocution unless inmate elects firing squad", ["injection unavailable or unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.duty, "Department of Corrections", "provide written notice of election right and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "F", some 5⟩, [⟨.power, "Department of Corrections", "establish protocols and procedures carrying out executions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_3_540 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department of Corrections", "provide death chamber and necessary appliances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of offense", "bear expense of transporting inmate to prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_550 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "executioner and staff", "be present at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.permission, "victim family representatives", "be present at execution", [], [], "", "up to 3", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.permission, "prosecuting solicitor or designee", "be present at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.permission, "media representatives", "be present at execution", [], [], "", "not more than 3", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/4", some 4⟩, [⟨.permission, "chief law enforcement officer or designee", "be present at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/5", some 5⟩, [⟨.permission, "inmate counsel and religious leader", "be present at execution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "substitute up to two immediate family members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "adults within second degree of consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 6⟩, [⟨.prohibition, "unspecified persons", "witness execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 7⟩, [⟨.power, "department", "establish internal policies selecting media representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 8⟩, [⟨.prohibition, "witnesses", "possess phones, cameras, or recording devices", [], [], "", "", "Capital Punishment Facility", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 9⟩, [⟨.power, "director", "exclude authorized or approved person for security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_3_560 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "executioner and attending physician", "certify fact of execution to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file execution certificate with case papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_570 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state prison system", "deliver executed body to relatives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state prison system", "dispose of unclaimed body as prison deaths", ["no claim made by relatives"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state prison system", "pay transportation expenses to former home", ["nearest relatives request transport"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_580 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.definition, "Execution team", "person or entity participating in death sentence execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.definition, "Identifying information", "record or information revealing identifying or contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.definition, "De-identified condition", "data with identifying information omitted or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 4⟩, [⟨.effect, "identifying information of execution participant", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "compel disclosure of execution team identifying information", [], [], "", "", "any proceeding in State bodies", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 5⟩, [⟨.prohibition, "person", "knowingly disclose execution team identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disclosed person or entity", "civil action for damages against violator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "imprisonment not more than three years", [], [], "not more than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 6⟩, [⟨.exemption, "execution drug and equipment purchase", "exempt from SC Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E", some 7⟩, [⟨.exemption, "out-of-state execution drug acquisition", "exempt from state agency licensing and Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F", some 8⟩, [⟨.exemption, "execution drug pharmacy or pharmacist", "exempt from certain licensing dispensing and possession laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "execution drug pharmacy or pharmacist", "prescription not required for execution drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legend drug licensure requirements", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "G", some 9⟩, [⟨.prohibition, "state or local government entity", "disclose execution team information or procurement details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H", some 10⟩, [⟨.duty, "state offices and Corrections Department", "ensure execution purchase records kept de-identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "I", some 11⟩, [⟨.purpose, "courts of this State", "broadly construe section to ensure absolute confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "J", some 12⟩, [⟨.duty, "Department of Corrections", "comply with federal execution drug importation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "K", some 13⟩, [⟨.prohibition, "legislator or family or business", "offer or provide execution drugs or supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_3_590 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "licensing agency, board, commission, or association", "discipline licensee solely for execution participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "county clerks of court", "notify department of sentenced prisoners", [], [], "immediately upon adjournment", "", "", [], ""⟩,
        ⟨.duty, "department", "send employees to transfer prisoners", [], [], "as soon as notice received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state", "allow sum beyond actual expenses for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay actual expenses upon Comptroller General warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_710 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "director", "investigate misconduct and punish and secure institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suppress disorders and promulgate reasonably necessary regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local detention facility official", "exercises same authority over local facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_720 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Director of Department of Corrections", "require aid of citizens to suppress disorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_730 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person refusing required aid", "fine not exceeding fifty dollars", [], [], "", "not exceeding $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_740 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "person assisting Director", "reasonable compensation paid by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_750 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Director keeper or assisting person", "justified and guiltless for injury or killing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_760 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "keeper", "same suppression and aid-requiring powers as director", ["in absence of Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "director of prison system", "admit and detain prisoner authorized by Governor", ["arrest warrant issued within 48 hours"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.prohibition, "committed person", "bring cause of action against State/officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_81 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "incarcerated or detained prisoner", "have conjugal visits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_85 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "director of prison system", "admit and detain sexually violent predators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_90 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "director", "safely keep at hard labor federal prisoners", [], [], "until discharged under US laws", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_910 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "correctional facility employee", "contrive, connive at, or permit prisoner escape", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony, imprisonment not more than ten years", [], [], "not more than 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_920 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Director of Department of Corrections", "award up to $2,000 for escaped inmate", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.appropriation, "confiscated prisoner money", "generate funds for inmate capture awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_93 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "prisoner within state prison system", "wear jewelry", [], ["watches <=$35 and wedding bands"], "", "", "", [], ""⟩,
        ⟨.definition, "jewelry", "rings, bracelets, necklaces, earrings, and other ornamentation", [], [], "", "<=$35 for watches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_930 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "state prison system employees", "exempt from jury, military, or street duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_940 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "gambling at prison, farm, or camp", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "immediately dismiss employee engaging in or permitting gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_950 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "furnish declared contraband to department prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner under department jurisdiction", "possess declared contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine and conspicuously publish contraband matters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony, fine $1,000–$10,000 or 1–10 years imprisonment", [], [], "1 to 10 years", "$1,000 to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_951 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "United States currency", "declared contraband within state prison system", [], ["work release or community based programs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoners", "possess United States currency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and prisoners", "transact financial disbursements with system of credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_960 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "money unlawfully possessed by prisoner", "contraband deposited in department fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department fund", "aid department drug interdiction efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_965 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "magistrates court", "exclusive jurisdiction over certain nonweapon nonillicit-drug contraband", [], [], "", "", "magistrates court", [], ""⟩,
        ⟨.power, "Director or local facility manager", "designate contraband matters for this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_970 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "inmate or person acting on behalf", "use social networking website to contact victim", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine not more than $500 or 30 days", [], [], "not more than 30 days", "up to $500", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply only to State Corrections inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3_980 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.prohibition, "inmate under department jurisdiction", "possess telecommunication device", [], ["authorized by director"], "", "", "", [], ""⟩,
        ⟨.definition, "telecommunication device", "device enabling communication with person inside or outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.penalty, "first offender", "misdemeanor, imprisoned not more than one year", [], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.penalty, "repeat offender", "felony, imprisoned not more than five years", [], [], "not more than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/3", some 4⟩, [⟨.penalty, "offender whose device use proximately caused felony", "felony, imprisoned not more than ten years", [], [], "not more than 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_5_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "sheriff", "have custody of jail and liability for jailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jailer", "receive and safely keep delivered prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_110 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "facility manager", "make return of prisoner names to court", [], [], "first day of term", "", "", [], ""⟩,
        ⟨.procedure, "facility manager", "electronic records satisfy return requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "sheriff of any county", "devolve jail custody powers on governing body", ["upon approval of governing body", "sheriff not defeated"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body and sheriff", "devolve jail custody powers back to sheriff", ["by mutual agreement and approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_120 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "facility manager", "annually report jail condition and repairs to governing body", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_130 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "jail custodian", "leave occupied premises unattended by authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine $100–$500, or 30 days–6 months imprisonment", [], [], "30 days to 6 months", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_170 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "official in charge", "commit prisoner to nearest jail with bed space", ["jail destroyed or rendered uninhabitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official in charge", "contact nearest proximity managers if bed space lacking", ["nearest jail lacks bed space"], [], "", "", "", [], ""⟩,
        ⟨.power, "facility managers", "enter into mutual aid agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official in charge", "request Department of Corrections assistance", ["sufficient resources not available within counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_175 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "person", "operate unmanned aerial vehicle near detention facility", [], ["subsection (D)", "written consent from jail administrator"], "", "", "within 500ft horizontal or 250ft vertical", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor, fine up to $500 or 30 days", [], [], "not more than 30 days", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1", some 3⟩, [⟨.power, "jail administrator", "confiscate unmanned aerial vehicle involved in violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail administrator", "dispose of confiscated vehicle before proceedings finally determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail administrator", "keep records of confiscated unmanned aerial vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail administrator", "transfer vehicle to SLED upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/2", some 4⟩, [⟨.duty, "jail administrator", "administratively release confiscated vehicle to innocent owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "innocent owner", "provide proof and certifications before vehicle release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local detention facility", "use or destroy unclaimed vehicle after thirty days", [], [], "30 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 5⟩, [⟨.exemption, "registered commercial drone operator", "exempt from section provisions", ["maintaining infrastructure", "gives timely advance notice"], [], "5 days to 2 hours prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s24_5_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "sheriff with jail control", "appoint qualified person as facility manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility manager", "control and custody of jail under sheriff supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county chief administrative officer", "appoint facility manager if sheriff lacks jail control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_200 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Local Detention Facility Mutual Aid and Assistance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_210 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.definition, "local detention facility", "municipal, county, or multijurisdictional confinement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "local detention facilities", "enter into mutual aid and assistance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.power, "facility manager", "provide assistance with approval of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requesting facility officials", "seek Corrections Department assistance during emergency", ["sufficient resources unavailable within counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_5_220 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.permission, "parties to agreement", "include statement of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.permission, "parties to agreement", "include equipment and facilities use arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.permission, "parties to agreement", "include records maintained for receiving facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/4", some 4⟩, [⟨.permission, "parties to agreement", "include providing manager control over personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/5", some 5⟩, [⟨.permission, "parties to agreement", "include financial agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/6", some 6⟩, [⟨.permission, "parties to agreement", "include duration, modification, and termination terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/7", some 7⟩, [⟨.permission, "parties to agreement", "include legal contingencies and damages provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 8⟩, [⟨.exemption, "local detention facility", "written mutual aid agreement not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "provide emergency mutual aid without written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_5_230 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.prohibition, "provisions of article", "conflict with existing mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.effect, "article provisions", "do not alter law enforcement authority", [], ["expressly provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_5_300 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Reserve detention officer", "uncompensated part-time detention officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Director", "manager employed for local detention facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Responsible authority", "official with legal responsibility for detention facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_5_310 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "director", "appoint approved reserve detention officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "exceed regular full-time officers employed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "decrease full-time officers due to reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify reserve service periods in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prescribe reserve powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove reserve at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "conduct background inquiry on reserve applicant", [], [], "before selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "reserve", "take required oath of office", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "reserve", "be bonded for at least $1,500", [], [], "before assuming duties", "not less than $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "reserve", "successfully complete required training course", [], [], "before assuming duties", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_5_320 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "reserve", "assume detention function before preservice training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reserve", "complete jail operations training program", [], [], "within one year of appointment", "", "", [], ""⟩,
        ⟨.duty, "reserve", "complete regular annual in-service training", ["serving more than one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local or regional training", "subject to Training Council review and Academy approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_330 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "reserve candidate", "submit current physical examination summary", [], [], "before final acceptance", "", "", [], ""⟩,
        ⟨.effect, "minimum selection standards for full-time officers", "apply to reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_340 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "local political entity", "impose additional requirements through responsible authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Enforcement Training Council", "issue reserve identification cards upon director request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_350 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "reserve", "serve only on director orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reserve", "perform required minimum service time", [], [], "", "10 hours monthly or 30 quarterly", "", [], ""⟩,
        ⟨.prohibition, "reserve", "perform duties without full-time direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reserve", "assume full-time duties without meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department utilizing reserves", "have full-time officer coordinator-supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_360 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "Criminal Justice Academy", "accept qualified reserve for additional training", ["active status at least two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_370 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Criminal Justice Academy", "issue reserve registration card to former officer", [], [], "within twelve months of leaving", "", "", [], ""⟩,
        ⟨.exemption, "former full-time officer", "preliminary training for reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former full-time officer", "have physical exam and complete annual training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_380 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "issued uniforms and equipment", "remain property of political entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "entrust uniforms and equipment to reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reserve", "wear identifying uniform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "issue handguns of approved caliber", ["handguns issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_390 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "governing body", "provide workers' compensation benefits for reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserves", "considered employees for injury or death benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_50 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "sheriffs, governing bodies, and facility managers", "receive and keep persons committed by coroner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_60 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "sheriffs or governing bodies", "keep in safe custody prisoners committed by US", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or governing body", "charge fee for United States prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_80 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county governing body", "furnish necessities and medical care access to confined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_90 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "custodian", "discriminate in treatment of prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor, fine not under $25, up to 1 year", [], [], "not more than 1 year", "not less than $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_110 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "county governing body", "provide medical personnel access to sick inmates", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "medical fees and medicines paid from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect Section 24-13-80 or other requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_120 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "municipal authority", "feed and supervise public work detail inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal authority", "provide equipment and machinery for inmate work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "operate own jail for criminal detainees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "provide supervision and equipment for municipal jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "agree with other municipalities for joint facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "agree with county governing body for detention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "require municipality pay costs and expenses fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county official", "have custody of detained persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal inmate sentenced to county", "remain in county custody and perform labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_155 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "furnish or attempt furnishing contraband to prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate", "possess matter declared to be contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local detention facility", "display Regulation 33-1 in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility manager", "designate additional items as contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility manager", "display notice of additional contraband items", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $1,000 to $10,000 or imprisonment 1 to 10 years", [], [], "", "fine $1,000-$10,000; imprisonment 1-10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county governing body", "feed and supervise public work detail persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide equipment and machinery for inmate work", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "costs paid out of county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "Department of Corrections", "establishes Jail and Prison Inspection Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "select division inspectors and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "division", "inspect prisoner and detainee facilities annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "employee of Department of Agriculture", "inspect food service operations annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "prepare written report on inspected facility conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "file copies of reports with designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspectors", "file all reports through Corrections Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "Corrections Director", "notify governing body of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "promptly meet to consider inspection reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "initiate corrective action or voluntarily close facility", [], [], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.power, "Corrections Director", "order noncompliant local confinement facility closed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corrections Director", "stipulate actions to avoid or delay closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corrections Director", "notify governing body and judge by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.right, "governing body", "appeal director's closing order to circuit judge", [], [], "within fifteen days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "waives right of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.duty, "judge", "conduct hearing without jury on reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties and inspection personnel", "present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, reverse, or modify director's order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_9_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "facility manager or person in charge", "notify county coroner immediately upon inmate death", [], [], "immediately upon death", "", "", [], ""⟩,
        ⟨.duty, "facility manager or person in charge", "report death to division within seventy-two hours", [], [], "within seventy-two hours", "", "", [], ""⟩,
        ⟨.duty, "Jail and Prison Inspection Division", "retain permanent record of death reports", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor with fine up to one hundred dollars", [], [], "", "fine up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "facility officials", "provide architectural plans before construction or renovation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility officials", "notify division of opening state or local facility", [], [], "not less than 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "facility officials", "notify division of closing state or local facility", [], [], "ninety days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_50 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "local governmental entity", "report sentenced inmate data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.duty, "local governmental entity", "report pretrial and locally sentenced inmate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.duty, "local governmental entity", "report authorized statewide jail information system data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 4⟩, [⟨.procedure, "local governmental entity", "submit reports via approved electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental entity", "certify inability to submit electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local entity", "determine suitable alternative reporting means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s24_27_130, c_s24_27_140, c_s24_27_150, c_s24_27_200, c_s24_27_210, c_s24_27_220, c_s24_27_300, c_s24_27_400, c_s24_27_500, c_s24_28_10, c_s24_28_20, c_s24_28_30, c_s24_28_40, c_s24_28_50, c_s24_3_110, c_s24_3_130, c_s24_3_131, c_s24_3_140, c_s24_3_160, c_s24_3_170, c_s24_3_180, c_s24_3_190, c_s24_3_20, c_s24_3_210, c_s24_3_220, c_s24_3_27, c_s24_3_30, c_s24_3_310, c_s24_3_315, c_s24_3_320, c_s24_3_330, c_s24_3_340, c_s24_3_350, c_s24_3_360, c_s24_3_370, c_s24_3_380, c_s24_3_390, c_s24_3_40, c_s24_3_400, c_s24_3_410, c_s24_3_420, c_s24_3_430, c_s24_3_50, c_s24_3_510, c_s24_3_520, c_s24_3_530, c_s24_3_540, c_s24_3_550, c_s24_3_560, c_s24_3_570, c_s24_3_580, c_s24_3_590, c_s24_3_60, c_s24_3_70, c_s24_3_710, c_s24_3_720, c_s24_3_730, c_s24_3_740, c_s24_3_750, c_s24_3_760, c_s24_3_80, c_s24_3_81, c_s24_3_85, c_s24_3_90, c_s24_3_910, c_s24_3_920, c_s24_3_93, c_s24_3_930, c_s24_3_940, c_s24_3_950, c_s24_3_951, c_s24_3_960, c_s24_3_965, c_s24_3_970, c_s24_3_980, c_s24_5_10, c_s24_5_110, c_s24_5_12, c_s24_5_120, c_s24_5_130, c_s24_5_170, c_s24_5_175, c_s24_5_20, c_s24_5_200, c_s24_5_210, c_s24_5_220, c_s24_5_230, c_s24_5_300, c_s24_5_310, c_s24_5_320, c_s24_5_330, c_s24_5_340, c_s24_5_350, c_s24_5_360, c_s24_5_370, c_s24_5_380, c_s24_5_390, c_s24_5_50, c_s24_5_60, c_s24_5_80, c_s24_5_90, c_s24_7_110, c_s24_7_120, c_s24_7_155, c_s24_7_60, c_s24_9_10, c_s24_9_20, c_s24_9_30, c_s24_9_35, c_s24_9_40, c_s24_9_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_27_130, c_s24_27_140, c_s24_27_150, c_s24_27_200, c_s24_27_210, c_s24_27_220, c_s24_27_300, c_s24_27_400, c_s24_27_500, c_s24_28_10, c_s24_28_20, c_s24_28_30, c_s24_28_40, c_s24_28_50, c_s24_3_110, c_s24_3_130, c_s24_3_131, c_s24_3_140, c_s24_3_160, c_s24_3_170, c_s24_3_180, c_s24_3_190, c_s24_3_20, c_s24_3_210, c_s24_3_220, c_s24_3_27, c_s24_3_30, c_s24_3_310, c_s24_3_315, c_s24_3_320, c_s24_3_330, c_s24_3_340, c_s24_3_350, c_s24_3_360, c_s24_3_370, c_s24_3_380, c_s24_3_390, c_s24_3_40, c_s24_3_400, c_s24_3_410, c_s24_3_420, c_s24_3_430, c_s24_3_50, c_s24_3_510, c_s24_3_520, c_s24_3_530, c_s24_3_540, c_s24_3_550, c_s24_3_560, c_s24_3_570, c_s24_3_580, c_s24_3_590, c_s24_3_60, c_s24_3_70, c_s24_3_710, c_s24_3_720, c_s24_3_730, c_s24_3_740, c_s24_3_750, c_s24_3_760, c_s24_3_80, c_s24_3_81, c_s24_3_85, c_s24_3_90, c_s24_3_910, c_s24_3_920, c_s24_3_93, c_s24_3_930, c_s24_3_940, c_s24_3_950, c_s24_3_951, c_s24_3_960, c_s24_3_965, c_s24_3_970, c_s24_3_980, c_s24_5_10, c_s24_5_110, c_s24_5_12, c_s24_5_120, c_s24_5_130, c_s24_5_170, c_s24_5_175, c_s24_5_20, c_s24_5_200, c_s24_5_210, c_s24_5_220, c_s24_5_230, c_s24_5_300, c_s24_5_310, c_s24_5_320, c_s24_5_330, c_s24_5_340, c_s24_5_350, c_s24_5_360, c_s24_5_370, c_s24_5_380, c_s24_5_390, c_s24_5_50, c_s24_5_60, c_s24_5_80, c_s24_5_90, c_s24_7_110, c_s24_7_120, c_s24_7_155, c_s24_7_60, c_s24_9_10, c_s24_9_20, c_s24_9_30, c_s24_9_35, c_s24_9_40, c_s24_9_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T24.N2
