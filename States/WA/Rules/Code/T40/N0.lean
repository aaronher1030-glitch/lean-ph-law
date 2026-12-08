import UsLaw.Kernel.Norm
import States.WA.Code.T40.S0

namespace States.WA.Rules.Code.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T40.«s40.04.031»
noncomputable abbrev x1 : Sec := States.WA.Code.T40.«s40.04.090»
noncomputable abbrev x2 : Sec := States.WA.Code.T40.«s40.04.100»
noncomputable abbrev x3 : Sec := States.WA.Code.T40.«s40.04.110»
noncomputable abbrev x4 : Sec := States.WA.Code.T40.«s40.06.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T40.«s40.06.020»
noncomputable abbrev x6 : Sec := States.WA.Code.T40.«s40.06.030»
noncomputable abbrev x7 : Sec := States.WA.Code.T40.«s40.06.040»
noncomputable abbrev x8 : Sec := States.WA.Code.T40.«s40.06.050»
noncomputable abbrev x9 : Sec := States.WA.Code.T40.«s40.06.060»
noncomputable abbrev x10 : Sec := States.WA.Code.T40.«s40.06.070»
noncomputable abbrev x11 : Sec := States.WA.Code.T40.«s40.06.900»
noncomputable abbrev x12 : Sec := States.WA.Code.T40.«s40.07.010»
noncomputable abbrev x13 : Sec := States.WA.Code.T40.«s40.07.020»
noncomputable abbrev x14 : Sec := States.WA.Code.T40.«s40.07.030»
noncomputable abbrev x15 : Sec := States.WA.Code.T40.«s40.07.040»
noncomputable abbrev x16 : Sec := States.WA.Code.T40.«s40.07.060»
noncomputable abbrev x17 : Sec := States.WA.Code.T40.«s40.07.070»
noncomputable abbrev x18 : Sec := States.WA.Code.T40.«s40.10.010»
noncomputable abbrev x19 : Sec := States.WA.Code.T40.«s40.10.020»
noncomputable abbrev x20 : Sec := States.WA.Code.T40.«s40.14.010»
noncomputable abbrev x21 : Sec := States.WA.Code.T40.«s40.14.020»
noncomputable abbrev x22 : Sec := States.WA.Code.T40.«s40.14.022»
noncomputable abbrev x23 : Sec := States.WA.Code.T40.«s40.14.024»
noncomputable abbrev x24 : Sec := States.WA.Code.T40.«s40.14.025»
noncomputable abbrev x25 : Sec := States.WA.Code.T40.«s40.14.026»
noncomputable abbrev x26 : Sec := States.WA.Code.T40.«s40.14.027»
noncomputable abbrev x27 : Sec := States.WA.Code.T40.«s40.14.030»
noncomputable abbrev x28 : Sec := States.WA.Code.T40.«s40.14.040»
noncomputable abbrev x29 : Sec := States.WA.Code.T40.«s40.14.050»
noncomputable abbrev x30 : Sec := States.WA.Code.T40.«s40.14.060»
noncomputable abbrev x31 : Sec := States.WA.Code.T40.«s40.14.070»
noncomputable abbrev x32 : Sec := States.WA.Code.T40.«s40.14.080»
noncomputable abbrev x33 : Sec := States.WA.Code.T40.«s40.14.100»
noncomputable abbrev x34 : Sec := States.WA.Code.T40.«s40.14.110»
noncomputable abbrev x35 : Sec := States.WA.Code.T40.«s40.14.120»
noncomputable abbrev x36 : Sec := States.WA.Code.T40.«s40.14.130»
noncomputable abbrev x37 : Sec := States.WA.Code.T40.«s40.14.140»
noncomputable abbrev x38 : Sec := States.WA.Code.T40.«s40.14.150»
noncomputable abbrev x39 : Sec := States.WA.Code.T40.«s40.14.160»
noncomputable abbrev x40 : Sec := States.WA.Code.T40.«s40.14.170»
noncomputable abbrev x41 : Sec := States.WA.Code.T40.«s40.14.180»
noncomputable abbrev x42 : Sec := States.WA.Code.T40.«s40.16.010»
noncomputable abbrev x43 : Sec := States.WA.Code.T40.«s40.16.020»
noncomputable abbrev x44 : Sec := States.WA.Code.T40.«s40.16.030»
noncomputable abbrev x45 : Sec := States.WA.Code.T40.«s40.20.010»
noncomputable abbrev x46 : Sec := States.WA.Code.T40.«s40.20.020»
noncomputable abbrev x47 : Sec := States.WA.Code.T40.«s40.20.030»
noncomputable abbrev x48 : Sec := States.WA.Code.T40.«s40.24.010»
noncomputable abbrev x49 : Sec := States.WA.Code.T40.«s40.24.020»
noncomputable abbrev x50 : Sec := States.WA.Code.T40.«s40.24.030»
noncomputable abbrev x51 : Sec := States.WA.Code.T40.«s40.24.040»
noncomputable abbrev x52 : Sec := States.WA.Code.T40.«s40.24.050»
noncomputable abbrev x53 : Sec := States.WA.Code.T40.«s40.24.060»
noncomputable abbrev x54 : Sec := States.WA.Code.T40.«s40.24.070»
noncomputable abbrev x55 : Sec := States.WA.Code.T40.«s40.24.075»
noncomputable abbrev x56 : Sec := States.WA.Code.T40.«s40.24.080»
noncomputable abbrev x57 : Sec := States.WA.Code.T40.«s40.24.090»
noncomputable abbrev x58 : Sec := States.WA.Code.T40.«s40.24.100»
noncomputable abbrev x59 : Sec := States.WA.Code.T40.«s40.24.110»
noncomputable abbrev x60 : Sec := States.WA.Code.T40.«s40.26.010»
noncomputable abbrev x61 : Sec := States.WA.Code.T40.«s40.26.020»

