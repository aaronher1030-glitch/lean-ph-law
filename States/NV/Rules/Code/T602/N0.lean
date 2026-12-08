import UsLaw.Kernel.Norm
import States.NV.Code.T602.S0

namespace States.NV.Rules.Code.T602.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T602.«s602.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T602.«s602.017»
noncomputable abbrev x2 : Sec := States.NV.Code.T602.«s602.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T602.«s602.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T602.«s602.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T602.«s602.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T602.«s602.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T602.«s602.055»
noncomputable abbrev x8 : Sec := States.NV.Code.T602.«s602.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T602.«s602.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T602.«s602.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T602.«s602.085»
noncomputable abbrev x12 : Sec := States.NV.Code.T602.«s602.090»

noncomputable def c_s602_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "person doing business under fictitious name", "file certificate with county clerk of each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "person intending to conduct fictitious name business", "file certificate before initiating conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "series created pursuant to NRS 86.296", "deemed doing business under assumed or fictitious name", ["name lacks series and LLC indication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "adopt fictitious name with corporate indicator", [], ["corporation organized or qualified in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "adopt fictitious name with LLC indicator", [], ["LLC organized or registered in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "person", "adopt fictitious name with business trust indicator", [], ["business trust organized or registered in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "person", "adopt fictitious name with professional corporation indicator", [], ["professional corporation organized in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "person", "adopt fictitious name with professional association indicator", [], ["professional association organized in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "person", "adopt fictitious name including Limited or Ltd.", [], ["qualified entity under laws of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.prohibition, "person", "adopt fictitious name imitating governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.prohibition, "natural person", "adopt fictitious name appearing as natural person", [], ["includes words indicating not natural person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.prohibition, "county clerk", "accept for filing certificate violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s602_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "fictitious name certificate or renewal", "state assumed or fictitious name and required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.procedure, "fictitious name certificate or renewal", "state full name of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.procedure, "fictitious name certificate or renewal", "state street address of residence or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.procedure, "fictitious name certificate or renewal", "state mailing address if different from street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [⟨.procedure, "fictitious name certificate or renewal", "state name of artificial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [⟨.procedure, "fictitious name certificate or renewal", "state mailing address of artificial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 9⟩, [⟨.procedure, "fictitious name certificate or renewal", "state full name of natural person partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 10⟩, [⟨.procedure, "fictitious name certificate or renewal", "state street address of natural person partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 11⟩, [⟨.procedure, "fictitious name certificate or renewal", "state mailing address of natural person partner if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 12⟩, [⟨.procedure, "fictitious name certificate or renewal", "state paragraph (b) information for artificial partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/d/1", some 14⟩, [⟨.procedure, "fictitious name certificate or renewal", "state full name of each trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 15⟩, [⟨.procedure, "fictitious name certificate or renewal", "state street address of each trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3", some 16⟩, [⟨.procedure, "fictitious name certificate or renewal", "state mailing address of trustee if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 17⟩, [], true⟩,
    ⟨⟨x2, "1/e/1", some 18⟩, [⟨.procedure, "fictitious name certificate or renewal", "state name of authorizing limited-liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/2", some 19⟩, [⟨.procedure, "fictitious name certificate or renewal", "state street address of authorizing limited-liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/3", some 20⟩, [⟨.procedure, "fictitious name certificate or renewal", "state mailing address of authorizing company if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 21⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 22⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 23⟩, [⟨.procedure, "certificate", "signed by natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 24⟩, [⟨.procedure, "certificate", "signed by authorized natural person for artificial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 25⟩, [⟨.procedure, "certificate", "signed by general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 26⟩, [⟨.procedure, "certificate", "signed by each trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 27⟩, [], true⟩,
    ⟨⟨x2, "2/a/5/I", some 28⟩, [⟨.procedure, "certificate", "signed by managers of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/II", some 29⟩, [⟨.procedure, "certificate", "signed by member associated with series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/III", some 30⟩, [⟨.procedure, "certificate", "signed by authorized representative of manager-managed series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/IV", some 31⟩, [⟨.procedure, "certificate", "signed by authorized representative of member-managed series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 32⟩, [⟨.procedure, "certificate", "notarized", [], ["county commissioners adopt ordinance allowing unnotarized filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 33⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 34⟩, [⟨.definition, "artificial person", "organization organized under federal, foreign, or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 35⟩, [⟨.definition, "record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s602_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person doing business under fictitious name", "file certificate no later than 1 month", [], [], "within 1 month after commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of county commissioners", "provide by ordinance that certificate expires in 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "person doing business under fictitious name", "file renewal certificate before expiration", ["ordinance adopted", "on or before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "renewal certificate", "expires 5 years after filing", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.procedure, "renewal certificate", "include statement indicating 5-year expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "county clerk", "notify certificate holders of renewal requirement", ["ordinance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.procedure, "county clerk", "publish notice in newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 7⟩, [⟨.procedure, "county clerk", "mail notice to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s602_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "general partnership or trust", "file new certificate within 1 month of change", ["change in partners or trustee"], [], "within 1 month after change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county clerk", "keep alphabetical index of assumed or fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "county clerk", "include name of person, partner or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "county clerk", "include mailing or street address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s602_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "person filing certificate", "file certificate of termination upon ending business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "certificate of termination", "notarized and signed per NRS 602.020", [], ["one partner or one trustee sufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "county clerk", "note termination in book or index", [], [], "upon filing of certificate of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "certified copies of certificate and register entries", "prima facie evidence of facts and admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person or assignee", "commence or maintain action on contract or transaction", [], ["certificate filed before commencement of action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "limited partnerships under NRS chapter 87A or 88", "exempt from complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "natural person", "change name pursuant to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural person", "comply with NRS 41.270, 41.280 and 41.290", ["desires to change name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person doing business noncompliantly or filing falsely", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s602_010, c_s602_017, c_s602_020, c_s602_030, c_s602_035, c_s602_040, c_s602_050, c_s602_055, c_s602_060, c_s602_070, c_s602_080, c_s602_085, c_s602_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s602_010, c_s602_017, c_s602_020, c_s602_030, c_s602_035, c_s602_040, c_s602_050, c_s602_055, c_s602_060, c_s602_070, c_s602_080, c_s602_085, c_s602_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T602.N0
