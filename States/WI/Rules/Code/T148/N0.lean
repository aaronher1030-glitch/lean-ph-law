import UsLaw.Kernel.Norm
import States.WI.Code.T148.S0

namespace States.WI.Rules.Code.T148.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T148.«s148.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T148.«s148.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T148.«s148.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T148.«s148.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T148.«s148.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T148.«s148.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T148.«s148.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T148.«s148.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T148.«s148.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T148.«s148.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T148.«s148.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T148.«s148.15»
noncomputable abbrev x12 : Sec := States.WI.Code.T148.«s148.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T148.«s148.19»
noncomputable abbrev x14 : Sec := States.WI.Code.T148.«s148.21»
noncomputable abbrev x15 : Sec := States.WI.Code.T148.«s148.23»

noncomputable def c_s148_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "medical society", "State Medical Society and county societies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State Medical Society of Wisconsin", "continued with corporate powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Medical Society of Wisconsin", "adopt, alter, enforce constitution and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "expelled county society member", "appeal to state society", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state society decision on appeal", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "physicians and surgeons", "meet and organize county medical society", [], ["county society already exists"], "", "not less than 5 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "organized county medical society", "body corporate named after county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "organized county medical society", "has general corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "organized county medical society", "take and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 4⟩, [⟨.effect, "county medical societies pre-1878", "have powers and privileges of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.right, "licensed physicians and surgeons", "meet to organize or become members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.permission, "physicians of adjoining counties", "organize multi-county medical society", ["insufficient physicians in county"], [], "", "not more than 15 counties", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.power, "county medical society", "adopt, alter, enforce constitution and bylaws", [], ["inconsistent with state society rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state or approved county society", "establish health care service insurance corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "director or officer", "natural person who is or was medical society director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "director or officer", "director serving another enterprise at society's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "director or officer", "director serving employee benefit plan for society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "director or officer", "estate or personal representative of director or officer", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.definition, "expenses", "fees, costs, disbursements, attorney fees, related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.definition, "liability", "obligation to pay judgment, settlement, penalties, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.definition, "party", "person who is or was defendant or respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.definition, "proceeding", "any action, suit, arbitration, or proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "medical society", "indemnify director or officer for expenses", ["successful on merits", "party as director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.duty, "medical society", "indemnify director or officer against liability", [], ["material conflict willful fair-dealing failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.duty, "medical society", "indemnify director or officer against liability", [], ["criminal violation without reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.duty, "medical society", "indemnify director or officer against liability", [], ["improper personal profit transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [⟨.duty, "medical society", "indemnify director or officer against liability", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.procedure, "parties", "determine indemnification under s. 148.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.effect, "termination of proceeding", "no presumption that indemnification not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "director or officer", "make written request for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.exemption, "medical society", "indemnification not required", ["limited by constitution or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.exemption, "medical society", "indemnification not required", ["previously received indemnification or expense allowance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s148_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "director or officer", "select means for determining indemnification right", [], ["otherwise provided by agreement or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "board of directors", "determine indemnification by majority quorum vote", [], ["party to proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "independent legal counsel", "determine indemnification right", ["selected under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "panel of 3 arbitrators", "determine indemnification right", [], [], "", "3 arbitrators", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "voting members", "determine indemnification right by majority vote", ["quorum present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.procedure, "court", "determine indemnification right under s. 148.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.procedure, "specified method", "determine indemnification by additional permitted method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "medical society", "pay or reimburse expenses as incurred", ["written request", "specified affirmations provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "director or officer", "provide written affirmation of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "director or officer", "provide written undertaking to repay allowance", ["indemnification ultimately determined not required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undertaking", "unlimited general obligation; secured or unsecured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s148_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "state or existing county society", "limit indemnification obligations by amendment", [], [], "effective on/after June 13, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "new county medical society", "limit indemnification obligations by constitution/bylaws", ["organized on/after June 13, 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "indemnification limitation", "applies if act occurred during limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "ss. 148.05 and 148.07", "do not preclude additional indemnification rights", [], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "director or officer", "additional indemnification under constitution or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "director or officer", "additional indemnification under written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.right, "director or officer", "additional indemnification under board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.right, "director or officer", "additional indemnification under member resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.prohibition, "medical society", "indemnify director or officer", ["breach constituting s. 148.05(2)(a) conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or officer", "participate in indemnification determination", ["party to same/related proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.power, "medical society", "pay expenses of director or officer", [], [], "", "", "witness; plaintiff or petitioner", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "director or officer", "apply to court for indemnification", [], ["otherwise provided by written agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give necessary notice after application receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "court", "order indemnification", ["entitled under s. 148.05"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of reasonable expenses", ["society unreasonably refused indemnification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "court", "order indemnification", ["fairly and reasonably entitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "medical society", "indemnify and allow expenses to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "medical society", "purchase and maintain liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "director or officer", "rely on reports by society officer or employee", [], ["knowledge makes reliance unwarranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "director or officer", "rely on reports by legal, CPAs, experts", [], ["knowledge makes reliance unwarranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "director", "rely on board committee not member of", [], ["knowledge makes reliance unwarranted"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s148_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "director or officer", "consider effects on employees, suppliers, customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "director or officer", "consider effects on communities operating in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "director or officer", "consider any other pertinent factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s148_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "director or officer", "not liable for monetary liabilities from duty breach", [], ["subs (2) and (3)", "willful breach with conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "person asserting liability", "prove willful failure to deal fairly with conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "person asserting liability", "prove criminal violation without reasonable belief of lawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "person asserting liability", "prove improper personal profit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "person asserting liability", "prove willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.effect, "section", "does not apply to governmental proceeding", [], ["sub (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.effect, "section", "does not apply to express statutory right proceeding", [], ["sub (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.effect, "subsection (2)", "does not apply to governmental private party action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s148_01, c_s148_015, c_s148_02, c_s148_03, c_s148_04, c_s148_05, c_s148_06, c_s148_07, c_s148_09, c_s148_11, c_s148_13, c_s148_15, c_s148_17, c_s148_19, c_s148_21, c_s148_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148_01, c_s148_015, c_s148_02, c_s148_03, c_s148_04, c_s148_05, c_s148_06, c_s148_07, c_s148_09, c_s148_11, c_s148_13, c_s148_15, c_s148_17, c_s148_19, c_s148_21, c_s148_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T148.N0
