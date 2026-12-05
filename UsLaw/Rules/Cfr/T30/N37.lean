import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S8
import UsLaw.Usc.T30.S2

namespace UsLaw.Rules.Cfr.T30.N37
open UsLaw

noncomputable def c_s44_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "a", some 0⟩, rules := [{ kind := .right, who := "party to modification proceeding", what := "petition Chief Administrative Law Judge that modification be revoked", quote := "may petition that the modification be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "propose revocation of modification by issuing proposed decision", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "may propose to revoke a modification previously" },
        { kind := .duty, who := "Administrator", what := "serve proposed revocation and reasons on all parties", quote := "must be served upon all parties" },
        { kind := .effect, who := "proposed revocation", what := "become final on 30th day after service", exc := ["hearing requested under § 44.14"], refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "shall become final on the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "c", some 2⟩, rules := [{ kind := .duty, who := "revoking authority", what := "base revocation on changed circumstances or invalidated findings", quote := "must be based upon a change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "d", some 3⟩, rules := [{ kind := .effect, who := "revocation disposition", what := "subject to procedures of subparts C through E", quote := "shall be subject to all procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "propose revised modification by amended proposed decision", cond := ["circumstances change or original findings no longer valid"], refs := [⟨UsLaw.Cfr.T30.«s44.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s44.53», "a/2", some 2⟩], quote := "may propose to revise the terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve amended proposed decision and order on all parties", quote := "shall be served upon all parties" },
        { kind := .effect, who := "amended proposed decision", what := "become final on 30th day after service", exc := ["request for hearing filed under § 44.14"], refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.13», "", none⟩], quote := "shall become final upon the 30th" },
        { kind := .effect, who := "original modification", what := "remain in effect until superseded by final amended modification", quote := "The original modification shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide equal protection to miners in amended decision", quote := "shall at all times provide to miners" },
        { kind := .prohibition, who := "Administrator", what := "reduce protection afforded miners by original decision and order", quote := "shall not reduce the protection afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copies of filed documents on all parties", refs := [⟨UsLaw.Cfr.T30.«s44.3», "", none⟩], quote := "shall be served by the filing party" },
        { kind := .duty, who := "filing party", what := "serve subsequent documents on MSHA through Solicitor", cond := ["request for hearing has been filed"], quote := "shall be served upon the Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "b", some 1⟩, rules := [{ kind := .permission, who := "filing party", what := "serve documents personally, by mail, or electronically", quote := "may be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve attorney representing a party", cond := ["attorney entered appearance for party"], quote := "service thereafter shall be made upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "file proof of service with petition for modification", quote := "shall file proof of service in" },
        { kind := .duty, who := "filing party", what := "accompany other filed documents with certificate of service", quote := "certificate of service shall accompany all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "e", some 4⟩, rules := [{ kind := .effect, who := "service by mail", what := "deemed complete upon mailing", quote := "complete upon mailing" },
        { kind := .effect, who := "electronic service", what := "deemed complete upon receipt", quote := "complete upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "f", some 5⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 5 days when document served by mail", exc := ["ordered otherwise for good cause"], amt := "5 days", quote := "5 days shall be added to" },
        { kind := .power, who := "administrative law judge or Assistant Secretary", what := "order different time period for good cause", quote := "specific provisions may, for good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.7», "", none⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed when received or mailed certified", quote := "considered to be filed when received" },
        { kind := .permission, who := "filing party", what := "file documents by telecopier or electronic means", quote := "may be filed by telecopier or" }] }],
    worded := [none] }

noncomputable def c_s44_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.8», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary, administrative law judge, and parties", what := "engage in ex parte communication regarding merits", when := "case not concluded", quote := "There shall be no ex parte" }] }],
    worded := [none] }

