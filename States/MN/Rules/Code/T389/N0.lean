import UsLaw.Kernel.Norm
import States.MN.Code.T375.S0
import States.MN.Code.T381.S0
import States.MN.Code.T389.S0

namespace States.MN.Rules.Code.T389.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T389.«s389.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T389.«s389.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T389.«s389.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T389.«s389.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T389.«s389.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T389.«s389.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T389.«s389.09»

noncomputable def c_s389_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county surveyor or designated surveyor", "be licensed in Minnesota as a land surveyor", [], [], "while holding office or designation", "", "", [], "must be licensed in Minnesota as"⟩,
        ⟨.definition, "the professional duties of a county surveyor", "any duties involved in practice of land surveying", [], [], "", "", "", [], "professional duties of a county surveyor include"⟩,
        ⟨.power, "board of county commissioners", "declare office vacant and appoint a qualified person", ["land surveyor fails to keep license current"], [], "", "", "", [], "declare the office vacant and to appoint"⟩,
        ⟨.definition, "land surveyor", "a surveyor licensed in Minnesota as a land surveyor", [], [], "", "", "this section", [], "land surveyor means a surveyor licensed"⟩,
        ⟨.duty, "county surveyor or designated surveyor", "record certified evidence of license with county recorder", [], [], "before entering upon duties", "", "", [], "shall record certified evidence of license"⟩,
        ⟨.duty, "county surveyor or designated surveyor", "record certified evidence of license renewal with county recorder", [], [], "on or before license expiration date", "", "", [], "record certified evidence of the license renewal"⟩,
        ⟨.right, "county surveyor holding office on July 1, 1961", "eligible for reelection or appointment in last elected county", ["elected or appointed before July 1, 1959"], [], "", "", "", [], "eligible for reelection or appointment to the"⟩,
        ⟨.duty, "unlicensed county surveyor eligible under 1959 term", "record certified copy of election certificate or appointment resolution", ["subsequently elected or appointed", "not a licensed land surveyor"], [], "", "", "", [], "shall record with the county recorder a"⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.power, "board of county commissioners", "declare intention to fill office by appointment", [], ["office of county surveyor abolished by law"], "at least six months before term end", "", "", [], "declare its intention to fill the office"⟩,
        ⟨.duty, "board of county commissioners", "fill office by appointment of a land surveyor", ["resolution adopted to fill by appointment"], [], "not less than 30 days before", "", "", [], "shall fill the office of county surveyor"⟩,
        ⟨.effect, "appointed county surveyor", "serves for term determined by board not exceeding four years", [], [], "", "", "", [], "serves for such term as determined by"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.duty, "county", "elect county surveyor in manner provided by law", [], ["office made appointive or abolished by law"], "", "", "", [], "a county surveyor must be elected in"⟩,
        ⟨.effect, "elected county surveyor", "term is four years beginning first day of January", [], [], "", "", "", [], "term of office of the county surveyor"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.power, "officer requiring duties performed", "retain a land surveyor to perform duties at county compensation", ["office vacant", "no surveyor designated", "duties predate 1961"], [], "", "", "", [], "may retain a land surveyor to perform"⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "county surveyor appointed or elected after July 1, 1961", "give bond to state approved by county board", [], [], "before entering on duties", "$2,000", "", [], "shall give bond to the state, approved"⟩,
        ⟨.duty, "county surveyor appointed or elected after July 1, 1961", "record bond, oath, and license evidence or election certificate", [], [], "before entering on duties", "", "", [], "must be recorded with the county recorder"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.exemption, "appointed or designated land surveyor", "need not be resident of appointed or designated county", [], [], "", "", "", [], "need not be a resident of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s389_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county surveyor", "appoint deputies as deemed necessary", [], [], "", "", "", [], "may appoint deputies as the county surveyor"⟩,
        ⟨.effect, "county surveyor", "responsible for faithful and correct performance of deputy duties", [], [], "", "", "", [], "is responsible for the faithful and correct"⟩,
        ⟨.duty, "county surveyor", "make all surveys in county ordered by court, board, officer", [], [], "", "", "", [], "make all surveys within the county ordered"⟩,
        ⟨.duty, "county surveyor", "keep fair and correct record of each survey", [], [], "", "", "", [], "keep a fair and correct record of"⟩,
        ⟨.duty, "county surveyor", "assign unique number and preserve field notes and calculations", [], [], "", "", "", [], "assign each survey a unique number and"⟩,
        ⟨.duty, "county surveyor", "furnish requesting person copy of field notes, calculations, number", [], [], "", "", "", [], "surveyor must furnish to any person requesting"⟩], true⟩],
    [none]⟩

noncomputable def c_s389_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "county board", "fix compensation and expenses of county surveyors and deputies", [], ["otherwise provided by law"], "", "", "", [], "county board shall fix the compensation"⟩,
        ⟨.duty, "county surveyor", "make survey records available for public inspection at reasonable times", [], [], "", "", "", [], "must be made available by the"⟩,
        ⟨.duty, "county board", "provide proper files for keeping survey records at county expense", [], [], "", "", "", [], "county board shall, at the expense"⟩,
        ⟨.procedure, "county survey records", "be kept in surveyor's or recorder's office", [], ["surveyor office maintained full-time by county"], "", "", "", [], "county survey records must be kept"⟩,
        ⟨.procedure, "county survey records", "be kept in county surveyor's office", ["surveyor office maintained full-time by county"], [], "", "", "", [], "records shall be kept in the"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "county", "transfer corner certificates to county recorder", ["full-time county surveyor office closed"], [], "", "", "", [⟨States.MN.Code.T381.«s381.12», "1", some 0⟩, ⟨States.MN.Code.T381.«s381.12», "3", some 12⟩], "county shall transfer all certificates of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s389_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "surveyor", "define the basis for courses in all surveys", [], [], "", "", "", [], "basis for the courses must be"⟩,
        ⟨.duty, "county surveyor", "follow federal rules and conform to original US survey", ["subdividing or restoring government corners"], [], "", "", "", [], "county surveyor shall follow the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s389_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county boards", "procure and file certified US plats and field notes", [], [], "", "", "", [], "county boards shall procure and file"⟩], true⟩],
    [none]⟩

noncomputable def c_s389_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county board", "require filing of private surveys within 30 days", ["county maintains full-time surveyor office"], [], "", "", "", [⟨States.MN.Code.T375.«s375.51», "", none⟩], "county board may by ordinance adopted"⟩,
        ⟨.power, "county surveyor", "determine the manner and incidents of filing", [], [], "", "", "", [], "county surveyor shall determine the manner"⟩,
        ⟨.duty, "county surveyor", "make filed surveys available for public inspection at reasonable times", [], [], "", "", "", [], "must be made available by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s389_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "county board", "require surveyor approval of plats before recording", ["county has surveyor hired for purpose"], [], "", "", "", [⟨States.MN.Code.T375.«s375.51», "", none⟩], "county board may, by ordinance adopted"⟩,
        ⟨.duty, "county board", "establish schedule of fees charged to plat proprietors", [], [], "", "", "", [], "county board shall establish a schedule"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s389_011, c_s389_02, c_s389_03, c_s389_04, c_s389_05, c_s389_08, c_s389_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s389_011, c_s389_02, c_s389_03, c_s389_04, c_s389_05, c_s389_08, c_s389_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T389.N0
