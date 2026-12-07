import UsLaw.Kernel.Norm
import States.MN.Code.T299C.S0
import States.MN.Code.T508.S0
import States.MN.Code.T593.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T628.S0
import States.MN.Code.T80A.S0

namespace States.MN.Rules.Code.T628.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T628.«s628.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T628.«s628.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T628.«s628.09»
noncomputable abbrev x3 : Sec := States.MN.Code.T628.«s628.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T628.«s628.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T628.«s628.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T628.«s628.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T628.«s628.16»
noncomputable abbrev x8 : Sec := States.MN.Code.T628.«s628.17»
noncomputable abbrev x9 : Sec := States.MN.Code.T628.«s628.18»
noncomputable abbrev x10 : Sec := States.MN.Code.T628.«s628.20»
noncomputable abbrev x11 : Sec := States.MN.Code.T628.«s628.21»
noncomputable abbrev x12 : Sec := States.MN.Code.T628.«s628.22»
noncomputable abbrev x13 : Sec := States.MN.Code.T628.«s628.23»
noncomputable abbrev x14 : Sec := States.MN.Code.T628.«s628.24»
noncomputable abbrev x15 : Sec := States.MN.Code.T628.«s628.25»
noncomputable abbrev x16 : Sec := States.MN.Code.T628.«s628.26»
noncomputable abbrev x17 : Sec := States.MN.Code.T628.«s628.27»
noncomputable abbrev x18 : Sec := States.MN.Code.T628.«s628.28»
noncomputable abbrev x19 : Sec := States.MN.Code.T628.«s628.41»
noncomputable abbrev x20 : Sec := States.MN.Code.T628.«s628.48»
noncomputable abbrev x21 : Sec := States.MN.Code.T628.«s628.54»
noncomputable abbrev x22 : Sec := States.MN.Code.T628.«s628.56»
noncomputable abbrev x23 : Sec := States.MN.Code.T628.«s628.57»
noncomputable abbrev x24 : Sec := States.MN.Code.T628.«s628.60»
noncomputable abbrev x25 : Sec := States.MN.Code.T628.«s628.61»
noncomputable abbrev x26 : Sec := States.MN.Code.T628.«s628.62»
noncomputable abbrev x27 : Sec := States.MN.Code.T628.«s628.63»
noncomputable abbrev x28 : Sec := States.MN.Code.T628.«s628.65»
noncomputable abbrev x29 : Sec := States.MN.Code.T628.«s628.66»
noncomputable abbrev x30 : Sec := States.MN.Code.T628.«s628.68»
noncomputable abbrev x31 : Sec := States.MN.Code.T628.«s628.69»

