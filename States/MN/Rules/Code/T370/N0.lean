import UsLaw.Kernel.Norm
import States.MN.Code.T370.S0
import States.MN.Code.T375.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T370.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T370.«s370.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T370.«s370.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T370.«s370.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T370.«s370.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T370.«s370.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T370.«s370.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T370.«s370.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T370.«s370.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T370.«s370.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T370.«s370.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T370.«s370.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T370.«s370.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T370.«s370.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T370.«s370.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T370.«s370.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T370.«s370.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T370.«s370.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T370.«s370.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T370.«s370.21»
noncomputable abbrev x19 : Sec := States.MN.Code.T370.«s370.22»
noncomputable abbrev x20 : Sec := States.MN.Code.T370.«s370.23»
noncomputable abbrev x21 : Sec := States.MN.Code.T370.«s370.24»

noncomputable def c_s370_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state", "change county boundaries or establish new counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new county", "must contain at least 400 square miles and 4,000 inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed new county", "must have market value of at least 35 percent of existing", [], [], "", ">= 35% market value", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "determine estimated market value of a county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce existing county below size, population, or value minimums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "detach territory within 12 miles of county seat", ["county area exceeds 2,500 square miles"], [], "", "", "", [], "shall detach from the existing county"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "voters", "file petition for boundary change or new county", [], [], "at least 90 days before election", "", "", [], "may be filed with the secretary"⟩,
        ⟨.duty, "petition", "contain description of territory and county names", ["petition is for boundary change"], [], "", "", "", [], "must contain a description of the"⟩,
        ⟨.duty, "petition", "satisfy voter signatures, seat, and board requirements", ["petition is for new county"], [], "", "", "", [], "must be signed by at least a number"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of state", "certify voter signatures on petition and requisite number", [], [], "", "", "", [], "secretary of state must certify"⟩,
        ⟨.duty, "secretary of state", "notify governor of the filing", [], [], "once this determination has been made", "", "", [], "secretary of state shall notify the governor"⟩,
        ⟨.duty, "governor", "issue proclamation directing submission of question to voters", [], [], "at least 60 days before election", "", "", [], "governor shall issue a proclamation"⟩,
        ⟨.prohibition, "voters", "submit more than one proposition at same election", [], ["mutual exchange of territory between counties"], "", "", "", [], "No more than one proposition may"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary of state", "record petitions, affidavits, proclamation and mail copy to auditors", [], [], "upon issuance of the proclamation", "", "", [], "secretary of state shall record the petitions"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "notice of general election", "specify question of forming county or changing boundaries", [], [], "", "", "", [], "must specify that the question"⟩,
        ⟨.duty, "form of question", "follow specified boundary change wording", ["proposition is for boundary change"], [], "", "", "", [], "shall be substantially in the following form"⟩,
        ⟨.duty, "form of question", "follow specified new county wording", ["proposition is for new county"], [], "", "", "", [], "shall be substantially in the following form: \"Shall a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "election judges", "transmit vote certificate to secretary of state", [], [], "within 24 hours after canvass", "", "", [], "shall transmit to the secretary of state"⟩,
        ⟨.duty, "county canvassing board", "make return of the vote showing specified results", [], [], "", "", "", [], "county canvassing board shall make return"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "State Canvassing Board", "canvass returns and file certificate with secretary of state", [], [], "", "", "", [], "State Canvassing Board shall canvass"⟩,
        ⟨.power, "State Canvassing Board", "use election judges' returns to correct errors or omissions", [], [], "", "", "", [], "board may use the returns received"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governor", "issue proclamation declaring proposition adopted", ["certificate shows required majority vote"], [], "within 10 days after canvass", "", "", [], "governor shall issue a proclamation declaring"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "secretary of state", "record certificate and proclamation and transmit copy to auditors", [], [], "", "", "", [], "secretary of state shall record the certificate"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "auditor", "serve certified copy on new county commissioners", ["proposition was for new county"], [], "", "", "", [], "auditor shall, if the proposition was"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "secretary of state", "publish proclamation with general laws of next session", [], [], "", "", "", [], "proclamation shall also be published with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s370_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "proposed change of boundaries", "becomes effective", [], [], "upon issuance of the proclamation", "", "", [], "proposed change of boundaries becomes effective"⟩,
        ⟨.effect, "new county", "becomes duly organized", ["proposition was for new county"], [], "upon issuance of the proclamation", "", "", [], "it becomes duly organized"⟩,
        ⟨.effect, "territory of new county", "remains attached for judicial purposes to parent county", [], ["new county officers appointed and qualified"], "", "", "", [⟨x8, "", none⟩], "territory of the new county shall remain"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioners", "meet at county seat and qualify", [], [], "immediately after service of proclamation", "", "", [], "commissioners shall meet at the place"⟩,
        ⟨.duty, "county board", "elect temporary clerk and appoint required county officers", [], [], "", "", "", [], "county board shall elect one of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county", "hold a special election to complete the board", ["boundary change alters board composition"], [], "", "", "", [⟨States.MN.Code.T375.«s375.101», "", none⟩], "a special election shall be held"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county auditor", "give written notice of board meeting", [], [], "immediately upon election and qualification", "", "", [], "county auditor shall give written notice"⟩,
        ⟨.duty, "county board", "hold meeting 5 to 10 days after notice", [], [], "5 to 10 days after notice", "", "", [], "meeting shall be held at least five"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county board", "redivide county into five commissioner districts", [], ["boundary contest or litigation is pending"], "at least six months before election", "", "", [], "board shall proceed to redivide the county"⟩,
        ⟨.duty, "county", "elect commissioner from each district", [], [], "next general election after redistricting", "", "", [], "commissioner shall be elected from each district"⟩,
        ⟨.effect, "commissioner from old district", "continue as commissioner from new district", ["new district covers same territory"], [], "", "", "", [], "continue to act as commissioner"⟩,
        ⟨.prohibition, "county board", "redistrict county during boundary litigation", ["contest or other litigation is pending"], [], "", "", "", [], "redistricting shall not be made until after"⟩,
        ⟨.duty, "voters", "elect successor at large for four years", ["term expires before county is redistricted"], [], "", "4 years", "", [], "successor shall be elected by the voters"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "commissioner at large", "term of office terminates", ["detached territory restored by court determination"], [], "after successor qualifies", "", "", [], "term of office of each commissioner"⟩,
        ⟨.duty, "former commissioner", "qualify and hold office for remainder of term", ["term has not expired"], [], "within 30 days after final determination", "30 days", "", [], "former commissioner shall, within 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "centerline of highway", "establish as boundary between cities and counties", ["highway boundary deviates within lateral limits"], [], "", "", "", [], "centerline of the highway shall be established"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "unaffected towns, school districts, and road districts", "continue under the same officers", ["boundaries unaffected by county line change"], [], "", "", "", [], "shall continue to be the same"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "county board", "reorganize or attach divided fractions of towns", ["divided by changed county lines"], [], "", "", "", [], "fractions of towns or districts divided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county recorder", "transcribe records affecting real estate transferred", [], [], "", "", "", [], "shall be transcribed by the county recorder"⟩,
        ⟨.duty, "county auditor", "transcribe records and documents directed by board", [], [], "", "", "", [], "county auditor shall transcribe from the auditor's"⟩,
        ⟨.duty, "board of commissioners", "pay recorder and auditor for transcribing records", [], [], "", "", "", [], "board of commissioners of the county to"⟩,
        ⟨.effect, "transcribed records", "have the same effect as the originals", [], [], "", "", "", [], "transcribed records shall have the same effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "transfer of territory", "does not affect collection of previously levied taxes", [], [], "", "", "", [], "No transfer of territory under this"⟩,
        ⟨.duty, "officers of original county", "collect taxes levied at filing date and apportion funds", [], [], "", "", "", [], "The taxes shall be collected by"⟩,
        ⟨.prohibition, "original county", "extend county tax upon territory proposed to be transferred", [], ["proposed change has been rejected"], "after filing of the petition", "", "", [], "no county tax shall be extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county board of new county", "levy tax for county purposes for current year", [], [], "immediately or within 90 days after organization", "", "", [], "may, immediately or within 90 days"⟩,
        ⟨.duty, "county auditor", "extend tax upon tax books", [], [], "", "", "", [], "county auditor shall extend the tax"⟩,
        ⟨.effect, "tax levied by new county board", "due 30 days from levy date and collected as other taxes", [], [], "", "", "", [], "The tax is due 30 days"⟩,
        ⟨.effect, "prior year tax levies by original county", "vacated and any extension is void", [], [], "", "", "territory within boundary of new county", [], "are vacated and any extension is"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county recorder of transferring county", "deliver records or certified copies of original plats", [], [], "", "", "", [], "shall deliver the records, or certified"⟩,
        ⟨.duty, "county recorder of receiving county", "record and file delivered records", [], [], "", "", "", [], "shall then record and file the"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "transferred territory", "liable for proportion of excess indebtedness of original county", [], [], "", "", "", [], "All transferred territory is liable for"⟩,
        ⟨.duty, "governor", "appoint three disinterested citizens to appraise buildings", [], ["agreed upon by respective county boards"], "", "", "", [], "shall be appointed by the governor"⟩,
        ⟨.procedure, "secretary of state", "receive filed appraisal and transmit certified copies within 5 days", [], [], "within five days after filing", "", "", [], "Within five days after the filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county board of receiving county", "pay indebtedness by levying a tax", [], [], "", "", "", [], "shall pay for indebtedness by levying"⟩,
        ⟨.power, "board in new county", "issue coupon bonds up to $10,000 for up to ten years", [], [], "", "$10,000", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "may issue bonds of its county"⟩], true⟩],
    [none]⟩

noncomputable def c_s370_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "establishment of new county", "not affected by failure or refusal of county officer", [], [], "", "", "", [], "shall not be affected by the failure"⟩,
        ⟨.penalty, "county officer", "guilty of malfeasance in office for refusal or willful neglect", [], [], "", "", "", [], "is guilty of malfeasance in office"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s370_01, c_s370_02, c_s370_03, c_s370_04, c_s370_05, c_s370_06, c_s370_07, c_s370_08, c_s370_09, c_s370_10, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_17, c_s370_18, c_s370_19, c_s370_20, c_s370_21, c_s370_22, c_s370_23, c_s370_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s370_01, c_s370_02, c_s370_03, c_s370_04, c_s370_05, c_s370_06, c_s370_07, c_s370_08, c_s370_09, c_s370_10, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_17, c_s370_18, c_s370_19, c_s370_20, c_s370_21, c_s370_22, c_s370_23, c_s370_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T370.N0
