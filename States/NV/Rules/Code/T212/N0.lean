import UsLaw.Kernel.Norm
import States.NV.Code.T212.S0

namespace States.NV.Rules.Code.T212.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T212.«s212.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T212.«s212.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T212.«s212.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T212.«s212.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T212.«s212.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T212.«s212.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T212.«s212.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T212.«s212.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T212.«s212.093»
noncomputable abbrev x9 : Sec := States.NV.Code.T212.«s212.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T212.«s212.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T212.«s212.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T212.«s212.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T212.«s212.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T212.«s212.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T212.«s212.137»
noncomputable abbrev x16 : Sec := States.NV.Code.T212.«s212.138»
noncomputable abbrev x17 : Sec := States.NV.Code.T212.«s212.139»
noncomputable abbrev x18 : Sec := States.NV.Code.T212.«s212.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T212.«s212.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T212.«s212.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T212.«s212.165»
noncomputable abbrev x22 : Sec := States.NV.Code.T212.«s212.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T212.«s212.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T212.«s212.185»
noncomputable abbrev x25 : Sec := States.NV.Code.T212.«s212.187»
noncomputable abbrev x26 : Sec := States.NV.Code.T212.«s212.188»
noncomputable abbrev x27 : Sec := States.NV.Code.T212.«s212.189»
noncomputable abbrev x28 : Sec := States.NV.Code.T212.«s212.1895»
noncomputable abbrev x29 : Sec := States.NV.Code.T212.«s212.190»
noncomputable abbrev x30 : Sec := States.NV.Code.T212.«s212.220»

