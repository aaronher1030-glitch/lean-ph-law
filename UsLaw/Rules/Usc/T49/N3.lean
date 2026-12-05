import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Usc.T49.N3
open UsLaw

noncomputable def c_s14905 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14905»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14905», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T49.«s14103», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14103», "b", some 1⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14905», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fined under title 18 or imprisoned", amt := "<= 2 years", quote := "shall be fined under title 18" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14906 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14906»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14906», "", none⟩, rules := [{ kind := .penalty, who := "evading person", what := "liable for civil and criminal penalties", amt := ">= $2,000 first, >= $5,000 subsequent", quote := "liable to the United States for" }] }],
    worded := [none] }

noncomputable def c_s14907 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14907»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "1", some 0⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "2", some 1⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "does not specifically, completely, and truthfully" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "3", some 2⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "does not make, prepare, or preserve" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "4", some 3⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "falsifies, destroys, mutilates, or changes" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "5", some 4⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "files a false report or record" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "6", some 5⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "makes a false or incomplete entry" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14907», "7", some 6⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for civil penalty", amt := "<= $5,000", quote := "makes, prepares, or preserves a record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14908 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14908»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14908», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier, broker, or person", what := "not disclose, solicit, or receive shipment information", exc := ["consented by shipper or consignee"], quote := "may not disclose to another person" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14908», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violating person", what := "liable for civil penalty", amt := "<= $2,000", refs := [⟨UsLaw.Usc.T49.«s14908», "a/1", some 1⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14908», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14908», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "carrier or broker", what := "permitted to give info under legal process", refs := [⟨UsLaw.Usc.T49.«s14908», "b", some 3⟩], quote := "in response to legal process issued" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14908», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "carrier or broker", what := "permitted to give info to government officer", refs := [⟨UsLaw.Usc.T49.«s14908», "b", some 3⟩], quote := "to an officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14908», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "carrier or broker", what := "permitted to give info to adjust traffic", refs := [⟨UsLaw.Usc.T49.«s14908», "b", some 3⟩], quote := "to another carrier or its agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14909 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14909»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14909», "", none⟩, rules := [{ kind := .penalty, who := "disobedient person", what := "fined under title 18 or imprisoned", amt := "<= 1 year", quote := "shall be fined under title 18" }] }],
    worded := [none] }

noncomputable def c_s14910 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14910»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14910», "", none⟩, rules := [{ kind := .penalty, who := "violating person", what := "liable for civil penalty each day", cond := ["no other civil penalty provided"], amt := "$500 per violation", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "liable to the United States for" }] }],
    worded := [none] }

noncomputable def c_s14911 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14911»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14911», "", none⟩, rules := [{ kind := .effect, who := "corporate carrier", what := "individual actions within scope imputed to corporation", quote := "considered to be the actions and" }] }],
    worded := [none] }

noncomputable def c_s14912 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14912»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14912», "a", some 0⟩, rules := [{ kind := .definition, who := "weight-bumping", what := "knowing and willful fraudulent weight on household goods", quote := "“weight-bumping” means the knowing and willful" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14912», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fined under title 18 or imprisoned", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T49.«s14912», "a", some 0⟩], quote := "shall be fined under title 18" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14913 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14913»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14913», "", none⟩, rules := [{ kind := .effect, who := "published or filed rate", what := "conclusive proof of legal rate against carrier", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩, ⟨UsLaw.Usc.T49.«s14902», "", none⟩, ⟨UsLaw.Usc.T49.«s14903», "", none⟩], quote := "conclusive proof against that carrier" }] }],
    worded := [none] }

noncomputable def c_s14914 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14914»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14914», "a", some 0⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "assess civil penalty by written notice", when := "after notice and hearing", quote := "assessed by the Board by written" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14914», "b", some 1⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "compromise, modify, or remit civil penalty", when := "until referred to Attorney General", quote := "compromise, modify, or remit, with" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14914», "c", some 2⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "refer unpaid penalty to Attorney General", cond := ["person fails to pay final penalty"], quote := "refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14914», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14914», "d/1", some 4⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "refund or remit civil penalty", cond := ["refund application within 1 year", "penalty unlawful, improper, or excessive"], refs := [⟨UsLaw.Usc.T49.«s14914», "d/2", some 5⟩], quote := "application has been made for refund" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14914», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14915 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14915»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14915», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s14915», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty, goods ordered returned", amt := ">= $10,000", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14915», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "each day failing possession may be separate violation", quote := "Each day a carrier is found" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14915», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend registration of carrier or broker", amt := "12 to 36 months", quote := "may suspend for a period of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14915», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "accept partial settlement or hold penalty in abeyance", quote := "accepting partial payment of a civil" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14915», "b", some 5⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fined under title 18 or imprisoned", amt := "<= 2 years", quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14915», "c", some 6⟩, rules := [{ kind := .definition, who := "failed to give up possession of household goods", what := "knowing failure to deliver household goods per contract", refs := [⟨UsLaw.Usc.T49.«s13707», "b/3/A", some 5⟩], quote := "“failed to give up possession of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14916 : Coverage :=
  { sec := UsLaw.Usc.T49.«s14916»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not provide interstate brokerage unless registered", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "is registered under, and in compliance" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not provide interstate brokerage unless financial security satisfied", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "has satisfied the financial security requirements" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "non-vessel-operating common carrier or ocean forwarder", what := "exempt from brokerage requirements for inland international transit", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩], quote := "non-vessel-operating common carrier (as defined" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "licensed customs broker", what := "exempt from brokerage requirements under customs bond", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩], quote := "customs broker licensed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "indirect air carrier", what := "exempt from brokerage requirements for air carrier activities", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "indirect air carrier holding a Standard" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "c/1", some 8⟩, rules := [{ kind := .penalty, who := "authorizing person", what := "liable for civil penalty", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩], quote := "civil penalty in an amount not" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "c/2", some 9⟩, rules := [{ kind := .right, who := "injured party", what := "entitled to recover all valid claims incurred", refs := [⟨UsLaw.Usc.T49.«s14916», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "d/1", some 11⟩, rules := [{ kind := .effect, who := "corporate entity or partnership", what := "jointly and severally liable for civil penalties", refs := [⟨UsLaw.Usc.T49.«s14916», "c", some 7⟩], quote := "liability for civil penalties and for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s14916», "d/2", some 12⟩, rules := [{ kind := .effect, who := "officers, directors, and principals", what := "jointly and severally liable for civil penalties", refs := [⟨UsLaw.Usc.T49.«s14916», "c", some 7⟩], quote := "individual officers, directors, and principals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15101 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15101»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States Government", what := "recognize inherent advantage of each transportation mode", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "recognize and preserve the inherent advantage" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States Government", what := "promote safe, adequate, economical, efficient transportation", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "promote safe, adequate, economical, and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States Government", what := "encourage sound economic conditions in transportation", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "encourage sound economic conditions in transportation" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States Government", what := "encourage reasonable rates without unreasonable discrimination", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "encourage the establishment and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States Government", what := "cooperate with States on transportation matters", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "cooperate with each State and the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States Government", what := "encourage fair wages and working conditions", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "encourage fair wages and working conditions" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15101», "b", some 7⟩, rules := [{ kind := .duty, who := "administering entity", what := "administer part to carry out policy", refs := [⟨UsLaw.Usc.T49.«s15101», "a", some 0⟩], quote := "administered and enforced to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15102 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15102»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "“Board” means the Surface Transportation Board" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "2", some 1⟩, rules := [{ kind := .definition, who := "pipeline carrier", what := "person providing pipeline transportation for compensation", quote := "“pipeline carrier” means a person providing" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "3", some 2⟩, rules := [{ kind := .definition, who := "rate", what := "rate or charge for transportation", quote := "“rate” means a rate or charge" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State of United States and District of Columbia", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "5/A", some 5⟩, rules := [{ kind := .definition, who := "transportation", what := "movement property, facilities, instrumentalities, or equipment", refs := [⟨UsLaw.Usc.T49.«s15102», "5", some 4⟩], quote := "property, facilities, instrumentalities, or equipment" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "5/B", some 6⟩, rules := [{ kind := .definition, who := "transportation", what := "services related to property movement", refs := [⟨UsLaw.Usc.T49.«s15102», "5", some 4⟩], quote := "services related to that movement, including" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15102», "6", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States of United States and District of Columbia", quote := "“United States” means the States of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15103 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15103»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15103», "", none⟩, rules := [{ kind := .effect, who := "remedies under this part", what := "cumulative with other statutory and common law remedies", quote := "remedies provided under this part are" }] }],
    worded := [none] }

noncomputable def c_s15301 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15301»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Surface Transportation Board", what := "jurisdiction over pipeline transportation except water, gas, oil", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Usc.T49.«s15301», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s15301», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s15301», "a/3", some 3⟩, ⟨UsLaw.Usc.T49.«s15301», "a/4", some 4⟩, ⟨UsLaw.Usc.T49.«s15301», "a/5", some 5⟩, ⟨UsLaw.Usc.T49.«s15301», "a/6", some 6⟩, ⟨UsLaw.Usc.T49.«s15301», "a/7", some 7⟩], quote := "Board has jurisdiction over transportation by" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "b", some 8⟩, rules := [{ kind := .exemption, who := "intrastate transportation", what := "exempt from Board jurisdiction", exc := ["interstate or foreign commerce movement"], refs := [⟨UsLaw.Usc.T49.«s15301», "a", some 0⟩], quote := "Board does not have jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15301», "c", some 9⟩, rules := [{ kind := .effect, who := "State police power", what := "unaffected regarding intrastate transportation", exc := ["inconsistent with Board order or prohibited"], quote := "does not affect the power of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15302 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15302»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15302», "a", some 0⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "exempt person, class, transaction, or service", cond := ["not needed for policy", "limited scope or no market abuse"], refs := [⟨UsLaw.Usc.T49.«s15302», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s15302», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s15101», "", none⟩], quote := "Board shall exempt a person, class" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15302», "b", some 3⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "begin exemption proceeding on initiative or request", quote := "begin a proceeding under this section" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15302», "c", some 4⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "specify period exemption is effective", quote := "specify the period of time during" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15302», "d", some 5⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "revoke exemption when necessary for transportation policy", refs := [⟨UsLaw.Usc.T49.«s15101», "", none⟩], quote := "Board may revoke an exemption, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15501 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15501»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15501», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "maintain reasonable rates, classifications, rules, practices, routes", quote := "must be reasonable. A through route" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pipeline carrier", what := "not discriminate against connecting lines", quote := "may not discriminate in its rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15502 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15502»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15502», "1", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "establish rates and classifications", refs := [⟨UsLaw.Usc.T49.«s15502», "", none⟩], quote := "rates and classifications for transportation and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15502», "2", some 1⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "establish rules and practices", refs := [⟨UsLaw.Usc.T49.«s15502», "", none⟩], quote := "rules and practices on matters related" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15503 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15503»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15503», "a", some 0⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "prescribe rate, classification, rule, or practice", when := "after full hearing deciding violation exists", quote := "Board may prescribe the rate, classification" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15503», "b", some 1⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider movement, revenue needs, and alternative economics", refs := [⟨UsLaw.Usc.T49.«s15503», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s15503», "b/2", some 3⟩, ⟨UsLaw.Usc.T49.«s15503», "b/3", some 4⟩], quote := "Board shall consider, among other factors" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15503», "c", some 5⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "begin rate proceeding on verified complaint", quote := "begin a proceeding under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15504 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15504»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15504», "", none⟩, rules := [{ kind := .permission, who := "pipeline carrier", what := "transport Government property without charge or reduced rate", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "transport property for the United States" }] }],
    worded := [none] }

noncomputable def c_s15505 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15505»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15505», "", none⟩, rules := [{ kind := .prohibition, who := "pipeline carrier", what := "not subject person, place, port, traffic to discrimination", quote := "may not subject a person, place" }] }],
    worded := [none] }

noncomputable def c_s15506 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15506»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15506», "", none⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "provide facilities for interchange of traffic", quote := "provide reasonable, proper, and equal facilities" }] }],
    worded := [none] }

