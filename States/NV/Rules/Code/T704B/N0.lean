import UsLaw.Kernel.Norm
import States.NV.Code.T704B.S0

namespace States.NV.Rules.Code.T704B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T704B.«s704B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T704B.«s704B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T704B.«s704B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T704B.«s704B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T704B.«s704B.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T704B.«s704B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T704B.«s704B.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T704B.«s704B.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T704B.«s704B.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T704B.«s704B.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T704B.«s704B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T704B.«s704B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T704B.«s704B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T704B.«s704B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T704B.«s704B.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T704B.«s704B.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T704B.«s704B.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T704B.«s704B.300»
noncomputable abbrev x18 : Sec := States.NV.Code.T704B.«s704B.310»
noncomputable abbrev x19 : Sec := States.NV.Code.T704B.«s704B.315»
noncomputable abbrev x20 : Sec := States.NV.Code.T704B.«s704B.325»
noncomputable abbrev x21 : Sec := States.NV.Code.T704B.«s704B.330»
noncomputable abbrev x22 : Sec := States.NV.Code.T704B.«s704B.335»
noncomputable abbrev x23 : Sec := States.NV.Code.T704B.«s704B.340»
noncomputable abbrev x24 : Sec := States.NV.Code.T704B.«s704B.350»
noncomputable abbrev x25 : Sec := States.NV.Code.T704B.«s704B.360»