noncomputable def c_s628_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "indictment", "accusation in writing presented by grand jury charging public offense", [], [], "", "", "", [], "indictment is an accusation in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "grand jury", "inquire into all public offenses and report by indictment", [], [], "", "", "county", [], "grand jury shall inquire into all"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "foreperson", "present found indictment to court in grand jury presence", [], [], "", "", "", [], "immediately presented by the foreperson"⟩,
        ⟨.duty, "court administrator", "file indictment and record it after arraignment", [], [], "", "", "", [], "filed with the court administrator, recorded"⟩,
        ⟨.duty, "court administrator", "certify record compared with original and true copy", [], [], "", "", "", [], "court administrator shall certify at the bottom"⟩,
        ⟨.effect, "record of indictment", "has all force and effect of original indictment", [], [], "", "", "", [], "record shall have all the force"⟩,
        ⟨.effect, "court proceeding", "not invalid because original indictment disappeared after recording", [], [], "", "", "", [], "no trial, conviction, or sentence shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state", "include title specifying court and parties in indictment", [], [], "", "", "", [], "specifying the name of the court"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state", "include concise statement of acts constituting offense in indictment", [], [], "", "", "", [], "statement of the acts constituting the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s628_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "state", "make indictment direct and certain regarding party charged", [], [], "", "", "", [], "direct and certain as it regards"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "state", "make indictment direct and certain regarding offense charged", [], [], "", "", "", [], "direct and certain as it regards"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "state", "make indictment direct and certain regarding necessary particular circumstances", [], [], "", "", "", [], "particular circumstances of the offense charged"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s628_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "court", "insert discovered true name in subsequent proceedings", ["defendant indicted by fictitious or erroneous name"], [], "", "", "", [], "it may be inserted in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "state", "need not state precise time offense was committed", [], ["time is material ingredient in offense"], "", "", "", [], "precise time at which the offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "erroneous allegation", "not material as to person injured or intended", ["private injury and act described with sufficient certainty"], [], "", "", "", [], "erroneous allegation as to person injured"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "state", "need not strictly pursue statutory words in indictment", [], [], "", "", "", [], "need not be strictly pursued in"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and entitled court understood", [], [], "", "", "", [], "entitled in a court having authority"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and grand jury understood", [], [], "", "", "", [], "found by a grand jury of"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and defendant designation understood", [], [], "", "", "", [], "defendant is named, or, if the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and jurisdictional place understood", [], [], "", "", "", [], "offense was committed at some place"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and prior commission understood", [], [], "", "", "", [], "committed at some time prior to"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and clear act understood", [], [], "", "", "", [], "act or omission charged as the"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "indictment", "sufficient if compliant with rule 17.02 and judgment certainty understood", [], [], "", "", "", [], "stated with such a degree of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "pleader", "state judgment was duly given without facts conferring jurisdiction", [], [], "", "", "", [], "not be necessary to state the facts"⟩,
        ⟨.duty, "pleader", "establish facts constituting jurisdiction at trial", [], [], "on trial", "", "", [], "facts constituting jurisdiction shall, however, be established"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "pleader", "refer to private statute by title and passage date", [], [], "", "", "", [], "sufficient to refer to the statute"⟩,
        ⟨.duty, "court", "take judicial notice of the private statute", [], [], "thereupon", "", "", [], "court shall thereupon take judicial notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "prosecution", "state defamatory matter was published concerning defamed party without extrinsic facts", [], [], "", "", "", [], "need not set forth any extrinsic facts"⟩,
        ⟨.duty, "prosecution", "establish at trial that defamatory matter was published concerning defamed party", [], [], "on the trial", "", "", [], "fact that it was so published shall be established"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "misdescription of instrument", "be immaterial", ["instrument destroyed or withdrawn by defendant", "destruction or withholding alleged in indictment", "destruction or withholding established on trial"], [], "", "", "", [], "misdescription of the instrument shall be immaterial"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "prosecution", "set forth substance, court/person, authority, and falsity allegations for perjury", [], [], "", "", "", [], "sufficient to set forth the substance"⟩,
        ⟨.exemption, "prosecution", "omit pleadings, record, proceedings, commission or authority in indictment", [], [], "", "", "", [], "indictment need not set forth the pleadings"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "grand jury", "indict person for compounding or concealing offense", [], ["none"], "", "", "", [], "person may be indicted for having"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "prosecutor", "file indictment or complaint at any time", [], [], "", "", "", [⟨x16, "n", some 13⟩, ⟨x16, "o", some 14⟩, ⟨x16, "p", some 15⟩], "may be found or made at any time"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "prosecutor", "file indictment or complaint at any time", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨x16, "n", some 13⟩, ⟨x16, "o", some 14⟩, ⟨x16, "p", some 15⟩], "may be found or made at any time"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "prosecutor", "file indictment or complaint at any time", ["victim under 18 at offense time"], [], "", "", "", [⟨States.MN.Code.T609.«s609.282», "", none⟩, ⟨x16, "n", some 13⟩, ⟨x16, "o", some 14⟩, ⟨x16, "p", some 15⟩], "may be found or made at any time"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "prosecutor", "file indictment or complaint within six years", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.282», "", none⟩, ⟨States.MN.Code.T609.«s609.42», "", none⟩, ⟨x16, "n", some 13⟩, ⟨x16, "o", some 14⟩, ⟨x16, "p", some 15⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.permission, "prosecutor", "file indictment or complaint at any time", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨x16, "n", some 13⟩, ⟨x16, "o", some 14⟩, ⟨x16, "p", some 15⟩], "may be found or made at any time"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "prosecutor", "file indictment or complaint within ten years", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨x16, "n", some 13⟩, ⟨x16, "o", some 14⟩, ⟨x16, "p", some 15⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "prosecutor", "file indictment or complaint within seven years", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.75», "", none⟩, ⟨States.MN.Code.T508.«s508.80», "", none⟩, ⟨States.MN.Code.T609.«s609.465», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩, ⟨States.MN.Code.T609.«s609.53», "", none⟩, ⟨States.MN.Code.T609.«s609.645», "", none⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.duty, "prosecutor", "file indictment or complaint within six years", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.467», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "2/a/3/iii", some 29⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.duty, "prosecutor", "file indictment or complaint within five years", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2335», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "2/a/3", some 26⟩, ⟨States.MN.Code.T609.«s609.631», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T609.«s609.527», "", none⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.duty, "prosecutor", "file indictment or complaint within five years", [], ["violations relating to false material statements"], "", "", "", [⟨States.MN.Code.T609.«s609.671», "", none⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.duty, "prosecutor", "file indictment or complaint within five years", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.562», "", none⟩, ⟨States.MN.Code.T609.«s609.563», "", none⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.duty, "prosecutor", "file indictment or complaint within specified three-year window", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.746», "", none⟩], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "m", some 12⟩, [⟨.duty, "prosecutor", "file indictment or complaint within three years", [], [], "", "", "", [], "shall be found or made and filed"⟩], true⟩,
    ⟨⟨x16, "n", some 13⟩, [⟨.effect, "limitations period", "toll while defendant noninhabitant or nonresident", [], [], "", "", "/us/mn/code/t628/s628.26", [], "shall exclude any period of time"⟩], true⟩,
    ⟨⟨x16, "o", some 14⟩, [⟨.effect, "limitations period", "toll during participation in pretrial diversion program", [], [], "", "", "/us/mn/code/t628/s628.26", [], "shall not include any period"⟩], true⟩,
    ⟨⟨x16, "p", some 15⟩, [⟨.effect, "limitations period", "toll during DNA analysis of physical evidence", [], ["purposeful delay by prosecution or police"], "", "", "/us/mn/code/t628/s628.26", [⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "shall not include any period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s628_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "prosecutor", "allege generally theft of money and prove specified thefts", [], [], "", "", "prosecutions for theft by clerk or agent", [], "sufficient to allege generally in the indictment"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "ownership proof", "establish ownership by proving possession or property interest", [], [], "", "", "", [], "sufficient, and shall not be deemed a variance"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "grand jury", "body of persons sworn to inquire as to public offenses", [], [], "", "", "", [], "grand jury is a body of persons"⟩,
        ⟨.effect, "grand jury", "consist of 16 to 23 persons", [], [], "", "", "", [], "consist of not more than 23"⟩,
        ⟨.prohibition, "grand jury", "proceed to business", [], ["at least 16 members are present"], "", "", "", [], "shall not proceed to any business"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "district court judge", "convene multicounty grand jury and designate attending county attorneys", ["inquiry concerns matters in multiple counties"], [], "", "", "", [], "convene a multicounty grand jury"⟩,
        ⟨.duty, "district court judge", "designate where multicounty grand jury shall sit", ["grand jury drawn from multiple counties"], [], "", "", "", [], "designate where a grand jury drawn"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "grand jury", "return indictments and reports without designation of venue", ["drawn from more than one county"], [], "", "", "", [], "returned without any designation of venue"⟩,
        ⟨.duty, "district court judge", "designate county of venue for trial", [], [], "upon return of indictment or report", "", "", [], "designate the county of venue"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "county attorney", "prosecute indictments returned by multicounty grand jury", ["impaneled pursuant to that attorney's request"], ["venue county attorney files timely request"], "", "", "", [⟨x19, "3", some 2⟩], "that county attorney shall prosecute indictments"⟩,
        ⟨.permission, "county attorney", "file written request with judge to prosecute", ["venue was designated in their county"], [], "within 15 days", "", "", [⟨x19, "3", some 2⟩], "file a written request to prosecute"⟩,
        ⟨.duty, "district court judge", "designate prosecuting authority", ["venue county attorney requests or other cases"], [], "", "", "", [⟨x19, "3", some 2⟩], "judge shall designate the prosecuting authority"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "counties", "pay apportioned costs of multicounty grand jury as ordered", [], [], "", "", "", [⟨x19, "2", some 1⟩], "apportioned between the counties from which"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.right, "grand jury members", "receive compensation pursuant to section 593.48", [], [], "", "", "", [⟨States.MN.Code.T593.«s593.48», "", none⟩], "compensated as provided in section 593.48"⟩,
        ⟨.right, "grand jury members", "reimbursement for meal and lodging expenses", ["residing more than 50 miles away"], [], "", "up to $35 per day", "", [], "reimbursed for expenses actually incurred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s628_48 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "grand and petit jurors", "report to court at time and place summoned", [], [], "", "", "", [], "report to such court at the"⟩,
        ⟨.penalty, "grand or petit juror", "contempt of court for failure to report", [], [], "", "", "", [], "constitute contempt of court"⟩,
        ⟨.duty, "district court", "ascertain whether summoned jurors reported for duty", [], [], "first day of term or soon after", "", "", [], "ascertain whether the persons summoned"⟩,
        ⟨.duty, "district court", "issue attachment against nonreporting juror", ["person summoned failed to report"], [], "", "", "", [], "cause an attachment to issue against"⟩,
        ⟨.duty, "sheriff", "serve attachment, arrest juror, and bring before court", [], [], "", "", "", [], "served by the sheriff or a"⟩,
        ⟨.exemption, "exempt person", "not rendered liable to jury duty", [], [], "", "", "", [], "Nothing in this section contained shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_54 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "objecting party", "object to grand juror under 18 years of age", [], [], "", "", "", [], "is less than 18 years of"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "objecting party", "object to noncitizen grand juror", [], [], "", "", "", [], "is not a citizen of the"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "objecting party", "object to grand juror residing in state under 30 days", [], [], "", "", "", [], "has not resided in this state"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.right, "objecting party", "object to grand juror lacking mental capacity", [], [], "", "", "", [], "lacks mental capacity"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.right, "objecting party", "object to grand juror who is prosecutor upon charge", [], [], "", "", "", [], "is a prosecutor upon a charge"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.right, "objecting party", "object to grand juror who is prosecution witness", [], [], "", "", "", [], "is a witness on the part"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.right, "objecting party", "object to biased or partial grand juror", [], [], "", "", "", [], "juror cannot act impartially and without"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628_56 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "appoint a foreperson from appearing grand jurors", [], [], "", "", "", [], "court shall appoint a foreperson"⟩,
        ⟨.duty, "court", "appoint replacement foreperson if prior foreperson discharged or excused", [], [], "", "", "", [], "appoint a foreperson whenever one already"⟩,
        ⟨.duty, "court", "swear grand jury according to law", [], [], "", "", "", [], "grand jury shall then be sworn"⟩,
        ⟨.duty, "court", "charge grand jury and read specified statutes and rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x24, "", none⟩, ⟨x29, "", none⟩], "grand jury shall then be charged"⟩,
        ⟨.power, "court", "provide additional proper information regarding duties or offenses", [], [], "", "", "", [], "give it such other information as"⟩,
        ⟨.exemption, "court", "need not charge respecting particular statute unless expressly mandated", [], [], "", "", "", [], "need not charge it respecting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_57 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "grand jury", "retire to private room and inquire into offenses", [], [], "", "", "", [], "retire to a private room and"⟩,
        ⟨.duty, "grand jury", "appoint clerk from its members", [], [], "", "", "", [], "appoint one of its number clerk"⟩,
        ⟨.duty, "grand jury clerk", "preserve minutes of proceedings excluding individual indictment votes", [], [], "", "", "", [], "preserve the minutes of its proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "grand jury member", "declare known or suspected offenses to other jurors", ["member knows or suspects public offense"], [], "", "", "", [], "member shall declare the same to"⟩,
        ⟨.duty, "grand jury", "investigate declared offenses", [], [], "after member declares offense", "", "", [], "thereupon investigate the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "grand jury", "inquire into unindicted persons imprisoned on triable charges", [], [], "", "", "county", [], "condition of every person imprisoned on"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "grand jury", "inquire into condition and management of public prisons", [], [], "", "", "county", [], "condition and management of the public"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "grand jury", "inquire into willful and corrupt misconduct of public officers", [], [], "", "", "county", [], "willful and corrupt misconduct in office"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s628_62 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "grand jury", "free access to public prisons at reasonable times", [], [], "", "", "", [], "free access at all reasonable times"⟩,
        ⟨.right, "grand jury", "free examination of all public records", [], [], "", "", "county", [], "examination, without charge, of all public"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_63 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "grand jury", "ask advice of the court or county attorney", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "attend grand jury to frame indictments or examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons specified in rule 18.03", "be present before grand jury when in session", [], [], "when it is in session", "", "", [], "may, subject to the conditions specified"⟩,
        ⟨.prohibition, "any person other than jurors", "be present while grand jury is deliberating or voting", [], [], "while deliberating or voting", "", "", [], "no person other than the jurors"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_65 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "any court", "require grand juror to disclose grand jury testimony", ["to ascertain consistency or upon perjury charge"], [], "", "", "", [], "may be required by any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_66 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "question grand juror for statements or votes in grand jury", [], ["for perjury in accusation or testimony"], "", "", "", [], "shall not be questioned for anything"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_68 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "specified official or grand juror", "misdemeanor for unlawful disclosure of indictment, evidence, or votes", [], ["in discharge of duty or lawfully required"], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.permission, "county attorney", "disclose indictment by notice to defendant or defense attorney", ["judge finds notice sufficient to insure appearance"], [], "", "", "", [], "Disclosure may be made by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s628_69 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.definition, "offender", "person charged or with probable cause under 609.535 before plea", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.535», "", none⟩], "a person is an \"offender\""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "pretrial diversion", "prosecutor decision to refer offender on dismissal or noncharge condition", [], [], "", "", "", [], "\"pretrial diversion\" means the decision"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.definition, "prosecutor", "city or county attorney", [], [], "", "", "", [], "\"prosecutor\" means a city or"⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.power, "prosecutor", "establish pretrial diversion program for offenders", [], [], "", "", "", [], "prosecutor may establish a pretrial diversion"⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 6⟩, [⟨.duty, "prosecutor", "consider value of dishonored checks", [], [], "", "", "", [⟨x31, "3", some 5⟩], "the value of the dishonored check"⟩], true⟩,
    ⟨⟨x31, "3/2", some 7⟩, [⟨.duty, "prosecutor", "consider prior criminal record or previous diversion", [], [], "", "", "", [⟨x31, "3", some 5⟩], "whether the offender has a criminal"⟩], true⟩,
    ⟨⟨x31, "3/3", some 8⟩, [⟨.duty, "prosecutor", "consider number of prior dishonored check grievances received", [], [], "", "", "", [⟨x31, "3", some 5⟩], "number of dishonored check grievances against"⟩], true⟩,
    ⟨⟨x31, "3/4", some 9⟩, [⟨.duty, "prosecutor", "consider other dishonored check grievances currently pending", [], [], "", "", "", [⟨x31, "3", some 5⟩], "whether there are other dishonored check"⟩], true⟩,
    ⟨⟨x31, "3/5", some 10⟩, [⟨.duty, "prosecutor", "consider strength of evidence of intent to defraud", [], [], "", "", "", [⟨x31, "3", some 5⟩], "strength of the evidence, if any"⟩], true⟩,
    ⟨⟨x31, "3/6", some 11⟩, [⟨.duty, "prosecutor", "consider wishes of victim regarding program placement", [], [], "", "", "", [⟨x31, "3", some 5⟩], "wishes of the victim regarding placement"⟩], true⟩,
    ⟨⟨x31, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 14⟩, [⟨.duty, "pretrial diversion program", "require offender completion of educational class at own expense", [], [], "", "", "", [⟨x31, "4/a", some 13⟩], "successfully complete an appropriate educational class"⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 15⟩, [⟨.duty, "pretrial diversion program", "require full restitution to victim of offense", [], [], "", "", "", [⟨x31, "4/a", some 13⟩], "make full restitution to the victim"⟩], true⟩,
    ⟨⟨x31, "4/a/3", some 16⟩, [⟨.duty, "pretrial diversion program", "require payment of appropriate penalties under section 604.113", [], [], "", "", "", [⟨x31, "4/a", some 13⟩, ⟨States.MN.Code.T604.«s604.113», "2/a", some 7⟩], "pay appropriate penalties under section 604.113"⟩], true⟩,
    ⟨⟨x31, "4/b", some 17⟩, [⟨.power, "prosecutor", "waive requirement to pay for educational class", ["payment results in economic hardship"], [], "", "", "", [⟨x31, "4/a/1", some 14⟩], "prosecutor may waive the requirement"⟩], true⟩,
    ⟨⟨x31, "5", some 18⟩, [⟨.prohibition, "victim", "recover penalties under section 604.113, subdivision 2, paragraph (b)", ["offender completed program", "penalties relate to that offense"], [], "", "", "", [⟨States.MN.Code.T604.«s604.113», "2/b", some 8⟩], "may not recover the penalties described"⟩], true⟩,
    ⟨⟨x31, "6", some 19⟩, [⟨.duty, "county attorney", "report specified diversion participant information to Bureau of Criminal Apprehension", [], [], "", "", "", [⟨x31, "6/1", some 20⟩, ⟨x31, "6/2", some 21⟩, ⟨x31, "6/3", some 22⟩, ⟨x31, "6/4", some 23⟩, ⟨x31, "6/5", some 24⟩], "shall report the following information to"⟩], true⟩,
    ⟨⟨x31, "6/1", some 20⟩, [], true⟩,
    ⟨⟨x31, "6/2", some 21⟩, [], true⟩,
    ⟨⟨x31, "6/3", some 22⟩, [], true⟩,
    ⟨⟨x31, "6/4", some 23⟩, [], true⟩,
    ⟨⟨x31, "6/5", some 24⟩, [], true⟩,
    ⟨⟨x31, "7", some 25⟩, [⟨.duty, "prosecutor", "report on diversion program operation to supreme court and legislative chairs", [], [], "by January 15 of each odd-numbered year", "", "", [], "each prosecutor shall report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s628_01, c_s628_02, c_s628_09, c_s628_10, c_s628_12, c_s628_13, c_s628_15, c_s628_16, c_s628_17, c_s628_18, c_s628_20, c_s628_21, c_s628_22, c_s628_23, c_s628_24, c_s628_25, c_s628_26, c_s628_27, c_s628_28, c_s628_41, c_s628_48, c_s628_54, c_s628_56, c_s628_57, c_s628_60, c_s628_61, c_s628_62, c_s628_63, c_s628_65, c_s628_66, c_s628_68, c_s628_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s628_01, c_s628_02, c_s628_09, c_s628_10, c_s628_12, c_s628_13, c_s628_15, c_s628_16, c_s628_17, c_s628_18, c_s628_20, c_s628_21, c_s628_22, c_s628_23, c_s628_24, c_s628_25, c_s628_26, c_s628_27, c_s628_28, c_s628_41, c_s628_48, c_s628_54, c_s628_56, c_s628_57, c_s628_60, c_s628_61, c_s628_62, c_s628_63, c_s628_65, c_s628_66, c_s628_68, c_s628_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T628.N0