noncomputable def c_s15701 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15701»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15701», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "provide transportation or service on reasonable request", quote := "provide the transportation or service on" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "provide rates and terms promptly in writing", refs := [⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩], quote := "in writing and forwarded to the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "provide rates and terms promptly electronically", refs := [⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩], quote := "promptly made available in electronic form" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "c", some 4⟩, rules := [{ kind := .prohibition, who := "pipeline carrier", what := "not increase rates or change terms without 20 days notice", refs := [⟨UsLaw.Usc.T49.«s15701», "c/1", some 5⟩, ⟨UsLaw.Usc.T49.«s15701», "c/2", some 6⟩, ⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩], quote := "may not increase any common carrier" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "d", some 7⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "provide service in accordance with published terms", refs := [⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s15701», "c", some 4⟩], quote := "provide transportation or service in accordance" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15701», "e", some 8⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "adopt rules implementing immediate disclosure of terms", amt := "within 180 days after Jan 1 1996", refs := [⟨UsLaw.Usc.T49.«s15701», "c", some 4⟩], quote := "Board shall, by regulation, establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15721 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15721»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15721», "1", some 0⟩, rules := [{ kind := .definition, who := "carrier, lessor", what := "includes receiver or trustee of carrier or lessor", quote := "“carrier” and “lessor” include a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15721», "2", some 1⟩, rules := [{ kind := .definition, who := "lessor", what := "person owning pipeline leased and operated by carrier", quote := "“lessor” means a person owning a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15721», "3", some 2⟩, rules := [{ kind := .definition, who := "association", what := "organization maintained by pipeline carriers for transportation service", quote := "“association” means an organization maintained by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15722 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15722»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15722», "a", some 0⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "prescribe form of records prepared or compiled", quote := "Board may prescribe the form of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15722», "b/1", some 2⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "inspect lands, buildings, and equipment", refs := [⟨UsLaw.Usc.T49.«s15722», "b", some 1⟩], quote := "inspect and examine the lands, buildings" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15722», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "inspect and copy records of carrier, lessor, association", refs := [⟨UsLaw.Usc.T49.«s15722», "b", some 1⟩], quote := "inspect and copy any record of—" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15722», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "inspect and copy records of controlling or controlled persons", refs := [⟨UsLaw.Usc.T49.«s15722», "b", some 1⟩], quote := "person controlling, controlled by, or under" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15722», "c", some 6⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "prescribe preservation period for records", quote := "prescribe the time period during which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15723 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15723»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15723», "a", some 0⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require carriers, lessors, associations file reports", quote := "require pipeline carriers, lessors, and associations" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15723», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting person", what := "make reports under oath", refs := [⟨UsLaw.Usc.T49.«s15723», "a", some 0⟩], quote := "shall be made under oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15901 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15901»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15901», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "begin investigation under this part", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Usc.T49.«s15901», "b", some 1⟩], quote := "may begin an investigation under this part" },
        { kind := .duty, who := "Board", what := "compel compliance with this part", cond := ["carrier is violating this part"], quote := "shall take appropriate action to compel" },
        { kind := .duty, who := "Board", what := "provide carrier notice and opportunity for proceeding", quote := "shall provide the carrier notice" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15901», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file complaint about violation by pipeline carrier", quote := "may file with the Board a complaint" },
        { kind := .duty, who := "person", what := "state facts that are subject of violation in complaint", quote := "complaint must state the facts" },
        { kind := .power, who := "Board", what := "dismiss complaint not stating reasonable grounds", quote := "may dismiss a complaint it determines" },
        { kind := .prohibition, who := "Board", what := "dismiss complaint because of absence of direct damage", quote := "may not dismiss a complaint made" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15901», "c", some 2⟩, rules := [{ kind := .effect, who := "formal investigative proceeding", what := "dismissed automatically", exc := ["concluded with administrative finality"], when := "end of 3d year after begun", refs := [⟨UsLaw.Usc.T49.«s15901», "a", some 0⟩], quote := "is dismissed automatically unless it is concluded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15902 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15902»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15902», "", none⟩, rules := [{ kind := .power, who := "Board", what := "bring civil action to enforce Board order", cond := ["violated by pipeline carrier"], exc := ["order for payment of money"], quote := "may bring a civil action to enforce" }] }],
    worded := [none] }

noncomputable def c_s15903 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15903»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15903», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring court proceedings to enforce this part or order", quote := "may, and on request of the Board" },
        { kind := .duty, who := "Attorney General", what := "bring court proceedings to enforce this part or order", cond := ["requested by Board"], quote := "on request of the Board shall, bring" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15903», "b", some 1⟩, rules := [{ kind := .power, who := "United States Government", what := "bring civil action to compel carrier to provide transportation", quote := "may bring a civil action on behalf" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15904 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15904»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15904», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "bring civil action to enforce Board order", cond := ["injured by carrier disobedience", "order not for payment of money"], quote := "may bring a civil action to enforce" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pipeline carrier", what := "liable for amounts exceeding applicable rate", quote := "is liable to a person for amounts" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pipeline carrier", what := "liable for damages from violation of this part", quote := "is liable for damages sustained by a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "c/1", some 5⟩, rules := [{ kind := .right, who := "person", what := "file complaint or bring civil action to enforce liability", refs := [⟨UsLaw.Usc.T49.«s15901», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s15904», "b", some 1⟩], quote := "may file a complaint with the Board" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "order carrier to pay amount awarded by specific date", when := "Board makes award under subsection (b)", refs := [⟨UsLaw.Usc.T49.«s15904», "b", some 1⟩], quote := "shall order the carrier to pay" },
        { kind := .power, who := "Board", what := "order carrier to pay damages", cond := ["proceeding is on complaint"], refs := [⟨UsLaw.Usc.T49.«s15904», "b", some 1⟩], quote := "may order a carrier providing transportation" },
        { kind := .right, who := "person", what := "bring civil action to enforce money payment order", cond := ["carrier does not pay by ordered date"], quote := "may bring a civil action to enforce" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include text of Board order in complaint", refs := [⟨UsLaw.Usc.T49.«s15904», "b", some 1⟩], quote := "text of the order of the Board" },
        { kind := .effect, who := "State court", what := "has jurisdiction to enforce order under this paragraph", quote := "has jurisdiction to enforce an order under" },
        { kind := .effect, who := "findings and order of the Board", what := "competent evidence of facts stated", quote := "are competent evidence of the facts" },
        { kind := .procedure, who := "district court of the United States", what := "trial held where plaintiff resides or carrier operates", quote := "Trial in a civil action brought" },
        { kind := .effect, who := "plaintiff", what := "liable only for costs accruing on plaintiff appeal", quote := "plaintiff is liable for only those costs" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15904», "d/2", some 9⟩, rules := [{ kind := .duty, who := "district court", what := "award reasonable attorney fee as part of damages", quote := "shall award a reasonable attorney’s fee" },
        { kind := .duty, who := "district court", what := "tax and collect attorney fee as costs", quote := "shall tax and collect that fee as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15905 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15905»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15905», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "begin civil action to recover charges within 3 years", when := "within 3 years after claim accrues", quote := "must begin a civil action to recover" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "begin civil action for overcharges within 3 years", when := "within 3 years after claim accrues", refs := [⟨UsLaw.Usc.T49.«s15904», "b/1", some 2⟩], quote := "must begin a civil action to recover" },
        { kind := .duty, who := "person", what := "file overcharge complaint with Board within 3 years", when := "within 3 years after claim accrues", refs := [⟨UsLaw.Usc.T49.«s15904», "c/1", some 5⟩], quote := "complaint must be filed within 3 years" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file complaint for damages within 2 years", when := "within 2 years after claim accrues", refs := [⟨UsLaw.Usc.T49.«s15904», "b/2", some 3⟩], quote := "must file a complaint with the Board" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "d", some 3⟩, rules := [{ kind := .effect, who := "limitation period under subsection (b)", what := "extended for 6 months", cond := ["written disallowance notice given", "claim given in period"], refs := [⟨UsLaw.Usc.T49.«s15905», "b", some 1⟩], quote := "extended for 6 months from the time" },
        { kind := .effect, who := "limitation periods under subsections (b) and (c)", what := "extended for 90 days", cond := ["carrier sues or collects within period"], refs := [⟨UsLaw.Usc.T49.«s15905», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s15905», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s15905», "c", some 2⟩], quote := "extended for 90 days from the time" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "begin civil action to enforce money order within year", when := "within 1 year after payment required", quote := "must begin a civil action to enforce" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "f/1", some 6⟩, rules := [{ kind := .effect, who := "time limitations under this section", what := "extended for 3 years from payment date", scope := "transportation for United States Government", quote := "extended, as related to transportation for or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "f/2", some 7⟩, rules := [{ kind := .effect, who := "time limitations under this section", what := "extended for 3 years from refund date", scope := "transportation for United States Government", quote := "subsequent refund for overpayment of that rate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "f/3", some 8⟩, rules := [{ kind := .effect, who := "time limitations under this section", what := "extended for 3 years from deduction date", scope := "transportation for United States Government", quote := "deduction made under" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15905», "g", some 9⟩, rules := [{ kind := .effect, who := "claim related to property shipment", what := "accrues on delivery or tender of delivery", quote := "accrues under this section on delivery or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15906 : Coverage :=
  { sec := UsLaw.Usc.T49.«s15906»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s15906», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "issue receipt or bill of lading for property", quote := "shall issue a receipt or bill of" },
        { kind := .effect, who := "pipeline carrier", what := "liable to person entitled under receipt or bill", quote := "are liable to the person entitled to" },
        { kind := .effect, who := "carrier liability", what := "unaffected by failure to issue receipt or bill", quote := "Failure to issue a receipt or bill" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15906», "b", some 1⟩, rules := [{ kind := .right, who := "carrier", what := "recover from carrier where loss occurred plus expenses", refs := [⟨UsLaw.Usc.T49.«s15906», "a", some 0⟩], quote := "is entitled to recover from the carrier" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15906», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "bring civil action in district court or State court", quote := "may be brought against a delivering carrier" },
        { kind := .procedure, who := "civil action", what := "trial held where defendant operates line or route", quote := "Trial, if the action is brought" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15906», "d", some 3⟩, rules := [{ kind := .prohibition, who := "pipeline carrier", what := "provide claim period < 9 months or action < 2 years", quote := "may not provide by rule, contract," },
        { kind := .procedure, who := "carrier", what := "compute action period from written notice of disallowance", quote := "computed from the date the carrier gives" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15906», "d/1", some 4⟩, rules := [{ kind := .effect, who := "offer of compromise", what := "not disallowance unless written with reasons", quote := "shall not constitute a disallowance of any" }] },
      { loc := ⟨UsLaw.Usc.T49.«s15906», "d/2", some 5⟩, rules := [{ kind := .effect, who := "communications from carrier insurer", what := "not disallowance unless insurer meets requirements", quote := "shall not constitute a disallowance of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16101 : Coverage :=
  { sec := UsLaw.Usc.T49.«s16101»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s16101», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $5,000", amt := "<= $5000", quote := "liable to the United States for a" },
        { kind := .effect, who := "violation", what := "incurred per distinct violation and per continuing day", quote := "separate violation occurs for each day" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s16101», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty of $500 per violation", amt := "$500", quote := "civil penalty of $500 for each" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16101», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "carrier, lessor, receiver, or trustee", what := "liable for civil penalty of $100 per violation", amt := "$100", refs := [⟨UsLaw.Usc.T49.«s15722», "", none⟩], quote := "civil penalty of $100 for each" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16101», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "carrier, lessor, receiver, trustee, officer, agent, or employee", what := "liable for civil penalty of $100 per violation", amt := "$100", quote := "civil penalty of $100 for each violation" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16101», "b/4", some 5⟩, rules := [{ kind := .effect, who := "violation under subsection (b)", what := "separate violation occurs for each continuing day", quote := "separate violation occurs for each day violation" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16101», "c", some 6⟩, rules := [{ kind := .procedure, who := "civil action", what := "trial held in district of carrier principal office", quote := "Trial in a civil action under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16102 : Coverage :=
  { sec := UsLaw.Usc.T49.«s16102»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s16102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s16102», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 2 years", amt := "<= 2 years", quote := "makes a false entry in the report" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16102», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 2 years", amt := "<= 2 years", quote := "destroys, mutilates, changes, or by another" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16102», "3", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 2 years", amt := "<= 2 years", quote := "does not enter business related facts and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16102», "4", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 2 years", amt := "<= 2 years", quote := "makes, prepares, or preserves the record" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16102», "5", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 2 years", amt := "<= 2 years", quote := "files a false report or record with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16103 : Coverage :=
  { sec := UsLaw.Usc.T49.«s16103»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s16103», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $1,000", exc := ["consent of shipper or consignee"], amt := "<= $1000", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s16103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pipeline carrier", what := "giving information in response to legal process", quote := "response to legal process issued under authority" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "pipeline carrier", what := "giving information to government officer, employee, or agent", quote := "officer, employee, or agent of the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "pipeline carrier", what := "giving information to adjust mutual traffic accounts", quote := "adjust mutual traffic accounts in the ordinary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s16103», "c", some 5⟩, rules := [{ kind := .penalty, who := "employee of the Board", what := "fine under title 18 or imprisonment up to 6 months", exc := ["directed by Board, court, or judge"], amt := "<= 6 months", refs := [⟨UsLaw.Usc.T49.«s15722», "", none⟩], quote := "fined under title 18 or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16104 : Coverage :=
  { sec := UsLaw.Usc.T49.«s16104»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s16104», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["disobeys Board subpoena or requirement"], amt := "<= 1 year", quote := "fined under title 18 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s16105 : Coverage :=
  { sec := UsLaw.Usc.T49.«s16105»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s16105», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 2 years", cond := ["willfully violates part or order", "no specific penalty"], amt := "<= 2 years", quote := "fined under title 18 or imprisoned" },
        { kind := .effect, who := "violation", what := "separate violation occurs each continuing day", quote := "separate violation occurs each day a violation" }] }],
    worded := [none] }

noncomputable def c_s16106 : Coverage :=
  { sec := UsLaw.Usc.T49.«s16106»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s16106», "", none⟩, rules := [{ kind := .effect, who := "corporate pipeline carrier", what := "liable for violation committed by director, officer, employee", quote := "is also a violation of this part" },
        { kind := .effect, who := "act or omission of individual", what := "deemed act or omission of carrier", cond := ["acting in scope of employment"], quote := "considered to be the actions and omissions" }] }],
    worded := [none] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote railroad safety and reduce accidents", quote := "purpose of this chapter is to promote" }] }],
    worded := [none] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "1", some 0⟩, rules := [{ kind := .definition, who := "“Class I railroad”, “Class II railroad”, and “Class III railroad”", what := "railroad carriers meeting STB revenue threshold under 49 CFR 1201.1-1", quote := "mean railroad carriers that have annual carrier" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“railroad”", what := "nonhighway ground transportation on rails or electromagnetic guideways", quote := "means any form of nonhighway ground" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "2/B", some 5⟩, rules := [{ kind := .definition, who := "“railroad”", what := "excludes urban rapid transit disconnected from general system", quote := "does not include rapid transit operations" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "3", some 6⟩, rules := [{ kind := .definition, who := "“railroad carrier”", what := "person providing railroad transportation", quote := "means a person providing railroad transportation" },
        { kind := .power, who := "Secretary", what := "treat commonly controlled group as single railroad carrier", quote := "Secretary may by order treat the group" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4/A", some 8⟩, rules := [{ kind := .definition, who := "“safety-related railroad employee”", what := "railroad employee subject to chapter 211", quote := "railroad employee who is subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4/B", some 9⟩, rules := [{ kind := .definition, who := "“safety-related railroad employee”", what := "another operating railroad employee not subject to chapter 211", quote := "another operating railroad employee who is not" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4/C", some 10⟩, rules := [{ kind := .definition, who := "“safety-related railroad employee”", what := "employee maintaining railroad right of way", quote := "employee who maintains the right of way" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4/D", some 11⟩, rules := [{ kind := .definition, who := "“safety-related railroad employee”", what := "employee who is hazmat employee", quote := "hazmat employee as defined in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4/E", some 12⟩, rules := [{ kind := .definition, who := "“safety-related railroad employee”", what := "employee inspecting, repairing, or maintaining rolling stock", quote := "employee who inspects, repairs, or maintains" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20102», "4/F", some 13⟩, rules := [{ kind := .definition, who := "“safety-related railroad employee”", what := "any other carrier employee directly affecting railroad safety", quote := "any other employee of a railroad carrier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe railroad safety regulations and issue orders as necessary", quote := "shall prescribe regulations and issue orders" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "consult with the Secretary when prescribing railroad safety-affecting security rules", quote := "shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations of practice with disposition time limits for proceedings", quote := "shall prescribe regulations of practice applicable" },
        { kind := .effect, who := "time limit for disposition of proceeding", what := "not exceed 12 months from start date", amt := "<= 12 months", quote := "may not be more than 12" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider existing relevant safety information and standards when prescribing rules", quote := "shall consider existing relevant safety information" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive or suspend compliance with chapter regulations or orders", cond := ["in public interest and consistent with safety"], refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "may waive, or suspend the requirement" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide timely public notice of waiver or suspension requests", refs := [⟨UsLaw.Usc.T49.«s20103», "d/2", some 5⟩], quote := "provide timely public notice of any" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available waiver or suspension application and nonconfidential data", refs := [⟨UsLaw.Usc.T49.«s20103», "d/2", some 5⟩], quote := "make available the application for such" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide notice and opportunity to comment before final decision", refs := [⟨UsLaw.Usc.T49.«s20103», "d/2", some 5⟩], quote := "provide the public with notice and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish reasons for granting waiver or suspension on public website", refs := [⟨UsLaw.Usc.T49.«s20103», "d/2", some 5⟩], quote := "publish on a publicly accessible website" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/3", some 10⟩, rules := [{ kind := .other, who := "subsection (d)", what := "not require release of legally protected information", refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review waiver or suspension continuously in effect for 6 years", when := "<= 1 year after 6-year period", refs := [⟨UsLaw.Usc.T49.«s20103», "d/4/A/i", some 13⟩, ⟨UsLaw.Usc.T49.«s20103», "d/4/A/ii", some 14⟩], quote := "shall complete a review and analysis" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider safety record, outcomes, application materials, and rulemaking activity", refs := [⟨UsLaw.Usc.T49.«s20103», "d/4/A", some 12⟩], quote := "the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/C/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish review and analysis in Federal Register if no rulemaking initiated", cond := ["decides not to initiate regulatory update"], refs := [⟨UsLaw.Usc.T49.«s20103», "d/4/D", some 23⟩], quote := "shall publish the review and analysis" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/C/ii", some 22⟩, rules := [{ kind := .effect, who := "review and analysis", what := "included in notice of proposed rulemaking if regulatory update initiated", cond := ["initiates regulatory update"], refs := [⟨UsLaw.Usc.T49.«s20103», "d/4/D", some 23⟩], quote := "shall be included as part of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/4/D", some 23⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "initiate rulemaking to incorporate aspects of waiver or suspension", refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "may initiate a rulemaking to incorporate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "d/5", some 24⟩, rules := [{ kind := .other, who := "subsection (d)", what := "not delay public interest waivers consistent with railroad safety", refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct hearing with oral presentation when prescribing regulations or orders", refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "shall conduct a hearing as provided" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider unique factors affecting tourist, historic, scenic, or excursion carriers", quote := "shall take into consideration any financial" },
        { kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress on tourist railroad carrier actions", when := "<= September 30, 1995", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive regulation or order compliance without prior notice and comment", cond := ["public interest", "not inconsistent with safety", "addresses emergency"], refs := [⟨UsLaw.Usc.T49.«s20103», "g/1/A", some 29⟩, ⟨UsLaw.Usc.T49.«s20103», "g/1/B", some 30⟩, ⟨UsLaw.Usc.T49.«s20103», "g/1/C", some 31⟩], quote := "may waive compliance with any part" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/2", some 32⟩, rules := [{ kind := .effect, who := "emergency waiver", what := "valid up to 60 days, renewable only after notice and hearing", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T49.«s20103», "g", some 27⟩], quote := "may be issued for a period" },
        { kind := .duty, who := "Secretary of Transportation", what := "immediately revoke waiver if continuation inconsistent with part goals", refs := [⟨UsLaw.Usc.T49.«s20103», "g", some 27⟩], quote := "shall immediately revoke the waiver if" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "state reasons for granting emergency waiver in decision", refs := [⟨UsLaw.Usc.T49.«s20103», "g", some 27⟩], quote := "shall state in the decision issued" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult and coordinate with other Federal agencies as appropriate", refs := [⟨UsLaw.Usc.T49.«s20103», "g", some 27⟩], quote := "shall consult and coordinate with other" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20103», "g/5", some 35⟩, rules := [{ kind := .definition, who := "emergency situation; emergency event", what := "disaster posing risk of death, severe illness, injury, or damage", refs := [⟨UsLaw.Usc.T49.«s20103», "g", some 27⟩], quote := "terms “emergency situation” and “emergency event”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s20104 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20104»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "immediately order restrictions and prohibitions to abate emergency hazard", cond := ["unsafe condition or practice causes emergency hazard"], quote := "immediately may order restrictions and prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency order", what := "describe condition or practice and prescribe procedures for obtaining relief", refs := [⟨UsLaw.Usc.T49.«s20104», "a/1", some 1⟩], quote := "order shall describe the condition or" },
        { kind := .other, who := "Secretary of Transportation", what := "retains discretion to maintain emergency order while emergency exists", refs := [⟨UsLaw.Usc.T49.«s20104», "a/1", some 1⟩], quote := "does not affect the Secretary’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20104», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for review of emergency order", refs := [⟨UsLaw.Usc.T49.«s20104», "a/1", some 1⟩], quote := "shall provide an opportunity for review" },
        { kind := .effect, who := "emergency order", what := "terminates after 30 days unless review completed or emergency reaffirmed", amt := "30 days", refs := [⟨UsLaw.Usc.T49.«s20104», "a/1", some 1⟩], quote := "order stops being effective at the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20104», "c", some 4⟩, rules := [{ kind := .right, who := "railroad employee or authorized representative", what := "bring civil action to compel emergency order issuance", cond := ["exposed to imminent physical injury without reasonable basis"], refs := [⟨UsLaw.Usc.T49.«s20104», "a", some 0⟩], quote := "may bring a civil action against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20105 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20105»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe investigative and surveillance activities to enforce railroad safety", quote := "may prescribe investigative and surveillance activities" },
        { kind := .permission, who := "State", what := "participate in activities upon submitting annual certification if practices regulated", refs := [⟨UsLaw.Usc.T49.«s20105», "b", some 1⟩], quote := "State may participate in those activities" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State authority", what := "include jurisdiction, rule delivery, activity certifications, and report in annual certification", refs := [⟨UsLaw.Usc.T49.«s20105», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20105», "b/1/B", some 7⟩], quote := "annual certification must include" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/2", some 12⟩, rules := [{ kind := .effect, who := "annual certification", what := "applies to subsequent rules only if appropriate certification submitted", refs := [⟨UsLaw.Usc.T49.«s20105», "b/1", some 2⟩], quote := "applies to a safety regulation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "b/3", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reject certification or take enforcement action after notice and hearing", cond := ["State authority not complying satisfactorily"], refs := [⟨UsLaw.Usc.T49.«s20105», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20105», "b/1", some 2⟩], quote := "may reject any part of the" },
        { kind := .effect, who := "State authority", what := "bears burden of proof to show satisfactory compliance upon notice", refs := [⟨UsLaw.Usc.T49.«s20105», "b/3", some 13⟩], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "agree with State authority to provide activities when certification absent", refs := [⟨UsLaw.Usc.T49.«s20105», "a", some 0⟩], quote := "may make an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "terminate agreement after notice and hearing upon finding nonperformance", refs := [⟨UsLaw.Usc.T49.«s20105», "c/1", some 15⟩], quote := "may terminate any part of an" },
        { kind := .effect, who := "agreement termination", what := "effective at least 15 days after publication in Federal Register", amt := ">= 15 days", refs := [⟨UsLaw.Usc.T49.«s20105», "c/2", some 16⟩], quote := "may not become effective for at" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make agreement with State for activities under specified chapters or laws", quote := "may make an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay up to 50 percent of needed safety program costs", cond := ["State assures remaining cost and maintains historical expenditure"], amt := "<= 50 percent", refs := [⟨UsLaw.Usc.T49.«s20105», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20105», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20105», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s20105», "d", some 17⟩], quote := "shall pay not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "monitor State practices and conduct inspections and investigations", quote := "may monitor State investigative and surveillance" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "g/1", some 21⟩, rules := [{ kind := .definition, who := "safety", what := "includes security", quote := "term “safety” includes security" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "g/2/A", some 23⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Transportation regarding railroad safety under Transportation laws", refs := [⟨UsLaw.Usc.T49.«s20105», "g/2", some 22⟩], quote := "Secretary of Transportation, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20105», "g/2/B", some 24⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Homeland Security regarding railroad safety under Homeland Security laws", refs := [⟨UsLaw.Usc.T49.«s20105», "g/2", some 22⟩], quote := "Secretary of Homeland Security, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20106 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20106»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "laws, regulations, and orders", what := "nationally uniform to the extent practicable for railroad safety and security", quote := "shall be nationally uniform to the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "adopt or continue railroad safety or security laws until Federal regulation", quote := "State may adopt or continue in" },
        { kind := .permission, who := "State", what := "adopt more stringent safety or security law meeting statutory criteria", cond := ["eliminates local hazard", "compatible", "not unreasonably burdening commerce"], refs := [⟨UsLaw.Usc.T49.«s20106», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20106», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T49.«s20106», "a/2/C", some 5⟩], quote := "may adopt or continue in force" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "b/1", some 7⟩, rules := [{ kind := .other, who := "section 20106", what := "not preempt State damage actions alleging failure to meet standards", refs := [⟨UsLaw.Usc.T49.«s20106», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T49.«s20106», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T49.«s20106», "b/1/C", some 10⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "b/2", some 11⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to pending causes of action from events on/after January 18, 2002", when := "on or after January 18, 2002", refs := [⟨UsLaw.Usc.T49.«s20106», "b", some 6⟩], quote := "This subsection shall apply to all" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20106», "c", some 12⟩, rules := [{ kind := .other, who := "section 20106", what := "not create Federal cause of action or confer Federal question jurisdiction", quote := "Nothing in this section creates a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20107 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20107»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate, report, subpoena, require documents, take depositions, and prescribe records", refs := [⟨UsLaw.Usc.T49.«s20107», "a", some 0⟩], quote := "conduct investigations, make reports, issue" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate inspection, examination, and testing of railroad property, operations, persons", refs := [⟨UsLaw.Usc.T49.«s20107», "a", some 0⟩], quote := "delegate to a public entity or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "b", some 3⟩, rules := [{ kind := .permission, who := "officer, employee, or agent of Secretary", what := "enter and inspect railroad property, operations, and records at reasonable times", quote := "may enter and inspect railroad equipment" },
        { kind := .duty, who := "officer, employee, or agent of Secretary", what := "display proper credentials when requested", refs := [⟨UsLaw.Usc.T49.«s20107», "b", some 3⟩], quote := "shall display proper credentials" },
        { kind := .effect, who := "officer, employee, or agent of Secretary", what := "deemed federal employee under 28 USC chapter 171 during inspection", quote := "is an employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "authorize personnel to conduct radio interception and handling activities", refs := [⟨UsLaw.Usc.T49.«s20107», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T49.«s20107», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T49.«s20107», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T49.«s20107», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T49.«s20107», "c/1/E", some 12⟩], quote := "may authorize officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary and authorized DOT personnel", what := "engage in radio monitoring activities for accident prevention and investigation", refs := [⟨UsLaw.Usc.T49.«s20107», "c/1", some 5⟩], quote := "may engage in the activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "admit radio interception information into administrative or judicial proceedings", exc := ["felony prosecution", "impeachment in specified proceedings"], refs := [⟨UsLaw.Usc.T49.«s20107», "c/1", some 5⟩, ⟨UsLaw.Usc.T49.«s20107», "c/2", some 13⟩, ⟨UsLaw.Usc.T49.«s20107», "c/3/A/i", some 16⟩, ⟨UsLaw.Usc.T49.«s20107», "c/3/A/ii", some 17⟩], quote := "shall not be admitted into evidence" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/B", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective orders regarding confidentiality of admitted radio information", refs := [⟨UsLaw.Usc.T49.«s20107», "c/3/A", some 15⟩], quote := "may make such protective orders regarding" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/C", some 19⟩, rules := [{ kind := .other, who := "court or officer", what := "not exclude derivative evidence solely due to inadmissible interception source", refs := [⟨UsLaw.Usc.T49.«s20107», "c/3/A", some 15⟩], quote := "No evidence shall be excluded in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/D", some 20⟩, rules := [{ kind := .exemption, who := "radio monitoring information", what := "exempt from publication, disclosure, search, or review under FOIA", refs := [⟨UsLaw.Usc.T49.«s20107», "c/1", some 5⟩, ⟨UsLaw.Usc.T49.«s20107», "c/2", some 13⟩], quote := "shall not be subject to publication" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/3/E", some 21⟩, rules := [{ kind := .other, who := "subsection (c)", what := "not impair other lawful United States interception and collection authority", refs := [⟨UsLaw.Usc.T49.«s20107», "c", some 4⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20107», "c/4", some 22⟩, rules := [{ kind := .exemption, who := "authorized conduct", what := "exempt from 47 USC 605 and 18 USC chapter 119", refs := [⟨UsLaw.Usc.T49.«s20107», "c", some 4⟩], quote := "shall not apply to conduct authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20108 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20108»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out research, testing, and training", quote := "shall carry out, as necessary, research" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make contracts for and carry out research and training", quote := "may make contracts for, and carry out" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "request, receive, and expend non-US funds for training", exc := ["State rail safety inspectors participating in training"], quote := "may request, receive, and expend amounts" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "erect, alter, and repair buildings at TTC", scope := "Transportation Technology Center in Pueblo, Colorado", quote := "may erect, alter, and repair buildings" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "collect fees or rents from facility users", quote := "may collect fees or rents from" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "f", some 5⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "receive credited appropriated amounts and collected fees", refs := [⟨UsLaw.Usc.T49.«s20108», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s20108», "e", some 4⟩], quote := "shall be credited to a revolving fund" },
        { kind := .power, who := "Secretary of Transportation", what := "use fees and rents for Center operation and repair", quote := "may use such fees and rents for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "lease to others or contract up to 20 years", quote := "may lease to others or enter into" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "h", some 7⟩, rules := [{ kind := .permission, who := "lessees and contractors", what := "purchase property and casualty loss insurance", quote := "may allow its lessees and contractors to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter energy project contracts up to 20 years", quote := "may enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award grants for center of excellence", quote := "shall award grants to establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/2", some 11⟩, rules := [{ kind := .right, who := "higher education institution or consortium", what := "receive grant from center", refs := [⟨UsLaw.Usc.T49.«s20108», "j/1", some 10⟩], quote := "shall be eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give preference to applicants with strong past performance", quote := "give preference to applicants with strong" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider extent applicant involves passenger and freight operators", quote := "consider the extent to which the applicant" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider regional and national impacts of applicant's proposal", quote := "consider the regional and national impacts" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/4", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant funds for specified research and training", quote := "Grant funds awarded pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20108», "j/5", some 17⟩, rules := [{ kind := .effect, who := "Federal share", what := "50 percent of cost of center and research", amt := "50%", quote := "shall be 50 percent of the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20109 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20109»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, or officer", what := "discriminate against employee for protected lawful acts", refs := [⟨UsLaw.Usc.T49.«s20109», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20109», "a/2", some 5⟩, ⟨UsLaw.Usc.T49.«s20109», "a/3", some 6⟩, ⟨UsLaw.Usc.T49.«s20109», "a/4", some 7⟩, ⟨UsLaw.Usc.T49.«s20109», "a/5", some 8⟩, ⟨UsLaw.Usc.T49.«s20109», "a/6", some 9⟩, ⟨UsLaw.Usc.T49.«s20109», "a/7", some 10⟩], quote := "may not discharge, demote, suspend, reprimand" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "employee", what := "providing safety or security violation or fraud information", scope := "to regulatory or law enforcement agency", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to provide information, directly cause information" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "employee", what := "providing safety or security violation or fraud information", scope := "to Congress or GAO", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "any Member of Congress, any committee" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "employee", what := "providing safety or security violation or fraud information", scope := "to supervisor or misconduct investigator", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "a person with supervisory authority over" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/2", some 5⟩, rules := [{ kind := .other, who := "employee", what := "refusing to violate railroad safety or security law", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to refuse to violate or assist" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/3", some 6⟩, rules := [{ kind := .other, who := "employee", what := "filing complaint, causing proceeding, or testifying", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to file a complaint, or directly" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/4", some 7⟩, rules := [{ kind := .other, who := "employee", what := "notifying of work-related personal injury or illness", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to notify, or attempt to notify" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/5", some 8⟩, rules := [{ kind := .other, who := "employee", what := "cooperating with safety or security investigation", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to cooperate with a safety or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/6", some 9⟩, rules := [{ kind := .other, who := "employee", what := "furnishing accident or incident information to agencies", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to furnish information to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "a/7", some 10⟩, rules := [{ kind := .other, who := "employee", what := "accurately reporting hours on duty", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩], quote := "to accurately report hours on duty" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "railroad carrier, officer, or employee", what := "discriminate against employee for reporting hazardous condition", quote := "shall not discharge, demote, suspend, reprimand" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "railroad carrier, officer, or employee", what := "discriminate for refusing to work during hazardous condition", cond := ["conditions described in paragraph (2) exist"], refs := [⟨UsLaw.Usc.T49.«s20109», "b/2", some 16⟩], quote := "refusing to work when confronted by" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/1/C", some 15⟩, rules := [{ kind := .prohibition, who := "railroad carrier, officer, or employee", what := "discriminate for refusing to authorize equipment use", cond := ["conditions described in paragraph (2) exist"], refs := [⟨UsLaw.Usc.T49.«s20109», "b/2", some 16⟩], quote := "refusing to authorize the use of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/2/A", some 17⟩, rules := [{ kind := .other, who := "employee refusal", what := "condition that refusal is good faith without reasonable alternative", refs := [⟨UsLaw.Usc.T49.«s20109», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T49.«s20109», "b/1/C", some 15⟩], quote := "the refusal is made in good faith" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/2/B/i", some 19⟩, rules := [{ kind := .other, who := "employee refusal", what := "condition that danger of death or serious injury exists", refs := [⟨UsLaw.Usc.T49.«s20109», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T49.«s20109», "b/1/C", some 15⟩], quote := "presents an imminent danger of death" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/2/B/ii", some 20⟩, rules := [{ kind := .other, who := "employee refusal", what := "condition that urgency prevents eliminating danger otherwise", refs := [⟨UsLaw.Usc.T49.«s20109», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T49.«s20109», "b/1/C", some 15⟩], quote := "does not allow sufficient time to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/2/C", some 21⟩, rules := [{ kind := .other, who := "employee refusal", what := "condition that notice to carrier was given where possible", refs := [⟨UsLaw.Usc.T49.«s20109», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T49.«s20109», "b/1/C", some 15⟩], quote := "has notified the railroad carrier of the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "b/3", some 22⟩, rules := [{ kind := .exemption, who := "security personnel", what := "paragraph (1)(B) and (C) protections", refs := [⟨UsLaw.Usc.T49.«s20109», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T49.«s20109», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T49.«s20109», "b/1/C", some 15⟩], quote := "only paragraph (1)(A) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "railroad carrier or covered person", what := "deny, delay, or interfere with employee medical treatment", quote := "may not deny, delay, or interfere" },
        { kind := .duty, who := "railroad carrier", what := "promptly arrange transport of injured employee to nearest hospital", cond := ["transportation to hospital requested by employee"], quote := "shall promptly arrange to have the injured" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "railroad carrier or covered person", what := "discipline employee for requesting treatment or following physician orders", exc := ["refusal to permit return follows medical fitness standards"], quote := "may not discipline, or threaten discipline" },
        { kind := .definition, who := "discipline", what := "bringing charges, suspending, terminating, probating, or reprimanding", quote := "the term “discipline” means to bring" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/1", some 27⟩, rules := [{ kind := .right, who := "aggrieved employee", what := "seek relief by filing complaint with Secretary of Labor", refs := [⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20109», "b", some 11⟩, ⟨UsLaw.Usc.T49.«s20109», "c", some 23⟩], quote := "may seek relief in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/2/A/i", some 30⟩, rules := [{ kind := .procedure, who := "Secretary of Labor and courts", what := "apply legal burdens of proof in section 42121(b)", refs := [⟨UsLaw.Usc.T49.«s20109», "d/1", some 27⟩], quote := "shall be governed by the legal burdens" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/2/A/ii", some 31⟩, rules := [{ kind := .procedure, who := "aggrieved employee", what := "commence action within 180 days after violation", refs := [⟨UsLaw.Usc.T49.«s20109», "d/1", some 27⟩, ⟨UsLaw.Usc.T49.«s20109», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20109», "b", some 11⟩, ⟨UsLaw.Usc.T49.«s20109», "c", some 23⟩], quote := "commenced not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/2/A/iii", some 32⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "bring civil action in district court enforcing order", quote := "may bring a civil action to enforce" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/2/B", some 33⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "notify person named and employer under section 42121(b)(1)", quote := "shall be made to the person named" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/3", some 34⟩, rules := [{ kind := .right, who := "employee", what := "bring original action for de novo review in district court", cond := ["no final decision within 210 days", "delay not due to bad faith"], when := "within 210 days after filing complaint", refs := [⟨UsLaw.Usc.T49.«s20109», "d/1", some 27⟩], quote := "employee may bring an original action" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "d/4", some 35⟩, rules := [{ kind := .right, who := "aggrieved person", what := "obtain review of final order in court of appeals", when := "not later than 60 days after final order", quote := "may obtain review of the order in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e/1", some 37⟩, rules := [{ kind := .right, who := "prevailing employee", what := "receive all relief necessary to make whole", refs := [⟨UsLaw.Usc.T49.«s20109», "d", some 26⟩], quote := "shall be entitled to all relief necessary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e/2/A", some 39⟩, rules := [{ kind := .right, who := "prevailing employee", what := "reinstatement with uncompromised seniority status", refs := [⟨UsLaw.Usc.T49.«s20109», "d", some 26⟩], quote := "reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e/2/B", some 40⟩, rules := [{ kind := .right, who := "prevailing employee", what := "backpay with interest", refs := [⟨UsLaw.Usc.T49.«s20109», "d", some 26⟩], quote := "any backpay, with interest" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e/2/C", some 41⟩, rules := [{ kind := .right, who := "prevailing employee", what := "compensatory damages including litigation costs and fees", refs := [⟨UsLaw.Usc.T49.«s20109», "d", some 26⟩], quote := "compensatory damages, including compensation for any" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "e/3", some 42⟩, rules := [{ kind := .right, who := "prevailing employee", what := "punitive damages up to $250,000", amt := "$250,000", refs := [⟨UsLaw.Usc.T49.«s20109», "d", some 26⟩], quote := "punitive damages in an amount not to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "f", some 43⟩, rules := [{ kind := .prohibition, who := "employee", what := "seek protection under both section and another law", quote := "may not seek protection under both this" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "g", some 44⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt or diminish other discrimination safeguards", quote := "Nothing in this section preempts or diminishes" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "h", some 45⟩, rules := [{ kind := .effect, who := "employee rights and remedies", what := "cannot be diminished or waived by agreement or policy", quote := "The rights and remedies in this section" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "i/1", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation or Homeland Security", what := "disclose identity of employee reporting violation", exc := ["written consent of employee", "referral to Attorney General"], refs := [⟨UsLaw.Usc.T49.«s20109», "i/2", some 48⟩], quote := "may not disclose the name of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "i/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Transportation or Homeland Security", what := "disclose employee name to Attorney General upon referral", quote := "shall disclose to the Attorney General the" },
        { kind := .duty, who := "Secretary disclosing identity", what := "provide reasonable advance notice to affected employee", quote := "shall provide reasonable advance notice to the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "j/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish process by regulation for reporting security problems", quote := "shall establish through regulations, after an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "j/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "respond promptly and acknowledge receipt of identified report", cond := ["report identifies person making report"], refs := [⟨UsLaw.Usc.T49.«s20109», "j/1", some 50⟩], quote := "shall respond promptly to such person and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20109», "j/3", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "review report and take appropriate steps to address problems", refs := [⟨UsLaw.Usc.T49.«s20109», "j/1", some 50⟩], quote := "shall review and consider the information provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s20110 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20110»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20110», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize employee qualification rules except for safety", quote := "authorize the Secretary of Transportation to prescribe" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20110», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prohibit consistent collective bargaining agreements", quote := "prohibit the bargaining representatives of railroad carriers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20111 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20111»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "impose and compromise civil penalties for safety violations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "request injunction for safety violation", exc := ["as provided in section 20113"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "recommend appropriate action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue order directing compliance with safety rules", quote := "may issue an order directing compliance" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prohibit individual unfit for safety functions from performing them", cond := ["individual shown unfit after notice and hearing"], quote := "may issue an order prohibiting the individual" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "c/2", some 7⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not affect emergency authority under section 20104", quote := "does not affect the Secretary’s authority" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations requiring carrier reporting of remedial actions", refs := [⟨UsLaw.Usc.T49.«s20111», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T49.«s20111», "d/1/B", some 11⟩], quote := "shall prescribe regulations to require that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "report remedial actions taken", when := "not later than 30th day after month", refs := [⟨UsLaw.Usc.T49.«s20111», "d/1", some 9⟩], quote := "actions taken to remedy the failure" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "explain delay reasons if remedial actions not taken", when := "not later than 30th day after month", refs := [⟨UsLaw.Usc.T49.«s20111», "d/1", some 9⟩], quote := "an explanation of the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of regulatory proceeding for proposed regulations", when := "not later than June 3, 1993", quote := "not later than June 3, 1993" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20111», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe final regulations to carry out subsection", when := "not later than September 3, 1994", quote := "not later than September 3, 1994" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20112 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20112»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20112», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to enjoin violation or enforce", quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20112», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to collect civil penalty", quote := "to collect a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20112», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to enforce Secretary's subpoena or requests", quote := "to enforce a subpoena, request for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20112», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20112», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "bring action in district of violation, principal office, or residence", exc := ["civil action covered by paragraph (2)"], refs := [⟨UsLaw.Usc.T49.«s20112», "b/2", some 6⟩], quote := "may be brought in the judicial district" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20112», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "bring subpoena or compliance action where defendant resides, operates, or is found", quote := "may be brought in the judicial district in which the defendant resides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20113 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20113»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20113», "a", some 0⟩, rules := [{ kind := .right, who := "State authority", what := "bring civil action in district court to enjoin violation", cond := ["Secretary does not act within 15 days of notice"], exc := ["Secretary makes affirmative written finding"], quote := "authority may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20113», "b", some 1⟩, rules := [{ kind := .right, who := "State authority", what := "bring civil action in district court for civil penalty", cond := ["Secretary does not impose penalty within 60 days"], exc := ["Secretary makes affirmative written finding violation did not occur"], quote := "authority may bring a civil action in a district court of the United States to impose" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20113», "c", some 2⟩, rules := [{ kind := .procedure, who := "State authority", what := "bring action in district of violation or principal office", scope := "in-state only", quote := "may be brought in the judicial district" },
        { kind := .prohibition, who := "State authority", what := "bring action under section outside State", quote := "may not bring an action under this section outside the State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20114 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20114»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20114», "a", some 0⟩, rules := [{ kind := .right, who := "criminal contempt defendant", what := "demand jury trial", quote := "defendant may demand a jury trial" },
        { kind := .procedure, who := "court", what := "try criminal contempt under Rule 42(b)", quote := "shall be tried as provided in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "serve witness subpoena in any judicial district", quote := "may be served in any judicial district" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20114», "c", some 2⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "bring petition to review final action in court of appeals", exc := ["as provided in section 20104(c)"], quote := "shall be brought in the appropriate court of appeals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20115 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20115»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20115», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe schedule of fees for railroad carriers", quote := "prescribe by regulation a schedule of fees" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "set fees covering costs of carrying out chapter", exc := ["under /us/usc/t49/s20108/a"], refs := [⟨UsLaw.Usc.T49.«s20108», "a", some 0⟩], quote := "cover the costs of carrying out this chapter" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "impose fees fairly based on reasonable criteria", quote := "shall be imposed fairly on the railroad carriers" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "base fees on carrier-attributable industry revenues", quote := "may not be based on that part of industry" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe procedures to collect the fees", quote := "prescribe procedures to collect the fees" },
        { kind := .power, who := "Secretary of Transportation", what := "use government or state/local services and reimburse", quote := "use the services of a department" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "c", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "impose and collect fees before fiscal year end", quote := "impose and collect fees under this section" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deposit collected fees as offsetting receipts", quote := "deposited in the general fund of the Treasury" },
        { kind := .permission, who := "Secretary of Transportation", what := "use collected fees to carry out chapter", cond := ["provided in advance in an appropriation law"], quote := "may be used, to the extent provided" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "impose fees sufficient to pay activity costs", quote := "imposed in an amount sufficient to pay" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "receive fees exceeding 105 percent of appropriations", amt := "<= 105%", quote := "may not be more than 105 percent" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report annually to Congress on collected fees", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T49.«s20115», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T49.«s20115», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T49.«s20115», "d/1/C", some 13⟩], quote := "report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include amount of fees collected during fiscal year", refs := [⟨UsLaw.Usc.T49.«s20115», "d/1", some 10⟩], quote := "amount of fees collected during that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include impact of fees on railroad industry", refs := [⟨UsLaw.Usc.T49.«s20115», "d/1", some 10⟩], quote := "impact of the fees on the financial health" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include safety costs of competing transportation modes", refs := [⟨UsLaw.Usc.T49.«s20115», "d/1", some 10⟩], quote := "total cost of Government safety activities" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit recommendations for corrective legislation to Congress", cond := ["report includes finding under d/2/A or d/2/B"], when := "within 90 days after submitting report", refs := [⟨UsLaw.Usc.T49.«s20115», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T49.«s20115», "d/2/B", some 16⟩], quote := "submit to Congress recommendations for corrective legislation" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/2/A", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "report finds fee impact on railroad industry", refs := [⟨UsLaw.Usc.T49.«s20115», "d/2", some 14⟩], quote := "impact from the fees on the financial health" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "report finds significant user fee burden difference", refs := [⟨UsLaw.Usc.T49.«s20115», "d/2", some 14⟩], quote := "significant difference in the burden of Government user fees" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20115», "e", some 17⟩, rules := [{ kind := .effect, who := "section", what := "expire on September 30, 1995", when := "September 30, 1995", quote := "This section expires on September 30, 1995." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20116 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20116»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20116», "", none⟩, rules := [{ kind := .effect, who := "rule or order", what := "not be effective if incorporating external non-federal code", exc := ["adoption date cited or subjected to notice and comment"], refs := [⟨UsLaw.Usc.T49.«s20116», "1", some 0⟩, ⟨UsLaw.Usc.T49.«s20116», "2", some 1⟩], quote := "No rule or order issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20116», "1", some 0⟩, rules := [{ kind := .effect, who := "rule or order", what := "adoption date of external code is specifically cited", refs := [⟨UsLaw.Usc.T49.«s20116», "", none⟩], quote := "date on which the code, rule, standard" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20116», "2", some 1⟩, rules := [{ kind := .effect, who := "rule or order", what := "external code subjected to notice and comment", refs := [⟨UsLaw.Usc.T49.«s20116», "", none⟩], quote := "subject to notice and comment under a rule" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20117 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20117»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized appropriations to carry out part and chapter 51", when := "fiscal year 2009", amt := "$225,000,000", quote := "$225,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized appropriations to carry out part and chapter 51", when := "fiscal year 2010", amt := "$245,000,000", quote := "$245,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized appropriations to carry out part and chapter 51", when := "fiscal year 2011", amt := "$266,000,000", quote := "$266,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized appropriations to carry out part and chapter 51", when := "fiscal year 2012", amt := "$289,000,000", quote := "$289,000,000 for fiscal year 2012" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/1/E", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized appropriations to carry out part and chapter 51", when := "fiscal year 2013", amt := "$293,000,000", quote := "$293,000,000 for fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "purchase Gage Restraint Measurement and track geometry vehicles", refs := [⟨UsLaw.Usc.T49.«s20117», "a/1", some 1⟩], quote := "purchase Gage Restraint Measurement System vehicles" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/3", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized appropriations to construct Facility for Underground Rail", when := "fiscal years 2009 through 2013", amt := "$18,000,000", quote := "$18,000,000 for the period encompassing fiscal years" },
        { kind := .duty, who := "Facility for Underground Rail Station and Tunnel", what := "test tunnel vulnerabilities and train emergency responders", quote := "facility shall be used to test and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make funds available for rail security personnel", when := "fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T49.«s20117», "a/1", some 1⟩], quote := "made available to the Secretary for personnel" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "b", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "maximum authorized appropriation for grade crossing safety improvements", amt := "<= $1,000,000", quote := "Not more than $1,000,000 may be appropriated" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "c", some 11⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available 50 percent for safety and technology", amt := ">= 50%", quote := "At least 50 percent of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20117», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Operation Lifesaver, Inc.", what := "authorized appropriations for railroad research and development", when := "fiscal year 1995", amt := "$300,000", quote := "$300,000 for fiscal year 1995" },
        { kind := .appropriation, who := "Operation Lifesaver, Inc.", what := "authorized appropriations for railroad research and development", when := "fiscal year 1996", amt := "$500,000", quote := "$500,000 for fiscal year 1996" },
        { kind := .appropriation, who := "Operation Lifesaver, Inc.", what := "authorized appropriations for railroad research and development", when := "fiscal year 1997", amt := "$750,000", quote := "$750,000 for fiscal year 1997" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20118 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20118»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20118», "a", some 0⟩, rules := [{ kind := .exemption, who := "railroad safety risk reduction record", what := "exempt from public disclosure under cited law", exc := ["necessary for enforcement of Federal law"], refs := [⟨UsLaw.Usc.T49.«s20118», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20118», "a/2", some 2⟩], quote := "exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20118», "a/1", some 1⟩, rules := [{ kind := .effect, who := "record", what := "supplied pursuant to safety risk reduction program", refs := [⟨UsLaw.Usc.T49.«s20118», "a", some 0⟩], quote := "supplied to the Secretary pursuant to that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20118», "a/2", some 2⟩, rules := [{ kind := .effect, who := "record", what := "made available for inspection pursuant to program", refs := [⟨UsLaw.Usc.T49.«s20118», "a", some 0⟩], quote := "made available for inspection and copying" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20118», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "disclose publicly available factual records consistent with confidentiality", refs := [⟨UsLaw.Usc.T49.«s20118», "a", some 0⟩], quote := "may disclose any part of any record" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20118», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prohibit public disclosure of risk analyses", cond := ["necessary to promote railroad safety"], quote := "prohibit the public disclosure of risk analyses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20119 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20119»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20119», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "complete study on withholding safety risk records", quote := "complete a study to evaluate whether it is" },
        { kind := .duty, who := "Secretary of Transportation", what := "solicit input from stakeholders and public for study", quote := "solicit input from the railroads, railroad non-profit" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20119», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe rule addressing results of study", cond := ["in the public interest"], refs := [⟨UsLaw.Usc.T49.«s20119», "a", some 0⟩], quote := "prescribe a rule subject to notice and comment" },
        { kind := .effect, who := "rule", what := "effective only 1 year after adoption", when := "1 year after adoption", refs := [⟨UsLaw.Usc.T49.«s20119», "b", some 1⟩], quote := "shall not become effective until 1 year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20120 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20120»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish annual enforcement report on website", when := "starting December 31, 2009", refs := [⟨UsLaw.Usc.T49.«s20120», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20120», "a/3", some 11⟩, ⟨UsLaw.Usc.T49.«s20120», "a/4", some 12⟩, ⟨UsLaw.Usc.T49.«s20120», "a/5", some 19⟩, ⟨UsLaw.Usc.T49.«s20120», "a/6", some 23⟩, ⟨UsLaw.Usc.T49.«s20120», "a/7", some 24⟩], quote := "publish on its public Web site an annual" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "summarize prior fiscal year safety inspections and audits", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩], quote := "provides a summary of railroad safety and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "summarize prior fiscal year enforcement actions taken", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/G", some 9⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2/H", some 10⟩], quote := "provides a summary of all enforcement actions" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "analyze effect of inspections and actions on safety", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩], quote := "analyzes the effect of the number of inspections" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "disaggregate inspection and enforcement data by carrier class", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20120», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20120», "a/3", some 11⟩, ⟨UsLaw.Usc.T49.«s20120», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T49.«s20120», "a/4/B", some 14⟩], quote := "provide the information required by paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/4/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report locomotive engineer certification denial/revocation appeals", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20120», "a/5/A", some 20⟩, ⟨UsLaw.Usc.T49.«s20120», "a/5/B", some 21⟩, ⟨UsLaw.Usc.T49.«s20120», "a/5/C", some 22⟩], quote := "identifies the number of locomotive engineer certification" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "explain changes in enforcement programs or policies", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩], quote := "provides an explanation regarding any changes" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20120», "a/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include additional information useful to transparency", refs := [⟨UsLaw.Usc.T49.«s20120», "a", some 0⟩], quote := "includes any additional information that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20121 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20121»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20121», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "receive and expend cash or parts for equipment repairs", quote := "receive and expend cash, or receive and" },
        { kind := .effect, who := "collected amounts", what := "credit directly to FRA Railroad Safety and Operations account", quote := "credited directly to the Railroad Safety and Operations" }] }],
    worded := [none] }

noncomputable def c_s20131 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20131»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20131», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations requiring secured switches during equipment work", quote := "prescribe regulations and issue orders that may be" }] }],
    worded := [none] }

noncomputable def c_s20132 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20132»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require lighted visible markers on rear passenger cars", quote := "rear car of each passenger and commuter" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require visible markers on rear freight cars", quote := "rear car of each freight train has highly" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20132», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "state freight rear lighted marker law not preempted", exc := ["causes violation of this section"], refs := [⟨UsLaw.Usc.T49.«s20132», "a", some 0⟩], quote := "does not prohibit a State from continuing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20133 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20133»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations establishing minimum passenger car safety standards", refs := [⟨UsLaw.Usc.T49.«s20133», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20133», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20133», "a/3", some 3⟩, ⟨UsLaw.Usc.T49.«s20133», "a/4", some 4⟩, ⟨UsLaw.Usc.T49.«s20133», "a/5", some 5⟩], quote := "prescribe regulations establishing minimum standards for the" },
        { kind := .power, who := "Secretary of Transportation", what := "make safety standards applicable to existing cars", quote := "make applicable some or all of the" },
        { kind := .duty, who := "Secretary of Transportation", what := "explain basis for applying standards to existing cars", cond := ["applying standards to existing cars"], quote := "explain in the rulemaking document the basis" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe initial passenger car regulations within 3 years", when := "by November 2, 1997", refs := [⟨UsLaw.Usc.T49.«s20133», "a", some 0⟩], quote := "prescribe initial regulations under subsection (a) within" },
        { kind := .power, who := "Secretary of Transportation", what := "exempt tourist, scenic, and historic excursion carriers", refs := [⟨UsLaw.Usc.T49.«s20133», "a", some 0⟩], quote := "initial regulations may exempt equipment used by" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe final passenger car regulations within 5 years", when := "by November 2, 1999", refs := [⟨UsLaw.Usc.T49.«s20133», "a", some 0⟩], quote := "prescribe final regulations under subsection (a) within" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish 2 additional full-time equivalent positions", amt := "2 positions", quote := "establish within the Department of Transportation 2" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20133», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "consult with Amtrak, carriers, and employee and passenger organizations", quote := "consult with Amtrak, public authorities operating railroad" },
        { kind := .exemption, who := "consultation", what := "consultation exempt from Federal Advisory Committee Act", quote := "consultation is not subject to chapter 10" },
        { kind := .duty, who := "Secretary of Transportation", what := "place consultation minutes in public regulatory docket", quote := "minutes of the consultation shall be placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20134 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20134»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20134», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain coordinated effort on grade crossing solutions", quote := "maintain a coordinated effort to develop and" },
        { kind := .power, who := "Secretary of Transportation", what := "use authorities over highways, traffic, and construction", quote := "use the authority of the Secretary under" },
        { kind := .power, who := "Secretary of Transportation", what := "distribute nominal-value items for crossing safety awareness", quote := "purchase items of nominal value and distribute" },
        { kind := .duty, who := "Secretary of Transportation", what := "prescribe guidelines for distributing awareness items", quote := "prescribe guidelines for the administration of this" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe grade crossing signal system regulations", when := "by June 22, 1989", quote := "Not later than June 22, 1989," }] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish crossing accident reduction demonstration projects", refs := [⟨UsLaw.Usc.T49.«s20134», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T49.«s20134», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T49.«s20134», "c/1/C", some 6⟩], quote := "establish demonstration projects to evaluate whether accidents" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20134», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report demonstration project results to congressional committees", when := "by June 22, 1990", refs := [⟨UsLaw.Usc.T49.«s20134», "c/1", some 3⟩], quote := "submit a report on the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20135 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20135»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish program requiring licensing/certification of locomotive operators", quote := "prescribe regulations and issue orders to establish" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "require review and approval of carrier qualification standards", refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩], quote := "review and approval of each railroad carrier’s" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "provide minimum training requirements", refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩], quote := "shall provide minimum training requirements" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "require comprehensive knowledge of carrier operating rules", refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩], quote := "require comprehensive knowledge of applicable railroad carrier" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program", what := "consider applicant motor vehicle driving record", exc := ["waived under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20135», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T49.«s20135», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T49.«s20135», "c/1", some 13⟩], quote := "require consideration, to the extent the information" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/5", some 8⟩, rules := [{ kind := .power, who := "program", what := "disqualify applicant or grant conditioned license", refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/6/A", some 10⟩, rules := [{ kind := .duty, who := "individual seeking license", what := "request state driver licensing official provide driving record", refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩], quote := "request the chief driver licensing official of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "b/6/B", some 11⟩, rules := [{ kind := .duty, who := "individual seeking license", what := "make National Driver Register request under cited law", refs := [⟨UsLaw.Usc.T49.«s20135», "a", some 0⟩], quote := "make the request provided for in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe standards and procedures for waiving driving record", refs := [⟨UsLaw.Usc.T49.«s20135», "b/4", some 5⟩], quote := "prescribe standards and establish procedures for waiving" },
        { kind := .power, who := "Secretary of Transportation", what := "waive driving record consideration for fit individual", refs := [⟨UsLaw.Usc.T49.«s20135», "b/4", some 5⟩], quote := "waive subsection (b)(4) for an individual" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "waive driving record for specified offenses without rehabilitation", exc := ["individual successfully completes rehabilitation program"], refs := [⟨UsLaw.Usc.T49.«s20135», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s20135», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T49.«s20135», "c/2/B", some 16⟩], quote := "only if the individual or class, after" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "program", what := "deny license based on specified driving offenses after rehabilitation", cond := ["individual successfully completes approved rehabilitation program"], refs := [⟨UsLaw.Usc.T49.«s20135», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s20135», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T49.«s20135», "c/2/B", some 16⟩], quote := "individual may not be denied a license" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "d", some 17⟩, rules := [{ kind := .right, who := "individual denied or conditioned", what := "entitled to hearing to review license decision", refs := [⟨UsLaw.Usc.T49.«s20135», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s20135», "b/5", some 8⟩], quote := "entitled to a hearing under [ref] to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20135», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make obtained driving information available to individual", refs := [⟨UsLaw.Usc.T49.«s20135», "b/6", some 9⟩], quote := "make information obtained under subsection (b)(6)" },
        { kind := .right, who := "individual", what := "opportunity to comment in writing about information", refs := [⟨UsLaw.Usc.T49.«s20135», "e", some 18⟩], quote := "given an opportunity to comment in writing" },
        { kind := .duty, who := "Secretary of Transportation", what := "include individual written comments in records", refs := [⟨UsLaw.Usc.T49.«s20135», "e", some 18⟩], quote := "comment shall be included in any record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20136 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20136»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20136», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require written certification of train control tests", quote := "certify in writing that the test was" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20136», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require test certification kept with daily locomotive report", refs := [⟨UsLaw.Usc.T49.«s20136», "1", some 0⟩], quote := "maintained in the same way and place" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20137 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20137»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20137», "a", some 0⟩, rules := [{ kind := .definition, who := "event recorder", what := "device recording train operations and resisting tampering", refs := [⟨UsLaw.Usc.T49.«s20137», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20137», "a/2", some 2⟩], quote := "“event recorder” means a device that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20137», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations requiring trains equipped with event recorder", when := "by December 22, 1989", quote := "Not later than December 22, 1989," },
        { kind := .power, who := "Secretary of Transportation", what := "extend train event recorder equipment compliance deadline", cond := ["impracticable to equip trains within one year"], amt := "<= 18 months", quote := "extend the period to a date that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20138 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20138»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20138», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prohibit willful tampering with or disabling specified railroad devices", quote := "shall prescribe regulations and issue orders" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20138», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "railroad carrier", what := "liable to United States Government for civil penalty", cond := ["device tampered with or disabled on train"], refs := [⟨UsLaw.Usc.T49.«s20138», "a", some 0⟩], quote := "is liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20138», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for penalties established by Secretary", cond := ["individual tampered or knowingly operated tampered train"], refs := [⟨UsLaw.Usc.T49.«s20138», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20138», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T49.«s20138», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T49.«s20138», "b/2/C", some 6⟩], quote := "is liable for penalties established" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20138», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20138», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20138», "b/2/C", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20139 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20139»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20139», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe bridge safety standards and vessel use requirements", when := "not later than June 22, 1989", quote := "shall prescribe regulations and issue orders" }] }],
    worded := [none] }

noncomputable def c_s20140 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20140»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20140», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance under CSA specified by Secretary of Transportation", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "means any substance under section 102" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe railroad alcohol and controlled substances regulations", when := "not later than October 28, 1992", refs := [⟨UsLaw.Usc.T49.«s20140», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20140», "b/1/B", some 4⟩], quote := "shall prescribe regulations and issue orders" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "test safety-sensitive employees for controlled substances and alcohol", refs := [⟨UsLaw.Usc.T49.«s20140», "a", some 0⟩], quote := "a railroad carrier to conduct preemployment" },
        { kind := .permission, who := "railroad carrier", what := "conduct preemployment testing of safety-sensitive employees for alcohol", quote := "shall permit such railroad carriers to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish period of disqualification or dismissal for impaired employees", cond := ["Secretary considers it appropriate"], refs := [⟨UsLaw.Usc.T49.«s20140», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T49.«s20140», "b/1/B/ii", some 6⟩], quote := "disqualification for an established period of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require railroad carriers to conduct periodic recurring employee testing", cond := ["Secretary considers appropriate in interest of safety"], refs := [⟨UsLaw.Usc.T49.«s20140», "a", some 0⟩], quote := "may prescribe regulations and issue orders" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promote individual privacy in specimen collection to maximum extent", quote := "promote, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "incorporate HHS scientific and technical guidelines into controlled substance procedures", refs := [⟨UsLaw.Usc.T49.«s20140», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T49.«s20140», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s20140», "c/2/C", some 13⟩], quote := "incorporate the Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require testing laboratories to have screening and confirmation capability", quote := "require that a laboratory involved in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require positive alcohol and controlled substance tests be confirmed", refs := [⟨UsLaw.Usc.T49.«s20140», "a", some 0⟩], quote := "provide that all tests indicating the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide specimens be subdivided and secured with second test opportunity", quote := "provide that each specimen be subdivided" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure safeguards for alcohol testing in breath and body fluids", quote := "ensure appropriate safeguards for testing to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/7", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide for confidentiality of test results and medical information", exc := ["use for orderly imposition of sanctions"], quote := "provide for the confidentiality of test" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure employees are selected by nondiscriminatory and impartial methods", quote := "ensure that employees are selected for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish requirements for employee rehabilitation programs", quote := "shall prescribe regulations or issue orders" },
        { kind := .power, who := "Secretary of Transportation", what := "decide circumstances under which employees must participate in program", quote := "shall decide on the circumstances under" },
        { kind := .permission, who := "railroad carrier", what := "establish rehabilitation program in cooperation with another carrier", quote := "does not prevent a railroad carrier" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish only requirements consistent with United States international obligations", quote := "shall establish only requirements that are" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider applicable laws and regulations of foreign countries", quote := "shall consider applicable laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20140», "f", some 24⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "continue, amend, or supplement alcohol or controlled substance regulations", when := "prescribed or issued before October 28, 1991", quote := "does not prevent the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20141 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20141»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review railroad power brake regulations and revise based on safety", when := "not later than December 31, 1993", refs := [⟨UsLaw.Usc.T49.«s20141», "b/3", some 8⟩], quote := "shall review existing regulations on railroad" },
        { kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations establishing dynamic braking equipment standards", cond := ["applicable"], quote := "shall prescribe regulations that establish standards" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require 2-way end-of-train devices on specified road trains", exc := ["locals, road switchers, or work trains"], when := "not later than December 31, 1993", refs := [⟨UsLaw.Usc.T49.«s20141», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20141», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T49.«s20141», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T49.«s20141», "b/1/D", some 6⟩], quote := "The Secretary shall require 2-way" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish performance-based standards for 2-way end-of-train devices", quote := "establish standards for the devices based" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "acquire nonconforming end-of-train device", when := "1 year after regulations prescribed", refs := [⟨UsLaw.Usc.T49.«s20141», "b/1/A", some 3⟩], quote := "prohibit a railroad carrier, on or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "equip road trains with conforming 2-way end-of-train devices", when := "not later than 4 years after regulations", refs := [⟨UsLaw.Usc.T49.«s20141», "b/1/A", some 3⟩], quote := "require that the trains be equipped" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "2-way end-of-train device", what := "deemed to meet standards if acquired before regulations prescribed", refs := [⟨UsLaw.Usc.T49.«s20141», "b/1/A", some 3⟩], quote := "shall be deemed to meet the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "consider petitions to allow alternative technologies meeting basic performance", refs := [⟨UsLaw.Usc.T49.«s20141», "b/1", some 2⟩], quote := "may consider petitions to amend the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider review information when developing 2-way device regulations", refs := [⟨UsLaw.Usc.T49.«s20141», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20141», "b/1", some 2⟩], quote := "shall consider information presented under subsection" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exclude categories of trains or rail operations from regulations", cond := ["in public interest and consistent with railroad safety"], refs := [⟨UsLaw.Usc.T49.«s20141», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20141», "b", some 1⟩], quote := "may exclude from regulations prescribed under" },
        { kind := .duty, who := "Secretary of Transportation", what := "make public the reasons for regulatory exclusion", refs := [⟨UsLaw.Usc.T49.«s20141», "c", some 9⟩], quote := "shall make public the reasons for" },
        { kind := .exemption, who := "specified train categories", what := "excluded from 2-way end-of-train device regulations", refs := [⟨UsLaw.Usc.T49.«s20141», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20141», "c/1", some 10⟩, ⟨UsLaw.Usc.T49.«s20141», "c/2", some 11⟩, ⟨UsLaw.Usc.T49.«s20141», "c/3", some 12⟩, ⟨UsLaw.Usc.T49.«s20141», "c/4", some 13⟩, ⟨UsLaw.Usc.T49.«s20141», "c/5", some 14⟩], quote := "The Secretary at least shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20141», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20142 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20142»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20142», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "begin review of track safety standard regulations", when := "not later than March 3, 1993", refs := [⟨UsLaw.Usc.T49.«s20142», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20142», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20142», "a/3", some 3⟩], quote := "shall begin a review of Department" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations and issue orders revising track safety standards", when := "not later than September 1, 1995", refs := [⟨UsLaw.Usc.T49.«s20142», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20142», "c", some 5⟩], quote := "shall prescribe regulations and issue orders" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "c", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study enforcement effectiveness and report to Congress and Secretary", when := "not later than September 3, 1993", quote := "The Comptroller General shall study the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider prescribing regulations concerning internal rail defects and surface conditions", refs := [⟨UsLaw.Usc.T49.«s20142», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20142», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s20142», "d/1", some 7⟩, ⟨UsLaw.Usc.T49.«s20142», "d/2", some 8⟩], quote := "shall consider whether or not to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "require track owners include crack identification procedures for joint bars", when := "within 90 days after enactment of subsection", refs := [⟨UsLaw.Cfr.T49.«s213.119», "", none⟩], quote := "require each track owner using continuous" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "instruct track inspectors to obtain and use continuous rail programs", when := "within 90 days after enactment of subsection", quote := "instruct Administration track inspectors to obtain" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "e/1/C", some 13⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "establish program periodically reviewing continuous welded rail joint data", when := "within 90 days after enactment of subsection", quote := "establish a program to review continuous" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20142», "e/2", some 14⟩, rules := [{ kind := .power, who := "Federal Railroad Administration", what := "require railroads increase frequency or improve methods of inspection", cond := ["Administration determines necessary or appropriate"], quote := "may require railroads to increase the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20143 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20143»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20143», "a", some 0⟩, rules := [{ kind := .definition, who := "locomotive visibility", what := "enhancement of day and night visibility of train front unit", quote := "means the enhancement of day and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe temporary regulations identifying and encouraging visibility lights", when := "not later than December 31, 1992", quote := "shall prescribe temporary regulations identifying ditch" },
        { kind := .exemption, who := "temporary regulations", what := "subchapter II of chapter 5 of title 5 does not apply", quote := "does not apply to a temporary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review locomotive visibility regulations and complete research", when := "not later than December 31, 1993", quote := "The Secretary shall review the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "begin regulatory proceeding to prescribe final enhanced visibility regulations", when := "not later than June 30, 1994", refs := [⟨UsLaw.Usc.T49.«s20143», "d/1", some 4⟩, ⟨UsLaw.Usc.T49.«s20143», "d/2", some 5⟩, ⟨UsLaw.Usc.T49.«s20143», "d/3", some 6⟩, ⟨UsLaw.Usc.T49.«s20143», "d/4", some 7⟩, ⟨UsLaw.Usc.T49.«s20143», "d/5", some 8⟩, ⟨UsLaw.Usc.T49.«s20143», "d/6", some 9⟩], quote := "shall begin a regulatory proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe final regulations requiring enhanced locomotive visibility measures", when := "not later than June 30, 1995", refs := [⟨UsLaw.Usc.T49.«s20143», "b", some 1⟩], quote := "shall prescribe final regulations requiring enhanced" },
        { kind := .duty, who := "Secretary of Transportation", what := "require locomotives be equipped with visibility measures", when := "not later than December 31, 1997", refs := [⟨UsLaw.Usc.T49.«s20143», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20143», "e/2", some 12⟩], quote := "shall require that not later than" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exclude categories of trains or operations from visibility requirement", cond := ["in public interest and consistent with rail safety"], refs := [⟨UsLaw.Usc.T49.«s20143», "e/1", some 11⟩], quote := "may exclude a category of trains" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20143», "e/3", some 13⟩, rules := [{ kind := .effect, who := "locomotive", what := "deemed complying with final regulations for 4 years", cond := ["equipped with temporary visibility measures when final regulations prescribed"], refs := [⟨UsLaw.Usc.T49.«s20143», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20143», "e/1", some 11⟩], quote := "is deemed to be complying with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20144 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20144»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20144», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations applying blue signal protection to resting vehicles", quote := "shall prescribe regulations applying blue signal" }] }],
    worded := [none] }

noncomputable def c_s20145 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20145»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20145», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to congressional committees on bridge displacement detection actions", when := "not later than 18 months after November 2, 1994", quote := "shall transmit to the Committee on" }] }],
    worded := [none] }

noncomputable def c_s20146 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20146»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20146», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish Institute for Railroad Safety with university or college", when := "within one year after November 2, 1994", quote := "shall establish, within one year after" },
        { kind := .duty, who := "Institute for Railroad Safety", what := "research, develop, fund, and test fatality reduction measures", quote := "The Institute shall research, develop, fund" },
        { kind := .appropriation, who := "Secretary of Transportation", what := "activities carried out by Institute for Railroad Safety", amt := "$1,000,000 each fiscal year 1996 through 2000", quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Institute for Railroad Safety", what := "report annually to Secretary and Congress on fund use", quote := "which shall report at least once" }] }],
    worded := [none] }

noncomputable def c_s20147 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20147»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20147», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage railroad carriers to warn public about civil liability", quote := "shall encourage railroad carriers to warn" }] }],
    worded := [none] }

noncomputable def c_s20148 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20148»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20148», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct review of rules regarding railroad car visibility", quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking for railroad car visibility standards", cond := ["review establishes safety improvement cost-effectively"], refs := [⟨UsLaw.Usc.T49.«s20148», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20148», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s20148», "b/2", some 3⟩, ⟨UsLaw.Usc.T49.«s20148», "b/3", some 4⟩, ⟨UsLaw.Usc.T49.«s20148», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s20148», "b/5", some 6⟩, ⟨UsLaw.Usc.T49.«s20148», "b/6", some 7⟩], quote := "shall initiate a rulemaking proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20148», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exclude categories of trains or operations from visibility requirement", cond := ["in public interest and consistent with railroad safety"], refs := [⟨UsLaw.Usc.T49.«s20148», "b", some 1⟩], quote := "may exclude from any specific visibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20149 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20149»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20149», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with Secretary of Labor regularly regarding safe working conditions", quote := "shall consult with the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s20150 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20150»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20150», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress on positive train control systems", when := "by December 31, 1995", quote := "shall submit a report to the" }] }],
    worded := [none] }

noncomputable def c_s20151 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20151»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20151», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate laws, develop and periodically revise model prevention strategies", when := "first evaluation within 1 year after RSIA 2008", quote := "shall evaluate and review current local" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and maintain outreach program for trespassing and vandalism prevention", quote := "shall develop and maintain a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available model State legislation for trespassing and vandalism penalties", when := "within 18 months after November 2, 1994", refs := [⟨UsLaw.Usc.T49.«s20151», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T49.«s20151», "c/1/B", some 5⟩], quote := "shall develop and make available to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available model State legislation for warning device violations", when := "not later than 18 months after RSIA 2008", quote := "shall develop and make available to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "d", some 7⟩, rules := [{ kind := .definition, who := "violation of highway-rail grade crossing signs, signals, markings, or other warning devices", what := "specified motorist actions at grade crossing without officer direction", exc := ["directed by an authorized safety officer"], refs := [⟨UsLaw.Usc.T49.«s20151», "d/1", some 8⟩, ⟨UsLaw.Usc.T49.«s20151», "d/2", some 9⟩, ⟨UsLaw.Usc.T49.«s20151», "d/3", some 10⟩, ⟨UsLaw.Usc.T49.«s20151», "d/4", some 11⟩], quote := "includes any action by a motorist" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20151», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20152 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20152»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "maintain toll-free phone service receiving crossing device malfunction reports", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1", some 1⟩], quote := "establish and maintain a toll-free" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "maintain toll-free phone service receiving disabled vehicle reports", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1", some 1⟩], quote := "disabled vehicles blocking railroad tracks" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "maintain toll-free phone service receiving view obstruction reports", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1", some 1⟩], quote := "obstructions to the view of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "maintain toll-free phone service receiving other crossing safety reports", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1", some 1⟩], quote := "other safety information involving such" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/2", some 6⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "warn nearby trains immediately of reported malfunction or vehicle", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s20152», "a/1/B", some 3⟩], quote := "immediately contact trains operating near" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/3", some 7⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "contact public safety officials to provide necessary information", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s20152», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T49.«s20152», "a/2", some 6⟩], quote := "contact, as necessary, appropriate public" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/4", some 8⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "investigate report and remove obstruction or correct unsafe circumstance", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T49.«s20152», "a/1/D", some 5⟩], quote := "timely investigate the report, remove" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "place signs displaying toll-free phone number at crossings", refs := [⟨UsLaw.Usc.T49.«s20152», "a/1", some 1⟩], quote := "a toll-free telephone number to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "place signs displaying purpose explanation of phone number", refs := [⟨UsLaw.Usc.T49.«s20152», "a/5", some 9⟩], quote := "an explanation of the purpose" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "a/5/C", some 12⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "place signs displaying assigned National Highway-Rail Crossing Inventory number", refs := [⟨UsLaw.Usc.T49.«s20152», "a/5", some 9⟩], quote := "the grade crossing number assigned" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20152», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive toll-free requirement for Class II and III carriers", cond := ["toll-free service is cost prohibitive or unnecessary"], quote := "may waive the requirement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20153 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20153»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20153», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "a/1", some 1⟩, rules := [{ kind := .definition, who := "highway-rail grade crossing", what := "street or highway crossing line of railroad at grade", quote := "includes any street or highway crossing" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "a/2", some 2⟩, rules := [{ kind := .definition, who := "locomotive horn", what := "train-borne audible warning device meeting Secretary standards", quote := "refers to a train-borne audible warning" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "a/3", some 3⟩, rules := [{ kind := .definition, who := "supplementary safety measure", what := "crossing safety system or procedure substituting for locomotive horn", quote := "refers to a safety system or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations requiring locomotive horn sounding at public crossings", quote := "prescribe regulations requiring that a locomotive" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "c/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "except crossing categories presenting no significant risk", refs := [⟨UsLaw.Usc.T49.«s20153», "b", some 4⟩], quote := "except from the requirement to sound" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "c/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "except crossing categories where locomotive horn is impractical", refs := [⟨UsLaw.Usc.T49.«s20153», "b", some 4⟩], quote := "for which use of the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "c/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "except crossing categories where supplementary safety measures fully compensate", refs := [⟨UsLaw.Usc.T49.«s20153», "b", some 4⟩], quote := "supplementary safety measures fully compensate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require supplementary measures at all crossings within specified distance", refs := [⟨UsLaw.Usc.T49.«s20153», "c/1", some 6⟩], quote := "specify in such regulations that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "entertain waiver unless submitted jointly by carrier and authority", exc := ["submitted jointly", "highway user safety not diminished"], quote := "may not entertain an application for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "e", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "temporarily order carriers to cease sounding horns for demonstrations", quote := "order railroad carriers operating over one" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "include special approval procedures for new supplementary safety measures", refs := [⟨UsLaw.Usc.T49.«s20153», "c/1", some 6⟩], quote := "special procedures for approval of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "regulate private, pedestrian, and nonmotorized vehicle crossings", exc := ["persons are not authorized to cross"], refs := [⟨UsLaw.Usc.T49.«s20153», "f/1", some 16⟩, ⟨UsLaw.Usc.T49.«s20153», "f/2", some 17⟩, ⟨UsLaw.Usc.T49.«s20153», "f/3", some 18⟩], quote := "may, by regulation, provide that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations for crossing categories within specified deadlines", when := "within 24 or 48 months", quote := "issue regulations required by this section" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "h", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include concise statement of impact on national uniformity", refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "include in regulations prescribed under this" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "i/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider interests of communities restricting or lacking routine horns", refs := [⟨UsLaw.Usc.T49.«s20153», "i/1/A", some 23⟩, ⟨UsLaw.Usc.T49.«s20153», "i/1/B", some 24⟩], quote := "shall take into account the interest" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "i/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "i/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "i/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide technical assistance and reasonable time to install measures", quote := "shall work in partnership with affected" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "i/3", some 26⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive requirements not likely to contribute significantly to safety", exc := ["requirement of subsection (i) or (j)"], refs := [⟨UsLaw.Usc.T49.«s20153», "i", some 21⟩, ⟨UsLaw.Usc.T49.«s20153», "j", some 27⟩], quote := "may waive (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20153», "j", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "make regulations effective before 365 days after publication", quote := "shall not take effect before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20155 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20155»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "validate predictive model quantifying tank car dynamic forces", when := "within 1 year after enactment", quote := "validate a predictive model to quantify" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "initiate rulemaking for pressurized tank car design standards", when := "within 18 months after enactment", quote := "initiate a rulemaking to develop and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20155», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "analyze older tank cars and transmit report to committees", when := "within 1 year; within 6 months", quote := "conduct a comprehensive analysis to determine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20156 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20156»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "develop railroad safety risk reduction program", refs := [⟨UsLaw.Usc.T49.«s20156», "d", some 10⟩], quote := "develop a railroad safety risk reduction" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "submit railroad safety risk reduction program to Secretary", refs := [⟨UsLaw.Usc.T49.«s20156», "a/1/A", some 2⟩], quote := "submit its program, including any required" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "implement railroad safety risk reduction program approved by Secretary", refs := [⟨UsLaw.Usc.T49.«s20156», "a/1/A", some 2⟩], quote := "implement the program and plans approved" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct behavior-based safety research and pilot programs", quote := "may conduct behavior-based safety and other" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review program plans and annually review compliance", refs := [⟨UsLaw.Usc.T49.«s20156», "a/1", some 1⟩], quote := "review and approve or disapprove railroad" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "a/4", some 7⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "voluntarily submit safety risk reduction program to Secretary", quote := "voluntarily submit a program that meets" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "b", some 8⟩, rules := [{ kind := .duty, who := "chief official responsible for safety", what := "certify accuracy and implementation of safety risk reduction program", refs := [⟨UsLaw.Usc.T49.«s20156», "a", some 0⟩], quote := "shall certify that the contents of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "identify and analyze aspects of railroad impacting safety", refs := [⟨UsLaw.Usc.T49.«s20156», "a", some 0⟩], quote := "identify and analyze the aspects of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "d/2", some 14⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "include risk mitigation, technology implementation, and fatigue management plans", refs := [⟨UsLaw.Usc.T49.«s20156», "e", some 15⟩, ⟨UsLaw.Usc.T49.«s20156», "f", some 22⟩], quote := "Each railroad carrier’s safety risk reduction" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e/1", some 16⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "develop and periodically update 10-year technology implementation plan", refs := [⟨UsLaw.Usc.T49.«s20156», "a", some 0⟩], quote := "develop, and periodically update as necessary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e/2", some 17⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "include technology analysis in technology implementation plan", refs := [⟨UsLaw.Usc.T49.«s20156», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s20157», "i", some 87⟩], quote := "shall include an analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e/3", some 18⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "include prioritized implementation schedule in technology implementation plan", quote := "contain a prioritized implementation schedule for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure positive train control schedule compliance in technology plan", exc := ["required by section 20157"], refs := [⟨UsLaw.Usc.T49.«s20156», "e/1", some 16⟩, ⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "complies with that schedule" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "e/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure positive train control implementation by December 31, 2018", exc := ["required by section 20157"], refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "implements a positive train control system" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/1", some 23⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "develop and update biannually fatigue management plan", refs := [⟨UsLaw.Usc.T49.«s20156», "a", some 0⟩], quote := "develop and update at least once" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/2", some 24⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "prescribe appropriate fatigue countermeasures for varying operating circumstances", quote := "take into account the varying circumstances" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3", some 25⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "consider including specified fatigue items in fatigue management plan", refs := [⟨UsLaw.Usc.T49.«s20156», "f/3/A", some 26⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/B", some 27⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/C", some 28⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/D", some 29⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/E", some 30⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/F", some 31⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/G", some 32⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/H", some 33⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/I", some 34⟩, ⟨UsLaw.Usc.T49.«s20156», "f/3/J", some 35⟩], quote := "consider the need to include in" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "f/3/J", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "g", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "g/1", some 37⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "consult and use best efforts to reach employee agreement", refs := [⟨UsLaw.Usc.T49.«s20156», "a", some 0⟩], quote := "consult with, employ good faith, and" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "g/2", some 38⟩, rules := [{ kind := .right, who := "directly affected employees", what := "file statement explaining views if consensus not reached", quote := "may file a statement with the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20156», "h", some 39⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assess civil penalties under chapter 213 for violations", quote := "authority to assess civil penalties pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s20157 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20157»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Class I railroad carrier and passenger entity", what := "submit revised plan implementing positive train control system", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s20157», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T49.«s20157», "a/1/C", some 4⟩], quote := "each Class I railroad carrier and each entity" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Class I railroad carrier or passenger entity", what := "operations governed on regular intercity or commuter main lines", refs := [⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "its main line over which intercity rail" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Class I railroad carrier or passenger entity", what := "operations governed on poison- or toxic-by-inhalation hazardous lines", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.132», "", none⟩], quote := "its main line over which poison- or toxic-by-inhalation" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "operations governed on other tracks prescribed by regulation or order", quote := "such other tracks as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "describe interoperability of positive train control system", quote := "how the positive train control system will provide" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/i/II", some 9⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "describe risk prioritization for positive train control system implementation", quote := "how, to the extent practical, the positive" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "comply with content requirements under regulations", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩], quote := "comply with the positive train control system" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/I", some 12⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide calendar years for acquiring and using needed spectrum", quote := "the calendar year or years in which" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/II", some 13⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide total hardware installed by major category", quote := "the total amount of positive train control" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/III", some 14⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide annual cumulative hardware totals by category", quote := "the total amount of positive train control system hardware that will be installed by" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/IV", some 15⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide total employees required to receive training", quote := "the total number of employees required to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/V", some 16⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide annual cumulative employees receiving training", quote := "the total number of employees that will" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI", some 17⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide summary of remaining implementation challenges", refs := [⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/aa", some 18⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/bb", some 19⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/cc", some 20⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/dd", some 21⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/ee", some 22⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/ff", some 23⟩], quote := "a summary of any remaining technical, programmatic" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/aa", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/bb", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/cc", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/dd", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/ee", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VI/ff", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VII", some 24⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "provide schedule and sequence for implementation by deadline", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩], quote := "a schedule and sequence for implementing a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/B", some 25⟩, rules := [{ kind := .permission, who := "railroad carrier or entity", what := "include alternative schedule and sequence in revised plan", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3", some 28⟩], quote := "may include in its revised plan an" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/C", some 26⟩, rules := [{ kind := .permission, who := "railroad carrier or entity", what := "file request to amend revised plan under regulations", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "may file a request to amend a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/2/D", some 27⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "implement positive train control system per revised plan", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3", some 28⟩], quote := "shall implement a positive train control system" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/A", some 29⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "submit written notification when prepared for review", cond := ["proposes alternative schedule and sequence"], refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/B", some 25⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B", some 30⟩], quote := "shall submit to the Secretary a written" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review alternative schedule and determine criteria satisfaction", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T49.«s20157», "a/2/B", some 25⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/A", some 29⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/i", some 31⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/ii", some 32⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/iii", some 33⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/iv", some 34⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/v", some 35⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/vi", some 36⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B/vii", some 37⟩], quote := "the Secretary shall review the alternative schedule" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/vii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/B/vii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/C/i/I", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve alternative schedule and sequence if criteria met", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T49.«s20157», "a/2/B", some 25⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/A", some 29⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/B", some 30⟩], quote := "approve an alternative schedule and sequence submitted" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/C/i/II", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify railroad carrier or entity in writing of decision", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T49.«s20157», "a/3/A", some 29⟩], quote := "notify in writing the railroad carrier or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/C/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify carrier of deficiencies and allow opportunity to correct", when := "within 45 days after notification", refs := [⟨UsLaw.Usc.T49.«s20157», "a/3/A", some 29⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/C/i", some 41⟩], quote := "shall provide to the railroad carrier or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/D/i", some 46⟩, rules := [{ kind := .effect, who := "railroad carrier or entity", what := "implementation deadline extended pending review", cond := ["notification submitted under subparagraph (A)", "review date is later than deadline"], refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/A", some 29⟩], quote := "the deadline for implementation of a positive" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "a/3/D/ii", some 47⟩, rules := [{ kind := .effect, who := "railroad carrier or entity", what := "deadline is date specified in approved alternative schedule", cond := ["Secretary approves alternative schedule"], exc := ["approved date exceeds 24 months from deadline"], refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/3/C/i", some 41⟩], quote := "shall be the date specified in that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "b", some 48⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide technical assistance and guidance on revised plans", refs := [⟨UsLaw.Usc.T49.«s20157», "a", some 0⟩], quote := "may provide technical assistance and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1", some 50⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "submit annual progress report to Secretary", when := "annually by March 31", refs := [⟨UsLaw.Usc.T49.«s20157», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/A", some 51⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/B", some 52⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/C", some 53⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/D", some 54⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/E", some 55⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/F", some 56⟩, ⟨UsLaw.Usc.T49.«s20157», "c/1/G", some 57⟩], quote := "submit to the Secretary a report on" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/1/G", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/2", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct annual reviews of revised plan compliance", refs := [⟨UsLaw.Usc.T49.«s20157», "a", some 0⟩], quote := "shall at least annually conduct reviews to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/3", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish progress and Congressional reports on website", when := "within 60 days after receipt", refs := [⟨UsLaw.Usc.T49.«s20157», "c/1", some 50⟩, ⟨UsLaw.Usc.T49.«s20157», "c/3/A", some 60⟩, ⟨UsLaw.Usc.T49.«s20157», "c/3/B", some 61⟩, ⟨UsLaw.Usc.T49.«s20157», "d", some 62⟩], quote := "shall make available to the public on" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "c/3/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "d", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to congressional committees on implementation progress", when := "not later than July 1, 2018", refs := [⟨UsLaw.Usc.T49.«s20157», "a", some 0⟩], quote := "the Secretary shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "e", some 63⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assess civil penalties under chapter 213", refs := [⟨UsLaw.Usc.T49.«s20157», "e/1", some 64⟩, ⟨UsLaw.Usc.T49.«s20157», "e/2", some 65⟩, ⟨UsLaw.Usc.T49.«s20157», "e/3", some 66⟩, ⟨UsLaw.Usc.T49.«s20157», "e/4", some 67⟩], quote := "authorized to assess civil penalties pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "e/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "e/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "e/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "e/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "f", some 68⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "retain discretion to require other carriers to implement", refs := [⟨UsLaw.Usc.T49.«s20157», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20156», "", none⟩], quote := "Nothing in this section restricts the discretion" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/1", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations or issue orders implementing section", quote := "shall prescribe regulations or issue orders necessary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/2/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "remove or revise date-specific deadlines in regulations", when := "immediately after enactment", quote := "shall remove or revise the date-specific deadlines" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/2/B", some 73⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "enforce inconsistent date-specific deadlines or requirements", quote := "may not enforce any such date-specific deadlines" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/3", some 74⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "not required to issue regulations except conforming amendments", quote := "Nothing in the Positive Train Control Enforcement" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4", some 75⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/A", some 76⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "take prohibited plan approval, amendment, or content actions", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii/VII", some 24⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/B", some 25⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "The Secretary is prohibited from—" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/A/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/A/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/A/iii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/A/iii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/B", some 82⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "retain civil penalty authority pursuant to subsection (e)", refs := [⟨UsLaw.Usc.T49.«s20157», "e", some 63⟩, ⟨UsLaw.Usc.T49.«s20157», "g/2", some 71⟩, ⟨UsLaw.Usc.T49.«s20157», "g/4", some 75⟩], quote := "nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "g/4/C", some 83⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "review revised plans and require conforming modifications", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T49.«s20157», "a/2/A/iii", some 11⟩], quote := "retains the authority to review revised plans" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "h", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "h/1", some 85⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "permit installation in revenue service unless certified", quote := "shall not permit the installation of any" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "h/2", some 86⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "authorize phased revenue service operation of uncertified systems", refs := [⟨UsLaw.Usc.T49.«s20157», "h/1", some 85⟩], quote := "may authorize a railroad carrier or other" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/1", some 88⟩, rules := [{ kind := .definition, who := "equivalent or greater level of safety", what := "compliance with operating rules and safety regulations", refs := [⟨UsLaw.Usc.T49.«s20157», "i/1/A", some 89⟩, ⟨UsLaw.Usc.T49.«s20157», "i/1/B", some 90⟩], quote := "The term “equivalent or greater level of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/1/A", some 89⟩, rules := [{ kind := .other, who := "equivalent or greater level of safety", what := "operating rules in place prior to system use", quote := "appropriate operating rules in place immediately prior" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/1/B", some 90⟩, rules := [{ kind := .other, who := "equivalent or greater level of safety", what := "all applicable safety regulations except subsection (j)", refs := [⟨UsLaw.Usc.T49.«s20157», "j", some 97⟩], quote := "all applicable safety regulations, except as specified" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/2", some 91⟩, rules := [{ kind := .definition, who := "hardware", what := "locomotive apparatus, wayside interface unit, monitors, back office, radios, towers", quote := "The term “hardware” means a locomotive" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/3", some 92⟩, rules := [{ kind := .definition, who := "interoperability", what := "ability of host and tenant locomotives to communicate and respond", quote := "The term “interoperability” means the ability" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/4", some 93⟩, rules := [{ kind := .definition, who := "main line", what := "track segment transporting 5,000,000 or more gross tons annually", refs := [⟨UsLaw.Usc.T49.«s20157», "i/4/A", some 94⟩, ⟨UsLaw.Usc.T49.«s20157», "i/4/B", some 95⟩], quote := "The term “main line” means a segment" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/4/A", some 94⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate additional tracks as main line by regulation", refs := [⟨UsLaw.Usc.T49.«s20157», "g", some 69⟩], quote := "designate additional tracks as main line as" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/4/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "define main line by regulation for passenger routes", quote := "define the term “main line” by regulation" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "i/5", some 96⟩, rules := [{ kind := .definition, who := "positive train control system", what := "system designed to prevent collisions, over-speed derailments, incursions, wrong switches", quote := "The term “positive train control system” means" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "j", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "j/1", some 98⟩, rules := [{ kind := .exemption, who := "railroad carrier", what := "exempt from specified operational restrictions during failure", cond := ["carrier operates at equivalent or greater level of safety"], refs := [⟨UsLaw.Usc.T49.«s20157», "h/1", some 85⟩, ⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "", none⟩], quote := "shall not be subject to the operational" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "j/2", some 99⟩, rules := [{ kind := .duty, who := "affected railroad carrier or entity", what := "make reasonable efforts to resolve system failure", when := "during system failure in early adoption period", refs := [⟨UsLaw.Usc.T49.«s20157», "j/1", some 98⟩], quote := "shall make reasonable efforts to determine the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "j/3", some 100⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "describe failure safety measures in safety plan", quote := "safety plan for each railroad carrier or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "j/4", some 101⟩, rules := [{ kind := .duty, who := "affected railroad carrier or entity", what := "notify regional FRA office within 7 days of failure", when := "within 7 days of failure", refs := [⟨UsLaw.Usc.T49.«s20157», "j/1", some 98⟩], quote := "shall submit a notification to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "k", some 102⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "amend regulation to extend small railroad deadlines by 3 years", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii/B", some 12⟩], quote := "shall amend section 236.1006(b)(4)(iii)(B) of title 49" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "l", some 103⟩, rules := [{ kind := .duty, who := "railroad carrier or entity", what := "notify applicable tenant railroad carriers of revenue demonstration", when := "upon notifying Secretary", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩], quote := "shall also notify any applicable tenant railroad" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/1", some 105⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit Report of PTC System Performance on Form FRA F 6180.152", refs := [⟨UsLaw.Usc.T49.«s20157», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2", some 106⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3", some 115⟩], quote := "shall electronically submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2", some 106⟩, rules := [{ kind := .duty, who := "host railroad", what := "include specified metrics and summary in report", refs := [⟨UsLaw.Usc.T49.«s20157», "m/1", some 105⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/A", some 107⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/B", some 108⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/C", some 109⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/D", some 110⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/E", some 111⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/F", some 112⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/G", some 113⟩, ⟨UsLaw.Usc.T49.«s20157», "m/2/H", some 114⟩], quote := "Each report submitted pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/E", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/F", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/G", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/2/H", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/A", some 116⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit quarterly performance reports by specified dates", exc := ["frequency reduced under subparagraph (B)"], refs := [⟨UsLaw.Usc.T49.«s20157», "m/1", some 105⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/A/i", some 117⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/A/ii", some 118⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/A/iii", some 119⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/A/iv", some 120⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/B", some 121⟩], quote := "each host railroad shall electronically submit the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/A/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/A/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/A/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/A/iv", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/B", some 121⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reduce performance report submission frequency to semi-annually", exc := ["Secretary determines quarterly reporting is in public interest"], when := "3 years after enactment of Act of 2021", refs := [⟨UsLaw.Usc.T49.«s20157», "m/1", some 105⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/B/i", some 122⟩, ⟨UsLaw.Usc.T49.«s20157», "m/3/B/ii", some 123⟩], quote := "the Secretary shall reduce the frequency with" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/3/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/4", some 124⟩, rules := [{ kind := .duty, who := "tenant railroad", what := "submit performance data to applicable host railroad continuously", exc := ["subject to regulatory exception"], refs := [⟨UsLaw.Usc.T49.«s20157», "m/2", some 106⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b", some 1⟩], quote := "shall submit the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20157», "m/5", some 125⟩, rules := [{ kind := .duty, who := "railroad operating specified system", what := "begin submitting enforcements metric not later than January 31, 2023", when := "not later than January 31, 2023", refs := [⟨UsLaw.Usc.T49.«s20157», "m/2/D", some 110⟩], quote := "shall begin submitting the metric required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125] }

noncomputable def c_s20158 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20158»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20158», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish railroad safety technology grant program", quote := "shall establish a grant program for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award grants to eligible entities for safety and efficiency projects", refs := [⟨UsLaw.Usc.T49.«s20158», "a", some 0⟩], quote := "Grants shall be made under this section" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give priority to projects making technologies interoperable between railroad systems", quote := "Priority shall be given to projects that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give priority to projects accelerating deployment on high-risk corridors", quote := "Priority shall be given to projects that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give priority to projects benefiting passenger and freight safety and efficiency", quote := "Priority shall be given to projects that" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "award grant to entity failing to submit required plans", refs := [⟨UsLaw.Usc.T49.«s20156», "e/2", some 17⟩, ⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "Grants may not be awarded under this" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "limit Federal funds to at most 80 percent of project cost", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20158», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2009 through 2013", when := "fiscal years 2009 through 2013", amt := "$50,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20159 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20159»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20159», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and make available to States model sight obstruction legislation", when := "<= 18 months after enactment", quote := "shall develop and make available to States" }] }],
    worded := [none] }

noncomputable def c_s20160 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20160»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "report current crossing information to Secretary for previously unreported crossing", exc := ["a/2"], when := "<= 1 year after enactment or <= 6 months after operational", quote := "report to the Secretary of Transportation current" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "ensure crossing information reported by another carrier operating through crossing", exc := ["a/1"], when := "<= 1 year after enactment or <= 6 months after operational", quote := "ensure that the information has been reported" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "report updated crossing information periodically to Secretary", exc := ["b/1/B"], when := "<= 2 years after enactment and annually by September 30", quote := "report to the Secretary current information" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "ensure updated crossing information reported by another operating carrier", exc := ["b/1/A"], when := "<= 2 years after enactment and annually by September 30", quote := "ensure that the information has been reported" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad carrier selling crossing", what := "report change in ownership to Secretary", when := "<= 18 months after enactment or <= 3 months after sale", quote := "report to the Secretary current information" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe regulations and enforce existing crossing inventory policy until superseded", quote := "shall prescribe the regulations necessary to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "d/1", some 10⟩, rules := [{ kind := .definition, who := "crossing", what := "location where road or authorized pathway crosses railroad tracks", refs := [⟨UsLaw.Usc.T49.«s20160», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T49.«s20160», "d/1/B", some 12⟩], quote := "The term “crossing” means a location" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20160», "d/2", some 13⟩, rules := [{ kind := .definition, who := "State", what := "a State, District of Columbia, or Commonwealth of Puerto Rico", quote := "The term “State” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20161 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20161»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find collisions continue causing loss of life, injury, and damage", quote := "Collisions between highway users and trains" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find over 140,000 public grade crossings remain on rail system", quote := "over 140,000 public grade crossings remain" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find conventional traffic control devices are often effective", quote := "Conventional highway traffic control devices such as" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find majority of public crossings lack active warning systems", quote := "over $4,200,000,000 of Federal funding has been" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find new technologies offer effective and affordable crossing warnings", quote := "The emergence of new technologies presents" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find implementation requires cooperation between highway authorities and railroads", quote := "Implementation of new crossing safety technology" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing regulations and manual provide suitable frameworks", quote := "Federal Railroad Administration regulations establishing performance" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "b", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy to encourage new technology preventing crossing casualties", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve by order submitted crossing safety technology meeting standards", quote := "The Secretary shall approve by order" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20161», "d", some 10⟩, rules := [{ kind := .effect, who := "secretarial approval order", what := "preempt State statute or regulation regarding adequacy of warning technology", cond := ["technology installed in accordance with approval conditions"], quote := "this determination preempts any State statute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20162 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20162»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish minimum training standards for safety-related railroad employees", when := "<= 1 year after enactment", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "minimum training standards for each class" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish requirement for carriers to submit training and qualification plans", when := "<= 1 year after enactment", quote := "a requirement that railroad carriers, contractors" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish minimum training curriculum and evaluation measures for inspectors", when := "<= 1 year after enactment", quote := "a minimum training curriculum, and ongoing" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20162», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and approve training plans using locomotive engineer approval process", refs := [⟨UsLaw.Usc.T49.«s20162», "a/2", some 2⟩], quote := "shall review and approve the plans" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20162», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exempt entities from submitting plans covered by pre-enactment regulations", quote := "may exempt railroad carriers and railroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20163 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20163»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20163», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations establishing train conductor certification program", when := "<= 18 months after enactment", refs := [⟨UsLaw.Usc.T49.«s20162», "", none⟩], quote := "shall prescribe regulations to establish a" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20163», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "consider requirements of section 20135(b) through (e)", refs := [⟨UsLaw.Usc.T49.«s20135», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20135», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s20135», "d", some 17⟩, ⟨UsLaw.Usc.T49.«s20135», "e", some 18⟩], quote := "may consider the requirements of section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20164 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20164»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe standards for rail safety technology in dark territory", when := "<= 1 year after enactment", refs := [⟨UsLaw.Usc.T49.«s20501», "", none⟩], quote := "shall prescribe standards, guidance, regulations, or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20164», "b", some 9⟩, rules := [{ kind := .definition, who := "dark territory", what := "territory in railroad system without installed or operational signal/train control", quote := "the term “dark territory” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20165 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20165»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20165», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "conduct non-Federal employee drug/alcohol testing using scientifically recognized method", quote := "Any non-Federal alcohol and drug testing" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20165», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide redress hearing process for non-Federal drug/alcohol testing results", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "Each railroad carrier that has a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20166 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20166»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20166», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations requiring emergency escape breathing apparatus on hazardous freight", when := "<= 18 months after enactment", refs := [⟨UsLaw.Usc.T49.«s20166», "1", some 0⟩, ⟨UsLaw.Usc.T49.«s20166», "2", some 1⟩, ⟨UsLaw.Usc.T49.«s20166», "3", some 2⟩, ⟨UsLaw.Usc.T49.«s20166», "4", some 3⟩], quote := "shall prescribe regulations that require railroad" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20166», "1", some 0⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide emergency escape breathing apparatus for crewmembers on hazardous freight", quote := "to provide emergency escape breathing apparatus" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20166», "2", some 1⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide convenient storage in freight locomotive for apparatus", quote := "to provide convenient storage in each" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20166», "3", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "maintain emergency escape breathing apparatus in proper working condition", quote := "to maintain such equipment in proper" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20166», "4", some 3⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide crewmembers training for using emergency escape breathing apparatus", quote := "to provide their crewmembers with appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20167 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20167»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "submit report summarizing State grade crossing action plans to Congress", when := "<= 4 years after State action plan submission date", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "update and submit grade crossing action plan report to Congress", when := "<= 5 years after report under subsection (a)", refs := [⟨UsLaw.Usc.T49.«s20167», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/1", some 12⟩, rules := [{ kind := .definition, who := "highway-rail grade crossing", what := "location where road or authorized pathway crosses railroad tracks", refs := [⟨UsLaw.Usc.T49.«s20167», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T49.«s20167», "c/1/B", some 14⟩], quote := "The term “highway-rail grade crossing”" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20167», "c/2", some 18⟩, rules := [{ kind := .definition, who := "State", what := "a State of the United States or the District of Columbia", quote := "The term “State” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20168 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20168»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20168», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations requiring image recording devices in passenger train cabs", when := "<= 2 years after enactment", quote := "shall promulgate regulations to require each" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide image recording devices with minimum 12-hour continuous recording", quote := "have a minimum 12-hour continuous" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide crash and fire protections for in-cab stored recordings", quote := "have crash and fire protections for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "ensure image recordings accessible for review during accident investigation", quote := "have recordings accessible for review during" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish process to review and approve image recording devices", refs := [⟨UsLaw.Usc.T49.«s20168», "b", some 1⟩], quote := "shall establish a process to review" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "d", some 6⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "use approved recording device recordings for specified safety and investigative purposes", refs := [⟨UsLaw.Usc.T49.«s20168», "c", some 5⟩, ⟨UsLaw.Usc.T49.«s20168», "d/1", some 7⟩, ⟨UsLaw.Usc.T49.«s20168», "d/2", some 8⟩, ⟨UsLaw.Usc.T49.«s20168», "d/3", some 9⟩, ⟨UsLaw.Usc.T49.«s20168», "d/4", some 10⟩], quote := "may use recordings from that inward-" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "e/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require in-cab audio recording devices for specified purposes", refs := [⟨UsLaw.Usc.T49.«s20168», "d", some 6⟩], quote := "require in-cab audio recording devices" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "e/1/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "define essential features of required in-cab audio recording devices", refs := [⟨UsLaw.Usc.T49.«s20168», "e/1/A", some 13⟩], quote := "define in appropriate technical detail the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "e/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exempt passenger carrier implementing alternative safety technology or practice", refs := [⟨UsLaw.Usc.T49.«s20168», "a", some 0⟩], quote := "may exempt any railroad carrier subject" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "f/1", some 17⟩, rules := [{ kind := .right, who := "railroad carrier", what := "take action against employee tampering with recording device", exc := ["f/2"], refs := [⟨UsLaw.Usc.T49.«s20168», "a", some 0⟩], quote := "may take appropriate enforcement or administrative" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "f/2/A", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "temporarily obscure image device field of view to express breast milk", cond := ["passenger train is not in motion"], quote := "may temporarily obscure the field of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "passenger train crew", what := "ensure obscured image device is uncovered after expressing breast milk", when := "immediately after expressing and before resuming train operation", refs := [⟨UsLaw.Usc.T49.«s20168», "f/2/A", some 19⟩], quote := "shall ensure that such image recording" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "g", some 21⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "preserve recording device data for 1 year after reportable accident", when := "1 year after reportable accident", refs := [⟨UsLaw.Usc.T49.«s20168», "a", some 0⟩], quote := "shall preserve recording device data for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "h", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "publicly disclose in-cab audio or image recording or transcript", exc := ["relevant transcript/depiction released when majority factual reports public"], quote := "may not disclose publicly any part" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "i", some 23⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use in-cab audio or image recording to retaliate against employee", quote := "may not be used to retaliate" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20168», "j", some 24⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "repair or replace failed recording device as soon as practicable", quote := "shall repair or replace the failed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20169 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20169»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20169», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad carrier", what := "survey its system and identify main track speed reduction locations", when := "not later than March 3, 2016", quote := "shall survey its entire system" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad carrier described in subsection (a)", what := "submit to Secretary an action plan complying with paragraphs (1)–(4)", when := "not later than 120 days after complete", refs := [⟨UsLaw.Usc.T49.«s20169», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20169», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s20169», "b/2", some 3⟩, ⟨UsLaw.Usc.T49.«s20169», "b/3", some 10⟩, ⟨UsLaw.Usc.T49.«s20169», "b/4", some 11⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, approve with conditions, or disapprove the action plan", when := "not later than 90 days after submitted", refs := [⟨UsLaw.Usc.T49.«s20169», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20169», "d/2", some 15⟩], quote := "the Secretary shall approve, approve" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Each railroad carrier", what := "review action plan to ensure effectiveness of warning and enforcement", when := "annually, beginning 1 year post-enactment", refs := [⟨UsLaw.Usc.T49.«s20169», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20169», "b/1", some 2⟩], quote := "review such plan to ensure" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Each railroad carrier", what := "submit to Secretary a revised action plan addressing operating change", when := "not later than 90 days before change", refs := [⟨UsLaw.Usc.T49.«s20169», "b", some 1⟩], quote := "submit to the Secretary a revised" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "e/1", some 17⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "survey its routes pursuant to subsection (a)", cond := ["carrier did not exist on FAST Act enactment"], when := "not later than 90 days post-enactment", refs := [⟨UsLaw.Usc.T49.«s20169», "a", some 0⟩], quote := "survey its routes pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "e/2", some 18⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "develop an action plan pursuant to subsection (b)", cond := ["carrier did not exist on FAST Act enactment"], when := "not later than 120 days after complete", refs := [⟨UsLaw.Usc.T49.«s20169», "b", some 1⟩], quote := "develop an action plan pursuant" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt segment of track governed by certified positive train control", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "The Secretary may exempt from" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "g", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "begin new intercity or commuter rail passenger service", exc := ["railroad carrier is in compliance with this section"], quote := "No new intercity or commuter rail" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20169», "h", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to apply requirements to high overspeed derailment risk tracks", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20170 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20170»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20170», "a", some 0⟩, rules := [{ kind := .duty, who := "Any railroad providing new, extended, or renewed passenger transportation", what := "develop and submit comprehensive pre-revenue service safety validation plan", when := "not later than 60 days before service", quote := "shall develop and submit for review" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20170», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "adopt and comply with plan and not amend without notice", refs := [⟨UsLaw.Usc.T49.«s20170», "a", some 0⟩], quote := "the railroad shall adopt and comply" },
        { kind := .prohibition, who := "the railroad", what := "begin revenue service", exc := ["railroad has completed requirements of its plan"], refs := [⟨UsLaw.Usc.T49.«s20170», "a", some 0⟩], quote := "Revenue service may not begin until" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20170», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations requiring safety deficiencies be corrected before service", quote := "requiring that any identified safety deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20170», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations establishing plan review and approval deadlines", quote := "establishing appropriate deadlines to enable the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20171 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20171»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "component", what := "a part or subassembly of a railroad freight car", quote := "“component” means a part or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/2", some 2⟩, rules := [{ kind := .definition, who := "control", what := "power to determine, direct, or cause decisions for the entity", quote := "“control” means the power, whether" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/3", some 3⟩, rules := [{ kind := .definition, who := "cost of sensitive technology", what := "aggregate cost of sensitive technology located on a freight car", quote := "“cost of sensitive technology” means the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/4", some 4⟩, rules := [{ kind := .definition, who := "country of concern", what := "country meeting nonmarket economy, priority watch list, and monitoring criteria", refs := [⟨UsLaw.Usc.T49.«s20171», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T49.«s20171», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T49.«s20171», "a/4/C", some 7⟩], quote := "“country of concern” means a country" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/5", some 8⟩, rules := [{ kind := .definition, who := "net cost", what := "meaning given in USMCA chapter 4 or subsequent trade agreement", quote := "“net cost” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/6", some 9⟩, rules := [{ kind := .definition, who := "qualified facility", what := "facility not owned or under control of state-owned enterprise", refs := [⟨UsLaw.Usc.T49.«s20171», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20171», "a/10", some 33⟩], quote := "“qualified facility” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/7", some 10⟩, rules := [{ kind := .definition, who := "qualified manufacturer", what := "freight car manufacturer not owned or controlled by state-owned enterprise", refs := [⟨UsLaw.Usc.T49.«s20171», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20171», "a/10", some 33⟩], quote := "“qualified manufacturer” means a railroad" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8", some 11⟩, rules := [{ kind := .definition, who := "railroad freight car", what := "car designed to carry freight or railroad personnel by rail", refs := [⟨UsLaw.Usc.T49.«s20171», "a/8/A", some 12⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/B", some 13⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/C", some 14⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/D", some 15⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/E", some 16⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/F", some 17⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/G", some 18⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/H", some 19⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/I", some 20⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/J", some 21⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/K", some 22⟩, ⟨UsLaw.Usc.T49.«s20171», "a/8/L", some 23⟩], quote := "“railroad freight car” means a car" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/K", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/8/L", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9", some 24⟩, rules := [{ kind := .definition, who := "sensitive technology", what := "device embedded with electronics, software, sensors, or connectivity enabling data", refs := [⟨UsLaw.Usc.T49.«s20171», "a/9/A", some 25⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/B", some 26⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/C", some 27⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/D", some 28⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/E", some 29⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/F", some 30⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/G", some 31⟩, ⟨UsLaw.Usc.T49.«s20171», "a/9/H", some 32⟩], quote := "“sensitive technology” means any device" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/9/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/10", some 33⟩, rules := [{ kind := .definition, who := "state-owned enterprise", what := "entity owned or controlled by government, or individual directed thereby", refs := [⟨UsLaw.Usc.T49.«s20171», "a/4", some 4⟩, ⟨UsLaw.Usc.T49.«s20171», "a/10/A", some 34⟩, ⟨UsLaw.Usc.T49.«s20171», "a/10/B", some 35⟩], quote := "“state-owned enterprise” means—" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/10/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/10/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/11", some 36⟩, rules := [{ kind := .definition, who := "substantially transformed", what := "component undergoing applicable tariff classification change under USMCA chapter 4", quote := "“substantially transformed” means a component" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "a/12", some 37⟩, rules := [{ kind := .definition, who := "USMCA", what := "meaning given in section 3 of USMCA Implementation Act", quote := "“USMCA” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/1", some 39⟩, rules := [{ kind := .prohibition, who := "railroad freight car", what := "operate on general railroad system", exc := ["manufactured in qualified facility, without sensitive or infringing concern content"], refs := [⟨UsLaw.Usc.T49.«s20171», "c/1", some 49⟩, ⟨UsLaw.Usc.T49.«s20171», "b/1/A", some 40⟩, ⟨UsLaw.Usc.T49.«s20171», "b/1/B", some 41⟩, ⟨UsLaw.Usc.T49.«s20171», "b/1/C", some 42⟩], quote := "may only operate on the" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/2/A/i", some 45⟩, rules := [{ kind := .prohibition, who := "railroad freight car described in paragraph (1)", what := "operate on general railroad system", cond := ["over 20 percent content originates from country of concern"], refs := [⟨UsLaw.Usc.T49.«s20171», "b/1", some 39⟩, ⟨UsLaw.Usc.T49.«s20171», "c/1", some 49⟩], quote := "may operate on the United States" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/2/A/ii", some 46⟩, rules := [{ kind := .prohibition, who := "railroad freight car described in paragraph (1)", what := "operate on general railroad system", cond := ["over 15 percent content originates from country of concern"], when := "beginning 3 years after regulations issued", refs := [⟨UsLaw.Usc.T49.«s20171», "b/1", some 39⟩, ⟨UsLaw.Usc.T49.«s20171», "c/1", some 49⟩], quote := "may operate on the United States" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "b/2/B", some 47⟩, rules := [{ kind := .effect, who := "percentages in subparagraph (A)", what := "apply notwithstanding any apparent conflict with USMCA chapter 4", refs := [⟨UsLaw.Usc.T49.«s20171», "b/2/A/i", some 45⟩, ⟨UsLaw.Usc.T49.«s20171», "b/2/A/ii", some 46⟩], quote := "shall apply notwithstanding any apparent" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations necessary to carry out this section", when := "not later than 2 years post-enactment", quote := "the Secretary of Transportation shall issue" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/2", some 50⟩, rules := [{ kind := .duty, who := "manufacturer of railroad freight car", what := "annually certify to Secretary that freight cars meet section requirements", quote := "the manufacturer of such car shall" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/3/A", some 52⟩, rules := [{ kind := .duty, who := "manufacturer of railroad freight car", what := "have valid annual certification when freight car begins operation", refs := [⟨UsLaw.Usc.T49.«s20171», "c/2", some 50⟩], quote := "shall have valid certification described" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/3/B", some 53⟩, rules := [{ kind := .prohibition, who := "railroad freight car manufacturer", what := "register noncompliant railroad freight car in AAR Umler system", quote := "may not register, or cause" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/4/A", some 55⟩, rules := [{ kind := .penalty, who := "Secretary of Transportation", what := "assess civil penalty of $100,000 to $250,000 per car per violation", amt := "$100,000 to $250,000", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "assess a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/4/B", some 56⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prohibit manufacturer assessed over 3 violations from providing additional cars", refs := [⟨UsLaw.Usc.T49.«s20171», "c/4/A", some 55⟩, ⟨UsLaw.Usc.T49.«s20171», "c/4/B/i", some 57⟩, ⟨UsLaw.Usc.T49.«s20171», "c/4/B/ii", some 58⟩], quote := "may prohibit a railroad freight car" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/4/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20171», "c/4/B/ii", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20301», "a", some 0⟩, rules := [{ kind := .definition, who := "vehicle", what := "a car, locomotive, tender, or similar vehicle", scope := "chapter 203", quote := "“vehicle” means a car, locomotive," }] },
      { loc := ⟨UsLaw.Usc.T49.«s20301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20301», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "train of 4-wheel coal cars", what := "requirements of chapter 203", scope := "chapter 203", quote := "This chapter does not apply" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "train of 8-wheel standard logging cars", what := "requirements of chapter 203", cond := ["car height to coupling center not exceeding 25 inches"], scope := "chapter 203", quote := "This chapter does not apply" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20301», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "locomotive used in hauling train under clause (2)", what := "requirements of chapter 203", cond := ["locomotive and cars used only to transport logs"], scope := "chapter 203", refs := [⟨UsLaw.Usc.T49.«s20301», "b/2", some 3⟩], quote := "This chapter does not apply" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20301», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "car, locomotive, or train used on street railway", what := "requirements of chapter 203", scope := "chapter 203", quote := "This chapter does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use or allow vehicle on railroad lines", exc := ["equipped with automatic couplers, sill steps, and efficient hand brakes"], refs := [⟨UsLaw.Usc.T49.«s20302», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s20302», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s20302», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T49.«s20302», "a/1/C", some 4⟩], quote := "a vehicle only if it" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use or allow vehicle on railroad lines", exc := ["otherwise ordered by the Secretary"], quote := "a vehicle only if it" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use or allow vehicle on railroad lines", exc := ["complies with standard height of drawbars prescribed by Secretary"], quote := "a vehicle only if it" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use or allow locomotive on railroad lines", exc := ["equipped with power-driving wheel brake and train-brake appliances"], quote := "a locomotive only if it" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use or allow train on railroad lines", exc := ["sufficient vehicles and at least 50 percent have train brakes"], refs := [⟨UsLaw.Usc.T49.«s20302», "a/5/A", some 9⟩, ⟨UsLaw.Usc.T49.«s20302», "a/5/B", some 10⟩], quote := "a train only if—" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "a/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "b", some 11⟩, rules := [{ kind := .right, who := "railroad carrier complying with subsection (a)(5)(A)", what := "refuse to receive improperly equipped vehicle from connecting carrier or shipper", refs := [⟨UsLaw.Usc.T49.«s20302», "a/5/A", some 9⟩], quote := "may refuse to receive from" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "c", some 12⟩, rules := [{ kind := .exemption, who := "combined vehicles loading and hauling long commodities", what := "requirement that each vehicle have hand brakes under subsection (a)(1)(B)", refs := [⟨UsLaw.Usc.T49.«s20302», "a/1/B", some 3⟩], quote := "only one of the vehicles" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "change number, dimensions, locations, and manner of safety appliances", refs := [⟨UsLaw.Usc.T49.«s20302», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T49.«s20302», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T49.«s20302», "a/2", some 5⟩], quote := "change the number, dimensions, locations," }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "amend regulations for installing, inspecting, maintaining, repairing train brakes", quote := "amend regulations for installing, inspecting," }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "d/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "increase minimum percentage of vehicles required to have power brakes", refs := [⟨UsLaw.Usc.T49.«s20302», "a/5/B", some 10⟩], quote := "increase, after an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20302», "e", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "use services of Association of American Railroads in subsection (d)(2)–(3)", refs := [⟨UsLaw.Usc.T49.«s20302», "d/2", some 15⟩, ⟨UsLaw.Usc.T49.«s20302», "d/3", some 16⟩], quote := "may use the services of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20303», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "move vehicle with defective equipment for repairs without penalty", refs := [⟨UsLaw.Usc.T49.«s20303», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s20303», "a/2", some 2⟩], quote := "nevertheless may be moved when" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "move vehicle under this section with chains instead of drawbars", exc := ["vehicle contains livestock or perishable freight"], quote := "moved under this section with" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20303», "c", some 4⟩, rules := [{ kind := .effect, who := "moving carrier", what := "movement of defective vehicle is at carrier's sole risk", scope := "chapter 203", quote := "The movement of a vehicle under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20304 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20304»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20304», "", none⟩, rules := [{ kind := .effect, who := "injured employee of a railroad carrier", what := "does not assume risk of injury resulting from specified violations", refs := [⟨UsLaw.Usc.T49.«s20302», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s20302», "a/2", some 5⟩, ⟨UsLaw.Usc.T49.«s20302», "a/4", some 7⟩, ⟨UsLaw.Usc.T49.«s20302», "a/5/A", some 9⟩], quote := "does not assume the risk" }] }],
    worded := [none] }

noncomputable def c_s20305 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20305»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20305», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "inspect mail cars and submit report to United States Postal Service", quote := "The Secretary of Transportation shall" }] }],
    worded := [none] }

noncomputable def c_s20306 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20306»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20306», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exempt railroad equipment from chapter requirements for technological innovations", scope := "chapter 203", refs := [⟨UsLaw.Usc.T49.«s20306», "b", some 1⟩], quote := "The Secretary of Transportation may" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant exemption under subsection (a) only on specified bases", refs := [⟨UsLaw.Usc.T49.«s20306», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20306», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s20306», "b/2", some 3⟩], quote := "only on the basis of—" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20306», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20501», "", none⟩, rules := [{ kind := .definition, who := "signal system", what := "block signal system, interlocking, automatic train stop/control/cab-signal, or similar appliance", scope := "chapter 205", quote := "“signal system” means a block" }] }],
    worded := [none] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20502», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "order railroad carrier to install signal system complying with Secretary's requirements", quote := "the Secretary may order a" },
        { kind := .prohibition, who := "railroad carrier", what := "discontinue or materially alter required signal system without Secretary's approval", quote := "A carrier may discontinue or" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "railroad carrier ordered to install signal system", what := "not negligent for non-installation on unincluded lines", refs := [⟨UsLaw.Usc.T49.«s20502», "a/1", some 1⟩], quote := "may not be held negligent" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20502», "b", some 3⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "allow signal system to be used on its line", exc := ["system operates safely and meets inspection and test requirements"], refs := [⟨UsLaw.Usc.T49.«s20502», "b/1", some 4⟩, ⟨UsLaw.Usc.T49.«s20502», "b/2", some 5⟩], quote := "A railroad carrier may allow" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20502», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20503», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "amend regulation or change requirement for signal systems", scope := "chapter 205", refs := [⟨UsLaw.Usc.T49.«s20503», "1", some 0⟩, ⟨UsLaw.Usc.T49.«s20503», "2", some 1⟩], quote := "The Secretary of Transportation may" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20503», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "inspect and test signal system used by railroad carrier", quote := "inspect and test a signal" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "decide whether signal system is in safe operating condition", quote := "decide whether the system is" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "employ individual having interest in patented signal article or railroad business", refs := [⟨UsLaw.Usc.T49.«s20504», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T49.«s20504», "a/2/B", some 6⟩], quote := "In carrying out this subsection," }] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20504», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, test, and report on submitted completed signal system without cost", quote := "The Secretary may investigate, test," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20505», "", none⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "report signal system malfunction to Secretary as required", quote := "a railroad carrier shall report" },
        { kind := .duty, who := "carrier owning or maintaining signal system", what := "report accident or incident causing injury immediately in writing to Secretary", quote := "report to the Secretary immediately" }] }],
    worded := [none] }

noncomputable def c_s20701 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20701»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20701», "", none⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use locomotive or tender on line", exc := ["parts safe, inspected, and testable"], refs := [⟨UsLaw.Usc.T49.«s20701», "1", some 0⟩, ⟨UsLaw.Usc.T49.«s20701», "2", some 1⟩, ⟨UsLaw.Usc.T49.«s20701», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20701», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20702 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20702»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "become familiar with condition of every locomotive", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "inspect every locomotive and parts as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure carriers inspect and repair defects before use", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give written notice of noncomplying locomotive or part", quote := "" },
        { kind := .permission, who := "railroad carrier", what := "submit written request for reinspection", when := "within 5 days of receiving notice", quote := "" },
        { kind := .duty, who := "Secretary of Transportation", what := "provide reinspection by different officer or employee", when := "within 15 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give written notice stating compliance status", when := "immediately after reinspection", quote := "" },
        { kind := .right, who := "railroad carrier", what := "file appeal with Secretary", cond := ["finding of noncompliance is sustained"], when := "within 30 days after notice receipt", quote := "" },
        { kind := .power, who := "Secretary of Transportation", what := "revise or set aside finding of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "use noncomplying locomotive, tender, or part", exc := ["repaired or found in compliance"], refs := [⟨UsLaw.Usc.T49.«s20702», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T49.«s20702», "b/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "c/1", some 11⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "make and keep report of every required inspection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "c/2", some 12⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "make and keep report of defect repair", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20702», "d", some 13⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "change inspection rule or instruction", cond := ["Secretary approves filed request"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20703 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20703»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "file statement of accident or incident with Secretary", cond := ["failure causes serious injury or death"], when := "immediately", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "preserve intact all parts affected by incident", cond := ["locomotive disabled from operating under own power"], exc := ["interfering with traffic"], when := "until investigation completed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate each reported accident and incident", refs := [⟨UsLaw.Usc.T49.«s20703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "inspect each part affected by accident or incident", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make complete and detailed accident or incident report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20703», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "publish report stating cause and recommendations", quote := "" },
        { kind := .prohibition, who := "anyone", what := "admit or use report in civil damages action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20901 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20901»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20901», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "file monthly report on accidents and incidents", when := "within 30 days after month end", quote := "" },
        { kind := .right, who := "employee", what := "include statement explaining alleged contributing factors", cond := ["carrier assigns human error as cause"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "base damage calculations on specified publicly available info", refs := [⟨UsLaw.Usc.T49.«s20901», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20901», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20901», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20901», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20901», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use other info source for threshold if unavailable", cond := ["subject to public notice and comment"], refs := [⟨UsLaw.Usc.T49.«s20901», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T49.«s20901», "b/1/B", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20902 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20902»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate accident resulting in serious injury or damage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate reported accident or incident", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "subpoena witnesses, require records, administer oaths, take testimony", quote := "" },
        { kind := .duty, who := "Secretary of Transportation", what := "coordinate investigation with State commission", cond := ["convenient and investigated by State commission"], quote := "" },
        { kind := .duty, who := "railroad carrier", what := "provide reasonable facilities for investigation to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make report of investigation", cond := ["in public interest"], quote := "" },
        { kind := .duty, who := "Secretary of Transportation", what := "publish report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "create standard investigation process for gathering and consulting", refs := [⟨UsLaw.Usc.T49.«s20902», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T49.«s20902», "d/1/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "factor in confidentiality maintenance methods", cond := ["entity requests", "uninvolved", "no FRA adverse effect"], refs := [⟨UsLaw.Usc.T49.«s20902», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T49.«s20902», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T49.«s20902», "d/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s20902», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "NTSB", what := "standard process requirement under subsection (d)", refs := [⟨UsLaw.Usc.T49.«s20902», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20903 : Coverage :=
  { sec := UsLaw.Usc.T49.«s20903»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s20903», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use accident or incident report in civil action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21101 : Coverage :=
  { sec := UsLaw.Usc.T49.«s21101»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s21101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21101», "1", some 0⟩, rules := [{ kind := .definition, who := "designated terminal", what := "home or away terminal for crew assignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21101», "2", some 1⟩, rules := [{ kind := .definition, who := "dispatching service employee", what := "operator or dispatcher routing train movement orders", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21101», "3", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "dispatching service, signal, or train employee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21101», "4", some 3⟩, rules := [{ kind := .definition, who := "signal employee", what := "individual installing, repairing, or maintaining signal systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21101», "5", some 4⟩, rules := [{ kind := .definition, who := "train employee", what := "individual engaged in or connected with train movement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21102 : Coverage :=
  { sec := UsLaw.Usc.T49.«s21102»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s21102», "a", some 0⟩, rules := [{ kind := .exemption, who := "situation", what := "chapter application", cond := ["casualty, unavoidable accident, act of God, or unforeseeable delay"], refs := [⟨UsLaw.Usc.T49.«s21102», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s21102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s21102», "a/3", some 3⟩, ⟨UsLaw.Usc.T49.«s21102», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exempt carrier with 15 or fewer employees", cond := ["after hearing, for good cause, public interest"], amt := "max 16 hours on duty in 24h", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/1", some 7⟩, rules := [{ kind := .effect, who := "commuter or intercity train employee duty hours", what := "governed solely by old section 21103", refs := [⟨UsLaw.Usc.T49.«s21102», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T49.«s21102», "c/1/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/2", some 10⟩, rules := [{ kind := .effect, who := "commuter or intercity train employee duty hours", what := "governed by new section 21103", exc := ["regulations prescribed under 21109(b) effective"], refs := [⟨UsLaw.Usc.T49.«s21102», "c/1", some 7⟩, ⟨UsLaw.Usc.T49.«s21102», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/3", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "commuter or intercity railroad carrier", what := "comply with regulations under section 21109(b)", when := "after effective date of regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/3/B", some 13⟩, rules := [{ kind := .exemption, who := "commuter or intercity railroad carrier", what := "compliance with old and new section 21103", when := "after effective date of regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/4/A", some 15⟩, rules := [{ kind := .definition, who := "commuter rail passenger transportation and intercity rail passenger transportation", what := "statutory definitions in referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/4/C", some 16⟩, rules := [{ kind := .definition, who := "new section 21103", what := "section 21103 as amended by 2008 Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21102», "c/4/D", some 17⟩, rules := [{ kind := .definition, who := "old section 21103", what := "section 21103 in effect day before 2008 enactment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21103 : Coverage :=
  { sec := UsLaw.Usc.T49.«s21103»,
    items := [
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive paragraph (4) if CBA provides different arrangement", refs := [⟨UsLaw.Usc.T49.«s21103», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require employee service after 276 hours in month", amt := "276 hours", refs := [⟨UsLaw.Usc.T49.«s21103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s21103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T49.«s21103», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require duty exceeding 12 consecutive hours", amt := "12 consecutive hours", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require duty without 10 consecutive hours off", amt := "10 consecutive hours off", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/A", some 8⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require duty after 6 consecutive days without rest", exc := ["worked seventh day away, then 72h rest"], amt := "48 consecutive hours off", refs := [⟨UsLaw.Usc.T49.«s21103», "a/4/A/i", some 9⟩, ⟨UsLaw.Usc.T49.«s21103», "a/4/A/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/B", some 11⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require duty after 7 consecutive days without rest", cond := ["CBA or pilot program permits"], amt := "72 consecutive hours off", refs := [⟨UsLaw.Usc.T49.«s21103», "a/4/B/i", some 12⟩, ⟨UsLaw.Usc.T49.«s21103», "a/4/B/ii", some 13⟩, ⟨UsLaw.Usc.T49.«s21103», "a/4/B/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "a/4/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/1", some 16⟩, rules := [{ kind := .effect, who := "time on duty", what := "runs from reporting for duty until final release", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/2", some 17⟩, rules := [{ kind := .effect, who := "train movement service time", what := "time on duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/3", some 18⟩, rules := [{ kind := .effect, who := "other service time during 24-hour train work period", what := "time on duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/4", some 19⟩, rules := [{ kind := .effect, who := "deadhead transportation time to assignment", what := "time on duty", quote := "" },
        { kind := .effect, who := "deadhead transportation time from duty to release", what := "neither time on duty nor time off duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/5", some 20⟩, rules := [{ kind := .effect, who := "interim rest at non-designated terminal", what := "time on duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/6", some 21⟩, rules := [{ kind := .effect, who := "interim rest under 4 hours at designated terminal", what := "time on duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/7", some 22⟩, rules := [{ kind := .effect, who := "interim rest of 4+ hours with lodging", what := "not time on duty", cond := ["prevented by casualty, obstruction, God, or derailment"], refs := [⟨UsLaw.Usc.T49.«s21103», "b/7/A", some 23⟩, ⟨UsLaw.Usc.T49.«s21103», "b/7/B", some 24⟩, ⟨UsLaw.Usc.T49.«s21103», "b/7/C", some 25⟩, ⟨UsLaw.Usc.T49.«s21103», "b/7/D", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "b/7/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1/A", some 29⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require employee limbo time over 40 hours monthly", amt := "40 hours per month", refs := [⟨UsLaw.Usc.T49.«s21103», "c/1/A/i", some 30⟩, ⟨UsLaw.Usc.T49.«s21103», "c/1/A/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1/B", some 32⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "require employee limbo time over 30 hours monthly", amt := "30 hours per month", refs := [⟨UsLaw.Usc.T49.«s21103», "c/1/B/i", some 33⟩, ⟨UsLaw.Usc.T49.«s21103», "c/1/B/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "railroad carrier", what := "limbo time monthly limitations", cond := ["train directly delayed by casualty, accident, etc."], refs := [⟨UsLaw.Usc.T49.«s21103», "c/1", some 28⟩, ⟨UsLaw.Usc.T49.«s21103», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T49.«s21103», "c/2/B", some 37⟩, ⟨UsLaw.Usc.T49.«s21103», "c/2/C", some 38⟩, ⟨UsLaw.Usc.T49.«s21103», "c/2/D", some 39⟩, ⟨UsLaw.Usc.T49.«s21103», "c/2/E", some 40⟩, ⟨UsLaw.Usc.T49.«s21103», "c/2/F", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/2/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/3", some 42⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "report instances exceeding paragraph (1) limits to Secretary", refs := [⟨UsLaw.Usc.T49.«s21103», "c/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/4", some 43⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide additional off-duty time equal to excess hours", cond := ["limbo time plus on-duty time exceeds 12h"], refs := [⟨UsLaw.Usc.T49.«s21103», "c/4/A", some 44⟩, ⟨UsLaw.Usc.T49.«s21103», "c/4/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "c/4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "d", some 46⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "allow wreck/relief train crew 4 additional duty hours", cond := ["emergency exists and work relates to emergency"], amt := "4 additional hours per 24h", quote := "" },
        { kind := .definition, who := "emergency", what := "period until track cleared and line open", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T49.«s21103», "e", some 47⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "disruptively communicate with train employee during rest periods", exc := ["necessary to notify of emergency"], refs := [⟨UsLaw.Usc.T49.«s21103», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s21103», "b/7", some 22⟩, ⟨UsLaw.Usc.T49.«s21103», "c/4", some 43⟩], quote := "" },
        { kind := .power, who := "Secretary of Transportation", what := "waive communication ban for passenger railroads", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def all : List Coverage := [c_s14905, c_s14906, c_s14907, c_s14908, c_s14909, c_s14910, c_s14911, c_s14912, c_s14913, c_s14914, c_s14915, c_s14916, c_s15101, c_s15102, c_s15103, c_s15301, c_s15302, c_s15501, c_s15502, c_s15503, c_s15504, c_s15505, c_s15506, c_s15701, c_s15721, c_s15722, c_s15723, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15906, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s16106, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20111, c_s20112, c_s20113, c_s20114, c_s20115, c_s20116, c_s20117, c_s20118, c_s20119, c_s20120, c_s20121, c_s20131, c_s20132, c_s20133, c_s20134, c_s20135, c_s20136, c_s20137, c_s20138, c_s20139, c_s20140, c_s20141, c_s20142, c_s20143, c_s20144, c_s20145, c_s20146, c_s20147, c_s20148, c_s20149, c_s20150, c_s20151, c_s20152, c_s20153, c_s20155, c_s20156, c_s20157, c_s20158, c_s20159, c_s20160, c_s20161, c_s20162, c_s20163, c_s20164, c_s20165, c_s20166, c_s20167, c_s20168, c_s20169, c_s20170, c_s20171, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20701, c_s20702, c_s20703, c_s20901, c_s20902, c_s20903, c_s21101, c_s21102, c_s21103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14905, c_s14906, c_s14907, c_s14908, c_s14909, c_s14910, c_s14911, c_s14912, c_s14913, c_s14914, c_s14915, c_s14916, c_s15101, c_s15102, c_s15103, c_s15301, c_s15302, c_s15501, c_s15502, c_s15503, c_s15504, c_s15505, c_s15506, c_s15701, c_s15721, c_s15722, c_s15723, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15906, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s16106, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20109, c_s20110, c_s20111, c_s20112, c_s20113, c_s20114, c_s20115, c_s20116, c_s20117, c_s20118, c_s20119, c_s20120, c_s20121, c_s20131, c_s20132, c_s20133, c_s20134, c_s20135, c_s20136, c_s20137, c_s20138, c_s20139, c_s20140, c_s20141, c_s20142, c_s20143, c_s20144, c_s20145, c_s20146, c_s20147, c_s20148, c_s20149, c_s20150, c_s20151].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20152, c_s20153, c_s20155, c_s20156, c_s20157, c_s20158, c_s20159, c_s20160, c_s20161, c_s20162, c_s20163, c_s20164, c_s20165, c_s20166, c_s20167, c_s20168].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20169, c_s20170, c_s20171, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20701, c_s20702, c_s20703, c_s20901, c_s20902, c_s20903, c_s21101, c_s21102, c_s21103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T49.N3
