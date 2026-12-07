import UsLaw.Kernel.Norm
import States.MN.Code.T103C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T351.S0
import States.MN.Code.T375.S0

namespace States.MN.Rules.Code.T351.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T351.«s351.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T351.«s351.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T351.«s351.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T351.«s351.055»
noncomputable abbrev x4 : Sec := States.MN.Code.T351.«s351.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T351.«s351.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T351.«s351.14»
noncomputable abbrev x7 : Sec := States.MN.Code.T351.«s351.15»
noncomputable abbrev x8 : Sec := States.MN.Code.T351.«s351.16»
noncomputable abbrev x9 : Sec := States.MN.Code.T351.«s351.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T351.«s351.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T351.«s351.19»
noncomputable abbrev x12 : Sec := States.MN.Code.T351.«s351.20»
noncomputable abbrev x13 : Sec := States.MN.Code.T351.«s351.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T351.«s351.22»
noncomputable abbrev x15 : Sec := States.MN.Code.T351.«s351.23»

noncomputable def c_s351_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.duty, "incumbent of elective office", "submit signed written resignation to appointment or election-calling officer", [], [], "", "", "", [], "Resignations shall be made in writing"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.duty, "appointive officer", "submit signed written resignation to appointing authority", [], ["otherwise specially provided"], "", "", "", [], "to the body, board, or officer"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "resignation", "effective when received by authorized recipient", [], ["provided by subdivision 3 or other law"], "", "", "", [⟨x0, "3", some 4⟩], "effective when it is received by"⟩,
        ⟨.duty, "officer appointed under section 15.0597", "submit resignation to governor", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "must be submitted to the governor"⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.prohibition, "resigning officer", "make resignation effective on future contingency", [], ["provided in paragraph (b)"], "", "", "", [⟨x0, "3/b", some 6⟩], "no resignation may be made to"⟩,
        ⟨.effect, "resignation statement", "explanatory reasons not treated as contingencies unless expressly stated", [], [], "", "", "", [], "Statements explaining the reasons for a resignation"⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.permission, "resigning officer", "make resignation take effect at stated future date", [], [], "", "", "", [], "may be made expressly to take effect"⟩,
        ⟨.effect, "prospective resignation", "effective at 12:01 a.m. on stated date", [], ["withdrawn under subdivision 4"], "", "", "", [⟨x0, "4", some 7⟩], "effective at 12:01 a.m. on"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.permission, "officer", "withdraw prospective resignation before acceptance by signed writing", [], [], "", "", "", [⟨x0, "3", some 4⟩], "prospective resignation permitted by subdivision 3"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s351_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "office", "becomes vacant upon incumbent's death", [], [], "before expiration of term", "", "", [], "death of the incumbent"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "office", "becomes vacant upon incumbent's resignation", [], [], "before expiration of term", "", "", [], "incumbent's resignation"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "office", "becomes vacant upon incumbent's removal", [], [], "before expiration of term", "", "", [], "incumbent's removal"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "office", "becomes vacant when incumbent ceases residency in required jurisdiction", [], [], "before expiration of term", "", "", [], "ceasing to be an inhabitant of"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "office", "becomes vacant upon conviction of infamous crime or oath offense", [], [], "before expiration of term", "", "", [], "conviction of any infamous crime"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "office", "becomes vacant upon refusal or neglect regarding oath or bond", [], [], "before expiration of term", "", "", [], "refusal or neglect to take the oath"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "office", "becomes vacant upon tribunal decision voiding election or appointment", [], [], "before expiration of term", "", "", [], "declaring the incumbent's election or appointment void"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.effect, "office", "becomes vacant at term start if appointee/electee dies before qualifying", [], [], "", "", "", [], "vacancy shall be deemed to take place"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s351_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governor", "appoint suitable person to fill vacancy during legislative recess", [], ["otherwise specially provided"], "vacancy occurs during recess of legislature", "", "", [], "governor may appoint some suitable person"⟩,
        ⟨.duty, "appointee under section", "qualify in required manner before executing duties", [], [], "", "", "", [], "before proceeding to execute the duties, shall"⟩,
        ⟨.effect, "appointee under section", "holds office until vacancy regularly filled", [], [], "", "", "", [], "hold office until the vacancy is regularly"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "appropriate authorities", "begin procedures leading to special election", ["future vacancy certain", "special election required"], [], "", "", "", [], "appropriate authorities may begin procedures leading"⟩,
        ⟨.permission, "appropriate authorities", "begin preparations for special election immediately", [], [], "after written resignation received", "", "", [⟨x0, "1", some 0⟩], "preparations for the special election may"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "appointment to elective office", "continue until next general election and qualification", [], ["otherwise provided for"], "", "", "", [], "appointment shall continue until the next"⟩,
        ⟨.duty, "governor", "appoint suitable person to exercise suspended officer duties", [], [], "state officer temporarily suspended after impeachment", "", "", [], "governor shall appoint some suitable person"⟩,
        ⟨.duty, "appointed person", "comply with requirements and applicable laws", [], [], "before entering duties and during incumbency", "", "", [], "before entering upon the duties, shall"⟩,
        ⟨.right, "appointed person", "receive compensation provided by law for office", [], [], "during incumbency", "", "", [], "receive the compensation provided by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "habitual drunkenness", "constitute good cause for removal from office", [], [], "", "", "", [], "habitual drunkenness of any person holding"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "\"Malfeasance\"", "willful commission of unlawful or wrongful official act", [], [], "", "", "", [⟨x6, "1", some 0⟩], "\"Malfeasance\" means the willful commission of"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "\"Nonfeasance\"", "willful failure to perform specific required official act", [], [], "", "", "", [⟨x6, "1", some 0⟩], "\"Nonfeasance\" means the willful failure to"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "\"Misfeasance\"", "negligent performance or negligent failure to perform duties", [], [], "", "", "", [⟨x6, "1", some 0⟩], "\"Misfeasance\" means the negligent performance of"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "\"Elected county official\"", "public official elected or appointed to specified offices", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T103C.«s103C.311», "2", some 5⟩], "\"Elected county official\" means any public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s351_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "elected county official", "subject to removal under sections 351.14 to 351.23", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x15, "", none⟩], "elected county official may be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "registered voter", "petition county auditor requesting removal election", [], ["during 180 days before general election"], "", "", "", [], "registered voter may petition the county"⟩,
        ⟨.duty, "petitioner", "attach signatures of voters totaling at least 25%", [], [], "", "25 percent", "", [], "petitioner must attach to the petition"⟩,
        ⟨.duty, "petitioner", "clearly identify purpose of petition on each page", [], [], "", "", "", [], "Each page on which signatures are"⟩,
        ⟨.effect, "registered voter supporters", "reside in county or commissioner district", [], [], "", "", "", [], "registered voters must be residents of"⟩,
        ⟨.duty, "petitioner", "use signature forms provided by county auditor", [], [], "", "", "", [], "signatures of supporters must be on"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "county auditor", "examine petition for requisite number of valid signatures", [], [], "", "", "", [], "county auditor shall examine the petition"⟩,
        ⟨.duty, "county auditor", "forward petition to clerk of appellate courts", ["contains requisite valid signatures"], [], "within 15 days of receipt", "", "", [], "forward the petition, but not the"⟩,
        ⟨.duty, "county auditor", "deny petition", ["does not include requisite signatures"], [], "within 15 days of receipt", "", "", [], "county auditor shall deny the petition"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "petitioner", "submit petition to county board chair", ["county auditor is named official"], [], "", "", "", [], "petition must be submitted to the"⟩,
        ⟨.duty, "chair of county board", "appoint official to perform county auditor duties", ["county auditor is named official"], [], "", "", "", [⟨x6, "", none⟩, ⟨x15, "", none⟩], "shall appoint a county official to"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "elected county official", "exempt from removal election for misfeasance or discretion", [], [], "", "", "", [], "not subject to a removal election"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s351_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "clerk of appellate courts", "submit petition to chief justice", [], [], "", "", "", [], "clerk of appellate courts shall submit"⟩,
        ⟨.duty, "chief justice", "review petition for malfeasance or nonfeasance allegations", [], [], "", "", "", [], "chief justice shall review the petition"⟩,
        ⟨.duty, "chief justice", "assign case to special master for hearing", ["petition properly contains malfeasance or nonfeasance"], [], "", "", "", [], "chief justice shall assign the case"⟩,
        ⟨.effect, "special master", "be an active or retired judge", [], [], "", "", "", [], "special master must be an active"⟩,
        ⟨.power, "chief justice", "issue order denying petition", ["lacks alleged malfeasance or nonfeasance"], [], "", "", "", [], "chief justice may issue an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "elected county official", "waive in writing right to public hearing", [], [], "", "", "", [⟨x8, "", none⟩], "may waive in writing the right"⟩,
        ⟨.procedure, "chief justice", "certify case to county auditor for removal election", ["hearing is waived"], [], "within 30 days of receipt", "", "", [], "case must be certified by order"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "special master", "hold public hearing into petition allegations", [], [], "within 60 days after order", "", "", [⟨x8, "", none⟩], "must be held within 60 days"⟩,
        ⟨.power, "special master", "issue subpoenas to compel testimony and documents", [], [], "", "", "", [], "may issue subpoenas to compel"⟩,
        ⟨.right, "petitioners", "amend petition of right", [], [], "prior to 40 days before hearing", "", "", [], "may be amended of right"⟩,
        ⟨.power, "special master", "permit later amendment of petition for good cause", [], [], "", "", "", [], "may permit later amendment"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "special master", "dismiss petition if standard has not been met", [], [], "", "", "", [], "shall dismiss the petition at any time"⟩], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "special master", "determine whether factual allegations proven true", [], [], "", "", "", [], "whether the petitioners have shown"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "special master", "determine whether proven facts constitute malfeasance or nonfeasance", [], [], "", "", "", [], "whether the facts found to be true"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.procedure, "special master", "conduct public hearing using civil procedure and evidence rules", [], ["modified in sections 351.14 to 351.23"], "", "", "", [⟨x6, "", none⟩, ⟨x15, "", none⟩], "must be conducted using the Minnesota"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "petitioners and official", "be represented by counsel and pay hearing costs", [], [], "", "", "", [], "shall be represented by legal counsel"⟩,
        ⟨.power, "county", "assume legal costs incurred by elected county official", [], [], "", "", "", [], "county may assume the legal costs"⟩,
        ⟨.duty, "county", "pay all other costs of the hearing", [], [], "", "", "", [], "county shall pay all other costs"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "special master", "issue decision", [], [], "within 60 days after public hearing", "", "", [], "shall issue a decision within 60"⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.right, "petitioner", "appeal dismissal decision to supreme court", ["petition is dismissed"], [], "within 30 days", "", "", [], "petitioner may appeal the decision"⟩,
        ⟨.duty, "supreme court", "grant expedited appeal", [], [], "", "", "", [], "supreme court shall grant an expedited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s351_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "special master", "certify case to county auditor for removal election", ["official committed malfeasance or nonfeasance"], [], "held within 30 days of order", "", "", [], "case must be certified to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "elected county official", "appeal special master decision to supreme court", [], [], "within ten days", "", "", [⟨x12, "", none⟩], "may appeal the decision of a"⟩,
        ⟨.effect, "removal election", "be stayed until 20 days after supreme court decision", [], [], "", "", "", [], "removal election is stayed until 20"⟩,
        ⟨.duty, "supreme court", "grant expedited appeal", [], [], "", "", "", [], "supreme court shall grant an expedited"⟩], true⟩],
    [none]⟩