noncomputable def c_s44_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.9», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of petition on bulletin board", cond := ["mine has no miners' representative"], when := "until ruling becomes final", quote := "shall post a copy of each" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set information requirements, service procedures, and operator duties", scope := "/us/cfr/t30/pt45", quote := "This part sets forth information requirements" }] }],
    worded := [none] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "b", some 1⟩, rules := [{ kind := .definition, who := "District Manager", what := "District Manager of MSHA District where contractor is located", quote := "District Manager means the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent contractor", what := "person or entity contracting to perform services or construction", quote := "Independent contractor means any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Production-operator", what := "owner, lessee, or operator of a coal or other mine", quote := "Production-operator means any owner, lessee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a", some 0⟩, rules := [{ kind := .permission, who := "independent contractor", what := "obtain permanent MSHA identification number", refs := [⟨UsLaw.Cfr.T30.«s45.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/4", some 4⟩], quote := "Any independent contractor may obtain a" },
        { kind := .duty, who := "independent contractor", what := "submit specified business information in writing to District Manager", refs := [⟨UsLaw.Cfr.T30.«s45.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/4", some 4⟩], quote := "shall submit to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a", some 0⟩, rules := [{ kind := .duty, who := "independent contractor", what := "provide specified information in writing to production-operator", refs := [⟨UsLaw.Cfr.T30.«s45.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s45.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s45.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s45.4», "a/4", some 4⟩], quote := "Each independent contractor shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "b", some 5⟩, rules := [{ kind := .duty, who := "production-operator", what := "maintain written contractor information at the mine", refs := [⟨UsLaw.Cfr.T30.«s45.4», "a", some 0⟩], quote := "Each production-operator shall maintain in writing" },
        { kind := .duty, who := "production-operator", what := "make contractor information available to authorized representative upon request", quote := "shall make this information available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.5», "", none⟩, rules := [{ kind := .effect, who := "service of documents upon independent contractor", what := "completed upon delivery or mailing to address of record", quote := "shall be completed upon delivery to" }] }],
    worded := [none] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.6», "a", some 0⟩, rules := [{ kind := .effect, who := "address and telephone number", what := "official address and telephone number for purposes of Act", quote := "shall be the independent contractor's official" },
        { kind := .procedure, who := "serving party", what := "prove service by Post Office return receipt under specified conditions", quote := "Service of documents upon independent contractors" },
        { kind := .permission, who := "independent contractor", what := "request service by delivery to another address of record", quote := "may request service by delivery to" },
        { kind := .effect, who := "telephone number", what := "used in connection with Part 100 proposed penalty procedures", quote := "telephone number required under this part" }] }],
    worded := [some 0] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set mandatory training and retraining requirements at specified surface mines", scope := "/us/cfr/t30/pt46", quote := "set forth the mandatory requirements for" }] }],
    worded := [none] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training during normal working hours at corresponding pay rate", quote := "Training must be conducted during normal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate trainees for additional travel, meal, and lodging costs", cond := ["training is at other than normal workplace"], quote := "must be compensated for the additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-specific hazard awareness training before exposure to mine hazards", quote := "You must provide site-specific hazard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-specific hazard awareness training to non-miners present at mine", refs := [⟨UsLaw.Cfr.T30.«s46.2», "", none⟩], quote := "You must provide site-specific hazard awareness training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-specific hazard awareness training for each mine to moving miners", quote := "You must provide miners, such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "d", some 10⟩, rules := [{ kind := .definition, who := "site-specific hazard awareness training", what := "information or instructions on hazards and emergency procedures at mine", quote := "Site-specific hazard awareness training is information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "e", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "provide site-specific hazard awareness training through warnings, instructions, or walkarounds", quote := "You may provide site-specific hazard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "f", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "site-specific hazard awareness training not required if accompanied by experienced miner", quote := "Site-specific hazard awareness training is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "production-operator", what := "ensure site-specific hazard awareness training given to contractor employees", refs := [⟨UsLaw.Cfr.T30.«s46.11», "", none⟩], quote := "has primary responsibility for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "production-operator", what := "provide mine hazard and regulatory compliance info to independent contractors", quote := "Each production-operator must provide information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "independent contractor", what := "comply with sections 46.3 through 46.10 for employed miners", refs := [⟨UsLaw.Cfr.T30.«s46.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.10», "", none⟩], quote := "has primary responsibility for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "independent contractor", what := "inform production-operator of known hazards created by contractor's work", quote := "The independent contractor must inform the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Competent person", what := "person designated with ability, training, knowledge or experience", quote := "Competent person means a person designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent experience", what := "work experience performing duties similar to mining operations", quote := "Equivalent experience means work experience where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person employed as miner on April 14, 1999", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "employed as a miner on April" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person with 12 months cumulative experience by October 2, 2000", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "at least 12 months of cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person employed 1999-2000 receiving required new miner training", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "began employment as a miner after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person employed after October 2000 with 24 hours training", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "completed 24 hours of new miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "miner", what := "retains experienced miner status permanently", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "miner will retain that status permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Independent contractor", what := "person or organization contracting to perform services at mine", quote := "Independent contractor means any person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Mine site", what := "area of mine where mining operations occur", quote := "Mine site means an area of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "Miner", what := "person working at mine engaged in mining operations", refs := [⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩], quote := "works at a mine and who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Miner", what := "construction worker exposed to hazards of mining operations", refs := [⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩], quote := "construction worker who is exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/2", some 16⟩, rules := [{ kind := .exemption, who := "scientific workers, delivery workers, customers, vendors, visitors", what := "excluded from definition of miner", refs := [⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩], quote := "definition of “miner” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Mining operations", what := "listed mineral development, extraction, milling, maintenance and haulage", quote := "Mining operations means mine development, drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "i", some 18⟩, rules := [{ kind := .definition, who := "New miner", what := "person beginning employment as miner and not experienced miner", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "New miner means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Newly hired experienced miner", what := "experienced miner beginning employment with production-operator or contractor", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "Newly hired experienced miner means an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Normal working hours", what := "period of time miner is scheduled to work", quote := "Normal working hours means a period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Operator", what := "production-operator or independent contractor whose employees perform services", refs := [⟨UsLaw.Cfr.T30.«s46.2», "m", some 22⟩, ⟨UsLaw.Cfr.T30.«s46.2», "e", some 10⟩], quote := "Operator means any production-operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "m", some 22⟩, rules := [{ kind := .definition, who := "Production-operator", what := "owner, lessee, or operator supervising a mine", quote := "Production-operator means any owner, lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "n", some 23⟩, rules := [{ kind := .definition, who := "Task", what := "work assignment requiring specific job knowledge or experience", quote := "Task means a work assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "o", some 24⟩, rules := [{ kind := .definition, who := "We or us", what := "Mine Safety and Health Administration", quote := "We or us means the Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "p", some 25⟩, rules := [{ kind := .definition, who := "You", what := "production-operators and independent contractors", refs := [⟨UsLaw.Cfr.T30.«s46.2», "m", some 22⟩, ⟨UsLaw.Cfr.T30.«s46.2», "e", some 10⟩], quote := "You means production-operators and independent" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "develop and implement approved written training plan", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s46.3», "c", some 7⟩], quote := "You must develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩, rules := [{ kind := .effect, who := "training plan", what := "considered approved by MSHA if containing minimum information", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/5", some 6⟩], quote := "considered approved by us if it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "information", what := "name, mine name, and MSHA identification number", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "The name of the production-operator or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "information", what := "name and position of designated training person", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "name and position of the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "information", what := "general description of teaching methods and course materials", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "general description of the teaching methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "information", what := "list of training providers and competent subject areas", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "list of the persons and/or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/5", some 6⟩, rules := [{ kind := .other, who := "information", what := "evaluation procedures used to determine training effectiveness", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "evaluation procedures used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "c", some 7⟩, rules := [{ kind := .duty, who := "You", what := "submit plan to Regional Manager for approval", exc := ["b"], refs := [⟨UsLaw.Cfr.T30.«s46.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/5", some 6⟩], quote := "must be submitted to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "d", some 8⟩, rules := [{ kind := .duty, who := "You", what := "provide copy of plan to miners' representative or miners", when := "at least 2 weeks before implementation or submission", quote := "You must provide the miners' representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "e", some 9⟩, rules := [{ kind := .right, who := "miners or representatives", what := "submit written comments on training plan", when := "within 2 weeks of receipt or posting", refs := [⟨UsLaw.Cfr.T30.«s46.3», "d", some 8⟩], quote := "miners or their representatives may submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Regional Manager", what := "notify operator and representatives of approval or status", when := "within 30 calendar days", quote := "Regional Manager must notify you and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "g", some 11⟩, rules := [{ kind := .duty, who := "You", what := "provide copy of approved plan to representative or miners", when := "within one week after approval", quote := "provide the miners' representative, if any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "h", some 12⟩, rules := [{ kind := .right, who := "you, miners, or representatives", what := "appeal decision of Regional Manager to Director", when := "within 30 calendar days after notification", quote := "wish to appeal a decision of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "i", some 13⟩, rules := [{ kind := .duty, who := "You", what := "make copy of current training plan available", quote := "must make available at the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "j", some 14⟩, rules := [{ kind := .duty, who := "You", what := "comply with plan approval procedures whenever plan undergoes revisions", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s46.3», "c", some 7⟩], quote := "comply with the procedures for plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "k", some 15⟩, rules := [{ kind := .other, who := "MSHA", what := "specifies addresses for EFS Regional Managers", quote := "addresses for the EFS Regional Managers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "ensure training session is conducted per written plan", refs := [⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩], quote := "Conducted in accordance with the written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "You", what := "ensure training session is presented by competent person", refs := [⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.2», "b", some 1⟩], quote := "Presented by a competent person; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "You", what := "ensure training session is presented in understandable language", refs := [⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩], quote := "Presented in language understood by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "b", some 4⟩, rules := [{ kind := .permission, who := "You", what := "conduct training or arrange for external training providers", quote := "You may conduct your own training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "c", some 5⟩, rules := [{ kind := .permission, who := "You", what := "substitute relevant OSHA or agency training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "", none⟩], quote := "You may substitute, as applicable, health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "d", some 6⟩, rules := [{ kind := .permission, who := "You", what := "use listed training methods or combination", quote := "Training methods may consist of classroom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "e", some 7⟩, rules := [{ kind := .permission, who := "You", what := "credit employee health and safety meetings toward training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "", none⟩], quote := "meetings, including informal health and safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "provide each new miner with at least 24 hours training", exc := ["f", "g"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T30.«s46.5», "f", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.5», "g", some 3⟩], quote := "provide each new miner with no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "e", some 1⟩, rules := [{ kind := .permission, who := "You", what := "use practice under competent person to fulfill task training", refs := [⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩], quote := "Practice under the close observation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "f", some 2⟩, rules := [{ kind := .exemption, who := "new miner", what := "exempt from repeating new miner training", cond := ["completed within 36 months", "has less than 12 months experience"], refs := [⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "does not have to repeat new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "g", some 3⟩, rules := [{ kind := .permission, who := "You", what := "use completed training under part 48 to satisfy requirements", cond := ["completed within 36 months", "course is relevant"], refs := [⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "provide newly hired experienced miner with specified training", exc := ["f"], refs := [⟨UsLaw.Cfr.T30.«s46.6», "f", some 3⟩], quote := "provide each newly hired experienced miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "d", some 1⟩, rules := [{ kind := .permission, who := "You", what := "use practice under competent person for task training", refs := [⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩], quote := "Practice under the close observation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "e", some 2⟩, rules := [{ kind := .permission, who := "You", what := "provide training on other occupational health and safety subjects", refs := [⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩], quote := "In addition to subjects specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "f", some 3⟩, rules := [{ kind := .exemption, who := "You", what := "exempt from full training for experienced miner returning within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.8», "", none⟩], quote := "not required to provide a newly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "provide miner reassigned to new task with training", when := "before miner performs new task", quote := "You must provide any miner who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "b", some 1⟩, rules := [{ kind := .duty, who := "You", what := "provide training addressing changes affecting task health and safety risks", refs := [⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩], quote := "provide the miner with training under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "You", what := "exempt from providing new task training if miner skilled", refs := [⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.7», "b", some 1⟩], quote := "not required to provide new task" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "d", some 3⟩, rules := [{ kind := .permission, who := "You", what := "use practice under competent person to fulfill task training", refs := [⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩], quote := "Practice under the close observation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "e", some 4⟩, rules := [{ kind := .effect, who := "training", what := "may be credited toward new miner training", refs := [⟨UsLaw.Cfr.T30.«s46.5», "", none⟩], quote := "may be credited toward new miner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "provide each miner with 8 hours refresher training", when := "within 12 months of work or March 30, 2001", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "No later than 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "You", what := "provide each miner with 8 hours annual refresher training", when := "within 12 months of previous annual training", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "no later than 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "b", some 3⟩, rules := [{ kind := .duty, who := "You", what := "include instruction on changes affecting miner health or safety", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "refresher training must include instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "c", some 4⟩, rules := [{ kind := .duty, who := "You", what := "address other relevant mining health and safety subjects", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "Refresher training must also address other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record and certify required training on Form 5000-23 or equivalent", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b", some 1⟩], quote := "You must record and certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include printed full name of person trained on form", quote := "The printed full name of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include training type, duration, date, and competent person name", quote := "The type of training, the duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include mine/contractor name, ID number, and training location", quote := "The name of the mine or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "print specified bold conspicuous statement regarding false certification", quote := "False certification is punishable under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include signed certification statement by designated training plan person", quote := "A statement signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "record new miner training when miner begins work at mine", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "when the miner begins work at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "record new miner training within 60 calendar days of beginning work", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "60 calendar days after the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "record new miner training within 90 calendar days of beginning work", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "90 calendar days after the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "record newly hired experienced miner training when miner begins work", refs := [⟨UsLaw.Cfr.T30.«s46.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "when the miner begins work at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "record newly hired experienced miner training within 60 calendar days", refs := [⟨UsLaw.Cfr.T30.«s46.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "60 calendar days after the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "record training upon completion of new task training", refs := [⟨UsLaw.Cfr.T30.«s46.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "Upon completion of new task training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "record training after each annual refresher training session", refs := [⟨UsLaw.Cfr.T30.«s46.8», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "After each session of annual refresher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "record training upon completion of site-specific hazard awareness training", refs := [⟨UsLaw.Cfr.T30.«s46.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "Upon completion by miners of site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing 24 new-miner hours", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/1", some 8⟩], quote := "Upon completion of the 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing experienced miner training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/2", some 12⟩], quote := "Upon completion of newly hired experienced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy every 12 months or on request", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/3", some 15⟩], quote := "At least once every 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing 8 refresher hours", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/4", some 16⟩], quote := "Upon completion of the 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing hazard awareness training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/5", some 17⟩], quote := "Upon completion by miners of site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "e", some 24⟩, rules := [{ kind := .penalty, who := "person", what := "false certification punishable under Act section 110", quote := "False certification that training was completed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "f", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "provide departing miner copies of training records upon request", quote := "provide each miner with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "g", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "make copies of training records available for inspection", quote := "You must make available at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "h", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "maintain copies of records during employment and 60 days post-termination", quote := "You must maintain copies of training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "h/i", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "recordmaking under section not required for non-miner hazard awareness training", refs := [⟨UsLaw.Cfr.T30.«s46.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.2», "", none⟩], quote := "You are not required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce injuries and illnesses through hazard communication standards", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with this part", cond := ["employing six or more miners"], when := "as of September 23, 2002", quote := "all mines employing six or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with this part", cond := ["employing five or fewer miners"], when := "as of March 21, 2003", quote := "all mines employing five or fewer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.11», "", none⟩, rules := [{ kind := .definition, who := "Table 47.11 terms", what := "definitions set forth in Table 47.11", quote := "The definitions in Table 47.11" }] }],
    worded := [none] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to operators producing or using hazardous chemicals with potential exposure", quote := "This part applies to any operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "instruct each miner on chemical hazards, protective measures, and HazCom", quote := "Operators of mines which employ six" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.21», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate incoming and produced chemicals for hazards under Table 47.21", quote := "The operator must evaluate each chemical" }] }],
    worded := [none] }

noncomputable def c_s47_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement a written HazCom program", quote := "Develop and implement a written HazCom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain HazCom program while hazardous chemical is at mine", quote := "Maintain it for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "share relevant HazCom information with affected on-site operators", quote := "Share relevant HazCom information with other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include implementation methods for hazard determination, labels, MSDSs, and training", quote := "How this part is put into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include list of all hazardous chemicals known at mine", quote := "A list or other record identifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include methods for sharing MSDSs, hazards, labeling, and protective measures", cond := ["mine has multiple operators"], quote := "At mines with more than one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2/iii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s47_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure each hazardous chemical container has a label", quote := "The operator must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace missing or unreadable container labels immediately", quote := "replace a container label immediately if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not remove or deface existing hazardous chemical container labels", quote := "must not remove or deface existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "prepare label for produced chemicals and update within 3 months", quote := "prepare a container label and update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "replace outdated label when revised label received from manufacturer/supplier", quote := "replace an outdated label when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure label is prominently displayed, legible, accurate, and in English", quote := "prominently displayed, legible, accurate, and in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "display appropriate hazard warnings on label", quote := "Display appropriate hazard warnings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use chemical identity permitting cross-referencing between list, label, and MSDS", quote := "Use a chemical identity that permits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include operator or responsible party contact info on customer labels", quote := "Include on labels for customers, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s47_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use label alternatives for stationary process containers satisfying specified conditions", quote := "The operator may use signs, placards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "labeling temporary portable container not required if miner informed and empties", quote := "does not have to label a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "mark temporary portable container with at least contents' common name", exc := ["conditions of paragraph (a) met"], refs := [⟨UsLaw.Cfr.T30.«s47.44», "a", some 0⟩], quote := "mark the temporary, portable container with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have accessible MSDS for each hazardous chemical produced or used", quote := "Operators must have an MSDS for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare MSDS for produced chemicals and update within 3 months", quote := "prepare an MSDS, and update it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain, rely on, or develop MSDS for brought chemicals", quote := "rely on the MSDS received from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "replace outdated MSDS upon receiving updated revision", quote := "Replace an outdated MSDS upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain accurate MSDS as soon as possible after learning inaccuracy", quote := "Obtain an accurate MSDS as soon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "d", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "MSDS not required for intermediate/by-product if covered on source MSDS", quote := "not required to prepare an MSDS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make MSDS legible, accurate, and in English", cond := ["operator must prepare MSDS"], quote := "Be legible, accurate, and in English" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use chemical identity permitting cross-referencing", cond := ["operator must prepare MSDS"], quote := "Use a chemical identity that permits cross-referencing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include Table 47.52 categories or indicate none", cond := ["operator must prepare MSDS"], refs := [⟨UsLaw.Cfr.T30.«s47.21», "", none⟩], quote := "Contain information, or indicate if no information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to info identifying chemical components", cond := ["mine produces or uses hazardous waste"], quote := "Identifies its hazardous chemical components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to info describing hazards", cond := ["mine produces or uses hazardous waste"], quote := "Describes its physical or health hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to info specifying protective measures", cond := ["mine produces or uses hazardous waste"], quote := "Specifies appropriate protective measures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.54», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make MSDSs accessible at each work area", exc := ["provided at alternative location under (b)"], when := "during each work shift", quote := "At each work area where the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.54», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make MSDSs accessible at alternative location", cond := ["readily available to miners in emergency"], when := "during each work shift", quote := "At an alternative location, provided that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.55», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "retain MSDS while chemical is at mine", quote := "Retain its MSDS for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.55», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify miners before disposing of MSDS", when := "at least 3 months before disposing", quote := "Notify miners at least 3 months before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.71», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to HazCom materials upon request", exc := ["trade secret provisions apply"], refs := [⟨UsLaw.Cfr.T30.«s47.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s47.87», "", none⟩], quote := "provide access to all HazCom materials" }] }],
    worded := [none] }

noncomputable def c_s47_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.72», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide first copy and revisions without cost", quote := "provide the first copy and each revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.72», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "charge non-discriminatory and reasonable subsequent fees", quote := "Fees for a subsequent copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.73», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide customers chemical label and MSDS upon request", quote := "provide customers, upon request, with the" }] }],
    worded := [none] }

noncomputable def c_s47_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "withhold identity of trade secret chemical", cond := ["operator meets conditions in (1) through (4)"], refs := [⟨UsLaw.Cfr.T30.«s47.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s47.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s47.81», "a/4", some 4⟩], quote := "may withhold the identity of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make chemical identity available under this subpart", quote := "make the chemical's identity available to miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "c", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "disclose process or mixture percentage trade secret info", scope := "under this subpart", quote := "does not require the operator to disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.82», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "disclose required information to MSHA upon request", quote := "disclose to MSHA, upon request, any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.82», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make trade secret claim no later than provision", when := "no later than when provided to MSHA", quote := "make a trade secret claim, no later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "immediately disclose trade secret chemical identity upon request", cond := ["treating health professional determines emergency and need"], refs := [⟨UsLaw.Cfr.T30.«s47.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.83», "a/2", some 2⟩], quote := "immediately disclose the identity of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "require written statement of need and confidentiality agreement", when := "as soon as circumstances permit", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩, ⟨UsLaw.Cfr.T30.«s47.85», "", none⟩], quote := "require a written statement of need and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "disclose trade secret chemical identity in non-emergency", cond := ["request meets conditions in (a) through (e)"], refs := [⟨UsLaw.Cfr.T30.«s47.84», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s47.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.84», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s47.84», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s47.84», "e", some 15⟩], quote := "disclose the identity of a trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "e", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_85 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to confidentiality agreement", what := "restrict trade secret chemical identity use", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "restrict the use of the trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties to confidentiality agreement", what := "provide for appropriate legal remedies for breach", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "provide for appropriate legal remedies in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties to confidentiality agreement", what := "allow disclosure of trade secret identity to MSHA", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "Must allow the exposed miner, the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties to confidentiality agreement", what := "require notice to operator before MSHA disclosure", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "inform the operator who provided the trade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "parties to confidentiality agreement", what := "require posting of penalty bond", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "may not include requirements for the posting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "b", some 6⟩, rules := [{ kind := .effect, who := "parties", what := "non-contractual remedies remain available to extent permitted", scope := "this subpart", quote := "Nothing in this subpart precludes the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_86 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "put denial of trade secret disclosure in writing", refs := [⟨UsLaw.Cfr.T30.«s47.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s47.86», "a/3", some 3⟩], quote := "Put the denial in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide denial within 30 days of request", when := "within 30 days of request", quote := "Provide the denial to the health professional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a", some 0⟩, rules := [{ kind := .permission, who := "health professional, miner, or designated representative", what := "refer written denial to MSHA for review", refs := [⟨UsLaw.Cfr.T30.«s47.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s47.87», "a/3", some 3⟩], quote := "refer the written denial to MSHA for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "b", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "subject to MSHA citation", cond := ["MSHA determines chemical identity should be disclosed"], quote := "will be subject to citation by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "c", some 5⟩, rules := [{ kind := .power, who := "MSHA", what := "impose additional conditions on confidentiality agreement", cond := ["agreement would not sufficiently protect trade secret"], quote := "impose additional conditions to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "d", some 6⟩, rules := [{ kind := .effect, who := "Federal Mine Safety and Health Review Commission", what := "adjudicate contested citation for failure to release identity", quote := "matter will be adjudicated by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.91», "", none⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "exempt from HazCom standard under Table 47.91 conditions", scope := "this part", refs := [⟨UsLaw.Cfr.T30.«s47.21», "", none⟩], quote := "exempt from this part under the conditions" }] }],
    worded := [none] }

noncomputable def c_s47_92 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.92», "", none⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "exempt from labeling requirements under Table 47.92 conditions", scope := "subpart E of this part", refs := [⟨UsLaw.Cfr.T30.«s47.21», "", none⟩], quote := "exempt from subpart E of this part" }] }],
    worded := [none] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements for training programs and compensation for underground miners", quote := "The provisions of this subpart A" }] }],
    worded := [none] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training during normal working hours", refs := [⟨UsLaw.Cfr.T30.«s48.2», "d", some 13⟩], quote := "Training shall be conducted during normal" },
        { kind := .right, who := "miners attending training", what := "receive rate of pay provided in section 48.2(d)", refs := [⟨UsLaw.Cfr.T30.«s48.2», "d", some 13⟩], quote := "miners attending such training shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate miners for additional costs of off-site training", cond := ["training given at location other than normal work"], quote := "miners shall be compensated for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide hazard training program before miners commence duties", refs := [⟨UsLaw.Cfr.T30.«s48.2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/5", some 7⟩], quote := "Operators shall provide to those miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on donning training for self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩], quote := "Hands-on training in the complete donning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on transfer training between self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩], quote := "Hands-on training in transferring between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/5", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "require other instruction based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.11», "a", some 0⟩], quote := "may be required by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "b", some 8⟩, rules := [{ kind := .duty, who := "miner", what := "receive hazard instruction at least once every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T30.«s48.11», "", none⟩], quote := "Miners shall receive the instruction required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit hazard training program with general training plan", refs := [⟨UsLaw.Cfr.T30.«s48.3», "a", some 0⟩], quote := "The training program required by this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and make available certificates of hazard training", refs := [⟨UsLaw.Cfr.T30.«s48.9», "", none⟩], quote := "the operator shall maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "accompany miners underground with experienced miner at all times", refs := [⟨UsLaw.Cfr.T30.«s48.2», "b", some 5⟩], quote := "Miners subject to hazard training shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s48_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "", none⟩, rules := [{ kind := .right, who := "operator, miner, or miners' representative", what := "appeal decision of District Manager", quote := "shall have the right of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator, miner, or miners' representative", what := "submit written appeal to Administrator within 30 days", when := "within 30 days of notification", amt := "30 days", quote := "such an appeal shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional information if necessary", quote := "The Administrator may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "render decision on appeal within 30 days", when := "within 30 days after receipt", amt := "30 days", quote := "The Administrator shall render a decision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "miner", what := "person working underground engaged in extraction or exposed", exc := ["excluded under (a)(1)(i) or (a)(1)(ii)"], scope := "§§ 48.3 through 48.10", refs := [⟨UsLaw.Cfr.T30.«s48.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.2», "a/1/ii", some 3⟩], quote := "Miner means, for purposes of §§ 48.3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/2", some 4⟩, rules := [{ kind := .definition, who := "miner", what := "person working underground not covered by (a)(1)", exc := ["covered under (a)(1) or subpart C"], scope := "§ 48.11", refs := [⟨UsLaw.Cfr.T30.«s48.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.2», "a/1", some 1⟩], quote := "Miner means, for purposes of § 48.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/1", some 6⟩, rules := [{ kind := .definition, who := "experienced miner", what := "miner completed new miner training with 12 months experience", quote := "completed MSHA-approved new miner training for underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/2", some 7⟩, rules := [{ kind := .definition, who := "experienced miner", what := "supervisor certified under State program employed October 6, 1998", quote := "supervisor who is certified under an MSHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/3", some 8⟩, rules := [{ kind := .definition, who := "experienced miner", what := "experienced underground miner on February 3, 1999", quote := "experienced underground miner on February 3, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "experienced miner", what := "person employed as underground shaft/slope worker June 28, 2006", quote := "person employed as an underground shaft or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/4/ii", some 11⟩, rules := [{ kind := .definition, who := "experienced miner", what := "person with 6 months shaft/slope experience within 24 months", quote := "person who has six months of underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "c", some 12⟩, rules := [{ kind := .definition, who := "new miner", what := "miner who is not an experienced miner", quote := "miner who is not an experienced miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "d", some 13⟩, rules := [{ kind := .definition, who := "normal working hours", what := "period of time during which miner is scheduled", quote := "period of time during which a miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "e", some 14⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, operator, supervisor, or independent contractor", quote := "owner, lessee, or other person who operates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "f", some 15⟩, rules := [{ kind := .definition, who := "task", what := "work assignment regular duties requiring physical abilities and knowledge", quote := "work assignment that includes duties of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Federal Mine Safety and Health Act of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "set mandatory requirements for surface miner training programs", scope := "surface mines and surface areas", quote := "The provisions of this subpart B" }] }],
    worded := [none] }

noncomputable def c_s48_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "miner", what := "person working in surface mine engaged in extraction or hazards", scope := "sections 48.23 through 48.30", refs := [⟨UsLaw.Cfr.T30.«s48.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.24», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.28», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.29», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.22», "a/1/ii", some 3⟩], quote := "Miner means, for purposes of §§ 48.23" },
        { kind := .permission, who := "short-term specialized contract workers", what := "receive hazard training in lieu of experienced miner training", cond := ["received training under section 48.26"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.31», "", none⟩], quote := "may in lieu of subsequent training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/2", some 4⟩, rules := [{ kind := .definition, who := "miner", what := "person working in surface mine subject to hazard training", exc := ["covered under paragraph (a)(1) or subpart C"], scope := "section 48.31", refs := [⟨UsLaw.Cfr.T30.«s48.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.22», "a/1", some 1⟩], quote := "Miner means, for purposes of § 48.31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "experienced miner", what := "completed new miner training and 12 months surface experience", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A miner who has completed MSHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/2", some 7⟩, rules := [{ kind := .effect, who := "experienced miner", what := "certified surface supervisor employed on October 6, 1998", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A supervisor who is certified under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/3", some 8⟩, rules := [{ kind := .effect, who := "experienced miner", what := "experienced surface miner on February 3, 1999", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "An experienced surface miner on February" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "experienced miner", what := "surface shaft or slope construction worker on June 28, 2006", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A person employed as a surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "experienced miner", what := "person with 6 months shaft experience before June 28, 2006", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A person who has six months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "c", some 12⟩, rules := [{ kind := .definition, who := "new miner", what := "miner who is not an experienced miner", quote := "New miner means a miner who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "d", some 13⟩, rules := [{ kind := .definition, who := "normal working hours", what := "period of time miner is otherwise scheduled to work", quote := "Normal working hours means a period" },
        { kind := .duty, who := "operator", what := "pay miners at rate corresponding to normal work tasks", quote := "Miners shall be paid at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "e", some 14⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, or operator of surface mine or area", quote := "Operator means any owner, lessee, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "f", some 15⟩, rules := [{ kind := .definition, who := "task", what := "work assignment including regular duties requiring physical abilities and knowledge", quote := "Task means a work assignment that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "g", some 16⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface mine", what := "have MSHA-approved training plan", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T30.«s48.23», "o", some 38⟩, ⟨UsLaw.Cfr.T30.«s48.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.23», "a/3", some 3⟩], quote := "each operator of a surface mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of mine", what := "submit plan for approval", when := "within 150 days after effective date", scope := "mine operating on effective date", quote := "submit such plan for approval within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have approved plan for mine", exc := ["extended by MSHA"], when := "within 60 days after plan submission", quote := "operator shall have an approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have approved plan prior to opening or reopening", exc := ["reopening periodically with portable equipment"], quote := "operator shall have an approved plan prior" },
        { kind := .duty, who := "operator", what := "maintain approved plan covering all portable equipment locations", cond := ["excepted under periodic reopening provision"], quote := "operator to be so excepted shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "file training plan with District Manager", quote := "training plan shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit company name, mine name, MSHA ID", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "submit to the District Manager the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit name and position of training designee", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "name and position of the person" },
        { kind := .permission, who := "designated training person", what := "be the operator", quote := "person may be the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit list of approved instructors and qualified courses", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "list of MSHA approved instructors with whom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit location where training will be given", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "location where training will be given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of teaching methods and course materials", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "description of the teaching methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit approximate miner count and maximum session attendance", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "approximate number of miners employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit predicted times, course titles, hours, session length", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "predicted time or periods of time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit task assignments corresponding with task definition", refs := [⟨UsLaw.Cfr.T30.«s48.22», "f", some 15⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "complete list of task assignments to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit titles of personnel conducting task training", refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "titles of personnel conducting the training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/iii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit outline of task training procedures", refs := [⟨UsLaw.Cfr.T30.«s48.23», "c/8/i", some 14⟩], quote := "outline of training procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/iv", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit evaluation procedures for task training effectiveness", refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "evaluation procedures used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "furnish copy of plan to miners' representative", when := "2 weeks prior to submission", quote := "furnish to the representative of the miners" },
        { kind := .duty, who := "operator", what := "post copy of plan on mine bulletin board", cond := ["miners' representative not designated"], when := "2 weeks prior to submission", quote := "copy of the plan shall be posted" },
        { kind := .duty, who := "operator", what := "submit written comments received from miners to District Manager", quote := "Written comments received by the operator" },
        { kind := .permission, who := "miners or their representatives", what := "submit written comments directly to District Manager", quote := "Miners or their representatives may submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "e", some 19⟩, rules := [{ kind := .power, who := "District Manager", what := "evaluate effectiveness of required training programs", quote := "subject to evaluation by the District Manager" },
        { kind := .power, who := "District Manager", what := "require changes in or additions to programs", cond := ["deemed necessary"], quote := "District Manager may require changes in" },
        { kind := .duty, who := "operator", what := "make instructional materials and accessories available upon request", refs := [⟨UsLaw.Cfr.T30.«s48.23», "e", some 19⟩], quote := "operator shall make available for evaluation" },
        { kind := .duty, who := "operator", what := "provide upcoming training schedules upon request", refs := [⟨UsLaw.Cfr.T30.«s48.23», "e", some 19⟩], quote := "operator shall provide information concerning schedules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan available at mine site", quote := "make a copy of the MSHA approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "have courses conducted by MSHA approved instructors", exc := ["§ 48.27 or § 48.31 applies"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.31», "", none⟩], quote := "all courses shall be conducted by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/1", some 23⟩, rules := [{ kind := .duty, who := "instructor candidate", what := "complete instructor training course and approved subject program", quote := "Instructors shall take an instructor's training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/2", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "designate approved instructors based on qualifications and experience", quote := "Instructors may be designated by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/3", some 25⟩, rules := [{ kind := .power, who := "MSHA", what := "designate approved instructors based on monitored performance", quote := "instructors may be designated by MSHA as" },
        { kind := .duty, who := "operator", what := "indicate whether requesting approval based on monitored performance", refs := [⟨UsLaw.Cfr.T30.«s48.23», "h/3", some 25⟩], quote := "Operators shall indicate in training plans" },
        { kind := .duty, who := "District Manager", what := "consider mine safety, size, employees, and remoteness", refs := [⟨UsLaw.Cfr.T30.«s48.23», "h/3", some 25⟩], quote := "District Manager shall consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/4", some 26⟩, rules := [{ kind := .effect, who := "cooperative instructor", what := "deemed approved instructor for taught courses", cond := ["designated by MSHA and taught within 24 months"], quote := "considered approved instructors for such courses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "i", some 27⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke instructor approval for good cause", quote := "Instructors may have their approval revoked" },
        { kind := .duty, who := "District Manager", what := "send written reasons for revocation to instructor", when := "before revocation is effective", quote := "District Manager must send written reasons" },
        { kind := .right, who := "instructor", what := "demonstrate or achieve compliance before District Manager", when := "before revocation is effective", quote := "instructor shall be given an opportunity" },
        { kind := .right, who := "instructor", what := "appeal revocation decision to appropriate Administrator", when := "within 5 days of notification", quote := "may be appealed by the instructor" },
        { kind := .duty, who := "District Manager", what := "immediately notify operators using instructor upon revocation", quote := "District Manager shall immediately notify operators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "j", some 28⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator and representative in writing of plan status", when := "within 60 days from filing", quote := "District Manager for the area in which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "j/1", some 29⟩, rules := [{ kind := .duty, who := "District Manager", what := "specify required revisions to operator and representative", cond := ["revisions required for approval"], quote := "revisions required shall be specified to" },
        { kind := .right, who := "operator and miners' representative", what := "discuss revisions or propose alternate revisions", cond := ["revisions required for approval"], quote := "afforded an opportunity to discuss the revisions" },
        { kind := .duty, who := "District Manager", what := "fix time for revision discussion or proposal", refs := [⟨UsLaw.Cfr.T30.«s48.23», "j/1", some 29⟩], quote := "District Manager, in consultation with the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "j/2", some 30⟩, rules := [{ kind := .power, who := "District Manager", what := "approve separate programs and withhold approval of others", quote := "District Manager may approve separate programs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "k", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "commence training of miners", exc := ["§ 48.28(c) applies"], when := "within 60 days after plan approval", refs := [⟨UsLaw.Cfr.T30.«s48.28», "c", some 13⟩], quote := "operator shall commence training of miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "l", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and representative of proposed plan modifications", quote := "operator shall notify the District Manager" },
        { kind := .duty, who := "operator", what := "obtain approval of District Manager for modifications", refs := [⟨UsLaw.Cfr.T30.«s48.23», "l", some 32⟩], quote := "operator shall obtain the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator and representative in writing of deficiencies", cond := ["plan or modification disapproved or changed"], refs := [⟨UsLaw.Cfr.T30.«s48.23», "m/1", some 34⟩, ⟨UsLaw.Cfr.T30.«s48.23», "m/2", some 35⟩, ⟨UsLaw.Cfr.T30.«s48.23», "m/3", some 36⟩], quote := "District Manager shall notify the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m/1", some 34⟩, rules := [{ kind := .other, who := "District Manager", what := "include specific changes or deficiencies in notification", refs := [⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩], quote := "specific changes or items of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m/2", some 35⟩, rules := [{ kind := .other, who := "District Manager", what := "include necessary remedial action in notification", refs := [⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩], quote := "action necessary to effect the changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m/3", some 36⟩, rules := [{ kind := .effect, who := "deadline date", what := "suspends punitive action under Act sections 104 and 110", exc := ["imminent danger situations"], refs := [⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩], quote := "shall serve to suspend punitive action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "n", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "post and provide MSHA plan revisions and decisions", quote := "operator shall post on the mine bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "o", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "have MSHA-approved training plan for shaft or slope construction", scope := "shaft or slope construction", refs := [⟨UsLaw.Cfr.T30.«s48.23», "o/1", some 39⟩, ⟨UsLaw.Cfr.T30.«s48.23», "o/2", some 40⟩], quote := "operator engaged in shaft or slope construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "o/1", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan for approval by May 1, 2006", cond := ["engaged in shaft/slope construction on December 30, 2005"], exc := ["extended by MSHA"], quote := "submit a plan for approval by May" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "o/2", some 40⟩, rules := [{ kind := .duty, who := "shaft or slope construction operator", what := "have approved plan prior to commencing construction", cond := ["commencing after June 28, 2006"], quote := "have an approved plan prior to commencing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s48_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.24», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of mine", what := "conduct own training or participate in MSHA/state/group programs", quote := "operator of a mine may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.24», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use MSHA-approved instructors for courses", quote := "Each program and course of instruction" },
        { kind := .duty, who := "operator", what := "adapt courses to mine practices and obtain District Manager approval", refs := [⟨UsLaw.Cfr.T30.«s48.24», "b", some 1⟩], quote := "courses and the training programs shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide new miner at least 24 hours of training", amt := ">= 24 hours", quote := "new miner shall receive no less" },
        { kind := .duty, who := "operator", what := "provide new miner training before assignment to work duties", exc := ["District Manager allows training after assignment"], quote := "receive this training before they are assigned" },
        { kind := .duty, who := "operator", what := "provide at least 8 hours preassignment training including specified courses", cond := ["District Manager allows post-assignment training"], amt := ">= 8 hours", quote := "no less than 8 hours of" },
        { kind := .duty, who := "operator", what := "provide remainder of 24 hours training within 60 days", cond := ["post-assignment training allowed"], when := "within 60 days", amt := "<= 16 hours", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "receive the remainder of the required" },
        { kind := .duty, who := "operator", what := "indicate post-assignment training request and hours in plan", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "Operators shall indicate in the training" },
        { kind := .power, who := "District Manager", what := "permit portion of new miner training after work assignment", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "discretion of the District Manager, new" },
        { kind := .duty, who := "District Manager", what := "consider safety record, turnover rate, and mine size", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "District Manager shall consider such factors" },
        { kind := .duty, who := "operator", what := "require miner without 24 hours training to work under supervision", cond := ["miner has not received full 24 hours"], quote := "Miners who have not received the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include statutory rights and supervisor authority in training program", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "statutory rights of miners and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include self-rescue and respiratory devices training where applicable", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Self-rescue and respiratory devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Transportation controls and communication systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include introduction to work environment and mine tour", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Introduction to work environment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include escape plans, firewarning, and firefighting instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Escape and emergency evacuation plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include ground control, highwalls, illumination, and night work instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Ground control; working in areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include health, dust/noise measurement, and warning labels instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Health. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include hazard recognition and avoidance instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Hazard recognition. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include electrical hazards recognition and avoidance instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Electrical hazards. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include first aid instruction acceptable to MSHA", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "First aid. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/11", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include explosives hazards instruction", exc := ["no explosives used or stored on mine property"], refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Explosives. The course shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/12", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include task health/safety aspects and HazCom program instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Health and safety aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/13", some 14⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on mine circumstances", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "other courses as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include methods to determine successful completion in training plan", quote := "Methods, including oral, written or practical" },
        { kind := .duty, who := "operator", what := "administer successful completion method upon completion of training", refs := [⟨UsLaw.Cfr.T30.«s48.25», "c", some 15⟩], quote := "methods for determining successful completion shall" },
        { kind := .duty, who := "operator", what := "administer preassignment evaluation method before work assignment", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.25», "c", some 15⟩], quote := "method for determining successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "d", some 16⟩, rules := [{ kind := .exemption, who := "newly employed miner", what := "exempt from repeating new miner training", cond := ["< 12 months experience", "trained within 36 months"], refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "does not have to repeat this" },
        { kind := .duty, who := "operator", what := "provide experienced miner and task training before starting work", cond := ["miner exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "operator must provide the miner with" },
        { kind := .duty, who := "operator", what := "provide annual refresher and additional task training", cond := ["miner exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.28», "", none⟩], quote := "operator must also provide the miner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 48.26", what := "applies to specified experienced miners", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "this section applies to experienced miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩, rules := [{ kind := .duty, who := "experienced miner", what := "complete prescribed training before beginning work duties", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "a", some 0⟩], quote := "Experienced miners must complete the training" },
        { kind := .duty, who := "experienced miner", what := "receive at least 8 hours training", cond := ["returning after absence of 5+ years"], amt := ">= 8 hours", quote := "returning to mining following an absence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include introduction to work environment in experienced miner training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Introduction to work environment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include mandatory health and safety standards in training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Mandatory health and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include supervisor/representative authority and hazard reporting in training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Authority and responsibility of supervisors and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Transportation controls and communication systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include escape plans, firewarning, and firefighting instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Escape and emergency evacuation plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include ground controls, highwalls, illumination, and night work", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Ground controls; working in areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include hazard recognition and avoidance instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Hazard recognition. The course must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/8", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include accident prevention instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Prevention of accidents. The course must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/9", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include emergency medical procedures and first aid instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Emergency medical procedures. The course must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/10", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include health measurements, Act provisions, and warning labels", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Health. The course must include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/11", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include task health/safety aspects and HazCom instruction", exc := ["miner completes task training under § 48.27"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "Health and safety aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/12", some 17⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on mine circumstances", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "other courses as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "c", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "include instruction in additional safety and health subjects", quote := "operator may include instruction in additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "d", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "vary training time per subject based on miner needs", quote := "training time spent on individual subjects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩, rules := [{ kind := .duty, who := "miner", what := "receive training on major changes affecting safety", cond := ["returning after absence of <= 12 months"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "e/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s48.26», "e/2", some 22⟩, ⟨UsLaw.Cfr.T30.«s48.26», "e/3", some 23⟩], quote := "Any miner returning to the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e/1", some 21⟩, rules := [{ kind := .duty, who := "designated knowledgeable person", what := "conduct major change training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "person designated by the operator who" },
        { kind := .exemption, who := "operator", what := "exempt from using MSHA-approved instructor for change training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "MSHA approved instructor is not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from keeping record of paragraph (e) training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "No record of this training is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e/3", some 23⟩, rules := [{ kind := .duty, who := "miner", what := "complete annual refresher training", cond := ["missed during absence"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "", none⟩], quote := "miner must complete annual refresher training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s48_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miners assigned to specified tasks", what := "not perform new work tasks until training completed", exc := ["trained and safe within 12 months", "performed and safe within 12 months"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.27», "b", some 7⟩], quote := "shall not perform new work tasks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide training in health and safety in on-the-job environment", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "The training shall be given in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include supervised practice during nonproduction", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "training shall include supervised practice in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include supervised operation during production", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "training shall include, while under direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct equipment and machine operators in safe operating procedures", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "operators shall be instructed in safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/4", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "as may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "b", some 7⟩, rules := [{ kind := .prohibition, who := "miners under paragraph (a)", what := "not operate equipment or machine without direct supervision", exc := ["demonstrated safe operating procedures"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "shall not operate the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct miners assigned new task in safe work procedures", when := "prior to performing such task", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "shall be instructed in the safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "d", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure training and supervised practice given by qualified trainer", quote := "All training and supervised practice and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s48_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "a", some 0⟩, rules := [{ kind := .duty, who := "each miner", what := "receive minimum 8 hours of annual refresher training", amt := "8 hours", quote := "shall receive a minimum of 8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include mandatory health and safety standards in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include mandatory health and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include instruction on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include escape and emergency plans in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "include ground control, illumination, and night work in training", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include, where applicable, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include review of MSHA-acceptable first aid methods", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include electrical hazard recognition and avoidance in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include recognition and avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "include accident review and prevention instruction in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/8", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "include instruction on health measurements and plans in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include instruction on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/9", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "include review and instruction on explosives hazards", exc := ["no explosives used or stored on property"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/10", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "include instruction on self-rescue and respiratory devices", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include instruction and demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/11", some 12⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on mine circumstances", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "as may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "c", some 13⟩, rules := [{ kind := .permission, who := "mine operator", what := "include other relevant health and safety subjects", quote := "Refresher training may include other health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "d", some 14⟩, rules := [{ kind := .duty, who := "shaft or slope construction workers", what := "receive annual refresher training within 12 months of June 2006", when := "by June 2007", quote := "must receive annual refresher training within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "e", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct periodic sessions at least 30 minutes and notify miners", cond := ["refresher training is conducted periodically"], amt := "30 minutes", quote := "such sessions shall not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s48_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record, certify, and provide copy of training on MSHA form 5000-23", quote := "the operator shall record and certify" },
        { kind := .right, who := "miner", what := "examine and receive copy of training certificates", quote := "miner shall be entitled to a" },
        { kind := .duty, who := "operator", what := "keep training certificates available at mine site for inspection", quote := "training certificates for each miner shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.29», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false certification", what := "punishable under section 110(a) and (f) of the Act", refs := [⟨UsLaw.Usc.T30.«s820», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s820», "f", some 13⟩], quote := "False certification that training was given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.29», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep training certificate copies for 2 years or 60 days post-termination", amt := "2 years", quote := "Copies of training certificates for currently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "maintain MSHA approved plan containing required miner training programs", exc := ["paragraphs (o) and (p) apply"], refs := [⟨UsLaw.Cfr.T30.«s48.3», "o", some 38⟩, ⟨UsLaw.Cfr.T30.«s48.3», "p", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "submit plan for approval within 90 days after effective date", when := "within 90 days after effective date", scope := "operating mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "obtain approved plan within 60 days after submission", exc := ["extended by MSHA"], when := "within 60 days after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "obtain approved plan prior to opening reopening or reactivating mine", when := "prior to opening reopening or reactivating", scope := "new or reactivated mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "b", some 4⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "file training plan with local District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit company name, mine name, and MSHA identification number", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit name and position of health and safety training designee", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit list of approved instructors and courses each is qualified", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit location where training will be given for each course", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of teaching methods and course materials to be used", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit approximate miner count and maximum attendance per training session", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit predicted schedule, titles, hours, and session length for refresher", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit task assignments corresponding with task definition in 48.2(f)", refs := [⟨UsLaw.Cfr.T30.«s48.2», "f", some 15⟩, ⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit titles of personnel conducting task training", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/iii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit outline of training procedures used for listed work assignments", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c/8/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/iv", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit evaluation procedures used to determine task training effectiveness", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "furnish copy of plan to miners' representative two weeks prior", when := "two weeks prior to submission", quote := "" },
        { kind := .duty, who := "operator", what := "post copy of plan on bulletin board two weeks prior", cond := ["miners' representative is not designated"], when := "2 weeks prior to submission", quote := "" },
        { kind := .duty, who := "operator", what := "submit written comments received from miners or representatives to District Manager", quote := "" },
        { kind := .permission, who := "miners or their representatives", what := "submit written comments directly to the District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "e", some 19⟩, rules := [{ kind := .power, who := "District Manager", what := "evaluate all required training programs to determine effectiveness", quote := "" },
        { kind := .power, who := "District Manager", what := "require changes in or additions to training programs", cond := ["deemed necessary"], quote := "" },
        { kind := .duty, who := "operator", what := "make instructional materials and teaching accessories available upon request", when := "upon request from District Manager", quote := "" },
        { kind := .duty, who := "operator", what := "provide information concerning upcoming training schedules upon request", when := "upon request from District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan available at mine site for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all courses are conducted by MSHA approved instructors", exc := ["provided in 48.7 or 48.11"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/1", some 23⟩, rules := [{ kind := .procedure, who := "District Manager", what := "approve instructor upon completing training course and approved subject program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/2", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "designate approved instructors based on written evidence of qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/3", some 25⟩, rules := [{ kind := .power, who := "District Manager", what := "designate approved instructors based on teaching classes monitored by MSHA", quote := "" },
        { kind := .duty, who := "operator", what := "indicate in submitted plan whether seeking instructor approval by monitoring", quote := "" },
        { kind := .duty, who := "District Manager", what := "consider mine size, safety record, and facility remoteness for monitoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/4", some 26⟩, rules := [{ kind := .effect, who := "cooperative instructor", what := "deemed approved instructor if designated and taught within 24 months", when := "on effective date of subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "i", some 27⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke instructor approval for good cause", quote := "" },
        { kind := .duty, who := "District Manager", what := "send written reasons for revocation and afford compliance opportunity", when := "before any revocation is effective", quote := "" },
        { kind := .right, who := "instructor", what := "appeal revocation decision to appropriate Administrator within 5 days", when := "within 5 days of notification", refs := [⟨UsLaw.Cfr.T30.«s48.3», "i", some 27⟩], quote := "" },
        { kind := .duty, who := "District Manager", what := "immediately notify operators using instructor upon revocation", when := "upon revocation of an instructor's approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "j", some 28⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator and miners' representative of plan approval status", when := "within 60 days from filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "j/1", some 29⟩, rules := [{ kind := .duty, who := "District Manager", what := "specify required revisions and afford opportunity to discuss or propose", cond := ["revisions are required for approval"], quote := "" },
        { kind := .duty, who := "District Manager", what := "fix time for revision discussions or alternative submissions in consultation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "j/2", some 30⟩, rules := [{ kind := .power, who := "District Manager", what := "approve separate programs of plan and withhold approval of others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "k", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "commence miner training within 60 days after plan approval", exc := ["provided under 48.8(c)"], when := "within 60 days after approval", refs := [⟨UsLaw.Cfr.T30.«s48.8», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "l", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and miners' representative of proposed plan changes", quote := "" },
        { kind := .duty, who := "operator", what := "obtain approval of District Manager for proposed changes or modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m", some 33⟩, rules := [{ kind := .duty, who := "District Manager", what := "give written notice of specific deficiencies and remedial action", cond := ["District Manager disapproves plan or requires changes"], refs := [⟨UsLaw.Cfr.T30.«s48.3», "m/1", some 34⟩, ⟨UsLaw.Cfr.T30.«s48.3», "m/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m/3", some 36⟩, rules := [{ kind := .effect, who := "remedial action deadline", what := "suspends punitive action under sections 104 and 110 of Act", exc := ["in imminent danger situations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "n", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "post bulletin board copy and provide representative MSHA plan decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "o", some 38⟩, rules := [{ kind := .duty, who := "operator engaged in shaft or slope construction", what := "maintain MSHA-approved training plan containing specified programs", refs := [⟨UsLaw.Cfr.T30.«s48.3», "o/1", some 39⟩, ⟨UsLaw.Cfr.T30.«s48.3», "o/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "o/1", some 39⟩, rules := [{ kind := .duty, who := "operator engaged in shaft or slope construction", what := "submit plan for approval by May 1 2006", exc := ["extended by MSHA"], when := "by May 1, 2006", scope := "engaged on December 30, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "o/2", some 40⟩, rules := [{ kind := .duty, who := "new shaft or slope construction operator", what := "obtain approved plan prior to commencing construction", when := "prior to commencing construction", scope := "new operator after June 28, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "p", some 41⟩, rules := [{ kind := .duty, who := "underground coal operator", what := "submit revised training plan under part 48", cond := ["required to submit revised instruction under 30 CFR 75.1502"], refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s48_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training during normal working hours and pay applicable rate", refs := [⟨UsLaw.Cfr.T30.«s48.22», "d", some 13⟩], quote := "Training shall be conducted during normal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.30», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate miners for additional costs incurred for off-site training", cond := ["training given away from normal workplace"], quote := "miners shall be compensated for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "provide training program before miners commence work duties", refs := [⟨UsLaw.Cfr.T30.«s48.22», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/5", some 5⟩], quote := "Operators shall provide to those miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "include hazard recognition and avoidance in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Hazard recognition and avoidance;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operators", what := "include emergency and evacuation procedures in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Emergency and evacuation procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operators", what := "include health and safety standards and rules in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Health and safety standards, safety rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "include self-rescue and respiratory devices in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Self-rescue and respiratory devices; and," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/5", some 5⟩, rules := [{ kind := .power, who := "District Manager", what := "require other instruction based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "instruction as may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "b", some 6⟩, rules := [{ kind := .duty, who := "miners", what := "receive required instruction at least once every 12 months", amt := "12 months", quote := "Miners shall receive the instruction required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit training program with plan and statement of instruction methods", refs := [⟨UsLaw.Cfr.T30.«s48.23», "a", some 0⟩], quote := "training program required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and make available for inspection training certificates", refs := [⟨UsLaw.Cfr.T30.«s48.29», "", none⟩], quote := "operator shall maintain and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "", none⟩, rules := [{ kind := .right, who := "operator, miner, and miners' representative", what := "right of appeal from decision of District Manager", quote := "shall have the right of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to appropriate Administrator within 30 days", when := "within 30 days of notification", amt := "30 days", quote := "appeal shall be submitted, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional information from parties if necessary", quote := "Administrator may require additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "render decision on appeal within 30 days after receipt", when := "within 30 days after receipt", amt := "30 days", quote := "Administrator shall render a decision on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of a mine", what := "conduct own training or participate in MSHA or approved programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use MSHA approved instructors and adapt approved courses to mine", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "a", some 0⟩, rules := [{ kind := .duty, who := "new miner", what := "receive at least 40 hours of prescribed training before work", when := "before miner is assigned to duties", amt := ">= 40 hours", quote := "" },
        { kind := .duty, who := "operator", what := "conduct training in simulated underground conditions with minesite training", amt := "~ 8 hours at minesite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on statutory rights, supervisor authority, and hazard reporting", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on self-rescue and respiratory devices before underground entry", when := "before new miner goes underground", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction and demonstration in care of self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on complete donning training for self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on transfer training between applicable self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on entering, leaving, transportation, and mine communications", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide tour of mine and explain mining method", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide course using approved evacuation and firefighting or escape plan", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of mine map, escapeways, evacuation, and abandoned areas", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide introduction to barricading methods and materials locations", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/6", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on roof or ground control and ventilation plans", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/7", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on health measurements, health plans, and warning labels", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/8", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on rock dusting purpose and cleanup program", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/9", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on hazard recognition and avoidance", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/10", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on recognition and avoidance of electrical hazards", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/11", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on MSHA-acceptable first aid methods", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/12", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on detection and avoidance of mine gas hazards", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/13", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on task health safety, chemical hazards, and HazCom", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/14", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide additional courses required by District Manager based on conditions", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include methods in training plan to determine successful training completion", quote := "" },
        { kind := .duty, who := "operator", what := "administer completion determination methods to miner before assigning work duties", when := "before assigned work duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "d", some 22⟩, rules := [{ kind := .exemption, who := "newly employed miner", what := "need not repeat training under paragraphs (a) and (b)", cond := ["< 12 months experience", "received courses within 36 months"], refs := [⟨UsLaw.Cfr.T30.«s48.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "operator", what := "provide experienced miner training and applicable new task training", when := "before miner starts work", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "provide annual refresher training and additional new task training as applicable", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to designated classes of experienced miners", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s48.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "newly employed experienced miner", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "miner transferred to the mine", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "experienced underground miner transferred underground", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "miner returning after absence exceeding 12 months", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, rules := [{ kind := .duty, who := "experienced miner", what := "complete prescribed training before beginning work duties", when := "before beginning work duties", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/7", some 14⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/8", some 15⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/9", some 16⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/10", some 17⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/11", some 18⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/13", some 23⟩], quote := "" },
        { kind := .duty, who := "experienced miner returning after 5+ year absence", what := "receive at least 8 hours of training", cond := ["returning after absence of >= 5 years"], amt := ">= 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide mine tour and explain mining methods", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on mandatory standards pertinent to assigned tasks", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of authority, responsibilities, rules, and hazard reporting", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on entry, transportation, and communication procedures", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide course using approved evacuation and firefighting or escape plan", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of map, escapeways, evacuation plans, and abandoned areas", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on barricading methods and material locations", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on roof or ground control and ventilation plans", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/7", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on recognition and avoidance of mine hazards", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/8", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on accident causes and accident prevention", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/9", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on emergency medical arrangements and first aid equipment", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/10", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on health measurements, Act provisions, and health plans", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/11", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide task health safety instruction, chemical hazards, and HazCom", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" },
        { kind := .exemption, who := "experienced miner completing new task training", what := "exempt from task health and safety training under this paragraph", cond := ["must complete new task training under 48.7"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide self-rescue and respiratory device instruction before miner goes underground", when := "before miner goes underground", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction and demonstration in self-rescue device use and care", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on complete donning training for self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on transfer training between self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/13", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "provide other courses required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "c", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "include instruction on additional safety and health subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "d", some 25⟩, rules := [{ kind := .effect, who := "training time on individual subjects", what := "varies based on training needs of miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩, rules := [{ kind := .duty, who := "miner returning after absence of 12 months or less", what := "receive training on major environmental changes affecting health or safety", scope := "returning to same mine", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s48.6», "e/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s48.6», "e/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e/1", some 27⟩, rules := [{ kind := .duty, who := "designated knowledgeable person", what := "conduct environmental change training for returning miner", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" },
        { kind := .exemption, who := "designated instructor", what := "does not need MSHA approval to conduct change training", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "no record of change training is required", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e/3", some 29⟩, rules := [{ kind := .duty, who := "returning miner", what := "complete annual refresher training if missed during absence", cond := ["missed annual refresher training during absence"], refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miners assigned to specified new work tasks", what := "not perform new work tasks until completing training", exc := ["trained and demonstrated safe procedures within 12 months", "performed tasks and demonstrated safe procedures within 12 months"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.7», "b", some 7⟩], quote := "shall not perform new work tasks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include health, safety, and HazCom instruction on the job", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "The training shall include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include supervised practice during nonproduction", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "The training shall include supervised practice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include supervised operation during production", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "The training shall include, while under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "instruct equipment operators on new or modified machines", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "Equipment and machine operators shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/4", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "may be required by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "b", some 7⟩, rules := [{ kind := .prohibition, who := "miners under paragraph (a)", what := "not operate equipment or blasting without direct supervision | until: miners have demonstrated safe operating procedures", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "shall not operate the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "instruct miners assigned new task prior to performance", exc := ["task is covered in paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "shall be instructed in the safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "d", some 9⟩, rules := [{ kind := .duty, who := "person controlling or directing haulage operations", what := "complete safe haulage training courses before assignment", quote := "shall receive and complete training courses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "e", some 10⟩, rules := [{ kind := .duty, who := "trainer", what := "give training, supervised practice, and operation", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "All training and supervised practice and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "receive minimum 8 hours annual refresher training", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "Each miner shall receive a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include mandatory health and safety standards in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include mandatory health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include barricading review where applicable in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include roof or ground control and ventilation review", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1504», "", none⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include first aid methods review in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include electrical hazards recognition and avoidance in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include recognition and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include accident prevention review and instruction in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include self-rescue and respiratory devices instruction and demonstration", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1504», "", none⟩], quote := "The course shall include instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on complete donning training for SCSR devices", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b/8", some 9⟩], quote := "Hands-on training in the complete donning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on training in transferring self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b/8", some 9⟩], quote := "Hands-on training in transferring between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include explosives review and instruction in training", exc := ["no explosives used or stored on property"], refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include mine gases detection and avoidance in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include instruction in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include health measurements, health plans, and labels instruction", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/12", some 15⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "may be required by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "c", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "include other relevant health and safety subjects", quote := "Refresher training may include other health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "d", some 17⟩, rules := [{ kind := .duty, who := "shaft or slope construction workers employed June 28 2006", what := "receive annual refresher training within 12 months", when := "within 12 months of June 2006", quote := "must receive annual refresher training within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "e", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic refresher training in minimum 30-minute notified sessions", amt := "30 minutes", quote := "such sessions shall not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s48_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record and certify training on form 5000-23", quote := "the operator shall record and certify" },
        { kind := .duty, who := "operator", what := "give training certificate copy to miner upon completion", quote := "A copy of the training certificate" },
        { kind := .duty, who := "operator", what := "keep training certificates available at minesite for inspection", quote := "training certificates for each miner shall" },
        { kind := .right, who := "departing miner", what := "receive copy of training certificates upon leaving employ", quote := "miner shall be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false certification", what := "punishable under section 110(a) and (f) of Act", quote := "False certification that training was given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.9», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep employed miner certificates 2 years or 60 days", amt := "2 years; 60 days", quote := "Copies of training certificates for currently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.1», "", none⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "assure availability of mine rescue capability for emergency", refs := [⟨UsLaw.Usc.T30.«s825», "e", some 9⟩], quote := "Every operator of an underground mine" }] }],
    worded := [none] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 115(e) of the Act", quote := "This subpart implements the provisions of section" },
        { kind := .duty, who := "operator of an underground coal mine", what := "assure availability of mine rescue capability", quote := "Every operator of an underground coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.11», "b", some 1⟩, rules := [{ kind := .other, who := "Table 49.11", what := "summarize MINER Act requirements for rescue teams", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "summarizes the new requirements for mine rescue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "establish two available mine rescue teams", exc := ["alternative compliance permitted under § 49.13"], when := "at all times miners underground", refs := [⟨UsLaw.Cfr.T30.«s49.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s49.13», "", none⟩], quote := "Establish at least two mine rescue teams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "enter arrangement assuring two rescue teams available", exc := ["alternative compliance permitted under § 49.13"], when := "at all times miners underground", refs := [⟨UsLaw.Cfr.T30.«s49.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s49.13», "", none⟩], quote := "Enter into an arrangement for mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "b", some 3⟩, rules := [{ kind := .duty, who := "mine rescue team", what := "consist of five members and one alternate", amt := "5 members, 1 alternate", quote := "consist of five members and one alternate" },
        { kind := .exemption, who := "anthracite coal mines with no electrical equipment", what := "team consist of three members and shared alternate", amt := "3 members, 1 alternate", quote := "consist of at least three members per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "c", some 4⟩, rules := [{ kind := .duty, who := "person considered for membership", what := "have 1 year underground experience within past 5", amt := "1 year", quote := "minimum of 1 year within the" },
        { kind := .duty, who := "member of contract mine rescue team", what := "have 3 years coal experience within past 10", amt := "3 years", quote := "minimum of 3 years underground coal" },
        { kind := .effect, who := "miners employed on surface working regularly underground", what := "meet experience requirement for rescue work only", quote := "miners who are employed on the surface" },
        { kind := .exemption, who := "miners on mine rescue team on February 8, 2008", what := "underground experience requirement is waived", quote := "experience requirement is waived for those miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "arrange advance ground transportation for teams and equipment", quote := "Each operator shall arrange, in advance," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "e", some 6⟩, rules := [{ kind := .duty, who := "underground mine", what := "have rescue capability present", when := "existing, upon excavation, or upon re-opening", quote := "required rescue capability shall be present at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "f", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate mine over 1 hour travel time away", amt := "1 hour", quote := "No mine served by a mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "g", some 8⟩, rules := [{ kind := .definition, who := "available", what := "capable of presenting at site within reasonable time", quote := "considered available where teams are capable of" },
        { kind := .effect, who := "rescue team members", what := "considered available while working or off-duty", quote := "Rescue team members will be considered available" },
        { kind := .exemption, who := "mine rescue team", what := "availability requirement does not apply", when := "participating in contests or serving another mine", quote := "requirement that mine rescue teams be available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "h", some 9⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "send compliance statement to District Manager", quote := "send the District Manager a statement describing" },
        { kind := .duty, who := "operator", what := "post copy of compliance statement at mine", scope := "the mine", quote := "copy of the statement shall be" },
        { kind := .duty, who := "operator", what := "provide copy of statement to miners' representative", cond := ["miners' representative has been designated"], quote := "provide the representative with a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative mine rescue capability", cond := ["mine is small and remote"], quote := "operator may provide for an alternative mine" },
        { kind := .definition, who := "small and remote", what := "underground employment within 1 hour is under 36", amt := "36", quote := "small and remote shall be given where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit application to District Manager for approval", quote := "application for alternative mine rescue capability shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state underground miners employed per shift", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "number of miners employed underground at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state location of designated rescue station", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "location of the designated mine rescue station" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state underground employment within 1 hour travel", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "total underground employment of mines within 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state mine fire, ground, and roof control history", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "operator's mine fire, ground, and roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state established escape and evacuation plan", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "operator's established escape and evacuation plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate usefulness of additional refuge chambers", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "statement by the operator evaluating the usefulness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state number of miners willing to serve", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "statement by the operator as to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit alternative plan for rescue capability", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "operator's alternative plan for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other relevant requested information", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "Other relevant information about the operator's mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of application at mine", scope := "the mine", quote := "copy of the operator's application shall" },
        { kind := .duty, who := "operator", what := "provide copy of application to miners' representative", cond := ["miners' representative has been designated"], quote := "provide the representative with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider individual circumstances of small remote mine", refs := [⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩], quote := "individual circumstances of the small and remote" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider comments submitted by or for affected miners", refs := [⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩], quote := "Comments submitted by, or on behalf of," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider whether alternative plan provides suitable capability", refs := [⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩], quote := "Whether the alternative mine rescue plan provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "adopt and post approved alternative plan", cond := ["alternative compliance is approved by MSHA"], scope := "the mine", quote := "operator shall adopt the alternative plan and" },
        { kind := .duty, who := "operator", what := "provide copy of approved plan to miners' representative", cond := ["miners' representative has been designated"], quote := "provide the representative with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "g", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of materially changed condition", quote := "operator shall notify the District Manager of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "h/1", some 20⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke or modify approved alternative plan for cause", cond := ["condition changed materially altering rescue capability"], quote := "subject to revocation or modification for cause" },
        { kind := .right, who := "operator", what := "receive notice and opportunity to be heard", when := "revocation or modification is contemplated", quote := "operator will be notified, and given an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "h/2", some 21⟩, rules := [{ kind := .duty, who := "District Manager", what := "provide written reason for denial or revocation", cond := ["application denied or revoked"], quote := "District Manager shall provide the reason for" },
        { kind := .right, who := "operator", what := "appeal denial or revocation in writing to Administrator", quote := "operator may appeal this decision in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "designate location of mine rescue station in advance", quote := "Every operator of an underground mine shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "b", some 1⟩, rules := [{ kind := .purpose, who := "mine rescue stations", what := "provide centralized storage location for rescue equipment", quote := "Mine rescue stations are to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "c", some 2⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide proper storage environment for readiness", quote := "Mine rescue stations shall provide a proper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "d", some 3⟩, rules := [{ kind := .right, who := "authorized representatives of the Secretary", what := "enter and inspect designated mine rescue station", quote := "have the right of entry to inspect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "be provided with required minimum equipment", quote := "Each mine rescue station shall be provided" },
        { kind := .effect, who := "anthracite mine stations with no electrical equipment", what := "maintain equipment appropriate for team members", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "amount of equipment appropriate for the number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 12 approved 4-hour breathing apparatuses", amt := "12", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Twelve self-contained breathing apparatus, each with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 8-hour oxygen and absorbent supply", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "portable supply of liquid air, liquid oxygen," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide two extra charged bottles per six apparatuses", amt := "2 per 6", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Two extra, fully-charged oxygen bottles for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one compatible oxygen pump or cascading system", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "One oxygen pump or a cascading system," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 12 permissible cap lamps and charging rack", amt := "12", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Twelve permissible cap lamps and a charging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide four gas detectors meeting measurement ranges", amt := "4", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Four gas detectors appropriate for each type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one approved or sound-powered communication system", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "One portable mine rescue communication system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "communication system", what := "have wires or cable of sufficient tensile strength", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a/8", some 8⟩], quote := "wires or cable to the communication system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "communication system", what := "be at least 1,000 feet in length", amt := "1000 feet", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a/8", some 8⟩], quote := "communication systems shall be at least 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/9", some 11⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide necessary spare parts and repair tools", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Necessary spare parts and tools for repairing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b", some 12⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "maintain apparatus and equipment for immediate use", quote := "Mine rescue apparatus and equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b/1", some 13⟩, rules := [{ kind := .duty, who := "trained person", what := "inspect and test apparatus every 30 days", amt := "30 days", quote := "inspect and test the apparatus at intervals" },
        { kind := .duty, who := "trained person", what := "certify inspection and testing by signature and date", quote := "certify by signature and date that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "make corrective action and record it", when := "inspection indicates corrective action necessary", quote := "corrective action shall be made and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain certification and corrective records for 1 year", scope := "mine rescue station", quote := "record of corrective action shall be maintained" },
        { kind := .duty, who := "operator", what := "make records available to authorized representative", when := "on request", quote := "made available on request to an authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s49_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "a", some 0⟩, rules := [{ kind := .duty, who := "each member of a mine rescue team", what := "be examined annually by a physician", quote := "shall be examined annually by a physician" },
        { kind := .duty, who := "physician", what := "certify person physically fit for rescue work", quote := "shall certify that each person is physically" },
        { kind := .procedure, who := "each member of a mine rescue team", what := "complete first physical examination", when := "within 60 days prior to scheduled initial training", quote := "completed within 60 days prior to" },
        { kind := .exemption, who := "team member requiring corrective eyeglasses", what := "not be disqualified", cond := ["eyeglasses worn securely within approved facepiece"], quote := "will not be disqualified provided the eyeglasses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "consider seizure disorder in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "consider perforated eardrum in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified hearing loss without hearing aid", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified repeated blood pressure readings", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified distant visual acuity without glasses", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "consider heart disease in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "consider hernia in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/8", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "consider absence of a limb or hand", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/9", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "consider any other relevant condition", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "Any other condition which the examining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "have MSHA Form 5000-3 completed and signed", quote := "shall have MSHA Form 5000-3 (available at" },
        { kind := .duty, who := "operator", what := "keep completed forms on file for 1 year", scope := "mine rescue station", quote := "forms shall be kept on file at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "a", some 0⟩, rules := [{ kind := .duty, who := "each member", what := "complete initial 20-hour instruction course", when := "prior to serving on team", amt := "20 hours", quote := "shall complete, at a minimum, an initial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩, rules := [{ kind := .duty, who := "all team members", what := "receive at least 96 hours refresher training annually", when := "upon completion of initial training", amt := "96 hours", quote := "shall receive at least 96 hours" },
        { kind := .procedure, who := "all team members", what := "train at least 8 hours every 2 months", amt := "8 hours every 2 months", quote := "given at least 8 hours every 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all team members", what := "conduct underground training sessions at least semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "underground at least once each 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "team members", what := "wear and use apparatus under oxygen every 2 months", amt := "2 hours", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "period of at least 2 hours while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "team members", what := "train on auxiliary equipment or different apparatus", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "use, care, capabilities, and limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "team members", what := "complete advanced rescue training and procedures", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "Advanced mine rescue training and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "team members", what := "complete mine map and ventilation procedures training", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "Mine map training and ventilation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "team members", what := "wear apparatus in smoke environment annually", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "apparatus while in smoke, simulated smoke," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "c", some 8⟩, rules := [{ kind := .effect, who := "mine rescue team member", what := "ineligible to serve if over 8 hours missed", exc := ["additional training received to make up time"], amt := "8 hours", quote := "ineligible to serve on a team if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "d/1", some 10⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and complete approved training course", refs := [⟨UsLaw.Cfr.T30.«s49.18», "d", some 9⟩], quote := "instructors who have been employed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "d/2", some 11⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and District Manager designation", refs := [⟨UsLaw.Cfr.T30.«s49.18», "d", some 9⟩], quote := "Designation by the District Manager as approved" },
        { kind := .exemption, who := "previously approved instructors", what := "need not be re-designated", cond := ["taught approved courses within prior 24 months"], quote := "need not be re-designated to teach" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "e", some 12⟩, rules := [{ kind := .power, who := "District Manager", what := "revoke instructor's approval for good cause", quote := "may revoke an instructor's approval for" },
        { kind := .duty, who := "District Manager", what := "provide written statement revoking approval with reasons", quote := "written statement revoking the approval together with" },
        { kind := .right, who := "affected instructor", what := "appeal revocation to Administrator in writing", quote := "may appeal the decision of the District" },
        { kind := .duty, who := "Administrator for Coal Safety and Health", what := "issue decision on appeal", quote := "Administrator shall issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide schedule of upcoming training", when := "upon request from District Manager", quote := "operator shall provide information concerning the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "g", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "keep training record on file for 1 year", scope := "mine rescue station", quote := "training of each team member shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each underground mine", what := "have a mine rescue notification plan", quote := "shall have a mine rescue notification plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.19», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of plan at mine", scope := "the mine", quote := "plan shall be posted at the mine" },
        { kind := .duty, who := "operator", what := "provide copy of plan to miners' representative", cond := ["miners' representative has been designated"], quote := "also provide the representative with a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "establish at least two available mine rescue teams", exc := ["alternative compliance permitted"], refs := [⟨UsLaw.Cfr.T30.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s49.4», "", none⟩], quote := "Establish at least two mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "arrange for at least two available mine rescue teams", exc := ["alternative compliance permitted"], refs := [⟨UsLaw.Cfr.T30.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s49.4», "", none⟩], quote := "Enter into an arrangement for mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "b", some 3⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "compose each mine rescue team of five members and one alternate", amt := "6 persons", quote := "Each mine rescue team shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "c", some 4⟩, rules := [{ kind := .duty, who := "candidate for team membership", what := "have one year underground mine employment in past five years", exc := ["on team on effective date"], amt := "1 year", quote := "must have been employed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "d", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "arrange ground transportation in advance for teams and equipment", quote := "Each operator shall arrange, in advance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "e", some 6⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "maintain required rescue capability upon excavation or reopening", quote := "required rescue capability shall be present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "f", some 7⟩, rules := [{ kind := .prohibition, who := "mine rescue station", what := "be located more than two hours travel time from served mine", exc := ["alternative compliance permitted"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T30.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s49.4», "", none⟩], quote := "no mine served by a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "g", some 8⟩, rules := [{ kind := .definition, who := "available", what := "capable of presenting at mine within reasonable time after notification", quote := "As used in this part, mine" },
        { kind := .exemption, who := "mine rescue teams", what := "duty to be available waived during contests or assisting other mine", quote := "requirement that mine rescue teams be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "h", some 9⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "send compliance statement to District Manager, post, and give representative", quote := "send the District Manager a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of each underground coal mine", what := "make available two certified teams familiar with mine", refs := [⟨UsLaw.Cfr.T30.«s49.20», "a", some 0⟩], quote := "make available two certified mine rescue teams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of each underground coal mine", what := "make available teams participating in two annual contests", amt := "2 contests", refs := [⟨UsLaw.Cfr.T30.«s49.20», "a", some 0⟩], quote := "Participate at least annually in two local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine-site team members", what := "work at mine and train annually or semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "participate in mine rescue training at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "composite team", what := "include two members per large mine, one per small", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "Include at least two members from each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "composite team", what := "be knowledgeable about operations and ventilation", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "knowledgeable about the operations and ventilation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "composite team", what := "participate in rescue training at each mine semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "rescue training at each covered mine at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "contract team", what := "be knowledgeable about operations and ventilation", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "knowledgeable about the operations and ventilation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "contract team", what := "train quarterly at large mines, semi-annually at small", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "covered large mine at least quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State-sponsored team", what := "be state employees training annually or semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "state employees and participate in mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "c", some 13⟩, rules := [{ kind := .effect, who := "member employed by operator of multiple mines", what := "considered employee of each regularly worked mine", quote := "considered to be an employee of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "d", some 14⟩, rules := [{ kind := .duty, who := "mine rescue team", what := "conduct portion of covered mine training underground", quote := "portion of the training must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative mine rescue capability for small and remote mine", refs := [⟨UsLaw.Cfr.T30.«s49.3», "a", some 0⟩], quote := "an operator may provide for an" },
        { kind := .definition, who := "small and remote", what := "underground employment of mine and surrounding mines under 36", amt := "36", quote := "consideration for small and remote shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit alternative mine rescue capability application to District Manager", quote := "application for alternative mine rescue capability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified mine data and alternative plan in application", refs := [⟨UsLaw.Cfr.T30.«s49.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/9", some 11⟩], quote := "Each application for an alternative mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of application and provide copy to representative", quote := "copy of the operator's application shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e", some 13⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider individual circumstances, comments, and suitability when approving", refs := [⟨UsLaw.Cfr.T30.«s49.3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s49.3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s49.3», "e/3", some 16⟩], quote := "District Manager shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "adopt approved alternative plan, post copy, and notify representative", cond := ["alternative compliance approved by MSHA"], quote := "operator shall adopt the alternative plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "g", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of changed conditions materially affecting application", quote := "operator shall notify the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "h/1", some 20⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke or modify approved alternative plan for cause upon hearing", quote := "subject to revocation or modification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "h/2", some 21⟩, rules := [{ kind := .duty, who := "District Manager", what := "provide written reason to operator if application denied or revoked", quote := "District Manager shall provide the reason" },
        { kind := .right, who := "operator", what := "appeal denial or revocation in writing to Administrator", quote := "operator may appeal this decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s49_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.30», "", none⟩, rules := [{ kind := .duty, who := "mine rescue team members", what := "know operations and ventilation of each covered mine", cond := ["mine has 36 or fewer underground employees"], quote := "mine rescue team members shall be knowledgeable" }] }],
    worded := [none] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative mine rescue capability under special mining conditions", quote := "operator may provide an alternative mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit alternative mine rescue application to District Manager", quote := "application for alternative mine rescue capability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show all six specified physical and historical conditions are present", refs := [⟨UsLaw.Cfr.T30.«s49.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/6", some 8⟩], quote := "operator must show that all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified operational data and alternative plan in application", refs := [⟨UsLaw.Cfr.T30.«s49.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/7", some 16⟩], quote := "Each application shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "e", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of application and provide to miners' representative", quote := "copy of the operator's application shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f", some 18⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider mine circumstances, comments, and suitability for approval", refs := [⟨UsLaw.Cfr.T30.«s49.4», "f/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s49.4», "f/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s49.4», "f/3", some 21⟩], quote := "District Manager shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "g", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "adopt approved plan, post with emergency numbers, and notify representative", cond := ["alternative compliance approved by MSHA"], quote := "operator shall adopt the alternative plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "h", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of changed conditions affecting application", quote := "operator shall notify the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "h/i/1", some 25⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke or modify approved alternative plan for cause upon hearing", quote := "subject be to revocation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "h/i/2", some 26⟩, rules := [{ kind := .duty, who := "District Manager", what := "provide written reason for denial or revocation to operator", quote := "District Manager shall provide the reason" },
        { kind := .right, who := "operator", what := "appeal denial or revocation in writing to Administrator", quote := "operator may appeal this decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s49_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.40», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain one mine-site team or composite team", cond := ["mine has more than 36 underground employees"], quote := "one of the two certified mine rescue teams shall be" }] }],
    worded := [none] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "designate in advance location of mine rescue station", exc := ["alternative compliance is permitted"], quote := "shall designate, in advance, the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "mine rescue stations", what := "provide centralized storage location for rescue equipment", quote := "Mine rescue stations are to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "c", some 2⟩, rules := [{ kind := .duty, who := "mine rescue stations", what := "provide proper storage environment to ensure equipment readiness", quote := "Mine rescue stations shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "d", some 3⟩, rules := [{ kind := .right, who := "authorized representatives of Secretary", what := "right of entry to inspect designated mine rescue stations", quote := "shall have the right of entry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.50», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "send District Manager annual certification statement for each designated team", quote := "the mine operator shall send the District Manager an annual statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.50», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager within 60 days of membership change", when := "within 60 days of any change", quote := "The operator shall notify the District Manager within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 12 self-contained breathing apparatus with testing equipment", amt := "12 SCBA", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Twelve self-contained breathing apparatus, each with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 8-hour oxygen and CO2 absorbent chemical supply", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "A portable supply of liquid air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide two extra oxygen bottles per six apparatus", amt := "2 bottles per 6 SCBA", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Two extra, fully-charged oxygen bottles for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one oxygen pump or cascading system compatible with apparatus", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "One oxygen pump or a cascading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide twelve permissible cap lamps and charging rack", amt := "12 cap lamps", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Twelve permissible cap lamps and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide four specified multi-gas detectors", amt := "4 gas detectors", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Four gas detectors appropriate for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one portable or sound-powered communication system", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "One portable mine rescue communication system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "ensure communication system wires or cable have sufficient tensile strength", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a/8", some 8⟩], quote := "wires or cable to the communication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "ensure communication systems are at least 1,000 feet long", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a/8", some 8⟩], quote := "communication systems shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/9", some 11⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide necessary spare parts and tools for repairs", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Necessary spare parts and tools for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain mine rescue apparatus to ensure immediate readiness", quote := "Mine rescue apparatus and equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b/1", some 13⟩, rules := [{ kind := .duty, who := "trained person", what := "inspect, test breathing apparatus every 30 days, and certify", amt := "30 days", quote := "inspect and test the apparatus at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b/2", some 14⟩, rules := [{ kind := .duty, who := "trained person", what := "perform and record necessary corrective action identified by inspection", quote := "corrective action shall be made and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain certification and corrective records at station for one year", amt := "1 year", quote := "certification and the record of corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s49_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest conducted in the United States", quote := "Is conducted in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/2", some 2⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest that uses MSHA-recognized rules", quote := "Uses MSHA-recognized rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/3", some 3⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest with minimum of three mine rescue teams competing", quote := "Has a minimum of three mine rescue teams competing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/4", some 4⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest having problems conducted with a determined winner", quote := "Has one or more problems conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest including members having necessary equipment for simulated exercise", quote := "Have the necessary equipment to participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest where members participate while timed and evaluated by judges", quote := "Participate in a simulated mine rescue team exercise while being timed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest where members wear oxygen breathing apparatus", quote := "Wear oxygen breathing apparatus while participating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/6", some 9⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest including judges who completed annual training", quote := "Includes contest judges who have completed annual training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "b", some 10⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "training that provides objective evaluation of demonstrated skills", quote := "A local mine rescue contest is training that provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide team's contest schedule to District Manager upon request", quote := "the operator shall provide information concerning each designated team's schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each member of a mine rescue team", what := "be examined annually by a physician", quote := "shall be examined annually by a physician" },
        { kind := .duty, who := "physician", what := "certify person physically fit for rescue work", quote := "shall certify that each person is physically" },
        { kind := .procedure, who := "each member of a mine rescue team", what := "complete first physical examination", when := "within 60 days prior to scheduled initial training", quote := "completed within 60 days prior to" },
        { kind := .exemption, who := "team member requiring corrective eyeglasses", what := "not be disqualified", cond := ["eyeglasses worn securely within approved facepiece"], quote := "will not be disqualified provided the eyeglasses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "consider seizure disorder in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "consider perforated eardrum in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified hearing loss without hearing aid", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified repeated blood pressure readings", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified distant visual acuity without glasses", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "consider heart disease in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "consider hernia in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "consider absence of a limb or hand", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "consider any other relevant condition", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "Any other condition which the examining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "have MSHA Form 5000-3 completed and signed", quote := "shall have MSHA Form 5000-3 certifying" },
        { kind := .duty, who := "operator", what := "keep completed forms on file for one year", scope := "mine rescue station", quote := "shall be kept on file at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each member", what := "complete initial 20-hour instruction course", when := "prior to serving on team", quote := "shall complete, at a minimum, an initial" },
        { kind := .exemption, who := "miners on mine rescue team on effective date", what := "waived from initial training requirement", quote := "initial training requirement is waived for those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩, rules := [{ kind := .duty, who := "all team members", what := "receive at least 40 hours refresher training annually", when := "upon completion of initial training", amt := "40 hours", quote := "shall receive at least 40 hours" },
        { kind := .procedure, who := "all team members", what := "train at least 4 hours monthly or 8 bi-monthly", amt := "4 hours monthly or 8 every two months", quote := "at least 4 hours each month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all team members", what := "conduct underground training sessions at least semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "underground at least once each 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "team members", what := "wear and use apparatus under oxygen every two months", amt := "2 hours", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "period of at least two hours while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "team members", what := "train on auxiliary equipment or different apparatus", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "use, care, capabilities, and limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "team members", what := "complete advanced rescue training and procedures", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "Advanced mine rescue training and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "team members", what := "complete mine map and ventilation procedures training", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "Mine map training and ventilation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "c", some 7⟩, rules := [{ kind := .effect, who := "mine rescue team member", what := "ineligible to serve if over 8 hours missed", exc := ["additional training received to make up time"], amt := "8 hours", quote := "ineligible to serve on a team if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and complete approved training course", refs := [⟨UsLaw.Cfr.T30.«s49.8», "d", some 8⟩], quote := "instructors who have been employed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and District Manager designation", refs := [⟨UsLaw.Cfr.T30.«s49.8», "d", some 8⟩], quote := "Designation by the District Manager as approved" },
        { kind := .exemption, who := "previously approved instructors", what := "need not be re-designated", cond := ["taught approved courses within prior 24 months"], quote := "need not be re-designated to teach" },
        { kind := .power, who := "District Manager", what := "waive underground experience requirement for designated individuals", quote := "District Manager may waive the underground experience" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "e", some 11⟩, rules := [{ kind := .power, who := "District Manager", what := "revoke instructor's approval for good cause", quote := "may revoke an instructor's approval for" },
        { kind := .duty, who := "District Manager", what := "provide written statement revoking approval with reasons", quote := "written statement revoking the approval together with" },
        { kind := .right, who := "affected instructor", what := "appeal revocation to Administrator in writing", quote := "may appeal the decision of the District" },
        { kind := .duty, who := "Administrator for Metal and Nonmetal Mine Safety and Health", what := "issue decision on appeal", quote := "Administrator shall issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide schedule of upcoming training", when := "upon request from District Manager", quote := "operator shall provide information concerning the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "g", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep training record on file for one year", scope := "mine rescue station", quote := "training of each team member shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s49_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each underground mine", what := "have a mine rescue notification plan", quote := "shall have a mine rescue notification plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of plan at mine", scope := "the mine", quote := "plan shall be posted at the mine" },
        { kind := .duty, who := "operator", what := "provide copy of plan to miners' representative", cond := ["miners' representative has been designated"], quote := "also provide the representative with a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.10», "", none⟩, rules := [{ kind := .purpose, who := "part 5", what := "establishes fee charging system for MSHA approval program services", quote := "This part establishes a system under" }] }],
    worded := [none] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "charge fee based on hourly rate and other costs", quote := "MSHA charges a fee based on" },
        { kind := .power, who := "other organizations", what := "set Part 15 fees for services provided to MSHA", quote := "may be set by those organizations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b", some 1⟩, rules := [{ kind := .effect, who := "hourly rate", what := "direct and indirect costs divided by direct hours worked", quote := "consists of direct and indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "compensation and benefit costs for hours worked on approval activities", quote := "Direct costs are compensation and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of compensation and benefit hours worked", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "Compensation and benefit hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of building and equipment depreciation costs", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "A&CC building and equipment depreciation costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of utilities, maintenance, supplies and materials", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "A&CC utilities, facility and equipment maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of IT and other DOL services", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "Information Technology and other services" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/1", some 9⟩, rules := [{ kind := .effect, who := "fee", what := "charged for application processing", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Application processing (e.g., administrative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/2", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "charged for testing and evaluation", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Testing and evaluation (e.g., analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/3", some 11⟩, rules := [{ kind := .effect, who := "fee", what := "charged for approval decisions", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Approval decisions (e.g., consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/4", some 12⟩, rules := [{ kind := .effect, who := "fee", what := "charged for changes to approvals and post-approval audits", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Two post-approval activities: changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "technical assistance", what := "exempt from fees", cond := ["not related to processing approval application"], refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Technical assistance not related to processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "technical programs", what := "exempt from fees", refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Technical programs, including development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "research participation", what := "exempt from fees", cond := ["conducted by other agencies or private organizations"], refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Participation in research conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "regulatory review activities", what := "exempt from fees", refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Regulatory review activities, including participation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e", some 18⟩, rules := [{ kind := .duty, who := "A&CC", what := "prepare maximum fee estimate for each application", exc := ["e/1", "e/2"], when := "completion of initial administrative review", refs := [⟨UsLaw.Cfr.T30.«s5.30», "e/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s5.30», "e/2", some 22⟩], quote := "the A&CC will prepare a maximum" },
        { kind := .duty, who := "A&CC", what := "begin technical evaluation", exc := ["e/1", "e/2"], when := "after applicant authorizes fee estimate", refs := [⟨UsLaw.Cfr.T30.«s5.30», "e/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s5.30», "e/2", some 22⟩], quote := "A&CC will begin the technical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/1", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "pre-authorize expenditure for services with or without maximum", quote := "applicant may pre-authorize an expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "A&CC", what := "put applications with pre-authorization statement in queue", when := "on completion of initial administrative review", quote := "will be put in the queue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "MSHA", what := "prepare maximum fee estimate and provide to applicant", cond := ["application pre-authorizes maximum dollar amount"], quote := "MSHA will concurrently prepare a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/2", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "cancel action and pay prior work or authorize estimate", cond := ["estimated maximum exceeds pre-authorized maximum amount"], quote := "applicant has the choice of cancelling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "pre-authorize fixed dollar amount set by MSHA", scope := "under RAMP", quote := "applicant must pre-authorize a fixed dollar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "f", some 24⟩, rules := [{ kind := .duty, who := "MSHA", what := "prepare revised maximum fee estimate", cond := ["unforeseen circumstances cause costs to exceed authorization"], quote := "MSHA will prepare a revised maximum" },
        { kind := .right, who := "applicant", what := "cancel action and pay services or authorize revised estimate", cond := ["unforeseen circumstances cause costs to exceed authorization"], quote := "applicant will have the option of" },
        { kind := .duty, who := "MSHA", what := "continue to test and evaluate product", cond := ["applicant authorizes revised estimate"], quote := "MSHA will continue to test and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "g", some 25⟩, rules := [{ kind := .duty, who := "MSHA", what := "charge actual cost", cond := ["actual cost is less than maximum fee estimate"], quote := "MSHA will charge the actual cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.40», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "bill applicants and approval holders for all fees", when := "when approval program activities are completed", quote := "will be billed for all fees" },
        { kind := .duty, who := "MSHA", what := "include specific payment instruction in invoices", quote := "Invoices will contain specific payment instruction" }] }],
    worded := [none] }

noncomputable def c_s5_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.50», "", none⟩, rules := [{ kind := .effect, who := "hourly rate", what := "remain in effect for at least one year", quote := "hourly rate will remain in effect" },
        { kind := .effect, who := "hourly rate", what := "subject to revision at least once every three years", quote := "subject to revision at least once" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "implement accident and illness reporting, investigate, and calculate rates", quote := "The purpose of this part is to implement MSHA's authority" }] }],
    worded := [none] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "contact MSHA within 15 minutes of knowing accident occurred", when := "within 15 minutes", refs := [⟨UsLaw.Cfr.T30.«s50.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s50.10», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s50.10», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s50.10», "d", some 3⟩], quote := "The operator shall immediately contact MSHA at once without delay and within 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "decide investigation promptly and initiate within 24 hours if investigating", when := "within 24 hours of notification", quote := "MSHA decides to investigate an accident, it will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "investigate each accident and occupational injury and develop report", refs := [⟨UsLaw.Cfr.T30.«s50.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/9", some 10⟩], quote := "Each operator of a mine shall investigate each accident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.12», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "alter accident site before investigation completion", exc := ["District Manager permits", "necessary for rescue, danger, or equipment preservation"], quote := "no operator may alter an accident site" }] }],
    worded := [none] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "a", some 0⟩, rules := [{ kind := .definition, who := "mine", what := "extracting land, appurtenant roads, and related workings and facilities", quote := "Mine means: (1) An area of land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "b", some 1⟩, rules := [{ kind := .definition, who := "work of preparing the coal", what := "breaking, crushing, sizing, cleaning, washing, drying, mixing, storing, loading coal", quote := "Work of preparing the coal means the breaking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, or person operating, controlling, or supervising coal mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "operator", what := "entity operating metal or nonmetal mine and owning right", quote := "The person, partnership, association, or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "d", some 5⟩, rules := [{ kind := .definition, who := "miner", what := "individual working in a mine", quote := "Miner means any individual working in a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "e", some 6⟩, rules := [{ kind := .definition, who := "occupational injury", what := "injury to miner requiring medical treatment, death, lost work, or transfer", quote := "Occupational injury means any injury to a miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "f", some 7⟩, rules := [{ kind := .definition, who := "occupational illness", what := "illness or disease of miner resulting from mine work or compensated", quote := "Occupational illness means an illness or disease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "g", some 8⟩, rules := [{ kind := .definition, who := "first aid", what := "one-time treatment and observational follow-up of minor injury", quote := "First aid means one-time treatment, and any follow-up visit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/1", some 10⟩, rules := [{ kind := .definition, who := "accident", what := "death of an individual at a mine", quote := "A death of an individual at a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/2", some 11⟩, rules := [{ kind := .definition, who := "accident", what := "injury at mine with reasonable potential to cause death", quote := "An injury to an individual at a mine which has a reasonable potential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/3", some 12⟩, rules := [{ kind := .definition, who := "accident", what := "entrapment for over 30 minutes or potentially causing death", quote := "An entrapment of an individual for more than 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/4", some 13⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned inundation of a mine by liquid or gas", quote := "An unplanned inundation of a mine by a liquid or gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/5", some 14⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned ignition or explosion of gas or dust", quote := "An unplanned ignition or explosion of gas or dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/6", some 15⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned fire not extinguished within specified time limits", quote := "unplanned fire not extinguished within 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/7", some 16⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned ignition or explosion of blasting agent or explosive", quote := "An unplanned ignition or explosion of a blasting agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/8", some 17⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned roof fall at anchorage zone or rib fall impeding passage", quote := "An unplanned roof fall at or above the anchorage zone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/9", some 18⟩, rules := [{ kind := .definition, who := "accident", what := "coal or rock outburst causing withdrawal or hour-long disruption", quote := "A coal or rock outburst that causes withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/10", some 19⟩, rules := [{ kind := .definition, who := "accident", what := "unstable condition requiring emergency action or failure of impoundment", quote := "An unstable condition at an impoundment, refuse pile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/11", some 20⟩, rules := [{ kind := .definition, who := "accident", what := "damage to shaft/slope hoisting equipment endangering someone or disrupting thirty minutes", quote := "Damage to hoisting equipment in a shaft or slope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/12", some 21⟩, rules := [{ kind := .definition, who := "accident", what := "event at mine causing death or injury offsite", quote := "An event at a mine which causes death" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain Form 7000-1 supply and mail completed forms within 10 days", when := "within ten working days", refs := [⟨UsLaw.Cfr.T30.«s50.20-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7", some 25⟩, ⟨UsLaw.Cfr.T30.«s50.10», "", none⟩], quote := "Each operator shall maintain at the mine office a supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report each injury or illness on separate form per miner", refs := [⟨UsLaw.Cfr.T30.«s50.20-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.20-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.20-7», "", none⟩], quote := "Each operator shall report each occupational injury or occupational illness" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-1», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "mail original Form 7000-1 and copies, complete Section D, retain copies", when := "within ten working days", refs := [⟨UsLaw.Cfr.T30.«s50.20», "", none⟩], quote := "Each Form 7000-1 consists of four sheets" }] }],
    worded := [none] }

noncomputable def c_s50_20_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-2», "", none⟩, rules := [{ kind := .definition, who := "Transfer to another job", what := "job transfers occasioned by work-related injury or illness", refs := [⟨UsLaw.Cfr.T30.«s50.2», "e", some 6⟩], quote := "“Transfer to another job” means transfers" }] }],
    worded := [none] }

noncomputable def c_s50_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a", some 0⟩, rules := [{ kind := .definition, who := "medical treatment", what := "treatments listed including suturing, casts, debridement, and infection care", quote := "Medical treatment includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "first aid", what := "wound cleaning, soaking, nonprescription medication, and dressing changes for abrasions", quote := "First aid treatment is limited to cleaning a wound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "medical treatment", what := "examination for imbedded material, multiple soakings, whirlpool, or full-depth abrasion care", quote := "Medical treatment includes examination for removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "first aid", what := "single soaking or cold compress and observational visits for bruises", quote := "First aid treatment is limited to a single soaking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "medical treatment", what := "multiple soakings, blood drainage, or treatment beyond observation for bruises", quote := "Medical treatment includes multiple soakings, draining of collected blood" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "first aid", what := "cleaning, cold compresses, bandaging, and observation for burns", quote := "First aid treatment is limited to cleaning or flushing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "medical treatment", what := "multiple soaks, whirlpool, skin grafts, or surgical debridement for burns", quote := "Medical treatment includes a series of treatments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/4/i", some 11⟩, rules := [{ kind := .definition, who := "first aid", what := "same as abrasions and butterfly closures for cosmetic purposes only", quote := "First aid treatment is the same as for abrasions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/4/ii", some 12⟩, rules := [{ kind := .definition, who := "medical treatment", what := "butterfly closures for non-cosmetic purposes, sutures, and debridement for cuts", quote := "Medical treatment includes the application of butterfly closures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/5/i", some 14⟩, rules := [{ kind := .definition, who := "first aid", what := "irrigation, removing non-embedded objects, nonprescription medication for eye injuries", quote := "First aid treatment is limited to irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/5/ii", some 15⟩, rules := [{ kind := .definition, who := "medical treatment", what := "removing imbedded objects, prescription medication, professional eye care", quote := "Medical treatment cases involve removal of imbedded foreign objects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/6/i", some 17⟩, rules := [{ kind := .definition, who := "first aid", what := "removal to fresh air or one-time brief oxygen administration", quote := "First aid treatment is limited to removal of the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/6/ii", some 18⟩, rules := [{ kind := .definition, who := "medical treatment", what := "professional treatment beyond first aid and cases involving unconsciousness", quote := "Medical treatment consists of any professional treatment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/7/i", some 20⟩, rules := [{ kind := .definition, who := "first aid", what := "cleaning, tweezers removal, antiseptics, and observation for foreign objects", quote := "First aid treatment is limited to cleaning the wound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/7/ii", some 21⟩, rules := [{ kind := .definition, who := "medical treatment", what := "removal by physician, infection care, or reaction treatment", quote := "Medical treatment consists of removal of any foreign object" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/8/i", some 23⟩, rules := [{ kind := .definition, who := "first aid", what := "soaking, cold compresses, and elastic bandages for sprains and strains", quote := "First aid treatment is limited to soaking, application of cold compresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/8/ii", some 24⟩, rules := [{ kind := .definition, who := "medical treatment", what := "hot and cold soaks, whirlpools, diathermy for sprains and strains", quote := "Medical treatment includes a series of hot and cold soaks" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24] }

noncomputable def c_s50_20_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "enter assigned seven digit MSHA I.D. number", quote := "Enter the seven digit number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "enter exact name of operation assigned MSHA I.D.", quote := "Enter the exact name of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "enter company name or operator name", quote := "Enter the name of the mining company" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "circle appropriate accident code for all accidents immediately reported", refs := [⟨UsLaw.Cfr.T30.«s50.10», "", none⟩], quote := "This section shall be completed for all accidents" }] }],
    worded := [some 0] }

noncomputable def c_s50_20_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete items 5 through 12", quote := "Complete items 5 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "circle appropriate location code and underground mining method code", quote := "Circle the appropriate location code that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "circle best surface code and ignore columns b and c", cond := ["injury or illness occurred at surface"], quote := "circle one of the following codes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "circle one underground location code", cond := ["injury or illness occurred underground"], quote := "circle the one code which best" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "enter code for underground mining method", cond := ["occurred on working section or place"], quote := "enter the code for the mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "enter date accident injury or illness occurred", quote := "Enter the date the accident injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "describe fully conditions contributing and quantify damage or impairment", quote := "Describe fully the conditions contributing to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved compliance with rules", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved mine equipment or system", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved skills proficiency training attitude", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved protective items or devices", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "operator", what := "specify equipment type manufacturer and model number", cond := ["equipment was involved"], quote := "specify type (loader, shuttle car, dozer," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/5", some 12⟩, rules := [{ kind := .procedure, who := "operator", what := "enter name of miner witnessing accident", cond := ["miner witnessed accident injury or illness"], quote := "enter the name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "complete items 13-27 for each injury or illness", quote := "Complete items 13-27 for each occupational" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "operator", what := "enter miner's name", quote := "Enter the miner's name (first, middle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "operator", what := "enter miner's regular job title", quote := "Enter the miner's regular job title." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "operator", what := "check if injury or illness resulted in permanent disability", refs := [⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/ii", some 21⟩], quote := "Check if this injury/illness resulted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i", some 17⟩, rules := [{ kind := .definition, who := "Permanent total disability", what := "classification for injury or illness causing permanent total incapacitation or loss", refs := [⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/C", some 20⟩], quote := "“Permanent total disability.” The classification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/ii", some 21⟩, rules := [{ kind := .definition, who := "Permanent partial disability", what := "classification for non-death non-total injury causing permanent body loss or impairment", quote := "“Permanent partial disability.” The classification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/4", some 22⟩, rules := [{ kind := .procedure, who := "operator", what := "name object or substance directly affecting miner", quote := "Name the object or substance which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/5", some 23⟩, rules := [{ kind := .procedure, who := "operator", what := "enter medical term for injury or illness name", quote := "For injuries, use commonly used medical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/6", some 24⟩, rules := [{ kind := .procedure, who := "operator", what := "name part of body with most serious injury", quote := "Name the part of the body with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7", some 25⟩, rules := [{ kind := .procedure, who := "operator", what := "circle occupational illness code accurately describing illness", refs := [⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/i", some 26⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/ii", some 27⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iii", some 28⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iv", some 29⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/v", some 30⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vi", some 31⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vii", some 32⟩], quote := "Circle the code from the list below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/i", some 26⟩, rules := [{ kind := .definition, who := "Code 21—Occupational Skin Diseases or Disorders", what := "contact dermatitis eczema rash chemical burns and inflammations", quote := "Code 21—Occupational Skin Diseases or Disorders." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/ii", some 27⟩, rules := [{ kind := .definition, who := "Code 22—Dust Diseases of the Lungs (Pneumoconioses)", what := "silicosis asbestosis coal workers pneumoconiosis and other pneumoconioses", quote := "Code 22—Dust Diseases of the Lungs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iii", some 28⟩, rules := [{ kind := .definition, who := "Code 23—Respiratory Conditions due to Toxic Agents", what := "pneumonitis pharyngitis rhinitis or acute congestion from chemicals", quote := "Code 23—Respiratory Conditions due to Toxic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iv", some 29⟩, rules := [{ kind := .definition, who := "Code 24—Poisoning (Systemic Effects of Toxic Materials)", what := "poisoning by metals gases organic solvents insecticides and other chemicals", quote := "Code 24—Poisoning (Systemic Effects of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/v", some 30⟩, rules := [{ kind := .definition, who := "Code 25—Disorders Due to Physical Agents (Other than Toxic Materials)", what := "heatstroke sunstroke hypothermia caisson disease and radiation effects", quote := "Code 25—Disorders Due to Physical Agents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vi", some 31⟩, rules := [{ kind := .definition, who := "Code 26—Disorders Associated with Repeated Trauma", what := "noise-induced hearing loss synovitis bursitis Raynauds and repeated motion conditions", quote := "Code 26—Disorders Associated with Repeated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vii", some 32⟩, rules := [{ kind := .definition, who := "Code 29—All Other Occupational Illnesses", what := "infections hepatitis tumors cancer kidney diseases food poisoning histoplasmosis", quote := "Code 29—All Other Occupational Illnesses." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/8", some 33⟩, rules := [{ kind := .procedure, who := "operator", what := "describe exactly activity of miner when injury or illness occurred", quote := "Describe exactly the activity of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s50_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "", none⟩, rules := [{ kind := .purpose, who := "§ 50.20-7", what := "require information concerning miner's return to duty", quote := "This section requires information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "check block if employment terminated or permanently transferred from injury", quote := "Check this block if the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "show date person returned to regular job or transferred/terminated", quote := "Show the date that the injured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "enter number of work-days miner could not work", quote := "Enter the number of work-days, consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "enter number of workdays of restricted work activity", refs := [⟨UsLaw.Cfr.T30.«s50.20-7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s50.20-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3", some 6⟩], quote := "Enter the number of workdays, consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "Days of restricted work activity", what := "end when miner returns to regularly scheduled job full shift", quote := "The miner returns to his regularly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "Days of restricted work activity", what := "stop when miner is permanently transferred to another permanent job", refs := [⟨UsLaw.Cfr.T30.«s50.20-7», "a", some 0⟩], quote := "the Days of Restricted Work Activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3/iii", some 9⟩, rules := [{ kind := .effect, who := "Days of restricted work activity", what := "end when miner is terminated or leaves mine", refs := [⟨UsLaw.Cfr.T30.«s50.20-7», "a", some 0⟩], quote := "The miner is terminated or leaves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.30», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "complete and submit Form 7000-2 to Denver office", when := "within 15 days after end of quarter", refs := [⟨UsLaw.Cfr.T30.«s50.30-1», "", none⟩], quote := "Each operator of a mine in" },
        { kind := .permission, who := "operator", what := "obtain Form 7000-2 from MSHA District Office", quote := "These forms may be obtained from" },
        { kind := .duty, who := "mine operator", what := "retain operator's copy at mine office for 5 years", when := "for 5 years after submission date", amt := "5 years", quote := "Each operator shall retain an operator's" },
        { kind := .permission, who := "operator", what := "submit reports by facsimile or electronically", quote := "You may also submit reports by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "report coal production on Form 7000-2", quote := "Each operator of a coal mine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "a", some 0⟩, rules := [{ kind := .definition, who := "MSHA I.D. Number", what := "7-digit number assigned to mine operation by MSHA", quote := "MSHA I.D. Number is the 7-digit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Calendar Quarter", what := "first is Jan-Mar, second is Apr-Jun, third is Jul-Sep, fourth is Oct-Dec", quote := "Calendar Quarter: First quarter is January," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "c", some 2⟩, rules := [{ kind := .definition, who := "County", what := "name of county borough or independent city operation is located", quote := "County is the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Operation Name", what := "specific name of mine or plant assigned MSHA ID number", quote := "Operation Name is the specific name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Company Name", what := "name of operating company that report pertains to", quote := "Company Name is the name of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Mailing Address", what := "address of mine office where quarterly report is retained", quote := "Mailing Address is the address of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "g", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "report underground workers on first line and surface on second", scope := "sub-unit 01", quote := "Report data for your underground workers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "g/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "complete employment employee hours clean coal production and other data", quote := "Report on the appropriate line, employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s50_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.40», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain copy of investigation report at mine office", when := "for five years after concurrence", amt := "5 years", refs := [⟨UsLaw.Cfr.T30.«s50.11», "", none⟩], quote := "Each operator of a mine shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.40», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain copy of report at mine office for 5 years", when := "for five years after submission", amt := "5 years", refs := [⟨UsLaw.Cfr.T30.«s50.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.30», "", none⟩], quote := "Each operator shall maintain a copy" },
        { kind := .duty, who := "operator", what := "make copy of report available to MSHA upon request", refs := [⟨UsLaw.Cfr.T30.«s50.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.30», "", none⟩], quote := "make a copy of any report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.41», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "allow MSHA to inspect and copy accident investigation information", refs := [⟨UsLaw.Cfr.T30.«s50.11», "", none⟩], quote := "Upon request by MSHA, an operator" }] }],
    worded := [none] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "conduct all OCS operations per OCSLA, regulations, orders, and leases", quote := "Be conducted according to the OCS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "conform operations to sound conservation practice preserving OCS mineral resources", quote := "Conform to sound conservation practice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.101», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_1011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline ROW applicant or holder", what := "furnish and maintain $300,000 area-wide financial assurance", exc := ["satisfied under paragraph (b)"], amt := "$300,000", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.900», "b", some 4⟩], quote := "you must furnish and maintain $300,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "b", some 1⟩, rules := [{ kind := .effect, who := "financial assurance requirement", what := "satisfied if operator or co-grant holder provides required assurance", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "a", some 0⟩], quote := "requirement to furnish and maintain area-wide pipeline ROW financial assurance under paragraph (a) of this section may be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "c", some 2⟩, rules := [{ kind := .effect, who := "area-wide financial assurance", what := "subject to lease financial assurance requirements", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.900», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s556.900», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s556.900», "f", some 11⟩, ⟨UsLaw.Cfr.T30.«s556.900», "g", some 14⟩, ⟨UsLaw.Cfr.T30.«s556.902», "", none⟩], quote := "requirements for lease financial assurance in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "require supplemental financial assurance above $300,000", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/3", some 22⟩], quote := "may require supplemental financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "e/1", some 5⟩, rules := [{ kind := .duty, who := "pipeline ROW grant holder", what := "ensure supplemental financial assurance meets specified regulatory requirements", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s556.900», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s556.900», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s556.900», "f", some 11⟩, ⟨UsLaw.Cfr.T30.«s556.900», "g", some 14⟩, ⟨UsLaw.Cfr.T30.«s556.902», "", none⟩], quote := "Meet the requirements of §§ 556.900(d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "e/2", some 6⟩, rules := [{ kind := .duty, who := "pipeline ROW grant holder", what := "ensure supplemental financial assurance covers ROW obligations and orders", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "d", some 3⟩], quote := "Cover costs and liabilities for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "f/1", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "assess penalties under subpart N", cond := ["failed to replace deficient or provide supplemental assurance"], quote := "Assess penalties under subpart N" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "f/2", some 9⟩, rules := [{ kind := .power, who := "Regional Director", what := "request BSEE to suspend operations on pipeline ROW", cond := ["failed to replace deficient or provide supplemental assurance"], quote := "Request BSEE to suspend operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1011», "f/3", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate pipeline ROW forfeiture under 30 CFR 250.1013", cond := ["failed to replace deficient or provide supplemental assurance"], refs := [⟨UsLaw.Cfr.T30.«s250.1013», "", none⟩], quote := "Initiate action for forfeiture of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s44_52, c_s44_53, c_s44_6, c_s44_7, c_s44_8, c_s44_9, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s47_1, c_s47_11, c_s47_2, c_s47_21, c_s47_31, c_s47_32, c_s47_41, c_s47_42, c_s47_43, c_s47_44, c_s47_51, c_s47_52, c_s47_53, c_s47_54, c_s47_55, c_s47_71, c_s47_72, c_s47_73, c_s47_81, c_s47_82, c_s47_83, c_s47_84, c_s47_85, c_s47_86, c_s47_87, c_s47_91, c_s47_92, c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_2, c_s48_21, c_s48_22, c_s48_23, c_s48_24, c_s48_25, c_s48_26, c_s48_27, c_s48_28, c_s48_29, c_s48_3, c_s48_30, c_s48_31, c_s48_32, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_11, c_s49_12, c_s49_13, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_2, c_s49_20, c_s49_3, c_s49_30, c_s49_4, c_s49_40, c_s49_5, c_s49_50, c_s49_6, c_s49_60, c_s49_7, c_s49_8, c_s49_9, c_s5_10, c_s5_30, c_s5_40, c_s5_50, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_20, c_s50_20_1, c_s50_20_2, c_s50_20_3, c_s50_20_4, c_s50_20_5, c_s50_20_6, c_s50_20_7, c_s50_30, c_s50_30_1, c_s50_40, c_s50_41, c_s550_101, c_s550_1011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s44_52, c_s44_53, c_s44_6, c_s44_7, c_s44_8, c_s44_9, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s47_1, c_s47_11, c_s47_2, c_s47_21, c_s47_31, c_s47_32, c_s47_41, c_s47_42, c_s47_43, c_s47_44, c_s47_51, c_s47_52, c_s47_53, c_s47_54, c_s47_55, c_s47_71, c_s47_72, c_s47_73, c_s47_81, c_s47_82, c_s47_83, c_s47_84, c_s47_85, c_s47_86, c_s47_87, c_s47_91, c_s47_92, c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_21, c_s48_22, c_s48_23, c_s48_24, c_s48_25, c_s48_26, c_s48_27, c_s48_28, c_s48_29, c_s48_3, c_s48_30, c_s48_31, c_s48_32, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_11, c_s49_12, c_s49_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_2, c_s49_20, c_s49_3, c_s49_30, c_s49_4, c_s49_40, c_s49_5, c_s49_50, c_s49_6, c_s49_60, c_s49_7, c_s49_8, c_s49_9, c_s5_10, c_s5_30, c_s5_40, c_s5_50, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_20, c_s50_20_1, c_s50_20_2, c_s50_20_3, c_s50_20_4, c_s50_20_5, c_s50_20_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_20_7, c_s50_30, c_s50_30_1, c_s50_40, c_s50_41, c_s550_101, c_s550_1011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N37
