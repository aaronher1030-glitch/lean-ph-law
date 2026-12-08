import UsLaw.Kernel.Norm
import States.NV.Code.T680B.S0

namespace States.NV.Rules.Code.T680B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T680B.«s680B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T680B.«s680B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T680B.«s680B.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T680B.«s680B.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T680B.«s680B.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T680B.«s680B.032»
noncomputable abbrev x6 : Sec := States.NV.Code.T680B.«s680B.033»
noncomputable abbrev x7 : Sec := States.NV.Code.T680B.«s680B.035»
noncomputable abbrev x8 : Sec := States.NV.Code.T680B.«s680B.0352»
noncomputable abbrev x9 : Sec := States.NV.Code.T680B.«s680B.0353»
noncomputable abbrev x10 : Sec := States.NV.Code.T680B.«s680B.0355»
noncomputable abbrev x11 : Sec := States.NV.Code.T680B.«s680B.036»
noncomputable abbrev x12 : Sec := States.NV.Code.T680B.«s680B.0365»
noncomputable abbrev x13 : Sec := States.NV.Code.T680B.«s680B.037»
noncomputable abbrev x14 : Sec := States.NV.Code.T680B.«s680B.039»
noncomputable abbrev x15 : Sec := States.NV.Code.T680B.«s680B.0395»
noncomputable abbrev x16 : Sec := States.NV.Code.T680B.«s680B.040»
noncomputable abbrev x17 : Sec := States.NV.Code.T680B.«s680B.060»
noncomputable abbrev x18 : Sec := States.NV.Code.T680B.«s680B.120»

