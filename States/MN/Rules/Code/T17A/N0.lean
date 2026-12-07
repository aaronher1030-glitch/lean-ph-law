import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T17.S0
import States.MN.Code.T17A.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T31B.S0
import States.MN.Code.T35.S0

namespace States.MN.Rules.Code.T17A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T17A.«s17A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T17A.«s17A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T17A.«s17A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T17A.«s17A.036»
noncomputable abbrev x4 : Sec := States.MN.Code.T17A.«s17A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T17A.«s17A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T17A.«s17A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T17A.«s17A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T17A.«s17A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T17A.«s17A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T17A.«s17A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T17A.«s17A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T17A.«s17A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T17A.«s17A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T17A.«s17A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T17A.«s17A.145»
noncomputable abbrev x16 : Sec := States.MN.Code.T17A.«s17A.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T17A.«s17A.151»
noncomputable abbrev x18 : Sec := States.MN.Code.T17A.«s17A.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T17A.«s17A.17»

noncomputable def c_s17A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Minnesota Livestock Market Agency and Dealer Licensing Act", [], [], "", "", "", [], "chapter may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "commissioner of agriculture", "jurisdiction and authority over livestock marketing", [], [], "", "", "", [], "This chapter establishes jurisdiction and authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "Minnesota Department of Agriculture", [], [], "", "", "", [], "\"Department\" means the Minnesota Department"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Livestock", "specified animals including cattle, sheep, swine, and others", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.153», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.455», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.453», "3", some 2⟩], "\"Livestock\" means cattle, sheep, swine"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Livestock market agency", "person selling consigned livestock for others, excluding special events", [], [], "", "", "", [], "\"Livestock market agency\" means any person"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Livestock dealer", "person buying or selling livestock regularly on account", [], ["persons described in paragraphs a or b"], "", "", "", [], "\"Livestock dealer\" means any person"⟩], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.exemption, "persons licensed under s28A.04 and frozen food plants", "excluded from definition of livestock dealer", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "persons licensed under section 28A.04"⟩], true⟩,
    ⟨⟨x2, "7/b", some 8⟩, [⟨.exemption, "farmers buying or selling livestock for specific farming program", "excluded from definition of livestock dealer", [], [], "", "", "", [], "persons engaged in the business of"⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "Livestock dealer agent", "individual engaged by dealer to act as representative", [], [], "", "", "", [], "\"Livestock dealer agent\" means any individual"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "Feeder pig market", "trading place where producers sell feeder pigs directly", [], [], "", "", "", [], "\"Feeder pig market\" means a trading"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "Meat packing companies, packers, and slaughtering houses", "places of business having meaning under section 31B.02", [], [], "", "", "", [⟨States.MN.Code.T31B.«s31B.02», "8", some 9⟩], "mean places of business that have"⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "Buying station", "nonpublic stockyard or concentration point buying or assembling livestock", [], [], "", "", "", [], "\"Buying station\" means any stockyard or"⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "Public stockyard", "assembly point operated as public livestock market", [], [], "", "", "", [], "\"Public stockyard\" means an assembly point"⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "State livestock weighmaster", "employee appointed by commissioner to weigh livestock", [], [], "", "", "", [], "\"State livestock weighmaster\" means a person"⟩], true⟩,
    ⟨⟨x2, "14", some 15⟩, [⟨.definition, "Public livestock weigher", "company employee responsible for weighing and recording livestock", [], [], "", "", "", [], "\"Public livestock weigher\" means a person"⟩], true⟩,
    ⟨⟨x2, "15", some 16⟩, [⟨.definition, "Commercial livestock scale", "livestock or monorail scale used in purchase/sale", [], [], "", "", "", [], "\"Commercial livestock scale\" means a livestock"⟩], true⟩,
    ⟨⟨x2, "16", some 17⟩, [⟨.definition, "Meat packing company agent", "individual engaged by meat packing company as representative", [], [], "", "", "", [], "\"Meat packing company agent\" means an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17A_036 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "market agency", "establish and maintain separate custodial bank account", [], [], "", "", "in this state", [], "shall establish and maintain a separate"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1a", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "6", some 13⟩, [], false⟩,
    ⟨⟨x4, "7", some 18⟩, [], false⟩,
    ⟨⟨x4, "8", some 19⟩, [⟨.power, "commissioner", "suspend license without hearing", ["licensee violated chapter or specified laws", "continued activity may cause irreparable loss"], [], "", "", "", [⟨x4, "7", some 18⟩], "commissioner may, without hearing, suspend the license"⟩,
        ⟨.duty, "commissioner", "immediately initiate hearing procedures under subdivision 7", [], [], "license is suspended without hearing", "", "", [⟨x4, "7", some 18⟩], "commissioner shall immediately initiate procedures to afford"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19]⟩

noncomputable def c_s17A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "livestock market agency", "file bond of at least $10,000 on federal form", [], [], "", ">= $10,000", "", [], "amount of each livestock market agency bond"⟩,
        ⟨.permission, "livestock market agency", "execute bond equivalent under Packers and Stockyards Act", [], [], "", "", "", [], "A bond equivalent executed in accordance with"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "livestock dealer", "file bond of at least $10,000", [], [], "", ">= $10,000", "", [], "amount of each livestock dealer bond filed"⟩,
        ⟨.effect, "bond on state form", "protect Minnesota resident buyers and sellers upon principal default", ["bond executed on state form"], [], "", "", "Minnesota", [], "bond shall be for the protection of"⟩,
        ⟨.effect, "bond on federal form", "cover claimants regardless of place of residence", ["bond filed in accordance with federal act"], [], "", "", "", [], "bond shall cover claimants regardless of place"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "damaged person", "submit written complaint and proof to commissioner", [], [], "", "", "", [], "person claiming to be damaged by any breach"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "hear default matter as a contested case", [], [], "", "", "", [], "commissioner shall have the power to have"⟩,
        ⟨.duty, "commissioner", "determine claim validity and notify licensee or claimant within 15 days", [], [], "", "", "", [], "commissioner must first determine whether a claim"⟩,
        ⟨.effect, "determination", "becomes final order if not responded to within 15 days", [], [], "15 days expire without response", "", "", [], "determination must be considered a final order"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "commissioner", "publish notice of default requiring claims within 45 days", [], [], "after determining claim is valid", "", "", [], "commissioner shall publish a notice setting forth"⟩,
        ⟨.prohibition, "commissioner", "allow claim filed after one year from transaction", [], [], "after one year from transaction", "", "", [], "No claim shall be allowed unless it is"⟩,
        ⟨.effect, "federal bond terms or regulations", "control if registered with Packers and Stockyards Administration", ["registered and federal bond on file"], [], "", "", "", [], "terms of the bond or that federal agency's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "carry on specified livestock business without valid license", [], [], "", "", "", [⟨x4, "", none⟩], "unlawful for any person to: (1)"⟩,
        ⟨.prohibition, "any person", "carry on specified livestock business without filing valid surety bond", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "carry on the business of a livestock"⟩,
        ⟨.prohibition, "any person", "carry on specified livestock business if unable to pay debts", [], [], "", "", "", [], "if the person cannot pay debts"⟩,
        ⟨.prohibition, "any person", "use uncertified, unapproved, or inaccurate livestock or monorail scale", [], [], "", "", "", [], "use or allow to be used"⟩,
        ⟨.prohibition, "any person", "fail to maintain and operate scales ensuring accurate weights", [], [], "", "", "", [], "fail to maintain and operate livestock"⟩,
        ⟨.prohibition, "any person", "weigh incorrectly or issue records based on inaccurate weights", [], [], "", "", "", [], "weigh livestock or carcasses at other"⟩,
        ⟨.prohibition, "any person", "engage in unfair or deceptive practice in marketing livestock", [], [], "", "", "", [], "engage in or use any unfair"⟩,
        ⟨.prohibition, "any person", "willfully make false entry in application, statement, or report", [], [], "", "", "", [], "willfully make or cause to be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "every person", "make and retain records fully disclosing all business transactions", [], [], "", "", "", [], "Every person shall make and retain"⟩,
        ⟨.power, "commissioner", "take enforcement actions and prescribe retention manner and period", ["records do not fully disclose transactions"], [], "", "", "", [], "commissioner may take enforcement actions"⟩,
        ⟨.right, "commissioner", "access and copy documentary evidence of person investigated", [], [], "at all reasonable times", "", "", [], "commissioner shall at all reasonable times"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "establish record making and retention requirements for feeder pig markets", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.05», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩], "commissioner may, by rules promulgated"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "owner or manager of scale", "ensure scale meets testing, certification, and regulation standards", [], [], "", "", "within the state", [], "All livestock scales and monorail scales"⟩,
        ⟨.duty, "Division of Weights and Measures or authorized scale company", "test all livestock scales at least twice per year", [], [], "", "", "", [], "Division of Weights and Measures or"⟩,
        ⟨.permission, "Department of Agriculture", "perform scale maintenance inspections at least twice per year", [], [], "", "", "", [], "Department of Agriculture may perform scale"⟩,
        ⟨.power, "Department of Agriculture", "require special tests as necessary", [], [], "", "", "", [], "Special tests may be required as"⟩,
        ⟨.effect, "livestock scale", "maintenance tolerance is one pound per 1,000 pounds test load", [], [], "", "1 lb per 1000 lbs", "", [], "basic maintenance tolerance for livestock scales"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner", "appoint state employees to provide official livestock weighing service", ["business entity requests official state livestock weighing"], [], "", "", "", [], "commissioner shall appoint state employees as"⟩,
        ⟨.duty, "state livestock weighmasters", "weigh livestock, keep records, and furnish weight certificates", [], [], "", "", "", [], "State livestock weighmasters shall weigh all"⟩,
        ⟨.effect, "certificate of state weight", "constitutes prima facie evidence of facts certified", [], [], "", "", "", [], "certificate is prima facie evidence of"⟩,
        ⟨.effect, "application for weighing", "constitutes one-year agreement automatically renewing unless timely notice given", [], ["written termination notice given 360 days prior"], "", "", "", [], "application for official state livestock weighing"⟩,
        ⟨.duty, "commissioner", "continue providing state weighing services", [], ["agreement is terminated"], "", "", "", [], "commissioner shall continue to provide state"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "state livestock weighmasters", "have charge over scales to ensure proper maintenance and weighing", [], [], "", "", "", [], "State livestock weighmasters have charge over"⟩,
        ⟨.duty, "commissioner", "appoint law compliance personnel to provide inspections and enforce chapter", [], [], "", "", "", [], "commissioner shall appoint law compliance personnel"⟩,
        ⟨.effect, "federal regulations", "Packers and Stockyards Administration scale regulations apply in Minnesota", [], [], "", "", "Minnesota", [], "regulations pertaining to livestock and monorail"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "prescribe fee covering cost of state weighing", [], [], "", "", "", [], "commissioner shall prescribe the fee necessary"⟩,
        ⟨.duty, "commissioner", "assess and collect annual weighing deficit", ["annual fees collected are insufficient"], [], "", "", "", [], "annual deficit shall be assessed and collected"⟩,
        ⟨.duty, "any person", "pay retained weighing money on demand to commissioner", [], [], "", "", "", [], "shall be paid on demand to the commissioner"⟩,
        ⟨.duty, "commissioner", "deposit all collected money into agricultural fund", [], [], "", "", "", [], "shall be deposited in the agricultural fund"⟩,
        ⟨.appropriation, "commissioner", "account money for section 17A.10 and chapter 31B", [], [], "", "", "", [⟨x10, "", none⟩], "Money in the account is appropriated to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "state livestock weighmaster", "be financially interested in livestock handling or related employment", [], [], "during weighmaster's term of service", "", "", [], "No state livestock weighmaster shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "weigher or person", "guilty of a gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator", "guilty of misdemeanor; subsequent violation is gross misdemeanor", [], ["penalty has been specifically set out"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "commissioner", "impose civil penalty on person violating enforceable statute or rule", [], [], "", "not more than $500 for first violation, not more than $1,000 for succeeding", "", [], "may impose a civil penalty on a person"⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.power, "commissioner", "consider willfulness of violation", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "the willfulness of the violation"⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.power, "commissioner", "consider gravity of violation", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "the gravity of the violation"⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 6⟩, [⟨.power, "commissioner", "consider history of past violations", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "the person's history of past violations"⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 7⟩, [⟨.power, "commissioner", "consider number of violations", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "the number of violations"⟩], true⟩,
    ⟨⟨x14, "2/b/5", some 8⟩, [⟨.power, "commissioner", "consider economic benefit from violations", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "the economic benefit from the violations"⟩], true⟩,
    ⟨⟨x14, "2/b/6", some 9⟩, [⟨.power, "commissioner", "consider other factors identified in citation", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "other factors identified in the commissioner's citation"⟩], true⟩,
    ⟨⟨x14, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 11⟩, [⟨.duty, "commissioner", "consider similarity between violations and paragraph (b) factors", [], [], "for second or succeeding violation", "", "", [⟨x14, "2/b", some 3⟩], "similarity between the violations"⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 12⟩, [⟨.duty, "commissioner", "consider time elapsed since last violation", [], [], "for second or succeeding violation", "", "", [⟨x14, "2/b", some 3⟩], "time elapsed since the last violation"⟩], true⟩,
    ⟨⟨x14, "2/c/3", some 13⟩, [⟨.duty, "commissioner", "consider person's response to most recent violation", [], [], "for second or succeeding violation", "", "", [⟨x14, "2/b", some 3⟩], "the person's response to the most recent violation"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17A_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "issue written citation by personal service or certified mail", ["commissioner believes person violated chapter, rule, or order"], [], "", "", "", [], "the commissioner shall issue a written"⟩,
        ⟨.procedure, "commissioner", "include specific violation details, abatement time, penalty, contest rights", [], [], "", "", "", [], "The citation must describe with particularity"⟩,
        ⟨.power, "commissioner", "issue notices instead of citations for minor violations", ["notice will best serve public interest"], [], "", "", "", [], "commissioner may issue notices instead of"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "citation and proposed assessment", "become final order not subject to review", ["person fails to contest within 30 working days"], [], "", "", "", [], "become a final order and are"⟩,
        ⟨.power, "commissioner", "extend time period for responding", ["good cause shown"], [], "", "", "", [], "commissioner may extend the time period"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "time allowed for correcting violation", "does not run until entry of final order", ["review proceedings initiated in good faith"], [], "", "", "", [], "does not begin to run until"⟩,
        ⟨.duty, "commissioner", "notify person by certified mail of failure to correct", ["failure to correct within time allowed"], [], "", "", "", [⟨x14, "", none⟩], "commissioner shall notify the person by"⟩,
        ⟨.effect, "failure notification and assessment", "become final order not subject to review", ["person fails to contest within 30 working days"], [], "", "", "", [], "notification and assessment as proposed become"⟩,
        ⟨.power, "commissioner", "extend time period for responding", ["good cause shown"], [], "", "", "", [], "commissioner may extend the time period for"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "commissioner", "file complaint with court and serve respondent", ["person gives timely notice of contest"], [], "within 40 days of notice", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩], "commissioner shall file a complaint with"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.procedure, "case", "be heard as contested case under ALJ final decision", [], [], "after timely answer filed", "", "", [], "case must be heard as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioner", "enforce chapter provisions and promulgate necessary rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall enforce the provisions of"⟩,
        ⟨.permission, "commissioner", "cooperate with any department of state or government", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "may cooperate with any department of"⟩,
        ⟨.power, "commissioner or authorized agent", "issue subpoenas, administer oaths, examine witnesses, and receive evidence", [], [], "", "", "", [], "commissioner or a duly authorized agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county attorney or city attorney", "institute appropriate proceedings without delay and prosecute", ["commissioner reports violation"], [], "", "", "", [], "duty of each county attorney or"⟩,
        ⟨.duty, "commissioner", "provide notice and opportunity to present views", [], [], "before reporting criminal violation to attorney", "", "", [], "must be given appropriate notice and"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "district court", "enjoin unlicensed and unbonded market agency or dealer operation", ["commissioner petitions and shows unlicensed operation"], [], "", "", "", [⟨x2, "", none⟩], "may be enjoined by the district"⟩,
        ⟨.duty, "district court", "enjoin further market agency or dealer activities", [], [], "until license and bond obtained", "", "", [], "court shall enjoin the person from"⟩,
        ⟨.effect, "injunction issuance", "does not require showing that any individual was injured", [], [], "", "", "", [], "not necessary to show that any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "audit records to ensure no hot weight or yield discrepancies", [], [], "", "", "", [], "department may audit records, including incoming"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17A_01, c_s17A_02, c_s17A_03, c_s17A_036, c_s17A_04, c_s17A_05, c_s17A_06, c_s17A_07, c_s17A_08, c_s17A_09, c_s17A_10, c_s17A_11, c_s17A_12, c_s17A_13, c_s17A_14, c_s17A_145, c_s17A_15, c_s17A_151, c_s17A_16, c_s17A_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17A_01, c_s17A_02, c_s17A_03, c_s17A_036, c_s17A_04, c_s17A_05, c_s17A_06, c_s17A_07, c_s17A_08, c_s17A_09, c_s17A_10, c_s17A_11, c_s17A_12, c_s17A_13, c_s17A_14, c_s17A_145, c_s17A_15, c_s17A_151, c_s17A_16, c_s17A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T17A.N0
