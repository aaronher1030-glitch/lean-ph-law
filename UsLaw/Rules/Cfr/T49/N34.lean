import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T49.N34
open UsLaw

noncomputable def c_s374_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s374.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s374.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport passengers with individual tickets or arrangements", scope := "under incidental charter rights", quote := "do not authorize the transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s374.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate so frequently as regular-route service", scope := "under incidental charter rights", quote := "may not be operated between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s374.505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "provide passenger transportation under these regulations", scope := "Washington Metropolitan Area Transit District", quote := "is not authorized by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s374.505», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient of governmental assistance", what := "provide incidental charter service", cond := ["originating in scheduled mass transportation area"], refs := [⟨UsLaw.Usc.T49.«s13902», "b/8", some 35⟩], quote := "may provide service under incidental charter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.101», "", none⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "follow regulations in this part", cond := ["offering services to individual shippers"], scope := "interstate commerce", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "must follow the regulations in this" },
        { kind := .effect, who := "household goods motor carrier", what := "subject to part only for individual shippers", quote := "You are subject to this part" }] }],
    worded := [none] }

noncomputable def c_s375_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "follow statutory definitions", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "The definitions contained in this statute" },
        { kind := .definition, who := "Advertisement", what := "communication to public offering household goods transportation", quote := "Advertisement means any communication to the" },
        { kind := .definition, who := "Bill of lading", what := "receipt and contract for transportation of goods", quote := "Bill of lading means both the receipt" },
        { kind := .definition, who := "Cashier's check", what := "check meeting all four specified bank characteristics", refs := [⟨UsLaw.Cfr.T49.«s375.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s375.103», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.103», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s375.103», "4", some 3⟩], quote := "Cashier's check means a check that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Cashier's check", what := "drawn on bank defined in 12 CFR 229.2", refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "Drawn on a bank as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Cashier's check", what := "signed by officer or employee of bank", quote := "Signed by an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Cashier's check", what := "direct obligation of the bank", quote := "A direct obligation of the bank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Cashier's check", what := "provided to or acquired from bank for remittance", quote := "Provided to a customer of the" },
        { kind := .definition, who := "Certified scale", what := "scale inspected and certified for weighing vehicles", quote := "Certified scale means any scale inspected" },
        { kind := .definition, who := "Commercial shipper", what := "non-owner named on bill of lading paying charges", quote := "Commercial shipper means any person who" },
        { kind := .definition, who := "Force majeure", what := "defense protecting parties against uncontrollable unpreventable events", quote := "Force majeure means a defense protecting" },
        { kind := .definition, who := "Government bill of lading shipper", what := "person whose property transports under government bill", quote := "Government bill of lading shipper means any" },
        { kind := .definition, who := "Household goods", what := "personal effects or dwelling property arranged and paid", quote := "Household goods, as used in connection" },
        { kind := .definition, who := "Household goods motor carrier", what := "motor carrier offering specified additional moving services", refs := [⟨UsLaw.Cfr.T49.«s375.103», "4/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s375.103», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s375.103», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.103», "4/iv", some 7⟩], quote := "Household goods motor carrier means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.103», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Individual shipper", what := "person owning goods and paying tariff charges", quote := "Individual shipper means any person who" },
        { kind := .definition, who := "May", what := "an option", quote := "May means an option." },
        { kind := .definition, who := "Must", what := "a legal obligation", quote := "Must means a legal obligation." },
        { kind := .definition, who := "Physical survey", what := "survey conducted on-site or virtually", quote := "Physical survey means a survey which" },
        { kind := .definition, who := "Reasonable dispatch", what := "performance of transportation on agreed dates or period", quote := "Reasonable dispatch means the performance of" },
        { kind := .definition, who := "Should", what := "a recommendation", quote := "Should means a recommendation." },
        { kind := .definition, who := "Surface Transportation Board", what := "independent agency regulating household goods carrier tariffs", quote := "Surface Transportation Board means an independent" },
        { kind := .definition, who := "Tariff", what := "issuance containing rates rules regulations or classifications", refs := [⟨UsLaw.Cfr.T49.«s1310.3», "a", some 0⟩], quote := "Tariff means an issuance (in whole" },
        { kind := .definition, who := "We, us, and our", what := "Federal Motor Carrier Safety Administration", quote := "We, us, and our means the" },
        { kind := .definition, who := "You and your", what := "household goods motor carrier and its agents", quote := "You and your means a household" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s375_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.105», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 2126-0025", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned OMB control number 2126-0025." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.105», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.201», "a", some 0⟩, rules := [{ kind := .effect, who := "household goods motor carrier", what := "liable for loss or damage during transportation", quote := "you are legally liable for loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.201», "b", some 1⟩, rules := [{ kind := .effect, who := "household goods motor carrier", what := "liable up to replacement value or declared value", quote := "your liability is for the household" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.201», "c", some 2⟩, rules := [{ kind := .effect, who := "household goods motor carrier", what := "liable according to STB released rates order", cond := ["shipper waives full value protection in writing"], quote := "you are liable for loss of," },
        { kind := .permission, who := "household goods motor carrier", what := "increase released rate based on Commerce COLA", quote := "The rate may be increased annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.201», "d", some 3⟩, rules := [{ kind := .effect, who := "household goods motor carrier", what := "subject to additional liability for failing insurance disclosure", refs := [⟨UsLaw.Cfr.T49.«s375.303», "c/5", some 7⟩], quote := "you may have additional liability if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.201», "e", some 4⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "disclose liability limits clearly to individual shipper", quote := "You must, in a clear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "household goods motor carrier", what := "assuming liability for undisclosed hazardous or perishable articles", quote := "you need not assume liability for" },
        { kind := .permission, who := "household goods motor carrier", what := "limit liability for hazardous articles by tariff", cond := ["shipper requests carrier accept such articles"], quote := "you may elect to limit your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.203», "b", some 1⟩, rules := [{ kind := .effect, who := "household goods motor carrier", what := "liability limited to $100 per pound", cond := ["goods released over $0.60/lb", "shipper fails to notify high-value items"], amt := "$100 per pound", quote := "your liability for loss and damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.203», "c", some 2⟩, rules := [{ kind := .right, who := "individual shipper", what := "full recovery up to declared value of article", cond := ["shipper provides written notice of high-value article"], amt := "$100 per pound", quote := "the shipper will be entitled to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.205», "a", some 0⟩, rules := [{ kind := .permission, who := "household goods motor carrier", what := "have agents", cond := ["complying with paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T49.«s375.205», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s375.205», "c", some 4⟩], quote := "You may have agents provided you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prime agent", what := "agent providing transportation service on carrier's behalf", quote := "A prime agent provides a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "emergency or temporary agent", what := "agent providing origin or destination services temporarily", quote := "An emergency or temporary agent provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.205», "b", some 3⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "execute signed written agreements with prime agents", quote := "you must have written agreements between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.205», "c", some 4⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "retain prime agent agreements in files for 24 months", when := "24 months after termination date", quote := "Copies of all your prime agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.207», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods motor carrier and agents", what := "publish only truthful straightforward and honest advertisements", quote := "You and your agents must publish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.207», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "include carrier name and DOT number in advertisements", refs := [⟨UsLaw.Cfr.T49.«s375.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s375.207», "b/2", some 3⟩], quote := "You must include, and you must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.207», "c", some 4⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "display DOT number in specified format in advertisements", quote := "must be displayed only in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.209», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "establish and maintain complaint and inquiry procedure", quote := "You must establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.209», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "include telephone system, number, and written log", refs := [⟨UsLaw.Cfr.T49.«s375.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s375.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s375.209», "b/3", some 4⟩], quote := "Your procedure must include all three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.209», "c", some 5⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "produce written description of procedure for shippers", quote := "You must produce a clear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s375_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "establish and maintain qualifying arbitration program", quote := "You must have an arbitration program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "design arbitration program to prevent unfair advantage", quote := "You must design your arbitration program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "provide notice of neutral arbitration availability before bill execution", when := "before execution of bill of lading", refs := [⟨UsLaw.Cfr.T49.«s375.211», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s375.211», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s375.211», "a/2/iii", some 5⟩], quote := "you must provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/3", some 6⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "provide arbitration initiation information upon shipper request", quote := "you must provide information and forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/4", some 7⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "ensure arbitrators are independent, capable, and empowered", quote := "You must require each person you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "household goods motor carrier", what := "charge shipper more than half of instituting cost", amt := "50%", quote := "You must not charge the individual" },
        { kind := .power, who := "arbitrator", what := "determine party cost allocation in arbitration decision", quote := "the arbitrator may determine which party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "household goods motor carrier", what := "require pre-dispute agreement to arbitrate", quote := "You must refrain from requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/7", some 10⟩, rules := [{ kind := .effect, who := "arbitration", what := "binding for claims up to $10,000 upon shipper request", amt := "$10,000", quote := "Arbitration must be binding for claims" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/8", some 11⟩, rules := [{ kind := .effect, who := "arbitration", what := "binding over $10,000 if shipper requests and carrier agrees", amt := "$10,000", quote := "Arbitration must be binding for claims" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/9", some 12⟩, rules := [{ kind := .power, who := "arbitrator", what := "provide for oral presentation if all parties agree", quote := "the arbitrator may provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/10", some 13⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render decision within 60 days of written notice", when := "within 60 days of notice", quote := "The arbitrator must render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "a/11", some 14⟩, rules := [{ kind := .power, who := "arbitrator", what := "extend 60-day period if parties delay information", quote := "The arbitrator may extend the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.211», "b", some 15⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "produce and distribute concise summary of arbitration program", quote := "You must produce and distribute a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s375_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "provide specified DOT publications with written estimate", when := "when providing written estimate", refs := [⟨UsLaw.Cfr.T49.«s375.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.213», "a/2", some 2⟩], quote := "you must also provide the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "provide \"Ready to Move?\" copy or hyperlink", quote := "You must provide the individual shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "provide Appendix A publication copy or hyperlink", quote := "You must provide the individual shipper with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b", some 3⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "furnish four specified documents before bill execution", when := "before executing bill of lading", refs := [⟨UsLaw.Cfr.T49.«s375.213», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s375.213», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s375.213», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.213», "b/4", some 7⟩], quote := "you must furnish to your prospective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "c", some 10⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "ensure publication text and order match Appendix A", refs := [⟨UsLaw.Cfr.T49.«s375.213», "b/1", some 4⟩], quote := "you must ensure that the text" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "give Federal Register notice before modifying Appendix A", quote := "we will provide the public appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "c/2", some 12⟩, rules := [{ kind := .permission, who := "household goods motor carrier", what := "choose booklet dimensions meeting minimum size and font", amt := ">=10 pt font, >=36 sq in", quote := "you may choose the dimensions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "c/3", some 13⟩, rules := [{ kind := .permission, who := "household goods motor carrier", what := "choose booklet cover design with required bold notice", amt := ">=12 pt font", quote := "you may choose the color and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "d", some 14⟩, rules := [{ kind := .exemption, who := "exact copies of appendix A", what := "paragraphs (c)(2) and (c)(3) booklet specifications", refs := [⟨UsLaw.Cfr.T49.«s375.213», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s375.213», "c/3", some 13⟩], quote := "do not apply to exact copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "e", some 15⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "display link or copy of moving tips on website", cond := ["carrier has a website"], quote := "you are required to display prominently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "f/1", some 17⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "obtain signed dated receipt for internet consumer information", cond := ["shipper accesses via hyperlink"], refs := [⟨UsLaw.Cfr.T49.«s375.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.213», "a/2", some 2⟩], quote := "You must obtain a signed, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.213», "f/2", some 18⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain signed receipt for one year from signing", exc := ["carrier does not transport goods"], when := "1 year from signing date", refs := [⟨UsLaw.Cfr.T49.«s375.213», "f/1", some 17⟩], quote := "You must maintain the signed receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s375_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.215», "", none⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "issue honest invoice compliant with Part 373", quote := "You must issue an honest, truthful" },
        { kind := .duty, who := "household goods motor carrier", what := "charge according to published tariff provisions", quote := "All rates and charges for the" }] }],
    worded := [none] }

noncomputable def c_s375_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "specify payment form on estimate and honor at delivery", exc := ["shipper agrees to change in writing"], quote := "You must specify the form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "specify same payment form on bill of lading", refs := [⟨UsLaw.Cfr.T49.«s375.217», "a", some 0⟩], quote := "You must specify the same form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "c/1", some 3⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "arrange delivery when credit card authorization obtainable", cond := ["agreeing to accept charge or credit"], quote := "you must arrange with the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "household goods motor carrier", what := "credit card delivery timing restriction", cond := ["vehicle equipped to process card transactions"], refs := [⟨UsLaw.Cfr.T49.«s375.217», "c/1", some 3⟩], quote := "does not apply to you when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "d", some 5⟩, rules := [{ kind := .permission, who := "household goods motor carrier", what := "maintain tariff with nondiscriminatory COD rules", quote := "You may maintain a tariff setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.217», "e", some 6⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "relinquish shipment upon payment of 110 percent estimate", amt := "110% non-binding estimate", quote := "you must relinquish possession of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s375_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.219», "", none⟩, rules := [{ kind := .permission, who := "household goods motor carrier", what := "extend credit to shippers", cond := ["complying with § 375.807"], refs := [⟨UsLaw.Cfr.T49.«s375.807», "", none⟩], quote := "You may extend credit to shippers," }] }],
    worded := [none] }

noncomputable def c_s375_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.221», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "provide in tariff for accepting charge or credit cards", quote := "You may provide in your tariff" },
        { kind := .duty, who := "motor carrier", what := "follow tariff payment provisions as of estimate date", exc := ["agreed with shipper under § 375.217(a)"], when := "once you provide an estimate", refs := [⟨UsLaw.Cfr.T49.«s375.217», "a", some 0⟩], quote := "Once you provide an estimate you are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.221», "b", some 1⟩, rules := [{ kind := .permission, who := "motor carrier", what := "accept charge or credit cards", when := "shipments transported under cash-requiring agreements or tariffs", quote := "You may accept charge or credit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.221», "c", some 2⟩, rules := [{ kind := .effect, who := "individual shipper payment", what := "deemed same as payment by cash or certified funds", cond := ["carrier allows payment by charge or credit card"], quote := "you are deeming such payment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.221», "d", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "identify charge or credit card plans in tariff rules", quote := "must be identified in your tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.221», "e", some 4⟩, rules := [{ kind := .right, who := "motor carrier", what := "consider reversed transaction as involuntary extension of credit", cond := ["shipper causes issuer to reverse charge transaction"], refs := [⟨UsLaw.Cfr.T49.«s375.807», "", none⟩], quote := "you may consider the individual shipper's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "design household goods service with specialized features", quote := "You may design your household goods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.301», "b", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "follow requirements in § 375.303", cond := ["you sell liability insurance"], refs := [⟨UsLaw.Cfr.T49.«s375.303», "", none⟩], quote := "you must follow the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s375_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier, employee, or agent", what := "sell, offer, or procure shipment liability insurance coverage", cond := ["shipper releases shipment at value at most 60 cents/lb"], amt := "$0.60/lb, $1.32/kg", quote := "may sell, offer to sell, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "b", some 1⟩, rules := [{ kind := .permission, who := "motor carrier", what := "offer, sell, or procure insurance policy exceeding carrier liability", quote := "You may offer, sell, or procure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "issue policy or evidence of insurance to shipper", cond := ["selling, offering, or procuring liability insurance"], quote := "You must issue to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide copy of policy or evidence at purchase time", cond := ["selling, offering, or procuring liability insurance"], quote := "You must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "issue policies written in plain English", cond := ["selling, offering, or procuring liability insurance"], quote := "You must issue policies written in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "clearly specify nature and extent of policy coverage", cond := ["selling, offering, or procuring liability insurance"], quote := "You must clearly specify the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c/5", some 7⟩, rules := [{ kind := .effect, who := "motor carrier", what := "subject to full liability for loss or damage claims", cond := ["failure to issue policy or evidence of insurance"], quote := "Your failure to issue a policy," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.303», "c/6", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide in tariff for selling or procuring liability insurance", cond := ["selling, offering, or procuring liability insurance"], quote := "You must provide in your tariff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s375_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "conduct physical survey and provide written estimate to shipper", exc := ["shipper elects to waive physical survey"], quote := "You must conduct a physical survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper and motor carrier", what := "make waiver agreement in writing", cond := ["shipper elects to waive physical survey"], quote := "It must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "sign waiver agreement before shipment is loaded", cond := ["shipper elects to waive physical survey"], quote := "It must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain waiver copy as addendum to bill of lading", cond := ["shipper elects to waive physical survey"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "d", some 24⟩], quote := "You must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "b", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide written estimate indicating whether binding or non-binding", when := "before executing bill of lading", refs := [⟨UsLaw.Cfr.T49.«s375.401», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s375.401», "b/2", some 6⟩], quote := "you must provide a written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "b/1", some 5⟩, rules := [{ kind := .definition, who := "binding estimate", what := "agreement guaranteeing total move cost based on estimate", quote := "A binding estimate is an agreement" },
        { kind := .permission, who := "motor carrier", what := "impose charge for providing written binding estimate", quote := "You may impose a charge for" },
        { kind := .duty, who := "motor carrier", what := "indicate that carrier and shipper are bound by charges", quote := "binding estimate must indicate that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "b/2", some 6⟩, rules := [{ kind := .definition, who := "non-binding estimate", what := "belief of total move cost based on weight/volume", quote := "A non-binding estimate is what you" },
        { kind := .duty, who := "motor carrier", what := "base final charges upon actual weight and tariff provisions", cond := ["using non-binding estimate"], quote := "You will base the final charges" },
        { kind := .prohibition, who := "motor carrier", what := "impose charge for providing non-binding estimate", quote := "You may not impose a charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "c", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "specify payment form honored at delivery", refs := [⟨UsLaw.Cfr.T49.«s375.807», "", none⟩], quote := "You must specify the form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "d", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide reasonably accurate estimate of approximate costs", scope := "non-binding estimates", refs := [⟨UsLaw.Cfr.T49.«s375.407», "", none⟩], quote := "you must provide your reasonably accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "e", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide written explanation of volume-to-weight conversion formula", cond := ["estimate based on volume converted to weight-based rate"], quote := "you must provide the shipper an" },
        { kind := .duty, who := "motor carrier", what := "specify final charges based on actual weight and services", cond := ["estimate based on volume converted to weight-based rate"], quote := "You must specify the final charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "f", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "determine charges for accessorial services before bill of lading", quote := "You must determine charges for any" },
        { kind := .duty, who := "motor carrier", what := "deliver goods and bill shipper after 30 days", cond := ["carrier failed to ask or determine accessorial charges"], when := "after 30 days", quote := "you must deliver the goods and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "g", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include liability election notice from STB order in estimate", quote := "You must include as a part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "h", some 12⟩, rules := [{ kind := .duty, who := "motor carrier and shipper", what := "sign estimate of charges", quote := "You and the individual shipper must" },
        { kind := .duty, who := "motor carrier", what := "provide dated copy of signed estimate to shipper", when := "at time carrier signs estimate", quote := "You must provide a dated copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.401», "h/i", some 13⟩, rules := [{ kind := .permission, who := "motor carrier and shipper", what := "amend estimate of charges upon mutual agreement", when := "before loading shipment", quote := "you may amend an estimate of" },
        { kind := .prohibition, who := "motor carrier and shipper", what := "amend estimate of charges", when := "after loading shipment", quote := "You may not amend the estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "provide guaranteed binding estimate to individual shipper", cond := ["provided for in carrier tariff"], quote := "You may provide a guaranteed binding" },
        { kind := .duty, who := "individual shipper", what := "pay amount for services included in binding estimate", quote := "individual shipper must pay the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "base binding estimate on physical survey", exc := ["waived as provided in § 375.401(a)"], refs := [⟨UsLaw.Cfr.T49.«s375.401», "a", some 0⟩], quote := "You must base the binding estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide binding estimate in writing to shipper or payer", quote := "You must provide the binding estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain copy of binding estimate as bill of lading attachment", quote := "You must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "indicate on estimate face that estimate binds carrier and shipper", quote := "clearly indicate upon each binding estimate's" },
        { kind := .duty, who := "motor carrier", what := "indicate on face that charges apply only to identified services", quote := "clearly indicate on its face that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "clearly describe binding-estimate shipments and all services", quote := "You must clearly describe binding-estimate shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "honoring binding estimate or servicing shipment", cond := ["additional goods or services tendered without agreement"], quote := "you are not required to honor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "reaffirm binding estimate", cond := ["servicing shipment with additional goods/services without new/nonbinding estimate"], when := "before loading shipment", quote := "Reaffirm your binding estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare and have shipper sign new binding estimate", cond := ["servicing shipment with additional goods/services under new estimate"], when := "prior to loading", quote := "Prepare a new binding estimate prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "agree in writing to treat binding estimate as non-binding", cond := ["servicing shipment with additional goods/services under non-binding agreement"], when := "before loading shipment", refs := [⟨UsLaw.Cfr.T49.«s375.405», "", none⟩], quote := "Agree with the individual shipper, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/7", some 10⟩, rules := [{ kind := .effect, who := "motor carrier", what := "loading shipment without new/non-binding estimate reaffirms original estimate", when := "once you load a shipment", quote := "signifies you have reaffirmed the original" },
        { kind := .prohibition, who := "motor carrier", what := "collect more than amount of original binding estimate", exc := ["as provided in (a)(8) and (9)"], when := "once original binding estimate reaffirmed", refs := [⟨UsLaw.Cfr.T49.«s375.403», "a/8", some 11⟩, ⟨UsLaw.Cfr.T49.«s375.403», "a/9", some 12⟩], quote := "You may not collect more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/8", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inform shipper of necessary additional services before performing", cond := ["additional services necessary after bill of lading issued"], quote := "you must inform the individual shipper" },
        { kind := .duty, who := "motor carrier", what := "allow shipper at least one hour to determine preference", when := "before performing necessary additional services", quote := "You must allow the shipper at" },
        { kind := .duty, who := "motor carrier and shipper", what := "execute signed bill of lading attachment for additional services", cond := ["shipper agrees to pay for necessary additional services"], quote := "you must execute a written attachment" },
        { kind := .duty, who := "motor carrier", what := "bill shipper for additional services after 30 days from delivery", when := "after 30 days from delivery", quote := "bill the individual shipper for the" },
        { kind := .permission, who := "motor carrier", what := "collect impracticable operations charges at delivery up to 15 percent", cond := ["shipper refuses agreed additional services", "necessary to complete delivery"], amt := "15 percent of delivery charges", quote := "collect at delivery charges for impracticable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/9", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inform shipper of additional charges for requested services", cond := ["shipper requests additional services after bill of lading issued"], quote := "inform the individual shipper of the" },
        { kind := .duty, who := "motor carrier and shipper", what := "prepare and sign new binding estimate for requested services", cond := ["shipper requests additional services after bill of lading issued"], quote := "prepare a new binding estimate and" },
        { kind := .permission, who := "motor carrier", what := "require full payment at destination for requested additional services", quote := "require full payment at destination for" },
        { kind := .permission, who := "motor carrier", what := "require delivery payment for impracticable operations up to 15 percent", amt := "15 percent of delivery charges", quote := "require payment at delivery of charges" },
        { kind := .duty, who := "motor carrier", what := "bill and collect uncollected delivery charges under subpart H", quote := "You must bill and collect from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/10", some 13⟩, rules := [{ kind := .effect, who := "motor carrier", what := "failure to relinquish possession constitutes failure of reasonable dispatch", cond := ["shipper offers binding estimate and applicable additional charges"], refs := [⟨UsLaw.Cfr.T49.«s375.403», "a/11", some 14⟩, ⟨UsLaw.Cfr.T49.«s375.403», "a/9", some 12⟩], quote := "constitutes a failure to transport a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "a/11", some 14⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "demand full payment of binding estimate upon partial delivery", quote := "you may not demand upon delivery" },
        { kind := .permission, who := "motor carrier", what := "demand prorated percentage of binding estimate based on delivered weight", cond := ["making partial delivery of shipment"], quote := "You may demand only a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "b", some 15⟩, rules := [{ kind := .permission, who := "motor carrier", what := "impose charge for providing written binding estimate", refs := [⟨UsLaw.Cfr.T49.«s375.401», "b/1", some 5⟩], quote := "you may impose a charge for" },
        { kind := .duty, who := "motor carrier", what := "provide non-binding estimate under § 375.405", cond := ["not providing binding estimate to individual shipper"], refs := [⟨UsLaw.Cfr.T49.«s375.405», "", none⟩], quote := "you must provide a non-binding estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.403», "c", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain binding estimate copy for at least one year", when := "at least one year from estimate date", quote := "You must retain a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s375_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide non-binding written estimate to individual shipper", cond := ["not providing binding estimate under § 375.403"], refs := [⟨UsLaw.Cfr.T49.«s375.403», "", none⟩], quote := "you must provide a non-binding written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide reasonably accurate estimate of approximate shipment costs", cond := ["providing non-binding estimate"], quote := "you must provide your reasonably accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "base non-binding estimate on weight/volume, services, and survey", quote := "You must provide reasonably accurate non-binding" },
        { kind := .duty, who := "motor carrier", what := "provide written explanation of volume-to-weight conversion formula", cond := ["estimate based on volume converted to weight-based rate"], quote := "provide the shipper an explanation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "explain final charges may exceed estimate and follow tariffs", quote := "You must explain to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "furnish non-binding estimates in writing without charge", quote := "You must furnish non-binding estimates without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain non-binding estimate copy as bill of lading attachment", quote := "You must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "state on estimate that estimate is non-binding and 110% cap applies", quote := "clearly indicate on the face of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "clearly describe entire shipment and all services on estimate", quote := "You must clearly describe on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "honoring estimate or servicing shipment", cond := ["additional goods or services tendered without agreement"], quote := "you are not required to honor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "reaffirm non-binding estimate", cond := ["servicing shipment with additional goods/services without new estimate"], when := "before loading shipment", quote := "Reaffirm your non-binding estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare and have shipper sign new non-binding estimate", cond := ["servicing shipment with additional goods/services under new estimate"], when := "before loading shipment", quote := "Prepare a new non-binding estimate which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/8", some 11⟩, rules := [{ kind := .effect, who := "motor carrier", what := "loading shipment without new estimate reaffirms original estimate", when := "once you load a shipment", quote := "signifies you have reaffirmed the original" },
        { kind := .prohibition, who := "motor carrier", what := "collect more than 110 percent of original non-binding estimate", exc := ["as provided in (b)(9) and (10)"], when := "at destination", amt := "110 percent", refs := [⟨UsLaw.Cfr.T49.«s375.405», "b/9", some 12⟩, ⟨UsLaw.Cfr.T49.«s375.405», "b/10", some 13⟩], quote := "You may not collect more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/9", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inform shipper of necessary additional services before performing", cond := ["additional services necessary after bill of lading issued"], quote := "inform the individual shipper what the" },
        { kind := .duty, who := "motor carrier", what := "allow shipper at least one hour to determine preference", when := "before performing necessary additional services", quote := "You must allow the shipper at" },
        { kind := .duty, who := "motor carrier and shipper", what := "execute signed bill of lading attachment for additional services", cond := ["shipper agrees to pay for necessary additional services"], quote := "you must execute a written attachment" },
        { kind := .duty, who := "motor carrier", what := "bill shipper for additional services after 30 days from delivery", when := "after 30 days from delivery", quote := "bill the individual shipper for the" },
        { kind := .permission, who := "motor carrier", what := "collect impracticable operations charges at delivery up to 15 percent", cond := ["shipper refuses agreed additional services", "necessary to complete delivery"], amt := "15 percent of delivery charges", quote := "collect at delivery charges for impracticable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "b/10", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inform shipper of additional charges for requested services", cond := ["shipper requests additional services after bill of lading issued"], quote := "inform the individual shipper of the" },
        { kind := .permission, who := "motor carrier", what := "require delivery payment for requested services and up to 110% estimate", exc := ["partial delivery requiring prorated percentage under § 375.407(c)"], amt := "up to 110 percent", refs := [⟨UsLaw.Cfr.T49.«s375.407», "c", some 2⟩], quote := "require full payment at destination for" },
        { kind := .permission, who := "motor carrier", what := "require delivery payment for impracticable operations up to 15 percent", amt := "15 percent of delivery charges", quote := "require payment at delivery of charges" },
        { kind := .duty, who := "motor carrier", what := "bill and collect uncollected delivery charges under subpart H", quote := "You must bill and collect from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "c", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "enter estimated charges upon bill of lading", cond := ["furnishing non-binding estimate"], quote := "you must enter the estimated charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.405», "d", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain non-binding estimate copy for at least one year", when := "at least one year from estimate date", quote := "retain a copy of the non-binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s375_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.407», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "relinquish possession of shipment at delivery", cond := ["shipper pays up to 110% of estimate plus applicable charges"], refs := [⟨UsLaw.Cfr.T49.«s375.407», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s375.407», "d", some 3⟩], quote := "you must relinquish possession of the" },
        { kind := .duty, who := "motor carrier", what := "accept payment form agreed to at estimate", exc := ["shipper agrees in writing to change"], quote := "You must accept the form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.407», "b", some 1⟩, rules := [{ kind := .effect, who := "motor carrier", what := "failure to relinquish possession constitutes failure of reasonable dispatch", cond := ["shipper offers payment described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s375.407», "a", some 0⟩], quote := "Failure to relinquish possession of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "demand full payment of non-binding estimate upon partial delivery", quote := "you may not demand full payment" },
        { kind := .permission, who := "motor carrier", what := "demand prorated percentage up to 110 percent of estimate", cond := ["making partial delivery of shipment"], amt := "up to 110 percent", quote := "demand at delivery only a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.407», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "demand delivery payment for impracticable operations over 15 percent", amt := "15 percent of delivery charges", quote := "You may not demand payment of" },
        { kind := .duty, who := "motor carrier", what := "bill and collect uncollected impracticable operations charges under subpart H", quote := "You must bill and collect from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.409», "a", some 0⟩, rules := [{ kind := .permission, who := "household goods broker", what := "provide estimates to individual shippers", cond := ["written agreement with motor carrier adopting broker estimate"], refs := [⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩], quote := "household goods brokers may provide estimates" },
        { kind := .duty, who := "motor carrier", what := "ensure compliance with part 375 estimate requirements", cond := ["agreeing with broker adopting broker estimate"], quote := "you must ensure compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.409», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include items required in § 371.115(a) in broker agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a", some 0⟩], quote := "Your written agreement with the household" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.503», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare written itemized inventory identifying cartons and items", scope := "each shipment for individual shipper", quote := "You must prepare a written, itemized" },
        { kind := .duty, who := "motor carrier", what := "place corresponding identification number on each shipment article", quote := "identification number that corresponds to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.503», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare inventory affording shipper opportunity to observe and verify", when := "before or at loading", quote := "prepare the inventory before or at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.503», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "furnish complete copy of inventory to shipper", when := "before or at loading shipment", quote := "You must furnish a complete copy" },
        { kind := .duty, who := "motor carrier", what := "provide signed inventory and bill of lading copies to shipper", when := "before or at loading shipment", quote := "A copy of the inventory, signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.503», "d", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide shipper opportunity to observe delivery condition and note damage", when := "upon delivery", quote := "provide the individual shipper with the" },
        { kind := .duty, who := "motor carrier", what := "provide shipper copy of notations of missing/damaged articles", when := "upon delivery", quote := "provide the shipper with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.503», "e", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain inventory for at least one year as bill of lading attachment", when := "at least one year from inventory date", quote := "retain inventories for each move you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare and issue bill of lading", when := "before receiving shipment", quote := "must prepare and issue a bill" },
        { kind := .duty, who := "bill of lading", what := "contain terms and conditions of contract", quote := "must contain the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include legal or trade name and physical address", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "include your physical address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include names addresses DOT numbers participating carriers", cond := ["known"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "when known, who will participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include individual shipper name address and telephone numbers", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include delivery payment form matching estimate and bill", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "must be the same that was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/5", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include charge notification contact details", cond := ["transporting collect-on-delivery"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "motor carrier", what := "notify shipper about charges by any communication method", cond := ["transporting collect-on-delivery"], quote := "notification may be made by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/6", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include agreed pickup and delivery dates or periods", cond := ["non-guaranteed service"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "For non-guaranteed service, the agreed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/7", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include pickup delivery dates and penalty entitlements", cond := ["guaranteed service"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "For guaranteed service, subject to tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/8", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include actual date of pickup", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "The actual date of pickup." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/9", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include carrier identification number of vehicle loaded", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "carrier identification number of the vehicle(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/10", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include payment terms conditions and minimum charges notice", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "terms and conditions for payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/11", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include maximum demand amount at delivery", cond := ["transporting collect-on-delivery"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "maximum amount you will demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/12", some 13⟩, rules := [{ kind := .duty, who := "individual shipper", what := "choose Full Value Protection or waive it", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "requires individual shippers either to choose" },
        { kind := .permission, who := "motor carrier", what := "increase released rates annually based on COLA", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "rates may be increased annually by" },
        { kind := .duty, who := "motor carrier", what := "include charges for optional valuation coverage", cond := ["shipper waives Full Value Protection in writing"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "must include the charges, if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/13", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include insurance coverage evidence and premium amount", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "Evidence of any insurance coverage sold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/14/i", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "indicate minimum weight or volume rates and charges", cond := ["providing service based on minimum weight or volume"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b/14", some 15⟩, ⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "must indicate on the bill of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/14/ii", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide in tariff computation of final charges", cond := ["minimum rates and charges not indicated"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b/14", some 15⟩, ⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "tariff must provide how you will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/15", some 18⟩, rules := [{ kind := .effect, who := "bill of lading attachment", what := "form integral part of bill of lading contract", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "is an integral part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/15/i", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "add estimate as attachment to bill of lading", exc := ["provided elsewhere to shipper"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b/15", some 18⟩, ⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "must be added as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/15/ii", some 20⟩, rules := [{ kind := .duty, who := "motor carrier", what := "add inventory as attachment to bill of lading", exc := ["provided elsewhere to shipper"], refs := [⟨UsLaw.Cfr.T49.«s375.505», "b/15", some 18⟩, ⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "The inventory." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/16", some 21⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include identification or registration number assigned to shipment", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "Any identification or registration number you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "b/17", some 22⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include statement incorporating services included on estimate", refs := [⟨UsLaw.Cfr.T49.«s375.505», "b", some 1⟩], quote := "incorporates by reference all the services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "c", some 23⟩, rules := [{ kind := .duty, who := "bill of lading", what := "accompany shipment at all times while in carrier possession", quote := "must accompany a shipment at all" },
        { kind := .duty, who := "driver responsible", what := "possess bill of lading before vehicle leaves residence", quote := "must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "d", some 24⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain copy of bill of lading", when := "at least 1 year from creation", quote := "retain a copy of the bill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "e", some 25⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inform shipper if special or accessorial service necessary", quote := "must inform the individual shipper if" },
        { kind := .duty, who := "motor carrier", what := "refuse shipment if required special service refused", quote := "must refuse to accept the shipment" },
        { kind := .duty, who := "motor carrier", what := "make written note if shipper refuses necessary service", quote := "must make a written note if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "f", some 26⟩, rules := [{ kind := .duty, who := "motor carrier and shipper", what := "sign bill of lading prior to shipment loading", quote := "You and the individual shipper must" },
        { kind := .duty, who := "motor carrier and shipper", what := "sign bill of lading at origin and destination", quote := "must be signed at both the" },
        { kind := .duty, who := "motor carrier", what := "provide dated copy of bill of lading upon signing", quote := "must provide a dated copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "g/1", some 28⟩, rules := [{ kind := .permission, who := "motor carrier", what := "provide blank or incomplete move documents", quote := "may provide the individual shipper with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "g/2", some 29⟩, rules := [{ kind := .permission, who := "motor carrier", what := "require shipper sign incomplete document omitting indeterminable details", quote := "may require the individual shipper to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "g/3", some 30⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require individual shipper sign blank document", quote := "may not require an individual shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.505», "h", some 31⟩, rules := [{ kind := .duty, who := "individual shipper", what := "receive sign and date bill of lading", when := "at least 3 days before loading", quote := "signed, and dated by the individual" },
        { kind := .duty, who := "motor carrier", what := "provide 3-day penalty-free period to rescind bill", when := "after shipper signs bill of lading", quote := "provide the individual shipper the opportunity" },
        { kind := .exemption, who := "motor carrier", what := "new 3-day period for bill of lading changes", cond := ["shipper tenders additional items on move day"], refs := [⟨UsLaw.Cfr.T49.«s375.403», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s375.405», "b/7/ii", some 10⟩], quote := "do not require a new 3-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s375_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.507», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "weigh shipment before assessing charges", cond := ["non-binding estimate dependent on weight"], quote := "must determine the weight of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.507», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "weigh shipment upon certified scale", quote := "weigh the shipment upon a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.507», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide written explanation of volume to weight conversions", cond := ["converting estimated volume to weight"], quote := "must provide a written explanation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "weigh vehicle tare before loading and gross after", refs := [⟨UsLaw.Cfr.T49.«s375.509», "a", some 0⟩], quote := "First method—origin weigh. You determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "weigh vehicle gross loaded and tare after unloading", refs := [⟨UsLaw.Cfr.T49.«s375.509», "a", some 0⟩], quote := "Second method—back weigh. You determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "b/1", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure required equipment loaded during both weighings", refs := [⟨UsLaw.Cfr.T49.«s375.509», "b", some 3⟩], quote := "vehicle must have installed or loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "b/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure persons off vehicle during both weighings", refs := [⟨UsLaw.Cfr.T49.«s375.509», "b", some 3⟩], quote := "persons must be off the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "b/3", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain full fuel tanks or add no fuel", refs := [⟨UsLaw.Cfr.T49.«s375.509», "b", some 3⟩], quote := "fuel tanks on the vehicle must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "c", some 7⟩, rules := [{ kind := .permission, who := "motor carrier", what := "detach and weigh trailer separately", cond := ["scale platform accommodates entire trailer"], quote := "may detach the trailer of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.509», "d", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use net weight for container shipments", quote := "must use the net weight of" },
        { kind := .duty, who := "motor carrier", what := "calculate difference between container tare and gross weight", quote := "must calculate the difference between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s375_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.511», "", none⟩, rules := [{ kind := .permission, who := "motor carrier", what := "weigh shipment on platform or warehouse scale", cond := ["shipment weighs 3000 pounds or less"], amt := "<= 3000 lbs", quote := "may weigh the shipment upon a" }] }],
    worded := [none] }

noncomputable def c_s375_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.513», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "allow individual shipper to observe all weighings", quote := "must give the individual shipper or" },
        { kind := .duty, who := "motor carrier", what := "advise shipper where and when weighing occurs", quote := "must advise the individual shipper, or" },
        { kind := .duty, who := "motor carrier", what := "give shipper reasonable opportunity to observe weighings", quote := "give the person who will observe" }] }],
    worded := [none] }

noncomputable def c_s375_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.515», "a", some 0⟩, rules := [{ kind := .effect, who := "individual shipper", what := "deemed to waive right to observe weighing", cond := ["electing not to observe weighing"], quote := "presumed to have waived that right." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.515», "b", some 1⟩, rules := [{ kind := .duty, who := "individual shipper", what := "waive right to observe reweighing in writing", cond := ["electing not to observe reweighing"], quote := "must waive that right in writing." },
        { kind := .permission, who := "individual shipper", what := "transmit reweighing waiver by fax email courier mail", quote := "may send the waiver notification via" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.515», "c", some 2⟩, rules := [{ kind := .effect, who := "shipper rights", what := "unaffected by waiver of observation right", quote := "does not affect any other rights" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.517», "", none⟩, rules := [{ kind := .right, who := "individual shipper", what := "demand re-weigh before unloading origin-weighed shipment", refs := [⟨UsLaw.Cfr.T49.«s375.509», "a/1", some 1⟩], quote := "individual shipper may demand a re-weigh." },
        { kind := .duty, who := "motor carrier", what := "base freight bill charges upon re-weigh weight", quote := "must base your freight bill charges" }] }],
    worded := [none] }

noncomputable def c_s375_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "obtain separate weight ticket for each weighing", quote := "must obtain a separate weight ticket" },
        { kind := .duty, who := "weigh master", what := "sign each weight ticket", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "weigh master must sign each weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include complete scale name and location on ticket", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "complete name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include date of each weighing on ticket", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "The date of each weighing." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "identify weight entry as tare gross or net", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "identification of the weight entries as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include carrier vehicle identification on ticket", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "carrier identification of the vehicle." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a/5", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include shipper last name on ticket", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "last name of the individual shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include shipment registration or bill of lading number", refs := [⟨UsLaw.Cfr.T49.«s375.519», "a", some 0⟩], quote := "carrier's shipment registration or bill of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "b", some 7⟩, rules := [{ kind := .permission, who := "motor carrier", what := "record both weighings on one weight ticket", cond := ["both weighings performed on same scale"], quote := "one weight ticket may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "c", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain original weight tickets in shipment file", quote := "must retain the original weight ticket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.519», "d", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include copies of weight tickets with bills", quote := "must include true copies of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s375_521 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.521», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper of weight or volume charges", cond := ["shipper requested and provided address telephone", "collect-on-delivery basis"], quote := "must comply with this request." },
        { kind := .procedure, who := "motor carrier", what := "transmit notification by phone person fax email mail", quote := "must make your notification by telephone;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.521», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "deliver notification at least 24 hours before delivery", when := "excluding Saturdays Sundays and Federal holidays", amt := ">= 24 hours", quote := "must receive your notification at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.521», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "24-hour notification requirement", cond := ["shipment will be back weighed"], refs := [⟨UsLaw.Cfr.T49.«s375.521», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.521», "c", some 2⟩], quote := "disregard the 24-hour notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.521», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "24-hour notification requirement", cond := ["pickup delivery encompass two consecutive weekdays"], refs := [⟨UsLaw.Cfr.T49.«s375.521», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.521», "c", some 2⟩], quote := "Pickup and delivery encompass two consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.521», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "24-hour notification requirement", cond := ["non-binding estimate max 110 percent charges agreed"], refs := [⟨UsLaw.Cfr.T49.«s375.521», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.521», "c", some 2⟩], quote := "moving under a non-binding estimate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s375_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.601», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide reasonable dispatch service", exc := ["transportation on guaranteed pickup delivery dates"], quote := "must provide reasonable dispatch service to" }] }],
    worded := [none] }

noncomputable def c_s375_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.603», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "tender shipment on agreed date or period", quote := "must tender a shipment for delivery" },
        { kind := .permission, who := "motor carrier", what := "waive tender timing requirement upon shipper agreement", quote := "you may waive this requirement." }] }],
    worded := [none] }

noncomputable def c_s375_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper of pickup or delivery delay", when := "as soon as delay becomes apparent", quote := "must notify the individual shipper of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "b", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "advise shipper of expected pickup delivery dates", quote := "must advise the individual shipper of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "b/1", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare written record of delay notice details", refs := [⟨UsLaw.Cfr.T49.«s375.605», "b", some 7⟩], quote := "must prepare a written record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "b/2", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare record of amended pickup delivery date", refs := [⟨UsLaw.Cfr.T49.«s375.605», "b", some 7⟩], quote := "prepare a written record of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "b/3", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain delay records in shipment file", when := "1 year from notification date", refs := [⟨UsLaw.Cfr.T49.«s375.605», "b", some 7⟩], quote := "must retain these records as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.605», "b/4", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "furnish notice copy to shipper upon request", refs := [⟨UsLaw.Cfr.T49.«s375.605», "b", some 7⟩], quote := "must furnish a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s375_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.607», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "ask shipper to accept early delivery date", quote := "may ask the individual shipper to" },
        { kind := .permission, who := "motor carrier", what := "place early shipment in warehouse at carrier expense", exc := ["shipper requests or concurs with early delivery"], refs := [⟨UsLaw.Cfr.T49.«s375.607», "b", some 1⟩], quote := "may, at your discretion, place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.607», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper immediately of storage warehouse location", refs := [⟨UsLaw.Cfr.T49.«s375.607», "a", some 0⟩], quote := "must immediately notify the individual shipper" },
        { kind := .duty, who := "motor carrier", what := "record storage notification in shipment records", refs := [⟨UsLaw.Cfr.T49.«s375.607», "a", some 0⟩], quote := "must make and keep a record" },
        { kind := .effect, who := "motor carrier", what := "remains responsible for shipment under bill of lading", refs := [⟨UsLaw.Cfr.T49.«s375.607», "a", some 0⟩], quote := "have responsibility for the shipment under" },
        { kind := .effect, who := "motor carrier", what := "responsible for redelivery handling and storage charges", refs := [⟨UsLaw.Cfr.T49.«s375.607», "a", some 0⟩], quote := "are responsible for the charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.607», "c", some 2⟩, rules := [{ kind := .permission, who := "motor carrier", what := "limit storage responsibility until agreed delivery date", refs := [⟨UsLaw.Cfr.T49.«s375.607», "b", some 1⟩], quote := "may limit your responsibility under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with section when storage-in-transit expiring", quote := "must comply with this section." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper of conversion date to permanent storage", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.609», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.609», "d", some 9⟩], quote := "date of conversion to permanent storage." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper of nine-month transit claim period", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.609», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.609», "d", some 9⟩], quote := "existence of a nine-month period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper that carrier liability is ending", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.609», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.609», "d", some 9⟩], quote := "fact your liability is ending." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "b/4", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify shipper property subject to warehouseman rules", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.609», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.609», "d", some 9⟩], quote := "subject to the rules, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "give notification at least 10 days before SIT expiration", when := "at least 10 days before expiration", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩], quote := "at least 10 days before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "give notice 10 days before tariff SIT expiration", when := "at least 10 days before expiration", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩], quote := "maximum period of time provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "d", some 9⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "notify shipper by fax email courier or certified mail", refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩], quote := "notify the individual shipper by facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "e", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "give SIT expiration notice one day before expiration", cond := ["holding goods in SIT under 10 days"], refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩], quote := "must give notification to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "f", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain notification records in shipment records", quote := "must maintain a record of notifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "g", some 12⟩, rules := [{ kind := .effect, who := "motor carrier", what := "carrier liability continues until day after notice given", cond := ["failure or refusal to notify shipper"], refs := [⟨UsLaw.Cfr.T49.«s375.609», "b", some 1⟩], quote := "automatically effect a continuance of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.609», "h", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "store goods in shipper name with shipper contact details", when := "placing goods in permanent storage", quote := "must place the household goods in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.701», "a", some 0⟩, rules := [{ kind := .prohibition, who := "delivery receipt or shipping document", what := "contain language releasing carrier or agents from liability", quote := "must not contain any language purporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.701», "b", some 1⟩, rules := [{ kind := .permission, who := "delivery receipt", what := "state property received in apparent good condition", quote := "receipt may include a statement the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.703», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum delivery amount", what := "exact estimate plus additional requested services and impracticable operations", cond := ["binding estimate"], amt := "<= 15%", quote := "maximum amount is the exact estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.703», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum delivery amount", what := "110 percent estimate plus additional services and impracticable operations", cond := ["non-binding estimate"], amt := "<= 110%", quote := "maximum amount is 110 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.705», "a/1", some 1⟩, rules := [{ kind := .permission, who := "motor carrier", what := "defer collection until entire shipment delivered", refs := [⟨UsLaw.Cfr.T49.«s375.705», "a", some 0⟩], quote := "defer the collection of all charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.705», "a/2", some 2⟩, rules := [{ kind := .permission, who := "motor carrier", what := "collect proportionate charges for tendered shipment portion", refs := [⟨UsLaw.Cfr.T49.«s375.705», "a", some 0⟩], quote := "collect charges for the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "determine and collect charges for delivered portion", cond := ["charges for entire shipment indeterminable"], refs := [⟨UsLaw.Cfr.T49.«s375.705», "a", some 0⟩], quote := "cannot reasonably calculate the charges for" },
        { kind := .prohibition, who := "motor carrier", what := "assess separate charges exceeding total charges due", refs := [⟨UsLaw.Cfr.T49.«s375.705», "a", some 0⟩], quote := "must not be more than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.705», "b", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "collect charges under § 375.707", cond := ["part of multi-vehicle shipment lost or destroyed"], refs := [⟨UsLaw.Cfr.T49.«s375.707», "", none⟩], quote := "must collect the charges as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "a/i", some 1⟩, rules := [{ kind := .permission, who := "motor carrier", what := "collect prorated estimate percentage based on delivered weight", cond := ["shipment partially lost or destroyed"], refs := [⟨UsLaw.Cfr.T49.«s375.707», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "motor carrier", what := "collect charges for post-bill requested services", cond := ["shipment partially lost or destroyed"], refs := [⟨UsLaw.Cfr.T49.«s375.707», "a", some 0⟩], quote := "Charges for any additional services requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "collect impracticable operations charges up to 15 percent", cond := ["shipment partially lost or destroyed"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T49.«s375.707», "a", some 0⟩], quote := "charges must not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "motor carrier", what := "collect any specific valuation charge due", cond := ["shipment partially lost or destroyed"], refs := [⟨UsLaw.Cfr.T49.«s375.707», "a", some 0⟩], quote := "Any specific valuation charge due." },
        { kind := .duty, who := "motor carrier", what := "collect remaining uncollected charges under subpart H", cond := ["shipment partially lost or destroyed"], quote := "must bill and collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "b", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "determine weight proportion of shipment not destroyed", quote := "must determine, at your own expense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "c", some 6⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "paragraph (a)(1) collection limitations", cond := ["loss due to shipper act or omission"], refs := [⟨UsLaw.Cfr.T49.«s375.707», "a", some 0⟩], quote := "may disregard paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.707», "d", some 7⟩, rules := [{ kind := .effect, who := "shipper rights", what := "apply additionally and independently of refund remedies", quote := "rights are in addition to, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s375_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "collect freight charges when shipment totally lost or destroyed", quote := "forbidden from collecting, or requiring an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "collect any specific valuation charge due", refs := [⟨UsLaw.Cfr.T49.«s375.709», "a", some 0⟩], quote := "must collect any specific valuation charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.709», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "prohibition against collecting freight charges", cond := ["loss due to shipper act or omission"], refs := [⟨UsLaw.Cfr.T49.«s375.709», "a", some 0⟩], quote := "disregard paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.709», "b", some 3⟩, rules := [{ kind := .effect, who := "shipper rights", what := "cumulative and independent of paragraph (a) rights", refs := [⟨UsLaw.Cfr.T49.«s375.709», "a", some 0⟩], quote := "rights are in addition to, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.801», "", none⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to shipments with balance due or credit", refs := [⟨UsLaw.Cfr.T49.«s375.801», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s375.801», "b", some 1⟩], quote := "subpart applies to all shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.801», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s375_803 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.803», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "present invoice in accordance with § 375.807", refs := [⟨UsLaw.Cfr.T49.«s375.807», "", none⟩], quote := "must present your invoice in accordance" }] }],
    worded := [none] }

noncomputable def c_s375_805 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.805», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "present invoice within 15 days on relinquished COD", when := "within 15 days", refs := [⟨UsLaw.Cfr.T49.«s375.807», "", none⟩], quote := "must present your invoice for all" }] }],
    worded := [none] }

noncomputable def c_s375_807 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "present invoice within 15 days of shipment delivery", when := "within 15 days of delivery", quote := "present an invoice within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "b", some 1⟩, rules := [{ kind := .effect, who := "credit period", what := "is seven days including weekends and Federal holidays", amt := "7 days", quote := "credit period must be seven days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "c/1", some 3⟩, rules := [{ kind := .duty, who := "you", what := "extend credit period to total 30 calendar days", cond := ["shipper unpaid within 7-day period"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T49.«s375.807», "b", some 1⟩], quote := "automatically extend the credit period" },
        { kind := .prohibition, who := "you", what := "extend credit period beyond 30 days after invoice presentation", cond := ["charges for impracticable operations uncollected at delivery"], amt := "30 days", quote := "not extend the credit period beyond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "c/2", some 4⟩, rules := [{ kind := .duty, who := "you", what := "assess service charge for credit period extension", amt := "1% of invoice, $20 minimum", quote := "assess a service charge to each" },
        { kind := .duty, who := "you", what := "assess service charge for each unpaid 30-day extension", amt := "1% of invoice, $20 minimum", quote := "assess the service charge for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "c/3", some 5⟩, rules := [{ kind := .duty, who := "you", what := "deny credit to shipper failing to pay within 30-day period", refs := [⟨UsLaw.Cfr.T49.«s375.807», "c/1", some 3⟩], quote := "deny credit to any shipper who" },
        { kind := .permission, who := "you", what := "grant credit to individual shipper", cond := ["shipper satisfies prompt future payment"], quote := "may grant credit to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s375.807», "c/4", some 6⟩, rules := [{ kind := .duty, who := "you", what := "ensure all invoice payments accord with part regulations", quote := "ensure all payments of invoices are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s375_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s375.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s375.901», "", none⟩, rules := [{ kind := .effect, who := "penalty provisions of 49 U.S.C. Chapter 149", what := "apply to this part without overlapping", quote := "penalty provisions of 49 U.S.C." },
        { kind := .right, who := "holder of receipt or bill of lading", what := "retains remedies or rights of action under existing law", quote := "nothing in this section shall deprive" }] }],
    worded := [none] }

noncomputable def c_s376_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.1», "a", some 0⟩, rules := [{ kind := .other, who := "Part 375 regulations", what := "apply to leasing equipment to perform transportation regulated by Secretary", quote := "The leasing of equipment with which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.1», "b", some 1⟩, rules := [{ kind := .other, who := "Part 375 regulations", what := "apply to leasing equipment to motor private carrier or shippers", quote := "The leasing of equipment to motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.1», "c", some 2⟩, rules := [{ kind := .other, who := "Part 375 regulations", what := "apply to interchange of equipment between for-hire motor carriers", quote := "The interchange of equipment between for-hire" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s376_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "", none⟩, rules := [{ kind := .prohibition, who := "authorized carrier", what := "perform authorized transportation in unowned equipment", exc := ["interchange under § 376.31", "subpart C exemptions apply", "conditions in section met"], refs := [⟨UsLaw.Cfr.T49.«s376.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s376.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s376.11», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s376.11», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use written lease granting use meeting § 376.12 requirements", refs := [⟨UsLaw.Cfr.T49.«s376.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "give equipment owner receipt identifying equipment date time", when := "possession of equipment is taken", refs := [⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "give receipt per lease terms", cond := ["lease agreement requires a receipt"], when := "possession of equipment ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "authorized representatives of carrier and owner", what := "take possession and give and receive required receipts", refs := [⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "identify equipment in service per 49 CFR part 390", when := "during period of lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "keep certifying statement with equipment during lease", exc := ["copy of lease carried on equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "d/1", some 9⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "prepare and keep documents covering each trip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.11», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s376_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "include required provisions in lease and perform them", exc := ["subpart C exemptions apply"], refs := [⟨UsLaw.Cfr.T49.«s376.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s376.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s376.12», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s376.12», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s376.12», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s376.12», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s376.12», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s376.12», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s376.12», "j/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩, ⟨UsLaw.Cfr.T49.«s376.12», "l", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "make lease with owner and have parties sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify beginning and ending times coinciding with receipts", refs := [⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "provide lessee exclusive possession control responsibility during lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "parties to lease", what := "provide in lease considering carrier owner for subleasing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "c/3", some 5⟩, rules := [{ kind := .permission, who := "authorized household goods carrier and lessor", what := "limit paragraph (c)(1) provisions to carrier operation time", refs := [⟨UsLaw.Cfr.T49.«s376.12», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "c/4", some 6⟩, rules := [{ kind := .effect, who := "49 CFR 376.12(c)(1)", what := "not affect independent contractor versus employee status", refs := [⟨UsLaw.Cfr.T49.«s376.12», "c/1", some 3⟩, ⟨UsLaw.Usc.T49.«s14102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "state compensation clearly on lease face or attached addendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "e", some 8⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify device removal, receipts, costs, and fine allocations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "f", some 9⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify payment within 15 days of delivery documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "g", some 10⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "provide freight bill copy or allow tariff examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "h", some 11⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify all charge-back items and provide computation documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "i", some 12⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify lessor not required to buy products or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "j/1", some 14⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify public insurance obligation and other insurance responsibility", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "j/2", some 15⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "provide copy of policy and certificate upon lessor request", cond := ["lessor purchases insurance through carrier"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "j/3", some 16⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify damage deduction conditions and require written explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/1", some 18⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify escrow fund or performance bond amount", cond := ["escrow funds required"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/2", some 19⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify specific items to which escrow applies", cond := ["escrow funds required"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/3/i", some 21⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "indicate escrow deduction or addition on settlement sheets", cond := ["escrow under carrier control and method chosen"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/3/ii", some 22⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "provide separate monthly accounting of escrow transactions", cond := ["escrow under carrier control and method chosen"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/4", some 23⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify lessor right to demand escrow accounting anytime", cond := ["escrow funds required"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/5", some 24⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "pay interest on escrow fund quarterly at Treasury rate", cond := ["escrow fund under control of carrier"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "k/6", some 25⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "specify return conditions and return escrow within 45 days", cond := ["escrow funds required"], refs := [⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "l", some 26⟩, rules := [{ kind := .duty, who := "parties to lease", what := "sign lease and retain copies per specified locations", refs := [⟨UsLaw.Cfr.T49.«s376.11», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.12», "m", some 27⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "ensure non-agent owners receive rights under leasing regulations", refs := [⟨UsLaw.Cfr.T49.«s376.12», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s376.12», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s376.12», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s376.12», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s376.12», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s376.12», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s376.12», "j/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s376.12», "k", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s376_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized carrier", what := "person authorized to transport property as motor carrier", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "A person or persons authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Equipment", what := "vehicles and other equipment used by authorized carriers for hire", quote := "A motor vehicle, straight truck, tractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Interchange", what := "receipt of equipment by one motor carrier from another", quote := "The receipt of equipment by one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Owner", what := "person holding title, exclusive use right, or registered lawful possession", quote := "A person (1) to whom title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Lease", what := "contract granting equipment use for specified period to authorized carrier", quote := "A contract or arrangement in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Lessor", what := "party granting use of equipment to another in lease", quote := "In a lease, the party granting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Lessee", what := "party acquiring use of equipment from another in lease", quote := "In a lease, the party acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Sublease", what := "written contract where lessee grants use of leased equipment", quote := "A written contract in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Addendum", what := "supplement to existing lease effective when signed by parties", quote := "A supplement to an existing lease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Private carrier", what := "person transporting owned, leased, or bailed property for enterprise", quote := "A person, other than a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Shipper", what := "person who sends or receives property transported in commerce", quote := "A person who sends or receives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Escrow fund", what := "money deposited by lessor to guarantee performance or expenses", quote := "Money deposited by the lessor with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Detention", what := "holding trailer beyond allocated free time not attributable to carrier", quote := "The holding by a consignor or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s376_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.21», "", none⟩, rules := [{ kind := .exemption, who := "equipment listed", what := "leasing regulations in part 376", exc := ["49 CFR 376.11(c) identification requirements"], refs := [⟨UsLaw.Cfr.T49.«s376.11», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s376.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s376.21», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s376.21», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "equipment", what := "leasing regulations in part 376", scope := "substituted motor-for-rail freight moving on railroad billing", refs := [⟨UsLaw.Cfr.T49.«s376.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment", what := "leasing regulations in part 376", scope := "transportation performed exclusively within commercial zone", refs := [⟨UsLaw.Cfr.T49.«s376.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "equipment", what := "leasing regulations in part 376", cond := ["leased without drivers from equipment leasing business"], refs := [⟨UsLaw.Cfr.T49.«s376.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "trailer", what := "leasing regulations in part 376", cond := ["not drawn by power unit leased same lessor"], refs := [⟨UsLaw.Cfr.T49.«s376.21», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s376_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "", none⟩, rules := [{ kind := .permission, who := "authorized carrier or private carrier", what := "lease equipment to or from authorized carrier", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T49.«s376.22», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s376.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee carrier", what := "comply with identification requirements of § 376.11(c)", refs := [⟨UsLaw.Cfr.T49.«s376.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "b", some 1⟩, rules := [{ kind := .duty, who := "lessor", what := "own equipment or hold it under lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties or authorized representatives", what := "sign written lease agreement", refs := [⟨UsLaw.Cfr.T49.«s376.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "lessee carrier", what := "maintain control and responsibility until returned and receipted", refs := [⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "lessee carrier", what := "maintain control and responsibility until returned or interchanged", refs := [⟨UsLaw.Cfr.T49.«s376.22», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lessee carrier", what := "carry copy of agreement in equipment during possession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "c/4", some 8⟩, rules := [{ kind := .permission, who := "authorized carriers and private carriers", what := "use master lease carrying copy and keeping records", refs := [⟨UsLaw.Cfr.T49.«s376.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s376.11», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.22», "d", some 9⟩, rules := [{ kind := .exemption, who := "carriers under common ownership and control", what := "identification and receipt requirements under paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T49.«s376.22», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s376.22», "c/4", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s376_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.26», "", none⟩, rules := [{ kind := .exemption, who := "authorized carriers and agents", what := "leasing regulations in 49 CFR 376.12(e) through (l)", scope := "leases between authorized carriers and their agents", refs := [⟨UsLaw.Cfr.T49.«s376.12», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s376.12», "l", some 26⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s376_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "", none⟩, rules := [{ kind := .permission, who := "authorized for-hire motor carriers", what := "interchange equipment under section conditions", refs := [⟨UsLaw.Cfr.T49.«s376.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s376.31», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s376.31», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s376.31», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "a", some 0⟩, rules := [{ kind := .duty, who := "interchanging carriers", what := "execute written agreement describing equipment, points, use, compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "b", some 1⟩, rules := [{ kind := .duty, who := "interchanging carriers", what := "be registered with Secretary to transport commodities at interchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "c", some 2⟩, rules := [{ kind := .duty, who := "interchanging carriers", what := "move traffic on through bill of lading and separate charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "receiving carrier", what := "identify power units per 49 CFR 390 and remove on transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "receiving carrier", what := "carry certified statement with vehicle during interchange service", exc := ["copy of agreement carried", "equipment is only trailers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "authorized carriers under common ownership", what := "paragraph (d)(1) identification removal requirements", refs := [⟨UsLaw.Cfr.T49.«s376.31», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s376.31», "e", some 7⟩, rules := [{ kind := .effect, who := "authorized carrier receiving equipment in through movement", what := "deemed owner of equipment for subsequent leasing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s376_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s376.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s376.42», "", none⟩, rules := [{ kind := .permission, who := "authorized carriers", what := "lease equipment and drivers from private carriers under 30 days", refs := [⟨UsLaw.Cfr.T49.«s376.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s377_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.101», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 377", what := "apply to c.o.d. property transportation subject to 13702", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "transportation auxiliary to rail on railroad bills of lading", what := "rules in 49 CFR part 377", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transportation for freight forwarders on freight forwarder bills", what := "rules in 49 CFR part 377", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s377_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.103», "", none⟩, rules := [{ kind := .prohibition, who := "motor carrier of property", what := "render c.o.d. service without published tariffs", exc := ["exempted under § 377.101"], refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩, ⟨UsLaw.Cfr.T49.«s377.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s377_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.105», "", none⟩, rules := [{ kind := .permission, who := "motor carrier of property", what := "publish and maintain a tariff setting nondiscriminatory c.o.d. rules", exc := ["/us/cfr/t49/s377.101"], refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩, ⟨UsLaw.Cfr.T49.«s377.101», "", none⟩], quote := "" },
        { kind := .permission, who := "motor carrier of property", what := "adopt a rule requiring remittance within 15 days", cond := ["carrier does not publish nondiscriminatory tariff"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s377_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Motor Carrier Safety Administration", what := "regulations apply to credit extension in property transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "motor carrier or freight forwarder", what := "regulations do not apply to transportation for United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "motor carrier or freight forwarder", what := "regulations do not apply to transportation for State or political subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "motor carrier or freight forwarder", what := "regulations do not apply to transportation for District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.201», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "motor carrier or freight forwarder", what := "regulations do not apply to property transportation incidental to passenger operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s377_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "relinquish possession of freight in advance of payment", cond := ["carrier meets paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T49.«s377.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "extend credit in amount of tariff charges", cond := ["carrier meets paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T49.«s377.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "a/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "take reasonable actions to assure payment within credit periods", refs := [⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "b", some 7⟩, rules := [{ kind := .effect, who := "credit period", what := "begins on day following presentation of freight bill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "c", some 8⟩, rules := [{ kind := .effect, who := "credit period", what := "is 15 days including weekends and holidays", exc := ["different credit period established by tariff"], refs := [⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "publish tariff rules establishing different credit periods up to 30 days", refs := [⟨UsLaw.Cfr.T49.«s377.203», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "apply service charges when credit extended and paid within standard period", refs := [⟨UsLaw.Cfr.T49.«s377.203», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "standard credit period", what := "credit period prescribed in paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T49.«s377.203», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "standard credit period", what := "substitute credit period published in a tariff rule", refs := [⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/2", some 14⟩, rules := [{ kind := .permission, who := "carrier", what := "extend credit for additional time period subject to service charge", refs := [⟨UsLaw.Cfr.T49.«s377.203», "e/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩], quote := "" },
        { kind := .right, who := "shipper", what := "elect to postpone payment until end of extended credit period", when := "tariff rule in effect and service charges included", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/3", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "establish service charges for payments made after authorized credit period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "institute charges on day following last day of authorized period", cond := ["carrier establishes late service charges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "notify shippers only purpose is preventing free use of funds", cond := ["carrier establishes late service charges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "notify shippers that charge does not sanction payment delays", cond := ["carrier establishes late service charges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "notify shippers failure to pay requires good faith compliance determination", cond := ["carrier establishes late service charges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "e/4", some 21⟩, rules := [{ kind := .permission, who := "carrier", what := "establish minimum charges in tariff rules", refs := [⟨UsLaw.Cfr.T49.«s377.203», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s377.203», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "f", some 22⟩, rules := [{ kind := .permission, who := "carrier", what := "authorize discounts for early freight bill payments when credit extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/1", some 24⟩, rules := [{ kind := .permission, who := "carrier", what := "assess reasonable and certain liquidated damages for overdue collection costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, rules := [{ kind := .procedure, who := "carrier", what := "assess liquidated damages as separate additional charge specifying amount and period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "carrier", what := "require payment of full nondiscounted rate identifying applicable discount rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2/i", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "clearly describe damages, timing, and conditions in tariff rule", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2/ii", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "apply damages without unlawful prejudice or unjust discrimination", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2/iii", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "apply damages only to nonpayment of original separate independent bills", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2/iv", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "not apply damages to clear clerical or ministerial error", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2/v", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "not apply damages if bill of lading independently provides collection fee", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/2/vi", some 33⟩, rules := [{ kind := .duty, who := "carrier", what := "apply damages only after credit period and upon notice within 90 days", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "g/3", some 34⟩, rules := [{ kind := .permission, who := "carrier", what := "assess collection charges through contract terms in bill of lading", refs := [⟨UsLaw.Cfr.T49.«s377.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s377.203», "g/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.203», "h", some 35⟩, rules := [{ kind := .prohibition, who := "carrier", what := "publish tariff rules resulting in unreasonable discrimination among shippers", refs := [⟨UsLaw.Cfr.T49.«s377.203», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s377.203», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s377.203», "f", some 22⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s377_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "present freight bill for transportation charges within prescribed time", exc := ["paragraph (d) or otherwise excepted"], refs := [⟨UsLaw.Cfr.T49.«s377.205», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s377.205», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "a/2", some 4⟩, rules := [{ kind := .effect, who := "time period", what := "7 days excluding weekends and holidays from shipment receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "present freight bill for transportation charges within prescribed time", exc := ["paragraph (d) or otherwise excepted"], refs := [⟨UsLaw.Cfr.T49.«s377.205», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s377.205», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "b/2", some 9⟩, rules := [{ kind := .effect, who := "time period", what := "7 days excluding weekends and holidays from delivery date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "c", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "state late payment penalties, credit limits, service charges, discounts on bill", when := "credit is extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "d/1", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "present freight bill within 7 business days after sufficient information available", cond := ["sufficient information not available at billing point"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "carrier", what := "extend further credit to shipper failing to furnish sufficient information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.205», "d/3", some 14⟩, rules := [{ kind := .definition, who := "shipper", what := "includes freight forwarders, shippers' associations, and shippers' agents", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s377_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.207», "a", some 0⟩, rules := [{ kind := .effect, who := "presentation of freight bills by mail", what := "time of mailing is deemed time of presentation", quote := "" },
        { kind := .definition, who := "freight bills", what := "includes paper documents and electronic media billing transmitted by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.207», "b", some 1⟩, rules := [{ kind := .effect, who := "payment by mail", what := "mailing within credit period is deemed collection within credit period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.207», "c", some 2⟩, rules := [{ kind := .effect, who := "dispute as to date of mailing", what := "postmark shall be accepted as date of mailing", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s377_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.209», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "extend credit for additional charges for 30 calendar days from presentation", refs := [⟨UsLaw.Cfr.T49.«s377.209», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s377.209», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s377.209», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s377_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.211», "", none⟩, rules := [{ kind := .procedure, who := "time periods involving calendar days", what := "calculate pursuant to 49 CFR 386.8", refs := [⟨UsLaw.Cfr.T49.«s386.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s377_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s377.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s377.217», "", none⟩, rules := [{ kind := .effect, who := "interline settlement of revenues", what := "not affected by anything in this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s378_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.1», "", none⟩, rules := [{ kind := .other, who := "regulations", what := "govern processing of claims for overcharge, duplicate payment, or overcollection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s378_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Carrier", what := "motor carrier or household goods freight forwarder subject to part B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Overcharge", what := "overcharge as defined in 49 U.S.C. 14704(b) including disputed duplicates/overcollections", refs := [⟨UsLaw.Usc.T49.«s14704», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s378.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s378.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplicate payment", what := "two or more payments for transporting the same shipment", quote := "" },
        { kind := .duty, who := "carrier", what := "refund excess amount over applicable tariff rates and charges", cond := ["payment not in exact amount of tariff"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Overcollection", what := "receipt by household goods carrier of payment in excess of applicable charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Unidentified payment", what := "received payment carrier cannot match to open accounts or transportation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Claimant", what := "shipper, receiver, or authorized agent filing refund request with carrier", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s378_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "pay claim for overcharge, duplicate payment, or overcollection unless filed in writing", quote := "" },
        { kind := .duty, who := "collecting carrier", what := "process all claims for overcharge, duplicate payment, or overcollection", quote := "" },
        { kind := .duty, who := "participating carrier", what := "transmit claim to collecting carrier within 15 days of receipt", when := "claim is filed with participating carrier", quote := "" },
        { kind := .permission, who := "participating carrier", what := "receive filed or transferred claim for final disposition", cond := ["collecting carrier unable to dispose of claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.3», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "include more than one shipment in single claim", cond := ["specified common issues or service exist"], refs := [⟨UsLaw.Cfr.T49.«s378.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s378.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s378.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s378_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany claims with sufficient information for investigation, including name and amount", refs := [⟨UsLaw.Cfr.T49.«s378.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany overcharge claims with freight bill", refs := [⟨UsLaw.Cfr.T49.«s378.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s378.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s378.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s378.4», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany duplicate payment or overcollection claims with freight bills and payment information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "d", some 7⟩, rules := [{ kind := .effect, who := "failure to provide sufficient documentation", what := "does not constitute grounds for disallowance of claim", refs := [⟨UsLaw.Cfr.T49.«s378.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s378.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s378.4», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s378.5», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "comply with § 378.5(c) to obtain additional information required", refs := [⟨UsLaw.Cfr.T49.«s378.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.4», "e", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "accept copies instead of original documents if indemnification agreement furnished", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s378_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.5», "a", some 0⟩, rules := [{ kind := .duty, who := "processing carrier", what := "promptly initiate investigation and establish file upon claim receipt", refs := [⟨UsLaw.Cfr.T49.«s378.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly initiate investigation and comply with § 378.9 on discovering unasserted overcharge", refs := [⟨UsLaw.Cfr.T49.«s378.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.5», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly notify claimant and request required additional information and written claim", refs := [⟨UsLaw.Cfr.T49.«s378.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s378_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.6», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "create separate file, assign claim number, and note on all documents", refs := [⟨UsLaw.Cfr.T49.«s378.7», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "note claim number on shipping order and delivery receipt if pertinent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s378_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "acknowledge receipt of written claim in writing within 30 days", exc := ["carrier paid or declined in writing within period"], quote := "" },
        { kind := .duty, who := "carrier", what := "include date of receipt in written claim and place in file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s378_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.8», "", none⟩, rules := [{ kind := .duty, who := "processing carrier", what := "pay, decline, or settle written claim within 60 days of receipt", exc := ["written agreement to specific extension"], quote := "" },
        { kind := .duty, who := "carrier", what := "notify claimant in writing of reasons when declining or altering settlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s378_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s378.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s378.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "establish procedures for identifying and properly applying unidentified payments", quote := "" },
        { kind := .duty, who := "carrier", what := "notify payor within 60 days of receipt and request identifying information", cond := ["carrier lacks sufficient information to apply payment"], quote := "" },
        { kind := .permission, who := "carrier", what := "treat unidentified payment as payment in fact of freight charges", cond := ["requested information not received within 90 days of notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written final notice containing check details, payor name, and required statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "refund, request additional information, or notify of applicability within 14 days", when := "information received from payor", quote := "" },
        { kind := .duty, who := "carrier", what := "advise payor of right to file formal claim for refund", cond := ["no refund made by carrier"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s378.9», "b", some 4⟩, rules := [{ kind := .duty, who := "participating carrier", what := "immediately notify collecting carrier upon finding overpayment", quote := "" },
        { kind := .duty, who := "collecting carrier", what := "create file and record discovery date upon discovering or notification of overcharge", quote := "" },
        { kind := .duty, who := "collecting carrier", what := "refund overpayment amount within 30 days from discovery or notification", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s379_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.1», "a", some 0⟩, rules := [{ kind := .other, who := "record preservation rules", what := "apply to motor carriers, brokers, and household goods freight forwarders", refs := [⟨UsLaw.Cfr.T49.«s379.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s379.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s379.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s379.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s379.1», "b", some 3⟩, rules := [{ kind := .other, who := "record preservation rules", what := "apply to accounts, records, and memoranda of joint activities", refs := [⟨UsLaw.Cfr.T49.«s379.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s379_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive regulations in this part", refs := [⟨UsLaw.Cfr.T49.«s379.11», "", none⟩], quote := "waiver from any provision of the regulations" },
        { kind := .duty, who := "company", what := "demonstrate unusual circumstances or unreasonable burden", cond := ["company submits written waiver request"], refs := [⟨UsLaw.Cfr.T49.«s379.11», "", none⟩], quote := "Each request for waiver shall demonstrate" }] }],
    worded := [none] }

noncomputable def c_s379_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.13», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "preserve designated records for periods in appendix A", refs := [⟨UsLaw.Cfr.T49.«p379/app-Appendix-A-to-Part-379», "", none⟩], quote := "designated records shall be preserved" },
        { kind := .effect, who := "retention periods", what := "measured from document date, not calendar years", quote := "prescribed number of years from the date" },
        { kind := .power, who := "company management", what := "determine retention for records not in appendix A", refs := [⟨UsLaw.Cfr.T49.«p379/app-Appendix-A-to-Part-379», "", none⟩], quote := "retained as determined by the management" }] }],
    worded := [none] }

noncomputable def c_s379_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.3», "", none⟩, rules := [{ kind := .duty, who := "subject company", what := "retain records for minimum retention periods in appendix A", quote := "" },
        { kind := .permission, who := "subject company", what := "destroy records after required retention periods", quote := "" },
        { kind := .duty, who := "subject company", what := "maintain records that adequately support required financial and operational data", quote := "" },
        { kind := .permission, who := "subject company", what := "request ruling from Secretary on retention of any record", quote := "" },
        { kind := .effect, who := "part 379 provisions", what := "do not excuse compliance with longer retention periods of other bodies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s379_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.5», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "protect records from destruction, deterioration, unauthorized access, modification, or corruption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s379.5», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "notify Secretary if prescribed records are substantially destroyed, damaged, or corrupted", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s379_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.7», "a", some 0⟩, rules := [{ kind := .permission, who := "subject company", what := "preserve records by any technology that accurately reflects information and remains accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s379.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "subject company", what := "common information need not be preserved for each record", cond := ["specimen of form maintained for reference"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s379_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s379.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s379.9», "", none⟩, rules := [{ kind := .permission, who := "subject company", what := "destroy records after business is discontinued and company completely liquidated", quote := "" },
        { kind := .prohibition, who := "subject company", what := "destroy records until dissolution is final and pending transactions/claims completed", quote := "" },
        { kind := .duty, who := "successor company", what := "preserve records of merged company in accordance with regulations", when := "company merged with another under Secretary's jurisdiction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR Part 38", what := "provide minimum guidelines and requirements for accessibility standards", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "provides minimum guidelines and requirements for accessibility" }] }],
    worded := [none] }

noncomputable def c_s38_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.101», "a", some 0⟩, rules := [{ kind := .duty, who := "stepwell or doorway", what := "provide at least 2 footcandles illumination when open", amt := "2 footcandles", scope := "with lift, ramp or bridge plate", quote := "Any stepwell or doorway with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.101», "b", some 1⟩, rules := [{ kind := .duty, who := "doorways of cars", what := "provide outside lights with 1 footcandle illumination", exc := ["operating at lighted station platforms"], amt := "1 footcandle", scope := "3 feet from step edge", quote := "The doorways of cars not operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.103», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "equip interior public address system for station announcements", quote := "Each car shall be equipped with" },
        { kind := .permission, who := "car", what := "provide alternative systems providing equivalent access", quote := "Alternative systems or devices which provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.105», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "contain signs indicating priority seats for disabled persons", quote := "Each car shall contain sign(s) which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.105», "b", some 1⟩, rules := [{ kind := .duty, who := "sign characters", what := "meet width, stroke, height, spacing, and contrast specs", amt := ">= 5/8 inch", refs := [⟨UsLaw.Cfr.T49.«s38.105», "a", some 0⟩], quote := "Characters on signs required by paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a", some 0⟩, rules := [{ kind := .duty, who := "restroom", what := "allow wheelchair or mobility aid entry and use", cond := ["restroom is provided for general public"], refs := [⟨UsLaw.Cfr.T49.«s38.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/5", some 5⟩], quote := "If a restroom is provided for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "restroom", what := "provide 35 by 60 inches clear floor area", amt := "35 inches by 60 inches", quote := "The minimum clear floor area shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water closet", what := "have seat height of 17 to 19 inches", amt := "17 inches to 19 inches", quote := "The height of the water closet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "restroom", what := "mount specified back and side grab bars", amt := ">= 24 inches", quote := "A grab bar at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "faucets and flush controls", what := "be operable with one hand without tight grasping", amt := "<= 5 lbf", quote := "Faucets and flush controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "restroom doorways", what := "meet minimum clear opening width and operable hardware", amt := ">= 32 inches", quote := "Doorways on the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "b", some 6⟩, rules := [{ kind := .duty, who := "accessible restrooms", what := "be near mobility aid seating connected by 32-inch path", amt := ">= 32 inches", quote := "Restrooms required to be accessible shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.109», "", none⟩, rules := [{ kind := .duty, who := "rail vehicle operator", what := "provide devices to prevent individuals stepping between cars", cond := ["operating in high-platform level-boarding mode", "between-car bellows not provided"], quote := "devices or systems shall be provided" }] }],
    worded := [none] }

noncomputable def c_s38_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "comply with §§ 38.113 through 38.123 and 38.125", refs := [⟨UsLaw.Cfr.T49.«s38.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩], quote := "Single-level rail passenger coaches and food" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single-level dining and lounge cars", what := "provide accessible connecting doorway, wheelchair space, and storage", refs := [⟨UsLaw.Cfr.T49.«s38.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d/3", some 34⟩], quote := "Single-level dining and lounge cars shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bi-level dining cars", what := "comply with §§ 38.113(a)(2), 38.115(b), 38.117(a), and 38.121", refs := [⟨UsLaw.Cfr.T49.«s38.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.121», "", none⟩], quote := "Bi-level dining cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bi-level lounge cars", what := "provide accessible lower level doors, restroom, table space, storage", refs := [⟨UsLaw.Cfr.T49.«s38.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d/3", some 34⟩], quote := "Bi-level lounge cars shall have doors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "provide accessible restrooms adjacent to accessible seating", refs := [⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩], quote := "Restrooms, complying with § 38.123 shall" },
        { kind := .duty, who := "dining and lounge cars", what := "provide accessible restrooms", cond := ["restrooms are provided for other passengers"], refs := [⟨UsLaw.Cfr.T49.«s38.123», "", none⟩], quote := "Accessible restrooms are required in dining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sleeper cars", what := "comply with access rules and provide accessible compartment", refs := [⟨UsLaw.Cfr.T49.«s38.113», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.113», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.127», "", none⟩], quote := "Sleeper cars shall comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 38.113(d) for level boarding", exc := ["structurally or operationally impracticable"], refs := [⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩], quote := "intercity rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 38.125", cond := ["level boarding is structurally or operationally impracticable"], refs := [⟨UsLaw.Cfr.T49.«s38.125», "", none⟩], quote := "intercity rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "c", some 10⟩, rules := [{ kind := .duty, who := "modified portion of car", what := "comply to extent practicable with applicable subpart provisions", cond := ["modified in way affecting accessibility"], quote := "each such portion shall comply, to" },
        { kind := .exemption, who := "inaccessible cars", what := "need not be retrofitted with boarding devices", quote := "This provision does not require that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩, rules := [{ kind := .duty, who := "coaches or food service cars", what := "provide required number of accessible spaces", refs := [⟨UsLaw.Cfr.T49.«s38.125», "d/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d/3", some 34⟩, ⟨UsLaw.Cfr.T49.«s37.91», "", none⟩], quote := "Passenger coaches or food service cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩, rules := [{ kind := .duty, who := "retrofitted existing cars", what := "comply with §§ 38.113(d), 38.113(e), 38.123, and 38.125(d)", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.113», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩], quote := "Existing cars retrofitted to meet the" },
        { kind := .duty, who := "pre-October 7, 1991 accessible cars", what := "comply with § 38.125(a)", refs := [⟨UsLaw.Cfr.T49.«s38.125», "a", some 0⟩], quote := "Existing cars designed and manufactured to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered intercity rail cars", what := "have doorway with minimum 32-inch clear opening width", amt := "32 inches", refs := [⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩], quote := "shall have a minimum clear opening width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered intercity rail cars", what := "have connecting end doorways with 32-inch clear width", cond := ["single-level dining car available"], amt := "32 inches", quote := "shall have a clear opening width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "b", some 3⟩, rules := [{ kind := .duty, who := "covered intercity rail cars", what := "provide 32-inch unobstructed passageway and 42-inch vestibule width", amt := "32 inches, 42 inches", refs := [⟨UsLaw.Cfr.T49.«s38.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s38.127», "", none⟩], quote := "shall have an unobstructed passageway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "c", some 4⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide auditory and visual door closing warning signals", cond := ["doors close automatically or remotely"], quote := "auditory and visual warning signals shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩, rules := [{ kind := .duty, who := "level-boarding cars in high-platform stations", what := "coordinate with platform within specified horizontal and vertical tolerances", amt := "3 inches, 5/8 inch", quote := "horizontal gap between a car at rest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "e", some 10⟩, rules := [{ kind := .duty, who := "rail car operator", what := "display International Symbol of Accessibility on accessible exterior doors", exc := ["all cars and doors are accessible and unmarked"], quote := "International Symbol of Accessibility shall be displayed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s38_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.115», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "place handrails and stanchions meeting specified dimensions and clearances", cond := ["handrails or stanchions provided"], amt := "1 1/4 inches, 1 1/2 inches", refs := [⟨UsLaw.Cfr.T49.«s38.125», "d", some 31⟩], quote := "diameter or width of the gripping surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.115», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide handrails and stanchions sufficient for safe boarding and circulation", cond := ["handrails or stanchions provided"], quote := "shall be sufficient to permit safe boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.115», "c", some 2⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide handrails or stanchions graspable from outside at stepped entrances", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.117», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "ensure floors on aisles, steps, and mobility aid areas are slip-resistant", quote := "shall be slip-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.117», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide contrasting color band full width of step edges and thresholds", quote := "All step edges and thresholds shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.119», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide at least 2 foot-candles illumination at stepwells and boarding doorways", when := "door is open", amt := "2 foot-candles", quote := "at least 2 foot-candles of illumination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.119», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide shielded outside lights giving 1 foot-candle illumination on platform", when := "door is open", amt := "1 foot-candle, 3 feet", quote := "provide at least 1 foot-candle of illumination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.121», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "equip each car with public address system for announcements", quote := "Each car shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.121», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "design public accessible restroom to allow wheelchair entry and use", cond := ["restroom provided and accessible restroom required"], refs := [⟨UsLaw.Cfr.T49.«s38.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩], quote := "shall be designed so as to allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide 35 by 60 inch clear floor area in restroom", amt := "35 inches, 60 inches", quote := "minimum clear floor area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rail car operator", what := "set water closet height at 17 to 19 inches without sprung seat", amt := "17 inches, 19 inches", quote := "height of the water closet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rail car operator", what := "mount rear and side grab bars meeting specified dimensions and heights", amt := "24 inches, 40 inches, 33 inches, 36 inches", quote := "grab bar at least 24 inches long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide operable faucets and flush controls requiring at most 5 lbf", amt := "5 lbf, 44 inches", quote := "force required to activate controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide restroom doorways with minimum 32 or 39 inches clear width", amt := "32 inches, 39 inches", quote := "minimum clear opening width of 32 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "b", some 6⟩, rules := [{ kind := .duty, who := "rail car operator", what := "place accessible restroom in close proximity to seating via 32-inch path", amt := "32 inches", refs := [⟨UsLaw.Cfr.T49.«s38.125», "d", some 31⟩], quote := "shall be in close proximity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-level-entry intercity rail cars", what := "provide level-change mechanism and clearances to reach accessible seating", refs := [⟨UsLaw.Cfr.T49.«s38.125», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.125», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s38.125», "d", some 31⟩], quote := "shall provide a level-change mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rail car operator", what := "need not equip car with car-borne device", cond := ["station provides accessible level entry, lifts, ramps, or mini-high platforms"], refs := [⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩], quote := "car is not required to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "b", some 3⟩, rules := [{ kind := .duty, who := "rail car operator", what := "ensure car lift meets design load, controls, interlocks, and safety criteria", amt := "600 pounds", quote := "design load of the lift shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "rail car operator", what := "comply with emergency, failure, barrier, surface, gap, ramp, deflection, and handrail specs", amt := "600 pounds", refs := [⟨UsLaw.Cfr.T49.«s38.125», "b", some 3⟩], quote := "rotary lift and is intended" },
        { kind := .duty, who := "intercity rail cars", what := "provide required mobility aid seating locations and transfer spaces", refs := [⟨UsLaw.Cfr.T49.«s38.125», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩], quote := "provide at least one, but not more" },
        { kind := .duty, who := "rail car operator", what := "provide 48 by 30 inch minimum clear floor space per mobility aid", amt := "48 inches, 30 inches", quote := "minimum clear floor space 48 inches by" },
        { kind := .duty, who := "rail car operator", what := "provide regular seat and wheelchair storage space for individuals who transfer", quote := "Spaces for individuals who wish to transfer" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s38_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.127», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "design accessible sleeping compartment for wheelchair entry, maneuvering, and use", quote := "Sleeping compartments required to be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.127», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "include in accessible compartment a restroom accessible directly from compartment", refs := [⟨UsLaw.Cfr.T49.«s38.123», "a", some 0⟩], quote := "Each accessible compartment shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.127», "c", some 2⟩, rules := [{ kind := .duty, who := "rail car operator", what := "mount controls 15 to 48 inches high with required clear floor area", amt := "15 inches, 48 inches, 30 inches, 48 inches", quote := "Controls and operating mechanisms (e.g., heating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.151», "a", some 0⟩, rules := [{ kind := .duty, who := "over-the-road buses", what := "comply with this subpart to be considered accessible", quote := "shall comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.151», "b", some 1⟩, rules := [{ kind := .duty, who := "over-the-road buses covered by 37.7(c)", what := "comply with § 38.23 and this subpart", refs := [⟨UsLaw.Cfr.T49.«s37.7», "c", some 18⟩, ⟨UsLaw.Cfr.T49.«s38.23», "", none⟩], quote := "shall comply with § 38.23 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "a", some 0⟩, rules := [{ kind := .duty, who := "bus operator", what := "ensure floor surfaces on aisles, steps, and mobility aid areas are slip-resistant", quote := "shall be slip-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "b", some 1⟩, rules := [{ kind := .duty, who := "bus operator", what := "provide contrasting color band across full width of all step edges", quote := "All step edges shall have a band" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bus operator", what := "provide open doors with minimum 30-inch clear width tapering to 18", amt := "30 inches, 48 inches, 18 inches, 4 inches", quote := "minimum clear width when open of 30 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "bus operator", what := "minimum door width is 27 inches", cond := ["compliance with 30-inch door width is not feasible"], amt := "27 inches", refs := [⟨UsLaw.Cfr.T49.«s38.153», "c/1", some 3⟩], quote := "minimum door width shall be 27 in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "d", some 5⟩, rules := [{ kind := .duty, who := "bus operator", what := "provide overhead clearance between lift door top and sill of at least 65 inches", amt := "65 inches", quote := "not less than 65 inches (1651 mm)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s38_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.155», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "provide entrance handrails and stanchions meeting grasping specifications", quote := "Handrails and stanchions shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.155», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "ensure passenger compartment handrails or stanchions permit safe circulation", cond := ["provided within passenger compartments"], quote := "handrails or stanchions shall be sufficient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_157 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.157», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "provide at least 2 foot-candles step tread illumination", when := "door is open", amt := "2 foot-candles", quote := "shall have, when the door is open" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.157», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "provide shielded doorway lighting illuminating pathway at least 1 foot-candle", when := "door is open", amt := "1 foot-candle", quote := "vehicle doorway shall have outside light(s)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_159 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "provide compliant boarding device and two securement locations and devices", refs := [⟨UsLaw.Cfr.T49.«s38.159», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.159», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s38.159», "d", some 28⟩], quote := "All vehicles covered by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vehicle manufacturer or operator", what := "omit vehicle-borne boarding device", cond := ["accessible portable or station-based lifts or ramps provided"], refs := [⟨UsLaw.Cfr.T49.«s38.159», "a/1", some 1⟩], quote := "bus is not required to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "b", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "comply with lift design load, controls, interlocks, and operation standards", quote := "design load of the lift shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "satisfy vehicle lift platform, gap, threshold, deflection, ramp, and handrail specifications", exc := ["rotary lift intended to be stowed while occupied"], quote := "lift platform shall be equipped with barriers" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s38_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.161», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "provide moveable aisle armrests on at least 50% of aisle seats", amt := "50%", quote := "minimum of 50% of aisle seats" }] }],
    worded := [none] }

noncomputable def c_s38_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.171», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure non-covered system vehicles comply with this subpart for accessibility", quote := "shall comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.171», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure modified portions affect accessibility comply to extent practicable", quote := "each such portion shall comply, to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.171», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "determine requirements for uncovered vehicles and systems in consultation with Access Board", quote := "Requirements for vehicles and systems not covered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "comply with rapid rail standards for slow-speed AGT vehicles", refs := [⟨UsLaw.Cfr.T49.«s38.53», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.53», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.53», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.55», "", none⟩], quote := "shall comply with the provisions of § 38.53" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "coordinate vehicle design to meet door gap and floor height limits", cond := ["vehicle operates in accessible station"], refs := [⟨UsLaw.Cfr.T49.«s38.173», "a", some 0⟩], quote := "design of vehicles shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "provide system preventing stepping off unprotected open platforms between cars", quote := "suitable device or system shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "comply with light rail or rapid rail subparts for AGT systems", quote := "Light rail and rapid rail AGT vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_175 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.175», "a", some 0⟩, rules := [{ kind := .duty, who := "high-speed rail car manufacturer or operator", what := "design cars for level boarding meeting door gap, height, and lighting", refs := [⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s38.113», "", none⟩], quote := "shall be designed for high-platform, level boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.175», "b", some 1⟩, rules := [{ kind := .duty, who := "high-speed rail car manufacturer or operator", what := "comply with subpart F for all other high-speed rail cars", quote := "All other high-speed rail cars shall comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.179», "a", some 0⟩, rules := [{ kind := .effect, who := "tram or train", what := "calculate capacity as total combined seating capacity plus driver", refs := [⟨UsLaw.Cfr.T49.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "capacity of such a vehicle or “train”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.179», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "ensure tram tractor and trailer units meet specified accessible boarding requirements", exc := ["complete operating unit already accommodates two mobility aid users"], refs := [⟨UsLaw.Cfr.T49.«s38.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.23», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s38.23», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s38.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.29», "", none⟩], quote := "Each tractor unit which accommodates passengers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.2», "", none⟩, rules := [{ kind := .permission, who := "vehicle designer or operator", what := "depart from guidelines using alternative designs and technologies", cond := ["alternatives provide substantially equivalent or greater access and usability"], refs := [⟨UsLaw.Cfr.T49.«s37.7», "", none⟩], quote := "Departures from particular technical and scoping requirements" }] }],
    worded := [none] }

noncomputable def c_s38_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.21», "a", some 0⟩, rules := [{ kind := .duty, who := "new, used or remanufactured buses and vans", what := "comply with applicable provisions of this subpart", exc := ["over-the-road buses covered by subpart G"], scope := "considered accessible under 49 CFR part 37", quote := "shall comply with the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.21», "b", some 1⟩, rules := [{ kind := .duty, who := "entity modifying portions of vehicle affecting accessibility", what := "ensure each modified portion complies to extent practicable", quote := "each such portion shall comply, to the" },
        { kind := .exemption, who := "inaccessible buses", what := "need not be retrofitted with lifts, ramps or boarding devices", quote := "does not require that inaccessible buses be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.23», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles covered by this subpart", what := "provide level-change mechanism and sufficient clearances", refs := [⟨UsLaw.Cfr.T49.«s38.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.23», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s38.23», "d", some 26⟩], quote := "All vehicles covered by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.23», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicle lift", what := "comply with specifications for design, controls, operation", refs := [⟨UsLaw.Cfr.T49.«s38.23», "b/2/ii", some 5⟩], quote := "The design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "vehicle lift, ramp, securement systems", what := "comply with specified emergency, barrier, and securement rules", quote := "The lift shall incorporate an emergency method" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s38_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.25», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide slip-resistant surfaces on aisles, steps, floors", quote := "All aisles, steps, floor areas where people" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.25», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide contrasting color band on step edges and thresholds", quote := "All step edges, thresholds and the boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.25», "c", some 2⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide specified door opening overhead clearance", quote := "For vehicles in excess of 22 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.27», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "contain priority seating signs indicating front priority seats", quote := "Each vehicle shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.27», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "have sign designating each securement location", quote := "Each securement location shall have a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.27», "c", some 2⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "meet specified character dimensions and contrast on signs", refs := [⟨UsLaw.Cfr.T49.«s38.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.27», "b", some 1⟩], quote := "Characters on signs required by paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide handrails and stanchions allowing wheelchair maneuvering space", quote := "Interior handrails and stanchions shall permit sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide handrails and stanchions in vehicle entrance", quote := "Handrails and stanchions shall be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicles in excess of 22 feet in length", what := "provide continuous overhead handrail except rear doorway gap", quote := "For vehicles in excess of 22 feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "d", some 3⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide handrails and stanchions sufficient for safe assistance", quote := "Handrails and stanchions shall be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "e", some 4⟩, rules := [{ kind := .duty, who := "vehicles in excess of 22 feet in length", what := "configure vertical stanchions behind driver as specified", quote := "vertical stanchions immediately behind the driver shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "f", some 5⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide specified minimum interior height along path", quote := "For vehicles in excess of 22 feet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.3», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "incorporate definitions set forth in 49 CFR 37.3", refs := [⟨UsLaw.Cfr.T49.«s37.3», "", none⟩], quote := "See § 37.3 of this title." }] }],
    worded := [none] }

noncomputable def c_s38_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.31», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide at least 2 foot-candles illumination when door open", when := "door open", amt := "2 foot-candles", quote := "Any stepwell or doorway immediately adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.31», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide at least 2 foot-candles illumination at all times", amt := "2 foot-candles", quote := "Other stepwells and doorways, including doorways in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.31», "c", some 2⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide at least 1 foot-candle illumination on street", when := "door open", amt := "1 foot-candle, 3 feet", quote := "The vehicle doorways, including doorways in which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.33», "", none⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "locate farebox forward and avoid obstructing traffic", cond := ["farebox provided"], quote := "Where provided, the farebox shall be located" }] }],
    worded := [none] }

noncomputable def c_s38_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.35», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles over 22 feet in fixed-route service", what := "equip public address system to announce stops", quote := "Vehicles in excess of 22 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.37», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles over 22 feet in multiple-stop service", what := "provide stop request controls adjacent to securement location", cond := ["passengers may board or alight at multiple stops"], quote := "Where passengers may board or alight at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.37», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "meet mounting height and operation specifications for controls", amt := "15 inches to 48 inches, 5 lbf", refs := [⟨UsLaw.Cfr.T49.«s38.37», "a", some 0⟩], quote := "Controls required by paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.39», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "have illuminated signs on front and boarding side", cond := ["destination or route information displayed on exterior"], quote := "Where destination or route information is displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.39», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "meet character proportion, size, spacing, and contrast specs", refs := [⟨UsLaw.Cfr.T49.«s38.39», "a", some 0⟩], quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "a", some 0⟩, rules := [{ kind := .effect, who := "dimensions not noted as minimum or maximum", what := "deemed absolute", quote := "Dimensions that are not noted as minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "b", some 1⟩, rules := [{ kind := .effect, who := "all dimensions", what := "subject to conventional engineering tolerances", quote := "All dimensions are subject to conventional engineering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "c", some 2⟩, rules := [{ kind := .effect, who := "additional information, explanations, and advisory materials", what := "located in the Appendix", quote := "Additional information, explanations, and advisory materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Comply with", what := "meet one or more specification of these guidelines", quote := "Comply with means meet one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/2", some 5⟩, rules := [{ kind := .definition, who := "If or if * * * then", what := "denotes specification applying only when conditions described are present", quote := "If or if * * * then denotes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/3", some 6⟩, rules := [{ kind := .definition, who := "May", what := "denotes an option or alternative", quote := "May denotes an option or alternative." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Shall", what := "denotes a mandatory specification or requirement", quote := "Shall denotes a mandatory specification or requirement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Should", what := "denotes an advisory specification or recommendation", quote := "Should denotes an advisory specification or recommendation." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s374_505, c_s375_101, c_s375_103, c_s375_105, c_s375_201, c_s375_203, c_s375_205, c_s375_207, c_s375_209, c_s375_211, c_s375_213, c_s375_215, c_s375_217, c_s375_219, c_s375_221, c_s375_301, c_s375_303, c_s375_401, c_s375_403, c_s375_405, c_s375_407, c_s375_409, c_s375_503, c_s375_505, c_s375_507, c_s375_509, c_s375_511, c_s375_513, c_s375_515, c_s375_517, c_s375_519, c_s375_521, c_s375_601, c_s375_603, c_s375_605, c_s375_607, c_s375_609, c_s375_701, c_s375_703, c_s375_705, c_s375_707, c_s375_709, c_s375_801, c_s375_803, c_s375_805, c_s375_807, c_s375_901, c_s376_1, c_s376_11, c_s376_12, c_s376_2, c_s376_21, c_s376_22, c_s376_26, c_s376_31, c_s376_42, c_s377_101, c_s377_103, c_s377_105, c_s377_201, c_s377_203, c_s377_205, c_s377_207, c_s377_209, c_s377_211, c_s377_217, c_s378_1, c_s378_2, c_s378_3, c_s378_4, c_s378_5, c_s378_6, c_s378_7, c_s378_8, c_s378_9, c_s379_1, c_s379_11, c_s379_13, c_s379_3, c_s379_5, c_s379_7, c_s379_9, c_s38_1, c_s38_101, c_s38_103, c_s38_105, c_s38_107, c_s38_109, c_s38_111, c_s38_113, c_s38_115, c_s38_117, c_s38_119, c_s38_121, c_s38_123, c_s38_125, c_s38_127, c_s38_151, c_s38_153, c_s38_155, c_s38_157, c_s38_159, c_s38_161, c_s38_171, c_s38_173, c_s38_175, c_s38_179, c_s38_2, c_s38_21, c_s38_23, c_s38_25, c_s38_27, c_s38_29, c_s38_3, c_s38_31, c_s38_33, c_s38_35, c_s38_37, c_s38_39, c_s38_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s374_505, c_s375_101, c_s375_103, c_s375_105, c_s375_201, c_s375_203, c_s375_205, c_s375_207, c_s375_209, c_s375_211, c_s375_213, c_s375_215, c_s375_217, c_s375_219, c_s375_221, c_s375_301, c_s375_303, c_s375_401, c_s375_403, c_s375_405, c_s375_407, c_s375_409, c_s375_503, c_s375_505, c_s375_507, c_s375_509, c_s375_511, c_s375_513, c_s375_515, c_s375_517, c_s375_519, c_s375_521, c_s375_601, c_s375_603, c_s375_605, c_s375_607, c_s375_609, c_s375_701, c_s375_703, c_s375_705, c_s375_707, c_s375_709, c_s375_801, c_s375_803, c_s375_805, c_s375_807, c_s375_901, c_s376_1, c_s376_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s376_12, c_s376_2, c_s376_21, c_s376_22, c_s376_26, c_s376_31, c_s376_42, c_s377_101, c_s377_103, c_s377_105, c_s377_201, c_s377_203, c_s377_205, c_s377_207, c_s377_209, c_s377_211, c_s377_217, c_s378_1, c_s378_2, c_s378_3, c_s378_4, c_s378_5, c_s378_6, c_s378_7, c_s378_8, c_s378_9, c_s379_1, c_s379_11, c_s379_13, c_s379_3, c_s379_5, c_s379_7, c_s379_9, c_s38_1, c_s38_101, c_s38_103, c_s38_105, c_s38_107, c_s38_109, c_s38_111, c_s38_113, c_s38_115, c_s38_117, c_s38_119, c_s38_121, c_s38_123, c_s38_125, c_s38_127, c_s38_151, c_s38_153, c_s38_155, c_s38_157, c_s38_159, c_s38_161, c_s38_171, c_s38_173, c_s38_175, c_s38_179, c_s38_2, c_s38_21, c_s38_23, c_s38_25, c_s38_27, c_s38_29, c_s38_3, c_s38_31, c_s38_33, c_s38_35, c_s38_37, c_s38_39, c_s38_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N34
