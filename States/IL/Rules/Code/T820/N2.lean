import UsLaw.Kernel.Norm
import States.IL.Code.T820.S0
import States.IL.Code.T820.S1

namespace States.IL.Rules.Code.T820.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T820.«s175_85»
noncomputable abbrev x1 : Sec := States.IL.Code.T820.«s175_90»
noncomputable abbrev x2 : Sec := States.IL.Code.T820.«s175_95»
noncomputable abbrev x3 : Sec := States.IL.Code.T820.«s175_96»
noncomputable abbrev x4 : Sec := States.IL.Code.T820.«s175_97»
noncomputable abbrev x5 : Sec := States.IL.Code.T820.«s175_99»
noncomputable abbrev x6 : Sec := States.IL.Code.T820.«s17_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T820.«s17_10»
noncomputable abbrev x8 : Sec := States.IL.Code.T820.«s17_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T820.«s17_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T820.«s180_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T820.«s180_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T820.«s180_15»
noncomputable abbrev x13 : Sec := States.IL.Code.T820.«s180_20»
noncomputable abbrev x14 : Sec := States.IL.Code.T820.«s180_25»
noncomputable abbrev x15 : Sec := States.IL.Code.T820.«s180_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T820.«s180_33»
noncomputable abbrev x17 : Sec := States.IL.Code.T820.«s180_35»
noncomputable abbrev x18 : Sec := States.IL.Code.T820.«s180_40»
noncomputable abbrev x19 : Sec := States.IL.Code.T820.«s180_45»
noncomputable abbrev x20 : Sec := States.IL.Code.T820.«s180_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T820.«s180_905»
noncomputable abbrev x22 : Sec := States.IL.Code.T820.«s180_999»
noncomputable abbrev x23 : Sec := States.IL.Code.T820.«s182_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T820.«s182_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T820.«s182_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T820.«s182_90»
noncomputable abbrev x27 : Sec := States.IL.Code.T820.«s182_99»
noncomputable abbrev x28 : Sec := States.IL.Code.T820.«s185_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T820.«s185_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T820.«s185_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T820.«s185_20»
noncomputable abbrev x32 : Sec := States.IL.Code.T820.«s185_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T820.«s185_3»
noncomputable abbrev x34 : Sec := States.IL.Code.T820.«s185_30»
noncomputable abbrev x35 : Sec := States.IL.Code.T820.«s185_35»
noncomputable abbrev x36 : Sec := States.IL.Code.T820.«s185_40»
noncomputable abbrev x37 : Sec := States.IL.Code.T820.«s185_42»
noncomputable abbrev x38 : Sec := States.IL.Code.T820.«s185_43»
noncomputable abbrev x39 : Sec := States.IL.Code.T820.«s185_45»
noncomputable abbrev x40 : Sec := States.IL.Code.T820.«s185_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T820.«s185_50»
noncomputable abbrev x42 : Sec := States.IL.Code.T820.«s185_55»
noncomputable abbrev x43 : Sec := States.IL.Code.T820.«s185_60»
noncomputable abbrev x44 : Sec := States.IL.Code.T820.«s185_63»
noncomputable abbrev x45 : Sec := States.IL.Code.T820.«s185_65»
noncomputable abbrev x46 : Sec := States.IL.Code.T820.«s185_70»
noncomputable abbrev x47 : Sec := States.IL.Code.T820.«s185_75»
noncomputable abbrev x48 : Sec := States.IL.Code.T820.«s185_80»
noncomputable abbrev x49 : Sec := States.IL.Code.T820.«s185_990»
noncomputable abbrev x50 : Sec := States.IL.Code.T820.«s185_999»
noncomputable abbrev x51 : Sec := States.IL.Code.T820.«s190_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T820.«s190_10»
noncomputable abbrev x53 : Sec := States.IL.Code.T820.«s190_15»
noncomputable abbrev x54 : Sec := States.IL.Code.T820.«s190_20»
noncomputable abbrev x55 : Sec := States.IL.Code.T820.«s190_25»
noncomputable abbrev x56 : Sec := States.IL.Code.T820.«s190_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T820.«s190_97»
noncomputable abbrev x58 : Sec := States.IL.Code.T820.«s190_99»
noncomputable abbrev x59 : Sec := States.IL.Code.T820.«s191_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T820.«s191_10»
noncomputable abbrev x61 : Sec := States.IL.Code.T820.«s191_15»
noncomputable abbrev x62 : Sec := States.IL.Code.T820.«s191_20»
noncomputable abbrev x63 : Sec := States.IL.Code.T820.«s191_21»
noncomputable abbrev x64 : Sec := States.IL.Code.T820.«s191_25»
noncomputable abbrev x65 : Sec := States.IL.Code.T820.«s191_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T820.«s191_99»
noncomputable abbrev x67 : Sec := States.IL.Code.T820.«s192_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T820.«s192_10»
noncomputable abbrev x69 : Sec := States.IL.Code.T820.«s192_15»
noncomputable abbrev x70 : Sec := States.IL.Code.T820.«s192_20»
noncomputable abbrev x71 : Sec := States.IL.Code.T820.«s192_25»
noncomputable abbrev x72 : Sec := States.IL.Code.T820.«s192_30»
noncomputable abbrev x73 : Sec := States.IL.Code.T820.«s192_35»
noncomputable abbrev x74 : Sec := States.IL.Code.T820.«s192_5»
noncomputable abbrev x75 : Sec := States.IL.Code.T820.«s192_97»
noncomputable abbrev x76 : Sec := States.IL.Code.T820.«s192_99»
noncomputable abbrev x77 : Sec := States.IL.Code.T820.«s193_1»
noncomputable abbrev x78 : Sec := States.IL.Code.T820.«s193_10»
noncomputable abbrev x79 : Sec := States.IL.Code.T820.«s193_15»
noncomputable abbrev x80 : Sec := States.IL.Code.T820.«s193_20»
noncomputable abbrev x81 : Sec := States.IL.Code.T820.«s193_25»
noncomputable abbrev x82 : Sec := States.IL.Code.T820.«s193_30»
noncomputable abbrev x83 : Sec := States.IL.Code.T820.«s193_35»
noncomputable abbrev x84 : Sec := States.IL.Code.T820.«s193_40»
noncomputable abbrev x85 : Sec := States.IL.Code.T820.«s193_45»
noncomputable abbrev x86 : Sec := States.IL.Code.T820.«s193_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T820.«s193_50»
noncomputable abbrev x88 : Sec := States.IL.Code.T820.«s193_55»
noncomputable abbrev x89 : Sec := States.IL.Code.T820.«s193_99»
noncomputable abbrev x90 : Sec := States.IL.Code.T820.«s206_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T820.«s206_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T820.«s206_100»
noncomputable abbrev x93 : Sec := States.IL.Code.T820.«s206_105»
noncomputable abbrev x94 : Sec := States.IL.Code.T820.«s206_110»
noncomputable abbrev x95 : Sec := States.IL.Code.T820.«s206_115»
noncomputable abbrev x96 : Sec := States.IL.Code.T820.«s206_15»
noncomputable abbrev x97 : Sec := States.IL.Code.T820.«s206_20»
noncomputable abbrev x98 : Sec := States.IL.Code.T820.«s206_25»
noncomputable abbrev x99 : Sec := States.IL.Code.T820.«s206_30»
noncomputable abbrev x100 : Sec := States.IL.Code.T820.«s206_35»
noncomputable abbrev x101 : Sec := States.IL.Code.T820.«s206_40»
noncomputable abbrev x102 : Sec := States.IL.Code.T820.«s206_45»
noncomputable abbrev x103 : Sec := States.IL.Code.T820.«s206_5»
noncomputable abbrev x104 : Sec := States.IL.Code.T820.«s206_50»
noncomputable abbrev x105 : Sec := States.IL.Code.T820.«s206_55»
noncomputable abbrev x106 : Sec := States.IL.Code.T820.«s206_57»
noncomputable abbrev x107 : Sec := States.IL.Code.T820.«s206_60»
noncomputable abbrev x108 : Sec := States.IL.Code.T820.«s206_65»
noncomputable abbrev x109 : Sec := States.IL.Code.T820.«s206_70»
noncomputable abbrev x110 : Sec := States.IL.Code.T820.«s206_75»
noncomputable abbrev x111 : Sec := States.IL.Code.T820.«s206_80»
noncomputable abbrev x112 : Sec := States.IL.Code.T820.«s206_85»
noncomputable abbrev x113 : Sec := States.IL.Code.T820.«s206_90»
noncomputable abbrev x114 : Sec := States.IL.Code.T820.«s206_900»
noncomputable abbrev x115 : Sec := States.IL.Code.T820.«s206_95»
noncomputable abbrev x116 : Sec := States.IL.Code.T820.«s206_999»
noncomputable abbrev x117 : Sec := States.IL.Code.T820.«s20_0.01»
noncomputable abbrev x118 : Sec := States.IL.Code.T820.«s20_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T820.«s20_2»

