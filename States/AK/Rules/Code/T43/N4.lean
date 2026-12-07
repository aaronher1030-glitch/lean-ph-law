import UsLaw.Kernel.Norm
import States.AK.Code.T43.S2

namespace States.AK.Rules.Code.T43.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T43.«s43.90.240»
noncomputable abbrev x1 : Sec := States.AK.Code.T43.«s43.90.250»
noncomputable abbrev x2 : Sec := States.AK.Code.T43.«s43.90.260»
noncomputable abbrev x3 : Sec := States.AK.Code.T43.«s43.90.300»
noncomputable abbrev x4 : Sec := States.AK.Code.T43.«s43.90.310»
noncomputable abbrev x5 : Sec := States.AK.Code.T43.«s43.90.320»
noncomputable abbrev x6 : Sec := States.AK.Code.T43.«s43.90.330»
noncomputable abbrev x7 : Sec := States.AK.Code.T43.«s43.90.400»
noncomputable abbrev x8 : Sec := States.AK.Code.T43.«s43.90.410»
noncomputable abbrev x9 : Sec := States.AK.Code.T43.«s43.90.420»
noncomputable abbrev x10 : Sec := States.AK.Code.T43.«s43.90.430»
noncomputable abbrev x11 : Sec := States.AK.Code.T43.«s43.90.440»
noncomputable abbrev x12 : Sec := States.AK.Code.T43.«s43.90.450»
noncomputable abbrev x13 : Sec := States.AK.Code.T43.«s43.90.460»
noncomputable abbrev x14 : Sec := States.AK.Code.T43.«s43.90.470»
noncomputable abbrev x15 : Sec := States.AK.Code.T43.«s43.90.900»
noncomputable abbrev x16 : Sec := States.AK.Code.T43.«s43.90.990»
noncomputable abbrev x17 : Sec := States.AK.Code.T43.«s43.98.015»
noncomputable abbrev x18 : Sec := States.AK.Code.T43.«s43.98.025»
noncomputable abbrev x19 : Sec := States.AK.Code.T43.«s43.98.035»
noncomputable abbrev x20 : Sec := States.AK.Code.T43.«s43.98.100»
noncomputable abbrev x21 : Sec := States.AK.Code.T43.«s43.99.010»
noncomputable abbrev x22 : Sec := States.AK.Code.T43.«s43.99.950»