noncomputable def c_s212_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "person sentenced to imprisonment", "under protection of the law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "injurer of prisoner", "punished as if victim not convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "conviction of crime", "no forfeiture of property or rights", [], ["otherwise authorized by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "forfeitures abolished", "deodands, suicide, or fleeing justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "jailer or person", "category D felony", ["willful inhumanity causing substantial bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "jailer or person", "gross misdemeanor", ["willful inhumanity without substantial bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "public officer", "malfeasance in office", ["willful inhumanity to prisoner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Director of Corrections", "issue warrant for escaped prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest and return prisoner under warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "facility officer", "issue warrant for escaped prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest and return prisoner under warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "recapture expenses", "charge against State", ["escape not from official delinquency"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Examiners", "pay recapture expenses from Contingency Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "recapture expenses", "charge against local government", [], ["NRS 211.060"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Governor", "offer reward for apprehending accused", ["escape from state prison or capital/murder", "a:up to $5,000"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Examiners", "pay reward from Contingency Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "local governing body", "offer reward for apprehending accused", ["local escape or capital/murder", "a:up to $5,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "prosecution expenses", "charge against State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Examiners", "pay prosecution expenses from Contingency Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "prosecution expenses", "charge against local government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "peace officer", "recapture and imprison escaped person", [], [], "unexpired portion of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.penalty, "felony prisoner", "category B felony; fine", ["escape with weapon, hostage, or harm", "a:2 to 20 years", "$20,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose consecutive non-suspendable sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.penalty, "felony prisoner", "category B felony; fine", ["escape without aggravated factors", "a:1 to 10 years", "$10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.penalty, "misdemeanor prisoner", "category B felony; fine", ["escape using dangerous weapon", "a:1 to 6 years", "$5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.penalty, "misdemeanor prisoner", "gross misdemeanor", ["escape without dangerous weapon"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_093 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "prisoner", "manufacture or possess escape items", [], ["subsection 4", "residential confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.penalty, "felony prisoner", "category B felony; fine", ["violating subsection 1", "a:1 to 6 years", "$5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.penalty, "misdemeanor prisoner", "gross misdemeanor", ["violating subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.procedure, "court", "not suspend sentence or grant probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.procedure, "court", "impose consecutive sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.exemption, "authorized prisoner", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "absent offender", "category B felony under NRS 212.090", ["unauthorized absence from assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "paroled offenders", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person aiding felony escape", "category B felony; fine", [], [], "", "1 to 10 years; $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.penalty, "person aiding misdemeanor escape", "category B felony; fine", ["dangerous weapon used", "a:1 to 6 years", "$5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.penalty, "person aiding misdemeanor escape", "gross misdemeanor", ["no dangerous weapon used"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person permitting escape", "category B felony; fine", ["connives at or assists escape", "a:1 to 6 years", "$10,000"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person permitting escape", "gross misdemeanor", [], ["connives at or assists escape"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "officer taking bribe", "category B felony; fine", ["to permit escape or hinder justice", "a:1 to 6 years", "$10,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "person concealing prisoner", "category C felony", ["prisoner held for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person concealing prisoner", "gross misdemeanor", ["prisoner held for gross misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "person concealing prisoner", "misdemeanor", ["prisoner held for misdemeanor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s212_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "NRS 212.135 to 212.189 terms", "meanings ascribed in specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Contractor", "recurring service provider under prison contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_138 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Employee", "person working directly for a prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_139 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Volunteer", "recurring time and effort donor to prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["communicating with prisoner or conveying items"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "communicate with or visit felony prisoner", [], ["written permission or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "unauthorized person", "category B felony; prison 1-6 years; fine", ["furnishes deadly weapon, controlled substance, explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", ["furnishes intoxicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.effect, "leaving deadly weapon, intoxicant where prisoner may obtain", "constitutes furnishing article to prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.penalty, "prisoner", "category D felony; NRS 193.130", ["possesses unauthorized controlled substance, marijuana, paraphernalia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.definition, "Controlled substance analog", "meaning ascribed in NRS 453.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/b/1", some 8⟩, [⟨.definition, "Intoxicant", "controlled substance analog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 9⟩, [⟨.definition, "Intoxicant", "spirituous or malt liquor or beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/3", some 10⟩, [⟨.definition, "Intoxicant", "synthetic cannabinoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/4", some 11⟩, [⟨.definition, "Intoxicant", "chemical, poison or solvent for intoxicating effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 12⟩, [⟨.definition, "Synthetic cannabinoid", "meaning ascribed in NRS 678A.239", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s212_165 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "furnish telecommunications device to prisoner", [], ["lawful authorization"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "category E felony; NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "person", "carry telecommunications device into corrections facility", [], ["lawful authorization"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "corrections prisoner", "possess or control telecommunications device", [], ["lawful authorization"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "category D felony; NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "jail prisoner", "possess or control telecommunications device", [], ["lawful authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.penalty, "violator of subsection 4", "category D felony; NRS 193.130", ["confined for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.penalty, "violator of subsection 4", "gross misdemeanor", ["confined for gross misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.penalty, "violator of subsection 4", "misdemeanor", ["confined for misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 8⟩, [⟨.prohibition, "court", "suspend sentence or grant probation", [], [], "", "", "sentence under subsection 3 or 4", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 9⟩, [⟨.effect, "sentence under subsection 3 or 4", "must run consecutively to underlying sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.procedure, "person sentenced under subsection 4", "petition court to modify sentence", ["underlying charge reduced to lesser penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 11⟩, [⟨.power, "court of original jurisdiction", "modify sentence equivalent to reduced charge", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 12⟩, [⟨.power, "court of original jurisdiction", "resentence petitioner per reduced charge penalties", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.procedure, "person sentenced under subsection 4", "petition court to reduce sentence", ["underlying charge declined or dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a", some 14⟩, [⟨.power, "court of original jurisdiction", "order original sentence reduced to misdemeanor", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 15⟩, [⟨.power, "court of original jurisdiction", "resentence petitioner per misdemeanor penalties", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 16⟩, [⟨.right, "person", "no right to sentence modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant or denial of petition", "establishes no cause of action against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 17⟩, [], true⟩,
    ⟨⟨x21, "9/a", some 18⟩, [⟨.definition, "Facility", "meaning ascribed in NRS 209.065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/b", some 19⟩, [⟨.definition, "Institution", "meaning ascribed in NRS 209.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/c", some 20⟩, [⟨.definition, "Jail", "jail, branch county jail, local detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/d", some 21⟩, [⟨.definition, "Telecommunications device", "meaning ascribed in NRS 209.417(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s212_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "any person", "gross misdemeanor", ["disposes liquor to person confined in jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "physician", "section inapplicable", ["liquor prescribed or furnished for medicinal purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "sell alcoholic beverage near corrections institution", [], ["licensed at address before July 1, 1983", "subsection 2"], "", "within half-mile", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "grant license for alcoholic beverage sale", [], [], "", "", "within half-mile of designated institution", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "seller or consumer", "sale or consumption of beer and wine", ["special use permit with Society", "temporary containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.definition, "Beer", "meaning ascribed in NRS 369.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.definition, "Historic structures, buildings and other property...", "structures, buildings and property in NRS 321.004(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.definition, "Wine", "meaning ascribed in NRS 369.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "incarcerated or detained person", "possess blackjack, slungshot, billy, metal knuckles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "incarcerated or detained person", "possess explosive substance or incendiary device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.prohibition, "incarcerated or detained person", "possess dirk, dagger, switchblade, sharp instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.prohibition, "incarcerated or detained person", "possess pistol, revolver or other firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.prohibition, "incarcerated or detained person", "possess facsimile of firearm or explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.prohibition, "incarcerated or detained person", "possess device propelling projectile causing bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.prohibition, "incarcerated or detained person", "possess other similar weapon, instrument or device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "incarcerated or detained person", "category B felony; prison 1-6 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.effect, "incarceration", "begins upon cell assignment after booking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s212_187 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "prisoner", "category D felony; NRS 193.130", ["voluntarily engages in sexual conduct", "not employee/volunteer"], ["custody under NRS 209.4886, 209.4888", "residential confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "person", "category D felony; NRS 193.130", ["voluntarily engages in sexual conduct with prisoner"], ["NRS 212.188", "NRS 209.4886, 209.4888", "residential confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.definition, "sexual conduct", "masturbation, penetration, sexual physical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.definition, "sexual conduct", "excludes official custodial acts by prison personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_188 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "prison employee, contractor or volunteer", "commits sexual abuse of a prisoner", ["voluntarily engages in acts in 3/a"], ["parole/probation custody", "residential confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "prison employee, contractor or volunteer", "commits unauthorized custodial conduct", ["voluntarily engages in acts in 3/b"], ["parole/probation custody", "residential confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.penalty, "prison employee, contractor or volunteer", "category B felony; prison 1-10 years", ["commits sexual abuse of a prisoner"], ["greater penalty provided elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.penalty, "prison employee, contractor or volunteer", "category C felony; NRS 193.130", ["commits unauthorized custodial conduct"], ["greater penalty provided elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/a/1/I", some 9⟩, [⟨.definition, "Sexual abuse", "sexual intercourse or anal intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/II", some 10⟩, [⟨.definition, "Sexual abuse", "fellatio, cunnilingus, oral-anal contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/III", some 11⟩, [⟨.definition, "Sexual abuse", "penetration of object into body opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/IV", some 12⟩, [⟨.definition, "Sexual abuse", "intentional contact with prisoner unclothed private parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/V", some 13⟩, [⟨.definition, "Sexual abuse", "watching prisoner change clothing, shower, or toilet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/VI", some 14⟩, [⟨.definition, "Sexual abuse", "requiring prisoner to expose private parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/VII", some 15⟩, [⟨.definition, "Sexual abuse", "capturing image of prisoner's private area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 16⟩, [⟨.definition, "Sexual abuse", "excludes acts performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 18⟩, [], true⟩,
    ⟨⟨x26, "3/b/1/I", some 19⟩, [⟨.definition, "Unauthorized custodial conduct", "mouth contact with prisoner body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1/II", some 20⟩, [⟨.definition, "Unauthorized custodial conduct", "intentional contact with prisoner clothed private parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1/III", some 21⟩, [⟨.definition, "Unauthorized custodial conduct", "threat or request to engage in acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1/IV", some 22⟩, [⟨.definition, "Unauthorized custodial conduct", "display of unclothed private parts to prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 23⟩, [⟨.definition, "Unauthorized custodial conduct", "excludes acts performing official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s212_189 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "prisoner under arrest, custody, confinement", "store or stockpile human excrement or fluid", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "prisoner under arrest, custody, confinement", "sell, supply, provide human excrement or fluid", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.prohibition, "prisoner under arrest, custody, confinement", "buy, receive, acquire human excrement or fluid", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/d/1", some 5⟩, [⟨.prohibition, "prisoner under arrest, custody, confinement", "use, propel, discharge bodily fluid with intent", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/2", some 6⟩, [⟨.prohibition, "prisoner under arrest, custody, confinement", "use, propel, discharge fluid reasonably likely contact", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 8⟩, [⟨.penalty, "violator under arrest or custody", "gross misdemeanor", ["first offense"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 9⟩, [⟨.penalty, "violator under arrest or custody", "category D felony; NRS 193.130", ["second or subsequent offense"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.penalty, "violator in lawful confinement", "category B felony; prison 2-10 years; fine", [], ["subsection 4", "residential confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 12⟩, [⟨.penalty, "violator transmitting disease", "category A felony; life with parole at 10", ["knowing disease transmission", "substantial harm likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 13⟩, [⟨.penalty, "violator transmitting disease", "category A felony; 25 years with parole; fine", ["knowing disease transmission", "substantial harm likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 15⟩, [⟨.prohibition, "court", "suspend sentence or grant probation", [], [], "", "", "sentence under subsection 2, 3, or 4", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 16⟩, [⟨.effect, "sentence under subsection 2, 3, 4", "must run consecutively to underlying sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 17⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 18⟩, [⟨.duty, "court", "order prisoner reimburse cost of examinations/testing", [], [], "", "", "examinations under 8/a and 8/b", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 21⟩, [⟨.duty, "court", "order prisoner reimburse cost of testing", [], [], "", "", "testing paid under 8/c/2", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 22⟩, [⟨.duty, "person administering prison", "immediately and fully investigate reported bodily act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 23⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 24⟩, [⟨.duty, "involved prisoner", "submit to communicable disease examinations and testing", ["probable cause act committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 25⟩, [⟨.duty, "prison administrator", "recover and test sample of fluid", ["probable cause", "if possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 26⟩, [], true⟩,
    ⟨⟨x27, "8/c/1", some 27⟩, [⟨.duty, "prison administrator", "provide test results to contacted person", ["fluid contacted officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/2", some 30⟩, [], true⟩,
    ⟨⟨x27, "8/c/2/I", some 31⟩, [⟨.duty, "prison operator", "pay for requested officer disease testing", ["fluid contacted prison officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/2/II", some 32⟩, [⟨.duty, "law enforcement agency", "pay for requested employee disease testing", ["fluid contacted agency officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d", some 33⟩, [⟨.duty, "prison administrator", "submit investigation and test results for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 36⟩, [⟨.prohibition, "prosecuting attorney", "dismiss bodily fluid charge for plea bargain", ["victim was officer/employee"], ["probable cause lacks or unprovable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 37⟩, [], true⟩,
    ⟨⟨x27, "10/a", some 38⟩, [⟨.exemption, "authorized prisoner", "section inapplicable", ["authorized by administrator and followed instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/b", some 39⟩, [⟨.exemption, "afflicted prisoner", "section inapplicable", ["discharge direct result of injury or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/c", some 40⟩, [⟨.exemption, "prisoner", "section inapplicable", ["constitutes voluntary sexual conduct under 212.187"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s212_1895 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "NRS 212.030-212.130 and 212.160-212.189", "apply to custodian at private facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "NRS 212.030-212.130 and 212.160-212.189", "apply to prisoner assigned to private facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "private organization", "train employees performing correctional officer duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private organization", "training must be equivalent to State training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "private organization", "reimburse State for expenses of escaped prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 7⟩, [⟨.definition, "Prisoner", "person convicted and sentenced under State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 8⟩, [⟨.definition, "Prisoner", "person convicted and sentenced by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 9⟩, [⟨.definition, "Private facility or institution", "meaning ascribed in NRS 209.083", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person destroying public jail", "public offense proportionate to loss; minimum gross misdemeanor", ["willfully and intentionally destroys or injures jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.penalty, "felony or gross misdemeanor supervisee", "gross misdemeanor", [], ["NRS 213.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.penalty, "felony or gross misdemeanor supervisee", "gross misdemeanor", [], ["NRS 213.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.penalty, "misdemeanor supervisee", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.penalty, "misdemeanor supervisee", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "court", "order restitution for device damage or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.effect, "sentence under this section", "run consecutively with original offense sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s212_010, c_s212_020, c_s212_030, c_s212_040, c_s212_050, c_s212_070, c_s212_080, c_s212_090, c_s212_093, c_s212_095, c_s212_100, c_s212_110, c_s212_120, c_s212_130, c_s212_135, c_s212_137, c_s212_138, c_s212_139, c_s212_140, c_s212_150, c_s212_160, c_s212_165, c_s212_170, c_s212_180, c_s212_185, c_s212_187, c_s212_188, c_s212_189, c_s212_1895, c_s212_190, c_s212_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s212_010, c_s212_020, c_s212_030, c_s212_040, c_s212_050, c_s212_070, c_s212_080, c_s212_090, c_s212_093, c_s212_095, c_s212_100, c_s212_110, c_s212_120, c_s212_130, c_s212_135, c_s212_137, c_s212_138, c_s212_139, c_s212_140, c_s212_150, c_s212_160, c_s212_165, c_s212_170, c_s212_180, c_s212_185, c_s212_187, c_s212_188, c_s212_189, c_s212_1895, c_s212_190, c_s212_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T212.N0
