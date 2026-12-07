import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T359.S0
import States.MN.Code.T485.S0
import States.MN.Code.T514.S0

namespace States.MN.Rules.Code.T485.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T485.«s485.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T485.«s485.018»
noncomputable abbrev x2 : Sec := States.MN.Code.T485.«s485.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T485.«s485.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T485.«s485.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T485.«s485.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T485.«s485.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T485.«s485.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T485.«s485.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T485.«s485.13»
noncomputable abbrev x10 : Sec := States.MN.Code.T485.«s485.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T485.«s485.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T485.«s485.23»
noncomputable abbrev x13 : Sec := States.MN.Code.T485.«s485.27»

noncomputable def c_s485_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "district court judges", "appoint court administrator for each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "record oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "perform all duties assigned by law and rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court administrator and deputies", "practice as attorneys in their employed court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "perform duties formerly required of clerk", [], [], "", "", "", [], "shall be performed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_018 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.duty, "county board", "withhold court administrator salary", ["state court administrator certifies failure to perform duties"], [], "", "", "", [], "county board shall withhold the salary"⟩,
        ⟨.prohibition, "county board", "pay salary | until: receipt of notice of performance", [], [], "", "", "", [], "shall not pay the salary until"⟩,
        ⟨.power, "district court judges", "remove court administrator from office", [], [], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [], true⟩,
    ⟨⟨x1, "4", some 4⟩, [], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.duty, "court administrator of district court", "charge and collect all fees prescribed by law", [], [], "", "", "", [], "shall charge and collect all fees"⟩,
        ⟨.duty, "court administrator of district court", "pay collected fees to Department of Management and Budget", [], [], "", "", "", [], "shall be paid to the Department"⟩,
        ⟨.duty, "court administrator", "forward fees and forfeited bail revenue", [], ["paid to victims", "otherwise provided in chapter 611A"], "not less often than once each month", "", "", [], "shall forward all revenue from fees"⟩,
        ⟨.duty, "commissioner of management and budget", "reimburse county for extradition and transportation costs", ["defendant or probationer located after bail forwarded", "county requests"], [], "", "not more than forfeited bail amount", "", [], "shall reimburse the county, on request"⟩,
        ⟨.prohibition, "court administrator of district court", "retain additional compensation, per diem, or emolument", [], [], "", "", "", [], "shall not retain any additional compensation"⟩,
        ⟨.permission, "court administrator of district court", "receive and retain mileage and expense allowances", [], [], "", "", "", [], "may receive and retain mileage and"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "7", some 7⟩, [], true⟩,
    ⟨⟨x1, "8", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s485_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "court administrator of district court", "place money with Department of Management and Budget", ["money paid into court pursuant to court order"], ["court order specifies otherwise"], "", "", "", [], "may place such moneys with the"⟩,
        ⟨.duty, "county treasurer", "pay released moneys to court administrator immediately", [], [], "moneys released or treated by court order", "", "", [], "shall be immediately paid over by"⟩,
        ⟨.duty, "court administrator of district court", "fulfill direction of court order relative to moneys", [], [], "moneys paid over by county treasurer", "", "", [], "who shall then fulfill the direction"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court administrator of district court", "appoint deputies", ["population over 150,000", "regular terms in 3+ places", "approved by district judges"], [], "", "", "", [], "may appoint deputies for whose acts"⟩,
        ⟨.prohibition, "court administrator of district court", "remove deputy without district judge approval", [], [], "", "", "", [], "which removal shall not be made"⟩,
        ⟨.duty, "court administrator", "record appointment and oath of deputy", [], [], "", "", "", [], "appointment and oath of every such"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court administrator", "search records and certify result", ["requested by any person"], [], "", "", "", [], "shall make search of the books"⟩,
        ⟨.definition, "court administrator's search", "search for exact match of requested name", [], [], "", "", "", [], "search will be a search for"⟩,
        ⟨.right, "attorneys and others", "access books and records at all reasonable times", ["no certificate is necessary or required"], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court administrator", "procure and keep register of actions at county expense", [], [], "", "", "", [], "Every court administrator shall procure and keep"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court administrator", "procure and keep judgment roll for each judgment rendered", [], [], "", "", "", [], "a judgment roll, for each judgment rendered"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "court administrator", "procure and keep docket entering debtor, amount, and entry time", [], [], "", "", "", [], "a docket, in which the court administrator"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "court administrator", "procure and keep indexes and other court-directed records", [], [], "", "", "", [⟨x6, "", none⟩], "indexes, as described in section 485.08"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court administrator", "keep plaintiff's and defendant's alphabetical index containing required case data", [], [], "", "", "", [], "Every court administrator shall keep a plaintiff's"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court administrator", "enter unregistered predecessor cases into proper registers with true filing dates", [], [], "", "", "", [], "Every court administrator shall enter upon the proper"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court administrator of the district court", "provide calendars of cases to be tried at general terms", [], [], "", "", "", [], "provide calendars of the cases to be tried"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "court administrator of district court", "destroy or dispose of files and documents in specified cases", ["cases are more than ten years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator of district court", "maintain books and index records required under specified sections", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], "maintaining the books and index records required"⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "court administrator of district court", "destroy or dispose of files in certain land title proceedings", ["cases are over ten years old", "no defendants"], [], "", "", "", [], "authorized to destroy or otherwise dispose of the files"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court administrator of district court", "maintain books and index records required under specified sections", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], "maintaining the books and index records required under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s485_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court administrators of the district courts", "keep record of all actions and furnish information to appellate courts", [], [], "", "", "", [], "keep a record of all actions and proceedings"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court administrator of the district court", "report sentence information to supreme court", [], [], "within 30 days after felony sentence pronounced", "", "", [], "report to the supreme court within 30 days"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s485_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/1/i", some 2⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of specified jury and calendar records", [], [], "not less than ten years after filing", "", "", [], "authorized to destroy, or otherwise dispose of"⟩], true⟩,
    ⟨⟨x12, "1/1/ii", some 3⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of delinquent personal property tax lists", [], [], "not less than ten years after filing", "", "", [], "delinquent personal property tax lists"⟩], true⟩,
    ⟨⟨x12, "1/1/iii", some 4⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of unentered personal property tax warrants and citations", [], [], "not less than ten years after filing", "", "", [], "all warrants and citations of personal property tax"⟩], true⟩,
    ⟨⟨x12, "1/1/iv", some 5⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of municipal and township officer election/qualification notices", [], [], "not less than ten years after filing", "", "", [], "notice of election or appointment, and notice"⟩], true⟩,
    ⟨⟨x12, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/2/i", some 7⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of copies of law library receipts", [], [], "not less than two years from date thereof", "", "", [], "copies of law library receipts"⟩], true⟩,
    ⟨⟨x12, "1/2/ii", some 8⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of vital records registrar payment certificate copies", [], [], "not less than two years from date thereof", "", "", [], "copies of certificates for payment of local registrars"⟩], true⟩,
    ⟨⟨x12, "1/2/iii", some 9⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of veteran or military record copy applications", [], [], "not less than two years from date thereof", "", "", [], "affidavits or statements on application for certified copies"⟩], true⟩,
    ⟨⟨x12, "1/2/iv", some 10⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of affidavits and prescriptions under Laws 1919, c. 455", [], [], "not less than two years from date thereof", "", "", [], "affidavits and prescriptions filed with court administrator"⟩], true⟩,
    ⟨⟨x12, "1/2/v", some 11⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of state department rules copies", [], [], "not less than two years from date thereof", "", "", [], "all copies of rules of state departments filed"⟩], true⟩,
    ⟨⟨x12, "1/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "1/3/i", some 13⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of non-real-estate exhibits", ["with order of approval of judge"], [], "not less than one year after final determination", "", "", [], "all exhibits, except written instruments, X-ray negatives"⟩], true⟩,
    ⟨⟨x12, "1/3/ii", some 14⟩, [⟨.permission, "court administrator of the district court", "destroy or dispose of settled cases and settlement orders", ["with order of approval of judge"], [], "not less than one year after final determination", "", "", [], "settled cases, including stipulations for and order settling"⟩], true⟩,
    ⟨⟨x12, "2", some 15⟩, [⟨.exemption, "existing destruction statute or special judicial district rule", "section does not affect existing county-specific document destruction statutes or rules", [], [], "", "", "", [], "This section shall not affect any existing statute"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s485_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court administrator", "transfer specified vital records, notary, lien, and marriage duties", ["approved by county board"], [], "", "", "", [⟨States.MN.Code.T144.«s144.211», "", none⟩, ⟨States.MN.Code.T144.«s144.227», "", none⟩, ⟨States.MN.Code.T359.«s359.061», "", none⟩, ⟨States.MN.Code.T514.«s514.69», "", none⟩, ⟨States.MN.Code.T514.«s514.70», "", none⟩], "may transfer to the county board"⟩,
        ⟨.duty, "county board of commissioners", "assign transferred duties to appropriate county department", [], [], "", "", "", [], "shall assign these duties to the"⟩,
        ⟨.effect, "specified court administrator functions", "become county functions in judicial district", ["full state funding of offices occurs"], [], "", "", "", [], "functions shall become county functions"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s485_01, c_s485_018, c_s485_021, c_s485_05, c_s485_06, c_s485_07, c_s485_08, c_s485_10, c_s485_11, c_s485_13, c_s485_15, c_s485_16, c_s485_23, c_s485_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s485_01, c_s485_018, c_s485_021, c_s485_05, c_s485_06, c_s485_07, c_s485_08, c_s485_10, c_s485_11, c_s485_13, c_s485_15, c_s485_16, c_s485_23, c_s485_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T485.N0