noncomputable def c_s175_85 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "third party client", "contract with unregistered agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party client", "verify agency status with Department", [], [], "before contracting, and Mar 1, Sep 1", "", "", [], ""⟩,
        ⟨.duty, "labor service agency", "provide proof of valid registration", [], [], "at contracting", "", "", [], ""⟩,
        ⟨.duty, "labor service agency", "notify laborers and clients of revocation", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "contracts with unregistered agency", "null and void upon registration revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide list of registered agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide list of registered agencies online", [], [], "", "", "", [], ""⟩,
        ⟨.right, "third party client", "rely on Department information and held harmless", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "third party client", "civil penalty $100 to $1,500", [], [], "", "$100 to $1,500", "", [], ""⟩,
        ⟨.effect, "contracting with unregistered agency", "separate and distinct offense each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "third party client", "share liability for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "labor service agency", "inquire about safety practices and hazards", [], [], "before assigning employee", "", "", [], ""⟩,
        ⟨.duty, "labor service agency", "urge correction or remove laborers", ["hazards not mitigated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "labor service agency", "provide free general awareness safety training", [], [], "before assigning employee", "", "", [], ""⟩,
        ⟨.duty, "labor service agency", "maintain and provide training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "labor service agency", "transmit training program description to client", [], [], "at start of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.duty, "labor service agency", "provide Department hotline number to laborer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.duty, "labor service agency", "inform laborer of safety reporting contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client company and agency", "comply with section and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 9⟩, [⟨.duty, "client company", "document and inform agency of hazards", [], [], "before laborer engages in work", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 10⟩, [⟨.duty, "client company", "review safety training provided by agency", [], [], "before laborer engages in work", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 11⟩, [⟨.duty, "client company", "provide tailored worksite training", [], [], "before laborer engages in work", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 12⟩, [⟨.duty, "client company", "document training and confirm to agency", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 13⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 14⟩, [⟨.duty, "client company", "inform agency and laborer of changes", ["tasks or work location changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 15⟩, [⟨.duty, "client company", "inform of hazards and update PPE", ["tasks or work location changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 16⟩, [⟨.right, "labor service agency or laborer", "refuse new unreviewed or untrained task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 17⟩, [⟨.duty, "client company", "provide worksite specific training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client company", "allow agency to visit worksite", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s175_90 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "labor service agency or client", "retaliate against laborer exercising rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "labor service agency or client", "civil penalties or private action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.prohibition, "labor service agency or client", "retaliate against laborer making complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.prohibition, "labor service agency or client", "retaliate against laborer instituting proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.prohibition, "labor service agency or client", "retaliate against laborer testifying or preparing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175_95 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "aggrieved person", "file suit in circuit court", [], [], "", "", "without exhausting administrative remedies", [], ""⟩,
        ⟨.right, "aggrieved agency", "file suit in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "laborers", "bring action for similarly situated laborers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.right, "aggrieved laborer or agency", "collect lost compensation plus liquidated damages", ["wage and hour violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.right, "aggrieved laborer or agency", "collect compensatory damages up to $500", ["health, safety, or notice violation"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.right, "aggrieved laborer or agency", "collect legal or equitable relief", ["unlawful retaliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.right, "aggrieved laborer or agency", "collect attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.procedure, "aggrieved person's right of action", "terminates after 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.procedure, "limitations period", "tolled if employer deterred rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_96 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "labor service agency", "recover fees and costs against client", ["plaintiff prevails in breach action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_97 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid provisions", "shall not affect valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_99 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2000", [], [], "January 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Broadcast Industry Free Market Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "broadcasting industry employer", "require post-employment geographic noncompete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "broadcasting industry employer", "enforce noncompete during contract or breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of Section 10", "liable for civil damages, fees, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Broadcasting industry", "television, radio, and cable stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Broadcast employee", "employee of broadcasting employer excluding sales/management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Act", "Victims' Economic Security and Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Commerce", "includes trade, traffic, commerce, transportation, communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1", some 1⟩, [⟨.definition, "industry or activity affecting commerce", "activity or business affecting commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.definition, "Course of conduct", "repeated visual proximity or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2.5", some 3⟩, [⟨.definition, "Crime of violence", "conduct proscribed by listed criminal articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.definition, "Domestic violence, sexual violence, or gender violence", "domestic violence, sexual assault, gender violence, stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.definition, "Domestic violence", "abuse by family or household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.definition, "Electronic communications", "includes telephone, computer, email, platforms, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.definition, "Employ", "includes to suffer or permit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 10⟩, [], true⟩,
    ⟨⟨x11, "9/A", some 11⟩, [⟨.definition, "Employee", "any person employed by an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/B", some 12⟩, [⟨.definition, "Employee", "includes full/part-time and work assignment participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 13⟩, [⟨.definition, "Employer", "State, agency, local government, school district, employer", [], [], "", "at least 1 employee", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/B", some 14⟩, [⟨.definition, "Employer", "local government, school district, or employer", [], [], "", "at least 1 employee", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 15⟩, [⟨.definition, "Employment benefits", "all benefits provided to employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employee benefit plan", "welfare or pension benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 16⟩, [⟨.definition, "Family or household member", "spouse, civil union, blood relatives, cohabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12.5", some 17⟩, [], true⟩,
    ⟨⟨x11, "12.5/A", some 18⟩, [⟨.definition, "Gender violence", "crimes committed based on sex/gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12.5/B", some 19⟩, [⟨.definition, "Gender violence", "coercive sexual intrusions satisfying criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12.5/C", some 20⟩, [⟨.definition, "Gender violence", "threat causing apprehension of gender violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 21⟩, [], true⟩,
    ⟨⟨x11, "14", some 22⟩, [⟨.definition, "Perpetrator", "individual committing or alleged committing violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 23⟩, [⟨.definition, "Person", "individual, partnership, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 24⟩, [⟨.definition, "Public agency", "State government, political subdivision, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 25⟩, [⟨.definition, "Public assistance", "benefits provided based on income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 26⟩, [⟨.definition, "Reduced work schedule", "schedule reducing usual work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 27⟩, [⟨.definition, "Repeatedly", "on 2 or more occasions", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 28⟩, [⟨.definition, "Sexual assault", "conduct proscribed by listed criminal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20.5", some 32⟩, [⟨.definition, "Sexual violence", "sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 33⟩, [⟨.definition, "Stalking", "conduct proscribed by stalking criminal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 34⟩, [⟨.definition, "Victim or survivor", "individual subjected to domestic/sexual/gender violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 35⟩, [⟨.definition, "Victim services organization", "nonprofit providing assistance to victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s180_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "Act", "promote reducing violence and aiding victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "Act", "protect employment rights and promote equality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.purpose, "Act", "provide unpaid leave and prohibit discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/_1/A", some 3⟩, [⟨.permission, "qualifying employee", "take unpaid leave seeking medical attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/B", some 4⟩, [⟨.permission, "qualifying employee", "take unpaid leave obtaining victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/C", some 5⟩, [⟨.permission, "qualifying employee", "take unpaid leave obtaining counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/D", some 6⟩, [⟨.permission, "qualifying employee", "take unpaid leave for safety planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/E", some 7⟩, [⟨.permission, "qualifying employee", "take unpaid leave seeking legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/F", some 8⟩, [⟨.permission, "qualifying employee", "take unpaid leave attending funeral or wake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/G", some 9⟩, [⟨.permission, "qualifying employee", "take unpaid leave making death arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1/H", some 10⟩, [⟨.permission, "qualifying employee", "take unpaid leave grieving death of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 11⟩, [⟨.right, "qualifying employee", "12 workweeks leave per 12-month period", [], [], "", "12 workweeks", "employer with 50+ employees", [], ""⟩,
        ⟨.right, "qualifying employee", "8 workweeks leave per 12-month period", [], [], "", "8 workweeks", "employer with 15-49 employees", [], ""⟩,
        ⟨.right, "qualifying employee", "4 workweeks leave per 12-month period", [], [], "", "4 workweeks", "employer with 1-14 employees", [], ""⟩,
        ⟨.effect, "workweeks entitled", "shall not decrease during 12-month period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not exceed or add to FMLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 12⟩, [⟨.permission, "employee", "take leave consecutively, intermittently, or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 13⟩, [⟨.right, "employee", "use up to 2 workweeks leave", [], [], "within 60 days of notice", "up to 2 workweeks", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2", some 14⟩, [], true⟩,
    ⟨⟨x13, "a/_2/A", some 15⟩, [⟨.effect, "Act", "does not exceed Family Bereavement leave", [], ["paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2/B", some 16⟩, [⟨.effect, "bereavement leave", "is in addition to paragraph (2) leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2/C", some 17⟩, [⟨.effect, "bereavement leave", "deducted from paragraph (2) leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2/D", some 18⟩, [⟨.effect, "bereavement leave", "does not otherwise limit paragraph (2) leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 19⟩, [⟨.duty, "employee", "provide at least 48 hours notice", [], ["not practicable"], "at least 48 hours advance", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "take action for unscheduled absence", ["employee provides timely certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 20⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x13, "c/_1", some 22⟩, [⟨.power, "employer", "require certification of violence and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/_1/A", some 23⟩, [], true⟩,
    ⟨⟨x13, "c/_1/B", some 24⟩, [⟨.duty, "employee", "provide certification within reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 25⟩, [], true⟩,
    ⟨⟨x13, "c/_2", some 26⟩, [⟨.procedure, "employee", "satisfy certification with sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/_2/A", some 27⟩, [⟨.procedure, "employee", "provide victim services or professional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/_2/B", some 28⟩, [⟨.procedure, "employee", "provide police, court, or military record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/_2/B-5", some 29⟩, [⟨.procedure, "employee", "provide death certificate or funeral verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/_2/C", some 30⟩, [⟨.procedure, "employee", "provide other corroborating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "choose which document to submit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require more than one document", [], [], "", "", "same 12-month period and incident", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 31⟩, [⟨.duty, "employer", "retain leave information in strictest confidence", [], ["consent", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 32⟩, [⟨.exemption, "employer", "disclose information if consented in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 33⟩, [⟨.exemption, "employer", "disclose information if required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 34⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 35⟩, [], true⟩,
    ⟨⟨x13, "e/1/A", some 36⟩, [], true⟩,
    ⟨⟨x13, "e/1/_1", some 37⟩, [], true⟩,
    ⟨⟨x13, "e/1/_1/i", some 38⟩, [⟨.right, "employee on leave", "be restored to employment position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1/_1/ii", some 39⟩, [⟨.right, "employee on leave", "be restored to equivalent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1/B", some 40⟩, [⟨.effect, "taking leave", "shall not cause loss of accrued benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1/C", some 41⟩, [], true⟩,
    ⟨⟨x13, "e/1/_2", some 42⟩, [], true⟩,
    ⟨⟨x13, "e/1/_2/i", some 43⟩, [⟨.exemption, "restored employee", "accrual of seniority or benefits during leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1/_2/ii", some 44⟩, [⟨.exemption, "restored employee", "rights/benefits not otherwise entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1/D", some 45⟩, [⟨.power, "employer", "require periodic reports on return status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 46⟩, [], true⟩,
    ⟨⟨x13, "e/2/A", some 47⟩, [⟨.duty, "employer", "maintain group health coverage during leave", [], ["subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/B", some 48⟩, [], true⟩,
    ⟨⟨x13, "e/2/_1", some 49⟩, [⟨.power, "employer", "recover paid health premiums", ["employee fails to return without excuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/_1/i", some 50⟩, [], false⟩,
    ⟨⟨x13, "e/2/_1/ii", some 51⟩, [], true⟩,
    ⟨⟨x13, "e/2/_1/ii/I", some 52⟩, [⟨.exemption, "employee", "premium recovery if unreturned due to violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/_1/ii/II", some 53⟩, [⟨.exemption, "employee", "premium recovery if unreturned due to circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/C", some 54⟩, [], true⟩,
    ⟨⟨x13, "e/2/C/i", some 55⟩, [⟨.power, "employer", "require certification of failure to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/C/ii", some 56⟩, [⟨.procedure, "employee", "satisfy non-return certification with specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/C/i/I", some 58⟩, [⟨.procedure, "employee", "provide sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/C/i/II", some 59⟩, [⟨.procedure, "employee", "provide victim services or professional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/C/i/III", some 60⟩, [⟨.procedure, "employee", "provide police, court, or military record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/C/i/IV", some 61⟩, [⟨.procedure, "employee", "provide other corroborating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "choose document; employer cannot require multiple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/D", some 62⟩, [], false⟩,
    ⟨⟨x13, "e/2/_2", some 63⟩, [⟨.duty, "employer", "retain non-return information in strictest confidence", [], ["consent", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/_2/i", some 64⟩, [⟨.exemption, "employer", "disclose non-return info if consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/_2/ii", some 65⟩, [⟨.exemption, "employer", "disclose non-return info if legally required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 66⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 67⟩, [], true⟩,
    ⟨⟨x13, "f/1/A", some 68⟩, [⟨.prohibition, "employer", "interfere with, restrain, or deny rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/B", some 69⟩, [], true⟩,
    ⟨⟨x13, "f/1/_1", some 70⟩, [], true⟩,
    ⟨⟨x13, "f/1/_1/i", some 71⟩, [⟨.prohibition, "employer", "discharge, harass, or discriminate against employee", ["employee exercised rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/_1/ii", some 72⟩, [⟨.prohibition, "employer", "discharge, harass, or discriminate against employee", ["employee opposed unlawful practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/C", some 73⟩, [], true⟩,
    ⟨⟨x13, "f/1/_2", some 74⟩, [], true⟩,
    ⟨⟨x13, "f/1/_2/i", some 75⟩, [⟨.prohibition, "public agency", "deny, reduce benefits or sanction individual", ["individual exercised rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/_2/ii", some 76⟩, [⟨.prohibition, "public agency", "deny, reduce benefits or sanction individual", ["individual opposed unlawful practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 77⟩, [], true⟩,
    ⟨⟨x13, "f/_1", some 78⟩, [], true⟩,
    ⟨⟨x13, "f/_1/A", some 79⟩, [⟨.prohibition, "person", "discharge or discriminate against individual", ["filed charge or instituted proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/_1/B", some 80⟩, [⟨.prohibition, "person", "discharge or discriminate against individual", ["gave or giving information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/_1/C", some 81⟩, [⟨.prohibition, "person", "discharge or discriminate against individual", ["testified or testifying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s180_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "employee", "substitute existing leave for leave under Section 20", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee to substitute existing leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.prohibition, "employer or public agency", "discriminate, harass, retaliate, or alter status", ["individual is or perceived violence victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.prohibition, "employer or public agency", "discriminate, harass, retaliate, or alter status", ["participated in proceedings or requested leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/C", some 4⟩, [⟨.prohibition, "employer or public agency", "discriminate, harass, retaliate, or alter status", ["requested safety or workplace adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/D", some 5⟩, [⟨.prohibition, "employer or public agency", "discriminate, harass, retaliate, or alter status", ["employer subject to Workplace Violence Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 6⟩, [⟨.prohibition, "employer or public agency", "discriminate, harass, retaliate, or alter status", ["workplace disrupted by alleged perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/_1", some 9⟩, [⟨.definition, "discriminate", "not making reasonable accommodation to limitations", [], ["undue hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "employer or public agency", "make reasonable accommodation in timely fashion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or public agency", "consider exigent circumstances or danger facing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/_1/A", some 10⟩, [], true⟩,
    ⟨⟨x15, "b/_1/A/i", some 11⟩, [], true⟩,
    ⟨⟨x15, "b/_1/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x15, "b/_1/B", some 13⟩, [], true⟩,
    ⟨⟨x15, "b/_1/B/i", some 14⟩, [], true⟩,
    ⟨⟨x15, "b/_1/B/ii", some 15⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 17⟩, [⟨.definition, "qualified individual", "applicant or employee performing essential functions", [], [], "", "", "employment position", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 18⟩, [⟨.definition, "qualified individual", "applicant or recipient satisfying essential requirements", [], [], "", "", "public assistance program", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 19⟩, [⟨.definition, "reasonable accommodation", "adjustments, leaves, safety procedures, or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 20⟩, [], true⟩,
    ⟨⟨x15, "b/4/A", some 21⟩, [⟨.definition, "undue hardship", "action requiring significant difficulty or expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/B", some 22⟩, [], true⟩,
    ⟨⟨x15, "b/4/_1", some 23⟩, [], true⟩,
    ⟨⟨x15, "b/4/_1/i", some 24⟩, [⟨.effect, "accommodation nature and cost", "factor considered in undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/_1/ii", some 25⟩, [⟨.effect, "facility resources, size, and operations", "factor considered in undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/_1/iii", some 26⟩, [⟨.effect, "employer or agency resources and facilities", "factor considered in undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/_1/iv", some 27⟩, [⟨.effect, "workforce operations, geography, and fiscal relationship", "factor considered in undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 28⟩, [⟨.prohibition, "employer", "violate Workplace Violence Prevention Act", ["subject to Section 21 thereof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 29⟩, [⟨.duty, "employer", "retain accommodation information in strictest confidence", [], ["employee consents", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 30⟩, [⟨.exemption, "employer", "disclose confidential information", ["requested or consented in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 31⟩, [⟨.exemption, "employer", "disclose confidential information", ["required by federal or State law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s180_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate or retaliate against employee", ["used employer equipment to record violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "employer", "deprive employee of employer-issued equipment", ["solely for recording violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "employer", "grant employee access to recordings or documents", [], [], "", "", "employer-issued device", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "employer", "complying with investigation, court order, subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "this Section", "does not relieve employee compliance obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/_1", some 2⟩, [⟨.power, "Director of Labor", "administer and enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or representative", "file complaint with Department", [], [], "within 3 years of violation", "", "", [], ""⟩,
        ⟨.procedure, "Department", "send copy of complaint to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "cause appropriate investigation of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide opportunity for public hearing", ["requested by party to review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give written notice of hearing", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "Director", "make findings of fact after report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue decision requiring affirmative abatement action", ["Director finds violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/A", some 3⟩, [⟨.effect, "affirmative action", "includes damages, interest at prevailing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/B", some 4⟩, [⟨.effect, "affirmative action", "includes equitable relief, hiring, reinstatement, accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/C", some 5⟩, [⟨.effect, "affirmative action", "includes attorney's fees, witness fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue order denying complaint", ["Director finds no violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's order", "final and subject to administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 6⟩, [⟨.power, "Director", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "powers provided for contested cases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "rights provided for contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 7⟩, [⟨.power, "Attorney General", "intervene on behalf of Department", ["certified as general public importance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award authorized relief to employee", ["Attorney General intervenes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.penalty, "employer", "pay penalty of 1% per day", ["fails to pay damages within 30 days"], [], "", "1% per calendar day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "employer", "post summary notice on premises in conspicuous places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "furnish summaries and rules without charge", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "rely on Section 20(b) lack-of-notice claim", ["employer failed to post required notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "Act", "does not supersede more protective laws or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "Act", "does not supersede laws providing greater leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "Act", "does not supersede laws covering larger population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.prohibition, "laws, agreements, or plans", "diminish rights established under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds domestic violence affects many persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds violence has devastating effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds domestic violence accounts for 15% costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds violence leading cause of physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds violent victimizations statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds female murder victim statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds annual rape statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds stalking statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds workplace consequences of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds victims face job and insurance loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.purpose, "General Assembly", "finds workplace violence statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.purpose, "General Assembly", "finds homicide leading cause of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.purpose, "General Assembly", "finds harassment at work statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.purpose, "General Assembly", "finds job loss due to violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.purpose, "General Assembly", "finds unemployment and health problem impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.purpose, "General Assembly", "finds abusers actively interfere with work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.purpose, "General Assembly", "finds welfare recipient abuse statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.purpose, "General Assembly", "finds sexual assault impairs work performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.purpose, "General Assembly", "finds stalking victims lose work time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20/A", some 20⟩, [⟨.purpose, "General Assembly", "finds crime and rape cost statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 21⟩, [⟨.purpose, "General Assembly", "finds employer costs from domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 22⟩, [⟨.purpose, "General Assembly", "finds medical costs for domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 23⟩, [⟨.purpose, "General Assembly", "finds security directors concern statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24", some 24⟩, [⟨.purpose, "General Assembly", "finds executive survey productivity findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25", some 25⟩, [], true⟩,
    ⟨⟨x20, "_1", some 26⟩, [], true⟩,
    ⟨⟨x20, "_1/A", some 27⟩, [⟨.purpose, "General Assembly", "finds employees need time for orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/B", some 28⟩, [⟨.purpose, "General Assembly", "finds employees need time for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/C", some 29⟩, [⟨.purpose, "General Assembly", "finds employees need time for housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s180_905 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "invalid provision of Act", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_999 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act", "short title: Domestic Workers' Bill of Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "domestic work", "household services in or about private residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1", some 1⟩, [⟨.effect, "housekeeping", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 2⟩, [⟨.effect, "house cleaning", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 3⟩, [⟨.effect, "home management", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4", some 4⟩, [⟨.effect, "nanny services", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/5", some 5⟩, [⟨.effect, "caregiving and personal care services", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/6", some 6⟩, [⟨.effect, "laundering", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/7", some 7⟩, [⟨.effect, "cooking", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/8", some 8⟩, [⟨.effect, "companion services", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/9", some 9⟩, [⟨.effect, "chauffeuring", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/10", some 10⟩, [⟨.effect, "other household services", "constitutes domestic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 11⟩, [⟨.definition, "domestic worker", "person employed to perform domestic work", [], ["immediate family", "care assistance", "8 hours", "independent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/1", some 16⟩, [⟨.effect, "service free from direction and control", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/2", some 17⟩, [⟨.effect, "relationship not subject to cancellation", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/3", some 18⟩, [⟨.effect, "substantial investment of capital", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/4", some 19⟩, [⟨.effect, "owns capital goods, gains profits, bears losses", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/5", some 20⟩, [⟨.effect, "services available to general public", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/6", some 21⟩, [⟨.effect, "services included on Federal Tax Schedule", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/7", some 22⟩, [⟨.effect, "performs services under proprietorship or partnership name", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/8", some 23⟩, [⟨.effect, "obtains and pays for licenses or permits", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/9", some 24⟩, [⟨.effect, "furnishes necessary tools and equipment", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/10", some 25⟩, [⟨.effect, "hires, pays, and reports own employees", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/11", some 26⟩, [⟨.effect, "not represented to public as employee", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/12", some 27⟩, [⟨.effect, "right to perform similar services for others", "criterion for legitimate sole proprietor or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 28⟩, [⟨.definition, "employ", "to suffer or permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 29⟩, [⟨.definition, "employee", "a domestic worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 30⟩, [⟨.definition, "employer", "entity employing or controlling domestic worker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s182_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "protect and liberally enforce domestic worker rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_99 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2017", [], [], "2017-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Act", "short title: Employee Classification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "service performer for contractor", "deemed employee of employer", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "service performer for contractor", "deemed employee of contractor", [], ["shown under b1-b3 or b4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "contractor", "show performer free from control or direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "contractor", "show service is outside usual course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.procedure, "contractor", "show performer engaged in independent trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.procedure, "contractor", "show performer is legitimate sole proprietor/partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.effect, "sole proprietor or partnership subcontractor", "deemed legitimate", ["shown under c1 through c12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.procedure, "sole proprietor or partnership", "show freedom from direction or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [⟨.procedure, "sole proprietor or partnership", "show not subject to relationship cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 9⟩, [⟨.procedure, "sole proprietor or partnership", "show substantial capital investment beyond tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 10⟩, [⟨.procedure, "sole proprietor or partnership", "show ownership of capital goods and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 11⟩, [⟨.procedure, "sole proprietor or partnership", "show services available to public continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 12⟩, [⟨.procedure, "sole proprietor or partnership", "show services on Federal Income Tax Schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 13⟩, [⟨.procedure, "sole proprietor or partnership", "show services performed under own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/8", some 14⟩, [⟨.procedure, "sole proprietor or partnership", "show licenses or permits obtained in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/9", some 15⟩, [⟨.procedure, "sole proprietor or partnership", "show furnishing necessary tools and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/10", some 16⟩, [⟨.procedure, "sole proprietor or partnership", "show hiring, paying, reporting own employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/11", some 17⟩, [⟨.procedure, "sole proprietor or partnership", "show contractor does not represent as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/12", some 18⟩, [⟨.procedure, "sole proprietor or partnership", "show right to perform services for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 19⟩, [⟨.effect, "non-legitimate sole proprietor or partnership", "deemed individual for Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 20⟩, [⟨.effect, "subcontractors or lower tiered contractors", "subject to all provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 21⟩, [⟨.exemption, "contractor", "not liable for subcontractor misclassification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subcontractor", "not liable for lower subcontractor misclassification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s185_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Department", "post summary in English, Spanish, Polish", [], [], "", "", "web site and office bulletin boards", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "entity with non-employee performers", "post trilingual summary notice", [], [], "", "", "each job site and office", [], ""⟩,
        ⟨.duty, "Department", "furnish summary copies without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "employer or entity", "not designate individual as employee", [], ["satisfies Section 10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "interested party", "file complaint with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct investigations under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator with Department", "visit and inspect places and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor or representative", "compel attendance, evidence by subpoena; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify employer in writing of complaint", [], [], "within 120 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "Department", "issue cease and desist order; take action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect denied compensation; assess civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "Department", "notify employer and refer to ALJ", ["cause to believe violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.procedure, "employer", "answer allegations in findings", [], [], "within 28 calendar days of findings", "", "", [], ""⟩,
        ⟨.effect, "unanswered allegations", "deemed admitted and found true", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "file motion to vacate final decision", [], [], "within 30 calendar days of decision", "", "", [], ""⟩,
        ⟨.power, "Administrative Law Judge", "grant motion to vacate on good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.effect, "ALJ final decision", "subject to Administrative Review Law; enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8]⟩

noncomputable def c_s185_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Act", "address practice of misclassifying employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Attorney General or State's Attorney", "prosecute criminal violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer criminal violation matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Director of Labor", "seek court order commanding obedience or contempt", ["order of Department violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "employer or entity", "civil penalty up to $1,000", [], [], "", "maximum $1,000 per violation", "", [], ""⟩,
        ⟨.penalty, "employer or entity", "civil penalty up to $2,000", [], [], "repeat within 5 year period", "maximum $2,000 per repeat", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate violation daily per person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider gravity and appropriateness in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "Director of Labor or aggrieved", "recover penalty in proceeding or circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "Department", "distribute 10% penalty to affected employees", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "Department", "submit 90% penalty to Director", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "circuit court", "award 10% recovered penalty to interested party", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "circuit court", "submit remaining amount to Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "uncollected amount", "subject to Illinois State Collection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "add repeat violator to website debarment list", ["subsequent violation within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify violating employer or entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "award state contract to listed violator", [], [], "until 4 years elapsed from violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_43 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "contractor", "report payments electronically to Department annually", ["recipient not classified as employee"], [], "on or before April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "contractor", "include contractor name, address, business ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "contractor", "include recipient name, address, FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "contractor", "include total amount paid in taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.effect, "filed reports", "confidential and exempt from public disclosure", [], ["employees in official duties"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disclose reporting contractor and recipient names", [], [], "", "", "request under FOIA", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.duty, "Department", "notify contractor and assess civil penalty", ["failure to file or incomplete report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer matter to Administrative Law Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.effect, "ALJ final decision", "subject to Administrative Review Law; enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.power, "Department", "adopt reasonable rules for Section and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "adoption of rules deemed emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 8⟩, [⟨.penalty, "violator of Section", "subject to debarment pursuant to Section 42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 9⟩, [⟨.exemption, "business selling tangible personal property", "reporting requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 10⟩, [⟨.exemption, "responsible bidder meeting Section 30-22", "reporting requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s185_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "willful violator or obstructor", "liable for up to double statutory penalty", [], [], "", "up to 2x statutory penalty", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "willful violator", "liable to employee for equal punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "willful penalty", "imposed upon proof by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "recover penalty in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncollected amount", "subject to Illinois State Collection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.penalty, "entity or employer", "Class C misdemeanor for willful violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "entity or employer", "Class 4 felony for repeat within 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Construction", "specified building and construction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "Contractor", "entity permitted in Illinois engaging in construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "Contractor", "includes general contractor and subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 4⟩, [⟨.definition, "Director", "Director of the Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 5⟩, [⟨.definition, "Employer", "contractor employing deemed employees under Section 10", [], ["Illinois", "federal government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 8⟩, [⟨.definition, "Entity", "contractor using non-employee service performers under Section 10", [], ["Illinois", "federal government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 11⟩, [⟨.definition, "Interested party", "person interested in Act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 12⟩, [⟨.definition, "Performing services", "performing specified construction and related activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12]⟩

noncomputable def c_s185_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "fees, penalties, and designated moneys", "deposited into Employee Classification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund moneys to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hire necessary investigators and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "excess moneys available for next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_55 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "employer or entity or agent", "retaliate against person exercising Act rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer or entity", "civil penalties or private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "employer or entity", "retaliate for complaint of Act violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.prohibition, "employer or entity", "retaliate for causing proceeding under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.prohibition, "employer or entity", "retaliate for testifying in Act proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_60 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "interested party or aggrieved person", "file suit in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "one or more persons", "bring action for similarly situated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "person with violated rights", "collect lost compensation plus equal liquidated damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.right, "person with violated rights", "collect compensatory damages plus up to $500", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.right, "person with violated rights", "collect legal or equitable relief for retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.right, "person with violated rights", "collect attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.procedure, "interested party or aggrieved person", "bring action within 3 years", [], [], "within 3 years of service", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "tolled if person was deterred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_63 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "officer or agent of corporation", "held individually liable for violations and penalties", ["knowingly permits employer to violate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or agent", "exempt if project satisfies responsible bidder requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_65 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department", "adopt reasonable rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "adoption of rules deemed emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_70 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "any person", "waive any provision of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.penalty, "employer", "Class C misdemeanor for inducing waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_75 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "designated agencies", "cooperate by sharing misclassification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify specified agencies of misclassifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified agencies", "check compliance utilizing own definitions and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_80 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Act finding", "not admissible or binding in other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_990 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_999 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2008", [], [], "January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "cited as Fringe Benefit Portability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act", "applies to public employers of certain temporary employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Employee benefit plan", "benefit plan defined under 29 USC 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Temporary or short-term employee", "employee not covered by CBA or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Written agreement", "participation agreement prescribed by plan or union", [], ["construed as CBA except under IPLRA"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s190_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "public employer", "enter written agreements with plans and unions", ["procures short-term employees from labor organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "applicable employee benefit plans", "ERISA employee pension or welfare benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "referred employee", "agree to remit benefit allowance to plan", ["condition of referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "fringe benefit allowance", "is employer contribution not wage deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "public employer", "agree to contributions under private employer rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.effect, "written agreement", "not construed as CBA or employment guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not afford organizing or bargaining rights", [], ["specifically provided by IPLRA"], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not afford retirement system participation rights", [], ["specifically provided by Pension Code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s190_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Act", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public employer", "not considered maintaining or administering benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "ensure benefit continuity for public temporary workers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State and political subdivisions", "execute written agreements ensuring benefit continuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_97 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_99 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Act", "cited as Employee Sick Leave Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "employee", "use sick leave benefits for family care", [], [], "", "", "terms applicable to own illness", [], ""⟩,
        ⟨.power, "employer", "request written verification from health professional", ["required under benefit plan or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "employer", "limit family sick leave to 6-month accrual", [], [], "", "at least 6 months accrual", "", [], ""⟩,
        ⟨.power, "employer", "limit sick leave to half annual grant", ["benefits based on years of service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "employer with qualifying benefits", "not required to modify benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s191_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "person", "rights and remedies in addition to others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide greater sick leave benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not extend maximum FMLA leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "employer", "deny personal sick leave use under Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate against employee exercising rights under Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "apply terms and conditions of benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_21 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "specified employers and employees", "exempt under RUIA, FELA or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "Act", "does not invalidate or diminish CBA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights under Act", "serve as minimum standard in CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "other employment", "exempted under rules adopted by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Covered family member", "specified family members of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Personal care", "meeting basic needs or providing emotional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Personal sick leave benefits", "leave available under plan for specified absences", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment benefit plan or paid time off policy", "excludes disability plans or insurance policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s191_99 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "takes effect on January 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Act", "cited as Paid Leave for All Workers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Construction industry", "constructing, repairing, demolishing, landscaping, or moving materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Domestic work and domestic worker", "defined in Domestic Workers Bill of Rights", [], [], "", "", "includes contractors, proprietors, partnerships", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Employee", "application and meaning in Wage Payment Act", [], [], "", "", "includes all domestic workers", [], ""⟩], true⟩,
    ⟨⟨x68, "_3/1", some 3⟩, [⟨.definition, "Employee", "excludes RUIA or Railway Labor Act employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3/2", some 4⟩, [⟨.definition, "Employee", "excludes certain college student employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3/3", some 5⟩, [⟨.definition, "Employee", "excludes certain higher education short-term employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employer", "meaning in Wage Payment Act plus public", [], ["excludes school districts and park districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 6⟩, [⟨.definition, "Writing or written", "printed or printable communication in any format", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "employee in Illinois", "earn and use paid leave", [], [], "", "at least 40 hours", "in Illinois", [], ""⟩,
        ⟨.permission, "employee in Illinois", "use paid leave for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "paid leave", "accrues one hour per 40 worked", [], [], "", "at least 40 hours", "", [], ""⟩,
        ⟨.effect, "FLSA exempt employees", "deemed to work 40 hours weekly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees", "determine paid leave needed to use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employers", "set reasonable minimum increment up to 2 hours", [], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.effect, "employee scheduled workday", "determines paid leave amount", ["scheduled workday under 2 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "employer", "frontload paid leave on day 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "carry over paid leave", ["frontloaded on day 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require use or forfeit of leave", ["frontloaded on day 1"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "credit less paid leave than accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "employer", "designate consecutive 12-month period in writing", [], [], "at time of hire", "", "", [], ""⟩,
        ⟨.power, "employer", "change 12-month period with written notice", ["no reduction in accrual rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide documentation of hours and balances", ["employer changes 12-month period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.permission, "employee", "take paid leave for any reason", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "providing reason or documentation for leave", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "choose to use paid leave before others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "employer", "pay employee hourly rate for leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay at least full minimum wage", ["gratuities or commissions customary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum wage", "treated as regular rate of pay", ["gratuities or commissions customary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.effect, "paid leave", "begins accruing at employment or effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "begin using leave 90 days after start", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [], true⟩,
    ⟨⟨x69, "h/1", some 8⟩, [⟨.power, "employer", "require 7 calendar days' notice", ["leave is foreseeable"], [], "7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 9⟩, [⟨.duty, "employee", "provide notice as soon as practicable", ["leave is not foreseeable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written policy for notice procedures", ["leave is not foreseeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/3", some 10⟩, [⟨.duty, "employer", "provide written notice of policy requirements", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/4", some 11⟩, [⟨.prohibition, "employer", "require employee find replacement worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 12⟩, [⟨.effect, "unused paid leave", "carries over annually", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "provide more than 40 hours leave", [], ["employer agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 13⟩, [⟨.exemption, "employer", "pay for unused paid leave upon separation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "reimburse unused paid leave at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 14⟩, [⟨.right, "transferred employee", "retain and use accrued paid leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reinstate accrued paid leave upon rehire", [], [], "within 12 months of separation", "", "", [], ""⟩,
        ⟨.right, "rehired employee", "use accrued leave at re-employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 15⟩, [⟨.prohibition, "employer", "charge leave to PTO bank without policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay unused paid leave upon separation", ["credited to PTO or vacation bank"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "receive final compensation for unpaid vacation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice of policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 16⟩, [⟨.duty, "employer", "maintain group health coverage during leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify employee of share of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 17⟩, [⟨.right, "employees", "bargain collectively for superior leave terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "waive Act requirements in CBA", ["waiver explicit and unambiguous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide CBA in effect", "validity not affected", [], [], "on January 1, 2024", "", "", [], ""⟩,
        ⟨.exemption, "construction employee under CBA", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delivery transportation employee under CBA", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide State agency CBA", "validity not affected", [], [], "on July 1, 2024", "", "", [], ""⟩,
        ⟨.definition, "State agency", "meaning in Section 4 Forms Notice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o", some 18⟩, [⟨.effect, "employee agreement waiving rights", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "p", some 19⟩, [⟨.exemption, "employer under qualifying local ordinance", "Act does not apply", [], [], "in effect on effective date", "", "", [], ""⟩,
        ⟨.effect, "employer without local leave duty", "subject to this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "comply with Act or exceed benefits", ["ordinance enacted after effective date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer under post-effective local ordinance", "comply with local ordinance", ["benefits equal or exceed Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s192_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "employer", "preserve hours and leave records 3 years", [], [], "not less than 3 years", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow Department access to records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "preserve records during pending claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide notice of accrued leave upon request", ["accrual basis under 15(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "employer with satisfying leave policy", "modify policy", ["offers leave for any reason"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "reimburse employee for unused paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "domestic worker signed statement", "satisfies documentation of hours worked", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require more than one statement quarterly", [], ["hours decrease below 8"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "give written notice and compliance time", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny paid leave pending statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "employer", "post notice prepared by Department", [], [], "commencement or 90 days after", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify Department if workers not literate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post notice in requested language", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty of $500 or $1,000", [], [], "", "$500 or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.prohibition, "employer", "interfere with or change work hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "employer", "threaten or take adverse action against employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "consider paid leave use as negative factor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalties pursuant to Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliated employee", "recover all appropriate legal and equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Department", "administer and enforce this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "powers under Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "employee", "file complaint with Department", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "employer violating Act", "pay underpayment, damages, fees, and penalty", [], [], "", "$500 to $1,000 penalty", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "Department", "conduct investigations, depositions, and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify parties and refer to ALJ", ["cause to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "review administrative decisions under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "Department", "impose civil penalties under Section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "Department", "collect and supervise payment of damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay recovered sums to affected employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "collect and supervise awarded attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.power, "Attorney General", "bring action to enforce award collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.power, "Department", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_35 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "employer violating Act", "civil penalty of $2,500 per offense", [], ["notice requirement in 20(d)"], "", "$2,500", "", [], ""⟩,
        ⟨.establishment, "Paid Leave for All Workers Fund", "special fund created in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Paid Leave for All Workers Fund", "dedicated to enforcing named leave Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "General Assembly", "declares policy interest in paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "court or interpreter", "liberally construe Act in workers favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.permission, "employer", "adopt more generous leave policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "allow use of paid leave earlier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not limit final wage compensation rights", [], ["otherwise provided in CBA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_97 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_99 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "this Act", "cited as Freelance Worker Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "hiring party", "pay contracted compensation on due date", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "contracted compensation", "due within 30 days of completion", ["contract does not specify date"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "contracting entity", "require accepting less compensation for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s193_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "contracting entity", "reduce contract to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "furnish copy of contract to worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "contracting entity", "include contact info in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "contracting entity", "include itemization, value, and compensation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "contracting entity", "include payment date within 30 days", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.duty, "contracting entity", "include list submission date in contract", ["list required for processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.duty, "contracting entity", "retain contract for 2 years", [], [], "no less than 2 years", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "make contract available to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.duty, "Department", "make model contracts available at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide model contracts in specified languages", [], [], "", "English and 8 languages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s193_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "contracting entity", "penalize freelance worker for exercising rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "freelance worker", "file complaint with Department alleging violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require information relevant to complaint or reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.other, "Department", "request sector or occupation of freelance worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.other, "Department", "request county where freelance work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.other, "Department", "request demographic data at worker's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.procedure, "complainant", "file complaints under Section 10, 15, 20", [], [], "within 2 years after compensation due", "", "", [], ""⟩,
        ⟨.duty, "Department", "review complaints to determine cause for facilitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "initiate information facilitation process", ["court action initiated", "administrative complaint filed"], ["action dismissed without prejudice", "complaint withdrawn or dismissed"], "", "", "", [], ""⟩,
        ⟨.effect, "contracting entity record failure", "shall not bar filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.duty, "Department", "provide complainant written description of processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.duty, "Department", "initiate facilitation or notify of lack of jurisdiction", [], [], "within 20 days of receiving complaint", "", "", [], ""⟩,
        ⟨.duty, "Department", "send notice by certified mail containing specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 11⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x81, "e/_1", some 13⟩, [], true⟩,
    ⟨⟨x81, "e/_1/A", some 14⟩, [⟨.duty, "contracting entity", "send written statement of payment and proof", [], [], "within 20 days of notice", "", "Section 10 complaint", [], ""⟩], true⟩,
    ⟨⟨x81, "e/_1/B", some 15⟩, [⟨.duty, "contracting entity", "send written statement of nonpayment and reasons", [], [], "within 20 days of notice", "", "Section 10 complaint", [], ""⟩], true⟩,
    ⟨⟨x81, "e/_1/C", some 16⟩, [⟨.duty, "contracting entity", "send defense against alleged violation", [], [], "within 20 days of notice", "", "Section 15 or 20 complaint", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x81, "e/_2", some 18⟩, [⟨.effect, "failure to respond within 20 days", "creates rebuttable presumption of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send worker copy of response materials", [], [], "within 20 days of receiving response", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/_2/A", some 19⟩, [⟨.other, "Director", "send copy of contracting entity's response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/_2/B", some 20⟩, [⟨.other, "Director", "send enclosures submitted with response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/_2/C", some 21⟩, [⟨.other, "Director", "send materials informing right to bring action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/_2/D", some 22⟩, [⟨.other, "Director", "send information about complaint status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 23⟩, [⟨.duty, "Director", "mail notice of non-response and certified proof", [], [], "if no response received", "", "", [], ""⟩,
        ⟨.power, "Director", "close case", ["requirements of paragraph satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 24⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 25⟩, [⟨.power, "Attorney General", "initiate or intervene in civil action", ["reasonable cause of pattern and practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 26⟩, [], true⟩,
    ⟨⟨x81, "f/_1", some 27⟩, [], true⟩,
    ⟨⟨x81, "f/_1/A", some 28⟩, [⟨.power, "Attorney General", "require written statement or report under oath", [], [], "before initiating action", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/_1/B", some 29⟩, [⟨.power, "Attorney General", "examine person under oath", [], [], "before initiating action", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/_1/C", some 30⟩, [⟨.power, "Attorney General", "issue subpoenas or conduct hearings", [], [], "before initiating action", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/3", some 31⟩, [], true⟩,
    ⟨⟨x81, "f/_2", some 32⟩, [], true⟩,
    ⟨⟨x81, "f/_2/A", some 33⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally", [], [], "", "", "Code of Civil Procedure", [], ""⟩], true⟩,
    ⟨⟨x81, "f/_2/B", some 34⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "Code of Civil Procedure", [], ""⟩,
        ⟨.power, "Attorney General", "compel compliance through court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "obtain damages, restitution, and equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $5,000 or $10,000", [], [], "", "up to $5,000; up to $10,000 repeat", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit civil penalty into specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use Fund moneys for official duties", [], [], "", "", "subject to appropriation", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 36⟩, [⟨.right, "freelance worker", "make complaint or prosecute own claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved freelance worker", "file suit in circuit court", [], [], "", "", "without exhausting administrative remedies", [], ""⟩,
        ⟨.procedure, "freelance workers", "bring actions on behalf of similarly situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 37⟩, [⟨.power, "State's Attorney of county", "prosecute violations independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s193_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "unpaid freelance worker", "recover double underpayments, injunctive relief, remedies", [], [], "", "", "Section 10 violation", [], ""⟩,
        ⟨.right, "unpaid freelance worker", "recover costs and reasonable attorney's fees", [], [], "", "", "Section 10 action", [], ""⟩,
        ⟨.procedure, "plaintiff", "file civil complaint under Section 10", [], [], "within 2 years after compensation due", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "retained freelance worker", "recover statutory damages of $500", ["requested written contract prior to work"], [], "", "$500", "", [], ""⟩,
        ⟨.right, "prevailing freelance worker", "statutory damages of contract value or $500", ["prevails on Section 15 and other claims"], [], "", "greater of contract value or $500", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file civil complaint under Section 15", [], [], "within 2 years after compensation due", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.right, "aggrieved freelance worker", "recover statutory damages of contract value", [], [], "", "", "Section 20 violation", [], ""⟩,
        ⟨.right, "aggrieved freelance worker", "recover costs and reasonable attorney's fees", [], [], "", "", "Section 20 action", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s193_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Act provisions", "apply only to contracts taking effect later", [], [], "after effective date of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "contract term waiving Act rights", "void as against public policy", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.purpose, "General Assembly", "supplement other liability, remedies, or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "failure to comply with Section", "does not void or impair contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "Act provisions", "do not determine worker legal classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "conduct public awareness campaign", [], [], "", "", "subject to appropriation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_45 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department", "submit and publish freelance practices report", [], [], "one year after effective date; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.other, "Department", "include number of complaints in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.other, "Department", "include contract values disaggregated in report", [], [], "", "ranges of $500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.other, "Department", "include responses and non-responses in report", [], [], "", "ranges of $500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.other, "Department", "include sector or occupation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.other, "Department", "include counties of alleged violations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.other, "Department", "include demographic data of workers in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.other, "Department", "include legislative recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Construction", "meaning in Employee Classification Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Director", "Director of Labor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Freelance worker", "independent contractor providing services for $500+", [], ["construction", "statutory employees"], "", "$500 or greater", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [], true⟩,
    ⟨⟨x86, "_5/1", some 5⟩, [⟨.definition, "Contracting entity", "person retaining freelance worker", [], ["United States government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5/2", some 6⟩, [⟨.definition, "Contracting entity", "person retaining freelance worker", [], ["State of Illinois"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5/3", some 7⟩, [⟨.definition, "Contracting entity", "person retaining freelance worker", [], ["unit of local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5/4", some 8⟩, [⟨.definition, "Contracting entity", "person retaining freelance worker", [], ["foreign government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 9⟩, [⟨.definition, "Natural person", "individual human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 10⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s193_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department", "coordinate efforts and combine complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Director", "administer provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2024", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Child Labor Law of 2024", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Construction", "constructing, altering, repairing, or demolishing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 2⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 3⟩, [⟨.definition, "District superintendent of schools", "individual employed under Section 10-21.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 4⟩, [⟨.definition, "Duly authorized agent", "agent designated to issue employment certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6", some 5⟩, [⟨.definition, "Employ", "allow, suffer, or permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_7", some 6⟩, [⟨.definition, "Employer", "person who employs minor to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_8", some 7⟩, [⟨.definition, "Family", "group related by blood, marriage, or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_9", some 8⟩, [⟨.definition, "Minor", "any person under age of 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_10", some 9⟩, [⟨.definition, "Online platform", "public-facing website, web application, or digital application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_11", some 10⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_12", some 11⟩, [⟨.definition, "Regional superintendent of schools", "chief administrative officer under Section 3A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13", some 12⟩, [⟨.definition, "School hours", "hours minor's school or public school in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_14", some 13⟩, [⟨.definition, "School issuing officer", "regional or district superintendent or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_15", some 14⟩, [⟨.definition, "Vlog", "content shared on platform for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_16", some 15⟩, [⟨.definition, "Vlogger", "individual or family creating compensated video content", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s206_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "vlogger", "compensate minor satisfying criteria", [], [], "", "", "video content gross earnings", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "gross earnings percentage", "equal to or exceeding half content percentage", ["only one minor meets threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "gross earnings percentage", "divided equally among qualifying minors", ["multiple minors meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.duty, "vlogger", "make trust funds available only to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.duty, "vlogger", "hold trust account at qualifying financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 6⟩, [⟨.duty, "vlogger", "make trust funds available at 18 or emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [⟨.duty, "vlogger", "meet Illinois Uniform Transfers to Minors Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.right, "qualifying minor", "commence action to enforce trust account provisions", ["vlogger violates knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 9⟩, [⟨.power, "court", "award actual damages to prevailing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 10⟩, [⟨.power, "court", "award punitive damages to prevailing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 11⟩, [⟨.power, "court", "award costs and attorney's fees to prevailing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 12⟩, [⟨.effect, "Section 100", "does not affect other statutory rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 13⟩, [⟨.effect, "Section 100", "has no effect on uninvolved third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s206_105 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "this Act", "does not limit other agency enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_110 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "unconstitutional provision of Act", "does not affect remaining valid parts", [], ["void part indispensable to remaining parts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_115 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "procedural change from Child Labor Law repeal", "applied retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantive change from Child Labor Law repeal", "applied prospectively only", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "changes to remedies", "procedural in nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "person", "employ minor to work", [], ["work meets Act and rules requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "person", "employ minor 14 or 15 outside school", ["issued certificate authorizing employment"], ["prohibited work sites under Section 55"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "person", "employ minor 13 or younger", [], ["explicitly authorized or exempted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "minor work", "agricultural pursuits exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "employ minor under 12 in agriculture", [], ["farmer's family living at principal residence"], "", "", "", [], ""⟩,
        ⟨.permission, "minor of 10 or older", "work in gainful agricultural occupation", [], [], "during vacations or outside school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "minor work", "sale and distribution of print periodicals", [], [], "outside of school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "minor work", "household chores or babysitting", ["at private residence and not for business"], [], "outside of school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.exemption, "minor 13 or older", "caddying at golf course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.exemption, "minor 14 or 15", "participating in school work-based learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.permission, "employer", "employ minor 12 or 13 in sports", ["employer certified", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/1", some 6⟩, [⟨.duty, "parent, guardian, or adult designee", "be present while minor is working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 7⟩, [⟨.permission, "minor 12 or 13", "work up to 3 or 4 hours", [], [], "", "3 hours school day; 4 hours non-school", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/3", some 8⟩, [⟨.prohibition, "minor 12 or 13", "exceed 10 hours of work per week", [], [], "", "10 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/4", some 9⟩, [⟨.prohibition, "minor 12 or 13", "work later than 9:00 p.m.", [], [], "later than 9:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/5", some 10⟩, [⟨.duty, "participants in youth sports", "be at least 3 years younger", [], ["individual 16 or older co-officiating"], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "revocation of employment certificate", ["failure to satisfy subsection requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "employer", "permit minor work over 18 hours weekly", ["school in session"], ["Section 30"], "", "18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "employer", "permit minor work over 40 hours weekly", ["school not in session"], ["Section 30"], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "employer", "permit minor work over 8 hours daily", [], ["Section 30"], "", "8 hours per 24-hour period", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.prohibition, "employer", "permit minor work during restricted nighttime hours", [], ["Section 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.prohibition, "employer", "permit minor work over daily limits", ["school in session"], ["Section 30"], "", "3 hours work; 8 hours work and school", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "employer", "permit minor under 16 work 8 hours", ["conditions met"], [], "each Saturday and Sunday in school year", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "minor under 16", "work outside school over 6 consecutive days", [], [], "", "6 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "minor under 16", "work outside school over 24 hours weekly", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.permission, "minor theatrical performer", "work until 11 p.m. on performance nights", [], [], "until 11 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.permission, "minor performer under 16", "work until 10 p.m.", [], [], "until 10 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.permission, "employer", "allow minor to work until 9 p.m.", ["conditions met"], [], "Labor Day until June 1; school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1", some 7⟩, [], true⟩,
    ⟨⟨x99, "d/_1/A", some 8⟩, [⟨.prohibition, "minor 14 or older", "work more than 3 hours per day", [], [], "", "3 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/B", some 9⟩, [⟨.prohibition, "minor 14 or older", "work more than 2 school days weekly", [], [], "", "2 school days per week", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/C", some 10⟩, [⟨.prohibition, "minor 14 or older", "work more than 24 total hours weekly", [], [], "", "24 total hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 11⟩, [⟨.permission, "employer", "allow minor work between 7 a.m. and 10 p.m.", [], [], "June 1 to Labor Day", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 12⟩, [⟨.permission, "employer", "allow minor work between 7 a.m. and 10 p.m.", ["year-round school not in session"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "allow minor work between 7 a.m. and 9 p.m.", ["year-round school in session", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_2", some 13⟩, [], true⟩,
    ⟨⟨x99, "d/_2/A", some 14⟩, [⟨.prohibition, "minor 14 or older", "work more than 3 hours per day", [], [], "", "3 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_2/B", some 15⟩, [⟨.prohibition, "minor 14 or older", "work more than 2 school days weekly", [], [], "", "2 school days per week", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_2/C", some 16⟩, [⟨.prohibition, "minor 14 or older", "work more than 24 total hours weekly", [], [], "", "24 total hours per week", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s206_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "any person", "employ minor without employment certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking to employ minor", "provide minor notice of intention to employ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "employer of minors", "maintain minor employee records on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officers and school officials", "inspect minor employee records without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "employer of minors", "ensure minors supervised on site by adult 21+", [], ["park district employee 18+", "youth sports officiant"], "", "", "", [], ""⟩,
        ⟨.exemption, "minor working for park district", "on-site supervision by adult 21 or older", ["supervised by park employee 18+", "no alcohol or tobacco sold"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor youth sports officiant", "on-site supervision by adult 21 or older", ["park employee 21+ on call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.prohibition, "any person", "employ minor continuously over 5 hours without meal", [], [], "", "5 hours, 30 min meal", "", [], ""⟩,
        ⟨.effect, "meal period under 30 minutes", "does not interrupt continuous work period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.duty, "employer of minors", "post notice summarizing Act conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of minors", "provide notice by email or website", ["employees work remotely or travel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish notice summarizing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 7⟩, [⟨.duty, "employer", "keep minor's employment certificate on file", [], [], "employment period and 3 years", "", "", [], ""⟩,
        ⟨.effect, "employment certificate", "valid only for issuing employer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school issuing officer", "issue certificate without new intention statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to produce employment certificate", "constitutes violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify other recordkeeping requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 8⟩, [⟨.duty, "employer", "report minor's work-related death", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit copy of injury or illness report", [], [], "within 72 hours of filing deadline", "", "", [], ""⟩,
        ⟨.effect, "injury or illness report", "subject to statutory confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.prohibition, "any person", "employ minor in mechanic's garage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.prohibition, "any person", "employ minor oiling cleaning machinery or shafting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.prohibition, "any person", "employ minor in or about mine or quarry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.prohibition, "any person", "employ minor in stone cutting or polishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.prohibition, "any person", "employ minor in factory work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.prohibition, "any person", "employ minor involving explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [⟨.prohibition, "any person", "employ minor in metal manufacturing or heat treating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/8", some 8⟩, [⟨.prohibition, "any person", "employ minor operating metalworking machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/9", some 9⟩, [⟨.prohibition, "any person", "employ minor in logging sawmills or cooperage mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/10", some 10⟩, [⟨.prohibition, "any person", "employ minor operating woodworking machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/11", some 11⟩, [⟨.prohibition, "any person", "employ minor operating or repairing elevators cranes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/12", some 12⟩, [⟨.prohibition, "any person", "employ minor in spray painting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/13", some 13⟩, [⟨.prohibition, "any person", "employ minor in occupations with lead exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/14", some 14⟩, [⟨.prohibition, "any person", "employ minor exposed to dangerous chemicals fumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/15", some 15⟩, [⟨.prohibition, "any person", "employ minor under Amusement Ride Safety Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/16", some 16⟩, [⟨.prohibition, "any person", "employ minor in oil refineries or pumping stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/17", some 17⟩, [⟨.prohibition, "any person", "employ minor operating laundry or dry cleaning machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/18", some 18⟩, [⟨.prohibition, "any person", "employ minor exposed to radioactive substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/19", some 19⟩, [⟨.prohibition, "any person", "employ minor at filling or service stations", [], ["attached convenience food retail stores"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/20", some 20⟩, [⟨.prohibition, "any person", "employ minor in construction demolition or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/21", some 21⟩, [⟨.prohibition, "any person", "employ minor in energy generation or transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/22", some 22⟩, [⟨.prohibition, "any person", "employ minor in utilities and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/23", some 23⟩, [⟨.prohibition, "any person", "employ minor in meat poultry fish processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/24", some 24⟩, [⟨.prohibition, "any person", "employ minor working on elevated surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/25", some 25⟩, [⟨.prohibition, "any person", "employ minor in security or carrying weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/26", some 26⟩, [⟨.prohibition, "any person", "employ minor handling human blood tissues fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/27", some 27⟩, [⟨.prohibition, "any person", "employ minor in mill cannery or coal yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/28", some 28⟩, [⟨.prohibition, "any person", "employ minor in occupation prohibited under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/29", some 29⟩, [⟨.prohibition, "any person", "employ minor in hazard determined by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 30⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 31⟩, [⟨.prohibition, "any person", "employ minor at cannabis business establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 32⟩, [⟨.prohibition, "any person", "employ minor at adult entertainment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 33⟩, [⟨.prohibition, "any person", "employ minor at firearm or gun range", [], ["certain trapshooting scorers age 14+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 34⟩, [⟨.prohibition, "any person", "employ minor where alcohol manufactured or bottled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 35⟩, [⟨.prohibition, "any person", "employ minor where alcohol or tobacco sale primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 36⟩, [⟨.prohibition, "any person", "employ minor at gambling licensee establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 37⟩, [⟨.prohibition, "any person", "employ minor where entry prohibited to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 38⟩, [⟨.prohibition, "employer", "allow minors to handle open containers of alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make reasonable efforts to prevent minor alcohol access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 39⟩, [⟨.permission, "employer", "allow minors aged 14-15 retail store work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "allow minors access to illegal products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 40⟩, [⟨.prohibition, "any person", "employ unlicensed minor in barber cosmetology services", [], ["enrolled students performing services under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 41⟩, [⟨.permission, "person", "employ minor for safe office or support work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s206_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "employer", "allow minor over 2 performances per 24-hours", [], [], "", "max 2 performances", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "employer", "allow minor over 8 performances per 7-days", [], [], "", "max 8 or 9 performances", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "minor", "be accompanied by parent guardian or chaperone", [], [], "", "", "at work site", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.prohibition, "minor", "work over limits or after 11 p.m.", [], [], "after 11 p.m.", "8h/24h; 6d/7d; 24h/7d", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.prohibition, "minor", "be excused from school without statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "General Assembly", "safeguard working minors' health and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_50 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "minor under 16", "be employed as model or performer", [], [], "", "", "broadcast or entertainment", [], ""⟩,
        ⟨.power, "Department", "impose conditions by rule on minor performers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.permission, "minor 15 days to 6 months", "be at entertainment workplace max 2 hours", [], [], "", "max 20 minutes work", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.permission, "minor 6 months to 2 years", "be at entertainment workplace max 4 hours", [], [], "", "max 2 hours work", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.permission, "minor 2 to 6 years", "be at entertainment workplace max 6 hours", [], [], "", "max 3 hours work", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.permission, "minor 6 to 9 years", "be at entertainment workplace max 8 hours", [], [], "", "max 4 or 6 hours work", "", [], ""⟩,
        ⟨.duty, "studio teacher", "ensure minor receives rest and recreation", [], [], "", "up to 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.permission, "minor 9 to 16 years", "be at entertainment workplace max 9 hours", [], [], "", "max 5 or 7 hours work", "", [], ""⟩,
        ⟨.duty, "studio teacher", "ensure minor receives rest and recreation", [], [], "", "at least 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.permission, "employer", "allow minor under 16 work until 10pm", [], [], "until 10 p.m.", "", "", [], ""⟩,
        ⟨.power, "employer", "apply to Director for work hours waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x104, "c/_1", some 9⟩, [⟨.duty, "Director", "grant waiver for 10pm-12:30am or 5am-7am", ["specified health supervision schooling criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_1/A", some 10⟩, [], true⟩,
    ⟨⟨x104, "c/_1/B", some 11⟩, [], true⟩,
    ⟨⟨x104, "c/_1/C", some 12⟩, [], true⟩,
    ⟨⟨x104, "c/_1/D", some 13⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x104, "c/_2", some 15⟩, [⟨.duty, "Director", "grant waiver for 12:30am to 5am", ["all conditions c/_2/A-J met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_2/A", some 16⟩, [], true⟩,
    ⟨⟨x104, "c/_2/B", some 17⟩, [], true⟩,
    ⟨⟨x104, "c/_2/C", some 18⟩, [], true⟩,
    ⟨⟨x104, "c/_2/D", some 19⟩, [], true⟩,
    ⟨⟨x104, "c/_2/E", some 20⟩, [], true⟩,
    ⟨⟨x104, "c/_2/F", some 21⟩, [], true⟩,
    ⟨⟨x104, "c/_2/G", some 22⟩, [], true⟩,
    ⟨⟨x104, "c/_2/H", some 23⟩, [], true⟩,
    ⟨⟨x104, "c/_2/I", some 24⟩, [], true⟩,
    ⟨⟨x104, "c/_2/J", some 25⟩, [], true⟩,
    ⟨⟨x104, "d", some 26⟩, [⟨.duty, "employer applying for waiver", "submit completed application on Director's form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer applying for waiver", "include required signatures on waiver application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s206_55 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "employer", "ensure employed minor holds valid employment certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "minor's parent or guardian", "sign employment certificate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.procedure, "minor", "submit application in person", [], ["issuing officer allows remote process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "minor's parent, guardian, or custodian", "accompany minor during application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/4/A", some 6⟩, [⟨.procedure, "prospective employer", "submit statement of intention to employ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/B", some 7⟩, [⟨.procedure, "applicant", "submit documentary evidence of minor's age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/_1", some 8⟩, [], true⟩,
    ⟨⟨x105, "b/4/_1/i", some 9⟩, [⟨.procedure, "applicant", "present minor's birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/_1/ii", some 10⟩, [⟨.permission, "parent or legal guardian", "present reliable proof with sworn statement", ["birth certificate unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school issuing officer", "accept foreign birth certificate or reliable proof", ["student not born in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/C", some 11⟩, [⟨.procedure, "school issuing officer", "sign and submit statement of school schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school issuing officer", "update work permit and provide copies", ["required permit information changes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "homeless minor", "lack of birth certificate or address barrier", ["eligible under McKinney-Vento Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/D", some 12⟩, [⟨.procedure, "health care professional", "submit signed physical fitness statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment certificate", "valid only under limitations stated", ["physical fitness statement is limited"], [], "", "", "", [], ""⟩,
        ⟨.power, "health care professional", "issue physical fitness certificate for specified period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor", "appear and be re-examined", [], [], "expiration of specified period", "", "", [], ""⟩,
        ⟨.procedure, "physicians", "conduct examinations under Director's standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health or school physicians", "make examination without charge to minor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school issuing officer", "accept statement from private health care professional", ["public professional not available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care professional", "licensed physician, APRN, or physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 13⟩, [⟨.power, "school issuing officer", "verify representations in certificate application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school issuing officer", "charge fee for considering application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 14⟩, [⟨.duty, "school board or local authority", "designate certificate places, physical exams, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 15⟩, [⟨.power, "school issuing officer", "issue employment certificate", ["papers approved", "employment not detrimental"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school issuing officer", "consider minor workplace injury reports from prior 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school issuing officer", "notify school principal and provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment certificate", "valid for one year from issuance", [], ["suspended or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 16⟩, [⟨.duty, "school issuing officer", "send notice of refusal to principal", ["refuses to issue certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 17⟩, [⟨.duty, "Department", "work with Superintendent to issue certificate", ["out-of-state minor meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 18⟩, [⟨.duty, "school issuing officer", "issue certificate of age upon request", ["person between 16 and 20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 19⟩, [⟨.effect, "employment certificate", "prima facie evidence of minor's age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 20⟩, [⟨.power, "Department", "suspend certificate as emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/1", some 21⟩, [⟨.procedure, "parent, issuing officer, or principal", "petition Department in writing for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/2", some 22⟩, [⟨.duty, "Department", "notify employer, parent, principal, and officer", ["certificate suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "schedule administrative hearing within 21 days", [], [], "within 21 days of suspension", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ minor while certificate suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue final order reinstating or revoking certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ minor after revocation until new certificate obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s206_57 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "adverse action or discrimination", "violates Act", ["person exercised right under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "adverse action or discrimination", "violates Act", ["person made complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "adverse action or discrimination", "violates Act", ["person caused proceeding to be instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.effect, "adverse action or discrimination", "violates Act", ["person participated or cooperated in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.effect, "adverse action or discrimination", "violates Act", ["person testified or is about to testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.exemption, "employer, agent, or officer", "discharge minor from unlawful or suspended employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s206_60 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Department", "make, adopt, and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Department", "formulate and supply forms to issuing officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_65 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct investigations and inspect places covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Director or authorized representative", "subpoena witnesses and evidence; administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "employer", "interfere with or obstruct investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_70 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Department", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Department", "issue cease-and-desist orders, revoke certificates, assess penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "serve orders by certified mail or designated email", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use email address in subsequent proceedings", [], ["party designates email for subsequent proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "party to proceeding", "apply for judicial review of Department order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "obtain court order for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "Director", "commence action for court order enforcing order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_75 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.penalty, "employer", "civil penalty not to exceed $60,000", ["minor dies from violation"], [], "", "up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.penalty, "employer", "civil penalty not to exceed $30,000", ["minor receives reportable illness or injury"], [], "", "up to $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.penalty, "employer", "civil penalty not to exceed $15,000", ["violation of Section 40"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.penalty, "employer", "civil penalty not to exceed $500", ["failure to post or provide notice"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.penalty, "employer", "civil penalty not to exceed $10,000", ["any other violation of Act"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day and each minor is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.effect, "administrative penalty determination", "final unless reviewed under Section 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.power, "Director", "recover civil penalty in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "impose additional civil penalty distributed to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.procedure, "violator", "pay penalties by check, money order, or electronic system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "moneys in Fund used for Act enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_80 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor and civil penalty", ["violates Act, rule, order, or ruling"], [], "", "$500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor and civil penalty", ["obstructs Department inspection"], [], "", "$500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor and civil penalty", ["willfully fails to comply with Act"], [], "", "$500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "Department", "report violation to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute all reported violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "court", "order criminal penalty paid to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.appropriation, "Department", "deposit penalties into designated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s206_85 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Department", "maintain toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department", "conduct outreach and education; coordinate with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "Department", "file annual report with General Assembly", [], [], "by January 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_90 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/_1", some 1⟩, [⟨.definition, "Artistic or creative services", "specified entertainment, artistic, and production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_2", some 2⟩, [⟨.definition, "Child performer", "unemancipated person under 16 rendering creative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.duty, "person authorized to issue certificates", "verify trust account before issuing child performer certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person authorized to issue certificates", "issue temporary certificate not exceeding 15 days", [], [], "", "up to 15 days", "", [], ""⟩,
        ⟨.prohibition, "person authorized to issue certificates", "issue more than one temporary certificate per performer", [], [], "", "1", "", [], ""⟩,
        ⟨.duty, "Department", "prescribe temporary certificate form and make available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 5⟩, [⟨.duty, "trust account", "deposit at least 15% of gross earnings", [], [], "", "at least 15%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 6⟩, [⟨.duty, "trust account", "make funds available only to child performer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 7⟩, [⟨.duty, "trust account", "be held by qualifying bank or corporate fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 8⟩, [⟨.duty, "trust account", "make funds available upon age 18 or emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/5", some 9⟩, [⟨.duty, "trust account", "meet Uniform Transfers to Minors Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.duty, "parent or guardian", "provide employer information to transfer trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child performer's employer", "duty to monitor or account for deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "monitor and account for deposited money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.duty, "employer", "transfer funds to State Treasurer under unclaimed property", [], [], "after 30 days of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 12⟩, [⟨.exemption, "employer", "application of Section to background performers or extras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 13⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s206_900 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Child Labor Law", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_95 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "engaged in the work of vlogging", "minor meeting likeness percentage and view compensation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "likeness percentage", "measured by visual appearance or oral narrative time", [], [], "", "at least 30% in 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "platform criteria", "views meet threshold or generate $0.10 per view", [], [], "", "$0.10 per view", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.exemption, "minor engaged in vlogging", "Act provisions except Section 100 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.duty, "vlogger featuring minor in vlogs", "maintain and provide specified records to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.procedure, "vlogger featuring minor in vlogs", "maintain minor's name and documentary proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.procedure, "vlogger featuring minor in vlogs", "maintain number of compensated vlogs during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [⟨.procedure, "vlogger featuring minor in vlogs", "maintain total minutes of compensated vlogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 8⟩, [⟨.procedure, "vlogger featuring minor in vlogs", "maintain total minutes minor featured in vlogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/5", some 9⟩, [⟨.procedure, "vlogger featuring minor in vlogs", "maintain total compensation generated from featured vlogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/6", some 10⟩, [⟨.procedure, "vlogger featuring minor in vlogs", "maintain amount deposited into minor's trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.right, "minor", "commence civil action to enforce Section", ["vlogger fails to maintain records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s206_999 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2025", [], ["Sections 95 and 100"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 95 and 100", "take effect July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "Artistic Contracts by Minors Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "minor or former minor", "disaffirm artistic contract entered during minority", ["approved by circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "artistic or creative services", "specified entertainment, performance, or production services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "circuit court", "approve contract on petition after notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other party", "opportunity to appear and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court approval", "extends to whole contract and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s175_85, c_s175_90, c_s175_95, c_s175_96, c_s175_97, c_s175_99, c_s17_1, c_s17_10, c_s17_15, c_s17_5, c_s180_1, c_s180_10, c_s180_15, c_s180_20, c_s180_25, c_s180_30, c_s180_33, c_s180_35, c_s180_40, c_s180_45, c_s180_5, c_s180_905, c_s180_999, c_s182_1, c_s182_10, c_s182_5, c_s182_90, c_s182_99, c_s185_1, c_s185_10, c_s185_15, c_s185_20, c_s185_25, c_s185_3, c_s185_30, c_s185_35, c_s185_40, c_s185_42, c_s185_43, c_s185_45, c_s185_5, c_s185_50, c_s185_55, c_s185_60, c_s185_63, c_s185_65, c_s185_70, c_s185_75, c_s185_80, c_s185_990, c_s185_999, c_s190_1, c_s190_10, c_s190_15, c_s190_20, c_s190_25, c_s190_5, c_s190_97, c_s190_99, c_s191_1, c_s191_10, c_s191_15, c_s191_20, c_s191_21, c_s191_25, c_s191_5, c_s191_99, c_s192_1, c_s192_10, c_s192_15, c_s192_20, c_s192_25, c_s192_30, c_s192_35, c_s192_5, c_s192_97, c_s192_99, c_s193_1, c_s193_10, c_s193_15, c_s193_20, c_s193_25, c_s193_30, c_s193_35, c_s193_40, c_s193_45, c_s193_5, c_s193_50, c_s193_55, c_s193_99, c_s206_1, c_s206_10, c_s206_100, c_s206_105, c_s206_110, c_s206_115, c_s206_15, c_s206_20, c_s206_25, c_s206_30, c_s206_35, c_s206_40, c_s206_45, c_s206_5, c_s206_50, c_s206_55, c_s206_57, c_s206_60, c_s206_65, c_s206_70, c_s206_75, c_s206_80, c_s206_85, c_s206_90, c_s206_900, c_s206_95, c_s206_999, c_s20_0_01, c_s20_1, c_s20_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175_85, c_s175_90, c_s175_95, c_s175_96, c_s175_97, c_s175_99, c_s17_1, c_s17_10, c_s17_15, c_s17_5, c_s180_1, c_s180_10, c_s180_15, c_s180_20, c_s180_25, c_s180_30, c_s180_33, c_s180_35, c_s180_40, c_s180_45, c_s180_5, c_s180_905, c_s180_999, c_s182_1, c_s182_10, c_s182_5, c_s182_90, c_s182_99, c_s185_1, c_s185_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s185_15, c_s185_20, c_s185_25, c_s185_3, c_s185_30, c_s185_35, c_s185_40, c_s185_42, c_s185_43, c_s185_45, c_s185_5, c_s185_50, c_s185_55, c_s185_60, c_s185_63, c_s185_65, c_s185_70, c_s185_75, c_s185_80, c_s185_990, c_s185_999, c_s190_1, c_s190_10, c_s190_15, c_s190_20, c_s190_25, c_s190_5, c_s190_97, c_s190_99, c_s191_1, c_s191_10, c_s191_15, c_s191_20, c_s191_21, c_s191_25, c_s191_5, c_s191_99, c_s192_1, c_s192_10, c_s192_15, c_s192_20, c_s192_25, c_s192_30, c_s192_35, c_s192_5, c_s192_97, c_s192_99, c_s193_1, c_s193_10, c_s193_15, c_s193_20, c_s193_25, c_s193_30, c_s193_35, c_s193_40, c_s193_45, c_s193_5, c_s193_50, c_s193_55, c_s193_99, c_s206_1, c_s206_10, c_s206_100, c_s206_105, c_s206_110, c_s206_115, c_s206_15, c_s206_20, c_s206_25, c_s206_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s206_35, c_s206_40, c_s206_45, c_s206_5, c_s206_50, c_s206_55, c_s206_57, c_s206_60, c_s206_65, c_s206_70, c_s206_75, c_s206_80, c_s206_85, c_s206_90, c_s206_900, c_s206_95, c_s206_999, c_s20_0_01, c_s20_1, c_s20_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T820.N2
