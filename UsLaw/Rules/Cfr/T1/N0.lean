import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T1.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s1.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative Committee", what := "the Administrative Committee of the Federal Register", refs := [⟨UsLaw.Usc.T44.«s1506», "", none⟩], quote := "Administrative Committee means the Administrative Committee" },
        { kind := .definition, who := "Agency", what := "each authority of the United States with specified exclusions", quote := "Agency means each authority" },
        { kind := .definition, who := "Document", what := "Presidential proclamations, Executive orders, and agency instruments", quote := "Document includes any Presidential proclamation" },
        { kind := .definition, who := "Document having general applicability and legal effect", what := "document prescribing penalties, conduct, rights, or obligations generally applicable", quote := "Document having general applicability and" },
        { kind := .definition, who := "Filing", what := "making a document available for public inspection", quote := "Filing means making a document available" },
        { kind := .effect, who := "document", what := "is filed only after receipt, processing, and publication date assignment", quote := "A document is filed only after" },
        { kind := .definition, who := "Regulation and rule", what := "have the same meaning", quote := "Regulation and rule have the same" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s10.1», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish \"The Daily Compilation of Presidential Documents\"", quote := "The Director publishes a special edition" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "include presidential oral statements and subscribed writings in Daily Compilation", quote := "The text of the publication consists" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "include selections from Press Office document groups in publication", quote := "each publication includes selections, either in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s10.2», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s10.3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish Daily Compilation of Presidential Documents online on GPO system", quote := "The Daily Compilation of Presidential Documents" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.1», "", none⟩, rules := [{ kind := .duty, who := "Government Printing Office", what := "produce paper format of publications described in § 2.5", refs := [⟨UsLaw.Cfr.T1.«s2.5», "", none⟩], quote := "The Government Printing Office produces the" },
        { kind := .duty, who := "Superintendent of Documents", what := "make paper publications available for sale to the public", refs := [⟨UsLaw.Cfr.T1.«s2.5», "", none⟩], quote := "makes them available for sale to" },
        { kind := .duty, who := "purchaser", what := "pay all publication fees in advance to Superintendent of Documents", quote := "All fees are payable in advance" },
        { kind := .prohibition, who := "Government Printing Office", what := "distribute paper format publications free to the public", refs := [⟨UsLaw.Cfr.T1.«s2.5», "", none⟩], quote := "They are not available for free" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.2», "a", some 0⟩, rules := [{ kind := .effect, who := "daily Federal Register paper subscription", what := "price is $749 per year excluding postage", amt := "$749 per year", quote := "The subscription price for the paper" },
        { kind := .effect, who := "combined paper subscription", what := "price is $808 per year excluding postage", amt := "$808 per year", quote := "A combined subscription to the daily" },
        { kind := .effect, who := "six-month paper subscription", what := "available at one-half annual rate excluding postage", quote := "Six-month subscriptions for the paper format" },
        { kind := .effect, who := "single daily Federal Register copy", what := "price including postage is $11, $22, or $33 by page count", amt := "$11, $22, or $33", quote := "The price of a single copy" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s11.2», "b", some 1⟩, rules := [{ kind := .effect, who := "online format of Federal Register", what := "available on Government Publishing Office websites", quote := "The online format of the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.3», "a", some 0⟩, rules := [{ kind := .effect, who := "CFR complete set subscription", what := "price is $1,019 per year for paper format excluding postage", amt := "$1,019 per year", quote := "The subscription price for a complete" },
        { kind := .power, who := "Superintendent of Documents", what := "determine prices for individual CFR paper volumes", quote := "at prices determined by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s11.3», "b", some 1⟩, rules := [{ kind := .effect, who := "online format of CFR", what := "available on GPO websites", quote := "The online format of the Code" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.4», "a", some 0⟩, rules := [{ kind := .effect, who := "online edition of Manual", what := "available through Government Printing Office website", quote := "The online edition of the Manual" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s11.4», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent of Documents", what := "determine sale price for bound paper edition of Manual", quote := "at a price determined by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.5», "", none⟩, rules := [{ kind := .power, who := "Superintendent of Documents", what := "determine sale price of Public Papers clothbound volumes", quote := "Copies of annual clothbound volumes are" }] }],
    worded := [none] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.7», "", none⟩, rules := [{ kind := .effect, who := "Federal Register Index subscription", what := "price is $29 per year for paper format excluding postage", amt := "$29 per year", quote := "The annual subscription price for the" }] }],
    worded := [none] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s11.8», "", none⟩, rules := [{ kind := .effect, who := "LSA annual subscription", what := "price is $30 per year for paper format excluding postage", amt := "$30 per year", quote := "The annual subscription price for the" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Register", what := "officially maintained online and available on GPO website", quote := "officially maintained online and is available" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Member of Congress or federal office", what := "submit request for specific issue or subscription", quote := "may be submitted via a Government" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "make official subscription requests for current or upcoming year", quote := "May be made in the current" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "official subscription requests", what := "expire at the end of each calendar year", quote := "Will expire at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "official subscription requests", what := "will not automatically continue into new calendar year", quote := "Will not automatically continue into a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "c/1", some 8⟩, rules := [{ kind := .effect, who := "procedural notifications", what := "available on GPO website dedicated to official subscriptions", quote := "Notifications regarding procedures for requesting official" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "c/2", some 9⟩, rules := [{ kind := .effect, who := "procedural notifications", what := "available on www.federalregister.gov", quote := "On www.federalregister.gov; and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "c/3", some 10⟩, rules := [{ kind := .effect, who := "procedural notifications", what := "available in front matter of Federal Register", quote := "In the front matter of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "d/1", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "request overrun of a specific issue", quote := "any agency may request an overrun" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "submit advance requisition on SF 1 before deadline", when := "not later than 12 noon working day before publication", refs := [⟨UsLaw.Cfr.T1.«s12.1», "d/1", some 12⟩], quote := "advance printing and binding requisition on" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "e/1", some 15⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "publish documents as separate part of Federal Register", cond := ["in the public interest"], quote := "Whenever it is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "e/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "make advance arrangements with Office of the Federal Register", quote := "Advance arrangements for this service must" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "e/3", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "request separate part overrun by submitting advance SF 1", when := "not later than 12 noon working day before publication date", quote := "Any agency may request an overrun" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "f", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "order limited extra copies from Superintendent of Documents", quote := "An agency may order limited quantities" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.1», "g", some 19⟩, rules := [{ kind := .effect, who := "Federal Register Index and LSA", what := "included with each Federal Register official distribution", quote := "Copies of the Federal Register Index" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "Congressional committees", what := "provided CFR paper copies needed for official use", cond := ["written request submitted to Director"], quote := "Each committee of the Senate and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "Supreme Court", what := "provided CFR paper copies needed for official use", cond := ["written request submitted to Director"], quote := "The Supreme Court will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "other constitutional and legislative courts", what := "provided CFR paper copies needed for official use", cond := ["written request submitted to Director"], quote := "Other constitutional and legislative courts of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "Federal executive agency", what := "provided CFR paper copies needed for official use", cond := ["written request submitted to Director"], amt := "max 300 copies per title", refs := [⟨UsLaw.Cfr.T1.«s16.1», "", none⟩], quote := "Each Federal executive agency will be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "b", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "obtain additional CFR copies at cost before press run", refs := [⟨UsLaw.Cfr.T1.«s12.2», "a", some 0⟩], quote := "may obtain additional copies of selected" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.2», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "address extra copies request to Superintendent of Documents", when := "after the press run", quote := "each request for extra copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "Members of Congress", what := "provided Weekly Compilation copies for official use", cond := ["written request submitted to Director"], quote := "Each Senator and each Member of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "Congressional committees", what := "provided Weekly Compilation copies for official use", cond := ["written request submitted to Director"], quote := "Each committee of the Senate and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "Supreme Court", what := "provided Weekly Compilation copies for official use", cond := ["written request submitted to Director"], quote := "The Supreme Court will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "a/4", some 4⟩, rules := [{ kind := .right, who := "other constitutional and legislative courts", what := "provided Weekly Compilation copies for official use", cond := ["written request submitted to Director"], quote := "Other constitutional and legislative courts of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "a/5", some 5⟩, rules := [{ kind := .right, who := "Federal executive agency", what := "provided Weekly Compilation copies for official use", cond := ["written request submitted to Director"], refs := [⟨UsLaw.Cfr.T1.«s16.1», "", none⟩], quote := "Each Federal executive agency will be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "b", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "obtain additional Weekly Compilation copies at cost", when := "before the press run", quote := "may obtain additional copies of selected" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s12.4», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "address extra copies request to Superintendent of Documents", when := "after the press run", quote := "each request for extra copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s15.1», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "assist each agency in complying with publication laws", quote := "The Director of the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s15.10», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "prepare and distribute drafting information and conduct training", quote := "The Director of the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s15.2», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "provide for answering appropriate inquiries and receive communications", quote := "The Director of the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s15.3», "", none⟩, rules := [{ kind := .duty, who := "staff of the Office of the Federal Register", what := "provide informal assistance and advice to agency officials", quote := "The staff of the Office of" }] }],
    worded := [none] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s15.4», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "furnish reproductions or certified copies at cost", exc := ["funds are appropriated for that purpose"], quote := "The Director of the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s16.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "designate a liaison officer and an alternate", quote := "A liaison officer and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "designate a certifying officer and an alternate", quote := "A certifying officer and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "designate an authorizing officer and an alternate", quote := "An authorizing officer and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.1», "b", some 4⟩, rules := [{ kind := .procedure, who := "each agency", what := "should choose liaison officer involved in regulatory program", refs := [⟨UsLaw.Cfr.T1.«s16.2», "", none⟩], quote := "In choosing its liaison officer, each" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.1», "c", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "notify Director of designee details and prompt changes", refs := [⟨UsLaw.Cfr.T1.«s16.1», "a", some 0⟩], quote := "Each agency shall notify the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency liaison officer", what := "represent agency in document submission and compliance matters", quote := "Represent the agency in all matters" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency liaison officer", what := "ensure effective distribution and use of drafting information", refs := [⟨UsLaw.Cfr.T1.«s15.10», "", none⟩], quote := "Be responsible for the effective distribution" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.2», "c", some 2⟩, rules := [{ kind := .duty, who := "agency liaison officer", what := "promote agency participation in technical instruction", refs := [⟨UsLaw.Cfr.T1.«s15.10», "", none⟩], quote := "Promote the agency's participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s16.2», "d", some 3⟩, rules := [{ kind := .duty, who := "agency liaison officer", what := "be available to discuss submitted documents with editors", quote := "Be available to discuss documents submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s16.3», "", none⟩, rules := [{ kind := .duty, who := "agency certifying officer", what := "attach required true copies and make required certification", refs := [⟨UsLaw.Cfr.T1.«s18.5», "", none⟩, ⟨UsLaw.Cfr.T1.«s18.6», "", none⟩], quote := "The agency certifying officer is responsible" }] }],
    worded := [none] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s16.4», "", none⟩, rules := [{ kind := .duty, who := "agency authorizing officer", what := "furnish current mailing list of authorized recipients", quote := "The agency authorizing officer is responsible" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.1», "", none⟩, rules := [{ kind := .procedure, who := "Office of the Federal Register", what := "receive documents during working hours and hold confidentially", exc := ["special arrangements are made with Director"], quote := "Office of the Federal Register receives" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of the Federal Register", what := "file document for inspection only after processing and scheduling", quote := "Each document received shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of the Federal Register", what := "assign compliant documents to regular schedule by receipt time", exc := ["special arrangements made", "deferred schedule required"], refs := [⟨UsLaw.Cfr.T1.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T1.«s17.2», "d", some 3⟩], quote := "Except as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regular schedule", what := "schedule for filing inspection and publication determined by receipt", quote := "The regular schedule for filing for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "place Sunshine Act notice on immediate public inspection", refs := [⟨UsLaw.Cfr.T1.«s17.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T1.«s17.2», "d/2", some 5⟩], quote := "Each notice of meeting issued under" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Office of the Federal Register", what := "schedule publication 2 working days later", cond := ["received before 4:00 p.m."], quote := "Each notice received before 4:00" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.2», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Office of the Federal Register", what := "schedule publication 3 working days later", cond := ["received after 4:00 p.m."], quote := "Each notice received after 4:00" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.3», "", none⟩, rules := [{ kind := .purpose, who := "emergency schedule", what := "provide fastest publication of emergency-related documents", quote := "The emergency schedule is designed to" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "request emergency schedule by letter describing emergency benefits", quote := "Each agency requesting publication on the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "assign document to emergency schedule upon concurrence", cond := ["feasible"], quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "publish emergency scheduled document as soon as possible", quote := "Each document assigned to the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "file document on working day before publication", exc := ["emergency filing for inspection is requested"], quote := "will be filed for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.5», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "request emergency filing for public inspection", refs := [⟨UsLaw.Cfr.T1.«s17.2», "", none⟩], quote := "An agency may request emergency filing" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "request emergency filing by letter describing emergency benefits", quote := "Each agency requesting emergency filing for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "approve emergency filing request upon concurrence", cond := ["feasible"], quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "file approved document as soon as possible", quote := "Each document approved for emergency filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of the Federal Register", what := "assign document to deferred schedule for technical reasons", quote := "There are technical problems, unusual or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of the Federal Register", what := "assign document to deferred schedule upon agency request", quote := "The agency concerned requests a deferred" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s17.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of the Federal Register staff", what := "notify agency if documents assigned to deferred schedule", quote := "The Office of the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.1», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "send original and two duplicate originals or certified copies", exc := ["Executive order or proclamation"], refs := [⟨UsLaw.Cfr.T1.«s19.2», "", none⟩], quote := "each agency submitting a document to" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.10», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include legible original or reproduction of form or illustration", quote := "If it is necessary to publish" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.10», "b", some 1⟩, rules := [{ kind := .effect, who := "document with tabular material", what := "may be assigned to deferred publication schedule", refs := [⟨UsLaw.Cfr.T1.«s17.7», "", none⟩], quote := "A document that includes tabular material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting agency", what := "prepare preamble informing non-expert readers of basis and purpose", quote := "Each agency submitting a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting agency", what := "format preamble with specified headings and required information", refs := [⟨UsLaw.Cfr.T1.«s18.12», "c", some 2⟩], quote := "The preamble shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "include background and major issues in preamble", quote := "A discussion of the background and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "include significant differences from proposed rule in preamble", cond := ["final rule"], quote := "In the case of a final" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "c/3", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "include substantive comment responses in preamble", quote := "A response to substantive public comments" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.12», "c/4", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "include any other appropriate information in preamble", quote := "Any other information the agency considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.13», "a", some 0⟩, rules := [{ kind := .permission, who := "submitting agency", what := "withdraw or correct document filed but not yet published", quote := "may be withdrawn from publication or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "retain original document and withdrawing or correcting letter", quote := "Both the originally filed document and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "correct printing errors by notation or reprinting", cond := ["error confuses reader or affects codification text"], refs := [⟨UsLaw.Cfr.T1.«s18.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s18.15», "a/2", some 2⟩], quote := "Typographical or clerical errors made in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.15», "b", some 3⟩, rules := [{ kind := .duty, who := "issuing agency", what := "review published documents and notify Office of printing errors", quote := "The issuing agency shall review published" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.15», "c", some 4⟩, rules := [{ kind := .duty, who := "issuing agency", what := "submit correction document if error was in submitted document", quote := "the issuing agency must prepare and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.16», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "reinstate expired regulations only by full republication", quote := "Agencies may reinstate regulations removed from" }] }],
    worded := [none] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting agency and OFR", what := "specify effective date or days period; OFR computes", refs := [⟨UsLaw.Cfr.T1.«s18.17», "b", some 1⟩], quote := "Each document submitted for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of the Federal Register", what := "compute dates certain counting subsequent days to next business day", quote := "Dates certain will be computed by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.17», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing agency", what := "promptly publish notice announcing effective date", cond := ["effective date depends on Congress, statute, or court"], quote := "the issuing agency shall promptly publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of the Federal Register", what := "must not accept document combining multiple Federal Register categories", quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.2», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "insert cross-reference in related documents published same issue", quote := "the agency may insert a cross-reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency submitting rule or proposed rule", what := "include index terms for each CFR part affected", quote := "Include a list of index terms" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency submitting rule or proposed rule", what := "place index terms last in preamble's Supplementary Information", quote := "Place the list of index terms" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.20», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use Federal Register Thesaurus terms for indexing", quote := "To prepare its list of index" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.3», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "send required documents to Director of the Federal Register", quote := "Each document authorized or required by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "submitting party", what := "letter of transmittal not required", exc := ["special handling or treatment involved"], quote := "there is no need for a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.3», "c", some 2⟩, rules := [{ kind := .effect, who := "receipt dates", what := "determined when signed original and clear copies received", quote := "Receipt dates are determined at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.4», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Federal Register", what := "accept printed or processed document meeting quality standards", quote := "A printed or processed document may" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of the Federal Register", what := "must not accept letters or press releases for publication", scope := "rules, proposed rules, or notices categories", quote := "A document in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s18.4», "c", some 2⟩, rules := [{ kind := .power, who := "Office of the Federal Register", what := "accept digitally signed telecommunication submissions", quote := "Original documents submitted by telecommunication and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.5», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit clear and legible copies with the original", quote := "The certified copies or duplicate originals" }] }],
    worded := [none] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.6», "", none⟩, rules := [{ kind := .duty, who := "certifying officer", what := "certify and sign each copy of document submitted", exc := ["Presidential document or duplicate original"], refs := [⟨UsLaw.Cfr.T1.«s16.1», "", none⟩], quote := "Each copy of each document submitted" }] }],
    worded := [none] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.7», "", none⟩, rules := [{ kind := .duty, who := "signing official", what := "sign original and duplicate originals in ink", exc := ["digitally signed under § 18.4(c)"], refs := [⟨UsLaw.Cfr.T1.«s18.4», "c", some 2⟩], quote := "The original and each duplicate original" }] }],
    worded := [none] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.8», "", none⟩, rules := [{ kind := .permission, who := "issuing agency", what := "use seal on original document or certified copy", quote := "Use of a seal on an" }] }],
    worded := [none] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s18.9», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "conform document style to GPO Style Manual", quote := "Each document submitted by an agency" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "", none⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "prepare proposed Executive orders and proclamations under following requirements", refs := [⟨UsLaw.Cfr.T1.«s19.1», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s19.1», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s19.1», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s19.1», "d", some 3⟩, ⟨UsLaw.Cfr.T1.«s19.1», "e", some 4⟩, ⟨UsLaw.Cfr.T1.«s19.1», "f", some 5⟩, ⟨UsLaw.Cfr.T1.«s19.1», "g", some 6⟩], quote := "Proposed Executive orders and proclamations shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "a", some 0⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "give order or proclamation suitable title", quote := "shall be given a suitable title" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "b", some 1⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "contain citation of authority under which issued", quote := "shall contain a citation of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "c", some 2⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "conform style to GPO Style Manual", quote := "matters of style shall, in general," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "d", some 3⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "conform geographic names spelling to Board decisions", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "spelling of geographic names shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "e", some 4⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "conform land tract descriptions to BLM specifications", quote := "Descriptions of tracts of land shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "f", some 5⟩, rules := [{ kind := .duty, who := "preparer of Executive orders and proclamations", what := "typewrite on specified paper, margins, and spacing", exc := ["quotations, tabulations, land descriptions single-spaced"], quote := "Proposed Executive orders and proclamations shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.1», "g", some 6⟩, rules := [{ kind := .duty, who := "President", what := "conclude proclamations with specified recitation", quote := "Proclamations issued by the President shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s19.2», "a", some 0⟩, rules := [{ kind := .duty, who := "originating Federal agency", what := "submit proposed order or proclamation with letter", quote := "shall first be submitted, with seven" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "transmit approved proposal to Attorney General", cond := ["Director of OMB approves proposed draft"], quote := "he shall transmit it to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit approved proposal to Federal Register Director", cond := ["Attorney General approves proposed draft"], exc := ["urgency warrants transmitting directly to President"], quote := "he shall transmit it to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of the Federal Register", what := "transmit proposal and copies to President", when := "conforms to requirements and lacks error", refs := [⟨UsLaw.Cfr.T1.«s19.1», "", none⟩], quote := "Director of the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "presenting entity", what := "present disapproved proposal to President", exc := ["accompanied by statement of disapproval reasons"], quote := "it shall not thereafter be presented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s19.3», "a", some 0⟩, rules := [{ kind := .duty, who := "signing official", what := "forward original and two copies to Federal Register", cond := ["order or proclamation signed by President"], quote := "original and two copies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s19.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "place signed certification notation on copies", refs := [⟨UsLaw.Cfr.T1.«s19.3», "a", some 0⟩], quote := "Office of the Federal Register shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s19.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "assign commemorative proclamation responsibility to agencies", exc := ["otherwise provided by law"], quote := "responsibility for the preparation and presentation" },
        { kind := .duty, who := "assigned agency", what := "submit proposed proclamations at least 60 days before", when := "at least 60 days before observance", quote := "proposed proclamations shall be submitted to" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "transmit approved commemorative proclamations to President", refs := [⟨UsLaw.Cfr.T1.«s19.2», "", none⟩], quote := "Director shall transmit any approved commemorative" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s19.5», "", none⟩, rules := [{ kind := .exemption, who := "international agreements and related proclamations", what := "exempted from application of these regulations", refs := [⟨UsLaw.Usc.T44.«s1511», "", none⟩], quote := "nothing in these regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s19.6», "", none⟩, rules := [{ kind := .definition, who := "Presidential proclamations and Executive orders", what := "include referred attachments thereto", exc := ["President or representative directs otherwise"], refs := [⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩], quote := "deemed to include such attachments thereto" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "sets forth policies, procedures, and delegations under 44 USC chapter 15", quote := "This chapter sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "inform public of nature and uses of Federal Register publications", quote := "A primary purpose of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrative Committee of the Federal Register", what := "established by section 1506 of title 44", refs := [⟨UsLaw.Usc.T44.«s1506», "", none⟩], quote := "The Administrative Committee of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes the Archivist or Acting Archivist as Chairman", quote := "The Archivist, or Acting Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes an officer of the Department of Justice", quote := "An officer of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes the Public Printer or Acting Public Printer", quote := "The Public Printer or Acting Public" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "c", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "is the Secretary of the Committee", quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.2», "d", some 6⟩, rules := [{ kind := .procedure, who := "any person", what := "send Committee filings and related correspondence to Director", quote := "shall be sent to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s2.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Federal Register", what := "is a component of National Archives and Records Administration", quote := "The Office of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.3», "b", some 1⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "is located at 732 N. Capitol Street NW", quote := "The office is located at 732" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.3», "c", some 2⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "mailing address is designated NARA address in Washington, DC", quote := "The mailing address is: Office of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.3», "d", some 3⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "office hours are 8:45 a.m. to 5:15 p.m. Monday-Friday", exc := ["official Federal holidays"], quote := "Office hours are 8:45 a.m." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s2.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "administer this chapter, 44 USC chapter 15, and related statutes", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "return submitted document not meeting minimum requirements of this chapter", quote := "The Director may return to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s2.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "central filing of original acts and submitted executive documents", quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "publish slip laws, Statutes at Large, Federal Register, and CFR", refs := [⟨UsLaw.Cfr.T1.«s2.5», "a", some 0⟩], quote := "the Office of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s2.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "publish Government Manual, Daily Compilation, Index, and LSA", refs := [⟨UsLaw.Cfr.T1.«s2.5», "a", some 0⟩], quote := "the Office also publishes “The United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s2.6», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "reproduce or republish any material in the Federal Register", quote := "Any person may reproduce or republish" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "appoint liaison officer for Government Manual", refs := [⟨UsLaw.Cfr.T1.«s20.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s20.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s20.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s20.1», "a/4", some 4⟩], quote := "Each of the following shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.1», "b", some 5⟩, rules := [{ kind := .duty, who := "liaison officer", what := "ensure agency compliance with regulations", quote := "Each liaison officer will insure agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit official draft of required information", refs := [⟨UsLaw.Cfr.T1.«s20.7», "", none⟩, ⟨UsLaw.Cfr.T1.«s9.2», "", none⟩], quote := "each agency shall submit for publication" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.3», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "reflect authority and organization lines in chart", cond := ["chart clearly delineates organizational structure"], quote := "Information about lines of authority and" },
        { kind := .duty, who := "agency", what := "prepare charts perfectly legible at Manual page size", quote := "Charts must be prepared so as" },
        { kind := .effect, who := "nonconforming chart", what := "excluded from the Manual", quote := "Charts that do not meet this" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "arrange heads of operating units to reflect relationships", quote := "Listings of heads of operating units" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.3», "c", some 2⟩, rules := [{ kind := .effect, who := "duplicate narrative description", what := "excluded from publication in the Manual", quote := "Narrative descriptions of organizational structure or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "state public purposes served and carrying programs", quote := "Descriptions should clearly state the public" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s20.4», "b", some 1⟩, rules := [{ kind := .effect, who := "common administrative descriptions", what := "excluded from publication in the Manual", quote := "Descriptions of the responsibilities of individuals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide pertinent public information sources with statement", quote := "Pertinent sources of information useful to" },
        { kind := .duty, who := "agency", what := "identify places where public may obtain information", quote := "These sources of information shall plainly" }] }],
    worded := [none] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.6», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "determine form, style, arrangement, and space apportionment", quote := "form, style, and arrangement of agency" },
        { kind := .duty, who := "preparer of agency statements", what := "use GPO Style Manual to determine style", quote := "U.S. Government Printing Office Style Manual" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s20.7», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with established transmittal and verification deadlines", quote := "agencies must comply with the deadline" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency preparing document subject to codification", what := "draft document as amendment to CFR", quote := "Each agency that prepares a document" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency preparing document subject to codification", what := "include issuance words and amendatory language", quote := "Each agency that prepares a document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.10», "a", some 0⟩, rules := [{ kind := .definition, who := "sections", what := "normal divisions of part and basic units", quote := "normal divisions of a part are" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.10», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "divide section into paragraphs and subdivisions", refs := [⟨UsLaw.Cfr.T1.«s21.11», "", none⟩], quote := "section may be divided into paragraphs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "a", some 0⟩, rules := [{ kind := .effect, who := "titles", what := "numbered consecutively in Arabic throughout Code", quote := "numbered consecutively in Arabic throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "b", some 1⟩, rules := [{ kind := .effect, who := "subtitles", what := "lettered consecutively in capitals throughout title", quote := "lettered consecutively in capitals throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "c", some 2⟩, rules := [{ kind := .effect, who := "chapters", what := "numbered consecutively in Roman capitals throughout title", quote := "numbered consecutively in Roman capitals throughout" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapters", what := "lettered consecutively in capitals throughout chapter", quote := "lettered consecutively in capitals throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "e", some 4⟩, rules := [{ kind := .effect, who := "parts", what := "numbered in Arabic throughout each title", quote := "numbered in Arabic throughout each title" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "f", some 5⟩, rules := [{ kind := .effect, who := "subparts", what := "lettered in capitals", quote := "Subparts, which are lettered in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "g", some 6⟩, rules := [{ kind := .effect, who := "sections", what := "numbered in Arabic throughout each part", quote := "numbered in Arabic throughout each part" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.11», "h", some 7⟩, rules := [{ kind := .effect, who := "paragraphs", what := "designated according to specified 6-level hierarchy", quote := "Paragraphs, which are designated as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "reserve numbers at end of group", cond := ["related parts or sections grouped under heading"], quote := "numbers may be reserved at the" }] }],
    worded := [none] }

noncomputable def c_s21_14 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "obtain advance approval for organization deviations", quote := "Any deviation from standard Code of" },
        { kind := .duty, who := "agency", what := "submit written approval request with rule copy", when := "at least five working days before", amt := "5 working days", quote := "Requests for approval must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.14», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "allow keying section numbers to agency system", cond := ["keying benefits agency and public"], quote := "Director of the Federal Register may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_16 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency submitting rule or proposed rule", what := "contain required headings in specified order", refs := [⟨UsLaw.Cfr.T1.«s21.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s21.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s21.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s21.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T1.«s21.16», "a/5", some 5⟩], quote := "document submitted to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.16», "b", some 6⟩, rules := [{ kind := .duty, who := "agency submitting rule or proposed rule", what := "include brief descriptive heading preceding section text", quote := "Each CFR section in the regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_18 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.18», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use table of contents at part beginning", cond := ["new, completely revised, or grouped sections"], quote := "table of contents shall be used" },
        { kind := .duty, who := "agency", what := "place table between heading and regulations text", quote := "table shall follow the part heading" },
        { kind := .duty, who := "agency", what := "list all subpart, section, and appendix headings", quote := "It shall also list the headings" }] }],
    worded := [none] }

noncomputable def c_s21_19 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.19», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "indicate briefly general subject matter in heading", quote := "Each part heading shall indicate briefly" },
        { kind := .prohibition, who := "agency", what := "use non-descriptive phrases in part headings", quote := "other expressions that are not descriptive" },
        { kind := .prohibition, who := "agency", what := "use specified introductory expressions in part headings", quote := "Introductory expressions such as “Regulations governing”" }] }],
    worded := [none] }

noncomputable def c_s21_20 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency issuing amendatory document", what := "identify unit amended and extent of changes", quote := "Each amendatory document shall identify in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency issuing amendatory document", what := "set forth section number and heading", quote := "number and heading of each section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency citing Code of Federal Regulations", what := "cite specific units and avoid ambiguous terms", quote := "Each reference to the Code of" },
        { kind := .prohibition, who := "agency citing Code of Federal Regulations", what := "use ambiguous reference terms", quote := "Ambiguous references such as “herein”, “above”," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency citing material in Code", what := "include Code citation as part of reference", quote := "Each document that contains a reference" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "publish own regulations in full text", quote := "Each agency shall publish its own" },
        { kind := .prohibition, who := "agency", what := "cross-reference another agency's regulations as substitute", exc := ["OFR finds regulation meets specified exception"], refs := [⟨UsLaw.Cfr.T1.«s21.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T1.«s21.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T1.«s21.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T1.«s21.21», "c/4", some 6⟩, ⟨UsLaw.Cfr.T1.«s21.21», "c/5", some 7⟩], quote := "Cross-references to the regulations of another" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.21», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.23», "", none⟩, rules := [{ kind := .permission, who := "agency citing CFR and Federal Register", what := "use specified forms for parallel citations", quote := "may be cited in the following" }] }],
    worded := [none] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.24», "", none⟩, rules := [{ kind := .permission, who := "citing entity", what := "use specified forms for 1938 Code references", quote := "following forms may be used, as" }] }],
    worded := [none] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.30», "", none⟩, rules := [{ kind := .duty, who := "agency issuing document subject to codification", what := "include clear statement of effective dates", quote := "Each document subject to codification shall" }] }],
    worded := [none] }

noncomputable def c_s21_35 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.35», "", none⟩, rules := [{ kind := .duty, who := "agency displaying OMB control numbers", what := "place parenthetically at section end or table", quote := "numbers shall be placed parenthetically at" }] }],
    worded := [none] }

noncomputable def c_s21_40 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.40», "", none⟩, rules := [{ kind := .duty, who := "agency issuing codified section", what := "include complete citation of authority", refs := [⟨UsLaw.Cfr.T1.«s21.40», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s21.40», "b", some 1⟩], quote := "Each section in a document subject" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.41», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "ensure accuracy and integrity of authority citations", quote := "Each issuing agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.41», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "formally amend authority citations to reflect changes", quote := "Each issuing agency shall formally amend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.42», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "make exceptions to citation placement and form requirements", cond := ["strict application would impair practical use of citations"], quote := "may make exceptions to the requirements" }] }],
    worded := [none] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.43», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set out full authority citation for affected part", refs := [⟨UsLaw.Cfr.T1.«s21.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s21.43», "a/2", some 2⟩], quote := "agency shall set out the full" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency setting out entire CFR part", what := "place authority citation directly after contents table", quote := "place the complete authority citation directly" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency amending certain CFR sections", what := "present complete authority citation as first amendment", refs := [⟨UsLaw.Cfr.T1.«s21.43», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T1.«s21.43», "a/2/ii", some 4⟩], quote := "present the complete authority citation to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.43», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency amending certain CFR sections", what := "restate authority if authority unchanged", cond := ["amendment authority matches whole part authority"], quote := "agency shall simply restate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.43», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agency amending certain CFR sections", what := "revise part authority citation in its entirety", cond := ["amendment authority changes whole part authority"], quote := "agency shall revise the authority citation" },
        { kind := .permission, who := "agency amending certain CFR sections", what := "specify particular section authority in revised citation", quote := "agency may specify the particular authority" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.43», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "present centralized authority citation in specified location", quote := "agency shall present a centralized authority" },
        { kind := .permission, who := "agency", what := "specify particular section citations in centralized citation", quote := "Citations of authority for particular sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.45», "", none⟩, rules := [{ kind := .duty, who := "agency citing nonstatutory authority", what := "place citation after statutory citations", quote := "Citation to a nonstatutory document as" }] }],
    worded := [none] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.51», "a", some 0⟩, rules := [{ kind := .duty, who := "agency citing authority", what := "use shortest form compatible with identification", quote := "Formal citations of authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "assist agencies in developing model citations", quote := "Office of the Federal Register shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.52», "a", some 0⟩, rules := [{ kind := .duty, who := "agency citing statutory authority", what := "include United States Code citation where available", quote := "All citations to statutory authority shall" },
        { kind := .permission, who := "agency citing statutory authority", what := "cite US Code without Public Law citation", quote := "may be cited without Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.52», "b", some 1⟩, rules := [{ kind := .permission, who := "agency citing statutory authority", what := "cite Public Laws and Statutes at Large", cond := ["United States Code is cited"], quote := "Citations to Public Laws and U.S." },
        { kind := .duty, who := "agency citing Public Laws or Statutes at Large", what := "refer to section, volume, and starting page", quote := "Citations to current public laws and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.53», "", none⟩, rules := [{ kind := .duty, who := "agency citing nonstatutory documents", what := "cite document designation, FR volume, and page", quote := "Nonstatutory documents shall be cited by" }] }],
    worded := [none] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.6», "", none⟩, rules := [{ kind := .duty, who := "issuing agency", what := "submit notification for publication in Federal Register", when := "codified regulation expires", quote := "issuing agency shall submit a notification" }] }],
    worded := [none] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.7», "a", some 0⟩, rules := [{ kind := .definition, who := "titles", what := "major divisions of Code grouping related functions", quote := "major divisions of the Code are" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.7», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use subtitles to distinguish components or group chapters", quote := "Subtitles may be used to distinguish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.8», "a", some 0⟩, rules := [{ kind := .definition, who := "chapters", what := "normal divisions of title assigned to agencies", quote := "normal divisions of a title are" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.8», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use subchapters to group related parts", quote := "Subchapters may be used to group" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.8», "c", some 2⟩, rules := [{ kind := .power, who := "Office of the Federal Register", what := "assign chapters and subchapters after consultation", quote := "Chapter and subchapter assignments are made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s21.9», "a", some 0⟩, rules := [{ kind := .definition, who := "parts", what := "normal divisions of chapter for specific function", quote := "normal divisions of a chapter are" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s21.9», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use subparts or undesignated center heads", quote := "Subparts or undesignated center heads may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s22.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency issuing notice", what := "place agency name at document beginning", quote := "name of the agency issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s22.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency issuing notice", what := "place unit name below agency name", cond := ["specific bureau, service, or unit issues"], quote := "name of that bureau, service, or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s22.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency using identifying symbols", what := "place symbols in brackets below required headings", quote := "place them in brackets immediately below" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s22.1», "d", some 3⟩, rules := [{ kind := .duty, who := "agency issuing notice", what := "provide short title and optional nature caption", quote := "suitable short title identifying the subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s22.2», "", none⟩, rules := [{ kind := .duty, who := "agency issuing notice", what := "cite authority in narrative or parentheses", quote := "authority under which an agency issues" }] }],
    worded := [none] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s22.5», "", none⟩, rules := [{ kind := .duty, who := "agency issuing proposed rule", what := "include statements of proceedings and legal authority", refs := [⟨UsLaw.Cfr.T1.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s22.5», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Each proposed rule required by section" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s22.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s22.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s22.6», "", none⟩, rules := [{ kind := .duty, who := "agency issuing proposed rule", what := "place CFR citation below issuing agency name", quote := "area of the Code of Federal" }] }],
    worded := [none] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s22.7», "", none⟩, rules := [{ kind := .duty, who := "agency issuing proposed rule", what := "conform proposed regulation text to part 21", quote := "Any part of a proposed rule" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s3.1», "", none⟩, rules := [{ kind := .duty, who := "staff of Office of the Federal Register", what := "provide information concerning publications and filed acts and documents", exc := ["time required would be excessive"], refs := [⟨UsLaw.Cfr.T1.«s2.5», "", none⟩], quote := "information concerning the publications described in" },
        { kind := .prohibition, who := "staff of Office of the Federal Register", what := "summarize or interpret substantive text of any act or document", quote := "the staff may not summarize or" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s3.2», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect documents filed pursuant to law at designated Washington DC location", when := "during Office of the Federal Register", quote := "Documents filed with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s3.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "file received document for public inspection by working day before publication", quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s3.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "place notation of filing day and hour on original and copies", quote := "The Director shall cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s3.2», "d", some 3⟩, rules := [{ kind := .permission, who := "public", what := "make photocopies of documents or excerpts at inspection desk", quote := "Photocopies of documents or excerpts may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s3.3», "", none⟩, rules := [{ kind := .effect, who := "furnishing of reproductions and authentication certificates", what := "governed by public use records regulations in 36 CFR parts 1252-1258", quote := "The regulations for the public use" },
        { kind := .effect, who := "36 CFR 1258.14", what := "provides for advance payment of reproduction and certification fees", quote := "Section 1258.14 of those regulations" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s301.1», "", none⟩, rules := [{ kind := .establishment, who := "Administrative Conference of the United States", what := "established as permanent independent Federal agency", refs := [⟨UsLaw.Usc.T5.«s591», "", none⟩], quote := "The Administrative Conference of the United" }] }],
    worded := [none] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s301.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrative Conference", what := "provide arrangements to study problems and develop recommendations", quote := "To provide suitable arrangements through which" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Conference", what := "promote public participation and efficiency in rulemaking", quote := "To promote more effective public participation" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Conference", what := "reduce unnecessary litigation in regulatory process", quote := "To reduce unnecessary litigation in the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Conference", what := "improve use of science in regulatory process", quote := "To improve the use of science" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Administrative Conference", what := "improve effectiveness of laws applicable to regulatory process", quote := "To improve the effectiveness of laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s301.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Chairman with Senate advice and consent", amt := "5-year term", quote := "appointed by the President, with the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Council", what := "consists of Chairman and 10 members appointed by President", amt := "3-year terms", quote := "The Council consists of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Conference membership", what := "total membership between 75 and 101 members", amt := "75 to 101 members", quote := "The total membership of the Conference" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.3», "d", some 3⟩, rules := [{ kind := .right, who := "Conference public members", what := "entitled to travel reimbursement but not pay for service", quote := "public members are entitled to travel" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.3», "e", some 4⟩, rules := [{ kind := .establishment, who := "standing committees", what := "six committees assigned broad areas of interest", amt := "6 committees", quote := "The membership is divided into six" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "call at least one plenary session each year", amt := "at least 1 each year", quote := "The Council must call at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "a", some 0⟩, rules := [{ kind := .power, who := "Conference", what := "study administrative procedure efficiency adequacy and fairness", quote := "The Conference may study the efficiency," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "b", some 1⟩, rules := [{ kind := .power, who := "Conference", what := "arrange information interchange collect statistics and enter arrangements", quote := "The Conference may arrange for interchange" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "Conference", what := "provide administrative procedure assistance to foreign countries", cond := ["Secretary of State or AID Administrator concurs"], quote := "The Conference may provide assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Conference", what := "provide foreign assistance unless fully reimbursable", quote := "Such assistance may only be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Administrative program", what := "Federal function involving public interest protection and rights determination", quote := "“Administrative program” includes a Federal function" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s301.4», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Administrative procedure", what := "procedure used in carrying out an administrative program", quote := "“Administrative procedure” means procedure used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s301.5», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "act as chief executive and furnish assistance and advice", quote := "The Chairman is the chief executive" }] }],
    worded := [none] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Conference of the United States", what := "follow subpart rules in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Conference of the United States", what := "withhold records only if harm foreseen or prohibited by law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The agency will withhold records or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "General Counsel designated as Chief FOIA Officer", quote := "The agency has designated its General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.10», "a", some 0⟩, rules := [{ kind := .duty, who := "ACUS", what := "preserve request correspondence and requested record copies until disposal authorized", quote := "preserve all correspondence pertaining to the" },
        { kind := .prohibition, who := "ACUS", what := "dispose of records while subject of pending request, appeal, or lawsuit", quote := "Records will not be disposed of while" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ACUS", what := "identify contracted records management records in Guide and specify request means", cond := ["agency contracts with entity to maintain records for records management"], quote := "identify such records in its “Freedom of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "entitles no person to any service or record disclosure not entitled under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.2», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access proactive electronic records and index on agency website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records that the FOIA requires ACUS" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Conference of the United States", what := "provide routinely public information without following subpart", refs := [⟨UsLaw.Usc.T5.«s591», "", none⟩], quote := "Information routinely provided to the public" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "contact FOIA Public Liaison for assistance locating records", quote := "Any requester needing assistance in locating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_20 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.20», "a", some 0⟩, rules := [{ kind := .duty, who := "ACUS", what := "follow rules in subpart regarding protection of and access to records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .effect, who := "Privacy Act requests for access", what := "processed under FOIA rules in subpart A and subject to dual exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processes all Privacy Act requests for access" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request made under Privacy Act 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "request made under Privacy Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Request for amendment or correction of a record", what := "request made under Privacy Act 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "request made under Privacy Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.20», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request made under Privacy Act 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "request made under Privacy Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.20», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access, amendment or correction, or accounting request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "individual who makes a request for access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request access to record about oneself by appearing, email, mail, or fax", quote := "You may make a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.21», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in enough detail to enable locating system", quote := "You must describe the records that you" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act access request", what := "deemed agreement by requester to pay fees up to $50.00", amt := "$50.00", refs := [⟨UsLaw.Cfr.T1.«s304.27», "", none⟩], quote := "it will be considered an agreement by you" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.21», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity by stating full name, address, birth, and signing", quote := "you must verify your identity" },
        { kind := .permission, who := "requester", what := "include last four digits of social security number", quote := "you may also, entirely at your option" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "respond to request in all respects", exc := ["referral to another agency"], refs := [⟨UsLaw.Cfr.T1.«s304.22», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s304.22», "c", some 4⟩, ⟨UsLaw.Cfr.T1.«s304.22», "d", some 5⟩], quote := "The agency will be responsible for responding" },
        { kind := .duty, who := "agency", what := "inform requester of search date", cond := ["date other than search start date is used"], quote := "the agency will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether another agency is better able to determine exemption", when := "receiving request for access to record", quote := "it will determine whether another agency of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "respond after consulting with best-able and substantial-interest agencies", cond := ["agency not best able to process record", "agency elects not to refer"], quote := "Respond to the request regarding that record" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "refer responsibility to best-able agency or Privacy Act record originator", cond := ["agency not best able to process record", "agency elects to refer"], quote := "Refer the responsibility for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of referral, referred agency, and referred part", when := "referring responsibility to another agency", quote := "it ordinarily will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "handle consultations and referrals based on initial receipt date", quote := "All consultations and referrals will be handled" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.22», "e", some 6⟩, rules := [{ kind := .power, who := "agency", what := "make agreements with other agencies to eliminate consultations or referrals", quote := "The agency may make agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send acknowledgment letter confirming fee agreement and assigning request number", when := "on receipt of request", refs := [⟨UsLaw.Cfr.T1.«s304.21», "c", some 2⟩], quote := "the agency ordinarily will send an acknowledgment" },
        { kind := .power, who := "agency", what := "seek further information or clarification from requester", quote := "the agency may seek further information or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.23», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of grant and fees charged", when := "determination to grant access is made", refs := [⟨UsLaw.Cfr.T1.«s304.27», "", none⟩], quote := "it will notify the requester in writing" },
        { kind := .duty, who := "agency", what := "disclose records promptly on payment of applicable fee", quote := "will disclose records to the requester promptly" },
        { kind := .permission, who := "agency", what := "disclose records directly for in-person requests with written record", when := "request is made in person", quote := "the agency may disclose records to the" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussion in presence of accompanying person", cond := ["requester is accompanied by another person"], quote := "the requester will be required to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.23», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing upon adverse determination denying access", when := "upon making adverse determination", quote := "the agency will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include name and title or position of responsible person", scope := "denial notification letter", quote := "The name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include brief statement of reasons including Privacy Act exemptions", scope := "denial notification letter", quote := "A brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "state denial may be appealed and describe appeal requirements", scope := "denial notification letter", refs := [⟨UsLaw.Cfr.T1.«s304.24», "a", some 0⟩], quote := "A statement that the denial may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.24», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination denying request to agency Chairman", refs := [⟨UsLaw.Cfr.T1.«s304.24», "a", some 0⟩], quote := "you may appeal an adverse determination denying" },
        { kind := .procedure, who := "requester", what := "submit written appeal to agency within 60 days of denial", when := "within 60 days of denial date", quote := "it must be received by the agency" },
        { kind := .duty, who := "Chairman or designee", what := "act on appeal", exc := ["request becomes FOIA or Privacy Act litigation matter"], quote := "Chairman of the agency or his or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue appeal decision in writing", quote := "The decision on your appeal will be" },
        { kind := .duty, who := "agency", what := "reprocess request in accordance with decision", cond := ["adverse determination reversed or modified on appeal"], quote := "your request will be reprocessed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.24», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under this section prior to seeking court review", quote := "you must first appeal it under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_25 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request amendment or correction of ACUS record about oneself", exc := ["record not subject to amendment under paragraph (f)"], refs := [⟨UsLaw.Cfr.T1.«s304.25», "f", some 7⟩, ⟨UsLaw.Cfr.T1.«s304.21», "", none⟩], quote := "you may make a request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send written acknowledgment of receipt within ten business days", when := "within ten business days of receipt", quote := "the agency will send you a written" },
        { kind := .duty, who := "agency", what := "promptly notify requester whether request is granted or denied", quote := "The agency will promptly notify you whether" },
        { kind := .duty, who := "agency", what := "describe amendment made and advise of right to copy", cond := ["request is granted in whole or part"], quote := "it will describe the amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "state reasons for denial in denial letter", cond := ["request denied in whole or part"], quote := "The reason(s) for the denial; and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state appeal procedure and name and address of appeal official", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T1.«s304.25», "c", some 4⟩], quote := "The procedure for appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of request for amendment or correction", refs := [⟨UsLaw.Cfr.T1.«s304.24», "a", some 0⟩], quote := "You may appeal a denial of a" },
        { kind := .duty, who := "agency", what := "act on appeal ordinarily within 30 business days", when := "within 30 business days of receipt", quote := "The agency will ordinarily act on the" },
        { kind := .power, who := "Chairman", what := "extend time for appeal response for good cause shown", quote := "the Chairman of the agency may extend" },
        { kind := .duty, who := "agency", what := "advise of right to file Statement of Disagreement and court review", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T1.«s304.25», "d", some 5⟩], quote := "you will be advised of your right" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "d", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement stating reasons for disagreeing", cond := ["appeal denied in whole or in part"], quote := "you have the right to file a" },
        { kind := .duty, who := "requester", what := "keep Statement of Disagreement concise and clearly identify disputed parts", quote := "Statements of Disagreement must be concise, must" },
        { kind := .duty, who := "agency", what := "place Statement of Disagreement in records system and mark disputed record", quote := "The agency will place your Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify prior recipients of record within 30 business days", when := "within 30 business days of amendment", quote := "Within 30 business days of the amendment" },
        { kind := .duty, who := "agency", what := "append Statement of Disagreement copy to disputed record upon disclosure", cond := ["Statement of Disagreement filed"], quote := "the agency will append a copy of" },
        { kind := .permission, who := "agency", what := "append concise statement of reasons for denying request", cond := ["Statement of Disagreement filed"], quote := "may also append a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "transcripts or written statements under oath", what := "not subject to amendment or correction", quote := "Transcripts of testimony given under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "not subject to amendment or correction", quote := "Transcripts of grand jury proceedings, judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.25», "f/3", some 10⟩, rules := [{ kind := .exemption, who := "any other record originating with courts", what := "not subject to amendment or correction", quote := "Any other record that originated with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_26 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request accounting of disclosure of record about oneself", exc := ["accountings not required to be kept"], refs := [⟨UsLaw.Cfr.T1.«s304.26», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s304.21», "", none⟩], quote := "you may make a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.26», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "disclosures to agency personnel or under FOIA", what := "agency not required to provide accountings", quote := "Disclosures for which accountings are not required" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.26», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "disclosures to law enforcement agencies on written request", what := "agency not required to provide accountings", quote := "Disclosures made to law enforcement agencies for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.26», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of request for accounting", refs := [⟨UsLaw.Cfr.T1.«s304.24», "a", some 0⟩], quote := "You may appeal a denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_27 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.27», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "charge duplication fees under the Privacy Act matching § 304.9", refs := [⟨UsLaw.Cfr.T1.«s304.9», "", none⟩], quote := "The agency will charge fees for duplication" },
        { kind := .prohibition, who := "agency", what := "charge search or review fee for record under Privacy Act", quote := "No search or review fee may be" }] }],
    worded := [none] }

noncomputable def c_s304_28 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to provide notice of court order to individual", when := "record required to be disclosed by court order", quote := "the agency will make reasonable efforts" },
        { kind := .procedure, who := "agency", what := "mail notice with order copy and info description to last known address", quote := "This notice will be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.28», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify individual by mail at last known address", when := "disclosing record under compelling health or safety circumstances", quote := "Upon disclosing a record pertaining to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_29 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.29», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain administrative and physical controls to protect systems of records", quote := "The agency will have administrative and physical" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "design controls to protect records from public view", quote := "Records are protected from public view" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "supervise record keeping areas during business hours", quote := "The area in which records are kept" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "keep records inaccessible to unauthorized persons outside business hours", quote := "Records are inaccessible to unauthorized persons outside" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "prevent disclosure to unauthorized persons or under unauthorized circumstances", quote := "Records are not disclosed to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.29», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "implement procedures restricting record access to duties-required individuals", quote := "The agency will implement practices and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via website form mail or fax", refs := [⟨UsLaw.Cfr.T1.«s304.21», "d", some 3⟩], quote := "You may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records with sufficient detail to locate them", quote := "You must describe the records that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "tell requester needed information if record description insufficient", quote := "If the agency determines that your" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.3», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "accommodate preferred format if record readily reproducible in it", quote := "The agency will accommodate your request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.3», "d", some 5⟩, rules := [{ kind := .effect, who := "FOIA request", what := "constitutes agreement to pay fees up to $50", exc := ["requester specifically requests fee waiver"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T1.«s304.9», "", none⟩], quote := "will be considered to be an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.30», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include GSA Privacy Act compliance requirements in record system operation contracts", quote := "Any approved contract for the operation of" },
        { kind := .duty, who := "contracting officer", what := "ensure contractor complies with record system contract requirements", quote := "The contracting officer of the agency will" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_1, c_s10_1, c_s10_2, c_s10_3, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_7, c_s11_8, c_s12_1, c_s12_2, c_s12_4, c_s15_1, c_s15_10, c_s15_2, c_s15_3, c_s15_4, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s18_1, c_s18_10, c_s18_12, c_s18_13, c_s18_15, c_s18_16, c_s18_17, c_s18_2, c_s18_20, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_14, c_s21_16, c_s21_18, c_s21_19, c_s21_20, c_s21_21, c_s21_23, c_s21_24, c_s21_30, c_s21_35, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_45, c_s21_51, c_s21_52, c_s21_53, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s22_1, c_s22_2, c_s22_5, c_s22_6, c_s22_7, c_s3_1, c_s3_2, c_s3_3, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s304_1, c_s304_10, c_s304_11, c_s304_2, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_26, c_s304_27, c_s304_28, c_s304_29, c_s304_3, c_s304_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s10_1, c_s10_2, c_s10_3, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_7, c_s11_8, c_s12_1, c_s12_2, c_s12_4, c_s15_1, c_s15_10, c_s15_2, c_s15_3, c_s15_4, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s18_1, c_s18_10, c_s18_12, c_s18_13, c_s18_15, c_s18_16, c_s18_17, c_s18_2, c_s18_20, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_14, c_s21_16, c_s21_18, c_s21_19, c_s21_20, c_s21_21, c_s21_23, c_s21_24, c_s21_30, c_s21_35, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_45, c_s21_51, c_s21_52, c_s21_53, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s22_1, c_s22_2, c_s22_5, c_s22_6, c_s22_7, c_s3_1, c_s3_2, c_s3_3, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s304_1, c_s304_10, c_s304_11, c_s304_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_26, c_s304_27, c_s304_28, c_s304_29, c_s304_3, c_s304_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T1.N0
