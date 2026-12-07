import UsLaw.Kernel.Norm
import States.MN.Code.T60A.S0
import States.MN.Code.T60B.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T60G.S0
import States.MN.Code.T60L.S0
import States.MN.Code.T61A.S0

namespace States.MN.Rules.Code.T60L.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60L.«s60L.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60L.«s60L.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60L.«s60L.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60L.«s60L.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60L.«s60L.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60L.«s60L.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60L.«s60L.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T60L.«s60L.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T60L.«s60L.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T60L.«s60L.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T60L.«s60L.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T60L.«s60L.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T60L.«s60L.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T60L.«s60L.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T60L.«s60L.15»

noncomputable def c_s60L_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "admitted assets", "assets in most recent required financial statement, excluding separate accounts", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Admitted assets\" means the assets as"⟩,
        ⟨.duty, "insurer", "value assets per NAIC regulations and procedures", [], ["commissioner requires or finds another valuation"], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "assets must be valued according to"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "derivative instrument", "item reported in schedule DB, schedule DC, or successor schedules", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Derivative instrument\" means an item appropriately"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "derivative transaction", "transaction involving the use of derivative instruments", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Derivative transaction\" means a transaction involving"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "government sponsored enterprise", "governmental agency or US entity organized for public policy purpose", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Government sponsored enterprise\" means a governmental"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "income generation", "derivative transaction writing covered options, caps, floors for income", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Income generation\" means a derivative transaction"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "insurer", "domestic insurance company, including fraternal benefit society", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Insurer\" means a domestic insurance company,"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "lower grade investment", "credit instrument or debt-like preferred stock rated 4, 5, or 6", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Lower grade investment\" means a rated"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "medium grade investment", "credit instrument or debt-like preferred stock rated 3", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Medium grade investment\" means a rated"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "minimum asset requirement", "liabilities plus minimum financial security benchmark, with life insurer adjustments", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Minimum asset requirement\" means: (1) in"⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "minimum financial security benchmark", "amount an insurer is required to have under section 60L.03", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [⟨x2, "", none⟩], "\"Minimum financial security benchmark\" means the"⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "nationally recognized statistical rating organization", "SEC-designated and NAIC-confirmed rating organization, or commissioner-approved rating organization", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Nationally recognized statistical rating organization\" means"⟩], true⟩,
    ⟨⟨x0, "13a", some 15⟩, [⟨.definition, "replicated investment position", "statement value reported under \"Replicated (Synthetic) Asset\" on Schedule DB", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Replicated investment position\" means the statement"⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "replication transaction", "derivative transaction intended to replicate authorized assets, excluding hedging transactions", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"Replication transaction\" means a derivative transaction"⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "SVO listed mutual fund", "SEC-registered mutual fund determined by SVO eligible for special treatment", [], [], "", "", "/us/mn/code/t60L/s60L.01 to /us/mn/code/t60L/s60L.15", [], "\"SVO listed mutual fund\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60L_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "life insurer", "have total admitted assets of at least $2,000,000,000", [], [], "end of immediately preceding calendar year", "$2,000,000,000", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "life insurer", "have capital plus surplus of at least $200,000,000", [], [], "end of immediately preceding calendar year", "$200,000,000", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "life insurer", "have capital plus surplus plus asset valuation reserve of at least $250,000,000", [], [], "end of immediately preceding calendar year", "$250,000,000", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.duty, "life insurer", "have total adjusted capital >= 200% company action level risk-based capital", [], [], "end of immediately preceding calendar year", "", "", [⟨States.MN.Code.T60A.«s60A.60», "11", some 10⟩], ""⟩,
        ⟨.definition, "total adjusted capital", "section 60A.60, subdivision 14 adjusted to deduct capital and surplus notes", [], [], "", "", "1", [⟨States.MN.Code.T60A.«s60A.60», "10", some 9⟩, ⟨States.MN.Code.T60A.«s60A.60», "14", some 17⟩], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.duty, "life insurer", "maintain five-year mean ratio of total adjusted capital to RBC >= 2.0", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.60», "11", some 10⟩], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 9⟩, [⟨.duty, "non-life insurer", "have total admitted assets of at least $2,000,000,000", [], [], "end of immediately preceding calendar year", "$2,000,000,000", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 10⟩, [⟨.duty, "non-life insurer", "have capital plus surplus of at least $200,000,000", [], [], "end of immediately preceding calendar year", "$200,000,000", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [⟨.duty, "non-life insurer", "have total adjusted capital >= company action level risk-based capital", [], [], "end of immediately preceding calendar year", "", "", [⟨States.MN.Code.T60A.«s60A.60», "11", some 10⟩], ""⟩,
        ⟨.definition, "total adjusted capital", "section 60A.60, subdivision 14 adjusted to deduct capital and surplus notes", [], [], "", "", "2", [⟨States.MN.Code.T60A.«s60A.60», "10", some 9⟩, ⟨States.MN.Code.T60A.«s60A.60», "14", some 17⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 12⟩, [⟨.duty, "non-life insurer", "maintain five-year mean ratio of total adjusted capital to RBC >= 1.0", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.60», "11", some 10⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 13⟩, [⟨.effect, "insurer", "deemed to meet requirements of subdivisions 2 and 3", ["in 100% reinsurance pool", "largest pool insurer meets subdivisions 2 and 3"], [], "", "", "", [⟨x1, "2", some 7⟩, ⟨x1, "3", some 14⟩], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 17⟩, [⟨.duty, "insurer", "have been in continuous operation for a minimum of five years", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 18⟩, [⟨.duty, "insurer", "maintain qualifying rating in three highest rating categories from an NRSRO", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 19⟩, [⟨.duty, "insurer or affiliate", "employ qualified professional investment manager complying with AIMR Code and Standards", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 20⟩, [⟨.duty, "board of directors", "annually adopt resolution finding insurer or affiliate employs qualified investment manager", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 21⟩, [⟨.duty, "independent auditor", "not have identified significant deficiencies in internal controls related to investments", [], [], "five preceding years and while governed", "", "", [⟨States.MN.Code.T60A.«s60A.1291», "12", some 70⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "4", some 22⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 23⟩, [⟨.duty, "board of directors", "adopt resolution finding insurer or affiliate employs qualified professional investment manager", [], [], "before sections 60L.01 to 60L.15 apply", "", "", [⟨States.MN.Code.T60D.«s60D.15», "2", some 1⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 24⟩, [⟨.duty, "board of directors", "adopt resolution electing that sections 60L.01 to 60L.15 apply", [], [], "before sections 60L.01 to 60L.15 apply", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "5", some 25⟩, [⟨.effect, "sections 60L.01 to 60L.15", "do not govern insurer", [], ["written notice given at least 30 days prior", "commissioner has not disapproved within that period"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "do not govern an insurer unless"⟩], true⟩,
    ⟨⟨x1, "6", some 26⟩, [⟨.exemption, "life insurer", "sections 61A.28, 61A.282(2), 61A.283, 61A.29, 61A.31, and 61A.315 do not apply", [], [], "sections 60L.01 to 60L.15 begin to govern", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T61A.«s61A.28», "", none⟩, ⟨States.MN.Code.T61A.«s61A.282», "2", some 9⟩, ⟨States.MN.Code.T61A.«s61A.283», "", none⟩, ⟨States.MN.Code.T61A.«s61A.29», "", none⟩, ⟨States.MN.Code.T61A.«s61A.31», "", none⟩, ⟨States.MN.Code.T61A.«s61A.315», "", none⟩], "do not apply to an insurer"⟩,
        ⟨.exemption, "insurer other than life insurer", "section 60A.11 does not apply", [], [], "sections 60L.01 to 60L.15 begin to govern", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T60A.«s60A.11», "", none⟩], "in the case of an insurer other"⟩], true⟩,
    ⟨⟨x1, "7/a", some 28⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 29⟩, [], true⟩,
    ⟨⟨x1, "7/a/1/i", some 30⟩, [⟨.effect, "sections 60L.01 to 60L.15", "cease to apply to life insurer", ["noncompliance with subdivision 1 exceeds 30 days"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "subdivision 1, if the insurer is"⟩], true⟩,
    ⟨⟨x1, "7/a/1/ii", some 31⟩, [⟨.effect, "sections 60L.01 to 60L.15", "cease to apply to non-life insurer", ["noncompliance with subdivision 2 exceeds 30 days"], [], "", "", "", [⟨x1, "2", some 7⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "subdivision 2, if the insurer is"⟩], true⟩,
    ⟨⟨x1, "7/a/1/iii", some 32⟩, [⟨.effect, "sections 60L.01 to 60L.15", "cease to apply to insurer", ["noncompliance with subdivision 3 exceeds 30 days"], [], "", "", "", [⟨x1, "3", some 14⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "subdivision 3"⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 33⟩, [⟨.effect, "sections 60L.01 to 60L.15", "cease to govern insurer", ["commissioner issued order under section 60L.14, subdivision 2"], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "the commissioner has issued an order"⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 34⟩, [⟨.effect, "sections 60L.01 to 60L.15", "cease to govern insurer", ["board resolution adopted", "written notice given", "commissioner has not prohibited within 30 days"], [], "", "", "", [⟨x13, "", none⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "all of the following conditions have"⟩], true⟩,
    ⟨⟨x1, "7/a/3/i", some 35⟩, [], true⟩,
    ⟨⟨x1, "7/a/3/ii", some 36⟩, [], true⟩,
    ⟨⟨x1, "7/a/3/iii", some 37⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 38⟩, [⟨.prohibition, "insurer", "elect that sections 60L.01 to 60L.15 do not apply more than once", [], [], "in a 12-month period", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may not elect more than once"⟩], true⟩,
    ⟨⟨x1, "7/c", some 39⟩, [⟨.effect, "investment held as admitted asset", "remains qualified as admitted asset of insurer", [], [], "sections 60L.01 to 60L.15 cease to govern", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "remains qualified as an admitted asset"⟩], true⟩,
    ⟨⟨x1, "7/d", some 40⟩, [⟨.effect, "sections 60L.01 to 60L.15", "cease to apply to insurer", ["acquisition requires filing under section 60D.17"], [], "30 days following completion of acquisition", "", "", [⟨States.MN.Code.T60D.«s60D.17», "", none⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "cease to apply to the insurer"⟩,
        ⟨.duty, "board of directors", "comply with subdivision 4 and notify commissioner under subdivision 5", ["board desires insurer continue under sections 60L.01-60L.15"], [], "", "", "", [⟨x1, "4", some 22⟩, ⟨x1, "5", some 25⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall comply with the requirements of"⟩,
        ⟨.effect, "insurer", "is governed by sections 60L.01 to 60L.15 during disapproval period", ["notification received within 30 days of acquisition completion"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "governed by sections 60L.01 to"⟩], true⟩,
    ⟨⟨x1, "7/e", some 41⟩, [⟨.effect, "specified investment statutes", "apply to life insurer", [], [], "sections 60L.01 to 60L.15 cease to govern", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T61A.«s61A.28», "", none⟩, ⟨States.MN.Code.T61A.«s61A.282», "2", some 9⟩, ⟨States.MN.Code.T61A.«s61A.283», "", none⟩, ⟨States.MN.Code.T61A.«s61A.29», "", none⟩, ⟨States.MN.Code.T61A.«s61A.31», "", none⟩, ⟨States.MN.Code.T61A.«s61A.315», "", none⟩], "apply to the insurer"⟩,
        ⟨.effect, "section 60A.11", "applies to non-life insurer", [], [], "sections 60L.01 to 60L.15 cease to govern", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T60A.«s60A.11», "", none⟩], "in the case of an insurer other than"⟩], true⟩,
    ⟨⟨x1, "8", some 42⟩, [⟨.effect, "sections 60L.01 to 60L.15", "prevail over pre-August 1, 1998 investment laws", [], ["section 60D.16"], "", "", "", [⟨States.MN.Code.T60D.«s60D.16», "", none⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "prevail over any other law, except"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s60L_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "minimum financial security benchmark for an insurer", "max(authorized control level risk-based capital, required minimum capital or surplus)", [], ["otherwise provided in subdivisions 2 and 3"], "", "", "", [⟨x2, "1/1", some 1⟩, ⟨x2, "1/2", some 2⟩, ⟨x2, "2", some 3⟩, ⟨x2, "3", some 4⟩], "the amount of the minimum financial"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "commissioner", "establish by order minimum benchmark for specific insurer", ["not less than amount under subdivision 1"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "6", some 13⟩], "establish by order a minimum financial"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.power, "commissioner", "establish minimum benchmark as multiple of RBC for class", ["not less than amount under subdivision 1"], [], "", "", "", [⟨x2, "1", some 0⟩], "establish a minimum financial security benchmark"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "commissioner", "determine surplus amount providing reasonable security against contingencies", [], [], "", "", "", [⟨x2, "5", some 6⟩, ⟨x2, "6", some 13⟩], "The commissioner shall determine the amount"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 7⟩, [⟨.duty, "commissioner", "consider risk of loss frequency or severity increases", [], [], "", "", "", [], "increases in the frequency or severity"⟩], true⟩,
    ⟨⟨x2, "5/2", some 8⟩, [⟨.duty, "commissioner", "consider risk of expense increases beyond rate levels", [], [], "", "", "", [], "increases in expenses beyond those contemplated"⟩], true⟩,
    ⟨⟨x2, "5/3", some 9⟩, [⟨.duty, "commissioner", "consider risk of asset value or return decreases", [], [], "", "", "", [], "decreases in the value of or"⟩], true⟩,
    ⟨⟨x2, "5/4", some 10⟩, [⟨.duty, "commissioner", "consider risk of economic condition changes forcing liquidity", [], [], "", "", "", [], "changes in economic conditions that would"⟩], true⟩,
    ⟨⟨x2, "5/5", some 11⟩, [⟨.duty, "commissioner", "consider risk of currency devaluation", [], [], "", "", "", [], "currency devaluation to which the insurer"⟩], true⟩,
    ⟨⟨x2, "5/6", some 12⟩, [⟨.duty, "commissioner", "consider any other identifiable operational contingencies", [], [], "", "", "", [], "any other contingencies the commissioner can"⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 14⟩, [⟨.duty, "commissioner", "consider reliable information on magnitude of subdivision 5 risks", [], [], "", "", "", [⟨x2, "5", some 6⟩], "the most reliable information available as"⟩], true⟩,
    ⟨⟨x2, "6/2", some 15⟩, [⟨.duty, "commissioner", "consider independence or relationship among subdivision 5 risks", [], [], "", "", "", [⟨x2, "5", some 6⟩], "the extent to which the risks"⟩], true⟩,
    ⟨⟨x2, "6/3", some 16⟩, [⟨.duty, "commissioner", "consider insurer's recent history of profits or losses", [], [], "", "", "", [], "the insurer's recent history of profits"⟩], true⟩,
    ⟨⟨x2, "6/4", some 17⟩, [⟨.duty, "commissioner", "consider extent insurer provided non-surplus contingency protections", [], [], "", "", "", [], "extent to which the insurer has"⟩], true⟩,
    ⟨⟨x2, "6/5", some 18⟩, [⟨.duty, "commissioner", "consider independent professional financial reporting ratings", [], [], "", "", "", [], "independent judgments of the soundness of"⟩], true⟩,
    ⟨⟨x2, "6/6", some 19⟩, [⟨.duty, "commissioner", "consider any other relevant factors", [], [], "", "", "", [], "any other relevant factors."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60L_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "insurer", "loan, invest, and deal with assets like other corporations", [], [], "", "", "sections 60L.01 to 60L.15", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "an insurer may loan or invest"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of directors of an insurer", "exercise prudent person judgment and care regarding investments", [], [], "", "", "", [⟨x4, "", none⟩], "the board of directors of an"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.duty, "insurer", "ensure investment staff and consultants are reputable and capable", [], [], "", "", "", [], "the insurer's investment staff and any"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.duty, "insurer", "conduct periodic evaluation of investment policy effectiveness", [], [], "", "", "", [], "a periodic evaluation and monitoring process"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.duty, "insurer", "assess management's performance in meeting investment objectives", [], [], "", "", "", [], "management's performance is assessed in meeting"⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.duty, "insurer", "conduct at least annually cash flow adequacy analyses", [], [], "at least annually", "", "", [], "appropriate analyses are undertaken of the"⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "compliance with sections 60L.01 to 60L.15", "determined by facts existing at decision time without hindsight", [], [], "", "", "sections 60L.01 to 60L.15", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "Compliance with sections 60L.01 to 60L.15"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60L_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider general economic conditions", [], [], "", "", "", [⟨x4, "", none⟩], "general economic conditions;"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider possible effect of inflation or deflation", [], [], "", "", "", [⟨x4, "", none⟩], "possible effect of inflation or deflation;"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider expected tax consequences of decisions or strategies", [], [], "", "", "", [⟨x4, "", none⟩], "expected tax consequences of investment decisions"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider fairness and reasonableness of investment terms", [], [], "", "", "", [⟨x4, "", none⟩], "fairness and reasonableness of the terms"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider extent of diversification of investments", [], [], "", "", "", [⟨x4, "", none⟩], "extent of the diversification of the"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider quality and liquidity of investments in affiliates", [], [], "", "", "", [⟨x4, "", none⟩], "quality and liquidity of investments in"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider investment exposure to specified risks", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "8", some 7⟩], "investment exposure to the following risks,"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider amount of insurer's assets, capital, and characteristics", [], [], "", "", "", [⟨x4, "", none⟩], "amount of the insurer's assets,"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider amount and adequacy of reported liabilities", [], [], "", "", "", [⟨x4, "", none⟩], "amount and adequacy of the insurer's"⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider cash flows relationship and risk of adverse changes", [], [], "", "", "", [⟨x4, "", none⟩], "relationship of the expected cash flows"⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider adequacy of capital and surplus to secure risks", [], [], "", "", "", [⟨x4, "", none⟩], "adequacy of the insurer's capital and"⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.duty, "insurer and commissioner", "evaluate and consider any other relevant prudence factors", [], [], "", "", "", [⟨x4, "", none⟩], "any other factors relevant to whether"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60L_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer", "establish and follow approved written investment policy", [], [], "reviewed at least annually", "", "", [], "establish and follow a written investment"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer", "include guidelines on general investment policy, procedures, and controls", [], [], "", "", "", [⟨x5, "", none⟩], "general investment policy of the insurer"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "insurer", "include guidelines on quantified goals, objectives, and maximum internal limits", [], [], "", "", "", [⟨x5, "", none⟩], "quantified goals and objectives regarding the"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurer", "include guidelines on periodic evaluation of portfolio risk and reward", [], [], "", "", "", [⟨x5, "", none⟩], "periodic evaluation of the investment portfolio"⟩,
        ⟨.permission, "insurer", "use modern portfolio theory to manage investments", [], [], "", "", "", [], "does not preclude an insurer from"⟩,
        ⟨.definition, "modern portfolio theory", "models prescribing return maximization for given aggregate risk", [], [], "", "", "", [], "modern portfolio theory\" means the collection"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "insurer", "include professional standards for individuals making daily investment decisions", [], [], "", "", "", [⟨x5, "", none⟩], "professional standards for the individuals making"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "insurer", "include types of investments to make and avoid", [], [], "", "", "", [⟨x5, "", none⟩], "types of investments to be made"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "insurer", "include relationship of investment classes to products and liabilities", [], [], "", "", "", [⟨x5, "", none⟩], "relationship of classes of investments to"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "insurer", "include manner of implementing section 60L.05", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x4, "", none⟩], "manner in which the insurer intends"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "insurer", "include appropriate quantitative level of risk", [], [], "", "", "", [⟨x5, "", none⟩], "level of risk, based on quantitative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60L_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "insurer", "count cash in direct possession or deposited in regulated financial institution", [], [], "", "", "", [⟨x10, "", none⟩], "cash in the direct possession of"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "insurer", "count specified government or private business debt securities", [], [], "", "", "", [⟨x10, "", none⟩], "bonds, debt-like preferred stock, and other"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "insurer", "count specified loans secured by real property or default insurance", [], [], "", "", "", [⟨x10, "", none⟩], "loans secured by mortgages, trust deeds"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "insurer", "count specified common stock, equity interests, or registered mutual funds", [], [], "", "", "", [⟨x10, "", none⟩], "common stock or equity-like preferred stock"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "insurer", "count real property necessary for convenient transaction of business", [], [], "", "", "", [⟨x10, "", none⟩], "real property necessary for the convenient"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.permission, "insurer", "count income-producing real property and related fixtures and equipment", [], [], "", "", "", [⟨x10, "", none⟩], "real property and its fixtures, furniture"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.permission, "insurer", "count investments of types described in clauses (1) to (6) abroad", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩], "loans, securities, or other investments of"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.permission, "insurer", "count debt obligations of international development organizations with US membership", [], [], "", "", "", [⟨x10, "", none⟩], "bonds or other evidences of indebtedness"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.permission, "insurer", "count policy loans adequately secured not exceeding surrender values", [], [], "", "", "", [⟨x10, "", none⟩], "loans upon the security of the"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.permission, "insurer", "count tangible personal property under contract returning principal and earnings", [], [], "", "", "", [⟨x10, "", none⟩], "tangible personal property under contract of"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.permission, "insurer", "count other investments authorized by the commissioner", [], [], "", "", "", [⟨x10, "", none⟩], "other investments authorized by the commissioner"⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.permission, "insurer", "count other lawful investments up to 5% of first $500,000,000 plus 10% of excess", [], [], "", "5% of first $500,000,000 + 10% of excess", "", [⟨x10, "", none⟩], "investments not otherwise permitted by this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60L_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.prohibition, "insurer", "not hold medium and lower grade investments exceeding limit", [], [], "", "20 percent of admitted assets", "/us/mn/code/t60L/s60L.11", [⟨x6, "", none⟩], "medium and lower grade investments may"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.prohibition, "insurer", "not hold lower grade investments exceeding limit", [], [], "", "10 percent of admitted assets", "/us/mn/code/t60L/s60L.11", [⟨x6, "", none⟩], "aggregate amount of lower grade investments"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.prohibition, "insurer", "not hold investments rated 5 or 6 exceeding limit", [], [], "", "5 percent of admitted assets", "/us/mn/code/t60L/s60L.11", [⟨x6, "", none⟩], "investments rated 5 or 6 by"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.prohibition, "insurer", "not hold investments rated 6 exceeding limit", [], [], "", "1 percent of admitted assets", "/us/mn/code/t60L/s60L.11", [⟨x6, "", none⟩], "investments rated 6 by the SVO"⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.prohibition, "insurer", "not hold low-cash-yield medium and lower grade investments exceeding limit", [], [], "", "1 percent of admitted assets", "/us/mn/code/t60L/s60L.11", [⟨x6, "", none⟩], "medium and lower grade investments that"⟩], true⟩,
    ⟨⟨x7, "1/b", some 7⟩, [⟨.prohibition, "insurer", "not hold clause (3) investments exceeding limit", [], [], "", "45 percent or 25 percent", "", [⟨x6, "", none⟩], "Investments authorized under section 60L.07, clause (3)"⟩], true⟩,
    ⟨⟨x7, "1/c", some 8⟩, [⟨.prohibition, "insurer", "not hold clause (4) investments exceeding limit", [], ["subsidiary under 60A.11, 60D.16, or 61A.281"], "", "20 percent or 25 percent", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T60A.«s60A.11», "18/a/4", some 104⟩, ⟨States.MN.Code.T60D.«s60D.16», "", none⟩, ⟨States.MN.Code.T61A.«s61A.281», "", none⟩], "Investments authorized under section 60L.07, clause (4)"⟩], true⟩,
    ⟨⟨x7, "1/d", some 9⟩, [⟨.prohibition, "insurer", "not hold clause (5) investments exceeding limit", [], [], "", "10 percent of admitted assets", "", [⟨x6, "", none⟩], "Investments authorized under section 60L.07, clause (5)"⟩], true⟩,
    ⟨⟨x7, "1/e", some 10⟩, [⟨.prohibition, "insurer", "not hold clause (6) investments exceeding limit", [], [], "", "20 percent or 10 percent", "", [⟨x6, "", none⟩], "Investments authorized under section 60L.07, clause (6)"⟩], true⟩,
    ⟨⟨x7, "1/f", some 11⟩, [⟨.prohibition, "insurer", "not hold clause (7) investments exceeding limit", [], [], "", "20 percent of admitted assets", "", [⟨x6, "", none⟩], "Investments authorized under section 60L.07, clause (7)"⟩], true⟩,
    ⟨⟨x7, "1/g", some 12⟩, [⟨.prohibition, "insurer", "not hold clause (8) investments exceeding limit", [], [], "", "2 percent of admitted assets", "", [⟨x6, "", none⟩], "Investments authorized under section 60L.07, clause (8)"⟩], true⟩,
    ⟨⟨x7, "1/h", some 13⟩, [⟨.prohibition, "insurer", "not hold clause (10) investments exceeding limit", [], [], "", "2 percent of admitted assets", "", [⟨x6, "", none⟩], "Investments authorized under section 60L.07, clause (10)"⟩], true⟩,
    ⟨⟨x7, "2", some 14⟩, [⟨.prohibition, "insurer", "not hold securities of single issuer and affiliates exceeding limit", [], ["US government or specified subsidiaries"], "", "3 percent or 5 percent", "/us/mn/code/t60L/s60L.11", [⟨States.MN.Code.T60A.«s60A.11», "18/a/4", some 104⟩, ⟨States.MN.Code.T60D.«s60D.16», "", none⟩, ⟨States.MN.Code.T61A.«s61A.281», "", none⟩], "securities of a single issuer and its affiliates"⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [⟨.effect, "admitted portion of subsidiary assets", "deemed owned directly in proportion to interest value", [], [], "", "", "/us/mn/code/t60L/s60L.08", [⟨States.MN.Code.T60A.«s60A.11», "18/a/4", some 104⟩, ⟨States.MN.Code.T60D.«s60D.16», "2/b", some 17⟩, ⟨States.MN.Code.T61A.«s61A.281», "5", some 10⟩], "considered to be owned directly by the insurer"⟩], true⟩,
    ⟨⟨x7, "4", some 16⟩, [⟨.permission, "insurer", "assign excess investments to section 60L.07 clause (12)", [], [], "investments exceed limitations under subdivisions 1 and 2", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 14⟩, ⟨x6, "", none⟩], "excess may be assigned to the investment"⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.power, "commissioner", "require look-through treatment for pooled investment vehicles", ["desirable for proper portfolio evaluation"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may require that investments in mutual"⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.procedure, "investment limitation", "compute based on most recent statutory balance sheet", [], ["otherwise specified"], "", "", "", [], "must relate to the amount required to"⟩], true⟩,
    ⟨⟨x7, "7/a", some 20⟩, [⟨.duty, "insurer engaging in replication transactions", "include all replicated investment positions in calculating compliance", [], [], "", "", "", [⟨x7, "", none⟩], "shall include all replicated investment positions in"⟩], true⟩,
    ⟨⟨x7, "7/b", some 21⟩, [⟨.permission, "insurer", "allocate replicated investment position to excess assets", ["replicated investment position causes limit excess"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "insurer may allocate part or all of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s60L_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "insurer making payments in different currencies", "hold investments in securities in each currency independently satisfying requirements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall have investments in securities"⟩,
        ⟨.power, "commissioner", "exempt insurer or class by order from currency investment requirement", ["obligations in other currencies are small enough"], [], "", "", "", [], "may by order exempt an insurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s60L_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "insurer", "invest in investments prohibited by law", [], [], "", "", "", [], "may not invest in investments"⟩,
        ⟨.prohibition, "person", "use derivative instrument for unauthorized purposes", [], [], "", "", "", [], "The use of a derivative instrument"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "allow reasonable time up to five years for disposal", ["hardship demonstrated or sale contrary to interests"], [], "", "<= 5 years", "", [], "must be allowed for disposal of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60L_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "insurer", "count invested assets toward minimum asset requirement", ["invested in compliance with sections and orders"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may be counted toward satisfaction"⟩,
        ⟨.permission, "insurer", "count non-invested assets at admitted annual statement value", [], [], "", "", "", [], "Assets other than invested assets"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "investment held as admitted asset", "remain qualified as admitted asset under sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "remain qualified as an admitted asset"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "insurer", "count assets acquired through enforcement or workout for subdivision 1", ["within five years if real property, three otherwise"], [], "", "5 years, 3 years", "", [⟨x10, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "may be counted for the purposes"⟩,
        ⟨.power, "commissioner", "allow reasonable extensions of asset counting periods", ["replacement within periods impossible without substantial loss"], [], "", "", "", [], "may allow reasonable extensions of these"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "commissioner", "consider insurer financially hazardous under specified sections", ["insurer fails to meet minimum asset requirement"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T60B.«s60B.15», "", none⟩, ⟨States.MN.Code.T60B.«s60B.20», "", none⟩, ⟨States.MN.Code.T60G.«s60G.20», "", none⟩], "may consider it to be financially"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60L_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "commissioner", "require statements, reports, questionnaire answers, information, and evidence", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "statements, reports, answers to questionnaires"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.power, "commissioner", "require full explanation of programming of data or communication system", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "full explanation of the programming"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.power, "commissioner", "require information from books, records, and systems be made available", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "that information from any books"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "commissioner", "prescribe report forms and specify who shall execute or certify", [], [], "", "", "", [⟨x11, "1", some 0⟩], "prescribe forms for the reports"⟩,
        ⟨.duty, "commissioner", "make prescribed report forms consistent with other jurisdictions so far practicable", [], [], "", "", "", [⟨x11, "1", some 0⟩], "must be consistent, so far as"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "commissioner", "prescribe reasonable minimum accounting and data handling standards and techniques", [], [], "", "", "", [], "prescribe reasonable minimum standards and techniques"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "officer, manager, general agent, or controlling person of insurer", "reply promptly in writing to commissioner's written inquiry", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall reply promptly in writing"⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.power, "commissioner", "require verification of any communication made under this section", [], [], "", "", "", [], "require that any communication made"⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.exemption, "person communicating to commissioner, expert, or consultant", "liability for damages for required communication", [], ["actual malice"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall not subject the person making"⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.power, "commissioner", "bring suit against person providing untruthful or inaccurate information", [], [], "", "", "", [⟨x11, "6", some 8⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "may bring suit against any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60L_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "retain outside experts at insurer's expense to review investments", [], [], "", "", "", [], "may retain at the insurer's expense"⟩,
        ⟨.duty, "retained expert", "act under commissioner's direction and purely advisory capacity", [], [], "", "", "", [], "shall act in a purely advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s60L_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "order insurer to make changes to comply", ["insurer investment practices noncompliant"], [], "after notifying insurer of findings", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "order the insurer to make changes"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "commissioner", "impose restrictions on admissibility valuation or investment practices", ["insurer condition or practices endanger interests"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.11», "", none⟩, ⟨States.MN.Code.T61A.«s61A.28», "", none⟩, ⟨States.MN.Code.T61A.«s61A.282», "2", some 9⟩, ⟨States.MN.Code.T61A.«s61A.283», "", none⟩, ⟨States.MN.Code.T61A.«s61A.29», "", none⟩, ⟨States.MN.Code.T61A.«s61A.31», "", none⟩, ⟨States.MN.Code.T61A.«s61A.315», "", none⟩], "impose reasonable additional restrictions upon the"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "commissioner", "count foreign mandatory investments toward minimum assets", ["counting them does not endanger interests"], [], "", "", "", [], "count toward satisfaction of the minimum"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "commissioner", "adjust class limitations under section 60L.08", ["satisfied by solidity evidence and protection"], [], "after a hearing", "10 percent of liabilities", "", [⟨x7, "", none⟩], "adjust the class limitations under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60L_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "aggrieved insurer", "request a hearing under chapter 14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may request a hearing by following"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner", "hold hearings privately", [], ["insurer requests a public hearing"], "", "", "", [], "hold hearings under this section privately"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s60L_01, c_s60L_02, c_s60L_03, c_s60L_04, c_s60L_05, c_s60L_06, c_s60L_07, c_s60L_08, c_s60L_09, c_s60L_10, c_s60L_11, c_s60L_12, c_s60L_13, c_s60L_14, c_s60L_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60L_01, c_s60L_02, c_s60L_03, c_s60L_04, c_s60L_05, c_s60L_06, c_s60L_07, c_s60L_08, c_s60L_09, c_s60L_10, c_s60L_11, c_s60L_12, c_s60L_13, c_s60L_14, c_s60L_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60L.N0