noncomputable def c_s351_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "elected county official", "be removed by majority vote in special election", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x15, "", none⟩, ⟨States.MN.Code.T375.«s375.20», "", none⟩], "may be removed pursuant to sections"⟩,
        ⟨.procedure, "county auditor", "submit specified removal question to voters", [], [], "", "", "", [], "question submitted to the voters must"⟩,
        ⟨.procedure, "vacancy", "fill resulting vacancy as provided by law", [], [], "", "", "", [], "Any resulting vacancy must be filled"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "removed county official", "hold same office for remainder of term", [], [], "", "", "", [], "may not thereafter hold the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s351_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "chief justice", "extend time limitations for good cause", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x15, "", none⟩], "may extend the time limitations in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s351_01, c_s351_02, c_s351_05, c_s351_055, c_s351_06, c_s351_07, c_s351_14, c_s351_15, c_s351_16, c_s351_17, c_s351_18, c_s351_19, c_s351_20, c_s351_21, c_s351_22, c_s351_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s351_01, c_s351_02, c_s351_05, c_s351_055, c_s351_06, c_s351_07, c_s351_14, c_s351_15, c_s351_16, c_s351_17, c_s351_18, c_s351_19, c_s351_20, c_s351_21, c_s351_22, c_s351_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T351.N0