noncomputable def c_s680B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commissioner", "collect in advance and receipt for fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons served", "pay fees and miscellaneous charges to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "application fee for certificate of authority", "$2,450", [], [], "", "$2,450", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.effect, "certificate issuance fee, one insurance kind", "$283", [], [], "", "$283", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.effect, "certificate issuance fee, multiple insurance kinds", "$578", [], [], "", "$578", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.effect, "certificate issuance fee, reinsurer", "$2,450", [], [], "", "$2,450", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 6⟩, [⟨.effect, "annual certificate continuation fee", "$2,450", [], [], "", "$2,450", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 7⟩, [⟨.effect, "certificate reinstatement fee", "50 percent of annual continuation fee", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 8⟩, [⟨.effect, "additional title registration fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 9⟩, [⟨.effect, "additional title annual renewal fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [⟨.effect, "charter documents filing fee", "$10 each document", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.effect, "annual statement or report filing fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 13⟩, [⟨.effect, "power of attorney filing fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 14⟩, [⟨.effect, "service of process acceptance fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 16⟩, [⟨.effect, "producer application and license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 17⟩, [⟨.effect, "producer appointment fee for each insurer", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 18⟩, [⟨.effect, "producer triennial license renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 19⟩, [⟨.effect, "producer temporary license fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 20⟩, [⟨.effect, "producer existing license modification fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 21⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 22⟩, [⟨.effect, "surplus lines broker application and license", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 23⟩, [⟨.effect, "surplus lines broker triennial renewal", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 24⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 25⟩, [⟨.effect, "managing general agent application and license", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 26⟩, [⟨.effect, "managing general agent insurer appointment fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 27⟩, [⟨.effect, "managing general agent triennial renewal", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 28⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 29⟩, [⟨.effect, "adjuster application and license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 30⟩, [⟨.effect, "adjuster triennial license renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 31⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 32⟩, [⟨.effect, "motor vehicle damage appraiser application fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 33⟩, [⟨.effect, "motor vehicle damage appraiser triennial renewal", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 34⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 35⟩, [⟨.effect, "insurance vending machine application and license", "$125 each", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 36⟩, [⟨.effect, "insurance vending machine triennial renewal", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 37⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 38⟩, [⟨.effect, "securities solicitation permit application fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 39⟩, [⟨.effect, "securities solicitation permit extension fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 40⟩, [], true⟩,
    ⟨⟨x0, "12/a", some 41⟩, [⟨.effect, "securities salesperson application and license fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 42⟩, [⟨.effect, "securities salesperson annual license renewal fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 43⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 44⟩, [⟨.effect, "rating organization application and license fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 45⟩, [⟨.effect, "rating organization annual renewal fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 46⟩, [], true⟩,
    ⟨⟨x0, "14/a", some 47⟩, [⟨.effect, "administrator application and registration certificate fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/b", some 48⟩, [⟨.effect, "administrator triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 49⟩, [⟨.effect, "copies of Nevada insurance laws fee", "not less than cost of copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 50⟩, [⟨.effect, "certified copies fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 51⟩, [⟨.power, "Commissioner", "fix reasonable charge for Division document copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 52⟩, [⟨.effect, "letter of clearance requested by third-party", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 53⟩, [⟨.effect, "certificate of status requested by third-party", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 54⟩, [], true⟩,
    ⟨⟨x0, "20/a", some 55⟩, [⟨.effect, "bail agent application and license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/b", some 56⟩, [⟨.effect, "bail agent insurer appointment fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/c", some 57⟩, [⟨.effect, "bail agent triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 58⟩, [], true⟩,
    ⟨⟨x0, "21/a", some 59⟩, [⟨.effect, "bail enforcement agent application and license", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/b", some 60⟩, [⟨.effect, "bail enforcement agent triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 61⟩, [], true⟩,
    ⟨⟨x0, "22/a", some 62⟩, [⟨.effect, "bail general agent application and license", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22/b", some 63⟩, [⟨.effect, "bail general agent initial appointment fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22/c", some 64⟩, [⟨.effect, "bail general agent triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 65⟩, [], true⟩,
    ⟨⟨x0, "23/a", some 66⟩, [⟨.effect, "bail solicitor application and license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/b", some 67⟩, [⟨.effect, "bail solicitor triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 68⟩, [], true⟩,
    ⟨⟨x0, "24/a", some 69⟩, [⟨.effect, "title agent and escrow officer application", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b", some 70⟩, [⟨.effect, "title agent and escrow officer renewal", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/c", some 71⟩, [⟨.effect, "title agent appointment fee per insurer", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 72⟩, [⟨.effect, "prepaid funeral contract seller certificate fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 73⟩, [], true⟩,
    ⟨⟨x0, "26/a", some 74⟩, [⟨.effect, "prepaid funeral contract agent application fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/b", some 75⟩, [⟨.effect, "prepaid funeral contract agent renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 76⟩, [], true⟩,
    ⟨⟨x0, "27/a", some 77⟩, [⟨.effect, "reinsurance intermediary application and license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27/b", some 78⟩, [⟨.effect, "reinsurance intermediary triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 79⟩, [], true⟩,
    ⟨⟨x0, "28/a", some 80⟩, [⟨.effect, "prepaid burial agent certificate or license", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b", some 81⟩, [⟨.effect, "prepaid burial agent triennial renewal", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 82⟩, [], true⟩,
    ⟨⟨x0, "29/a", some 83⟩, [⟨.effect, "risk retention group initial registration fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b", some 84⟩, [⟨.effect, "risk retention group annual continuation fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 85⟩, [], true⟩,
    ⟨⟨x0, "30/a", some 86⟩, [⟨.effect, "rate and policy form filing fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30/b", some 87⟩, [⟨.effect, "rider and endorsement form filing fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 88⟩, [], true⟩,
    ⟨⟨x0, "31/a", some 89⟩, [], true⟩,
    ⟨⟨x0, "31/a/1", some 90⟩, [⟨.effect, "viatical settlement provider application fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31/a/2", some 91⟩, [⟨.effect, "viatical settlement provider annual renewal fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31/b", some 92⟩, [], true⟩,
    ⟨⟨x0, "31/b/1", some 93⟩, [⟨.effect, "viatical settlement broker application fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31/b/2", some 94⟩, [⟨.effect, "viatical settlement broker annual renewal fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31/c", some 95⟩, [⟨.effect, "producer viatical settlement broker registration fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 96⟩, [], true⟩,
    ⟨⟨x0, "32/a", some 97⟩, [⟨.effect, "insurance consultant application and license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/b", some 98⟩, [⟨.effect, "insurance consultant triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 99⟩, [], true⟩,
    ⟨⟨x0, "33/a", some 100⟩, [⟨.effect, "association, designation or sponsorship fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33/b", some 101⟩, [⟨.effect, "appointment initial and annual renewal fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 102⟩, [], true⟩,
    ⟨⟨x0, "34/a", some 103⟩, [⟨.effect, "purchasing group initial registration fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/b", some 104⟩, [⟨.effect, "purchasing group annual continuation fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 105⟩, [], true⟩,
    ⟨⟨x0, "35/a", some 106⟩, [⟨.effect, "exchange enrollment facilitator application fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35/b", some 107⟩, [⟨.effect, "exchange enrollment facilitator triennial renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35/c", some 108⟩, [⟨.effect, "exchange enrollment facilitator temporary certificate fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 109⟩, [], true⟩,
    ⟨⟨x0, "36/a", some 110⟩, [⟨.effect, "utilization review agent registration application fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36/b", some 111⟩, [⟨.effect, "utilization review agent registration renewal fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 112⟩, [], true⟩,
    ⟨⟨x0, "37/a", some 113⟩, [⟨.effect, "motor club application filing fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37/b", some 114⟩, [⟨.effect, "motor club certificate issuance fee", "$283", [], [], "", "$283", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 115⟩, [], true⟩,
    ⟨⟨x0, "38/a", some 116⟩, [⟨.effect, "motor club agent application and license", "$78", [], [], "", "$78", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38/b", some 117⟩, [⟨.effect, "motor club agent appointment fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38/c", some 118⟩, [⟨.effect, "motor club agent triennial renewal", "$78", [], [], "", "$78", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 119⟩, [], true⟩,
    ⟨⟨x0, "39/a", some 120⟩, [⟨.effect, "title plant company application and license", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39/b", some 121⟩, [⟨.effect, "title plant company license renewal", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 122⟩, [], true⟩,
    ⟨⟨x0, "40/a", some 123⟩, [⟨.effect, "service contract provider application registration fee", "$2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40/b", some 124⟩, [⟨.effect, "service contract provider registration renewal fee", "$2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 125⟩, [⟨.duty, "any person", "pay applicable fees under NRS 680C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125]⟩

noncomputable def c_s680B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Code license or certificate", "exclusive authorization to transact insurance business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, town or county", "require license for revenue purposes only", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "section", "not modified or repealed by general law", [], ["expressly referred to or repealed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s680B_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Total income derived from direct premiums written", "excludes qualified pension or annuity plan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Total income derived from direct premiums written", "excludes Medicare contract payments under SSA § 1876", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Total income derived from direct premiums written", "consists of total title insurance policy charges", [], [], "", "", "title insurance", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.permission, "life insurer", "consider annuity accumulation money at receipt or application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "signify election between accumulation alternatives on return", [], [], "1971 or first calendar year", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "change election without Commissioner's consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxed annuity accumulation money", "eligible as return premiums upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680B_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "each insurer", "pay tax on net direct premiums", [], ["NRS 680B.033, 680B.0353, 690C.110"], "", "3.5 percent", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "each insurer", "pay tax per NRS 680B.030 and 680B.032", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Commissioner or Executive Director", "require verified supplemental statements at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s680B_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "each insurer and bondsman", "file direct premiums report with Department", [], [], "on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "each insurer and bondsman", "deduct return premiums from direct premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "each insurer and bondsman", "deduct returned dividends, savings and deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "each insurer and bondsman", "accompany report with net tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "each insurer and bondsman", "verify report by specified officer's oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s680B_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer owing at least $2,000", "file quarterly report and pay quarterly tax", [], [], "on or before last day", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "insurer", "apply overpayment against succeeding quarterly payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s680B_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "factory mutuals", "pay premium tax after deducting dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680B_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "domestic insurer", "report and pay tax on unlicensed business", [], [], "", "", "business in unlicensed state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680B_0352 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "insurer", "pay premium tax on travel insurance", ["primary policyholder is resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "insurer", "pay premium tax on travel insurance", ["primary certificate holder is resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "insurer", "pay premium tax on travel insurance", ["qualifying blanket travel insurance policyholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "2", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [⟨.duty, "insurer", "document residence or principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.duty, "insurer", "report only amount allocable to travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [⟨.definition, "blanket travel insurance", "meaning ascribed in NRS 691E.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.definition, "cancellation fee waiver", "meaning ascribed in NRS 691E.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 13⟩, [⟨.definition, "eligible group", "meaning ascribed in NRS 691E.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 14⟩, [⟨.definition, "group travel insurance", "meaning ascribed in NRS 691E.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 15⟩, [⟨.definition, "primary certificate holder", "person electing coverage under group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 16⟩, [⟨.definition, "primary policyholder", "person purchasing individual travel insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 17⟩, [⟨.definition, "travel assistance services", "meaning ascribed in NRS 691E.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 18⟩, [⟨.definition, "travel insurance", "meaning ascribed in NRS 691E.160", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s680B_0353 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "registered foreign risk retention group", "pay premium tax at 2 percent", [], [], "", "rate of 2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680B_0355 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "insurer", "provide premium tax statement with renewal notice", ["premium tax included in billed amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "insurer", "provide fee assessment statement with renewal", ["fees included in billed amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s680B_036 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "industrial insurance insurer", "credit against premium tax for assessment paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "industrial insurance credit", "does not expire and carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s680B_0365 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "qualifying equity investor insurer", "credit against premium tax under NRS 231A.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680B_037 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "NRS 680B.027 tax payment", "in lieu of other state and local taxes", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "commerce tax", "exemption in subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s680B_039 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "noncompliant insurer", "penalty up to 10 percent plus interest", [], [], "", "up to 10 percent; 1.5% monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680B_0395 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "authorized reinsurer", "exempt from NRS 680B.025 to 680B.039", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680B_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "qualifying insured", "file report within 45 days after quarter", [], [], "45 days after quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "qualifying insured", "show name and address of insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "qualifying insured", "show name and address of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.procedure, "qualifying insured", "show subject of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.procedure, "qualifying insured", "show general description of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.procedure, "qualifying insured", "show premium currently charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.procedure, "qualifying insured", "show additional pertinent requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.effect, "unauthorized insurance premium", "tax levied at statutory rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "withhold and pay tax coincident with report", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "insured failing to withhold", "pay tax as directed by Commissioner", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.penalty, "insured failing to pay tax", "penalty up to 10 percent plus interest", [], [], "", "up to 10 percent; 1.5% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.power, "Department of Taxation", "collect tax by civil action and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.effect, "this section", "does not abrogate other Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 12⟩, [⟨.exemption, "life or disability insurances", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 13⟩, [⟨.permission, "person", "procure insurance under NRS 680A.070 subsection 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s680B_060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department of Taxation", "collect and deposit taxes into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "unpaid tax", "becomes delinquent and enforceable by court action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "employ additional counsel at insurer's home city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapters 360 and 372", "apply to enforcement of premium taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Executive Director", "notify Commissioner upon tax delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend or revoke certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "insurer in tax dispute", "pay tax under protest without waiving rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "State Treasurer", "deposit collected Code moneys into General Fund", [], ["NRS 680C.110"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680B_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "erroneously charged person", "apply for refund of fees, charges or taxes", [], [], "within 1 year or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State Controller and Treasurer", "issue warrants and pay refund from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Executive Director", "authorize insurer to credit refund against tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "State Controller and Treasurer", "make cash refund under $10", [], [], "", "under $10", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.procedure, "claimant", "submit tax refund claim to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.procedure, "claimant", "submit fee or charge refund to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s680B_010, c_s680B_020, c_s680B_025, c_s680B_027, c_s680B_030, c_s680B_032, c_s680B_033, c_s680B_035, c_s680B_0352, c_s680B_0353, c_s680B_0355, c_s680B_036, c_s680B_0365, c_s680B_037, c_s680B_039, c_s680B_0395, c_s680B_040, c_s680B_060, c_s680B_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s680B_010, c_s680B_020, c_s680B_025, c_s680B_027, c_s680B_030, c_s680B_032, c_s680B_033, c_s680B_035, c_s680B_0352, c_s680B_0353, c_s680B_0355, c_s680B_036, c_s680B_0365, c_s680B_037, c_s680B_039, c_s680B_0395, c_s680B_040, c_s680B_060, c_s680B_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T680B.N0
