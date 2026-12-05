import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T37.N5
open UsLaw

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify OED Director of external discipline within 30 days", when := "within 30 days of discipline", quote := "shall notify the OED Director in" },
        { kind := .definition, who := "disbarred", what := "disbarred, excluded on consent, or resigned under discipline", quote := "A practitioner is deemed to be disbarred" },
        { kind := .duty, who := "OED Director", what := "obtain certified copy of discipline record or order", quote := "shall obtain a certified copy of" },
        { kind := .effect, who := "certified copy of record or order", what := "establish prima facie case of external discipline", quote := "establish a prima facie case by" },
        { kind := .permission, who := "OED Director", what := "file complaint complying with § 11.34 without Committee", refs := [⟨UsLaw.Cfr.T37.«s11.22», "h", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.22», "h/5/i", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "may, without Committee on Discipline authorization" },
        { kind := .permission, who := "OED Director", what := "request USPTO Director issue notice and order", refs := [⟨UsLaw.Cfr.T37.«s11.24», "b", some 1⟩], quote := "may request the USPTO Director to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "issue notice to practitioner and OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.35», "", none⟩], quote := "shall issue a notice directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of record or order in notice", quote := "A copy of the record or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of complaint in notice", quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "order response establishing factual issue within 40 days", refs := [⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩], quote := "An order directing the practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "c", some 5⟩, rules := [{ kind := .permission, who := "USPTO Director", what := "defer reciprocal discipline until external stay expires", cond := ["discipline stayed in another jurisdiction"], quote := "may be deferred until the stay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1", some 7⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "hear matter on documentary record unless oral necessary", refs := [⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩], quote := "shall hear the matter on the" },
        { kind := .permission, who := "USPTO Director", what := "order supplementation of record with information or argument", quote := "may order the OED Director or" },
        { kind := .duty, who := "USPTO Director", what := "impose identical discipline", exc := ["practitioner demonstrates genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T37.«s11.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩], quote := "shall impose the identical public censure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "procedure elsewhere lacked due process", quote := "lacking in notice or opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "infirmity of proof establishing the conduct", quote := "such infirmity of proof establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "imposition of same discipline causes grave injustice", quote := "would result in grave injustice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "practitioner was not disciplined by other jurisdiction", quote := "Any argument that the practitioner was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/2", some 12⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "enter final order if no genuine factual issue", quote := "shall enter an appropriate final order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "refer complaint to hearing officer for formal hearing", cond := ["genuine issue of material fact exists"], quote := "Referring the complaint to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "direct practitioner file answer under § 11.36", cond := ["genuine issue of material fact exists"], refs := [⟨UsLaw.Cfr.T37.«s11.36», "", none⟩], quote := "Directing the practitioner to file an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "e", some 15⟩, rules := [{ kind := .effect, who := "external final misconduct adjudication", what := "establish prima facie case under § 11.804(h)", refs := [⟨UsLaw.Cfr.T37.«s11.804», "h", some 7⟩], quote := "establish a prima facie case by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "f", some 16⟩, rules := [{ kind := .permission, who := "USPTO Director", what := "impose reciprocal discipline nunc pro tunc", cond := ["practitioner promptly notified OED and ceased practice"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "may be imposed nunc pro tunc" },
        { kind := .effect, who := "nunc pro tunc discipline", what := "effective when practitioner ceased practice and complied", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall be the date the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "g", some 17⟩, rules := [{ kind := .right, who := "practitioner", what := "petition for reinstatement after period and compliance", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "may petition for reinstatement under conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify OED Director in writing within 30 days", exc := ["minor non-substance traffic fine under $300"], when := "within 30 days of conviction", amt := "$300", quote := "shall notify the OED Director in" },
        { kind := .duty, who := "OED Director", what := "make preliminary determination if serious crime", when := "upon learning of conviction", quote := "shall make a preliminary determination whether" },
        { kind := .permission, who := "OED Director", what := "file proof of conviction and request notice order", cond := ["crime is a serious crime"], refs := [⟨UsLaw.Cfr.T37.«s11.25», "b/2", some 3⟩], quote := "may file with the USPTO Director" },
        { kind := .permission, who := "OED Director", what := "file complaint complying with § 11.34 without Committee", cond := ["crime is a serious crime"], refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "may, in addition, without Committee" },
        { kind := .permission, who := "OED Director", what := "process matter as other possible professional violation", cond := ["crime is not a serious crime"], quote := "may process the matter in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "handle all proceedings expeditiously", quote := "All proceedings under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "USPTO Director", what := "place practitioner on interim suspension on record", quote := "authority to place a practitioner on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "issue notice to practitioner and OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.35», "", none⟩], quote := "shall issue a notice directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of conviction record in notice", quote := "A copy of the court record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of complaint in notice", quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "order response within 40 days establishing factual issue", when := "within forty days of notice date", quote := "An order directing the practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/3", some 7⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "hear interim suspension request on documentary record", exc := ["response establishes genuine issue of material fact"], quote := "shall be heard by the USPTO" },
        { kind := .permission, who := "USPTO Director", what := "order supplementation of record with information or argument", quote := "may order the OED Director or" },
        { kind := .duty, who := "USPTO Director", what := "enter final order on interim suspension request", cond := ["no genuine issue of material fact"], quote := "shall enter an appropriate final order" },
        { kind := .duty, who := "USPTO Director", what := "dismiss request and refer complaint to hearing officer", cond := ["genuine issue of material fact exists"], refs := [⟨UsLaw.Cfr.T37.«s11.36», "", none⟩], quote := "shall enter a final order dismissing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/4", some 8⟩, rules := [{ kind := .power, who := "USPTO Director", what := "terminate interim suspension", quote := "authority to terminate an interim suspension" },
        { kind := .permission, who := "USPTO Director", what := "terminate suspension for extraordinary circumstances | after: affording OED Director opportunity to respond", quote := "may terminate an interim suspension at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/5", some 9⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "refer complaint to hearing officer for disciplinary proceeding", when := "upon entering final interim suspension order", quote := "shall refer the complaint to a" },
        { kind := .duty, who := "hearing officer", what := "stay formal disciplinary proceeding until direct appeals conclude", quote := "shall be stayed by the hearing" },
        { kind := .procedure, who := "initial decision of hearing officer", what := "reviewed pursuant to § 11.55", refs := [⟨UsLaw.Cfr.T37.«s11.55», "", none⟩], quote := "Review of the initial decision of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "c", some 10⟩, rules := [{ kind := .effect, who := "certified copy of domestic conviction", what := "establish prima facie case of serious crime", quote := "establish a prima facie case by" },
        { kind := .effect, who := "certified copy of foreign conviction", what := "establish prima facie case of serious crime", quote := "establish a prima facie case by" },
        { kind := .right, who := "practitioner", what := "demonstrate genuine issue whether foreign elements match serious", quote := "nothing in this paragraph shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "d", some 11⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "refer complaint to OED Director for § 11.22 investigation", cond := ["crime determined not serious"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "", none⟩], quote := "complaint shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "e", some 12⟩, rules := [{ kind := .procedure, who := "practitioner", what := "obtain vacating of interim suspension upon reversal or petition after sentence", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "order for interim suspension shall be vacated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "f", some 13⟩, rules := [{ kind := .effect, who := "interim suspension", what := "constitute suspension for purpose of § 11.58", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall constitute a suspension of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.26», "", none⟩, rules := [{ kind := .permission, who := "OED Director and practitioner", what := "hold settlement conference before or after complaint", refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "a settlement conference may occur between" },
        { kind := .prohibition, who := "USPTO", what := "admit settlement offers or statements in subsequent proceedings", quote := "shall not be admissible in subsequent" },
        { kind := .permission, who := "OED Director", what := "recommend settlement terms to USPTO Director", quote := "may recommend to the USPTO Director" },
        { kind := .effect, who := "settlement agreement", what := "effective only upon final decision by USPTO Director", quote := "shall be effective only upon entry" }] }],
    worded := [none] }

noncomputable def c_s11_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a", some 0⟩, rules := [{ kind := .permission, who := "OED Director", what := "confer with practitioner concerning professional conduct violations", quote := "may confer with a practitioner concerning" },
        { kind := .duty, who := "practitioner", what := "resign only by consenting to exclusion and affidavit", quote := "may only do so by consenting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "declare consent is voluntary, uncoerced, and informed", quote := "consent is freely and voluntarily rendered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "declare awareness of pending investigation or proceeding", quote := "aware that there is currently pending" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "OED Director", what := "conclusively presume facts in investigation or complaint true", when := "determining application for reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "will conclusively presume, for the limited" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "OED Director", what := "conclusively presume practitioner could not defend allegations", when := "determining application for reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "conclusively presume, for the limited purpose" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "b", some 6⟩, rules := [{ kind := .duty, who := "OED Director", what := "file affidavit and related papers with USPTO Director", quote := "shall file the affidavit and any" },
        { kind := .permission, who := "USPTO Director", what := "order record supplemented with further information or argument", quote := "may order the OED Director or" },
        { kind := .permission, who := "OED Director", what := "file comments in response to affidavit", quote := "may also file comments in response" },
        { kind := .duty, who := "USPTO Director", what := "enter order excluding practitioner on consent", cond := ["affidavit is approved"], quote := "will enter an order excluding the" },
        { kind := .duty, who := "excluded practitioner", what := "comply with requirements set forth in § 11.58", when := "upon entry of exclusion order", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "d", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner excluded on consent", what := "petition for reinstatement for five years", when := "within five years of exclusion", quote := "may not petition for reinstatement for" },
        { kind := .duty, who := "practitioner excluded on consent", what := "comply with § 11.58 and § 11.60", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "must comply with the provisions of" },
        { kind := .effect, who := "noncompliance with § 11.58", what := "constitutes grounds for denying reinstatement application", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "constitutes grounds for denying an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "file motion requesting abeyance due to incapacity", refs := [⟨UsLaw.Cfr.T37.«s11.32», "", none⟩], quote := "the practitioner may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "include brief statement of material facts", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/i", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.43», "", none⟩], quote := "A brief statement of all material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/i/B", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide documents and opinion of medical expert", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/i", some 1⟩], quote := "Affidavits, medical reports, official records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/i/C", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "state acknowledgment of alleged incapacity", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/i", some 1⟩], quote := "A statement that the practitioner acknowledges" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/i/D", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide written consent to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/i", some 1⟩], quote := "Written consent by the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/i/E", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "agree in writing not to practice", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/i", some 1⟩], quote := "Written agreement by the practitioner not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/ii", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "serve and file response within thirty days", exc := ["shortened or enlarged by hearing officer"], when := "within thirty days after service", quote := "The OED Director's response to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/ii/A", some 8⟩, rules := [{ kind := .duty, who := "OED Director", what := "set forth all objections", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/ii", some 7⟩], quote := "All objections, if any, to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/ii/B", some 9⟩, rules := [{ kind := .duty, who := "OED Director", what := "state admission denial or lack of knowledge", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/ii", some 7⟩], quote := "An admission, denial or allegation of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/ii/C", some 10⟩, rules := [{ kind := .duty, who := "OED Director", what := "provide documents setting forth disputing facts", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/ii", some 7⟩], quote := "Affidavits, medical reports, official records" },
        { kind := .duty, who := "hearing officer", what := "decide practitioner's motion and response", quote := "The hearing officer shall decide the" },
        { kind := .duty, who := "hearing officer", what := "grant motion upon showing of good cause", cond := ["good cause to believe practitioner incapacitated"], quote := "The motion shall be granted upon" },
        { kind := .duty, who := "hearing officer", what := "enter order holding disciplinary proceeding in abeyance", cond := ["required showing is made"], quote := "the hearing officer shall enter an" },
        { kind := .permission, who := "hearing officer", what := "provide conditions for return to active status", cond := ["in case of drug/intoxicant addiction"], quote := "the order may provide that the" },
        { kind := .duty, who := "OED Director", what := "transfer practitioner to disability inactive status", when := "Upon receipt of the order", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "the OED Director shall transfer the" },
        { kind := .duty, who := "practitioner", what := "comply with 11.58 and cease practice", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.28», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.28», "c", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.28», "d", some 13⟩], quote := "The practitioner shall comply with the" },
        { kind := .duty, who := "practitioner", what := "obtain permission to engage in paralegal activity", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "A practitioner in disability inactive status" },
        { kind := .effect, who := "permission", what := "granted only if practitioner complied with 11.58", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "Permission will be granted only if" },
        { kind := .duty, who := "practitioner", what := "fully comply with section 11.58(h)", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "the practitioner shall fully comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "b", some 11⟩, rules := [{ kind := .permission, who := "practitioner", what := "file motion for reactivation once a year", when := "not less than one year after", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/ii/C", some 10⟩], quote := "Any practitioner transferred to disability inactive" },
        { kind := .effect, who := "disciplinary proceeding", what := "resumes under hearing officer schedule if granted", cond := ["motion is granted"], quote := "the disciplinary proceeding shall resume under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "c", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "accompany reactivation motion with medical reports", refs := [⟨UsLaw.Cfr.T37.«s11.28», "b", some 11⟩], quote := "A motion by the practitioner for" },
        { kind := .power, who := "hearing officer", what := "require practitioner to present other necessary information", refs := [⟨UsLaw.Cfr.T37.«s11.28», "b", some 11⟩], quote := "The hearing officer may require the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 14⟩, rules := [{ kind := .permission, who := "OED Director", what := "file motion to terminate abeyance order", cond := ["good cause to believe no incapacity"], quote := "The OED Director, having good cause" },
        { kind := .duty, who := "hearing officer", what := "decide OED Director's motion based on evidence", refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 14⟩], quote := "The hearing officer shall decide the" },
        { kind := .duty, who := "OED Director", what := "prove practitioner able to defend by clear/convincing", refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 14⟩], quote := "The OED Director bears the burden" },
        { kind := .duty, who := "hearing officer", what := "hold evidentiary hearing if genuine issue exists", cond := ["genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 14⟩], quote := "the hearing officer will hold an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "d/2", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct practitioner to file response", refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 14⟩], quote := "The hearing officer, upon receipt of" },
        { kind := .duty, who := "practitioner", what := "prove ongoing incapacity by clear and convincing", cond := ["required to file response"], refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/2", some 15⟩], quote := "the practitioner must present clear and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "e", some 16⟩, rules := [{ kind := .duty, who := "hearing officer", what := "take appropriate action including order of reactivation", cond := ["good cause practitioner not incapacitated"], refs := [⟨UsLaw.Cfr.T37.«s11.28», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.28», "d", some 13⟩], quote := "the hearing officer shall take such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s11_29 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify OED Director in writing within 30 days", when := "Within 30 days of transfer", quote := "Within 30 days of being transferred" },
        { kind := .duty, who := "OED Director", what := "obtain certified copy of transfer order", quote := "the OED Director shall obtain a" },
        { kind := .duty, who := "OED Director", what := "file order and requests with USPTO Director", cond := ["transfer to disability inactive status appropriate"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/i", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/iii", some 3⟩], quote := "the OED Director shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/i", some 1⟩, rules := [{ kind := .duty, who := "OED Director", what := "file certified copy of order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩], quote := "The order;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "file request for transfer with specific grounds", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩], quote := "A request that the practitioner be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "OED Director", what := "file request for notice and order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩], quote := "A request that the USPTO Director" },
        { kind := .duty, who := "practitioner", what := "notify OED Director in writing within 30 days", when := "Within 30 days of judicial action", quote := "Within 30 days of being judicially" },
        { kind := .duty, who := "OED Director", what := "obtain certified copy of judicial action order", quote := "the OED Director shall obtain a" },
        { kind := .duty, who := "OED Director", what := "file judicial order and requests with Director", cond := ["transfer to disability inactive status appropriate"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "i", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩], quote := "the OED Director shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "i", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "file judicial order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/iii", some 3⟩], quote := "The order;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩, rules := [{ kind := .duty, who := "OED Director", what := "file request for transfer with specific grounds", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/iii", some 3⟩], quote := "A request that the practitioner be" },
        { kind := .duty, who := "OED Director", what := "file request for notice and order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩], quote := "A request that the USPTO Director issue" },
        { kind := .duty, who := "USPTO Director", what := "issue notice comporting with 11.35 to practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩], quote := "the USPTO Director shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include order or declaration in notice", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩], quote := "A copy of the order or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include OED Director request in notice", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩], quote := "A copy of the OED Director's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "order response within 40 days of notice", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "An order directing the practitioner to" },
        { kind := .power, who := "USPTO Director", what := "defer reciprocal transfer until stay expires", cond := ["order stayed in other jurisdiction"], quote := "any reciprocal transfer or transfer by" },
        { kind := .procedure, who := "USPTO Director", what := "hear request on documentary record", exc := ["genuine issue of material fact"], quote := "The request for transfer to disability" },
        { kind := .power, who := "USPTO Director", what := "deny transfer request if genuine issue exists", cond := ["genuine issue of material fact"], quote := "in which case the USPTO Director" },
        { kind := .power, who := "USPTO Director", what := "order parties to supplement record", quote := "The USPTO Director may order the" },
        { kind := .duty, who := "USPTO Director", what := "impose transfer to disability inactive status", exc := ["practitioner demonstrates genuine issue on specified grounds"], when := "after expiration of period", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "the USPTO Director shall consider any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/i", some 9⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider lack of notice or opportunity heard", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩], quote := "The procedure was so lacking in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/ii", some 10⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider infirmity of proof in foreign order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩], quote := "There was such infirmity of proof" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iii", some 11⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider grave injustice from disability transfer", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩], quote := "The imposition of the same disability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider identity of practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3", some 8⟩], quote := "The practitioner is not the individual" },
        { kind := .duty, who := "USPTO Director", what := "enter final order of transfer", cond := ["no genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "the USPTO Director shall enter an" },
        { kind := .duty, who := "USPTO Director", what := "enter order dismissing transfer request", cond := ["unable to determine due genuine issue"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "the USPTO Director shall enter an appropriate order dismissing" },
        { kind := .effect, who := "final foreign adjudication", what := "establishes disability for transfer before the Office", quote := "a final adjudication in another jurisdiction" },
        { kind := .effect, who := "practitioner", what := "deemed refused recognition under 35 U.S.C. 32", cond := ["transferred to disability inactive status"], refs := [⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "shall be deemed to have been" },
        { kind := .effect, who := "transfer order", what := "effective immediately for indefinite period", quote := "An order by the USPTO Director" },
        { kind := .duty, who := "USPTO Director", what := "serve copy of order upon specified persons", quote := "A copy of the order transferring" },
        { kind := .duty, who := "practitioner", what := "comply with 11.58 and cease practice", exc := ["reinstated to active status"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "A practitioner reciprocally transferred or transferred" },
        { kind := .duty, who := "USPTO", what := "keep proceedings confidential", exc := ["order transferring practitioner is entered"], quote := "All proceedings under this section involving" },
        { kind := .duty, who := "OED Director", what := "publicize reciprocal transfer or transfer order", quote := "The OED Director shall publicize any" },
        { kind := .duty, who := "practitioner", what := "obtain OED Director permission for paralegal activity", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "A practitioner in disability inactive status must" },
        { kind := .effect, who := "permission", what := "granted only if practitioner complied with 11.58", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "Permission will be granted only if" },
        { kind := .duty, who := "practitioner", what := "comply with 11.58(h) if permission granted", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "the practitioner shall fully comply with" },
        { kind := .prohibition, who := "practitioner", what := "resume active status without OED Director order", quote := "No practitioner reciprocally transferred or transferred" },
        { kind := .right, who := "practitioner", what := "petition OED Director for active status annually", quote := "A practitioner reciprocally transferred or transferred to disability inactive status shall be entitled" },
        { kind := .power, who := "OED Director", what := "direct action or medical examination of practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "the OED Director may take or" },
        { kind := .duty, who := "practitioner", what := "bear expense of medical examination", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "The expense of the examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose names of examiners with petition", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "the practitioner shall be required to" },
        { kind := .duty, who := "practitioner", what := "furnish written consent to release records", cond := ["requested by OED Director"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/4", some 13⟩], quote := "The practitioner shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/5", some 14⟩, rules := [{ kind := .power, who := "OED Director", what := "direct practitioner to prove legal competence", quote := "The OED Director may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/6", some 15⟩, rules := [{ kind := .duty, who := "OED Director", what := "grant active status upon clear/convincing proof", refs := [⟨UsLaw.Cfr.T37.«s11.29», "ii/3/iv", some 12⟩], quote := "The OED Director shall grant the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/7", some 16⟩, rules := [{ kind := .power, who := "OED Director", what := "dispense with evidence and direct active status", cond := ["reciprocally transferred from another jurisdiction"], quote := "the OED Director may dispense with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "ii/8", some 17⟩, rules := [{ kind := .power, who := "OED Director", what := "dispense with evidence and direct active status", cond := ["declared competent after prior judicial incapacity"], quote := "the OED Director may dispense with further evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.3», "a", some 0⟩, rules := [{ kind := .power, who := "USPTO Director or designee", what := "suspend or waive nonstatutory Part requirement", cond := ["extraordinary situation and justice requires"], quote := "may be suspended or waived by the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.3», "b", some 1⟩, rules := [{ kind := .effect, who := "petition under section", what := "not stay disciplinary proceeding", exc := ["ordered by USPTO Director or hearing officer"], quote := "No petition under this section shall stay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "a", some 0⟩, rules := [{ kind := .power, who := "OED Director", what := "dispose of disciplinary matter through diversion agreement", refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "the OED Director may dispose of" },
        { kind := .exemption, who := "OED Director", what := "not obligated to propose/enter diversion agreement", quote := "Neither the OED Director nor the" },
        { kind := .exemption, who := "practitioner", what := "not obligated to propose/enter diversion agreement", quote := "nor the practitioner is under any" },
        { kind := .definition, who := "eligible party", what := "practitioner not disciplined within past three years", exc := ["foreign discipline based on current investigation"], quote := "To be an eligible party to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct involves dishonesty/fraud", refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩], quote := "The misappropriation of funds or dishonesty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct caused substantial prejudice", refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩], quote := "Substantial prejudice to a client or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct involves serious crime", refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "A serious crime as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct shows pattern", exc := ["misconduct minor and related to chronic condition"], refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩], quote := "A pattern of similar misconduct unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "c", some 6⟩, rules := [{ kind := .effect, who := "diversion agreement", what := "automatically completed when terms fulfilled", quote := "The diversion agreement is automatically completed" },
        { kind := .prohibition, who := "OED Director", what := "pursue discipline following successful diversion completion", cond := ["practitioner successfully completes diversion agreement"], quote := "bars the OED Director from pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "d", some 7⟩, rules := [{ kind := .effect, who := "material breach", what := "cause for termination of diversion participation", quote := "A material breach of the diversion" },
        { kind := .power, who := "OED Director", what := "pursue discipline upon material breach", cond := ["practitioner materially breaches diversion agreement"], quote := "the OED Director may pursue discipline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_301 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.301», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "bring or defend proceeding or assert or controvert issue", exc := ["non-frivolous basis in law and fact exists"], quote := "practitioner shall not bring or defend a proceeding" }] }],
    worded := [none] }

noncomputable def c_s11_302 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.302», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "make reasonable efforts to expedite proceedings before tribunal", scope := "proceedings before a tribunal", quote := "practitioner shall make reasonable efforts to expedite proceedings" }] }],
    worded := [none] }

noncomputable def c_s11_303 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly make false statement or fail to correct previous false statement", quote := "Make a false statement of fact" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly fail to disclose adverse controlling legal authority", quote := "Fail to disclose to the tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "offer evidence known to be false", quote := "Offer evidence that the practitioner knows" },
        { kind := .duty, who := "practitioner", what := "take reasonable remedial measures", cond := ["material evidence offered known false"], refs := [⟨UsLaw.Cfr.T37.«s11.303», "a/3", some 3⟩], quote := "practitioner shall take reasonable remedial measures" },
        { kind := .permission, who := "practitioner", what := "refuse to offer evidence reasonably believed false", quote := "practitioner may refuse to offer evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "b", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "take reasonable remedial measures", cond := ["person intending or engaging in criminal fraudulent conduct"], quote := "shall take reasonable remedial measures" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "c", some 5⟩, rules := [{ kind := .effect, who := "duties under paragraphs a and b", what := "continue to conclusion of proceeding", refs := [⟨UsLaw.Cfr.T37.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.303», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "continue to the conclusion of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "d", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform tribunal of all known material facts", scope := "ex parte proceeding", quote := "practitioner shall inform the tribunal of all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "e", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose necessary information to comply with disclosure provisions", scope := "proceeding before Office", quote := "practitioner shall disclose to the Office information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_304 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "obstruct access, alter, destroy, conceal evidence, or counsel such act", quote := "Unlawfully obstruct another party's access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "falsify evidence, counsel false testimony, or offer unlawful witness inducement", quote := "Falsify evidence, counsel or assist" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly disobey tribunal obligation", exc := ["open refusal asserting no valid obligation exists"], quote := "Knowingly disobey an obligation under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make frivolous discovery request or fail diligent compliance effort", quote := "Make a frivolous discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "e", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "allude to irrelevant matter, assert personal knowledge, or state personal opinions", exc := ["personal knowledge asserted when testifying as witness"], scope := "proceeding before tribunal", quote := "allude to any matter that the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "request nonclient to refrain from giving relevant information", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T37.«s11.304», "f/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.304», "f/2", some 7⟩], quote := "Request a person other than a client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "f/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_305 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "seek to influence officials or jurors by unlawful means", quote := "Seek to influence a judge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "communicate ex parte during proceeding", exc := ["authorized by law, rule, or court order"], quote := "Communicate ex parte with such a person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "engage in conduct intended to disrupt tribunal proceeding", quote := "Engage in conduct intended to disrupt" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_306 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participating practitioner", what := "make extrajudicial statement likely to materially prejudice adjudicative proceeding", quote := "shall not make an extrajudicial statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "state authorized case information", refs := [⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/6", some 7⟩], quote := "Notwithstanding paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "c", some 8⟩, rules := [{ kind := .permission, who := "practitioner", what := "make statement necessary to protect client from recent publicity", refs := [⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩], quote := "practitioner may make a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "d", some 9⟩, rules := [{ kind := .prohibition, who := "associated practitioner", what := "make statement prohibited by paragraph a", refs := [⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩], quote := "shall make a statement prohibited by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_307 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "act as advocate when likely necessary witness", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T37.«s11.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.307», "a/3", some 3⟩], quote := "shall not act as advocate at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "b", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "act as advocate when firm colleague is witness", exc := ["precluded by cross-referenced sections"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.109», "", none⟩], quote := "practitioner may act as advocate in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_309 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.309», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose representative capacity and conform to specified ethics provisions", scope := "nonadjudicative legislative or administrative proceeding", refs := [⟨UsLaw.Cfr.T37.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.303», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.303», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.304», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.304», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.304», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.305», "", none⟩], quote := "disclose that the appearance is in a" }] }],
    worded := [none] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.32», "", none⟩, rules := [{ kind := .power, who := "OED Director", what := "convene panel of Committee on Discipline", cond := ["grounds exist for discipline"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.19», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "the OED Director, after complying where" },
        { kind := .duty, who := "panel of Committee on Discipline", what := "determine whether probable cause exists", cond := ["panel is convened"], refs := [⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩], quote := "the panel of the Committee on" },
        { kind := .power, who := "OED Director", what := "institute disciplinary proceeding by filing complaint", cond := ["panel determines probable cause exists"], refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "the OED Director may institute a" }] }],
    worded := [none] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "name subject of complaint as respondent", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "Name the person who is the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "give plain concise description of alleged grounds", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "Give a plain and concise description" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state place and time for filing answer", amt := "not less than thirty days", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "State the place and time, not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state decision by default may be entered", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "State that a decision by default" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "be signed by OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "Be signed by the OED Director." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "b", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed sufficient if informing respondent of grounds", quote := "A complaint will be deemed sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "c", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "file complaint in manner prescribed by Director", refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "The complaint shall be filed in" },
        { kind := .definition, who := "filed", what := "delivery mailing or electronic transmission of document", quote := "The term “filed” means the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "d", some 8⟩, rules := [{ kind := .duty, who := "OED Director", what := "file complaint within one year of grievance", when := "within one year after date received", amt := "1 year", quote := "A complaint shall be filed within" },
        { kind := .prohibition, who := "OED Director", what := "file complaint over ten years after misconduct", amt := "10 years", quote := "No complaint shall be filed more" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "e", some 9⟩, rules := [{ kind := .effect, who := "one-year filing period", what := "tolled if practitioner and Director agree in writing", cond := ["parties agree in writing to tolling"], refs := [⟨UsLaw.Cfr.T37.«s11.34», "d", some 8⟩], quote := "The one-year period for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual delivering complaint", what := "file affidavit of time and place with OED Director", when := "personally delivering complaint", quote := "shall file an affidavit with the OED Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint by specified mail services to registered practitioner address", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "By mailing a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint by specified mail services to last known address", quote := "By mailing a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/3", some 5⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint by mutually agreeable method", quote := "By any method mutually agreeable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve respondent outside US by delivery service to registered address", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "by sending a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/4/ii", some 8⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve respondent outside US by delivery service to last known address", quote := "by sending a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "b", some 9⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish notice in Official Gazette for two consecutive weeks", cond := ["complaint cannot be delivered under paragraph (a)"], refs := [⟨UsLaw.Cfr.T37.«s11.35», "a", some 0⟩], quote := "the OED Director shall serve the respondent" },
        { kind := .effect, who := "respondent", what := "time for filing answer is 30 days from second publication", cond := ["served by Official Gazette publication"], amt := "30 days", quote := "time for filing an answer shall be 30 days" },
        { kind := .effect, who := "failure to timely file answer", what := "constitutes admission of allegations in complaint", cond := ["served by publication", "fails to timely file answer"], refs := [⟨UsLaw.Cfr.T37.«s11.36», "d", some 3⟩], quote := "Failure to timely file an answer will constitute an admission" },
        { kind := .power, who := "hearing officer", what := "enter initial decision on default", cond := ["respondent fails to timely file answer"], quote := "the hearing officer may enter an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "c", some 10⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint on attorney in lieu of respondent", cond := ["respondent known to be represented by attorney"], refs := [⟨UsLaw.Cfr.T37.«s11.40», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.35», "b", some 9⟩], quote := "a copy of the complaint may be served on the attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_36 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within time set in complaint not less than thirty days", amt := ">= 30 days", quote := "An answer to a complaint shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer with hearing officer at specified address", quote := "The answer shall be filed in writing" },
        { kind := .power, who := "hearing officer", what := "extend time for filing answer once for up to thirty days", cond := ["motion filed within thirty days of service", "good cause shown"], amt := "<= 30 days", quote := "The hearing officer may extend the time" },
        { kind := .duty, who := "respondent", what := "serve copy of answer and attachments on OED Director", quote := "shall be served on the OED Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds of defense and admit or deny each allegation", quote := "respondent shall include in the answer a statement" },
        { kind := .prohibition, who := "respondent", what := "deny true material allegation or falsely claim lack of information", quote := "respondent shall not deny a material allegation" },
        { kind := .duty, who := "respondent", what := "state special matters of defense and intent to raise disability", quote := "The respondent shall also state affirmatively in the answer" },
        { kind := .duty, who := "respondent", what := "specify defense or disability, nexus to misconduct, and reasoning", cond := ["respondent intends to raise defense or disability"], quote := "the answer shall specify the defense" },
        { kind := .effect, who := "respondent", what := "cannot rely on special matter of defense or disability", cond := ["respondent fails to specify defense or disability"], quote := "cannot rely on a special matter of defense" },
        { kind := .power, who := "hearing officer", what := "allow late statement, grant preparation time, or make orders", cond := ["good cause shown"], quote := "hearing officer may, for good cause, allow" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "d", some 3⟩, rules := [{ kind := .effect, who := "un-denied allegation", what := "deemed admitted and may be considered proven", quote := "deemed to be admitted and may be considered proven" },
        { kind := .effect, who := "hearing officer", what := "need receive no further evidence regarding un-denied allegation", quote := "need receive no further evidence with respect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "constitutes admission of allegations and may result in default judgment", quote := "Failure to timely file an answer will constitute an admission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.38», "", none⟩, rules := [{ kind := .effect, who := "disciplinary proceeding", what := "regarded as contested case under 35 U.S.C. 24", when := "upon filing of answer by respondent", refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "shall be regarded as a contested case" },
        { kind := .prohibition, who := "hearing officer", what := "admit or consider evidence from 35 U.S.C. 24 subpoena", exc := ["leave to proceed previously authorized by hearing officer"], refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "Evidence obtained by a subpoena issued under 35 U.S.C. 24 shall not be admitted" }] }],
    worded := [none] }

noncomputable def c_s11_39 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer designated by USPTO Director", what := "conduct disciplinary proceedings", quote := "shall conduct disciplinary proceedings as provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "be subject to supervision by USPTO Director or OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩], quote := "shall not be subject to first-level or second-level supervision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "be subject to supervision of persons investigating or prosecuting case", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩], quote := "shall not be subject to supervision of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be impartial, un-involved in initiation, and not formerly supervised by practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩], quote := "shall be impartial, shall not be an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/4", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be administrative law judge or designated attorney possessing suitable qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "shall be either an administrative law judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/1", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/2", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "make rulings upon motions and other requests", quote := "Make rulings upon motions and other requests" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/3", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon offers of proof, receive evidence, examine witnesses", quote := "Rule upon offers of proof, receive relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/4", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize taking of deposition in lieu of personal appearance", quote := "Authorize the taking of a deposition of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/5", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "determine hearing time and place and regulate its course", quote := "Determine the time and place of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/6", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold or provide for conferences to settle or simplify issues", quote := "Hold or provide for the holding of conferences" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/7", some 13⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive and consider oral or written arguments", quote := "Receive and consider oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/8", some 14⟩, rules := [{ kind := .power, who := "hearing officer", what := "adopt and modify procedures for orderly disposition of proceedings", quote := "Adopt procedures and modify procedures for the orderly disposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/9", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "make initial decisions", refs := [⟨UsLaw.Cfr.T37.«s11.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.54», "", none⟩], quote := "Make initial decisions under §§ 11.25 and 11.54" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/10", some 16⟩, rules := [{ kind := .power, who := "hearing officer", what := "perform acts to promote efficient, timely, impartial conduct of proceeding", quote := "Perform acts and take measures as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "d", some 17⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set times to normally issue initial decision within nine months", amt := "9 months", refs := [⟨UsLaw.Cfr.T37.«s11.54», "", none⟩], quote := "The hearing officer shall set times and exercise control" },
        { kind := .power, who := "hearing officer", what := "issue initial decision more than nine months after complaint filing", cond := ["circumstances preclude issuance within nine months"], amt := "> 9 months", quote := "hearing officer may, however, issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/1/i", some 20⟩, rules := [{ kind := .power, who := "USPTO Director", what := "review interlocutory order", cond := ["hearing officer finds controlling question of procedure or law with difference of opinion"], quote := "involves a controlling question of procedure or law" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/1/ii", some 21⟩, rules := [{ kind := .power, who := "USPTO Director", what := "review interlocutory order", cond := ["hearing officer finds immediate decision may advance ultimate termination"], quote := "immediate decision by the USPTO Director may materially advance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/2", some 22⟩, rules := [{ kind := .power, who := "USPTO Director", what := "review interlocutory order", cond := ["extraordinary situation where justice requires review"], quote := "extraordinary situation where the USPTO Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "f", some 23⟩, rules := [{ kind := .effect, who := "time period set by hearing officer", what := "not stayed by interlocutory review petition", exc := ["ordered by USPTO Director or hearing officer"], refs := [⟨UsLaw.Cfr.T37.«s11.39», "e/2", some 22⟩], quote := "any time period set by the hearing officer for taking action shall not be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "g", some 24⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "engage in ex parte discussions on merits with any party", when := "from appointment until final agency decision", quote := "shall engage in no ex parte discussions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude day of triggering event", scope := "/us/cfr/t37/s11", quote := "Exclude the day of the event" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "count every day including intermediate weekends and holidays", scope := "/us/cfr/t37/s11", quote := "Count every day, including intermediate Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "time computation", what := "include last day or continue to next business day", scope := "/us/cfr/t37/s11", quote := "Include the last day of the period" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "represent himself, herself, or be represented by attorney", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "respondent may represent himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attorney representing respondent", what := "file written declaration stating correspondence address", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "The attorney shall file a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "attorney representing respondent", what := "file written declaration stating telephone number", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "telephone number where the attorney may be reached" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Deputy General Counsel for IP and Solicitor attorneys", what := "represent OED Director", quote := "Deputy General Counsel for Intellectual Property and Solicitor and attorneys in the Office of the Solicitor shall represent" },
        { kind := .prohibition, who := "attorneys representing OED Director", what := "consult USPTO Director, General Counsel, or designated decisionmaker", quote := "shall not consult with the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "c", some 4⟩, rules := [{ kind := .duty, who := "General Counsel and Deputy General Counsel for General Law", what := "remain screened from investigation and prosecution of disciplinary proceedings", exc := ["access is appropriate to perform their duties"], quote := "shall remain screened from the investigation" },
        { kind := .duty, who := "OED Director and representing attorneys", what := "be available to counsel USPTO Director and General Counsel", when := "after final decision entered", quote := "shall be available to counsel the USPTO Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_401 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly make false statement of material fact or law", scope := "course of representing client", quote := "Make a false statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly fail to disclose material fact necessary to avoid assisting crime", exc := ["disclosure is prohibited by cross-referenced rule"], scope := "course of representing client", refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "Fail to disclose a material fact to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_402 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "communicate about matter with person known represented by another practitioner", exc := ["consent of other practitioner or authorized by law"], quote := "practitioner shall not communicate about the subject" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.402», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate with represented government officials with authority to redress grievances", cond := ["practitioner discloses identity and adverse party status"], quote := "does not prohibit communication by a practitioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_403 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.403», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "state or imply disinterestedness to unrepresented person", scope := "dealing on behalf of client", quote := "practitioner shall not state or imply that" },
        { kind := .duty, who := "practitioner", what := "make reasonable efforts to correct unrepresented person's misunderstanding", cond := ["practitioner knows or should know misunderstanding exists"], scope := "dealing on behalf of client", quote := "practitioner shall make reasonable efforts to correct" },
        { kind := .prohibition, who := "practitioner", what := "give legal advice to unrepresented person", cond := ["interests conflict or reasonably may conflict"], exc := ["advice to secure counsel"], scope := "dealing on behalf of client", quote := "practitioner shall not give legal advice to" }] }],
    worded := [none] }

noncomputable def c_s11_404 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use means embarrassing, delaying, burdening third person or violating legal rights", scope := "representing a client", quote := "practitioner shall not use means that have" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.404», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly notify sender of inadvertently sent document or information", cond := ["knows or should know inadvertently sent"], quote := "promptly notify the sender" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "disciplinary proceedings", what := "37 CFR 1.8 and 2.197 do not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.197», "", none⟩], quote := "provisions of §§ 1.8 and 2.197 of this chapter do not apply" },
        { kind := .duty, who := "filing party", what := "file papers after complaint and prior to initial decision with hearing officer", quote := "All papers filed after the complaint and prior to entry" },
        { kind := .definition, who := "filed", what := "delivery, mailing, or electronic transmission of document to hearing officer", quote := "The term “filed” means the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.41», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file papers after initial decision with USPTO Director", quote := "All papers filed after entry of an initial decision" },
        { kind := .duty, who := "filing party", what := "serve copy of paper on OED Director", when := "filed after initial decision", quote := "A copy of the paper shall be served" },
        { kind := .power, who := "hearing officer or OED Director", what := "provide for filing papers by hand, Priority Mail Express, or other means", quote := "may provide for filing papers and other matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_42 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on represented respondent by delivery to attorney office", quote := "Delivering a copy of the paper to the office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on represented respondent by mail to provided address", refs := [⟨UsLaw.Cfr.T37.«s11.40», "a/1", some 1⟩], quote := "Mailing a copy of the paper by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a/3", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on represented respondent by mutually agreeable method", quote := "Any other method mutually agreeable to the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b/1", some 5⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on unrepresented respondent by delivering copy", quote := "Delivering a copy of the paper to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b/2", some 6⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on unrepresented respondent by mail to designated address", quote := "Mailing a copy of the paper by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b/3", some 7⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on unrepresented respondent by mutually agreeable method", quote := "Any other method mutually agreeable to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c/1", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "serve paper on OED Director representative by delivering copy", quote := "Delivering a copy of the paper to the representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c/2", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "serve paper on OED Director representative by mail to designated address", quote := "Mailing a copy of the paper by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c/3", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "serve paper on OED Director representative by mutually agreeable method", quote := "Any other method mutually agreeable to the respondent and the representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "d/1", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "include date service was made in certificate of service", quote := "Each paper filed in a disciplinary proceeding shall contain therein a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "d/2", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "include method of service in certificate of service", quote := "Each paper filed in a disciplinary proceeding shall contain therein a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "e", some 15⟩, rules := [{ kind := .power, who := "hearing officer or USPTO Director", what := "require paper be served by hand or Priority Mail Express", quote := "may require that a paper be served" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "f", some 16⟩, rules := [{ kind := .effect, who := "service by mail", what := "completed when placed into custody of U.S. Postal Service in US", quote := "Service by mail is completed when the paper mailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_43 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.43», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion on opposing party and file with hearing officer", quote := "Motions, including all prehearing motions commonly filed under the Federal Rules of Civil Procedure, shall be served" },
        { kind := .duty, who := "moving party", what := "set forth basis, facts, reasons, and citations in motion", quote := "Each motion shall set forth a basis" },
        { kind := .duty, who := "moving party", what := "provide basis in accompanying memorandum for summary judgment or dismissal", quote := "basis shall be provided in a written memorandum" },
        { kind := .duty, who := "moving party", what := "double-space and use 12-point font for motions and memoranda", exc := ["otherwise ordered by hearing officer"], quote := "All motions and memoranda shall be double-spaced" },
        { kind := .duty, who := "opposing party", what := "serve and file response memorandum within 21 days of service", exc := ["hearing officer extends time for good cause"], amt := "21 days", quote := "opposing party shall serve and file a memorandum in response" },
        { kind := .permission, who := "moving party", what := "file reply memorandum within 14 days of service of response", amt := "14 days", quote := "moving party may file a reply memorandum" },
        { kind := .duty, who := "moving party", what := "include statement of good-faith meet-and-confer and whether motion is opposed", quote := "Every motion must include a statement" },
        { kind := .duty, who := "parties", what := "promptly notify hearing officer if issues raised by motion are resolved", cond := ["resolved prior to decision on motion"], quote := "parties shall promptly notify the hearing officer" }] }],
    worded := [none] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.44», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearings and set time and place after answer elapsed", quote := "The hearing officer shall preside over hearings" },
        { kind := .permission, who := "hearing officer", what := "hold oral hearing at location of incarceration", cond := ["respondent is incarcerated"], quote := "any necessary oral hearing may be held at the location of incarceration" },
        { kind := .power, who := "hearing officer", what := "order hearing conducted by remote videoconference", quote := "hearing officer may order a hearing to be conducted" },
        { kind := .duty, who := "hearing officer", what := "record and transcribe oral hearings and receive witness testimony under oath", quote := "Oral hearings will be recorded and transcribed" },
        { kind := .duty, who := "hearing officer", what := "conduct hearing as if subject to 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "shall conduct the hearing as if the proceeding were subject" },
        { kind := .effect, who := "hearing transcript copy", what := "becomes part of record and provided to parties at Office expense", quote := "copy of the transcript of the hearing shall become part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.44», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "deem hearing waived and proceed in absence of respondent", cond := ["respondent fails to appear after notice"], quote := "hearing officer may deem the respondent to have waived" },
        { kind := .power, who := "hearing officer", what := "strike pleadings, deem facts admitted, enter default, or impose discipline", cond := ["respondent does not appear after notice"], quote := "hearing officer may strike the answer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.44», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "not open to public", quote := "hearing under this section will not be open to the public" },
        { kind := .power, who := "hearing officer", what := "grant respondent request to open hearing and make record public", cond := ["protective order excludes privileged or confidential information"], quote := "hearing officer may grant a request by a respondent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.45», "", none⟩, rules := [{ kind := .power, who := "OED Director", what := "amend complaint without Committee authorization but with hearing officer authorization", quote := "OED Director may, without Committee on Discipline authorization" },
        { kind := .duty, who := "hearing officer", what := "authorize amendment of answer", cond := ["amendment of complaint authorized"], quote := "hearing officer shall authorize amendment of the answer" },
        { kind := .right, who := "prejudiced party", what := "reasonable opportunity to meet amended allegations", cond := ["party would otherwise be prejudiced by amendment"], quote := "Any party who would otherwise be prejudiced" },
        { kind := .duty, who := "hearing officer", what := "make findings on issues presented by amended pleadings", quote := "hearing officer shall make findings on any issue" }] }],
    worded := [none] }

noncomputable def c_s11_49 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.49», "", none⟩, rules := [{ kind := .duty, who := "OED Director", what := "prove violation by clear and convincing evidence", quote := "OED Director shall have the burden of proving" },
        { kind := .duty, who := "respondent", what := "prove affirmative defense by clear and convincing evidence", quote := "respondent shall have the burden of proving" }] }],
    worded := [none] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "keep register of recognized attorneys and agents", quote := "register of attorneys and agents is kept" },
        { kind := .right, who := "registered individual", what := "practice before Office only in patent matters", scope := "patent matters", quote := "entitle the individuals so registered to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Practice before the Office", what := "law-related service connected with presentation to Office", quote := "Practice before the Office includes, but is not limited" },
        { kind := .permission, who := "practitioner", what := "employ or retain supervised non-practitioner assistants", quote := "Nothing in this section proscribes a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Practice before the Office in patent matters", what := "preparing, prosecuting, consulting, drafting, or proceedings in patent matters", quote := "Practice before the Office in patent matters includes" },
        { kind := .right, who := "patent practitioner", what := "perform services reasonably necessary and incident to proceedings", quote := "authorizes the performance of those services that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "incident patent services", what := "considering advisability of alternative State law protection", quote := "Considering the advisability of relying upon" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "incident patent services", what := "drafting replicate assignment for patent owner representation", quote := "Drafting an assignment or causing an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "Practice before the Office in design patent matters", what := "preparing, prosecuting, drafting, or proceedings in design patents", quote := "Practice before the Office in design patent matters includes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "design patent practitioner", what := "perform services reasonably necessary and incident to proceedings", quote := "authorizes the performance of those services that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "incident design patent services", what := "considering advisability of alternative State law protection", quote := "Considering the advisability of relying upon alternative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "incident design patent services", what := "drafting replicate assignment for design patent owner", quote := "Drafting an assignment or causing an assignment to be executed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Practice before the Office in trademark matters", what := "consulting, prosecuting, maintaining, or TTAB proceedings in trademarks", quote := "Practice before the Office in trademark matters includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_50 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "disciplinary hearings", what := "court rules of evidence are not controlling", quote := "rules of evidence prevailing in courts of law and equity are not controlling" },
        { kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, speculative, or repetitious evidence", quote := "hearing officer shall exclude evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing officer", what := "admit depositions taken pursuant to § 11.51 as evidence", refs := [⟨UsLaw.Cfr.T37.«s11.51», "", none⟩], quote := "Depositions of witnesses taken pursuant to § 11.51 may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "c", some 2⟩, rules := [{ kind := .effect, who := "official Office documents", what := "admissible without extrinsic evidence of authenticity", quote := "admissible without extrinsic evidence of authenticity" },
        { kind := .permission, who := "offering party", what := "evidence Office documents by certified copy from Office employee", quote := "may be evidenced by a copy certified as correct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize withdrawal of exhibit subject to conditions", quote := "hearing officer may authorize the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "e", some 4⟩, rules := [{ kind := .duty, who := "objecting party", what := "state objections to evidence in short form with grounds", quote := "Objections to evidence will be in short form" },
        { kind := .effect, who := "evidentiary objections and rulings", what := "part of record, and no exception necessary to preserve rights", quote := "Objections and rulings on objections will be a part of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_501 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "a", some 0⟩, rules := [{ kind := .duty, who := "law firm partner or manager", what := "ensure measures assuring firm practitioners conform to Rules", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory practitioner", what := "ensure subordinate practitioner conforms to Rules", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "c", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "responsible for another practitioner's violation of Rules", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.501», "c/2", some 4⟩], quote := "responsible for another practitioner's violation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_502 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.502», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "bound by Rules notwithstanding direction of another", quote := "practitioner is bound by the USPTO Rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "subordinate practitioner", what := "not in violation when following supervisory resolution of arguable question", quote := "subordinate practitioner does not violate the USPTO" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_503 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "a", some 0⟩, rules := [{ kind := .duty, who := "law firm partner or manager", what := "ensure measures assuring assistant's conduct is compatible", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory practitioner", what := "ensure non-practitioner assistant's conduct is compatible", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "c", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "responsible for assistant conduct violating Rules", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.503», "c/2", some 4⟩], quote := "responsible for conduct of such a person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_504 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner or law firm", what := "share legal fees with non-practitioner", exc := ["a/1", "a/2", "a/3", "a/4", "e"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩], quote := "practitioner or law firm shall not share" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "b", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "form partnership with non-practitioner if practicing law", exc := ["e"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩], quote := "practitioner shall not form a partnership with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "c", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "allow third party payer or employer to regulate professional judgment", quote := "practitioner shall not permit a person who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "practice in for-profit professional corporation or association", cond := ["d/1", "d/2", "d/3"], exc := ["e"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩], quote := "practitioner shall not practice with or in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩, rules := [{ kind := .exemption, who := "arrangement", what := "paragraphs a, b, or d/1 or d/2 do not apply", cond := ["fully complies with affirmatively regulating State licensing authority"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.504», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/2", some 9⟩], quote := "prohibitions of paragraph (a), (b), or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_505 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.505», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "practice law in violation of jurisdiction's regulations or assist another", quote := "practitioner shall not practice law in a" }] }],
    worded := [none] }

noncomputable def c_s11_506 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "offer or make agreement restricting practitioner's practice after termination", exc := ["agreement concerning retirement benefits"], quote := "partnership, shareholders, operating, employment, or other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "participate in offering or making settlement agreement restricting practice right", quote := "restriction on the practitioner's right to practice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_507 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.507», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "comply with Rules regarding law-related services", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T37.«s11.507», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.507», "b", some 1⟩], quote := "practitioner shall be subject to the USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.507», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_51 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent or OED Director", what := "take deposition for hearing use by agreement or upon good cause", quote := "Depositions for use at the hearing in lieu" },
        { kind := .duty, who := "hearing officer", what := "authorize subpoena under 35 U.S.C. 24", cond := ["motion to take deposition is granted"], refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "hearing officer shall authorize a subpoena to be issued" },
        { kind := .duty, who := "respondent", what := "comply with part 104 requirements", cond := ["deponent is USPTO employee"], quote := "respondent shall comply with the requirements of part 104" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "give reasonable notice of at least 14 days stating details", exc := ["shorter period agreed or authorized by hearing officer"], amt := ">= 14 days", quote := "party seeking a deposition shall give reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take deposition upon oral or written questions before authorized officer", quote := "Depositions may be taken upon oral or written questions" },
        { kind := .duty, who := "deposing party", what := "bear deposition expenses", quote := "Deposition expenses shall be borne by the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "d", some 3⟩, rules := [{ kind := .duty, who := "deposing party", what := "serve copies of written questions with notice", when := "deposition taken upon written questions", quote := "copies of the written questions will be served" },
        { kind := .duty, who := "opposing party", what := "serve cross-questions by hand or Priority Mail Express at least 5 days prior", exc := ["parties mutually agree otherwise"], when := "deposition taken upon written questions", amt := ">= 5 days", quote := "copies of any written cross-questions will be served" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "record deposition testimony by audiovisual means", cond := ["notice states recording method is audiovisual"], quote := "notice of deposition states that the method" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "e/2", some 6⟩, rules := [{ kind := .permission, who := "party", what := "record deposition testimony by audiovisual means", cond := ["written transcript prepared by court reporter present recording testimony"], quote := "written transcript of the deposition is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "f", some 7⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "file transcript copy and recording with hearing officer and serve opposing party", quote := "shall file with the hearing officer a copy of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "g", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "take depositions to obtain discovery", exc := ["as provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T37.«s11.51», "h", some 9⟩], quote := "Depositions may not be taken to obtain discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "h", some 9⟩, rules := [{ kind := .permission, who := "OED Director and respondent", what := "take discovery deposition of voluntary witness by written agreement", quote := "discovery deposition of any witness who will appear voluntarily may be taken" },
        { kind := .prohibition, who := "party", what := "file discovery deposition with hearing officer or admit into evidence", exc := ["hearing officer orders deposition admitted"], quote := "deposition shall not be filed with the hearing officer" },
        { kind := .power, who := "hearing officer", what := "admit or reject discovery deposition on any reasonable basis", quote := "admissibility of the deposition shall lie within the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_52 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "file motion seeking authorization to propound written discovery of relevant evidence", when := "after answer is filed under § 11.36", refs := [⟨UsLaw.Cfr.T37.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/4", some 4⟩], quote := "a party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/1", some 1⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of requests for admission", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/2", some 2⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of interrogatories", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/3", some 3⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of documents to be produced", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of documents to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/4", some 4⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of things to be produced", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of things other than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "b", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "include copy of proposed discovery and explain reasonableness and relevance", quote := "The motion shall include a copy of" },
        { kind := .duty, who := "responding party", what := "include specific objections to each request in response", quote := "Any response shall include specific objections" },
        { kind := .effect, who := "unraised objection", what := "deemed waived", quote := "Any objection not raised in the response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize discovery requests deemed reasonable and relevant", quote := "hearing officer may authorize any discovery requests" },
        { kind := .duty, who := "moving party", what := "serve copy of authorized discovery requests to opposing party", exc := ["hearing officer orders otherwise"], when := "within 5 days of authorization", amt := "5 days", quote := "moving party shall serve a copy of" },
        { kind := .duty, who := "opposing party", what := "serve responses to authorized discovery requests", exc := ["hearing officer orders otherwise"], when := "within 30 days of service", amt := "30 days", quote := "opposing party shall serve responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery used solely for impeachment", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery not available under 35 U.S.C. 122", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩, ⟨UsLaw.Usc.T35.«s122», "", none⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery relating to other Office disciplinary proceedings", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery relating to experts", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery of privileged matter", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery of mental impressions opinions or legal theories", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/1", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if it will unduly delay the proceeding", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/2", some 16⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if it will place undue burden on party", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3/i", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if available generally to public", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3/ii", some 19⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if available equally to parties", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3/iii", some 20⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if available through another source", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "f", some 21⟩, rules := [{ kind := .effect, who := "request for admission", what := "deemed admitted", cond := ["party fails to timely respond or object"], quote := "request for admission will be deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties to file and serve pre-hearing statement", when := "prior to any hearing", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g/1", some 23⟩, ⟨UsLaw.Cfr.T37.«s11.52», "g/2", some 24⟩, ⟨UsLaw.Cfr.T37.«s11.52», "g/3", some 25⟩, ⟨UsLaw.Cfr.T37.«s11.52», "g/4", some 30⟩], quote := "hearing officer may require parties to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/1", some 23⟩, rules := [{ kind := .other, who := "parties", what := "include list and copy of proposed case-in-chief exhibits", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A list (together with a copy) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/2", some 24⟩, rules := [{ kind := .other, who := "parties", what := "include list of proposed witnesses", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A list of proposed witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/i", some 26⟩, rules := [{ kind := .other, who := "parties", what := "include field in which proposed expert will be qualified", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "An identification of the field in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/ii", some 27⟩, rules := [{ kind := .other, who := "parties", what := "include statement of subject matter of expected expert testimony", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A statement as to the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/iii", some 28⟩, rules := [{ kind := .other, who := "parties", what := "include statement of expert opinions and bases and reasons", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A complete statement of all opinions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/iv", some 29⟩, rules := [{ kind := .other, who := "parties", what := "include description of facts or data considered by expert", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A description of all facts or data" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/4", some 30⟩, rules := [{ kind := .other, who := "parties", what := "include copies of memoranda of respondent's statements to administrative representatives", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "Copies of memoranda reflecting the respondent's own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s11_53 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "afford parties opportunity to submit proposed findings conclusions and post-hearing memorandum", exc := ["respondent failed to answer or appear"], when := "prior to initial decision", quote := "hearing officer, prior to making an initial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "b", some 1⟩, rules := [{ kind := .duty, who := "OED Director", what := "serve and file post-hearing memorandum", when := "within 30 days after transcript filed", amt := "30 days", quote := "OED Director shall serve and file a" },
        { kind := .right, who := "respondent", what := "file responsive post-hearing memorandum", when := "within 30 days after service", amt := "30 days", quote := "respondent shall have 30 days after service" },
        { kind := .permission, who := "OED Director", what := "file reply memorandum", when := "within 21 days after service", amt := "21 days", quote := "OED Director may file a reply memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve and file post-hearing memorandum on affirmative defenses or burdened matters", when := "within 30 days after transcript filed", amt := "30 days", quote := "respondent shall serve and file a post-hearing" },
        { kind := .right, who := "OED Director", what := "file responsive post-hearing memorandum", when := "within 30 days after service", amt := "30 days", quote := "OED Director shall have 30 days after" },
        { kind := .permission, who := "respondent", what := "file reply memorandum", when := "within 21 days after service", amt := "21 days", quote := "respondent may file a reply memorandum within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "responsive post-hearing memoranda", what := "limit to 50 pages 12-point font double-spacing one-inch margins", exc := ["otherwise ordered by hearing officer"], amt := "50 pages", quote := "responsive post-hearing memoranda shall be limited to" },
        { kind := .procedure, who := "reply memoranda", what := "limit to 25 pages 12-point font double-spacing one-inch margins", exc := ["otherwise ordered by hearing officer"], amt := "25 pages", quote := "reply memoranda shall be limited to 25" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "extend post-hearing filing time and increase page limits", cond := ["good cause shown"], quote := "hearing officer may extend the time for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision in case", refs := [⟨UsLaw.Cfr.T37.«s11.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.54», "a/2", some 2⟩], quote := "hearing officer shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "a/1", some 1⟩, rules := [{ kind := .other, who := "initial decision", what := "include statement of findings of fact conclusions and reasons", refs := [⟨UsLaw.Cfr.T37.«s11.54», "a", some 0⟩], quote := "statement of findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "a/2", some 2⟩, rules := [{ kind := .other, who := "initial decision", what := "include order of sanction default or dismissal and appropriate conditions", refs := [⟨UsLaw.Cfr.T37.«s11.54», "a", some 0⟩], quote := "order of default judgment, of suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "explain reasons for default or discipline and conditions in initial decision", refs := [⟨UsLaw.Cfr.T37.«s11.54», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.54», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.54», "b/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.54», "b/4", some 7⟩], quote := "initial decision of the hearing officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/1", some 4⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider violation of duty owed in determining sanction", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "practitioner has violated a duty owed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/2", some 5⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider whether practitioner acted intentionally knowingly or negligently", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "practitioner acted intentionally, knowingly, or negligently" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/3", some 6⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider amount of actual or potential injury caused", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "amount of the actual or potential injury" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/4", some 7⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider aggravating or mitigating factors", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "existence of any aggravating or mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "c", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit copy of initial decision to OED Director and respondent", quote := "hearing officer shall transmit a copy of" },
        { kind := .duty, who := "hearing officer", what := "transmit record to OED Director", when := "within 14 days of initial decision", amt := "14 days", quote := "transmit the record of the proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "d", some 9⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "becomes final decision of USPTO Director", cond := ["no appeal taken"], when := "30 days from date of decision", amt := "30 days", quote := "will, without further proceedings, become the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_55 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "appeal to USPTO Director by filing notice of appeal", when := "within 14 days after initial decision date", amt := "14 days", refs := [⟨UsLaw.Cfr.T37.«s11.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.54», "", none⟩], quote := "either party may appeal to the USPTO" },
        { kind := .procedure, who := "notice of appeal", what := "file with General Counsel and serve on opposing party", quote := "notice shall be filed with the General" },
        { kind := .effect, who := "first party to file notice of appeal", what := "deemed appellant", quote := "first to file is deemed the appellant" },
        { kind := .effect, who := "respondent", what := "deemed appellant", cond := ["both parties file on same day"], quote := "both file on the same day, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice of cross-appeal", what := "file within 14 days after service of notice of appeal", amt := "14 days", quote := "notice of cross-appeal shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "c", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "transmit entire record to USPTO Director and copy to respondent", when := "after notice of appeal is filed", quote := "OED Director shall transmit the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant's brief", what := "file within 30 days after service of record", amt := "30 days", quote := "appellant's brief shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "e", some 4⟩, rules := [{ kind := .procedure, who := "appellee's brief", what := "file within 30 days after service of appellant's brief", amt := "30 days", quote := "appellee's brief shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "f", some 5⟩, rules := [{ kind := .procedure, who := "appellant's and appellee's briefs", what := "comply with specified Federal Rules of Appellate Procedure", exc := ["otherwise ordered by USPTO Director"], quote := "appellant's and appellee's briefs shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "g", some 6⟩, rules := [{ kind := .procedure, who := "reply brief", what := "file within 14 days after service of appellee's brief", amt := "14 days", quote := "reply brief shall be filed within 14" },
        { kind := .procedure, who := "reply brief", what := "comply with Federal Rules of Appellate Procedure 28(c) and 32(a)(4)-(7)", exc := ["otherwise ordered by USPTO Director"], quote := "comply with Rules 28(c) and 32(a)(4)-(7)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "h", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "comply with FRAP 28.1(c), (e), and (f) in cross-appeal", exc := ["otherwise ordered by USPTO Director"], quote := "parties shall comply with Rules 28.1(c), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "i", some 8⟩, rules := [{ kind := .procedure, who := "record references in briefs", what := "must cite pages of certified record", quote := "References to the record in the briefs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "j", some 9⟩, rules := [{ kind := .duty, who := "party appealing or cross-appealing", what := "include exceptions to hearing officer decisions and supporting reasons", quote := "appeal or cross-appeal must include exceptions to" },
        { kind := .effect, who := "unraised exception", what := "deemed waived and disregarded by USPTO Director", quote := "exception not raised will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "k", some 10⟩, rules := [{ kind := .power, who := "USPTO Director", what := "refuse entry of nonconforming brief", quote := "USPTO Director may refuse entry of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "l", some 11⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "decide appeal on record made before hearing officer", quote := "USPTO Director will decide the appeal on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "m", some 12⟩, rules := [{ kind := .prohibition, who := "parties", what := "file further briefs or motions", exc := ["USPTO Director permits"], quote := "no further briefs or motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "n", some 13⟩, rules := [{ kind := .power, who := "USPTO Director", what := "order reopening of disciplinary proceeding under new trial principles", quote := "USPTO Director may order reopening of a" },
        { kind := .duty, who := "requesting party", what := "demonstrate newly discovered evidence could not have been discovered earlier", quote := "must demonstrate that the newly discovered evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "o", some 14⟩, rules := [{ kind := .procedure, who := "motions", what := "serve on opposing party and file with USPTO Director with memorandum", quote := "Motions shall be served on the opposing" },
        { kind := .duty, who := "opposing party", what := "serve and file response to motion", exc := ["extended by USPTO Director"], when := "within 21 days of service", amt := "21 days", quote := "opposing party shall serve and file a" },
        { kind := .permission, who := "moving party", what := "file reply", when := "within 14 days after service of response", amt := "14 days", quote := "moving party may file a reply within" },
        { kind := .procedure, who := "motion memoranda", what := "comply with FRAP 32(a)(4)-(6)", exc := ["otherwise ordered by USPTO Director"], quote := "memoranda shall comply with Rules 32(a)(4)-(6) of" },
        { kind := .duty, who := "moving party", what := "include statement of good-faith conference and opposing status", quote := "Every motion must include a statement that" },
        { kind := .duty, who := "parties", what := "promptly notify USPTO Director if issues resolved prior to decision", when := "prior to decision on motion", quote := "parties shall promptly notify the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "p", some 15⟩, rules := [{ kind := .power, who := "USPTO Director", what := "extend time for filing brief upon good cause shown", quote := "USPTO Director may extend the time for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_56 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.56», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "decide appeal from initial decision of hearing officer", quote := "USPTO Director shall decide an appeal from" },
        { kind := .power, who := "USPTO Director", what := "conduct de novo review of factual record on appeal", quote := "authority to conduct a de novo review" },
        { kind := .power, who := "USPTO Director", what := "affirm reverse or modify initial decision or remand to hearing officer", quote := "USPTO Director may affirm, reverse, or" },
        { kind := .duty, who := "USPTO Director", what := "review record or portions designated by parties", quote := "USPTO Director shall review the record or" },
        { kind := .duty, who := "USPTO Director", what := "transmit copy of final decision to OED Director and respondent", quote := "USPTO Director shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.56», "b", some 1⟩, rules := [{ kind := .power, who := "USPTO Director", what := "dismiss proceeding reverse modify reprimand suspend or exclude practitioner", quote := "final decision of the USPTO Director may" },
        { kind := .duty, who := "USPTO Director", what := "require compliance with § 11.58 in suspension or exclusion decision", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "suspending or excluding a practitioner shall require" },
        { kind := .power, who := "USPTO Director", what := "condition reinstatement upon showing of corrective or mitigating steps", quote := "final decision may also condition the reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.56», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent or OED Director", what := "make single request for reconsideration or modification", when := "within 20 days of decision entry", amt := "20 days", quote := "single request for reconsideration or modification of" },
        { kind := .permission, who := "non-requesting party", what := "file response to reconsideration request", when := "within 14 days of request filing", amt := "14 days", quote := "other party may file a response to" },
        { kind := .prohibition, who := "USPTO Director", what := "grant reconsideration unless based on newly discovered evidence or clear error", quote := "No request for reconsideration or modification shall" },
        { kind := .duty, who := "requestor", what := "demonstrate newly discovered evidence could not have been discovered earlier", quote := "requestor must demonstrate that any newly discovered" },
        { kind := .effect, who := "reconsideration request", what := "stays effective date of discipline order in final decision", quote := "Such a request shall have the effect" },
        { kind := .effect, who := "USPTO Director decision", what := "effective on date of entry", quote := "decision by the USPTO Director is effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_57 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.57», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain review of USPTO Director final decision by filing petition", when := "within 30 days after final decision date", amt := "30 days", refs := [⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "Review of the final decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.57», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "serve USPTO Director with petition under FRCP 4 and § 104.2", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "respondent must serve the USPTO Director with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "stay discipline order in final decision without proof of exceptional circumstances", exc := ["provided in § 11.56(c)"], refs := [⟨UsLaw.Cfr.T37.«s11.56», "c", some 2⟩], quote := "order for discipline in a final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_58 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "a", some 0⟩, rules := [{ kind := .effect, who := "excluded or suspended practitioner", what := "not automatically reinstated at end of term", quote := "excluded or suspended practitioner will not be" },
        { kind := .duty, who := "excluded or suspended practitioner", what := "comply with section and § 11.60 to be reinstated", exc := ["otherwise ordered by USPTO Director"], refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "excluded or suspended practitioner must comply with" },
        { kind := .duty, who := "practitioner in disability inactive status", what := "comply with section and § 11.29 to be reinstated", exc := ["otherwise ordered by USPTO Director"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "", none⟩], quote := "practitioner transferred to disability inactive status must" },
        { kind := .effect, who := "noncompliance with section", what := "grounds for denying reinstatement and cause for further action", quote := "Failure to comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive practitioner", what := "engage in practice before Office", refs := [⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩], quote := "Not engage in practice before the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive practitioner", what := "advertise or hold out as authorized to practice", refs := [⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩], quote := "Not advertise or otherwise hold himself or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "remove advertisements suggesting authority to practice before Office", refs := [⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩], quote := "Take all necessary steps to remove any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/1", some 6⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "withdraw from representation in pending Office matters", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩], quote := "Withdraw from representation in all matters pending" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/2", some 7⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "give written notice of order to all admitted jurisdictions", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩], quote := "Provide written notice of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "provide written notice of order to all Office clients", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩], quote := "Written notice of the order of exclusion," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "deliver papers or property to clients or schedule pickup", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩], quote := "Any papers or other property to which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "return unearned fees and unexpended advanced costs to clients", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩], quote := "Any unearned fees for practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/4", some 12⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "provide written notice of order to opposing parties", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩], quote := "Provide written notice of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "notices required by (c)(2)-(4)", what := "serve by certified mail return receipt requested or delivery service", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/4", some 12⟩], quote := "Serve all notices required by paragraphs (c)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "file compliance affidavit with OED Director", when := "within 45 days after order date", amt := "45 days", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/1", some 15⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/2", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/3", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/4", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/5", some 19⟩], quote := "file with the OED Director an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/1", some 15⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append notice copies recipient lists and return receipts to affidavit", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "copy of each form of notice; the" },
        { kind := .duty, who := "USPTO", what := "maintain client names and addresses confidential", exc := ["otherwise ordered by USPTO Director"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "names and addresses of clients shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/2", some 16⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append account schedule of client trust or fiduciary funds", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "schedule showing the location, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/3", some 17⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append schedule and evidence of disposition of client funds", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "schedule describing, and evidence showing, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/4", some 18⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append list of all admitted jurisdictions to affidavit", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "list of all State, Federal, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/5", some 19⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append description of steps taken to remove advertisements", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "description of the steps taken to remove" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "e", some 20⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "file statement under § 11.11 regarding change of address", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "continue to file a statement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "f", some 21⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive practitioner", what := "engage in practice before Office", exc := ["otherwise provided by USPTO Director order"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall not engage in any practice before" },
        { kind := .power, who := "USPTO Director", what := "grant limited recognition up to 30 days to conclude work", amt := "30 days", quote := "Director may grant such a practitioner limited" },
        { kind := .duty, who := "disciplined or disability inactive practitioner", what := "advise client if work cannot be concluded", quote := "practitioner shall so advise the client so" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "g", some 22⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "retain notice copies and maintain records of steps taken", quote := "retain copies of all notices sent and" },
        { kind := .duty, who := "disciplined or disability inactive practitioner", what := "provide proof of compliance as condition to reinstatement", quote := "provide proof of compliance as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩, rules := [{ kind := .permission, who := "disciplined or disability inactive practitioner", what := "act as paralegal or perform lay services for supervising practitioner", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "h/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h/2", some 25⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h/3", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h/4", some 30⟩], quote := "may act as a paralegal for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/1", some 24⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "must be under direct supervision of supervising practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "under the direct supervision of the supervising" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2/i", some 26⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "be salaried employee of supervising practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2/ii", some 27⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "be salaried employee of supervising practitioner's firm", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "The supervising practitioner's law firm" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2/iii", some 28⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "be salaried employee of client-employer employing supervising practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "client-employer who employs the supervising practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/3", some 29⟩, rules := [{ kind := .other, who := "supervising practitioner", what := "assume full professional responsibility for paralegal work", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "supervising practitioner assumes full professional responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/i", some 31⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "communicate directly with client regarding Office business", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Communicate directly in writing, orally, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/ii", some 32⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "render legal advice or services regarding Office business", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Render any legal advice or any legal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii/A", some 34⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "meet in person with Office employee on matter prosecution", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Meet in person with, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii/B", some 35⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "meet in person with client regarding Office business", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Any client, or prospective client, of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii/C", some 36⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "meet in person with witness or potential witness", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Any witness or potential witness whom the" },
        { kind := .definition, who := "witness", what := "individual testifying orally before or signing document filed in Office", quote := "term “witness” includes individuals who will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩, rules := [{ kind := .prohibition, who := "USPTO Director", what := "reinstate paralegal practitioner", exc := ["required affidavit and statement filed"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "i/1", some 38⟩, ⟨UsLaw.Cfr.T37.«s11.58», "i/2", some 41⟩], quote := "shall not thereafter be reinstated to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/1/i", some 39⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "explain in detail precise nature of all services performed", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩], quote := "Explains in detail the precise nature of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/1/ii", some 40⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "show compliance by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩], quote := "Shows by clear and convincing evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/2/i", some 42⟩, rules := [{ kind := .other, who := "supervising practitioner", what := "affirm reading affidavit and believing every statement true", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩], quote := "supervising practitioner has read the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/2/ii", some 43⟩, rules := [{ kind := .other, who := "supervising practitioner", what := "state belief that practitioner complied with paragraph (h)", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "supervising practitioner believes that the excluded or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s11_59 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.59», "a", some 0⟩, rules := [{ kind := .duty, who := "OED Director", what := "inform public of dispositions and registration status changes", quote := "OED Director shall inform the public" },
        { kind := .duty, who := "OED Director", what := "give notice of discipline and reasons", exc := ["otherwise ordered by the USPTO Director"], quote := "OED Director shall give notice" },
        { kind := .duty, who := "OED Director", what := "cause final decision to be published", cond := ["public discipline is imposed"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "a/2", some 2⟩], quote := "shall cause a final decision" },
        { kind := .duty, who := "OED Director", what := "cause redacted final decision to be published", cond := ["private reprimand is imposed"], quote := "cause a redacted version" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.59», "b", some 1⟩, rules := [{ kind := .duty, who := "OED Director", what := "make disciplinary proceeding records available upon request", exc := ["USPTO Director orders confidentiality"], refs := [⟨UsLaw.Cfr.T37.«s11.44», "c", some 2⟩], quote := "shall be made available to the public" },
        { kind := .prohibition, who := "OED Director", what := "make disability inactive transfer record available to public", quote := "shall not be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.59», "c", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "make consent exclusion order and affidavit public", exc := ["USPTO Director orders confidentiality"], refs := [⟨UsLaw.Cfr.T37.«s11.27», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.44», "c", some 2⟩], quote := "shall be available to the public" },
        { kind := .prohibition, who := "anyone", what := "use consent affidavit in other proceeding", exc := ["by order or written consent"], refs := [⟨UsLaw.Cfr.T37.«s11.27», "a", some 0⟩], quote := "shall not be used in any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, rules := [{ kind := .right, who := "US citizen attorney", what := "be registered as patent attorney", cond := ["fulfills requirements of this part"], quote := "may be registered as a patent attorney" },
        { kind := .right, who := "alien attorney", what := "be registered as patent attorney", cond := ["fulfills part requirements", "resides lawfully in US", "registration consistent with admission"], exc := ["fails continuing lawful residence or paragraph (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "may be registered as a patent attorney to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩, rules := [{ kind := .right, who := "US citizen non-attorney", what := "be registered as patent agent", cond := ["fulfills requirements of this part"], quote := "may be registered as a patent agent" },
        { kind := .right, who := "alien non-attorney", what := "be registered as patent agent", cond := ["fulfills part requirements", "resides lawfully in US", "registration consistent with admission"], exc := ["fails continuing lawful residence or paragraph (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "may be registered as a patent agent to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, rules := [{ kind := .right, who := "nonresident foreigner", what := "be registered as patent agent for reciprocal applications", cond := ["registered in home country", "meets § 11.7", "reciprocal privileges"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "", none⟩], quote := "may be registered as a patent agent to practice" },
        { kind := .duty, who := "OED Director", what := "remove foreign patent agent and publish removal", cond := ["notice of non-standing or ceased residence in country"], exc := ["showing of cause"], quote := "OED Director shall promptly remove the name" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "d", some 7⟩, rules := [{ kind := .right, who := "US citizen attorney", what := "be registered as design patent attorney", cond := ["fulfills requirements of this part"], quote := "may be registered as a design patent attorney" },
        { kind := .right, who := "US citizen non-attorney", what := "be registered as design patent agent", cond := ["fulfills requirements of this part"], quote := "may be registered as a design patent agent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "e", some 8⟩, rules := [{ kind := .other, who := "unregistered person", what := "see referenced sections for PTAB proceedings", refs := [⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c", some 2⟩], quote := "see § 41.5(a) or § 42.10(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded or suspended practitioner", what := "resume practice before Office until reinstated", quote := "shall not resume the practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "b", some 1⟩, rules := [{ kind := .right, who := "excluded or suspended practitioner", what := "petition for reinstatement upon suspension expiration and compliance", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "eligible to petition for reinstatement only upon" },
        { kind := .right, who := "excluded practitioner", what := "petition for reinstatement after five years from exclusion", when := "no earlier than five years", refs := [⟨UsLaw.Cfr.T37.«s11.60», "b", some 1⟩], quote := "eligible to petition for reinstatement no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c", some 2⟩, rules := [{ kind := .duty, who := "excluded or suspended practitioner", what := "file petition with OED Director and fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/10", some 25⟩], quote := "shall file a petition for reinstatement" },
        { kind := .effect, who := "practitioner violating § 11.58", what := "ineligible for reinstatement until continuous compliance time elapses", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall not be eligible for reinstatement until" },
        { kind := .power, who := "OED Director", what := "dismiss reinstatement petition if ineligible or defective", quote := "OED Director may dismiss the petition" },
        { kind := .duty, who := "OED Director", what := "consider reinstatement petition", exc := ["ineligible or petition dismissed"], quote := "OED Director shall consider the petition" },
        { kind := .duty, who := "excluded or suspended practitioner", what := "prove reinstatement requirements by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/3", some 5⟩], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/1", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "enter order of reinstatement conditioned on costs payment", cond := ["compliant with (c)(1) through (c)(3)"], refs := [⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/3", some 12⟩], quote := "OED Director shall enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2", some 8⟩, rules := [{ kind := .duty, who := "excluded or suspended practitioner", what := "pay costs of disciplinary proceeding prior to reinstatement", when := "prior to reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.60», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/2/iii", some 11⟩], quote := "practitioner shall pay the costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/3", some 12⟩, rules := [{ kind := .power, who := "OED Director", what := "grant relief from disciplinary proceeding costs order", quote := "may only be granted relief from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "e", some 13⟩, rules := [{ kind := .duty, who := "OED Director", what := "provide opportunity to show cause before denying petition", cond := ["found unfit to resume practice"], quote := "shall first provide the excluded or suspended" },
        { kind := .duty, who := "OED Director", what := "deny reinstatement petition if unpersuaded by showing", quote := "OED Director shall deny the petition" },
        { kind := .power, who := "OED Director", what := "require examination or courses to meet moral character requirements", refs := [⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩], quote := "OED Director may require the excluded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "f", some 14⟩, rules := [{ kind := .right, who := "excluded or suspended practitioner", what := "seek review by USPTO Director of final decision", refs := [⟨UsLaw.Cfr.T37.«s11.2», "d", some 10⟩], quote := "may seek review by the USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "g", some 15⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file further reinstatement petition within one year of denial", exc := ["order of denial provides otherwise"], when := "until expiration of at least one year", quote := "no further petition for reinstatement may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "h/1", some 17⟩, rules := [{ kind := .effect, who := "reinstatement proceeding", what := "open to the public", quote := "Proceedings on any petition for reinstatement" },
        { kind := .duty, who := "OED Director", what := "publish notice of reinstatement petition and allow comment", when := "before reinstating practitioner", quote := "OED Director shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "h/2", some 18⟩, rules := [{ kind := .permission, who := "practitioner", what := "file and request publication of reinstatement intent notice", when := "up to 90 days prior to expiration", quote := "practitioner may file a written notice" },
        { kind := .duty, who := "OED Director", what := "publish notice upon receipt of reinstatement petition", exc := ["advance notice requested"], quote := "notice of a petition for reinstatement will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "register individual to practice before the Office", exc := ["applicant met application and qualification conditions"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2", some 2⟩], quote := "No individual will be registered to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "apply to USPTO Director completing registration form", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Applied to the USPTO Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "establish possession of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Possesses good moral character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "establish possession of legal, scientific, and technical qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Possesses the legal, scientific, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "establish competence to advise and assist patent applicants", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Is competent to advise and assist patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/A", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "submit completed registration form supplied by OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "An application for registration form supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "pay fees required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Payment of the fees required by § 1.21(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "provide satisfactory proof of scientific and technical qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "Satisfactory proof of scientific and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/D", some 12⟩, rules := [{ kind := .duty, who := "alien individual", what := "prove recognition is not inconsistent with visa or entry", cond := ["individual is an alien"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "For aliens, provide proof that recognition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "individual seeking registration", what := "take and pass registration examination", exc := ["examination is waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2/iii", some 5⟩], quote := "Pass the registration examination, unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "provide satisfactory proof of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "Provide satisfactory proof of possession of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "individual", what := "take registration examination more than five times", exc := ["OED Director waives limitation on petition"], refs := [⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "An individual may not take the examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/i", some 19⟩, rules := [{ kind := .procedure, who := "individual reapplying", what := "file completed registration form with documents not previously provided", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩], quote := "File a completed application for registration form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "individual reapplying", what := "pay fees required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Pay the fees required by § 1.21(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "alien individual reapplying", what := "prove registration is not inconsistent with visa or entry", cond := ["individual is an alien"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩], quote := "For aliens, provide proof that registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "individual reapplying", what := "provide satisfactory proof of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩], quote := "Provide satisfactory proof of good moral character" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "individual", what := "be admitted to examination without complete application", exc := ["application completed within 60 days of notice"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1/i", some 8⟩], quote := "will not be admitted to the examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/4/i", some 25⟩, rules := [{ kind := .duty, who := "Office", what := "send notice specifying time to schedule and take examination", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/4", some 24⟩], quote := "A notice of admission shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/4/ii", some 26⟩, rules := [{ kind := .permission, who := "individual", what := "request 90-day extension by written request with fee", when := "prior to expiration of notice period", amt := "90 days", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/iv", some 7⟩], quote := "An individual may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/4/iii", some 27⟩, rules := [{ kind := .prohibition, who := "individual", what := "take examination without filing new application", cond := ["examination not taken within specified period"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1/i", some 8⟩], quote := "may not take the examination without filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "c", some 28⟩, rules := [{ kind := .duty, who := "individual seeking registration", what := "update all application information within 30 days of occasion", when := "between application date and registration date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.7», "c", some 28⟩], quote := "responsible for updating all information and answers" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩, rules := [{ kind := .power, who := "OED Director", what := "waive registration examination for qualifying former patent examiner", cond := ["met requirements of paragraph (b)(1)(i)(C)"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/C", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/i", some 30⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/ii", some 31⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/iii", some 32⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/iv", some 33⟩], quote := "The OED Director may waive the taking" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/i", some 30⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate active service in examining corps upon separation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "Actively served in the patent examining corps" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/ii", some 31⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate receipt of legal competency and negotiation authority", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "Received a certificate of legal competency" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/iii", some 32⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate fully successful ratings for last two fiscal years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "was rated at least fully successful in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/iv", some 33⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate absence of warning regarding quality performance elements", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "Was not under an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i", some 34⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate active four-year service by July 26, 2004", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d/iv", some 33⟩], quote := "Actively served for at least four years" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii", some 35⟩, rules := [{ kind := .power, who := "OED Director", what := "waive examination for former Office employee demonstrating legal qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d/iv", some 33⟩, ⟨UsLaw.Cfr.T37.«s11.7», "ii/i", some 36⟩, ⟨UsLaw.Cfr.T37.«s11.7», "ii/ii", some 39⟩], quote := "The OED Director may waive the taking" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/i/A", some 37⟩, rules := [{ kind := .procedure, who := "former Office employee", what := "show comprehensive patent knowledge through examination policy guidance", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/i", some 36⟩], quote := "Provided substantial guidance on patent examination policy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/i/B", some 38⟩, rules := [{ kind := .procedure, who := "former Office employee", what := "show comprehensive patent knowledge through Federal court representation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/i", some 36⟩], quote := "Represented the Office in patent matters before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/ii", some 39⟩, rules := [{ kind := .duty, who := "former Office employee", what := "file application and fee within two years of separation", when := "within two years of separation", amt := "2 years", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/i", some 2⟩], quote := "must file a complete application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1", some 40⟩, rules := [{ kind := .effect, who := "individual convicted of felony or misdemeanor", what := "presumed not of good moral character and reputation", exc := ["pardon or showing of reform and rehabilitation"], refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/10", some 25⟩], quote := "is presumed not to be of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1/A", some 41⟩, rules := [{ kind := .effect, who := "court record or docket entry of conviction", what := "conclusive evidence of guilt", exc := ["pardon or showing of reform or rehabilitation"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1", some 40⟩], quote := "The court record or docket entry of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1/B", some 42⟩, rules := [{ kind := .prohibition, who := "individual convicted of felony or misdemeanor", what := "apply for registration for two years after completing sentence", amt := "2 years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1", some 40⟩], quote := "shall not be eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iii", some 43⟩, rules := [{ kind := .duty, who := "individual convicted", what := "provide satisfactory evidence of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1", some 40⟩], quote := "The individual, upon applying for registration, shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv", some 44⟩, rules := [{ kind := .permission, who := "individual", what := "file registration application upon proof conviction set aside", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1", some 40⟩], quote := "Upon proof that a conviction has been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/A", some 45⟩, rules := [{ kind := .prohibition, who := "individual disbarred or resigned under discipline", what := "apply for registration for five years from event", amt := "5 years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv", some 44⟩], quote := "shall be ineligible to apply for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/B", some 46⟩, rules := [{ kind := .prohibition, who := "individual suspended on ethical grounds", what := "apply for registration until expiration of suspension period", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv", some 44⟩], quote := "shall be ineligible to apply for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩, rules := [{ kind := .prohibition, who := "individual disbarred and convicted of felony", what := "apply for registration until satisfying conviction and discipline conditions", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/ii/1", some 40⟩, ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv", some 44⟩], quote := "shall be ineligible to apply for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/1", some 48⟩, rules := [{ kind := .other, who := "OED Director", what := "consider misconduct nature when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "The nature of the act of misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/2", some 49⟩, rules := [{ kind := .other, who := "OED Director", what := "consider age and education when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "The age and education of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/3", some 50⟩, rules := [{ kind := .other, who := "OED Director", what := "consider elapsed time when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "The length of time that has passed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/4", some 51⟩, rules := [{ kind := .other, who := "OED Director", what := "consider restitution when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Restitution by the individual to any person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/5", some 52⟩, rules := [{ kind := .other, who := "OED Director", what := "consider expungement when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Expungement of a conviction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/6", some 53⟩, rules := [{ kind := .other, who := "OED Director", what := "consider successful probation or parole completion", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Successful completion or early discharge from probation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/7", some 54⟩, rules := [{ kind := .other, who := "OED Director", what := "consider substance abstinence of at least two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Abstinence from the use of controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/8", some 55⟩, rules := [{ kind := .other, who := "OED Director", what := "consider mental health treatment compliance and doctor letter", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "proof that the individual sought professional assistance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/9", some 56⟩, rules := [{ kind := .other, who := "OED Director", what := "consider payment of criminal fine when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Payment of the fine imposed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/10", some 57⟩, rules := [{ kind := .other, who := "OED Director", what := "consider correction of behavior responsible for misconduct", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Correction of behavior responsible in some degree" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/11", some 58⟩, rules := [{ kind := .other, who := "OED Director", what := "consider involvement in beneficial social programs", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Significant and conscientious involvement in programs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C/12", some 59⟩, rules := [{ kind := .other, who := "OED Director", what := "consider change in attitude evidenced by statements", refs := [⟨UsLaw.Cfr.T37.«s11.7», "ii/iv/C", some 47⟩], quote := "Change in attitude from that which existed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "ii/l", some 60⟩, rules := [{ kind := .permission, who := "registered agent", what := "request registration as attorney upon demonstrating good standing", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩], quote := "An agent registered under § 11.6(b) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s11_701 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.701», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make false or misleading communication about practitioner or services", quote := "practitioner shall not make a false or" },
        { kind := .definition, who := "false or misleading", what := "contains material misrepresentation or omits necessary fact", quote := "communication is false or misleading if it" }] }],
    worded := [none] }

noncomputable def c_s11_702 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate service information through any medium", quote := "practitioner may communicate information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "give value for recommendation of services", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T37.«s11.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/5", some 8⟩], quote := "practitioner shall not compensate, give, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "c", some 9⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "state or imply specialist certification", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.702», "c/1", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.702», "c/2", some 11⟩], quote := "practitioner shall not state or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "d", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "include responsible practitioner or firm name and contact info", scope := "communication under section", quote := "Any communication made under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_703 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "a", some 0⟩, rules := [{ kind := .definition, who := "solicitation or solicit", what := "communication offering legal services directed to person needing them", quote := "“Solicitation” or “solicit” denotes a communication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit by live contact for pecuniary gain", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T37.«s11.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.703», "b/3", some 4⟩], quote := "practitioner shall not solicit professional employment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "c", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit professional employment", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.703», "c/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.703», "c/2", some 7⟩], quote := "practitioner shall not solicit professional employment even" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "d", some 8⟩, rules := [{ kind := .exemption, who := "communications", what := "section does not prohibit communications authorized by law or tribunal", quote := "section does not prohibit communications authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "e", some 9⟩, rules := [{ kind := .permission, who := "practitioner", what := "participate in non-owned prepaid or group legal service plan", quote := "practitioner may participate with a prepaid or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_704 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate practice or lack of practice in fields of law", quote := "practitioner may communicate the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "b", some 1⟩, rules := [{ kind := .permission, who := "registered patent attorney or agent", what := "use designated patent titles", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.6», "d", some 7⟩], quote := "may use the designation" },
        { kind := .prohibition, who := "patent agent or design patent agent", what := "hold self out as qualified in trademarks or court", exc := ["authorized by cross-referenced rule"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "shall not hold themself out as being" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "state or imply specialist certification", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T37.«s11.704», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.704», "d/2", some 5⟩], quote := "practitioner shall not state or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "e", some 6⟩, rules := [{ kind := .permission, who := "limited recognition individual", what := "use designation Limited Recognition", quote := "Individuals granted limited recognition may use the" },
        { kind := .prohibition, who := "limited recognition individual", what := "hold self out as registered", quote := "may not hold themselves out as being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_705 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use firm name, letterhead, or designation violating 11.701", refs := [⟨UsLaw.Cfr.T37.«s11.701», "", none⟩], quote := "practitioner shall not use a firm name" },
        { kind := .permission, who := "practitioner in private practice", what := "use trade name", exc := ["implies government or legal services connection or violates 11.701"], refs := [⟨UsLaw.Cfr.T37.«s11.701», "", none⟩], quote := "trade name may be used by a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner holding public office", what := "allow name use by firm while not actively practicing", quote := "name of a practitioner holding a public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "a", some 0⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish solicitation concerning moral character and reputation", when := "after examination passed or waived", refs := [⟨UsLaw.Cfr.T37.«s11.8», "a", some 0⟩], quote := "shall promptly publish a solicitation" },
        { kind := .effect, who := "individual's name and address", what := "be included in solicitation", refs := [⟨UsLaw.Cfr.T37.«s11.8», "a", some 0⟩], quote := "The solicitation shall include the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "be registered or granted limited recognition", exc := ["requirements filed within two years"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.6», "d", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/2", some 8⟩], quote := "An individual shall not be registered" },
        { kind := .duty, who := "individual seeking registration under § 11.6(a)", what := "provide certificate of good standing under six months old", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩], quote := "must provide a certificate of good standing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "c", some 2⟩, rules := [{ kind := .duty, who := "individual not complying within two years", what := "retake the registration examination", refs := [⟨UsLaw.Cfr.T37.«s11.8», "b", some 1⟩], quote := "will be required to retake the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_801 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or practitioner", what := "knowingly make false statement of material fact", scope := "registration, recognition, discipline, or reinstatement", quote := "Knowingly make a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.801», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or practitioner", what := "fail to correct misapprehension, cooperate with OED, or respond", exc := ["disclosure of information protected by 11.106"], scope := "registration, recognition, discipline, or reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "Fail to disclose a fact necessary to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_802 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make false or reckless statement regarding judicial or legal officials", quote := "practitioner shall not make a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.802», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner candidate for judicial office", what := "comply with Code of Judicial Conduct", quote := "shall comply with the applicable provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_803 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.803», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform OED Director and authority of practitioner misconduct", cond := ["violation raises substantial question of fitness"], quote := "shall inform the OED Director and any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.803», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform appropriate authority of judicial official's conduct violation", cond := ["violation raises substantial question of fitness"], quote := "shall inform the appropriate authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.803», "c", some 2⟩, rules := [{ kind := .exemption, who := "information", what := "disclosure not required", cond := ["protected by 11.106 or gained in assistance program"], refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "provisions of this section do not require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_804 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not violate or attempt to violate Rules of Professional Conduct", quote := "Violate or attempt to violate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not commit criminal act reflecting adversely on fitness", quote := "Commit a criminal act that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not engage in conduct involving dishonesty, fraud, deceit, misrepresentation", quote := "Engage in conduct involving dishonesty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not engage in conduct prejudicial to administration of justice", quote := "conduct that is prejudicial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "e", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not state or imply ability to influence improperly", quote := "State or imply an ability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not knowingly assist judicial officer in conduct violating rules", quote := "Knowingly assist a judge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "g", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not knowingly assist Office employee in conduct violating rules", quote := "Knowingly assist an officer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not be publicly disciplined by a State on ethical grounds", quote := "Be publicly disciplined on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not be publicly disciplined by United States on ethical grounds", quote := "Be publicly disciplined on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not be publicly disciplined by a country having jurisdiction", quote := "Be publicly disciplined on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not engage in conduct reflecting adversely on fitness", quote := "Engage in other conduct that adversely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, rules := [{ kind := .power, who := "OED Director", what := "grant limited recognition for specified patent applications", cond := ["necessity shown and good moral character", "not registered under § 11.6"], exc := ["examination passed or waived with registration pending"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩], quote := "be given limited recognition by the" },
        { kind := .effect, who := "limited recognition under this paragraph", what := "not extend further than specified applications", quote := "shall not extend further than the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, rules := [{ kind := .power, who := "USPTO", what := "grant limited recognition in patent matters", cond := ["ineligible under § 11.6 due to immigration", "employment or training authorized", "paragraphs (d) and (e) fulfilled"], exc := ["non-citizen residing outside US"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.9», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.9», "e", some 9⟩], quote := "may be granted limited recognition to" },
        { kind := .effect, who := "limited recognition under paragraph (b)", what := "automatically terminate if residence, employment, or status ceases", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "shall automatically terminate if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "c", some 2⟩, rules := [{ kind := .permission, who := "individual not registered under § 11.6", what := "prosecute international application before US ISA and US IPEA", cond := ["appointed by applicant", "practice right before national office or IB"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.455», "", none⟩], quote := "prosecute an international patent application only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "apply in writing to USPTO Director on supplied form", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Applied to the USPTO Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "establish possession of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Possesses good moral character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "establish necessary legal, scientific, and technical qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Possesses the legal, scientific, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "establish competence to advise and assist patent applicants", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Is competent to advise and assist" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "file application form furnishing all requested information", refs := [⟨UsLaw.Cfr.T37.«s11.9», "d/2", some 5⟩], quote := "An application for limited recognition form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "pay fees required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Payment of the fees required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "provide satisfactory proof of scientific and technical qualifications", quote := "Satisfactory proof of scientific and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/D", some 15⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "provide proof immigration authorizes patent employment or training", quote := "Satisfactory proof that the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "take and pass the registration examination", refs := [⟨UsLaw.Cfr.T37.«s11.9», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.9», "d/2/iii", some 8⟩], quote := "Each individual seeking limited recognition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2", some 17⟩, rules := [{ kind := .permission, who := "individual failing examination", what := "reapply for admission upon failure notice", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/2", some 17⟩], quote := "reapply for admission to the examination" },
        { kind := .duty, who := "individual failing examination first or second time", what := "wait 30 days after last examination before retaking", quote := "must wait 30 days after the" },
        { kind := .duty, who := "individual failing examination third or fourth time", what := "wait 90 days after last examination before retaking", quote := "must wait 90 days after the" },
        { kind := .prohibition, who := "individual", what := "take the examination more than five times", exc := ["waived by OED Director under § 11.2(c)"], refs := [⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "An individual may not take the" },
        { kind := .power, who := "OED Director", what := "waive five-time examination limit upon petition", refs := [⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "OED Director may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "file complete application form with new information", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/2", some 17⟩], quote := "File a complete application for limited" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "pay application fee required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Pay the application fee required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "provide proof immigration authorizes patent employment or training", quote := "Provide satisfactory proof that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/iv", some 21⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "provide satisfactory proof of good moral character", quote := "Provide satisfactory proof of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/3", some 22⟩, rules := [{ kind := .effect, who := "incomplete application", what := "not be admitted to examination", quote := "will not be admitted to the" },
        { kind := .permission, who := "individual with deficient application", what := "cure deficiency within 60 days of notice mailing", when := "within 60 days of notice", quote := "considered only when the deficiency has" },
        { kind := .duty, who := "individual with uncured deficiency", what := "file new and complete application for limited recognition", when := "after 60 days from notice", quote := "Thereafter, a new and complete application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "USPTO", what := "send notice of admission specifying examination time period", quote := "A notice of admission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/4/ii", some 25⟩, rules := [{ kind := .permission, who := "admitted individual", what := "request 90-day extension of examination period in writing", when := "prior to expiration of specified period", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/iv", some 7⟩], quote := "request an extension of this period" },
        { kind := .effect, who := "granted extension request", what := "extend time to schedule and take examination by 90 days", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/4/ii", some 25⟩], quote := "shall be extended by 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/4/iii", some 26⟩, rules := [{ kind := .prohibition, who := "individual not taking examination within specified period", what := "take examination without filing new application", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/1/i", some 11⟩], quote := "may not take the examination without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1", some 28⟩, rules := [{ kind := .power, who := "OED Director", what := "reinstate limited recognition expired under five years", cond := ["requirements of paragraph (f)(1) satisfied"], refs := [⟨UsLaw.Cfr.T37.«s11.9», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.9», "f/1/ii", some 32⟩], quote := "may be reinstated provided the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/i/A", some 30⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "file request with fee required by § 1.21(a)(9)(ii)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/9/ii", some 24⟩], quote := "A request for reinstatement with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/i/B", some 31⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "provide proof immigration authorizes patent employment or training", quote := "Satisfactory proof that the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "provide satisfactory proof of good moral character", quote := "Provides satisfactory proof of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/2", some 33⟩, rules := [{ kind := .duty, who := "applicant for reinstatement expired five years or more", what := "comply with paragraph (f)(1) and provide legal qualification evidence", refs := [⟨UsLaw.Cfr.T37.«s11.9», "f/1", some 28⟩], quote := "must comply with paragraph (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s11_901 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.901», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "institute disciplinary proceeding based on prior conduct", cond := ["conduct would continue to justify sanctions"], when := "subsequent to effective date", refs := [⟨UsLaw.Cfr.T37.«s11.901», "a", some 0⟩], quote := "may be instituted subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "not subject practitioner to disciplinary proceeding for prior conduct", cond := ["conduct not subject to action before"], when := "conduct engaged before effective date", refs := [⟨UsLaw.Cfr.T37.«s11.901», "b", some 1⟩], quote := "No practitioner shall be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 41", what := "governs appeals and interferences before Board; incorporates part 1 rules", refs := [⟨UsLaw.Cfr.T37.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.183», "", none⟩], quote := "Part 41 governs appeals and interferences" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "construe Part 41 for just, speedy, inexpensive resolution", quote := "shall be construed to secure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.1», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "act with courtesy and decorum in all proceedings", quote := "Each party must act with courtesy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "mail specified appeal correspondence to Patent Trial and Appeal Board", exc := ["Board otherwise directs"], quote := "shall be mailed to: Patent Trial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "send mailed interference correspondence to Mail Stop INTERFERENCE", exc := ["Board otherwise directs"], quote := "Mailed correspondence in interference (subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "c", some 2⟩, rules := [{ kind := .effect, who := "trial correspondence", what := "governed by § 42.6(b) of title 37", refs := [⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩], quote := "Correspondence in trial proceedings (part 42" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.100», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or Federal holiday in DC", scope := "this subpart", refs := [⟨UsLaw.Cfr.T37.«s41.2», "", none⟩], quote := "Business day means a day other" }] }],
    worded := [none] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "a", some 0⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "entry of notice sent to every party initiates proceeding", quote := "entry of the notice initiates the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "authorize alternative modes of notice", cond := ["unable to provide actual notice via correspondence address"], refs := [⟨UsLaw.Cfr.T37.«s41.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.101», "b/2", some 3⟩], quote := "Board may authorize other modes of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "complete examination and require involved patentable claim before initiating contested case", exc := ["Board authorizes otherwise"], refs := [⟨UsLaw.Cfr.T37.«s41.102», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.102», "b", some 1⟩], quote := "Before a contested case is initiated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s41_103 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.103», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "acquires jurisdiction over involved file, suspending other Office proceedings", when := "Board initiates contested case", quote := "Board acquires jurisdiction over any involved" }] }],
    worded := [none] }

noncomputable def c_s41_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.104», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine course of conduct and enter non-final administrative orders", quote := "Board may determine a proper course" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.104», "b", some 1⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "waive or suspend rule in subpart subject to conditions", scope := "this subpart", quote := "may waive or suspend in a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.104», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "order times control over rules; non-business-day action due next business day", scope := "this subpart", quote := "time set by order is controlling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_106 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file on white durable A4 or letter paper without switching", quote := "paper used for filings must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "use black high-contrast markings and laser-equivalent 12-point or 10-pitch font", quote := "Markings must be in black ink" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "double space text with 1-inch margins on all sides", quote := "Double spacing must be used except" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "comply with cover sheet, hole punching, no incorporation, and working copy", refs := [⟨UsLaw.Cfr.T37.«s41.154», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.106», "ii", some 6⟩], quote := "cover sheet must include the caption" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "ii", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "comply with cover sheet color, hole punching, and service certificate rules", refs := [⟨UsLaw.Cfr.T37.«s41.106», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.106», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s41.106», "ii/iii", some 9⟩], quote := "cover sheet must be that color" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "ii/iii", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_108 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel", quote := "party may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "file notice identifying counsel or party contact information", when := "within 14 days of initiation", refs := [⟨UsLaw.Cfr.T37.«s41.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/5", some 6⟩], quote := "each party must file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "c", some 7⟩, rules := [{ kind := .duty, who := "party", what := "promptly notify Board of any change in contact information", refs := [⟨UsLaw.Cfr.T37.«s41.108», "b", some 1⟩], quote := "party must promptly notify the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_109 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file request with fee identifying records for access or copies", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "Any request from a party for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "authorize access and copies ordinarily only for specified involved records", refs := [⟨UsLaw.Cfr.T37.«s41.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.109», "b/3", some 4⟩], quote := "Access and copies will ordinarily only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "promptly notify Board if complete record copy not received", when := "within 21 days of authorization", quote := "party must promptly notify the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in ex parte communication about inter partes proceeding", quote := "ex parte communication about an inter" }] }],
    worded := [none] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "file clean copy of involved claims and sequences", when := "within 14 days of proceeding initiation", quote := "each party must file a clean" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "file annotated copy of claims showing limitations or structure", when := "within 28 days of initiation", refs := [⟨UsLaw.Cfr.T37.«s41.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.110», "b/2", some 3⟩], quote := "each party must:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "include clean copy, claim chart, and annotated copy in motion", refs := [⟨UsLaw.Cfr.T37.«s41.110», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.110», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.110», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.110», "b", some 1⟩], quote := "Any motion to add or amend" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "cite to United States Reports for Supreme Court decisions", quote := "citation to the United States Reports" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "cite to West Reporter System for non-Supreme Court decisions", quote := "citation to the West Reporter System" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "include pinpoint citations whenever specific holding or portion invoked", quote := "Citations to authority must include pinpoint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "use non-binding authority sparingly and provide copy if unindexed", quote := "Non-binding authority should be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.120», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "require party to provide notice of requested relief and basis", quote := "Board may require a party to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.120», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "limited to substantive motions consistent with required notice", refs := [⟨UsLaw.Cfr.T37.«s41.120», "a", some 0⟩], quote := "party will be limited to filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.120», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "move to correct notice of relief", quote := "party may move to correct its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_121 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file substantive, responsive, or miscellaneous motions as authorized", refs := [⟨UsLaw.Cfr.T37.«s41.121», "a/i", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.121», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.121», "a/iii", some 3⟩], quote := "party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "b", some 4⟩, rules := [{ kind := .duty, who := "party filing motion", what := "bear burden of proof to establish entitlement to relief", quote := "has the burden of proof to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion as separate paper with relief, facts, and reasons", refs := [⟨UsLaw.Cfr.T37.«s41.121», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.121», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s41.121», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T37.«s41.121», "d/1", some 13⟩], quote := "Each motion must be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/2", some 10⟩, rules := [{ kind := .duty, who := "moving party", what := "make showings required under part 1 of title", quote := "motion must make any showings required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/3", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order additional showings or explanations for filing motion", quote := "Board may order additional showings or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "d/1", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth each material fact as separate numbered sentence with citations", quote := "Each material fact shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "d/2", some 14⟩, rules := [{ kind := .power, who := "Board", what := "require statement of material facts submitted as separate paper", quote := "Board may require that the statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "e", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "append claim charts for comparisons of claims to other matter", quote := "Claim charts must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "f", some 16⟩, rules := [{ kind := .power, who := "Board", what := "order briefing on any issue raisable by motion", quote := "Board may order briefing on any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_122 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.122», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing opposition or reply", what := "comply with motion requirements and identify disputed facts", quote := "Oppositions and replies must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "party filing reply", what := "respond only to arguments raised in corresponding opposition", quote := "reply may only respond to arguments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_123 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion according to schedule set by Board", exc := ["motion is miscellaneous motion"], quote := "may only be filed according to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file opposition within 30 days after motion service", quote := "due 30 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file reply within 30 days after opposition service", quote := "due 30 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file responsive motion within 30 days after service", quote := "due 30 days after the service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "consult opposing party prior to filing miscellaneous motion", cond := ["no filing time provided in part or order"], quote := "opposing party must be consulted prior" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "movant", what := "file miscellaneous motion without Board authorization", cond := ["opposing party plans to oppose miscellaneous motion"], quote := "may not file the motion without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "file opposition without authorization", quote := "opposition may not be filed without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file opposition within five business days of service", quote := "due five business days after service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file reply within three business days of service", quote := "due three business days after service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "c", some 11⟩, rules := [{ kind := .duty, who := "party", what := "file and serve exhibit with first citing paper", exc := ["Board otherwise orders"], quote := "Each exhibit must be filed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_124 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument within five business days", quote := "may request an oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "provide three working copies of motion, opposition, reply", cond := ["oral argument set for panel"], quote := "must provide three working copies of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "present arguments for 20 minutes total", cond := ["request for oral argument is granted"], quote := "each party will have a total" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve demonstratives five days before and file by argument", quote := "Demonstrative exhibits must be served at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "notify Board in advance and promptly file transcript", cond := ["transcription service used"], quote := "Board must be notified in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "decide motions in any order, grant, deny, dismiss", quote := "Board may take up motions for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "b", some 1⟩, rules := [{ kind := .effect, who := "interlocutory decision", what := "decision without judgment not final for judicial review", quote := "without a judgment is not final" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file rehearing request within 14 days of decision", quote := "must be filed within fourteen days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "c/i", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify misapprehended or overlooked matters in request", quote := "All matters the party believes to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify place previously addressed in paper and obtain authorization", quote := "Neither an opposition nor a reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_126 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "resort to binding arbitration to determine any issue", quote := "may resort to binding arbitration to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "authorize arbitration unless all statutory and rule conditions met", quote := "Board will not authorize arbitration unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct arbitration according to Title 9", quote := "conducted according to Title 9 of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "notify Board in writing of intention to arbitrate", quote := "notify the Board in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "be in writing", quote := "Is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "specify issues to be arbitrated", quote := "Specifies the issues to be arbitrated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "name arbitrator or provide selection date within 30 days", amt := "30 days", quote := "Names the arbitrator, or provides a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "provide award is binding and Board may enter judgment", quote := "award shall be binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file copy of agreement within 20 days", amt := "20 days", quote := "filed within 20 days after its" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/5", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "complete arbitration within time Board sets", quote := "completed within the time the Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "c", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "select arbitrator and conduct proceedings before arbitrator", quote := "parties are solely responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "d", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "resolve undisposed issues according to subpart procedures", quote := "Issues not disposed of by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider arbitration award unless all four conditions met", quote := "Board will not consider the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "arbitration award", what := "be binding on the parties", quote := "Is binding on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "arbitration award", what := "be in writing", quote := "Is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "arbitration award", what := "state arbitrated issues and disposition clearly and definitely", quote := "States in a clear and definite" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/4", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "file arbitration award within 20 days of date", amt := "20 days", quote := "filed within 20 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "f", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "take actions inconsistent with filed award", quote := "may not take actions inconsistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s41_127 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "a", some 0⟩, rules := [{ kind := .effect, who := "judgment", what := "dispose of issues raised or properly raisable by motion", quote := "judgment disposes of all issues that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request judgment against itself at any time", quote := "may at any time in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/1", some 2⟩, rules := [{ kind := .effect, who := "abandonment of application", what := "construed as request for adverse judgment", quote := "Abandonment of an involved application such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cancellation or disclaimer", what := "construed as request for adverse judgment", quote := "Cancellation or disclaiming of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/3", some 4⟩, rules := [{ kind := .effect, who := "concession", what := "construed as request for adverse judgment", quote := "Concession of priority or unpatentability of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/4", some 5⟩, rules := [{ kind := .effect, who := "abandonment of contest", what := "construed as request for adverse judgment", quote := "Abandonment of the contest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "c", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "enter and maintain recommended rejection", cond := ["Board recommends rejection of claim"], exc := ["amendment or showing overcomes rejection"], quote := "examiner must enter and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "d", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file rehearing request within 30 days of judgment", amt := "30 days", quote := "file a request for rehearing within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_128 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "impose sanction against party for misconduct", quote := "Board may impose a sanction against" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliance", what := "constitutes misconduct subject to sanction", quote := "Failure to comply with an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "frivolous request", what := "constitutes misconduct subject to sanction", quote := "Advancing a misleading or frivolous request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dilatory tactics", what := "constitutes misconduct subject to sanction", quote := "Engaging in dilatory tactics" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/1", some 5⟩, rules := [{ kind := .effect, who := "order establishing facts", what := "constitutes an available sanction", quote := "order holding certain facts to have" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/2", some 6⟩, rules := [{ kind := .effect, who := "order expunging paper", what := "constitutes an available sanction", quote := "order expunging, or precluding a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/3", some 7⟩, rules := [{ kind := .effect, who := "order precluding issue", what := "constitutes an available sanction", quote := "order precluding a party from presenting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/4", some 8⟩, rules := [{ kind := .effect, who := "order precluding discovery", what := "constitutes an available sanction", quote := "order precluding a party from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/5", some 9⟩, rules := [{ kind := .effect, who := "order excluding evidence", what := "constitutes an available sanction", quote := "order excluding evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/6", some 10⟩, rules := [{ kind := .effect, who := "order awarding expenses", what := "constitutes an available sanction", quote := "order awarding compensatory expenses, including attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/7", some 11⟩, rules := [{ kind := .effect, who := "order requiring terminal disclaimer", what := "constitutes an available sanction", quote := "order requiring terminal disclaimer of patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/8", some 12⟩, rules := [{ kind := .effect, who := "judgment in contested case", what := "constitutes an available sanction", quote := "Judgment in the contested case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_150 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery", exc := ["authorized in subpart or agreed among parties"], quote := "not entitled to discovery except as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve requested patents, applications, references, standards, and translations", when := "within 21 days of opposing request", amt := "21 days", quote := "Serve a legible copy of every" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file notice of service of requested materials", when := "within 21 days of opposing request", amt := "21 days", quote := "File with the Board a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "serve cited exhibit with citing motion or testimony", exc := ["previously served or Board orders otherwise"], quote := "must be served with the citing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "c/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "request additional discovery upon showing interests of justice", quote := "party may request additional discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "c/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "obtain production during cross-examination or authorized testimony", refs := [⟨UsLaw.Cfr.T37.«s41.156», "", none⟩], quote := "party may obtain production of documents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s41_151 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.151», "", none⟩, rules := [{ kind := .effect, who := "improper evidence", what := "inadmissible if not taken, sought, or filed properly", quote := "shall not be admissible" }] }],
    worded := [none] }

noncomputable def c_s41_152 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to contested cases", exc := ["otherwise provided in subpart"], quote := "Federal Rules of Evidence shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "b", some 1⟩, rules := [{ kind := .exemption, who := "criminal and jury rules", what := "Federal Rules of Evidence excluded from contested cases", quote := "not relevant to proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "c", some 2⟩, rules := [{ kind := .definition, who := "appellate court, civil action, courts, hearing", what := "definitions modifying Federal Rules of Evidence terms", refs := [⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "following terms of the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "c/i", some 3⟩, rules := [{ kind := .definition, who := "hearing", what := "time when expert testifies under FRE 703", quote := "time when the expert testifies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "hearing", what := "time for taking testimony under FRE 804, 807", quote := "time for taking testimony" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "consider any relevant material or source for foreign law", quote := "may consider any relevant material or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_153 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.153», "", none⟩, rules := [{ kind := .exemption, who := "record of Office", what := "certification not required for admissibility", cond := ["all parties have access"], quote := "Certification is not necessary as a" }] }],
    worded := [none] }

noncomputable def c_s41_154 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit all evidence as exhibit", quote := "All evidence must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file English translation and attesting affidavit with foreign document", quote := "translation of the document into English" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "conform exhibit to paper requirements and paragraph rules", refs := [⟨UsLaw.Cfr.T37.«s41.106», "", none⟩], quote := "An exhibit must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "affix label with number, parties, and proceeding number", quote := "Each exhibit must have an exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "uniquely number each page of paper exhibit sequentially", quote := "Each page must be uniquely numbered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "affix exhibit label to lower right corner", quote := "label must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "d", some 7⟩, rules := [{ kind := .duty, who := "party", what := "maintain exhibit list with numbers and brief descriptions", quote := "Each party must maintain an exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_155 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make deposition objections during deposition", quote := "Objections to deposition evidence must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve objection within five business days of evidence service", amt := "5 business days", quote := "Any objection must be served within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve supplemental evidence within ten business days of objection", amt := "10 business days", quote := "serving supplemental evidence within ten business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file miscellaneous motion to exclude to preserve objection", quote := "miscellaneous motion to exclude evidence must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file miscellaneous motion in limine on admissibility", quote := "may file a miscellaneous motion in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_156 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file miscellaneous motion for authorization to compel", quote := "must file a miscellaneous motion for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "identify witness by name or title", cond := ["compelling testimony"], quote := "identify the witness by name or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "describe general nature of document or thing", cond := ["compelling document or thing"], quote := "general nature of the document or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "identify foreign country, procedures, and estimated time", cond := ["compelling testimony outside US"], scope := "outside the United States", quote := "Identify the foreign country and explain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "demonstrate reasonable efforts to secure witness agreement", cond := ["compelling testimony outside US"], scope := "outside the United States", quote := "Demonstrate that the party has made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "party", what := "identify foreign country, procedures, and estimated time", cond := ["compelling foreign production"], scope := "outside the United States", quote := "Identify the foreign country and explain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "moving party", what := "demonstrate reasonable unsuccessful efforts to obtain agreement to produce in US", refs := [⟨UsLaw.Cfr.T37.«s41.156», "b", some 3⟩], quote := "Demonstrate that the party has made reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s41_157 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit direct testimony as affidavit", exc := ["compelled under 35 U.S.C. 24"], refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "Direct testimony must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take uncompelled direct testimony at any time", quote := "Uncompelled direct testimony may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take authorized testimony before disinterested authorized official", exc := ["Board otherwise orders"], scope := "within the United States", quote := "authorized testimony may be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "take testimony outside US without specific Board direction", scope := "outside the United States", quote := "Testimony outside the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/1", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "agree on time and place or initiate Board conference", quote := "all parties to the proceeding must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "conduct cross-examination after supplemental evidence and choose order", quote := "Cross-examination should ordinarily take place after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/3", some 9⟩, rules := [{ kind := .duty, who := "party", what := "serve list and copies or proffers of reliance materials", when := "three business days before conference", amt := "3 business days", refs := [⟨UsLaw.Cfr.T37.«s41.157», "c/1", some 7⟩], quote := "party seeking the direct testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "party", what := "serve list and copy of reliance documents", quote := "list and copy of each document" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "party", what := "serve list and proffer of non-document things", quote := "list of, and proffer of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file deposition notice at least two business days before", amt := "2 business days", quote := "Notice of the deposition must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "party", what := "list time and place of deposition in notice", quote := "time and place of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "party", what := "list name and address of witness in notice", quote := "name and address of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "party", what := "list exhibits relied upon during deposition in notice", quote := "list of the exhibits to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/iv", some 16⟩, rules := [{ kind := .duty, who := "party", what := "describe scope and nature of testimony in notice", quote := "general description of the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/5", some 17⟩, rules := [{ kind := .effect, who := "defective notice", what := "objection waived unless miscellaneous motion to quash filed promptly", quote := "Objection to a defect in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "d", some 18⟩, rules := [{ kind := .duty, who := "calling party", what := "initiate Board conference five business days before foreign-language deposition", amt := "5 business days", quote := "initiate a conference with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/1", some 20⟩, rules := [{ kind := .duty, who := "officer", what := "administer oath to witness under 35 U.S.C. 23", refs := [⟨UsLaw.Usc.T35.«s23», "", none⟩], quote := "Each witness before giving a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/2", some 21⟩, rules := [{ kind := .duty, who := "officer", what := "record questions and answers in regular order", exc := ["officer presence waived on record"], quote := "testimony shall be taken in answer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/3", some 22⟩, rules := [{ kind := .duty, who := "party", what := "number exhibits by case scheme and serve at deposition", quote := "exhibits relied upon must be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/4", some 23⟩, rules := [{ kind := .duty, who := "officer", what := "note all deposition objections on record", quote := "objection to the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/5", some 24⟩, rules := [{ kind := .duty, who := "witness", what := "read and sign deposition transcript affidavit", exc := ["waived on record, agreed, or refuses"], quote := "witness shall read and sign (in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/5/i", some 25⟩, rules := [{ kind := .exemption, who := "witness", what := "exempt from signing if parties agree or waive", quote := "parties otherwise agree in writing, (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/5/iii", some 26⟩, rules := [{ kind := .exemption, who := "witness", what := "exempt from signing requirement if refusing to read or sign", quote := "witness refuses to read or sign" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6", some 27⟩, rules := [{ kind := .duty, who := "officer", what := "prepare certified transcript with certificate stating required matters", quote := "officer shall prepare a certified transcript" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/i", some 28⟩, rules := [{ kind := .duty, who := "officer", what := "state witness was duly sworn before testimony commenced", quote := "witness was duly sworn by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/ii", some 29⟩, rules := [{ kind := .duty, who := "officer", what := "state transcript is true record of witness testimony", quote := "transcript is a true record of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/iii", some 30⟩, rules := [{ kind := .duty, who := "officer", what := "state recorder name and whether recorded before officer", quote := "name of the person who recorded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/iv", some 31⟩, rules := [{ kind := .duty, who := "officer", what := "state presence or absence of any opponent", quote := "presence or absence of any opponent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/v", some 32⟩, rules := [{ kind := .duty, who := "officer", what := "state place, day, and start/end hours of deposition", quote := "place where the deposition was taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/vi", some 33⟩, rules := [{ kind := .duty, who := "officer", what := "state absence of disqualifying personal or financial interest", quote := "officer has no disqualifying interest, personal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/vii", some 34⟩, rules := [{ kind := .duty, who := "officer", what := "state circumstances of any refusal to read or sign", quote := "circumstances under which the witness refused" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/7", some 35⟩, rules := [{ kind := .duty, who := "officer", what := "provide transcript copy to all parties promptly", quote := "officer must promptly provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/8", some 36⟩, rules := [{ kind := .effect, who := "deposition objection", what := "waived unless made on record and preserved by motion", quote := "is waived unless made on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "f", some 37⟩, rules := [{ kind := .duty, who := "proponent of testimony", what := "bear all costs associated with testimony", exc := ["Board orders or parties agree in writing"], quote := "proponent of the testimony shall bear" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s41_158 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "a", some 0⟩, rules := [{ kind := .effect, who := "expert testimony", what := "given little or no weight without disclosing underlying facts", quote := "entitled to little or no weight" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide explanatory affidavit when relying on technical test or data", quote := "party must provide an affidavit explaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "explain why test or data is being used", quote := "Why the test or data is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "explain how test was performed and data generated", quote := "How the test was performed and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "explain how data determines a value", quote := "How the data is used to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "explain how test is regarded in relevant art", quote := "How the test is regarded in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party", what := "provide other information necessary to evaluate test", quote := "Any other information necessary for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "", none⟩, rules := [{ kind := .definition, who := "Affidavit", what := "affidavit, declaration under § 1.68, or statutory declaration under 28 U.S.C. 1746", refs := [⟨UsLaw.Cfr.T37.«s1.68», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Affidavit means affidavit, declaration under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "panel of the Board for final appeal or contested case action", quote := "In an appeal or contested case" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Chief Administrative Patent Judge or delegate for § 41.3 proceeding", refs := [⟨UsLaw.Cfr.T37.«s41.3», "", none⟩], quote := "Chief Administrative Patent Judge or another official" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Board member", what := "designated officials and administrative patent judges", quote := "Board member means the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "3", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "participating entity, including appellant, participant, petitioner, and counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "a", some 0⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition under § 41.3 is $452.00", amt := "$452.00", refs := [⟨UsLaw.Cfr.T37.«s41.3», "", none⟩], quote := "fee for filing petitions to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing notice of appeal from examiner", amt := "$181.00 to $905.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For filing a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing brief in ex parte proceeding is $0.00", amt := "$0.00", quote := "For filing a brief in support" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing brief in inter partes reexamination appeal", amt := "$452.00 to $2,260.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "In addition to the fee for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing request for oral hearing", amt := "$292.00 to $1,460.00", refs := [⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For filing a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for forwarding appeal to Board", amt := "$507.00 to $2,535.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "for forwarding an appeal in an" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_200 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.200», "a", some 0⟩, rules := [{ kind := .definition, who := "patent interference", what := "contested case subject to subpart D procedures", quote := "patent interference is a contested case" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.200», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory references", what := "references to 102/135 mean March 15 2013 statute", refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "refers to the statute in effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.200», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "administer patent interferences for normal pendency under two years", amt := "2 years", quote := "normally no more than two years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_201 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "", none⟩, rules := [{ kind := .definition, who := "accord benefit", what := "Board recognition of proper constructive reduction to practice", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "constructive reduction to practice", what := "described and enabled anticipation in a patent application of count subject matter", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "earliest constructive reduction to practice", what := "first constructive reduction to practice continuously disclosed through patent application chain", scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "", none⟩], quote := "" },
        { kind := .definition, who := "count", what := "Board's description of interfering subject matter setting priority proof scope", scope := "proceedings under this subpart", quote := "" },
        { kind := .duty, who := "Board", what := "describe a patentably distinct invention in each count", cond := ["there is more than one count"], scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "involved claim", what := "claim designated as corresponding to the count", scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "senior party", what := "party entitled to presumption under § 41.207(a)(1)", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "junior party", what := "any party other than the senior party", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "threshold issue", what := "issue depriving opponent of interference standing if resolved for movant", scope := "proceedings under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "1", some 0⟩, rules := [{ kind := .permission, who := "movant", what := "include no interference-in-fact as a threshold issue", scope := "proceedings under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "2/i", some 2⟩, rules := [{ kind := .permission, who := "movant", what := "include repose under 35 U.S.C. 135(b) as a threshold issue", cond := ["application claim first made after publication or issuance"], scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s135», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "2/ii", some 3⟩, rules := [{ kind := .permission, who := "movant", what := "include unpatentability for lack of written description as threshold issue", cond := ["application claim first made after publication or issuance", "applicant suggested or could have suggested interference"], scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s41_202 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "suggest an interference with another application or a patent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information to identify application or patent sought", cond := ["applicant suggests an interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify interfering claims, propose counts, and show claim correspondence", cond := ["applicant suggests an interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide claim chart comparing claims and show interference", cond := ["applicant suggests an interference"], refs := [⟨UsLaw.Cfr.T37.«s41.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain in detail why applicant will prevail on priority", cond := ["applicant suggests an interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide claim chart showing written description in specification", cond := ["applicant suggests interference", "claim added or amended to provoke interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chart showing where disclosure provides constructive reduction to practice", cond := ["applicant suggests interference", "applicant wishes benefit accorded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "b", some 7⟩, rules := [{ kind := .prohibition, who := "patentee", what := "suggest an interference under this section", quote := "" },
        { kind := .permission, who := "patentee", what := "alert examiner to possibility of an interference", scope := "to extent permitted under § 1.291", refs := [⟨UsLaw.Cfr.T37.«s1.291», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "c", some 8⟩, rules := [{ kind := .power, who := "examiner", what := "require applicant to add a claim to provoke interference", quote := "" },
        { kind := .effect, who := "applicant", what := "failure to satisfy requirement operates as priority concession", when := "within period set by examiner", quote := "" },
        { kind := .duty, who := "applicant", what := "comply with paragraphs (a)(2) through (a)(6)", cond := ["interference would be with a patent"], refs := [⟨UsLaw.Cfr.T37.«s41.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "c/1", some 9⟩, rules := [{ kind := .duty, who := "examiner", what := "propose claim patentable to applicant apart from priority question", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "c/2", some 10⟩, rules := [{ kind := .duty, who := "examiner", what := "propose claim drawn to patentable subject matter claimed by another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show why it would prevail on priority", cond := ["earliest constructive reduction to practice is later than apparent earliest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "d/2", some 13⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "declare interference placing applicant under order to show cause", cond := ["applicant fails to show priority under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.202», "d/1", some 12⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "admit new evidence supporting priority", exc := ["showing of good cause"], quote := "" },
        { kind := .power, who := "Board", what := "authorize filing motions to redefine subject matter or change benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/1", some 15⟩, rules := [{ kind := .effect, who := "priority showing", what := "not sufficient unless unrebutted it supports priority determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/2", some 16⟩, rules := [{ kind := .duty, who := "party", what := "include required discovery requests and proffer in priority showing", when := "testimony or production unavailable without authorization", refs := [⟨UsLaw.Cfr.T37.«s41.150», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.156», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.202», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T37.«s41.202», "e/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s41_203 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "a", some 0⟩, rules := [{ kind := .effect, who := "claims", what := "interference exists if subject matter anticipates or renders obvious opposing claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b", some 1⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "declare patent interference on behalf of Director", refs := [⟨UsLaw.Cfr.T37.«s41.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "c", some 6⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "redeclare patent interference to change declaration made under paragraph (b)", refs := [⟨UsLaw.Cfr.T37.«s41.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "d", some 7⟩, rules := [{ kind := .permission, who := "party", what := "suggest addition of patent or application or additional interference declaration", refs := [⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_204 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "submit priority evidence beyond accorded benefit", exc := ["party files priority statement setting forth all bases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state corroborated conception, actual reduction, diligence dates and document", cond := ["party files priority statement"], refs := [⟨UsLaw.Cfr.T37.«s41.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "enter judgment against junior party", cond := ["junior party fails to file overcoming priority statement"], exc := ["showing of good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "b", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require party to list intended motions with sufficient detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "c", some 9⟩, rules := [{ kind := .power, who := "Board", what := "set times for filing and serving statements under this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_205 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file termination settlement agreement prior to interference termination", refs := [⟨UsLaw.Usc.T35.«s135», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "interference", what := "considered terminated when no appeal or other review can be taken", cond := ["final decision entered by Board", "no appeal filed"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" },
        { kind := .effect, who := "interference", what := "considered terminated when appeal or civil action is terminated", cond := ["appeal or civil action has been filed"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" },
        { kind := .effect, who := "civil action", what := "terminated when time to appeal judgment expires", refs := [⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" },
        { kind := .effect, who := "appeal", what := "terminated when mandate is issued by Federal Circuit", refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Patent Judge", what := "permit settlement agreement filing up to six months after termination", cond := ["petition and good cause shown"], refs := [⟨UsLaw.Cfr.T37.«s41.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request settlement agreement be kept separate from interference file", refs := [⟨UsLaw.Cfr.T37.«s41.205», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file request with or promptly after settlement agreement is filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "access agreement kept separate under paragraph (c)", exc := ["representative of Government agency", "or petition and good cause shown"], refs := [⟨UsLaw.Cfr.T37.«s41.205», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Government agency", what := "obtain access to agreement kept separate upon written request", refs := [⟨UsLaw.Cfr.T37.«s41.205», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_206 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.206», "", none⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "decline to declare interference between commonly owned applications or patents", quote := "" },
        { kind := .power, who := "Board", what := "issue judgment in declared interference between commonly owned applications or patents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_207 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "presumed to have invented interfering subject matter in accorded benefit order", quote := "" },
        { kind := .effect, who := "party", what := "neither party entitled to priority presumption against the other", cond := ["parties accorded same earliest constructive reduction to practice date"], quote := "" },
        { kind := .effect, who := "priority", what := "proved by preponderance of evidence standard", quote := "" },
        { kind := .duty, who := "party", what := "prove priority by clear and convincing evidence", cond := ["earliest constructive reduction is after patent issue or application publication"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "corresponding claims presumed to stand or fall together for priority/derivation", quote := "" },
        { kind := .procedure, who := "party", what := "file timely substantive motion to challenge claim correspondence presumption", quote := "" },
        { kind := .effect, who := "claim", what := "no claim correspondence presumption exists for other unpatentability grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "corresponds to count if count anticipated or rendered claim obvious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "c", some 4⟩, rules := [{ kind := .effect, who := "movant", what := "claims corresponding to count presumed unpatentable over same prior art", cond := ["motion for unpatentability against opponent's claim granted"], exc := ["movant in motion rebuts presumption"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s41_208 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "", none⟩, rules := [{ kind := .procedure, who := "movant", what := "satisfy general requirements for motions in contested cases", refs := [⟨UsLaw.Cfr.T37.«s41.121», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "raise threshold issue, change scope/benefit, or seek judgment", scope := "interference substantive motions", refs := [⟨UsLaw.Cfr.T37.«s41.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.208», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "b", some 5⟩, rules := [{ kind := .effect, who := "motion", what := "not sufficient unless unrebutted showing justifies relief sought", quote := "" },
        { kind := .effect, who := "movant", what := "bears the burden of proof on motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "c/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "show added or amended claim is patentable", cond := ["moving to add or amend a claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "c/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "show added or amended count is patentable over prior art", cond := ["moving to add or amend a count"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petitions to Chief Administrative Patent Judge", quote := "Petitions must be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 41.3", what := "covers petitions on matters pending before Board except excluded matters", refs := [⟨UsLaw.Cfr.T37.«s41.35», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.103», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.205», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.3», "b/2", some 3⟩], quote := "This section covers petitions on matters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "c", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee set in § 41.20(a)", exc := ["petition seeks supervisory review"], refs := [⟨UsLaw.Cfr.T37.«s41.20», "a", some 0⟩], quote := "fee set in § 41.20(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "d", some 5⟩, rules := [{ kind := .effect, who := "petition", what := "filing does not stay time for any other action", quote := "does not stay the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/1/i", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file petition within 14 days from action date", exc := ["otherwise provided or authorized in writing"], quote := "File the petition within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/1/ii", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file request for reconsideration of petition within 14 days", exc := ["otherwise provided or authorized in writing"], quote := "File any request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "not file opposition or reply to petition", exc := ["authorized by Board"], quote := "party may not file an opposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.30», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant in national patent application or reissue application", quote := "Applicant means either the applicant in" }] }],
    worded := [none] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal examiner's decision to Board by filing notice and fee", cond := ["any claims twice rejected"], when := "within period for reply", refs := [⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "Every applicant, any of whose claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "patent owner", what := "appeal examiner's decision to Board by filing notice and fee", cond := ["ex parte reexamination filed before November 29, 1999", "claims twice rejected"], when := "within period for reply", refs := [⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "filed under § 1.510 of this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "patent owner", what := "appeal examiner's decision to Board by filing notice and fee", cond := ["ex parte reexamination filed on or after November 29, 1999", "claims finally rejected"], when := "within period for reply", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "any of whose claims has been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "b", some 4⟩, rules := [{ kind := .exemption, who := "appellant", what := "signature requirements do not apply to notice of appeal", refs := [⟨UsLaw.Cfr.T37.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.18», "a", some 0⟩], quote := "signature requirements of §§ 1.33 and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "c", some 5⟩, rules := [{ kind := .effect, who := "appeal", what := "presumed taken from rejection of all claims under rejection", exc := ["cancelled by entered amendment"], quote := "presumed to be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "d", some 6⟩, rules := [{ kind := .effect, who := "time periods", what := "extendable under § 1.136 or § 1.550(c)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/3", some 3⟩], quote := "time periods set forth in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "admit amendments filed before brief as provided in § 1.116", when := "after appeal filing and prior to brief", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "Amendments filed after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "admit amendments filed on or after brief to cancel or rewrite claims", when := "on or after brief filing date", refs := [⟨UsLaw.Cfr.T37.«s41.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "Amendments filed on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "not admit other amendments filed after appeal", exc := ["permitted by §§ 41.39(b)(1), 41.50(a)(2)(i), or 41.50(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b/1", some 6⟩], quote := "All other amendments filed after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "d/1", some 6⟩, rules := [{ kind := .permission, who := "examiner", what := "admit post-appeal affidavit if overcoming rejections with good reasons", when := "after appeal filing and prior to brief", refs := [⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "affidavit or other Evidence filed after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "not admit other post-appeal affidavits or Evidence", exc := ["permitted by §§ 41.39(b)(1), 41.50(a)(2)(i), or 41.50(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b/1", some 6⟩], quote := "All other affidavits or other Evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s41_35 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "passes to Board upon reply brief or expiration of reply time", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩], quote := "Jurisdiction over the proceeding passes to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b", some 1⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "ends upon remand, final decision, abandonment, RCE, dismissal, reopening", refs := [⟨UsLaw.Cfr.T37.«s41.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/6", some 7⟩], quote := "The jurisdiction of the Board ends" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "sua sponte order proceeding remanded to examiner before decision", when := "prior to Board decision", refs := [⟨UsLaw.Cfr.T37.«s41.50», "", none⟩], quote := "Director may sua sponte order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "d", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "hold in abeyance consideration of IDS or petition during jurisdiction", exc := ["petitions authorized by Part 41"], quote := "consideration of any information disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "relinquish jurisdiction to examiner or order action to complete file", cond := ["file not complete or compliant"], quote := "Board may relinquish jurisdiction to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_37 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Appellant", what := "file a brief under this section", when := "within two months from filing notice", refs := [⟨UsLaw.Cfr.T37.«s41.31», "", none⟩], quote := "Appellant must file a brief under" },
        { kind := .duty, who := "Appellant", what := "pay appeal forwarding fee to avoid dismissal", cond := ["appeal results in examiner's answer"], when := "within time specified in § 41.45", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.45», "", none⟩], quote := "appeal forwarding fee set forth in § 41.20(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "stand dismissed", when := "on failure to file brief timely", refs := [⟨UsLaw.Cfr.T37.«s41.37», "a", some 0⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement identifying real party in interest", exc := ["named inventors are real party in interest"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩], quote := "statement identifying by name the real" },
        { kind := .power, who := "Office", what := "assume named inventors are real party in interest", cond := ["brief lacks statement of interest"], quote := "Office may assume that the named" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement identifying all related cases", exc := ["there are no such related cases"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩], quote := "statement identifying by application, patent, appeal" },
        { kind := .power, who := "Office", what := "assume there are no related cases", cond := ["brief lacks statement of related cases"], quote := "Office may assume that there are" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise explanation of claimed subject matter", refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s112», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.37», "c/1/iv", some 7⟩], quote := "concise explanation of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include arguments regarding each contested rejection", refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.47», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.52», "", none⟩], quote := "arguments of appellant with respect to" },
        { kind := .power, who := "Board", what := "select single claim and decide appeal thereon", cond := ["multiple claims argued as group"], quote := "Board may select a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include appendix containing copy of claims", refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩], quote := "appendix containing a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "brief", what := "include new or non-admitted amendment or evidence", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.33», "", none⟩], quote := "brief shall not include any new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "d", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "notify appellant of non-compliance and set time", cond := ["non-compliant brief filed"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c", some 2⟩], quote := "appellant will be notified of the" },
        { kind := .effect, who := "appeal", what := "stand dismissed", cond := ["amended brief does not overcome non-compliance"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c", some 2⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "e", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "extend time periods under specified regulations", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "time periods set forth in this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_39 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "a", some 0⟩, rules := [{ kind := .permission, who := "primary examiner", what := "furnish written answer to appeal brief", when := "within time directed by Director", quote := "primary examiner may, within such time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "examiner's answer", what := "incorporate all grounds of rejection not withdrawn", quote := "deemed to incorporate all of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "a/2", some 2⟩, rules := [{ kind := .permission, who := "examiner's answer", what := "include a new ground of rejection", quote := "examiner's answer may include a new" },
        { kind := .duty, who := "primary examiner", what := "designate rejection relying on new evidence as new", quote := "designated by the primary examiner as" },
        { kind := .duty, who := "examiner", what := "obtain approval of Director for new ground", quote := "examiner must obtain the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "exercise option to avoid sua sponte dismissal", cond := ["examiner's answer contains new ground"], when := "within two months from examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.39», "b/2", some 5⟩], quote := "appellant must within two months from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "request prosecution be reopened by filing reply", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.112», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩], quote := "Request that prosecution be reopened before" },
        { kind := .effect, who := "compliant request", what := "be entered and treated as appeal withdrawal", refs := [⟨UsLaw.Cfr.T37.«s1.112», "", none⟩], quote := "treated as a request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "request appeal be maintained by reply brief", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.37», "c", some 2⟩], quote := "Request that the appeal be maintained" },
        { kind := .prohibition, who := "reply brief", what := "be accompanied by amendment, affidavit, or evidence", refs := [⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩], quote := "reply brief may not be accompanied" },
        { kind := .effect, who := "reply brief accompanied by amendment or evidence", what := "be treated as request to reopen prosecution", refs := [⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩], quote := "treated as a request that prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "c", some 6⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "grant extensions of time only on showing of good cause", exc := ["otherwise provided by rule"], quote := "will be granted only on a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant or owner", what := "revive late filing resulting in abandonment, termination, or limitation", refs := [⟨UsLaw.Cfr.T37.«s1.137», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "may be revived as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "excuse late filing upon excusable neglect or interest of justice", cond := ["late filing does not result in abandonment"], refs := [⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "will be excused upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c", some 4⟩, rules := [{ kind := .effect, who := "Section 41.4", what := "governs proceedings before Board; excludes filings before or after jurisdiction", refs := [⟨UsLaw.Cfr.T37.«s41.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.4», "c/3", some 7⟩], quote := "This section governs all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_40 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "petition Director to review failure to designate", when := "within two months from examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "Any request to seek review of" },
        { kind := .effect, who := "failure to timely petition", what := "constitute waiver of new ground designation argument", quote := "Failure of appellant to timely file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file reply under § 1.111 to avoid dismissal", cond := ["petition granted to designate new ground"], when := "within two-month period provided", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "appellant must file a reply under" },
        { kind := .effect, who := "appeal", what := "stand dismissed", when := "on failure to timely file reply", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "provide two-month time period for reply brief", cond := ["petition under § 1.181 refused"], refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.41», "", none⟩], quote := "provide a two-month time period in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "d", some 3⟩, rules := [{ kind := .effect, who := "reply brief filed before petition decision", what := "be treated as request to withdraw petition", when := "within two months of examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "treated as a request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "e", some 4⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file single reply brief to examiner's answer", when := "within two months of answer or refusal", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "Appellant may file only a single" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "reply brief", what := "include new or non-admitted amendment or evidence", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.33», "", none⟩], quote := "reply brief shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "argument not previously raised or responsive", what := "not be considered by Board", exc := ["good cause is shown"], quote := "will not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "c", some 4⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s41_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Appellant", what := "pay appeal forwarding fee", when := "within two months of answer or refusal", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "Appellant in an application or ex" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.45», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "stand dismissed", when := "on failure to timely pay fee", refs := [⟨UsLaw.Cfr.T37.«s41.45», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.45», "c", some 2⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_3, c_s11_30, c_s11_301, c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_306, c_s11_307, c_s11_309, c_s11_32, c_s11_34, c_s11_35, c_s11_36, c_s11_38, c_s11_39, c_s11_4, c_s11_40, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_45, c_s11_49, c_s11_5, c_s11_50, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_506, c_s11_507, c_s11_51, c_s11_52, c_s11_53, c_s11_54, c_s11_55, c_s11_56, c_s11_57, c_s11_58, c_s11_59, c_s11_6, c_s11_60, c_s11_7, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_8, c_s11_801, c_s11_802, c_s11_803, c_s11_804, c_s11_9, c_s11_901, c_s41_1, c_s41_10, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_104, c_s41_106, c_s41_108, c_s41_109, c_s41_11, c_s41_110, c_s41_12, c_s41_120, c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_150, c_s41_151, c_s41_152, c_s41_153, c_s41_154, c_s41_155, c_s41_156, c_s41_157, c_s41_158, c_s41_2, c_s41_20, c_s41_200, c_s41_201, c_s41_202, c_s41_203, c_s41_204, c_s41_205, c_s41_206, c_s41_207, c_s41_208, c_s41_3, c_s41_30, c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_4, c_s41_40, c_s41_41, c_s41_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_3, c_s11_30, c_s11_301, c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_306, c_s11_307, c_s11_309, c_s11_32, c_s11_34, c_s11_35, c_s11_36, c_s11_38, c_s11_39, c_s11_4, c_s11_40, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_45, c_s11_49, c_s11_5, c_s11_50, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_506, c_s11_507, c_s11_51, c_s11_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_53, c_s11_54, c_s11_55, c_s11_56, c_s11_57, c_s11_58, c_s11_59, c_s11_6, c_s11_60, c_s11_7, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_8, c_s11_801, c_s11_802, c_s11_803, c_s11_804, c_s11_9, c_s11_901, c_s41_1, c_s41_10, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_104, c_s41_106, c_s41_108, c_s41_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_11, c_s41_110, c_s41_12, c_s41_120, c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_150, c_s41_151, c_s41_152, c_s41_153, c_s41_154, c_s41_155, c_s41_156, c_s41_157, c_s41_158, c_s41_2, c_s41_20, c_s41_200, c_s41_201, c_s41_202, c_s41_203, c_s41_204, c_s41_205, c_s41_206, c_s41_207, c_s41_208, c_s41_3, c_s41_30, c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s41_40, c_s41_41, c_s41_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N5