noncomputable def c_s43_90_240 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "project", "abandoned and inducements terminated", ["commissioners and licensee agree project uneconomic"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and licensee", "have no further obligations under license", ["commissioners and licensee agree project uneconomic", "u:duties under (e) and AS 43.90.220"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "commissioners and licensee", "settle disagreement by AAA arbitration", ["disagreement whether project is uneconomic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "state and licensee", "no further obligations under license", ["arbitration panel determines project uneconomic", "u:duties under (e) and AS 43.90.220"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "obligations of licensee and state", "continue under chapter and license", ["arbitration panel determines project not uneconomic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.procedure, "arbitration panel", "determine project uneconomic", ["preponderance proves lack of financing and return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.effect, "license", "considered abandoned and obligations terminated", ["state pays licensee under AS 43.90.440", "u:AS 43.90.220 and AS 43.90.440"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x0, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.duty, "licensee", "transfer designs, contracts, and project data", ["agreed or determined uneconomic", "state requests", "reimbursement paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s43_90_250 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Office of the Governor", "creates position of AGIA coordinator", [], [], "continues until 1 year after operations", "", "", [], ""⟩,
        ⟨.duty, "Office of the Governor", "provide administrative support for coordinator position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "governor", "appoint Alaska Gasline Inducement Act coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove coordinator at governor's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_90_260 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "state agency", "expedite review and action relating to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "state agency", "include unauthorized non-required term or condition", ["coordinator determines it impairs expeditious project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "state agency", "add, amend, or abrogate authorization", ["coordinator determines action impairs project", "u:required by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_90_300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "qualifying capacity committers", "receive resource inducements under chapter", ["committed in first binding open season"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inducement in AS 43.90.310", "contractual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "gas producer receiving voucher", "receive resource inducement under chapter", ["shipped in voucher capacity during period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_90_310 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "commissioner of natural resources", "minimize retroactive adjustments to royalty value", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/2/A", some 3⟩, [⟨.duty, "commissioner of natural resources", "allow actual reasonable transportation cost deductions", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/B", some 4⟩, [⟨.duty, "commissioner of natural resources", "reflect destination market location differentials", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/C", some 5⟩, [⟨.duty, "commissioner of natural resources", "reflect reasonable actual gas processing costs", [], [], "before first binding open season", "", "", [], ""⟩,
        ⟨.definition, "gas processing", "post-production treatment extracting natural gas liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/D", some 6⟩, [⟨.duty, "commissioner of natural resources", "reflect 1980 Royalty Settlement Agreement deductions", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/3/A", some 8⟩, [⟨.duty, "commissioner of natural resources", "ensure royalty switching avoids disproportionate costs", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 9⟩, [⟨.duty, "commissioner of natural resources", "ensure royalty switching avoids marketing interference", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 11⟩, [⟨.right, "qualified lessee or person", "elect royalty calculation under regulations", ["agrees under (c) of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/A", some 12⟩, [⟨.duty, "commissioner of natural resources", "amend lease to incorporate regulatory provisions", ["upon request of lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 13⟩, [⟨.effect, "royalty calculation election", "remains in effect until new regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified lessee or person", "change royalty calculation election", ["new regulations adopted under (d)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of natural resources", "amend lease incorporating revised regulatory provisions", ["upon request of lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 14⟩, [⟨.right, "qualified lessee or person", "elect contract amending lease terms", ["agrees under (c) of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.duty, "qualified lessee or person", "agree not to protest mainline roll-in", ["to claim inducement under (b)"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified lessee or person", "protest non-required mainline expansion roll-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 16⟩, [⟨.duty, "commissioner of natural resources", "review regulations at least every two years", [], [], "every two years after operations", "", "", [], ""⟩,
        ⟨.duty, "commissioner of natural resources", "amend regulations if requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 17⟩, [⟨.prohibition, "anyone", "preclude elections set out in (b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of natural resources", "assert lease or unit agreement precludes elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s43_90_320 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "qualified person", "annual gas production tax exemption", ["agrees under (c) of section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gas production tax exemption", "zero if difference less than zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "gas production tax exemption", "applies only to specified North Slope gas", [], [], "within 10 years after operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "person claiming exemption", "agree not to protest mainline roll-in", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person claiming exemption", "protest non-required mainline expansion roll-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "gas production tax", "tax levied on gas under AS 43.55", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_90_330 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "non-leaseholder acquiring capacity", "apply to commissioners for voucher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "describe applicable firm transportation capacity in voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "voucher holder", "resource inducements under AS 43.90.310-320", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voucher holder", "transfer voucher to bound gas producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "gas producer holding voucher", "claim inducements on North Slope gas", [], [], "until contract termination or law expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "voucher recipient and producer", "agree not to protest mainline roll-in", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voucher recipient and producer", "protest non-required mainline expansion roll-in", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_90_400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Alaska Gasline Inducement Act reimbursement fund", "fund in general fund for reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriations to reimbursement fund do not lapse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "treat reimbursement fund as dedicated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department of Revenue", "manage reimbursement fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "invest fund money at market rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "account for earned income separately", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "may appropriate fund income annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "commissioners", "adopt regulations on reimbursements and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "commissioners", "submit annual disbursement report to legislature", [], [], "within 10 days after session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_90_410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioners", "jointly adopt or amend regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue and DNR commissioner", "adopt or amend regulations under outside authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_90_420 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "challenge constitutionality of chapter or license", [], ["action commenced within 90 days"], "within 90 days of license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_90_430 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "delinquent payment to state", "bears interest under AS 43.05.225", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_90_440 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "licensee", "exclusive enjoyment of inducements before operations", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "treble qualified expenditure payment from state", ["state gives competing project preferences", "licensee complies"], [], "before commercial operations", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "payment under subsection subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "assign designs contracts permits data to state", ["upon payment by state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treble payment", "full satisfaction of licensee's claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "state agency permitting actions", "do not create state payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.definition, "competing natural gas pipeline project", "project designed for over 500,000,000 cfd", [], [], "", "> 500,000,000 cubic feet/day", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/2/A", some 5⟩, [⟨.definition, "preferential royalty or tax treatment", "excludes resolving royalty and tax disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B", some 6⟩, [⟨.definition, "preferential royalty or tax treatment", "excludes modifying royalties authorized June 8 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_90_450 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "licensee", "transfer all or part of license", ["commissioners approve", "obligations not diminished"], [], "after 30 days public comment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "commissioners", "approve license transfer in writing in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "licensee", "transfer license if diminishing project likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "license transferor", "remains subject to AS 43.90.220 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.prohibition, "person", "transfer inducement rights without total asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.prohibition, "person", "transfer voucher without 100 percent capacity", [], ["transfer under AS 43.90.330(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_90_460 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter provisions", "do not abrogate developmental oversight procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_90_470 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner of labor and workforce development", "develop pipeline job training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_90_900 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "affiliate", "controlling controlled or commonly controlled entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Alaska Gasline Inducement Act coordinator", "person appointed under AS 43.90.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "applicant", "person or group applying for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "certificate of public convenience and necessity", "certificate issued by FERC or RCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "commencement of commercial operations", "first flow of gas generating revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "commissioners", "revenue and natural resources commissioners jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "control", "authority directing company policies or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "8/A", some 8⟩, [⟨.definition, "equity holder", "stockholders of a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/B", some 9⟩, [⟨.definition, "equity holder", "members of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/C", some 10⟩, [⟨.definition, "equity holder", "partners of a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/D", some 11⟩, [⟨.definition, "equity holder", "joint venturers of joint venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/E", some 12⟩, [⟨.definition, "equity holder", "members of a governmental authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/F", some 13⟩, [⟨.definition, "equity holder", "holders of any other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 14⟩, [⟨.definition, "gas treatment plant", "facility conditioning gas downstream of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 15⟩, [⟨.definition, "governing body", "board managing members general partners and similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 16⟩, [⟨.definition, "lease", "oil and gas lease by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 17⟩, [⟨.definition, "lessee", "holder of working interest in lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 18⟩, [⟨.definition, "license", "license issued under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 19⟩, [⟨.definition, "licensee", "license holder and affiliates successors agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 20⟩, [⟨.definition, "net present value", "discounted value of future cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 21⟩, [⟨.definition, "North Slope", "state area north of 68 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 22⟩, [⟨.definition, "open season", "pipeline capacity solicitation process meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 23⟩, [⟨.definition, "point of production", "meaning under AS 43.55.900 on 2007-06-08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 24⟩, [⟨.definition, "project", "natural gas pipeline project under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 25⟩, [⟨.definition, "proprietary", "confidential information whose disclosure harms applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 26⟩, [⟨.definition, "recourse rates", "approved cost-based pipeline tariff rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 27⟩, [⟨.definition, "sanction", "financial commitments of at least $1,000,000,000", [], [], "", "at least $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 28⟩, [⟨.definition, "trade secret", "meaning given in AS 45.50.940", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 29⟩, [⟨.definition, "under common control with", "meaning given control in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 30⟩, [⟨.definition, "unit agreement", "agreement by working and royalty owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s43_90_990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Alaska Gasline Inducement Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_98_015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "Native stock receipt", "not subject to state local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "Native land or equalization cash receipt", "not subject to state local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basis of exchanged land", "fair value at time of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "undeveloped unconveyed real property interest", "exempt from real property taxes assessments", [], [], "until December 18 1991", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "tax leased or developed real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "tax easements rights-of-way and leaseholds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenues derived from property interests", "taxable same as non-native revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption in federal Act § 21(d)", "includes local assessments and exchanged land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "federal Act terms", "do not govern state corporate tax classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_98_025 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "retail buyer", "pay $2.50 fee per new tire", [], [], "", "$2.50 per tire", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "retail buyer", "pay $5 fee per studded tire", [], [], "on or after July 1, 2004", "$5 per tire", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "seller", "add fees to total price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "state fees separately on record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fee portion of price", "exempt from state or local sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "seller", "collect fees from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "file return and remit fees quarterly", [], [], "last day of month following quarter", "", "", [], ""⟩,
        ⟨.power, "department", "require tire tax information on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.permission, "seller", "retain 5 percent collected up to $600", [], [], "", "5 percent; up to $600/quarter", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "AS 43.05 and AS 43.10", "apply to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [], true⟩,
    ⟨⟨x18, "g/1", some 7⟩, [⟨.exemption, "government agencies", "exempt from tire fees on official use", ["purchaser provides certificate of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 8⟩, [⟨.exemption, "tires for resale", "exempt from tire fees", ["purchaser provides certificate of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 9⟩, [], true⟩,
    ⟨⟨x18, "h/1", some 10⟩, [⟨.definition, "highway", "meaning given in AS 28.90.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2", some 11⟩, [⟨.definition, "motor vehicle", "meaning given in AS 28.90.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/3", some 12⟩, [⟨.definition, "seller", "seller of tires or stud installer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_98_035 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state", "levy or collect sales tax on transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfer", "meaning given in AS 34.70.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_98_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "electricity facility", "exempt from ad valorem income excise taxes", ["constructed on or after July 1, 2024", "operated by public utility or joint action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "electricity facility", "exempt from ad valorem income excise taxes", ["constructed on or after July 1, 2024", "provides power only to public utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.definition, "public utility", "meaning given in AS 42.05.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_99_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person subject to tax", "keep correct accounts at principal business place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations for record keeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99_950 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], ["AS 43.70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "department", "Department of Revenue", [], ["AS 43.70"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s43_90_240, c_s43_90_250, c_s43_90_260, c_s43_90_300, c_s43_90_310, c_s43_90_320, c_s43_90_330, c_s43_90_400, c_s43_90_410, c_s43_90_420, c_s43_90_430, c_s43_90_440, c_s43_90_450, c_s43_90_460, c_s43_90_470, c_s43_90_900, c_s43_90_990, c_s43_98_015, c_s43_98_025, c_s43_98_035, c_s43_98_100, c_s43_99_010, c_s43_99_950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_90_240, c_s43_90_250, c_s43_90_260, c_s43_90_300, c_s43_90_310, c_s43_90_320, c_s43_90_330, c_s43_90_400, c_s43_90_410, c_s43_90_420, c_s43_90_430, c_s43_90_440, c_s43_90_450, c_s43_90_460, c_s43_90_470, c_s43_90_900, c_s43_90_990, c_s43_98_015, c_s43_98_025, c_s43_98_035, c_s43_98_100, c_s43_99_010, c_s43_99_950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T43.N4