noncomputable def c_s40_04_031 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "statute law committee", "distribute, sell, or exchange session laws", [], [], "after each legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "statute law committee", "provide free session law copies to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "statute law committee", "sell and deliver surplus paper sets", [], [], "", "price covers costs", "", [], ""⟩,
        ⟨.appropriation, "money from sales", "paid into publications account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "statute law committee", "exchange session laws or make proper distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.permission, "statute law committee", "publish official session laws digitally on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.duty, "code reviser", "provide paper copy of session laws upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code reviser", "charge minimal fee covering printing and mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s40_04_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "chief clerk and senate secretary", "distribute and sell legislative journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "chief clerk and senate secretary", "distribute journal sets to designated recipients", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "chief clerk and senate secretary", "provide preceding session journals for legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "chief clerk and senate secretary", "sell surplus journal sets; deposit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "chief clerk and senate secretary", "exchange journals or make other distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "chief clerk and senate secretary", "canvass recipients and reduce copies with concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_04_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "reporter of decisions", "distribute supreme court and appeals reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "supreme court and appeals judges", "receive one copy of volume containing opinion", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "state law library", "receive necessary copies of court reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "reporter of decisions", "provide volume to each county and law school", [], [], "", "1 copy each", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "reporter of decisions", "provide state law library copies for exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_04_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "contracted publisher", "provide necessary copies of reports to reporter", [], [], "on publication of volume", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_06_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "electronic repository", "collection of secure publicly accessible electronic publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "format", "any media used in publishing state information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "state agency", "every state office, officer, department, or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "state publication", "state agency published information intended for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_06_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "state publications distribution center", "created as division of state library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state publications distribution center", "utilize depository library system for public access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "make rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_06_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state agency", "promptly submit state publications to state library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "state agency", "deposit two print copies with state library", [], [], "", "minimum 2 copies", "", [], ""⟩,
        ⟨.permission, "state agency", "deposit additional copies for depository libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "state agency", "deposit one electronic copy with state library", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "state agency", "deposit two print and one electronic copy", [], [], "", "2 print, 1 electronic", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "state agency", "provide annual listing of publications to library", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "establish annual listing deadline by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.power, "state librarian", "exempt state publications from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_06_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "state publications distribution center", "contract with public and academic libraries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "establish depository library eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standards", "consider library type, housing, staff, public access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state publications distribution center", "contract with out-of-state libraries for exchange", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any state publication", "mailed at lowest available postal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve electronic publications in electronic repository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_06_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state publications distribution center", "publish and distribute regular list of publications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state publications distribution center", "publish other descriptive matter facilitating access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_06_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "issuing state agencies", "furnish current publications and mailing lists", ["upon center request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_06_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "state law library, statute law committee", "exempt from chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_06_900 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "effective July 1, 1963", [], [], "July 1, 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_07_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "legislature", "improve publications management and reduce state expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_07_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "terms defined in section", "meanings indicated when used in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Director", "director of financial management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "State agency", "executive branch entities financed from treasury", [], ["statewide elected offices", "commodity commissions", "legislature", "judiciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.definition, "State publication", "publications intended for public or legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.power, "director", "prescribe other printed material by rule", [], [], "", "", "after specified consultations", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/c/i", some 6⟩, [⟨.exemption, "business forms, preliminary drafts, testimony materials", "not state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/ii", some 7⟩, [⟨.exemption, "typewritten correspondence, interoffice memos, litigation materials", "not state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/iii", some 8⟩, [⟨.exemption, "notices under RCW 34.05.320", "not state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/iv", some 9⟩, [⟨.exemption, "multistate program publications", "not state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/v", some 10⟩, [⟨.exemption, "exclusive news releases", "not state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.definition, "Print", "reproducing multiple copies", [], ["typewritten correspondence", "interoffice memoranda"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_07_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "state officer or entity", "typewrite required reports to governor/legislature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officer or entity", "file copies with governor, legislature, library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "director or designee", "selectively review state publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "provide guidelines for copies printed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "agency head", "recommend nonrequired publication for printing", [], ["benefits clearly exceed costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "director", "publish cost-benefit evaluation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies", "evaluate new and continuing publications", [], [], "annually for continuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "director", "provide quality control printing rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "prepare publications economically consistent with objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_07_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "governor or designee", "maximize economy of state publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "this chapter", "does not restrict public records access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_07_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each state agency", "notify addressees of mailing list removal", [], ["statutory mailings", "higher ed", "occupant", "paid"], "at least once each biennium", "", "", [], ""⟩,
        ⟨.procedure, "each state agency", "distribute or mail at lowest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_07_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "state agency", "accept advertising without registered tax compliance", [], ["no items for sale", "no solicitations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "elected and appointed state officer", "designate emergency essential records of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected and appointed state officer", "forward list to state archivist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected and appointed state officer", "review list annually and forward changes", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "elected and appointed state officer", "insure security of essential records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected and appointed state officer", "protect records by vaulting or dispersal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected and appointed state officer", "reproduce records by approved methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government offices", "coordinate protection with state archivist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state archivist", "reproduce essential records and assist storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archivist", "coordinate essential records program and plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state archivist", "charge actual reproduction and storage costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state archivist", "destroy originals after reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "public records", "documents made or received by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Official public records", "records of transactions, contracts, bonds, claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Office files and memoranda", "non-official records, duplicates, internal administration documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_14_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "public records", "property of state of Washington", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outgoing officials and employees", "deliver records to successors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "outgoing officials and employees", "manage records only under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "division of archives and records management", "established in secretary of state office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state archivist", "reasonable access to all public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "state archivist", "manage archives of Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "state archivist", "centralize archives and insure preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "state archivist", "inspect, inventory, catalog, arrange schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "state archivist", "insure maintenance, security, safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "state archivist", "establish and operate state record centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 6⟩, [⟨.power, "state archivist", "adopt durability and permanence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 7⟩, [⟨.power, "state archivist", "adopt image creation and storage rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 8⟩, [⟨.power, "state archivist", "adopt image accuracy and access rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 9⟩, [⟨.power, "state archivist", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 10⟩, [⟨.duty, "state archivist", "gather and disseminate records management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 11⟩, [⟨.power, "state archivist", "operate central microfilming bureau; approve projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 12⟩, [⟨.duty, "state archivist", "maintain destruction review facilities; supervise destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 13⟩, [⟨.duty, "state archivist", "assist and train agencies in imaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 14⟩, [⟨.power, "state archivist", "solicit, accept, and expend donations", [], ["donations not meeting program criteria"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_14_022 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "imaging account", "created in custody of state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit service receipts into imaging account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of state", "expend funds for specified imaging services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "imaging account", "appropriation not required for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_024 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "local government archives account", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit auditor local service receipts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "expend funds exclusively for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "expend RCW 36.22.175(4) deposits per formula", [], ["2025-2027 fiscal biennium"], "", "maximum 50 percent for AG/training", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_025 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "secretary of state and director", "jointly establish service cost allocation formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allotment for state agencies", "capped at account appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.establishment, "public records efficiency account", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division of archives", "expend account funds exclusively for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.appropriation, "state treasury", "transfer moneys to library operations fund", [], [], "during 2025-2027 fiscal biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_14_026 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "division of archives", "administer competitive local agency grant program", [], ["during 2025-2027 fiscal biennium"], "", "", "", [], ""⟩,
        ⟨.appropriation, "division of archives", "use up to 6 percent for administration", [], [], "", "up to 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "any local agency", "apply to grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of archives", "award grants annually per criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of archives", "award grants for information technology resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division of archives", "replicate and share IT resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants", "one-time investments, not ongoing revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "supplant local funding with grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "joint legislative audit committee", "conduct review of programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.duty, "each agency", "maintain log of public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each agency", "retain log per retention schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request log", "public record subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "agency with costs $100,000+", "report metrics to audit committee annually", ["costs at least $100,000"], [], "by July 1st of subsequent year", "", "", [], ""⟩,
        ⟨.permission, "agency with costs under $100,000", "report metrics to audit committee annually", ["costs under $100,000"], [], "by July 1st of subsequent year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x25, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x25, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x25, "5/d", some 14⟩, [], true⟩,
    ⟨⟨x25, "5/e", some 15⟩, [], true⟩,
    ⟨⟨x25, "5/f", some 16⟩, [], true⟩,
    ⟨⟨x25, "5/g", some 17⟩, [], true⟩,
    ⟨⟨x25, "5/h", some 18⟩, [], true⟩,
    ⟨⟨x25, "5/i", some 19⟩, [], true⟩,
    ⟨⟨x25, "5/j", some 20⟩, [], true⟩,
    ⟨⟨x25, "5/k", some 21⟩, [], true⟩,
    ⟨⟨x25, "5/l", some 22⟩, [], true⟩,
    ⟨⟨x25, "5/m", some 23⟩, [], true⟩,
    ⟨⟨x25, "5/n", some 24⟩, [], true⟩,
    ⟨⟨x25, "5/o", some 25⟩, [], true⟩,
    ⟨⟨x25, "6", some 26⟩, [⟨.duty, "joint legislative audit committee", "develop reporting method and standardized metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 27⟩, [⟨.duty, "joint legislative audit committee", "report review findings to legislature", [], [], "by December 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_14_027 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state agencies", "collect twenty dollar surcharge from debtor", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "surcharge", "penalty in addition to filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "transmit surcharge to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of state", "expend surcharge revenue for local records", [], [], "", "", "division of archives", [], ""⟩,
        ⟨.duty, "secretary of state", "establish committee to advise state archivist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "state agencies", "transfer noncurrent public records to archives", [], ["records approved for destruction"], "", "", "", [], ""⟩,
        ⟨.procedure, "archivist", "certify copies of transferred records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "archivist certification", "same effect as originating officer's certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state archives", "charge fees for reproduction cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "originating officer", "retain access to transferred records without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "confidential or exempt records", "retain confidential status after transfer to archives", [], ["archivist and jurisdiction determine public access"], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect and copy restricted records", [], [], "after 75 years from creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "RCW 40.14.030(2)", "does not diminish statutory confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s40_14_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state agencies", "designate records officer to supervise program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "records officer", "coordinate records management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "records officer", "inventory public records during biennium", [], [], "at least once per biennium", "", "", [], ""⟩,
        ⟨.duty, "records officer", "inventory essential records under chapter 40.10 RCW", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "records officer", "consult personnel regarding retention and transfer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "records officer", "analyze inventory data and recommend minimal retentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "records officer", "approve inventory and destruction requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "records officer", "review established retention schedules", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "records officer", "exercise internal control over filming equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "records officer", "notify archivist and request schedule change", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_14_050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "records committee", "created with archivist and designated appointees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "entitled to travel expenses", [], ["no additional salary"], "", "", "", [], ""⟩,
        ⟨.appropriation, "designated departments", "pay committee travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records committee", "meet quarterly; act by majority; keep records", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "records committee", "approve, modify, or disapprove retention schedules", [], ["modifications need agency head approval"], "", "", "", [], ""⟩,
        ⟨.power, "records committee", "act upon requests to destroy public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of archives", "provide forms and prepare recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "state agencies", "destroy official records pursuant to approved schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "state agencies", "destroy official public records", [], ["records six or more years old"], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.exemption, "state agencies", "records with satisfactory showing of unnecessary retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.exemption, "state agencies", "records copied by approved durable process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "state records committee", "obtain approvals for retention under six years", [], ["records with federal guidelines"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state records committee", "automatically reduce retention from seven to six years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records officer and archivist", "submit office file destruction recommendations on forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "records committee", "determine office file retention and authorize destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_14_070 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "local government agencies", "request authority to destroy noncurrent records", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "local records committee", "created to review lists and veto destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "local government agency", "establish records program based on recurring schedules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local records committee", "veto, approve, or amend schedules by unanimity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved recurring schedule", "authorizes destruction of listed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.prohibition, "local government agencies", "destroy public records without committee approval", [], ["law enforcement records in (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/i", some 5⟩, [⟨.prohibition, "local government agencies", "destroy official public records", [], ["records six or more years old"], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/ii", some 6⟩, [⟨.exemption, "local government agencies", "satisfactory showing of unnecessary retention made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/iii", some 7⟩, [⟨.exemption, "local government agencies", "records reproduced by approved durable process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local records committee", "automatically reduce retention periods to six years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state archivist", "furnish information and guidelines to local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local records committee", "adopt regulations establishing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government agencies", "transfer historical records to recognized depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/i", some 9⟩, [⟨.duty, "law enforcement agencies", "transfer sex offense investigative reports to WASPC", [], [], "upon expiration of retention schedule", "", "", [], ""⟩,
        ⟨.power, "WASPC", "destroy paper copy upon electronic retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii", some 10⟩, [⟨.duty, "WASPC", "electronically retain sealed records clearly marked sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/iii", some 11⟩, [⟨.power, "WASPC", "destroy paper and electronic records of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 12⟩, [⟨.effect, "records transferred under (b)", "no longer public records; exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "WASPC", "disseminate records only to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified agencies and administrator", "access electronic records marked as sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 13⟩, [⟨.permission, "local government agencies", "donate noncurrent records to library or society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 14⟩, [], true⟩,
    ⟨⟨x31, "_1/a", some 15⟩, [⟨.prohibition, "local government agencies", "donate records under seventy years old", [], [], "", "70 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/b", some 16⟩, [⟨.prohibition, "local government agencies", "donate records without destruction approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/c", some 17⟩, [⟨.prohibition, "local government agencies", "donate records unless lacking historic interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 18⟩, [⟨.duty, "local government agencies", "retain officer personnel records during employment plus 10", [], [], "employment duration plus 10 years", "10 years", "", [], ""⟩,
        ⟨.definition, "personnel records", "misconduct complaints, discipline, appeals, and compliance records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_14_080 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "RCW 40.14", "does not repeal other public destruction acts", [], ["acts specified in Section 9"], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 40.14", "does not affect state publication deposit laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "legislative records", "correspondence, amendments, reports, and minutes of committees", [], ["executive acts, library materials, personal control"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "legislator or legislative employee", "contribute personal papers to archives or library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state archivist", "receive papers and establish collection guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archivist", "encourage donation of legislative personal records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "clerk", "clerk of house of representatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary", "secretary of state senate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_130 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "legislative personnel", "deliver noncurrent legislative records to clerk or secretary", [], [], "within ten days after adjournment", "", "", [], ""⟩,
        ⟨.duty, "clerk and secretary", "include recordkeeping requirements in committee instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and secretary", "classify and arrange delivered legislative records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk and secretary", "deliver classified legislative records to state archivist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archivist", "act as custodian and return upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim committee personnel", "deliver records on agreed schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim committee personnel", "deliver interim records within ten days of dissolution", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "clerk and secretary", "advise party caucuses concerning public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archivist", "work with clerk and secretary on instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "legislative employees", "use committee records for research", ["approved by clerk or secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_160 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "clerk or secretary", "prescribe access rules for older records", ["records over three years old", "in archives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "chief clerk and secretary", "preserve legislative debate recordings for two years", [], [], "two years from session end", "2 years", "", [], ""⟩,
        ⟨.duty, "chief clerk and secretary", "transmit debate recordings to state archivist", [], [], "after two years", "", "", [], ""⟩,
        ⟨.duty, "chief clerk and secretary", "catalogue debate recordings according to uniform system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief clerk and secretary", "make debate recordings available to courts", [], [], "", "", "at cost of reproduction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14_180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "RCW 40.14", "does not repeal other retention laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 40.14", "does not affect library publication deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 40.14", "does not affect code reviser confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16_010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person unlawfully damaging public record", "class C felony, prison, or fine", [], [], "", "max 5 years, max $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16_020 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "officer damaging or misappropriating public record", "class B felony, prison, or fine", [], [], "", "max 10 years, max $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16_030 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person offering false instrument for filing", "class C felony, prison, or fine", [], [], "", "max 5 years, max $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_010 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "business", "business, industry, profession, occupation, and calling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_020 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "head of business or department", "photograph or reproduce records on film", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of business or department", "use approved permanent film and accurate device", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state archivist", "approve reproduction material for state records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor", "approve reproduction material for local subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_030 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "photographic copy of record", "deemed original record and admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of photograph", "deemed certified copy of original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "legislature", "protect victim address and property ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Address", "residential, school, or work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Domestic violence", "act defined in RCW 10.99.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Program participant", "person certified under RCW 40.24.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Stalking", "act defined in RCW 9A.46.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "Trafficking", "act defined in RCW 9A.40.100 or federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_24_030 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.permission, "eligible applicant", "apply to designate substitute address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "approve qualifying application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/i", some 2⟩, [⟨.procedure, "applicant", "submit sworn statement of fear or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/ii", some 3⟩, [⟨.procedure, "applicant", "submit sworn statement regarding perpetrator", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/iii", some 4⟩, [⟨.procedure, "applicant", "designate secretary of state as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/iv", some 5⟩, [⟨.procedure, "applicant", "provide residential address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/v", some 6⟩, [⟨.procedure, "applicant", "sign application with assistant and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [⟨.procedure, "applicant", "file application with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.duty, "secretary of state", "certify applicant as program participant", [], [], "upon filing properly completed application", "", "", [], ""⟩,
        ⟨.effect, "participant certification", "valid for four years", [], ["withdrawn or invalidated before date"], "", "4 years", "", [], ""⟩,
        ⟨.power, "secretary of state", "establish renewal procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 10⟩, [⟨.duty, "secretary of state", "provide vehicle and vessel address directive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directive to licensing department", "valid only if signed by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a/i", some 11⟩, [], true⟩,
    ⟨⟨x50, "4/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x50, "4/a/iii", some 13⟩, [], true⟩,
    ⟨⟨x50, "4/a/iv", some 14⟩, [], true⟩,
    ⟨⟨x50, "4/a/v", some 15⟩, [], true⟩,
    ⟨⟨x50, "4/b", some 16⟩, [⟨.duty, "secretary of state", "transmit signed directives to licensing department", [], [], "upon certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 17⟩, [⟨.duty, "department of licensing", "update address on records", [], [], "within 30 days of receiving directive", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/d", some 18⟩, [⟨.exemption, "applicant", "not required to sign licensing directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 19⟩, [⟨.penalty, "falsifying applicant", "punished under RCW 40.16.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_24_040 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "program participant", "loses certification upon legal identity change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "secretary of state", "cancel certification on address change", [], ["two days' prior written notice"], "", "2 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "secretary of state", "cancel certification if mail returned nondeliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "secretary of state", "cancel certification of fraudulent applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_24_050 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "program participant", "request agencies use designated address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "accept designated address as substitute address", [], ["secretary makes statutory requirement determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "secretary of state", "determine bona fide statutory use requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "secretary of state", "determine address used only for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.permission, "program participant", "use designated address as work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "secretary of state", "forward first-class mail to participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_24_060 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county auditor", "mail ballot to registered participant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "include participant in public voter lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_070 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "secretary of state", "disclose participant records for inspection copying", [], ["except circumstances in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "secretary of state", "disclose records to law enforcement agency", ["conditions in (1)(a) and (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.procedure, "participant application", "contains no indication law enforcement perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.procedure, "law enforcement request", "in writing on official letterhead signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "secretary of state", "disclose records as directed by order", ["court order directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [⟨.procedure, "court order request", "made by nonlaw enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 5⟩, [⟨.procedure, "participant file", "indicates law enforcement perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.permission, "secretary of state", "disclose information to state patrol", [], [], "", "", "solely for RCW 80.36.570 use", [], ""⟩,
        ⟨.prohibition, "Washington state patrol", "use or disclose information unauthorizedly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adopt rules for information disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary of state and employees", "not liable for good faith disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_24_075 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "judicial officer", "issue court order for participant information", ["probable cause release legally necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "release of information", "necessary in criminal investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "release of information", "necessary to prevent immediate child risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court order", "permit release to nonparty agency person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_24_080 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "secretary of state", "designate assistance agencies for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance and counseling", "not construed as legal advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_090 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "secretary of state", "adopt rules to facilitate chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "secretary of state", "enter agreement with legal aid office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interagency agreement resources", "include property purchasing for safe houses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state and agencies", "publicize availability of legal resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "provide direct legal resources and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge fee to participants for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal assistance section", "creates no individual right at public expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "department of licensing and others", "disclose participant identifying or vehicle information", [], ["RCW 46.12.635(6) or court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_26_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "legislature", "provide guidance on agency biometric identifiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_26_020 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "agency", "obtain biometric identifier without notice consent", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "agency", "clearly specify purpose and use in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "agency", "record and maintain specific consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 4⟩, [⟨.prohibition, "agency", "sell biometric identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 5⟩, [⟨.duty, "agency", "use identifier consistent with notice or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/c/i", some 7⟩, [⟨.permission, "agency", "share identifier to execute collection purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/ii", some 8⟩, [⟨.permission, "agency", "share identifier if specified in consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 9⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 10⟩, [⟨.duty, "agency obtaining identifiers", "establish security policies for identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 11⟩, [⟨.duty, "agency obtaining identifiers", "address identifiers in privacy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 12⟩, [⟨.duty, "agency obtaining identifiers", "retain identifiers necessary for original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/d", some 13⟩, [⟨.duty, "agency obtaining identifiers", "set tailored record retention schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e", some 14⟩, [⟨.duty, "agency obtaining identifiers", "minimize review and retention of identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/f", some 15⟩, [⟨.duty, "agency obtaining identifiers", "design biometric policy minimizing collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 16⟩, [⟨.duty, "agency", "comply with state and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 17⟩, [⟨.prohibition, "any person", "disclose biometric identifiers under public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 18⟩, [⟨.duty, "agency", "review biometric policies annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 19⟩, [], true⟩,
    ⟨⟨x61, "7/a", some 20⟩, [⟨.definition, "Agency", "every state office or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/b", some 21⟩, [⟨.definition, "Biometric identifier", "specified retina fingerprint DNA hand geometry information", [], ["derived items under subsection (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/b/i", some 22⟩, [], true⟩,
    ⟨⟨x61, "7/b/ii", some 23⟩, [], true⟩,
    ⟨⟨x61, "7/b/iii", some 24⟩, [], true⟩,
    ⟨⟨x61, "7/b/iv", some 25⟩, [], true⟩,
    ⟨⟨x61, "8", some 26⟩, [⟨.exemption, "general authority law enforcement agencies", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/a", some 28⟩, [⟨.effect, "Biometric identifier", "excludes fingerprints and DNA for specified agencies", [], [], "", "", "subsection (1) obligations", [], ""⟩], true⟩,
    ⟨⟨x61, "9/a/i", some 29⟩, [], true⟩,
    ⟨⟨x61, "9/a/ii", some 30⟩, [], true⟩,
    ⟨⟨x61, "9/a/iii", some 31⟩, [], true⟩,
    ⟨⟨x61, "9/b", some 32⟩, [⟨.power, "specified agency", "waive subsection (1) requirements upon notice", ["prompt written notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s40_04_031, c_s40_04_090, c_s40_04_100, c_s40_04_110, c_s40_06_010, c_s40_06_020, c_s40_06_030, c_s40_06_040, c_s40_06_050, c_s40_06_060, c_s40_06_070, c_s40_06_900, c_s40_07_010, c_s40_07_020, c_s40_07_030, c_s40_07_040, c_s40_07_060, c_s40_07_070, c_s40_10_010, c_s40_10_020, c_s40_14_010, c_s40_14_020, c_s40_14_022, c_s40_14_024, c_s40_14_025, c_s40_14_026, c_s40_14_027, c_s40_14_030, c_s40_14_040, c_s40_14_050, c_s40_14_060, c_s40_14_070, c_s40_14_080, c_s40_14_100, c_s40_14_110, c_s40_14_120, c_s40_14_130, c_s40_14_140, c_s40_14_150, c_s40_14_160, c_s40_14_170, c_s40_14_180, c_s40_16_010, c_s40_16_020, c_s40_16_030, c_s40_20_010, c_s40_20_020, c_s40_20_030, c_s40_24_010, c_s40_24_020, c_s40_24_030, c_s40_24_040, c_s40_24_050, c_s40_24_060, c_s40_24_070, c_s40_24_075, c_s40_24_080, c_s40_24_090, c_s40_24_100, c_s40_24_110, c_s40_26_010, c_s40_26_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_04_031, c_s40_04_090, c_s40_04_100, c_s40_04_110, c_s40_06_010, c_s40_06_020, c_s40_06_030, c_s40_06_040, c_s40_06_050, c_s40_06_060, c_s40_06_070, c_s40_06_900, c_s40_07_010, c_s40_07_020, c_s40_07_030, c_s40_07_040, c_s40_07_060, c_s40_07_070, c_s40_10_010, c_s40_10_020, c_s40_14_010, c_s40_14_020, c_s40_14_022, c_s40_14_024, c_s40_14_025, c_s40_14_026, c_s40_14_027, c_s40_14_030, c_s40_14_040, c_s40_14_050, c_s40_14_060, c_s40_14_070, c_s40_14_080, c_s40_14_100, c_s40_14_110, c_s40_14_120, c_s40_14_130, c_s40_14_140, c_s40_14_150, c_s40_14_160, c_s40_14_170, c_s40_14_180, c_s40_16_010, c_s40_16_020, c_s40_16_030, c_s40_20_010, c_s40_20_020, c_s40_20_030, c_s40_24_010, c_s40_24_020, c_s40_24_030, c_s40_24_040, c_s40_24_050, c_s40_24_060, c_s40_24_070, c_s40_24_075, c_s40_24_080, c_s40_24_090, c_s40_24_100, c_s40_24_110, c_s40_26_010, c_s40_26_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T40.N0