noncomputable def c_s704B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 704B.020 to 704B.140", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "ancillary services", "generation services supporting transmission under FERC tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "calendar quarter", "3-month period ending March, June, September, December", [], [], "", "3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Consumer’s Advocate", "Consumer’s Advocate of Bureau of Consumer Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "electric utility", "public utility providing electric service", [], [], "", "gross revenue $250,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "electric utility", "public utility holding certificate of public convenience", [], [], "", "gross revenue $250,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "electric utility", "public utility with $250,000,000 gross operating revenue", [], [], "", "gross revenue $250,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.exemption, "cooperative or nonprofit electric provider", "excluded from definition of electric utility", ["provides service only to members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704B_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "eligible customer", "nongovernmental commercial or industrial customer before June 2019", [], [], "", "load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "eligible customer", "nongovernmental commercial or industrial customer before June 2019", [], [], "", "load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.definition, "eligible customer", "governmental customer before June 2019 under common budget", [], [], "", "load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.definition, "eligible customer", "governmental customer before June 2019 under common budget", [], [], "", "load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.definition, "eligible customer", "governmental customer before June 2019 under common budget", [], [], "", "load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.definition, "eligible customer", "governmental entity not customer before June 2019", [], [], "", "potential load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.definition, "eligible customer", "governmental entity not customer before June 2019", [], [], "", "potential load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [⟨.definition, "eligible customer", "governmental entity not customer before June 2019", [], [], "", "potential load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 12⟩, [⟨.definition, "eligible customer", "nongovernmental entity not customer before June 2019", [], [], "", "potential load 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 13⟩, [⟨.definition, "eligible customer", "nongovernmental entity not customer before June 2019", [], [], "", "potential load 1 megawatt or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s704B_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "energy", "electrical energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "generation asset", "facility converting or producing electrical energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "license", "license to sell energy to eligible customer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "new electric resource", "energy from non-utility generation asset", [], [], "", "", "made available to eligible customer", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "new electric resource", "energy by way of market purchases", [], [], "", "", "made available to eligible customer", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "person", "business or social organization or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.definition, "person", "governmental entity other than this state or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.definition, "person", "governmental entity other than political subdivision or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "provider of new electric resources", "person making new electric resource available to customer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "time-of-use meter", "meter recording demand, energy, power on 15-minute intervals", [], [], "", "15-minute intervals; 1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "time-of-use meter", "meter suitable for demand of 1 megawatt", [], [], "", "15-minute intervals; 1 megawatt or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704B_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "chapter", "does not alter existing utility purchase contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "electric utility or assignee", "comply with terms of purchase contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704B_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "adopt regulations to carry out and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704B_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commission", "submit written report to Legislative Commission", [], [], "within 2 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commission", "summarize requested transaction applications in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commission", "summarize public information in application in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Commission", "summarize Commission public interest findings in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Commission", "summarize Commission application disposition and terms in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704B_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "provider of new electric resources", "sell energy to approved eligible customer", ["holds valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.permission, "provider of new electric resources", "sell energy under NRS 704B.325", ["holds valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "provider of new electric resources", "sell energy in violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.effect, "provider of new electric resources", "not deemed public utility solely because of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.effect, "provider of new electric resources", "subject to Commission jurisdiction only for specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.prohibition, "provider of new electric resources", "sell energy at retail to non-eligible customer", ["not public utility and not authorized by statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s704B_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "eligible customer", "file application with Commission", [], [], "Jan 2 to Feb 1; 280+ days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "Commission", "approves application by written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "provider", "holds a valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "application", "include info applicant is eligible customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.duty, "application", "include info provider uses new electric resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 7⟩, [⟨.duty, "application", "include specific terms and conditions of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 8⟩, [⟨.duty, "application", "identify transmission and import capacity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 9⟩, [⟨.duty, "application", "include any other information required by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 11⟩, [⟨.prohibition, "Commission", "require disclosure of price paid to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 12⟩, [⟨.prohibition, "Commission", "require disclosure of commercially sensitive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.duty, "Commission", "provide public notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 14⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 15⟩, [⟨.effect, "proposed transaction", "will be in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 16⟩, [⟨.effect, "proposed transaction", "will not cause purchases to exceed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 17⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 18⟩, [⟨.procedure, "Commission", "consider utility's increased costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 19⟩, [⟨.procedure, "Commission", "consider remaining customers' costs or forgone reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 20⟩, [⟨.procedure, "Commission", "consider system reliability or service impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 21⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 22⟩, [⟨.prohibition, "eligible customer", "purchase services sooner than 280 days", [], ["Commission allows earlier date"], "within 280 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 23⟩, [⟨.power, "Commission", "order terms, conditions and payments for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/1", some 24⟩, [⟨.duty, "Commission", "make terms fair and assign unquantifiable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/2", some 25⟩, [], true⟩,
    ⟨⟨x18, "7/b/2/I", some 26⟩, [⟨.duty, "eligible customer", "pay load-share deferred accounts balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/2/II", some 27⟩, [⟨.duty, "eligible customer or provider", "pay annual assessment and required taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/3", some 28⟩, [⟨.duty, "Commission", "provide customer only load-ratio share benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/4", some 29⟩, [⟨.duty, "Commission", "ensure customer pays load-ratio share costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 30⟩, [⟨.duty, "new large customer", "pay only mandated public policy program costs", ["peak load 10+ MW within 2yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 31⟩, [], true⟩,
    ⟨⟨x18, "8/b", some 32⟩, [], true⟩,
    ⟨⟨x18, "9", some 33⟩, [⟨.effect, "application", "deemed denied", [], [], "after 210 days without order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s704B_315 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "provider", "submit application with necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "provider", "demonstrate authority to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "provider", "demonstrate technical competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "provider", "demonstrate managerial competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "provider", "demonstrate financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "provider", "demonstrate financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "provider", "demonstrate fitness to sell services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g/1", some 8⟩, [⟨.power, "Commission", "consider out-of-jurisdiction legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g/2", some 9⟩, [⟨.power, "Commission", "consider out-of-jurisdiction customer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g/3", some 10⟩, [⟨.power, "Commission", "consider nature of legal actions or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 11⟩, [⟨.duty, "provider", "demonstrate compliance with NRS 704.78213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 12⟩, [⟨.power, "Commission", "issue license to qualified provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny, limit, suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 13⟩, [⟨.power, "Commission", "adopt regulations requiring provider information submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 14⟩, [⟨.purpose, "Commission regulations", "ensure provider has sufficient capacity and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 15⟩, [⟨.purpose, "Commission regulations", "ensure customers receive safe, reliable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 16⟩, [⟨.purpose, "Commission regulations", "ensure provider complies with applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s704B_325 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "eligible customer", "purchase services from alternative provider without approval", ["conforms to original terms", "licensed provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "eligible customer", "obtain Commission approval for nonconforming terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "Commission", "review nonconforming terms request on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.prohibition, "Commission", "disclose commercially sensitive terms", [], ["to designated staff, advocate, utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.effect, "commercially sensitive terms", "deemed confidential for all other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s704B_330 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "eligible customer", "replace provider services with utility services", [], [], "", "", "single time-of-use meter", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "tariffs", "require customer pay incremental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "tariffs", "require customer provide notice to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "tariffs", "establish minimum purchase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.power, "tariffs", "include other necessary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s704B_335 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commission", "establish procedure to apply for bundled service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "Commission", "limit number of provider purchase approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "Commission", "limit use of replacement tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "Commission", "order terms and conditions on approved application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704B_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "provider", "sell services to customer lacking TOU meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Commission", "establish date utility must install operational meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "electric utility", "install time-of-use meter at delivery point", ["customer lacks TOU meter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "customer or provider", "pay TOU meter and installation costs", ["nongovernmental commercial or industrial customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "provider", "pay TOU meter and installation costs", ["governmental entity customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.prohibition, "multiple entities", "sell energy through same TOU meter", [], [], "", "at most 1 entity", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 7⟩, [⟨.exemption, "eligible customer", "installing multiple TOU meters at same location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 8⟩, [⟨.exemption, "eligible customer", "installing other consistent meters or equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s704B_350 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "electric utility", "provide necessary electric service components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "provide service components pursuant to approved tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Commission", "establish just, reasonable and nondiscriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "chapter", "does not expand federal transmission system rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "electric utility", "subject to all state and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704B_360 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "eligible customer or provider", "pay share of annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "eligible customer or provider", "pay other applicable taxes, fees or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "eligible customer or provider", "remit collected taxes, fees or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "billing entity", "itemize customer taxes, fees and assessments separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "original order", "continues to apply if customer switches providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.power, "Commission", "limit, suspend, revoke order or fine violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s704B_010, c_s704B_020, c_s704B_030, c_s704B_040, c_s704B_045, c_s704B_050, c_s704B_080, c_s704B_090, c_s704B_100, c_s704B_105, c_s704B_110, c_s704B_120, c_s704B_130, c_s704B_140, c_s704B_170, c_s704B_200, c_s704B_210, c_s704B_300, c_s704B_310, c_s704B_315, c_s704B_325, c_s704B_330, c_s704B_335, c_s704B_340, c_s704B_350, c_s704B_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s704B_010, c_s704B_020, c_s704B_030, c_s704B_040, c_s704B_045, c_s704B_050, c_s704B_080, c_s704B_090, c_s704B_100, c_s704B_105, c_s704B_110, c_s704B_120, c_s704B_130, c_s704B_140, c_s704B_170, c_s704B_200, c_s704B_210, c_s704B_300, c_s704B_310, c_s704B_315, c_s704B_325, c_s704B_330, c_s704B_335, c_s704B_340, c_s704B_350, c_s704B_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T704B.N0
