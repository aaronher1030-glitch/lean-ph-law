import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N11
open UsLaw

noncomputable def c_s1425_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.3», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "provide assistance in negotiation dispute", cond := ["earnest direct negotiation efforts failed"], quote := "may provide its assistance in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.3», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "set time limits on participation and suggest settlement", quote := "may, at the outset of negotiations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.4», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "participate fully and promptly in arranged meetings", quote := "duty of the parties to participate" }] }],
    worded := [none] }

noncomputable def c_s1425_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.5», "", none⟩, rules := [{ kind := .permission, who := "Service or parties", what := "request consideration by Federal Services Impasses Panel", cond := ["mediation completed and negotiation impasse reached"], quote := "Service or the parties may request" }] }],
    worded := [none] }

noncomputable def c_s1425_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.6», "", none⟩, rules := [{ kind := .duty, who := "both parties", what := "immediately inform Service in writing of third-party agreement", cond := ["parties mutually agree to third-party mediation"], quote := "both parties shall immediately inform the" }] }],
    worded := [none] }

noncomputable def c_s1430_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "implement section 8(a) of FACA", quote := "implementing section 8(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "advisory committees", what := "part does not apply where governing statutes provide differently", quote := "regulations provided under this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act", quote := "Act means the Federal Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b", some 1⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee, board, commission, panel, or similar group", quote := "means any committee, board, commission," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "c", some 8⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in 5 U.S.C. 552(1)", quote := "agency has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "d", some 9⟩, rules := [{ kind := .definition, who := "committee management officer", what := "designated Service employee performing advisory committee management", quote := "means the Federal Mediation and Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Service", what := "Federal Mediation and Conciliation Service", quote := "Service means the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "f", some 11⟩, rules := [{ kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "g", some 12⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Federal Mediation and Conciliation Service", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "h", some 13⟩, rules := [{ kind := .definition, who := "secretariat", what := "OMB Committee Management Secretariat", quote := "secretariat means the OMB Committee Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1430_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "establish advisory committee if functions performed by existing body", quote := "No advisory committee shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "clearly define purpose of advisory committee", quote := "purpose of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "fairly balance membership in viewpoints and functions", quote := "membership of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide appropriate safeguards against inappropriate special interest influence", quote := "appropriate safeguards to assure that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "prepare annual report for each advisory committee", when := "at least once a year", quote := "report shall be prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "b/1", some 7⟩, rules := [{ kind := .power, who := "Director", what := "create advisory committees not under specific statutory authority", quote := "may be created by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "notify secretariat and provide nature, purpose, and justification", when := "Director determines committee needs establishment", quote := "shall notify the secretariat of his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and publish certification in Federal Register", when := "secretariat determines conformance with Act", quote := "Director shall prepare a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "create Presidential directive advisory committees per directive and part", quote := "Director shall create such committees in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "create statutory advisory committees per statute and this part", quote := "Director shall create advisory committees established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "e", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "follow this part and Act for utilized outside committees", quote := "Director shall follow the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "file charter before taking action or conducting business", when := "before committee takes action", quote := "charter shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charter", what := "contain official designation of committee", quote := "committee's official designation;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "charter", what := "contain objectives and scope of activity", quote := "committee's objectives and scope of activity;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "charter", what := "contain period of time necessary for purposes", quote := "period of time necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "charter", what := "identify agency or official to whom committee reports", quote := "agency or official to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "charter", what := "identify agency responsible for providing support", quote := "agency responsible for providing necessary support;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "charter", what := "contain description of committee duties", quote := "description of the committee's duties;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "charter", what := "contain estimated number and frequency of meetings", quote := "estimated number and frequency of committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "charter", what := "contain estimated annual operating costs", quote := "estimated annual operating costs in dollars" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "charter", what := "contain termination date if less than two years", quote := "committee's termination date, if less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "charter", what := "contain date charter is filed", quote := "date the charter is filed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "c", some 12⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "assure appropriate filings of initial charters", quote := "Director of Administration shall have responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.5», "a", some 0⟩, rules := [{ kind := .effect, who := "nonstatutory advisory committees", what := "terminate no later than 2 years after charter filing", exc := ["renewed as provided in § 1430.6"], refs := [⟨UsLaw.Cfr.T29.«s1430.6», "", none⟩], quote := "shall terminate no later than 2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.5», "b", some 1⟩, rules := [{ kind := .effect, who := "committee charter in existence on January 5, 1973", what := "terminate no later than January 5, 1975", exc := ["renewed under § 1430.6"], when := "by January 5, 1975", refs := [⟨UsLaw.Cfr.T29.«s1430.6», "", none⟩], quote := "shall terminate no later than January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.5», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory advisory committees", what := "terminate as provided in establishing statute", quote := "terminate as provided in the establishing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "renew advisory committee after consultation with secretariat", quote := "Director may renew an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "advise secretariat with reasons within 60 days before termination", quote := "advise the secretariat within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice and file new charter", when := "upon concurrence of secretariat", refs := [⟨UsLaw.Cfr.T29.«s1430.3», "", none⟩], quote := "Director shall publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "renew statutory advisory committees via new charter every 2 years", quote := "Director may renew advisory committees established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "act or conduct business between termination and renewal charter filing", quote := "No advisory committee shall take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.7», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory committee records and documents", what := "available to public subject to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "documents which are made available to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.7», "b", some 1⟩, rules := [{ kind := .permission, who := "advisory committee", what := "close meeting when discussing 5 U.S.C. 552(b) matter", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "meeting conducted in accordance with § 1430.7" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "withhold documents or close meetings without General Counsel written determination", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "No record, report, or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director or office head", what := "call committee meetings", quote := "Director or the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency officer and committee chairman", what := "jointly call committee meetings", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1/i", some 2⟩], quote := "agency officer referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "committee chairman", what := "call committee meetings with advance approval of agency officer", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1/i", some 2⟩], quote := "committee chairman, with the advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "promptly inform committee management officer that meeting was called", quote := "committee management officer shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "b", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "base meetings on approved agenda noting FOIA exempt items", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "Committee meetings shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency officer", what := "publish meeting notice in Federal Register at least 7 days prior", when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal Register notice", what := "state all pertinent information related to meeting", when := "at least 7 days prior to meeting", quote := "Notice in the Federal Register shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "d", some 10⟩, rules := [{ kind := .prohibition, who := "committee", what := "meet without designated agency officer, employee, or delegate present", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "No committee shall meet without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "e", some 11⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep detailed minutes certified as accurate by chairman", quote := "Detailed minutes shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "f", some 12⟩, rules := [{ kind := .power, who := "agency officer or employee", what := "adjourn meeting when in public interest", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "officer or employee referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "g", some 13⟩, rules := [{ kind := .effect, who := "advisory committee meetings", what := "open to public", exc := ["General Counsel determines FOIA exemptions apply in writing"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "meetings shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "h", some 14⟩, rules := [{ kind := .right, who := "interested persons", what := "file statements with advisory committees and make oral statements", quote := "Interested persons shall be permitted to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1430_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "exercise control and supervision over Service advisory committees", quote := "Exercise control and supervision over the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "assemble and maintain reports, records, and other papers", when := "during their existence", quote := "Assemble and maintain the reports, records," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "carry out Freedom of Information Act provisions for advisory committees", cond := ["with concurrence of General Counsel"], quote := "Carry out, with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "make pertinent advisory committee documents available for public inspection", quote := "Have available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "provide transcripts to public at actual cost of duplication", cond := ["transcripts have been made"], exc := ["prohibited by pre-January 5, 1973 contractual agreements"], amt := "actual cost of duplication", quote := "provide for such transcripts to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1440_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1440.1», "a", some 0⟩, rules := [{ kind := .duty, who := "persons requesting arbitrator appointment", what := "send written request with required details and fee", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "shall send such requests in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1440.1», "b", some 1⟩, rules := [{ kind := .effect, who := "roster of arbitrators", what := "is AAA commercial roster, with AAA fees and rules", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "shall be the roster of commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "FMCS or any other agency as stated at § 1450.20", refs := [⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩], quote := "The term agency means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "b", some 1⟩, rules := [{ kind := .definition, who := "agency head", what := "Director of the Federal Mediation and Conciliation Service", quote := "The term agency head means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate agency official or designee", what := "Director of Financial Management Staff or named official", quote := "The terms appropriate agency official or designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "d", some 3⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to United States except another agency", quote := "The terms claim and debt are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "e", some 4⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by specified date or breached agreement", quote := "A debt is considered delinquent if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "f", some 5⟩, rules := [{ kind := .definition, who := "referral for litigation", what := "referral to Department of Justice for legal proceedings", quote := "The term referral for litigation means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1450_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "undertake collection by administrative offset on liquidated claims", cond := ["feasible and not otherwise prohibited"], refs := [⟨UsLaw.Cfr.T29.«s1450.10», "a/1", some 1⟩], quote := "Collection by administrative offset will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "same as stated in 31 U.S.C. 3716(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3716», "a/1", some 1⟩], quote := "the term “administrative offset” is the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCS", what := "determine feasibility of administrative offset on case-by-case basis", quote := "Whether collection by administrative offset is feasible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide debtor written notice and hearing rights before offset", refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩], quote := "Before the offset is made, a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "FMCS", what := "weigh Government interest against debtor fairness regarding repayment agreement", quote := "FMCS will exercise sound judgment in determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "FMCS", what := "not required to duplicate procedural requirements previously provided", cond := ["previously provided under § 1450.9 or authority"], refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩], quote := "the agency is not required to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "initiate administrative offset under 31 USC 3716 over 10 years", exc := ["material facts not reasonably known by responsible officials"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "FMCS may not initiate administrative offset to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "use administrative offset under 31 USC 3716 for debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/iii", some 10⟩], quote := "FMCS is not authorized by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/i", some 8⟩, rules := [{ kind := .other, who := "FMCS", what := "debts owed by State or local Governments", quote := "Debts owed by any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/ii", some 9⟩, rules := [{ kind := .other, who := "FMCS", what := "Social Security, IRC, or tariff debts or payments", quote := "Debts arising under or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/iii", some 10⟩, rules := [{ kind := .other, who := "FMCS", what := "debt offset explicitly provided or prohibited by statute", quote := "Any case in which collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/5", some 11⟩, rules := [{ kind := .permission, who := "FMCS", what := "effect offset prior to completion of procedures", cond := ["failure substantially prejudices collection", "time does not permit"], refs := [⟨UsLaw.Cfr.T29.«s1450.10», "b", some 3⟩], quote := "FMCS may effect administrative offset against a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/6", some 14⟩, rules := [{ kind := .duty, who := "FMCS", what := "obtain credit reports on delinquent accounts for offset opportunities", quote := "FMCS will obtain credit reports on delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "c", some 15⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide debtor reasonable opportunity for oral hearing", cond := ["waiver turns on credibility", "or reconsideration requires credibility"], refs := [⟨UsLaw.Cfr.T29.«s1450.10», "c/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "c/ii", some 17⟩], quote := "the agency shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "c/i", some 16⟩, rules := [{ kind := .other, who := "FMCS", what := "statute authorizes waiver and determination turns on credibility", quote := "An applicable statute authorizes or requires the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "c/ii", some 17⟩, rules := [{ kind := .other, who := "FMCS", what := "debtor requests reconsideration and validity turns on credibility", quote := "The debtor requests reconsideration of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "d", some 18⟩, rules := [{ kind := .duty, who := "FMCS", what := "comply with requests from other agencies for administrative offset", exc := ["requesting agency noncompliant or offset contrary to law"], quote := "Generally, FMCS will not refuse to comply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "e", some 19⟩, rules := [{ kind := .procedure, who := "FMCS", what := "accomplish offset against judgment in accordance with 31 USC 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Collection by offset against a judgment obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "f", some 20⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "initiate requested offset without written certification from creditor agency", quote := "the latter agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "g", some 21⟩, rules := [{ kind := .procedure, who := "FMCS", what := "apply recovered amounts to multiple debts per Government interests", quote := "FMCS will apply the recovered amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1450_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "a", some 0⟩, rules := [{ kind := .permission, who := "FMCS", what := "request administrative offset against Civil Service Retirement Disability Fund", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T29.«s1450.11», "b", some 1⟩], quote := "FMCS may request that moneys which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "include written certification when requesting CSRDF administrative offset", refs := [⟨UsLaw.Cfr.T29.«s1450.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "b/3", some 4⟩], quote := "FMCS shall include a written certification that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "FMCS", what := "debtor owes United States a debt including amount", quote := "The debtor owes the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "FMCS", what := "FMCS complied with OPM statutes, regulations, procedures", quote := "The FMCS has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b/3", some 4⟩, rules := [{ kind := .other, who := "FMCS", what := "FMCS complied with requirements of § 1450.10", refs := [⟨UsLaw.Cfr.T29.«s1450.10», "", none⟩], quote := "The FMCS has complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "c", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "make offset request as soon as practical after procedures", quote := "it will make the request as soon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "d", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "act promptly to modify or terminate offset request", cond := ["FMCS collects part or all debt elsewhere"], refs := [⟨UsLaw.Cfr.T29.«s1450.11», "a", some 0⟩], quote := "FMCS shall act promptly to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "e", some 7⟩, rules := [{ kind := .exemption, who := "Office of Personnel Management", what := "not required or authorized to review merits of debt", quote := "This section does not require or authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1450_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "collect debt in lump sum or accept regular installments", amt := ">= $50 per month", quote := "debts owed to the United States, together" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.12», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "follow debtor's designated debt application for voluntary installments", quote := "that designation must be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.13», "", none⟩, rules := [{ kind := .permission, who := "FMCS", what := "attempt to effect compromise per FCCS part 103", quote := "FMCS may attempt to effect compromise" }] }],
    worded := [none] }

noncomputable def c_s1450_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.14», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "make suspension or termination per FCCS part 104", quote := "The suspension or termination of collection action" }] }],
    worded := [none] }

noncomputable def c_s1450_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.15», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "make referrals to DOJ or GAO per FCCS", quote := "Referrals to the Department of Justice or" }] }],
    worded := [none] }

noncomputable def c_s1450_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "a", some 0⟩, rules := [{ kind := .definition, who := "individual and consumer reporting agency", what := "natural person; meaning in 31 USC 3701(a)(3) or 1681a(f)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "The term individual means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b", some 1⟩, rules := [{ kind := .permission, who := "FMCS", what := "disclose to consumer reporting agency that individual is responsible", cond := ["notice given", "claim valid", "debtor given notice", "unresolved"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/4", some 9⟩], quote := "FMCS may disclose to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "c", some 12⟩, rules := [{ kind := .duty, who := "FMCS", what := "disclose changes, verify info, and obtain statutory compliance assurances", quote := "FMCS will also—(1) Disclose promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "d", some 13⟩, rules := [{ kind := .duty, who := "FMCS", what := "limit disclosed information to identity, claim history, and agency", quote := "The information disclosed to the consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "e", some 14⟩, rules := [{ kind := .procedure, who := "FMCS", what := "normally refer delinquent accounts over $100 to reporting agency", when := "delinquent more than 31 days", amt := "> $100", quote := "All accounts in excess of $100" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "f", some 15⟩, rules := [{ kind := .duty, who := "FMCS", what := "take reasonable action to locate individual lacking current address", when := "before disclosing information to consumer reporting agency", quote := "Before disclosing information to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "g", some 16⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide review of obligation upon individual's request", when := "before disclosing information to consumer reporting agency", quote := "Before disclosing information to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "h", some 17⟩, rules := [{ kind := .permission, who := "FMCS", what := "disclose non-natural debtor information to credit reporting agency", quote := "FMCS may disclose to a credit reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1450_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "contract for collection services to recover delinquent debts", refs := [⟨UsLaw.Cfr.T29.«s1450.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/5", some 5⟩], quote := "FMCS has authority to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "retain authority to resolve disputes, compromise, suspend, terminate, refer", quote := "The authority to resolve disputes, compromise claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "The contractor shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "account strictly for all amounts collected", quote := "contractor must be required to account" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "agree that uncollectible accounts shall be returned", quote := "contractor must agree that uncollectible accounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to provide data in files", quote := "contractor must agree to provide any data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "b", some 6⟩, rules := [{ kind := .permission, who := "FMCS", what := "fund collection service contract on fixed-fee basis", quote := "FMCS may fund a collection service" },
        { kind := .duty, who := "FMCS", what := "charge fixed fee to available agency appropriations", quote := "Payment of the fee under this type" },
        { kind := .permission, who := "FMCS", what := "fund collection service contract on contingent-fee basis", quote := "FMCS may also fund a collection" },
        { kind := .power, who := "FMCS", what := "enter fixed-fee contract", cond := ["provided in advance in appropriation acts"], exc := ["revolving fund authorized by statute"], refs := [⟨UsLaw.Cfr.T29.«s1450.17», "b", some 6⟩], quote := "FMCS may enter into a contract" },
        { kind := .duty, who := "FMCS", what := "deposit recovered amounts in Treasury as miscellaneous receipts", exc := ["contingent fee", "refund to appropriation", "provided by law"], refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "b", some 6⟩], quote := "FMCS must deposit all amounts recovered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "c", some 7⟩, rules := [{ kind := .procedure, who := "FMCS", what := "consider collection agencies after account 61 days past due", when := "after account is 61 days past", quote := "FMCS will consider the use of" },
        { kind := .duty, who := "FMCS", what := "turn over accounts to collection agency", cond := ["six months or more past due"], exc := ["referred for litigation", "workout procedure", "written off"], refs := [⟨UsLaw.Cfr.T29.«s1450.14», "", none⟩], quote := "accounts that are six months or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "d", some 8⟩, rules := [{ kind := .procedure, who := "FMCS", what := "generally not use collection agency for federal employees", cond := ["collection by salary or annuity offset available"], quote := "FMCS will generally not use a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1450_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.18», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "provide standards to implement 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart provides the standards to" }] }],
    worded := [none] }

noncomputable def c_s1450_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to agencies and employees defined by § 1450.20", refs := [⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩], quote := "This subpart applies to agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply in recovering debts by salary offset", exc := ["employee consents to recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart and 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under IRC, SSA, tariff laws, or other statutes", what := "exempt from procedures in this subpart", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "procedures contained in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question amount or validity of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "This subpart does not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "initiate offset more than 10 years after accrual", exc := ["exception applies under 4 CFR 102.3(b)(3)"], quote := "offset may not be initiated more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "determine, collect, compromise transportation claims under 31 USC 3726", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "Claims arising from the audit of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "determine, collect, compromise contract claims under FAR or CDA", quote := "Claims arising out of acquisition contracts subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "refer antitrust, fraud, or false claims to DOJ", refs := [⟨UsLaw.Cfr.T29.«s1450.2», "c", some 2⟩], quote := "shall be referred to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax claims", what := "excluded from the coverage of this regulation", quote := "Tax claims are also excluded from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "FMCS or any other agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency means the Federal Mediation and" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.105», "f", some 10⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "current employee of FMCS or another agency", quote := "Employee means a current employee of" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR parts 101-105", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing current pay", quote := "Paying agency means the agency employing" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s1450_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of Financial Management Staff", what := "make salary offset deductions without 30 days written notice", refs := [⟨UsLaw.Cfr.T29.«s1450.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/12", some 15⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/13", some 16⟩], quote := "Salary offset deductions shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "b", some 17⟩, rules := [{ kind := .procedure, who := "FMCS", what := "hand deliver or mail notification by certified mail", refs := [⟨UsLaw.Cfr.T29.«s1450.21», "a", some 0⟩], quote := "Notifications under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "c", some 18⟩, rules := [{ kind := .exemption, who := "FMCS", what := "no notification or hearing for benefit adjustments of <= 4 pay periods", amt := "<= 4 pay periods", quote := "No notification, hearing, written responses or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1450_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition", refs := [⟨UsLaw.Cfr.T29.«s1450.21», "", none⟩], quote := "hearing may be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition and identify facts, evidence, and witnesses", quote := "employee's petition must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "file petition within 15 calendar days of delivery", amt := "15 calendar days", quote := "petition must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "accept late petition if delay beyond control or lack notice", cond := ["delay beyond control or lack of notice"], quote := "FMCS will nevertheless accept the petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "right to hearing waived and salary offset implemented", cond := ["petition not timely filed or accepted"], refs := [⟨UsLaw.Cfr.T29.«s1450.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "a/4", some 4⟩], quote := "right to hearing will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/1", some 7⟩, rules := [{ kind := .power, who := "hearing official", what := "determine form and content of hearing", quote := "form and content of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/2", some 8⟩, rules := [{ kind := .right, who := "employee", what := "represent self or be represented by attorney", quote := "employee may represent himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/3", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision containing required statements", refs := [⟨UsLaw.Cfr.T29.«s1450.22», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/C", some 15⟩], quote := "decision of the hearing officer will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/5", some 16⟩, rules := [{ kind := .effect, who := "decision of hearing official", what := "constitute final administrative decision of FMCS", quote := "decision of the hearing official shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1450_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "collect debt in full lump-sum or in installments", quote := "debts to the United States should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "deduct installment exceeding 15 percent of disposable pay", exc := ["employee agreed in writing"], amt := "15% disposable pay", quote := "installments shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FMCS", what := "commence deduction with next full pay interval", quote := "Deduction will generally commence with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "make installment deductions over anticipated period of employment", exc := ["provided in § 1450.24"], refs := [⟨UsLaw.Cfr.T29.«s1450.24», "", none⟩], quote := "Installment deductions must be made over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.24», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "offset remaining balance from final payment upon separation", cond := ["employment ends before debt collection completed"], quote := "offset of the entire remaining balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.24», "b", some 1⟩, rules := [{ kind := .power, who := "FMCS", what := "offset debt from later payments due from United States", cond := ["debt cannot be liquidated from final payment"], refs := [⟨UsLaw.Cfr.T29.«s1450.11», "", none⟩], quote := "offset may be made from later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.25», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions provide contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "involuntary payment of all or any" }] }],
    worded := [none] }

noncomputable def c_s1450_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly make refunds", cond := ["debt waived or not owed", "directed by order"], refs := [⟨UsLaw.Cfr.T29.«s1450.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.26», "a/2", some 2⟩], quote := "Refunds shall promptly be made when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required or permitted by law"], quote := "Refunds do not bear interest unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.27», "", none⟩, rules := [{ kind := .procedure, who := "FMCS", what := "assess interest, penalties, and administrative costs under subpart D", quote := "assessment of interest, penalties and administrative" }] }],
    worded := [none] }

noncomputable def c_s1450_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details and OPM approval of regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency must certify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of installment schedule details", cond := ["collection must be in installments"], quote := "creditor agency also must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of actions taken under 5514(b)", exc := ["employee consented or signed receipt acknowledgment"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "creditor agency also must advise the paying agency of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit certified debt claim and payment schedule to paying agency", refs := [⟨UsLaw.Cfr.T29.«s1450.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.28», "a/3", some 3⟩], quote := "creditor agency must submit a debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit claim to paying agency for collection under § 1450.24", cond := ["employee separating"], refs := [⟨UsLaw.Cfr.T29.«s1450.24», "", none⟩], quote := "creditor agency must submit its claim" },
        { kind := .duty, who := "paying agency", what := "certify total collection and provide copies", cond := ["employee separating"], refs := [⟨UsLaw.Cfr.T29.«s1450.28», "c/1", some 9⟩], quote := "paying agency must certify the total" },
        { kind := .duty, who := "paying agency", what := "provide written notice to agency holding retirement funds", cond := ["debtor entitled to retirement funds"], quote := "provide written notification to the agency" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to retirement agency before collection", quote := "creditor agency must submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/6", some 6⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request administrative offset against retirement funds", cond := ["employee separated and former payments paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "creditor agency may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "b", some 7⟩, rules := [{ kind := .procedure, who := "paying agency", what := "schedule deductions at next pay interval on complete claim", quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "paying agency", what := "provide written notice of debt claim receipt and deductions", quote := "employee must receive written notice that" },
        { kind := .duty, who := "paying agency", what := "return incomplete debt claim with notice of required procedures", cond := ["debt claim is incomplete"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "paying agency must return the debt" },
        { kind := .prohibition, who := "paying agency", what := "review merits of creditor agency's debt determination", quote := "paying agency is not required or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "c/1", some 9⟩, rules := [{ kind := .duty, who := "separating paying agency", what := "certify total collections and notify creditor agency and employee", cond := ["employee transfers before full collection"], quote := "paying agency from which the employee" },
        { kind := .duty, who := "creditor agency", what := "submit properly certified claim to new paying agency", cond := ["employee transfers"], quote := "creditor agency must submit a properly certified claim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "need not repeat due process procedures upon employee transfer", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency need not repeat the" },
        { kind := .duty, who := "creditor agency", what := "review debt upon transfer notice to ensure collection resumes", quote := "creditor agency is responsible for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1450_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "assess interest, penalties, and administrative costs on debts", exc := ["paragraph (h) applies", "/us/cfr/t29/s1450.30 applies"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.29», "h", some 9⟩, ⟨UsLaw.Cfr.T29.«s1450.30», "", none⟩], quote := "FMCS shall assess interest, penalties and administrative costs" },
        { kind := .duty, who := "FMCS", what := "mail or hand-deliver written notice to debtor", when := "before assessing charges", refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "", none⟩], quote := "FMCS will mail or hand-deliver a written notice" },
        { kind := .duty, who := "FMCS", what := "include statement of agency requirements concerning charges in notice", refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "", none⟩], quote := "notice shall include a statement of the agency's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "b", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date notice is first mailed or hand-delivered", quote := "Interest shall accrue from the date on which notice" },
        { kind := .permission, who := "FMCS", what := "include required interest notification in advance billing", cond := ["using advance billing procedure"], quote := "it can include the required interest notification" },
        { kind := .prohibition, who := "interest", what := "accrue before debt is actually owed", quote := "interest may not start to accrue before the debt" },
        { kind := .duty, who := "FMCS", what := "ensure notices are dated and mailed or hand-delivered sameday", quote := "FMCS will exercise care to insure that the notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "c", some 2⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be current value of funds rate to US Treasury", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The rate of interest assessed shall be the rate" },
        { kind := .power, who := "FMCS", what := "assess higher rate of interest", cond := ["reasonably determined necessary to protect US interests"], quote := "FMCS may assess a higher rate of interest" },
        { kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", exc := ["debtor defaulted and seeks new repayment agreement"], quote := "rate of interest, as initially assessed, shall remain fixed" },
        { kind := .power, who := "FMCS", what := "set new interest rate reflecting Treasury value of funds", when := "debtor defaulted and seeks new agreement", quote := "FMCS may set a new interest rate which reflects" },
        { kind := .prohibition, who := "FMCS", what := "assess interest on interest, penalties, or administrative costs", quote := "Interest will not be assessed on interest, penalties, or" },
        { kind := .effect, who := "accrued uncollected charges", what := "be added to principal under new repayment agreement", cond := ["debtor defaults on previous agreement"], quote := "charges which accrued but were not collected under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "assess charges covering delinquent debt administrative costs", quote := "FMCS shall assess against a debtor charges to cover" },
        { kind := .procedure, who := "FMCS", what := "base administrative costs on actual costs or average analyses", quote := "Calculation of administrative costs shall be based upon actual" },
        { kind := .permission, who := "administrative costs", what := "include costs of credit report or private debt collector", scope := "to extent attributable to delinquency", quote := "Administrative costs may include costs incurred in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "assess penalty charge on debt delinquent over 90 days", amt := "not to exceed 6 percent a year", quote := "FMCS shall assess a penalty charge, not to exceed" },
        { kind := .procedure, who := "penalty charge", what := "accrue from date debt became delinquent", quote := "shall accure from the date that the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "f", some 5⟩, rules := [{ kind := .procedure, who := "FMCS", what := "apply partial payments to penalties, interest, then principal", quote := "amounts received by the agency shall be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "g", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "waive collection of interest paid within 30 days", when := "within 30 days after interest began accruing", quote := "FMCS will waive the collection of interest on the" },
        { kind := .power, who := "FMCS", what := "extend 30-day interest waiver period case-by-case", cond := ["reasonably determined appropriate"], quote := "FMCS may extend this 30-day period, on a" },
        { kind := .power, who := "FMCS", what := "waive collection of interest, penalties, or administrative costs", quote := "FMCS may waive, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "g/1", some 7⟩, rules := [{ kind := .permission, who := "FMCS", what := "waive interest pending review or permissive debt waiver", quote := "Waiver of interest pending consideration of a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "g/2", some 8⟩, rules := [{ kind := .permission, who := "FMCS", what := "waive interest on installment plan where unaffordable", cond := ["installment plan accepted", "no debtor fault"], quote := "Waiver of interest where FMCS has accepted an installment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "h", some 9⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "assess interest and charges during mandatory suspension", cond := ["mandatory waiver or review statute applies"], quote := "interest and related charges may not be assessed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1450_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.3», "", none⟩, rules := [{ kind := .permission, who := "FMCS", what := "use authorized procedures singly or in combination", cond := ["requirements of applicable law are satisfied"], quote := "may be used singly or in combination" }] }],
    worded := [none] }

noncomputable def c_s1450_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debts owed by State or local government", what := "31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts owed by any State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-October 25, 1982 contract debts", what := "31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts arising under contracts which were executed prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debts where authority prohibits or explicitly fixes charges", what := "31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts where an applicable statute, regulation required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "b", some 4⟩, rules := [{ kind := .power, who := "FMCS", what := "assess interest and charges under common law or other authority", cond := ["debt not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FMCS is authorized to assess interest and related charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.31», "", none⟩, rules := [{ kind := .effect, who := "subpart sanctions", what := "not exclusive", quote := "sanctions stated in this subpart are not intended" },
        { kind := .power, who := "Director of FMCS", what := "impose other non-exclusive sanctions against debtors", quote := "Other sanctions which may be imposed by the Director" },
        { kind := .duty, who := "FMCS", what := "give notice to debtor regarding other sanctions", when := "regarding imposition of such other sanctions", quote := "Notice will be given by FMCS to the debtor" }] }],
    worded := [none] }

noncomputable def c_s1450_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "proceed in accordance with applicable Governmentwide standards", cond := ["circumstances arise not covered by this regulation"], refs := [⟨UsLaw.Cfr.T29.«s1450.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1450_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.5», "", none⟩, rules := [{ kind := .effect, who := "FMCS", what := "need not duplicate administrative proceedings required by contract or law", quote := "Nothing contained in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s1450_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.6», "", none⟩, rules := [{ kind := .effect, who := "FMCS", what := "not precluded from utilizing informal administrative actions or remedies", quote := "Nothing contained in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s1450_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.7», "", none⟩, rules := [{ kind := .effect, who := "FMCS", what := "not deterred from demanding return of property or payment", quote := "Nothing contained in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s1450_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.8», "", none⟩, rules := [{ kind := .effect, who := "debt", what := "failure of FMCS to comply shall not serve as defense", quote := "The failure of FMCS to comply with" }] }],
    worded := [none] }

noncomputable def c_s1450_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "make written demands promptly on debtor informing of consequences", exc := ["response indicates further demand futile"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Written demands shall be made promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "inform debtor of indebtedness basis and request review right", quote := "The basis for the indebtedness and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "inform debtor of interest, penalties, and administrative costs standards", quote := "The applicable standards for assessing interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "inform debtor of date by which payment is made", quote := "The date by which payment is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "c", some 5⟩, rules := [{ kind := .permission, who := "FMCS", what := "include payment alternatives, reporting, litigation, or waiver matters", quote := "FMCS may include either in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "d", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "respond promptly to communications from debtor within 30 days", quote := "FMCS will respond promptly to communications from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "e", some 7⟩, rules := [{ kind := .duty, who := "FMCS", what := "meet offset notice requirements if pursuing administrative offset", refs := [⟨UsLaw.Cfr.T29.«s1450.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "", none⟩], quote := "then the requirements specified in §§ 1450.10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.1», "", none⟩, rules := [{ kind := .purpose, who := "29 CFR part 1470", what := "establish uniform administrative rules for Federal grants", quote := "This part establishes uniform administrative rules for Federal grants" }] }],
    worded := [none] }

noncomputable def c_s1470_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "29 CFR 1470.10", what := "prescribe grant application forms for governmental organizations", exc := ["formula grants not requiring project applications"], quote := "This section prescribes forms and instructions to be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "29 CFR 1470.10", what := "apply only to Federal agency grant applications", quote := "This section applies only to applications to Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grant applicants", what := "use standard or OMB-approved application forms", quote := "applicants shall only use standard application forms or those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/2", some 5⟩, rules := [{ kind := .right, who := "applicants", what := "not submit more than original and two application copies", quote := "Applicants are not required to submit more than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "follow applicable instructions bearing OMB clearance numbers", quote := "Applicants must follow all applicable instructions that bear OMB" },
        { kind := .power, who := "Federal agencies", what := "describe programs, functions, or activities used to plan", quote := "Federal agencies may specify and describe the programs" },
        { kind := .power, who := "Federal agencies", what := "shade out or instruct applicant to disregard line items", exc := ["SF-424 facesheet"], quote := "Federal agencies may shade out or instruct the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "submit only affected pages for additional funding or amendments", quote := "only the affected pages need be submitted" },
        { kind := .exemption, who := "grantee", what := "resubmission of current previously submitted pages", quote := "Previously submitted pages with information that is still current" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "simplify, consolidate and substitute plans under EO 12372", quote := "States are allowed to simplify, consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet only Federal plan requirements in statutes or regulations", quote := "meet only Federal administrative or programmatic requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of compliance with Federal statutes and regulations", quote := "include an assurance that the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cite statutory or regulatory provisions requiring assurances", quote := "Cite by number the statutory or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "repeat assurance language in statutes or regulations", quote := "Repeat the assurance language in the statutes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "develop own assurance language to extent permitted by law", quote := "Develop its own language to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "amend plan to reflect statutory, regulatory, or State changes", quote := "amend a plan whenever necessary to reflect" },
        { kind := .duty, who := "State", what := "obtain approval for plan amendment and effective date", quote := "obtain approval for the amendment and its" },
        { kind := .exemption, who := "State", what := "submit for approval only amended portions of plan", quote := "submit for approval only the amended portions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1470_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "consider grantee or subgrantee high risk", quote := "may be considered “high risk” if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include special conditions corresponding to high-risk condition in award", cond := ["award will be made"], quote := "special conditions and/or restrictions shall correspond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/1", some 7⟩, rules := [{ kind := .permission, who := "awarding agency", what := "include payment on reimbursement basis", quote := "Payment on a reimbursement basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/2", some 8⟩, rules := [{ kind := .permission, who := "awarding agency", what := "withhold authority to proceed to next phase", quote := "Withholding authority to proceed to the next" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/3", some 9⟩, rules := [{ kind := .permission, who := "awarding agency", what := "require additional, more detailed financial reports", quote := "Requiring additional, more detailed financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/4", some 10⟩, rules := [{ kind := .permission, who := "awarding agency", what := "conduct additional project monitoring", quote := "Additional project monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/5", some 11⟩, rules := [{ kind := .permission, who := "awarding agency", what := "require grantee or subgrantee to obtain assistance", quote := "Requiring the grante or subgrantee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/6", some 12⟩, rules := [{ kind := .permission, who := "awarding agency", what := "establish additional prior approvals", quote := "Establishing additional prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c", some 13⟩, rules := [{ kind := .duty, who := "awarding official", what := "notify grantee or subgrantee in writing of conditions", when := "decides to impose such conditions", quote := "will notify the grantee or subgrantee as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1470_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.2», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "contain general rules and exception procedures for part 1470", quote := "This subpart contains general rules pertaining to this part" }] }],
    worded := [none] }

noncomputable def c_s1470_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend and account for grant funds under State laws", quote := "must expand and account for grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures permitting preparation of required reports", quote := "Permit preparation of reports required by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures permitting adequate tracing of funds", quote := "Permit the tracing of funds to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "make accurate, current, and complete disclosure of finances", quote := "Accurate, current, and complete disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records adequately identifying source and application of funds", quote := "maintain records which adequately identify the source" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain effective control and accountability for assets", quote := "Effective control and accountability must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "compare actual expenditures with budgeted amounts", quote := "Actual expenditures or outlays must be compared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/5", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "follow applicable cost principles in determining allowability", quote := "Applicable OMB cost principles, agency program regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/6", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "support accounting records with source documentation", quote := "Accounting records must be supported by such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/7", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "minimize time between Treasury transfer and disbursement", when := "advance payment procedures are used", quote := "Procedures for minimizing the time elapsing between" },
        { kind := .duty, who := "grantee", what := "establish procedures ensuring receipt of subgrantee cash reports", quote := "establish reasonable procedures to ensure the receipt" },
        { kind := .duty, who := "grantee", what := "make drawdowns as close as possible to disbursements", when := "advances made by letter of credit or EFT", quote := "make drawdowns as close as possible to" },
        { kind := .duty, who := "grantee", what := "monitor cash drawdowns by subgrantees", quote := "monitor cash drawdowns by their subgrantees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "c", some 11⟩, rules := [{ kind := .power, who := "awarding agency", what := "review adequacy of applicant financial management system", quote := "may review the adequacy of the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1470_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "prescribes standards and methods for grant payments", quote := "prescribes the basic standard and the methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "minimize time between transfer and disbursement under Treasury regulations", quote := "Methods and procedures for payment shall minimize" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "pay grantees and subgrantees in advance", cond := ["willingness and ability to minimize time demonstrated"], quote := "shall be paid in advance, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal agency", what := "reimbursement is preferred method when advance requirements unmet", quote := "Reimbursement shall be the preferred method when" },
        { kind := .permission, who := "Federal agency", what := "pay grantee or subgrantee by reimbursement for construction", quote := "may also be paid by reimbursement for" },
        { kind := .prohibition, who := "Federal agency", what := "use percentage of completion method to pay construction", exc := ["otherwise specified in regulation"], quote := "shall not use the percentage of completion" },
        { kind := .permission, who := "grantee", what := "use percentage of completion method to pay contractor", quote := "may use that method to pay its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "e", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "provide cash on working capital advance basis", cond := ["advance criteria unmet and reimbursement not feasible"], quote := "may provide cash or a working capital" },
        { kind := .duty, who := "awarding agency", what := "advance cash covering estimated needs for initial period", quote := "shall advance cash to the grantee to" },
        { kind := .duty, who := "awarding agency", what := "reimburse grantee for actual cash disbursements thereafter", quote := "shall reimburse the grantee for its actual" },
        { kind := .prohibition, who := "grantee", what := "use working capital advance method due to grantee unwillingness", quote := "shall not be used by grantees or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "f/1", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "disburse revolving fund repayments and interest before requesting payments", quote := "shall disburse repayments to and interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "f/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "disburse program income and refunds before requesting payments", exc := ["paragraph (f)(1) applies"], refs := [⟨UsLaw.Cfr.T29.«s1470.21», "f/1", some 6⟩], quote := "shall disburse program income, rebates, refunds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "withhold payments for proper charges incurred", exc := ["noncompliance with conditions", "grantee indebted to US"], refs := [⟨UsLaw.Cfr.T29.«s1470.21», "g/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1470.21», "g/1/ii", some 11⟩], quote := "shall not withhold payments for proper charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/2", some 12⟩, rules := [{ kind := .duty, who := "awarding agency", what := "release cash withheld without suspension upon subsequent compliance", quote := "shall be released to the grantee upon" },
        { kind := .effect, who := "awarding agency", what := "payment adjustments made under § 1470.43(c) upon grant suspension", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "c", some 7⟩], quote := "payment adjustments will be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "pay grantees amounts withheld from contractors", quote := "shall not make payment to grantees for" },
        { kind := .duty, who := "Federal agency", what := "pay grantees when withheld funds actually disbursed", quote := "Payments shall be made by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "h/1", some 15⟩, rules := [{ kind := .purpose, who := "grantee", what := "encourage use of minority banks", quote := "are encouraged to use minority banks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "maintain separate bank account", exc := ["required by Federal-State agreement"], quote := "shall maintain a separate bank account only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "promptly remit interest earned on advances at least quarterly", exc := ["advances exempt under listed statutes"], refs := [⟨UsLaw.Usc.T31.«s6501», "", none⟩], quote := "promptly, but at least quarterly, remit interest" },
        { kind := .permission, who := "grantee", what := "keep interest up to $100 per year", amt := "$100 per year", quote := "may keep interest amounts up to $100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1470_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for allowable costs", quote := "allowable costs of the grantees, subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable fees to cost-type contractors", quote := "Reasonable fees or profit to cost-type" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for fee or profit to grantee", quote := "but not any fee or profit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine allowable costs under applicable cost principles", quote := "Allowable costs will be determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1470_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.23», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "charge award for costs of obligations within funding period", exc := ["carryover of unobligated balances permitted"], quote := "may charge to the award only costs" },
        { kind := .permission, who := "grantee", what := "charge carryover balances for subsequent funding period obligations", cond := ["carryover permitted"], quote := "carryover balances may be charged for costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.23», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "liquidate obligations within 90 days after funding period", quote := "must liquidate all obligations incurred under the" },
        { kind := .power, who := "Federal agency", what := "extend deadline to liquidate obligations", quote := "may extend this deadline at the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grantee", what := "allowable costs count toward matching or cost sharing", refs := [⟨UsLaw.Cfr.T29.«s1470.24», "b", some 3⟩], quote := "Allowable costs incurred by the grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "third party in-kind contributions count toward cost sharing", refs := [⟨UsLaw.Cfr.T29.«s1470.24», "b", some 3⟩], quote := "value of third party in-kind contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "meet cost sharing requirement using costs from another grant", exc := ["provided by Federal statute"], quote := "may not be met by costs borne" },
        { kind := .exemption, who := "grantee", what := "contract income from another Federal grant exempted from prohibition", quote := "prohibition does not apply to income earned" },
        { kind := .effect, who := "general revenue sharing funds", what := "not considered Federal grant funds under 31 U.S.C. 6702", refs := [⟨UsLaw.Usc.T31.«s6702», "", none⟩], quote := "general revenue sharing funds distributed under 31" },
        { kind := .prohibition, who := "grantee", what := "count costs or contributions counted toward other Federal awards", quote := "Neither costs nor the values of third" },
        { kind := .prohibition, who := "grantee", what := "count costs financed by program income toward cost sharing", exc := ["expressly permitted in assistance agreement terms"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g", some 6⟩], quote := "Costs financed by program income, as defined" },
        { kind := .prohibition, who := "contractor", what := "count costs supported by contractor earned income toward matching", exc := ["grant agreement expressly permits"], quote := "No costs of services or property supported" },
        { kind := .duty, who := "grantee", what := "verify cost sharing costs and contributions from records", quote := "Costs and third party in-kind contributions" },
        { kind := .effect, who := "third party in-kind contribution", what := "counts toward cost sharing only if allowable cost", quote := "count towards satisfying a cost sharing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii", some 4⟩, rules := [{ kind := .effect, who := "indirect cost third party contribution", what := "cost sharing credit given only if special rate established", quote := "Costs sharing or matching credit for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "fixed-price contract in-kind contribution", what := "counts toward matching if resulting in increased services", quote := "count towards satisfying a cost sharing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "fixed-price contract in-kind contribution", what := "counts toward matching if resulting in cost savings", quote := "A cost savings to the grantee or" },
        { kind := .duty, who := "grantee", what := "value third party in-kind contributions under regulations or reasonably", quote := "values placed on third party in-kind" },
        { kind := .effect, who := "volunteer services", what := "valued at rates for similar work in grantee organization", quote := "valued at rates consistent with those ordinarily" },
        { kind := .effect, who := "volunteer services", what := "valued at rates in labor market if no similar work", quote := "rates will be consistent with those ordinarily" },
        { kind := .effect, who := "loaned employee services", what := "valued at regular pay rate excluding fringes and overhead", quote := "valued at the employee's regular rate of" },
        { kind := .effect, who := "third party donated supplies", what := "valued at market value at donation time", quote := "valued at the market value of the" },
        { kind := .effect, who := "loaned equipment or space", what := "valued at fair rental rate", quote := "valued at the fair rental rate of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii/B/1", some 7⟩, rules := [{ kind := .effect, who := "donated property for capital acquisition", what := "market value at donation counts toward matching", quote := "market value of that property at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii/B/2/i", some 9⟩, rules := [{ kind := .effect, who := "donated equipment, buildings, or land", what := "market value or rental rate counts if approved", refs := [⟨UsLaw.Cfr.T29.«s1470.24», "ii/B/2/ii", some 10⟩], quote := "market value at the time of donation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "ii/B/2/ii", some 10⟩, rules := [{ kind := .effect, who := "unapproved donated land", what := "no amount counted", quote := "no amount may be counted for donated" },
        { kind := .effect, who := "unapproved donated equipment and buildings", what := "only depreciation or use allowances counted", refs := [⟨UsLaw.Cfr.T29.«s1470.22», "", none⟩], quote := "only depreciation or use allowances may be" },
        { kind := .effect, who := "donated real property for construction", what := "current market value of non-Federal share counts", quote := "current market value of that property may" },
        { kind := .power, who := "Federal agency", what := "require real property value set by independent appraiser", quote := "may require the market value or fair" },
        { kind := .duty, who := "grantee", what := "impose independent appraisal requirement on subgrantees", quote := "This requirement will also be imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1470_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "a", some 0⟩, rules := [{ kind := .definition, who := "program income", what := "income directly generated by supported activity", refs := [⟨UsLaw.Cfr.T29.«s1470.25», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "program income", what := "interest on grant funds, rebates, refunds, etc.", exc := ["provided in regulations of Federal agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "b", some 1⟩, rules := [{ kind := .definition, who := "program income", what := "gross income directly generated by grant activity", quote := "" },
        { kind := .definition, who := "during the grant period", what := "time between award effective date and final report ending date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "deduct costs of generating income from gross income", cond := ["authorized by regulations or grant agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "d", some 3⟩, rules := [{ kind := .effect, who := "governmental revenues", what := "not program income", exc := ["identified in grant agreement or regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "e", some 4⟩, rules := [{ kind := .effect, who := "royalties and license fees", what := "program income only if specifically identified", refs := [⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "f", some 5⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "handle real property or equipment sale proceeds", refs := [⟨UsLaw.Cfr.T29.«s1470.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "deduct program income from outlays", exc := ["regulations or agreement specify another alternative"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g/3", some 9⟩], quote := "" },
        { kind := .power, who := "Federal agency", what := "distinguish between income earned and income sources", quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "deduct program income exceeding limits from outlays", when := "agency authorizes addition or cost sharing alternatives", refs := [⟨UsLaw.Cfr.T29.«s1470.25», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "deduct program income from total allowable costs", quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "use program income for current costs", exc := ["Federal agency authorizes otherwise"], quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "reduce agency and grantee contributions using unanticipated income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g/2", some 8⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "add program income to committed funds", cond := ["authorized"], quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "use added program income under grant conditions", cond := ["authorized under paragraph (g)(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g/3", some 9⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "use program income for cost sharing or matching", cond := ["authorized"], quote := "" },
        { kind := .effect, who := "Federal grant award", what := "amount remains the same", cond := ["program income used for cost sharing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "h", some 10⟩, rules := [{ kind := .effect, who := "program income earned after award period", what := "subject to no Federal disposition requirements", exc := ["agreement or regulations provide otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1470_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "obtain audits under Single Audit Act and Circular A-133", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" },
        { kind := .duty, who := "independent auditor", what := "make audits under generally accepted government auditing standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or local governments", what := "determine whether subgrantees met Act audit requirements", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" },
        { kind := .exemption, who := "commercial contractors", what := "single audit performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or local governments", what := "determine whether subgrantee spent assistance funds lawfully", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or local governments", what := "ensure appropriate corrective action within six months", cond := ["noncompliance with Federal laws and regulations"], when := "within six months after report receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or local governments", what := "consider whether subgrantee audits necessitate adjustment of records", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or local governments", what := "require subgrantees to permit auditors access to records", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "c", some 7⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "follow § 1470.36 when arranging audit services", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "", none⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred by grantee requiring provision of funds", quote := "Accrued expenditures mean the charges incurred by the grantee" },
        { kind := .definition, who := "Accrued income", what := "sum of period earnings and non-current service amounts owed", quote := "Accrued income means the sum of: (1) Earnings" },
        { kind := .definition, who := "Acquisition cost", what := "net invoice unit price plus necessary apparatus cost", scope := "purchased equipment", quote := "Acquisition cost of an item of purchased equipment means" },
        { kind := .definition, who := "Administrative requirements", what := "matters common to grants in general", quote := "Administrative requirements mean those matters common to grants in" },
        { kind := .definition, who := "Awarding agency", what := "Federal agency for grant, awarding party for subgrant", quote := "Awarding agency means (1) with respect to a" },
        { kind := .definition, who := "Cash contributions", what := "grantee cash outlay including public or private contributions", quote := "Cash contributions means the grantee's cash outlay, including" },
        { kind := .definition, who := "Contract", what := "procurement contract under grant or subgrant, or subcontract", quote := "Contract means (except as used in the definitions" },
        { kind := .definition, who := "Cost sharing or matching", what := "value of third party contributions and non-Federal costs", quote := "Cost sharing or matching means the value of the" },
        { kind := .definition, who := "Cost-type contract", what := "contract or subcontract paying contractor on basis of costs", quote := "Cost-type contract means a contract or subcontract under" },
        { kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property with useful life over year", amt := "acquisition cost of $5,000 or more", quote := "Equipment means tangible, nonexpendable, personal property having" },
        { kind := .definition, who := "Expenditure report", what := "SF-269 for nonconstruction or SF-271 for construction", quote := "Expenditure report means: (1) For nonconstruction grants" },
        { kind := .definition, who := "Federally recognized Indian tribal government", what := "tribal governing body certified by Secretary of the Interior", quote := "Federally recognized Indian tribal government means the governing" },
        { kind := .definition, who := "Government", what := "State, local, or federally recognized Indian tribal government", quote := "Government means a State or local government or a" },
        { kind := .definition, who := "Grant", what := "award of financial assistance by Federal Government", quote := "Grant means an award of financial assistance, including" },
        { kind := .definition, who := "Grantee", what := "government awarded grant and accountable for funds provided", quote := "Grantee means the government to which a grant is" },
        { kind := .definition, who := "Local government", what := "county, municipality, city, school district, or local entity", quote := "Local government means a county, municipality, city, town" },
        { kind := .definition, who := "Obligations", what := "amounts of orders, contracts, subgrants, and transactions", quote := "Obligations means the amounts of orders placed, contracts" },
        { kind := .definition, who := "OMB", what := "United States Office of Management and Budget", quote := "OMB means the United States Office of Management and" },
        { kind := .definition, who := "Outlays (expenditures)", what := "charges made to project or program", quote := "Outlays (expenditures) mean charges made to the project" },
        { kind := .definition, who := "Percentage of completion method", what := "payment system according to completion percentage of construction", quote := "Percentage of completion method refers to a system under" },
        { kind := .definition, who := "Prior approval", what := "documentation evidencing consent prior to incurring specific cost", quote := "Prior approval means documentation evidencing consent prior to" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances excluding machinery", quote := "Real property means land, including land improvements, structures" },
        { kind := .definition, who := "Share", what := "percentage equal to awarding agency portion of acquiring costs", quote := "Share, when referring to the awarding agency's portion" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or agency", quote := "State means any of the several States of the" },
        { kind := .definition, who := "Subgrant", what := "award of financial assistance under grant to subgrantee", quote := "Subgrant means an award of financial assistance in the" },
        { kind := .definition, who := "Subgrantee", what := "entity awarded subgrant and accountable to grantee", quote := "Subgrantee means the government or other legal entity to" },
        { kind := .definition, who := "Supplies", what := "tangible personal property other than equipment", quote := "Supplies means all tangible personal property other than equipment" },
        { kind := .definition, who := "Suspension", what := "temporary withdrawal of authority or immediate exclusion under E.O.", quote := "Suspension means depending on the context, either (1)" },
        { kind := .definition, who := "Termination", what := "permanent withdrawal or voluntary relinquishment of obligating authority", quote := "Termination means permanent withdrawal of the authority to obligate" },
        { kind := .definition, who := "Terms of a grant or subgrant", what := "all requirements of grant or subgrant", quote := "" },
        { kind := .definition, who := "Third party in-kind contributions", what := "non-Federal property or services benefiting project without charge", quote := "" },
        { kind := .definition, who := "Unliquidated obligations", what := "incurred obligations unpaid or lacking recorded outlay", quote := "" },
        { kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated by grantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1470_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "rebudget within approved direct cost budget", quote := "" },
        { kind := .duty, who := "grantees and subgrantees", what := "obtain prior written approval for post-award changes", exc := ["waived by awarding agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "comply with applicable cost principles prior approval requirements", exc := ["waived"], refs := [⟨UsLaw.Cfr.T29.«s1470.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "f/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c/i", some 3⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for revision needing additional funding", exc := ["stated in other regulations or award"], scope := "nonconstruction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for cumulative transfers exceeding 10 percent", cond := ["awarding agency's share exceeds $100,000"], exc := ["waived by awarding agency"], amt := "$100,000", scope := "nonconstruction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for transfer of training allowances", exc := ["stated in other regulations or award"], scope := "nonconstruction projects", quote := "" },
        { kind := .duty, who := "grantees and subgrantees", what := "obtain prior written approval for budget revisions needing funds", scope := "construction projects", quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "obtain prior approval before nonconstruction-construction fund transfers", scope := "combined construction and nonconstruction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/1", some 7⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for scope or objective revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/2", some 8⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval to extend fund availability period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/3", some 9⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for key person changes", cond := ["specified in application or award"], quote := "" },
        { kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for project director change", exc := ["waived by awarding agency"], scope := "research projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/4", some 10⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for contracting out central activities", scope := "nonconstruction projects", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "e", some 11⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "require prior approval for undescribed budget revision", refs := [⟨UsLaw.Cfr.T29.«s1470.30», "c/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "c/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit budget revision request in application budget format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "request cost principle prior approval by letter", refs := [⟨UsLaw.Cfr.T29.«s1470.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "f/3", some 15⟩, rules := [{ kind := .procedure, who := "subgrantee", what := "address prior approval requests in writing to grantee", quote := "" },
        { kind := .duty, who := "grantee", what := "review and approve or disapprove subgrantee request in writing", quote := "" },
        { kind := .prohibition, who := "grantee", what := "approve revision inconsistent with Federal grant terms", quote := "" },
        { kind := .duty, who := "grantee", what := "obtain Federal agency approval before approving subgrantee request", cond := ["revision results in change requiring Federal approval"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1470_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "a", some 0⟩, rules := [{ kind := .effect, who := "real property title", what := "vests upon acquisition in grantee or subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use real property for authorized purposes", exc := ["provided by Federal statutes"], quote := "" },
        { kind := .prohibition, who := "grantee or subgrantee", what := "dispose of or encumber real property title", exc := ["provided by Federal statutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from awarding agency", when := "no longer needed for authorized purpose", refs := [⟨UsLaw.Cfr.T29.«s1470.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.31», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "grantee or subgrantee", what := "retain title after compensating awarding agency", quote := "" },
        { kind := .permission, who := "grantee or subgrantee", what := "offset net disposition proceeds against replacement property cost", cond := ["disposing and acquiring replacement property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c/2", some 4⟩, rules := [{ kind := .right, who := "grantee or subgrantee", what := "sell property and compensate awarding agency", quote := "" },
        { kind := .permission, who := "grantee or subgrantee", what := "offset net sale proceeds against original property cost", cond := ["grant is still active"], quote := "" },
        { kind := .procedure, who := "grantee or subgrantee", what := "follow competitive sales procedures for highest return", when := "directed to sell property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "transfer title to agency or designated third-party", quote := "" },
        { kind := .right, who := "grantee or subgrantee", what := "payment calculated by participation percentage times fair market value", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1470_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "a", some 0⟩, rules := [{ kind := .effect, who := "equipment title", what := "vests upon acquisition in grantee or subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use, manage, and dispose of equipment under State laws", quote := "" },
        { kind := .duty, who := "other grantees and subgrantees", what := "follow paragraphs (c) through (e) of section", refs := [⟨UsLaw.Cfr.T29.«s1470.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e", some 13⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use equipment in program as long as needed", quote := "" },
        { kind := .permission, who := "grantee or subgrantee", what := "use equipment in other federally supported activities", when := "no longer needed for original project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "make equipment available for other Federal projects", exc := ["use interferes with original project work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "use equipment to provide services competing unfairly", exc := ["permitted or contemplated by Federal statute"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/4", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "trade in or sell equipment to offset replacement cost", cond := ["approved by awarding agency", "when acquiring replacement equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "maintain equipment property records containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "take physical inventory and reconcile records biennially", when := "at least once every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/3", some 10⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop control system and investigate property loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/4", some 11⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop adequate maintenance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/5", some 12⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "establish proper sales procedures to ensure highest return", cond := ["authorized or required to sell property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e/1", some 14⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain, sell or dispose of equipment under $5,000", cond := ["per-unit fair market value under $5,000"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e/2", some 15⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain or sell equipment over $5,000", cond := ["per unit fair market value over $5,000"], amt := "$5,000", quote := "" },
        { kind := .right, who := "awarding agency", what := "compensation equal to market value or proceeds times share", cond := ["equipment per-unit fair market value exceeds $5,000"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e/3", some 16⟩, rules := [{ kind := .power, who := "awarding agency", what := "direct grantee to take excess and disposition actions", cond := ["grantee fails to take disposition actions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f/1", some 18⟩, rules := [{ kind := .effect, who := "federally-owned equipment title", what := "remains vested in Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f/2", some 19⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "manage federal equipment and submit annual inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f/3", some 20⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from Federal agency", when := "equipment is no longer needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g", some 21⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reserve right to transfer title to Government or third-party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "identify property in grant or writing to grantee", scope := "title transfers under paragraph (g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions within 120 calendar days", when := "within 120 days after support ends", quote := "" },
        { kind := .duty, who := "grantee", what := "follow § 1470.32(e)", cond := ["agency fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T29.«s1470.32», "e", some 13⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g/3", some 24⟩, rules := [{ kind := .right, who := "grantee", what := "payment based on participation percentage times fair market value", when := "title to equipment is transferred", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1470_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.33», "a", some 0⟩, rules := [{ kind := .effect, who := "supplies title", what := "vests upon acquisition in grantee or subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.33», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "compensate awarding agency for its share of supplies", cond := ["unused supplies exceed $5,000", "supplies not needed for other federal programs"], when := "upon termination or completion of award", amt := "$5,000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.34», "a", some 0⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive license to copyright in works developed", refs := [⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.34», "b", some 1⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive license to purchased copyright rights", refs := [⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1470_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.35», "", none⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "make award to debarred, suspended, or excluded party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1470_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "follow same policies and procedures used for non-Federal funds", scope := "under a grant", quote := "follow the same policies and procedures" },
        { kind := .duty, who := "State", what := "ensure every contract includes required Federal clauses", scope := "under a grant", quote := "ensure that every purchase order" },
        { kind := .duty, who := "other grantees and subgrantees", what := "follow paragraphs (b) through (i)", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d", some 36⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/3", some 61⟩], quote := "Other grantees and subgrantees will follow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "use own procurement procedures conforming to Federal law", quote := "use their own procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain contract administration system ensuring contractor performance", quote := "maintain a contract administration system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain written code of standards of conduct", quote := "maintain a written code of standards" },
        { kind := .prohibition, who := "employee, officer or agent", what := "participate in contract selection, award, or administration", cond := ["conflict of interest would be involved"], quote := "shall participate in selection, or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "conflict of interest", what := "arises if covered person or employer has interest in firm", quote := "has a financial or other interest" },
        { kind := .prohibition, who := "officers, employees or agents", what := "solicit or accept gratuities, favors or monetary value", exc := ["rules set for non-substantial interest or nominal gift"], quote := "neither solicit nor accept gratuities" },
        { kind := .permission, who := "grantee and subgrantees", what := "set minimum rules for non-substantial interest or nominal gifts", quote := "may set minimum rules where" },
        { kind := .duty, who := "grantee and subgrantee", what := "provide disciplinary penalties for standards violations in conduct code", scope := "extent permitted by law", quote := "standards or conduct will provide for" },
        { kind := .power, who := "awarding agency", what := "provide additional conflict of interest prohibitions by regulation", quote := "may in regulation provide additional prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/4", some 9⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "review proposed procurements to avoid unnecessary or duplicative items", quote := "provide for a review of proposed" },
        { kind := .duty, who := "grantees and subgrantees", what := "analyze lease versus purchase alternatives where appropriate", quote := "an analysis will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/5", some 10⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "enter into intergovernmental agreements for common goods and services", quote := "are encouraged to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/6", some 11⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use Federal excess and surplus property when feasible", quote := "are encouraged to use Federal excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/7", some 12⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use value engineering clauses in construction contracts", quote := "are encouraged to use value engineering" },
        { kind := .definition, who := "Value engineering", what := "systematic creative analysis of contract items to reduce cost", quote := "Value engineering is a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/8", some 13⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "make awards only to responsible contractors", quote := "make awards only to responsible contractors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/9", some 14⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain records detailing significant history of procurement", quote := "maintain records sufficient to detail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/10", some 15⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "use time and material contracts", exc := ["no other contract is suitable", "contract includes ceiling price"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/10/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "b/10/ii", some 17⟩], quote := "use time and material type contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/10/i", some 16⟩, rules := [{ kind := .effect, who := "determination requirement", what := "determination that no other contract is suitable", quote := "determination that no other contract is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/10/ii", some 17⟩, rules := [{ kind := .effect, who := "ceiling requirement", what := "contract includes ceiling price contractor exceeds at its risk", quote := "includes a ceiling price that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/11", some 18⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "settle all contractual and administrative issues from procurements", quote := "alone will be responsible, in accordance" },
        { kind := .prohibition, who := "Federal agencies", what := "substitute judgment for grantee unless primarily Federal concern", quote := "will not substitute their judgment for" },
        { kind := .duty, who := "grantees and subgrantees", what := "refer violations of law to authority having jurisdiction", quote := "Violations of law will be referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/12", some 19⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain protest procedures and disclose protest information to agency", quote := "will have protest procedures to handle" },
        { kind := .duty, who := "protestor", what := "exhaust all administrative remedies with grantee before Federal protest", quote := "must exhaust all administrative remedies with" },
        { kind := .effect, who := "Federal agency", what := "reviews of protests limited to specified violations", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "b/12/ii", some 21⟩], quote := "Reviews of protests by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/12/i", some 20⟩, rules := [{ kind := .effect, who := "protest review scope", what := "violations of Federal law, regulations, or section standards", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/12", some 19⟩], quote := "Violations of Federal law or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/12/ii", some 21⟩, rules := [{ kind := .effect, who := "protest review scope", what := "violations of protest procedures for failure to review", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/12", some 19⟩], quote := "Violations of the grantee's or subgrantee's" },
        { kind := .duty, who := "Federal agency", what := "refer protests outside specified review scope to grantee", quote := "Protests received by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1", some 23⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "conduct procurement transactions providing full and open competition", quote := "All procurement transactions will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/2", some 31⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "prohibit use of in-State or local geographical preferences", exc := ["Federal statutes expressly mandate or encourage preference"], quote := "prohibits the use of statutorily or" },
        { kind := .permission, who := "grantees and subgrantees", what := "use geographic location as A/E selection criteria if competitive", quote := "geographic location may be a selection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain written selection procedures for procurement transactions", quote := "Grantees will have written selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "Grantees", what := "incorporate clear description of technical requirements in solicitations", quote := "Incorporate a clear and accurate description" },
        { kind := .prohibition, who := "Grantees", what := "include features unduly restricting competition in solicitations", quote := "shall not, in competitive procurements" },
        { kind := .permission, who := "Grantees", what := "use brand name or equal description if impractical otherwise", quote := "a “brand name or equal” description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Grantees", what := "identify all requirements and evaluation factors in solicitations", quote := "Identify all requirements which the offerors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/4", some 35⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "ensure prequalified lists are current with sufficient qualified sources", quote := "ensure that all prequalified lists of" },
        { kind := .prohibition, who := "grantees and subgrantees", what := "preclude potential bidders from qualifying during solicitation period", quote := "will not preclude potential bidders from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d", some 36⟩, rules := [{ kind := .definition, who := "Small purchase procedures", what := "informal procurement methods for property under simplified acquisition threshold", quote := "Small purchase procedures are those relatively" },
        { kind := .duty, who := "grantees and subgrantees", what := "obtain price or rate quotations from adequate qualified sources", cond := ["small purchase procedures are used"], quote := "price or rate quotations shall be" },
        { kind := .duty, who := "grantees and subgrantees", what := "award firm-fixed-price contract to lowest responsive responsible bidder", cond := ["procurement by sealed bids used"], quote := "awarded to the responsible bidder whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/i", some 37⟩, rules := [{ kind := .effect, who := "sealed bidding", what := "preferred method for procuring construction if conditions are present", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/i/A", some 38⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/i/B", some 39⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/i/C", some 40⟩], quote := "sealed bid method is the preferred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/i/A", some 38⟩, rules := [{ kind := .effect, who := "sealed bidding condition", what := "complete, adequate, and realistic specification available", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/i", some 37⟩], quote := "complete, adequate, and realistic specification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/i/B", some 39⟩, rules := [{ kind := .effect, who := "sealed bidding condition", what := "two or more responsible bidders willing to compete", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/i", some 37⟩], quote := "Two or more responsible bidders are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/i/C", some 40⟩, rules := [{ kind := .effect, who := "sealed bidding condition", what := "procurement lends itself to firm fixed price contract", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/i", some 37⟩], quote := "lends itself to a firm fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/ii/A", some 42⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "publicly advertise invitation for bids and solicit known suppliers", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/ii", some 41⟩], quote := "publicly advertised and bids shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/ii/B", some 43⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "define items or services in invitation for bids", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/ii", some 41⟩], quote := "shall define the items or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/ii/C", some 44⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "publicly open all bids at prescribed time and place", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/ii", some 41⟩], quote := "All bids will be publicly opened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/ii/D", some 45⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "award firm fixed-price contract in writing to lowest bidder", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/ii", some 41⟩], quote := "award will be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/ii/E", some 46⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "reject any or all bids for sound documented reason", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/ii", some 41⟩], quote := "Any or all bids may be" },
        { kind := .effect, who := "competitive proposals method", what := "normally conducted with multiple offers for fixed-price or cost-reimbursement", quote := "technique of competitive proposals is normally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i", some 47⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "publicize RFP and honor responses to maximum extent practical", cond := ["competitive proposals method used"], quote := "Requests for proposals will be publicized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii", some 48⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "solicit proposals from adequate number of qualified sources", cond := ["competitive proposals method used"], quote := "Proposals will be solicited from an" },
        { kind := .duty, who := "grantees and subgrantees", what := "maintain method for technical evaluation and selecting awardees", cond := ["competitive proposals method used"], quote := "will have a method for conducting" },
        { kind := .duty, who := "grantees and subgrantees", what := "award to responsible firm whose proposal is most advantageous", cond := ["competitive proposals method used"], quote := "Awards will be made to the" },
        { kind := .permission, who := "grantees and subgrantees", what := "use qualifications-based competitive proposals for A/E professional services", cond := ["competitive proposals method used"], quote := "may use competitive proposal procedures for" },
        { kind := .prohibition, who := "grantees and subgrantees", what := "use qualifications-based procedure without price for non-A/E services", quote := "cannot be used to purchase other" },
        { kind := .definition, who := "Procurement by noncompetitive proposals", what := "solicitation of proposal from one source or after inadequate competition", quote := "Procurement by noncompetitive proposals is procurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i", some 49⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use noncompetitive proposals", cond := ["other methods infeasible", "single source, exigency, agency authorizes, or competition inadequate"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/A", some 50⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/B", some 51⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/C", some 52⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/D", some 53⟩], quote := "may be used only when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/A", some 50⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "item is available only from single source", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/i", some 49⟩], quote := "available only from a single source" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/B", some 51⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "public exigency or emergency will not permit competitive delay", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/i", some 49⟩], quote := "public exigency or emergency for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/C", some 52⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "awarding agency authorizes noncompetitive proposals", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/i", some 49⟩], quote := "awarding agency authorizes noncompetitive proposals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/i/D", some 53⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "competition is determined inadequate after soliciting sources", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/i", some 49⟩], quote := "After solicitation of a number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/ii", some 54⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "perform cost analysis for noncompetitive proposals", quote := "Cost analysis, i.e., verifying the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/iii", some 55⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "submit proposed procurement to awarding agency for pre-award review", when := "required by awarding agency", quote := "may be required to submit the" },
        { kind := .duty, who := "grantee and subgrantee", what := "take affirmative steps to use minority, women, and labor firms", quote := "take all necessary affirmative steps to" },
        { kind := .duty, who := "grantee and subgrantee", what := "place qualified businesses on solicitation lists and solicit them", quote := "Placing qualified small and minority businesses" },
        { kind := .duty, who := "grantee and subgrantee", what := "divide total requirements into smaller tasks when economically feasible", quote := "Dividing total requirements, when economically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/iv", some 56⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "establish delivery schedules encouraging small and minority participation", quote := "Establishing delivery schedules, where the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/v", some 57⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "use services of SBA and Minority Business Development Agency", quote := "Using the services and assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi", some 58⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "require prime contractor to take specified affirmative steps", cond := ["subcontracts are to be let"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/iii", some 55⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/iv", some 56⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/v", some 57⟩], quote := "Requiring the prime contractor, if" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost or price analysis for every procurement action", quote := "must perform a cost or price" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", cond := ["offeror submits estimated costs or adequate price competition lacking"], exc := ["commercial catalog/market price or legal prices"], quote := "A cost analysis must be performed" },
        { kind := .duty, who := "Grantees and subgrantees", what := "use price analysis to determine reasonableness in other instances", exc := ["cost analysis required"], quote := "price analysis will be used in" },
        { kind := .duty, who := "Grantees and subgrantees", what := "negotiate profit as separate price element", cond := ["no price competition or cost analysis performed"], quote := "negotiate profit as a separate element" },
        { kind := .effect, who := "costs or prices", what := "allowable only if consistent with Federal cost principles", quote := "allowable only to the extent that" },
        { kind := .prohibition, who := "grantees and subgrantees", what := "use cost plus percentage of cost or construction cost", quote := "percentage of construction cost methods of" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make technical specifications available upon request of awarding agency", quote := "must make available, upon request of" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make procurement documents available for pre-award review on request", cond := ["noncompliant procedures, sole source over threshold, brand name, low bid bypassed, or modification"], amt := "simplified acquisition threshold", quote := "must on request make available for" },
        { kind := .exemption, who := "grantee or subgrantee", what := "pre-award review under paragraph (g)(2)", cond := ["awarding agency determines procurement systems comply"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi", some 58⟩], quote := "will be exempt from the pre-award" },
        { kind := .permission, who := "grantee or subgrantee", what := "request awarding agency review for procurement system certification", quote := "may request that its procurement system" },
        { kind := .permission, who := "grantee or subgrantee", what := "self-certify its procurement system", quote := "may self-certify its procurement system" },
        { kind := .power, who := "awarding agency", what := "accept bonding policy of grantee for contracts over threshold", cond := ["agency determines interest is adequately protected"], amt := "simplified acquisition threshold", quote := "may accept the bonding policy and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/1", some 59⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee of five percent of bid price", cond := ["bonding policy not accepted by agency"], amt := "5% of bid price", quote := "bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/2", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "provide performance bond for 100 percent of contract price", cond := ["bonding policy not accepted by agency"], amt := "100% of contract price", quote := "performance bond on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/3", some 61⟩, rules := [{ kind := .duty, who := "contractor", what := "provide payment bond for 100 percent of contract price", cond := ["bonding policy not accepted by agency"], amt := "100% of contract price", quote := "payment bond on the part of" },
        { kind := .duty, who := "grantee and subgrantee", what := "include required contract provisions in contracts", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/3", some 61⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/4", some 62⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/5", some 63⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/6", some 64⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/7", some 65⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/8", some 66⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/9", some 67⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/10", some 68⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/11", some 69⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/12", some 70⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/13", some 71⟩], quote := "contracts must contain provisions in paragraph" },
        { kind := .duty, who := "grantee and subgrantee", what := "include remedies, sanctions, and penalties clause in contract", cond := ["contract exceeds simplified acquisition threshold"], amt := "simplified acquisition threshold", quote := "Administrative, contractual, or legal remedies in" },
        { kind := .duty, who := "grantee and subgrantee", what := "include termination for cause and convenience clause in contract", cond := ["contract exceeds $10,000"], amt := "$10,000", quote := "Termination for cause and for convenience" },
        { kind := .duty, who := "grantee and subgrantee", what := "include compliance with Executive Order 11246 clause", cond := ["construction contract exceeds $10,000"], amt := "$10,000", quote := "Compliance with Executive Order 11246" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/4", some 62⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include compliance with Copeland Anti-Kickback Act clause", scope := "construction or repair", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "Compliance with the Copeland “Anti-Kickback” Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/5", some 63⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include compliance with Davis-Bacon Act clause", cond := ["construction contract exceeds $2000 and required by legislation"], amt := "$2000", quote := "Compliance with the Davis-Bacon Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/6", some 64⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Contract Work Hours and Safety Standards Act clause", cond := ["construction exceeds $2000, or other exceeds $2500"], amt := "$2000, $2500", quote := "Compliance with Sections 103 and 107" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/7", some 65⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of agency reporting requirements clause in contracts", quote := "Notice of awarding agency requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/8", some 66⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of patent rights requirements clause in contracts", quote := "Notice of awarding agency requirements and regulations pertaining to patent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/9", some 67⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include copyrights and rights in data clause in contracts", quote := "Awarding agency requirements and regulations pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/10", some 68⟩, rules := [{ kind := .duty, who := "contractor", what := "allow access to records for audit, examination, and transcription", quote := "Access by the grantee, the subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/11", some 69⟩, rules := [{ kind := .duty, who := "contractor", what := "retain required records for three years after final payments", when := "3 years", quote := "Retention of all required records for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/12", some 70⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Clean Air Act and Clean Water Act clause", cond := ["contract exceeds $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "Compliance with all applicable standards, orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/13", some 71⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include mandatory energy efficiency standards clause in contracts", quote := "Mandatory standards and policies relating to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s1470_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "follow State law and procedures when awarding and administering subgrants", quote := "States shall follow State law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrants include required Federal clauses", quote := "Ensure that every subgrant includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrantees are aware of Federal requirements", quote := "Ensure that subgrantees are aware" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "ensure provision for compliance with § 1470.42 is placed in subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "", none⟩], quote := "provision for compliance with § 1470.42" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "conform subgrantee advances substantially to Federal standards", quote := "Conform any advances of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b", some 5⟩, rules := [{ kind := .duty, who := "All other grantees", what := "follow provisions applicable to awarding agencies when awarding subgrants", quote := "All other grantees shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b/1", some 6⟩, rules := [{ kind := .duty, who := "All other grantees", what := "ensure every subgrant includes compliance provision", quote := "provision for compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "All other grantees", what := "ensure every subgrant includes required Federal clauses", quote := "Ensure that every subgrant includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b/3", some 8⟩, rules := [{ kind := .duty, who := "All other grantees", what := "ensure subgrantees are aware of Federal requirements", quote := "Ensure that subgrantees are aware" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Section 1470.10", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.10», "", none⟩], quote := "Section 1470.10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Section 1470.11", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.11», "", none⟩], quote := "Section 1470.11" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "letter-of-credit procedures", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.21», "", none⟩], quote := "The letter-of-credit procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Section 1470.50", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.50», "", none⟩], quote := "Section 1470.50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1470_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "apply to all governmental grants and subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.6», "", none⟩], quote := "Subparts A through D of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "higher education institutions and hospitals", what := "subparts A through D applicability", quote := "Grants and subgrants to State and local institutions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified OBRA 1981, JTPA, and PHSA block grants", what := "subparts A through D applicability", quote := "The block grants authorized by the Omnibus Budget" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "AFDC entitlement grants excluding HHS WIN grants", what := "subparts A through D applicability", quote := "Aid to Needy Families with Dependent Children (title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "Child Support Enforcement entitlement grants", what := "subparts A through D applicability", quote := "Child Support Enforcement and Establishment of Paternity (title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "Foster Care and Adoption Assistance entitlement grants", what := "subparts A through D applicability", quote := "Foster Care and Adoption Assistance (title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "Aid to the Aged, Blind, and Disabled", what := "subparts A through D applicability", quote := "Aid to the Aged, Blind, and Disabled (titles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "Medicaid entitlement grants excluding Medicaid Fraud Control", what := "subparts A through D applicability", quote := "Medical Assistance (Medicaid) (title XIX of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/i", some 10⟩, rules := [{ kind := .exemption, who := "School Lunch entitlement grants", what := "subparts A through D applicability", quote := "School Lunch (section 4 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "Commodity Assistance entitlement grants", what := "subparts A through D applicability", quote := "Commodity Assistance (section 6 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "Special Meal Assistance entitlement grants", what := "subparts A through D applicability", quote := "Special Meal Assistance (section 11 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "Summer Food Service for Children entitlement grants", what := "subparts A through D applicability", quote := "Summer Food Service for Children (section 13 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/v", some 14⟩, rules := [{ kind := .exemption, who := "Child Care Food Program entitlement grants", what := "subparts A through D applicability", quote := "Child Care Food Program (section 17 of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/5/i", some 16⟩, rules := [{ kind := .exemption, who := "Special Milk entitlement grants", what := "subparts A through D applicability", quote := "Special Milk (section 3 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/5/ii", some 17⟩, rules := [{ kind := .exemption, who := "School Breakfast entitlement grants", what := "subparts A through D applicability", quote := "School Breakfast (section 4 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/6", some 18⟩, rules := [{ kind := .exemption, who := "Food Stamp Act State administrative expense grants", what := "subparts A through D applicability", quote := "Entitlement grants for State Administrative expenses under The" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/7", some 19⟩, rules := [{ kind := .exemption, who := "experimental, pilot, or demonstration project grants", what := "subparts A through D applicability", cond := ["supported by grant under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T29.«s1470.4», "a/3", some 3⟩], quote := "A grant for an experimental, pilot, or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/8", some 20⟩, rules := [{ kind := .exemption, who := "INA and REAA refugee cash and medical assistance", what := "subparts A through D applicability", refs := [⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "Grant funds awarded under subsection 412(e) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, rules := [{ kind := .exemption, who := "Impact Aid grants to LEAs", what := "subparts A through D applicability", exc := ["20 U.S.C. 238(d)(2)(c) or 240(f)"], refs := [⟨UsLaw.Usc.T20.«s236», "", none⟩], quote := "Grants to local education agencies under 20 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/10", some 22⟩, rules := [{ kind := .exemption, who := "Veterans Administration State Home Per Diem Program", what := "subparts A through D applicability", quote := "Payments under the Veterans Administration's State Home Per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "b", some 23⟩, rules := [{ kind := .effect, who := "entitlement programs in paragraph (a)(3) through (a)(8)", what := "subject to subpart E", refs := [⟨UsLaw.Cfr.T29.«s1470.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/5", some 15⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/6", some 18⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/7", some 19⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/8", some 20⟩], quote := "Entitlement programs enumerated above in § 1470.4(a) (3) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1470_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "monitor grant and subgrant supported activities", quote := "Grantees must monitor grant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b", some 1⟩, rules := [{ kind := .power, who := "The Federal agency", what := "require performance reports only upon expiration or termination", cond := ["performance information from applications is sufficient"], quote := "Federal agency may, if it decides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit annual performance reports", exc := ["awarding agency requires quarterly or semi-annual"], when := "90 days after grant year", quote := "Grantees shall submit annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "include comparison of actual accomplishments to objectives", quote := "A comparison of actual accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "include reasons for slippage if objectives were not met", quote := "The reasons for slippage if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "include additional pertinent information and cost overruns analysis", quote := "Additional pertinent information including, when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require more than original and two copies of performance reports", quote := "Grantees will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "adhere to standards in prescribing subgrantee reporting requirements", quote := "Grantees will adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "c", some 9⟩, rules := [{ kind := .power, who := "The Federal agency", what := "require additional formal construction performance reports only when necessary", quote := "will require additional formal performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "d", some 10⟩, rules := [{ kind := .duty, who := "the grantee", what := "inform the Federal agency of significant conditions", when := "as soon as conditions become known", quote := "the grantee must inform the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "d/1", some 11⟩, rules := [{ kind := .duty, who := "the grantee", what := "disclose problems, delays, or adverse conditions and proposed actions", quote := "Problems, delays, or adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "d/2", some 12⟩, rules := [{ kind := .duty, who := "the grantee", what := "disclose favorable developments", quote := "Favorable developments which enable meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "e", some 13⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make site visits as warranted by program needs", quote := "Federal agencies may make site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "f/1", some 15⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any performance report required by this part", cond := ["not needed"], quote := "Federal agencies may waive any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "f/2", some 16⟩, rules := [{ kind := .power, who := "The grantee", what := "waive or extend due date for subgrantee performance reports", quote := "grantee may waive any performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1470_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "use only specified forms for financial reports and advance requests", exc := ["exceptions in paragraphs (a)(2) and (5) apply"], refs := [⟨UsLaw.Cfr.T29.«s1470.41», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.41», "a/5", some 7⟩], quote := "grantees will use only the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Grantees", what := "need not apply prescribed forms in dealing with subgrantees", quote := "Grantees need not apply the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "follow applicable standard and supplemental Federal instructions", quote := "Grantees shall follow all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require more than original and two copies of forms", quote := "Grantees will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/5", some 7⟩, rules := [{ kind := .power, who := "Federal agencies", what := "provide computer outputs or accept machine usable formats", quote := "Federal agencies may provide computer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/6", some 8⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any report required by this section if not needed", quote := "Federal agencies may waive any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/7", some 9⟩, rules := [{ kind := .power, who := "Federal agencies", what := "extend due date of financial report upon justified request", quote := "Federal agencies may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "b", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit Financial Status Report on SF-269 or 269A", quote := "Grantees will use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "c", some 11⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit Standard Form 272 Federal Cash Transactions Report", exc := ["terms of award exempt grantee"], quote := "grantee will submit the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "ii", some 12⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit cash transactions report within 15 working days", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T29.«s1470.41», "b", some 10⟩], quote := "Grantees must submit the report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1470_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to financial, programmatic, and other pertinent records", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.42», "a/1/ii", some 3⟩], quote := "This section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "records of contractors or subcontractors", what := "exempted from this section", quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records for three years", when := "from starting date in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "c", some 9⟩], quote := "records must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records until completion of action or regular 3-year period", cond := ["action started before 3-year period expires"], quote := "records must be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "b/3", some 8⟩, rules := [{ kind := .power, who := "awarding agencies", what := "make special arrangements or request transfer of records", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "b/1", some 6⟩], quote := "awarding agencies may make special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "c", some 9⟩, rules := [{ kind := .effect, who := "retention period", what := "start according to specified reporting triggers", quote := "retention period for the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "c/i", some 10⟩, rules := [{ kind := .effect, who := "retention period", what := "start from date proposal or plan is submitted", when := "for rate negotiation", quote := "retention period for its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "retention period", what := "start from end of fiscal year covered", when := "not submitted for negotiation", quote := "retention period for the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "d", some 12⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "substitute copies made by microfilming or photocopying", quote := "Copies made by microfilming, photocopying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "e", some 13⟩, rules := [{ kind := .right, who := "awarding agency and Comptroller General", what := "have right of access to pertinent records of grantees", quote := "shall have the right of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "f", some 14⟩, rules := [{ kind := .exemption, who := "grantees and subgrantees", what := "not required to permit public access to records", exc := ["required by Federal, State, or local law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "grantees and subgrantees are not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1470_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "take enforcement actions for material noncompliance with award terms", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/5", some 5⟩], quote := "awarding agency may take one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "awarding agency", what := "temporarily withhold cash payments pending deficiency correction", quote := "Temporarily withhold cash payments pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "awarding agency", what := "disallow all or part of noncompliant activity costs", quote := "Disallow (that is, deny both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "awarding agency", what := "wholly or partly suspend or terminate current award", quote := "Wholly or partly suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/4", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "withhold further awards for the program", quote := "Withhold further awards for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/5", some 5⟩, rules := [{ kind := .power, who := "awarding agency", what := "take other legally available remedies", quote := "Take other remedies that may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "b", some 6⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide opportunity for hearing, appeal, or administrative proceeding", quote := "awarding agency will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "c", some 7⟩, rules := [{ kind := .effect, who := "suspension and termination costs", what := "unallowable unless expressly authorized or meeting specified conditions", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "c/2", some 9⟩], quote := "Costs of grantee or subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "c/1", some 8⟩, rules := [{ kind := .effect, who := "prior incurred noncancellable costs", what := "allowable during suspension or termination", quote := "result from obligations which were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "c/2", some 9⟩, rules := [{ kind := .effect, who := "costs allowable if unexpired", what := "allowable during suspension or termination", quote := "The costs would be allowable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "d", some 10⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension under EO 12549", refs := [⟨UsLaw.Cfr.T29.«s1470.35», "", none⟩], quote := "do not preclude grantee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1470_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.44», "a", some 0⟩, rules := [{ kind := .power, who := "the awarding agency", what := "terminate award in whole or in part by mutual consent", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "", none⟩], quote := "By the awarding agency with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.44», "b", some 1⟩, rules := [{ kind := .power, who := "the grantee or subgrantee", what := "terminate award upon written notification", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.44», "a", some 0⟩], quote := "By the grantee or subgrantee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1470_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.5», "", none⟩, rules := [{ kind := .effect, who := "inconsistent grants administration provisions of manuals and regulations", what := "superseded", exc := ["required by statute", "authorized under § 1470.6"], refs := [⟨UsLaw.Cfr.T29.«s1470.6», "", none⟩], quote := "All other grants administration provisions of codified program" }] }],
    worded := [none] }

noncomputable def c_s1470_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "a", some 0⟩, rules := [{ kind := .duty, who := "The Federal agency", what := "close out award when actions and work are completed", quote := "Federal agency will close out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b", some 1⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit all required reports within 90 days after expiration", when := "within 90 days after expiration", quote := "grantee must submit all financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit final performance or progress report", quote := "Final performance or progress report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit Financial Status Report or Outlay Report", quote := "Financial Status Report (SF-269) or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit final request for payment SF-270", quote := "Final request for payment (SF-270)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit invention disclosure", quote := "Invention disclosure (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "a grantee", what := "submit inventory of federally owned property and request disposition instructions", refs := [⟨UsLaw.Cfr.T29.«s1470.32», "f", some 17⟩], quote := "grantee must submit an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "c", some 7⟩, rules := [{ kind := .duty, who := "The Federal agency", what := "make adjustments to allowable costs within 90 days of reports", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s1470.50», "b", some 1⟩], quote := "Federal agency will, within 90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "d/1", some 9⟩, rules := [{ kind := .duty, who := "The Federal agency", what := "make prompt payment to grantee for allowable reimbursable costs", quote := "Federal agency will make prompt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "d/2", some 10⟩, rules := [{ kind := .duty, who := "The grantee", what := "immediately refund unobligated cash advanced balance", exc := ["authorized to be retained for other grants"], quote := "grantee must immediately refund to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1470_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "a", some 0⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect Federal right to disallow costs and recover funds", quote := "Federal agency's right to disallow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "b", some 1⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect grantee obligation to return funds", quote := "grantee's obligation to return any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "c", some 2⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect records retention requirements", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "", none⟩], quote := "Records retention as required in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "d", some 3⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect property management requirements", refs := [⟨UsLaw.Cfr.T29.«s1470.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "", none⟩], quote := "Property management requirements in §§ 1470.31" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "e", some 4⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect audit requirements", refs := [⟨UsLaw.Cfr.T29.«s1470.26», "", none⟩], quote := "Audit requirements in § 1470.26" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1470_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a", some 0⟩, rules := [{ kind := .effect, who := "excess funds paid to grantee", what := "constitute a debt to the Federal Government", quote := "constitute a debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Federal agency", what := "reduce debt by administrative offset against reimbursement requests", quote := "Making an adminstrative offset against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Federal agency", what := "reduce debt by withholding advance payments due", quote := "Withholding advance payments otherwise due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Federal agency", what := "reduce debt by other legal action", quote := "Other action permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "b", some 4⟩, rules := [{ kind := .duty, who := "the Federal agency", what := "charge interest on overdue debt per Claims Collection Standards", exc := ["otherwise provided by statutes or regulations"], quote := "Federal agency will charge interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1470_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "impose additional administrative requirements on grants", exc := ["in codified regulations published in Federal Register"], quote := "Federal agencies may not impose additional administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.6», "b", some 1⟩, rules := [{ kind := .power, who := "OMB", what := "authorize exceptions for classes of grants or grantees", quote := "Exceptions for classes of grants or grantees may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.6», "c", some 2⟩, rules := [{ kind := .power, who := "affected Federal agencies", what := "authorize exceptions case-by-case and for subgrantees", quote := "Exceptions on a case-by-case basis and for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.100», "", none⟩, rules := [{ kind := .purpose, who := "FMCS nonprocurement suspension and debarment system", what := "adopts governmentwide debarment and suspension system for FMCS", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "This part adopts a governmentwide system of" }] }],
    worded := [none] }

noncomputable def c_s1471_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "covered by portions of this part", cond := ["participant or principal in covered transaction"], refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "Person who has been, is, or may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "b", some 1⟩, rules := [{ kind := .other, who := "respondent", what := "covered by portions of this part", cond := ["FMCS initiated debarment or suspension action"], refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "Respondent (a person against whom the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "c", some 2⟩, rules := [{ kind := .other, who := "FMCS debarring or suspending official", what := "covered by portions of this part", refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "FMCS debarring or suspending official; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "d", some 3⟩, rules := [{ kind := .other, who := "FMCS official", what := "covered by portions of this part", cond := ["authorized to enter into covered transactions"], refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "FMCS official who is authorized to enter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conducts business only with responsible persons", quote := "Federal Government ensures the integrity of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "excludes from Federal programs persons not presently responsible", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not exclude person or commodity for punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not participate in FMCS covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.315», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩], quote := "Be a participant in a(n) FMCS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not participate in other agency covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.315», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩], quote := "Be a participant in a transaction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not act as principal in covered transactions", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.315», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.120», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Director", what := "grant written exception permitting excluded person participation", quote := "Agency Director may grant an exception permitting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted by one agency", what := "does not extend to covered transactions of another", quote := "exception granted by one agency for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.125», "", none⟩, rules := [{ kind := .effect, who := "person excluded under nonprocurement common rule", what := "ineligible for Federal procurement transactions under FAR", when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1471_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.130», "", none⟩, rules := [{ kind := .effect, who := "person excluded under FAR", what := "ineligible for nonprocurement covered transactions under this part", when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1471_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.135», "", none⟩, rules := [{ kind := .power, who := "Federal Mediation and Conciliation Service", what := "exclude person involved or expected in covered transaction", cond := ["cause justifies exclusion under this part"], quote := "we may exclude any person who has" }] }],
    worded := [none] }

noncomputable def c_s1471_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.25», "a", some 0⟩, rules := [{ kind := .other, who := "FMCS nonprocurement suspension and debarment system", what := "is subdivided into ten subparts", quote := "This part is subdivided into ten subparts." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "see table for subparts of special interest", quote := "The following table shows which subparts may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.50», "a", some 0⟩, rules := [{ kind := .other, who := "FMCS nonprocurement suspension and debarment system", what := "headings and text must be read together", quote := "headings and text, often in the form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "Federal Mediation and Conciliation Service", quote := "pronoun “we” always is the Federal Mediation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.50», "c", some 2⟩, rules := [{ kind := .other, who := "Covered Transactions diagram", what := "shows levels at which FMCS enforces exclusions", quote := "shows the levels or “tiers” at which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions taken under this part or FAR", quote := "refers only to discretionary actions taken by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "refers to prohibitions under specific statutes, executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "generally refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s825_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.201», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employee", what := "take FMLA leave to care for parent with serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.122», "c", some 4⟩], quote := "entitled to FMLA leave if needed" },
        { kind := .effect, who := "care for parents-in-law", what := "not covered by FMLA", quote := "Care for parents-in-law is not covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.201», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible spouses employed by same covered employer", what := "limited to combined 12 weeks leave for specified family reasons", amt := "12 weeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d", some 12⟩], quote := "limited to a combined total of 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "a", some 0⟩, rules := [{ kind := .definition, who := "intermittent leave", what := "FMLA leave taken in separate blocks of time for single reason", quote := "Intermittent leave is FMLA leave taken" },
        { kind := .definition, who := "reduced leave schedule", what := "schedule reducing usual working hours per workweek or workday", quote := "A reduced leave schedule is a leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "b", some 1⟩, rules := [{ kind := .effect, who := "intermittent or reduced schedule leave for medical reasons", what := "requires medical need best accommodated by intermittent or reduced schedule", refs := [⟨UsLaw.Cfr.T29.«s825.306», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "there must be a medical need for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "take intermittent leave for serious condition requiring periodic treatment", quote := "Intermittent leave may be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "take intermittent or reduced schedule leave for incapacitating chronic condition", refs := [⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.127», "", none⟩], quote := "may be taken for absences where the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "take intermittent or reduced leave after healthy birth or placement", cond := ["employer agrees"], refs := [⟨UsLaw.Cfr.T29.«s825.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.121», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.204», "", none⟩], quote := "only if the employer agrees" },
        { kind := .right, who := "employee", what := "take intermittent or reduced leave for pregnancy or newborn serious condition | without: employer agreement", quote := "employer's agreement is not required, however" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "d", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "take qualifying exigency leave on intermittent or reduced schedule basis", quote := "may be taken on an intermittent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.203», "", none⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take intermittent or reduced schedule FMLA leave when medically necessary", refs := [⟨UsLaw.Cfr.T29.«s825.202», "", none⟩], quote := "may take FMLA leave on an intermittent" },
        { kind := .permission, who := "eligible employee", what := "take intermittent or reduced schedule leave for qualifying exigency", quote := "also take FMLA leave on an intermittent" },
        { kind := .duty, who := "employee", what := "reasonably attempt to schedule planned medical treatment without undue disruption", when := "leave needed for planned medical treatment", quote := "make a reasonable effort to schedule the" }] }],
    worded := [none] }

noncomputable def c_s825_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "require temporary transfer to qualified available alternative accommodating recurring leave", cond := ["foreseeable planned medical treatment or employer-agreed birth/placement"], refs := [⟨UsLaw.Cfr.T29.«s825.601», "", none⟩], quote := "require the employee to transfer temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "comply with applicable collective bargaining agreement, federal law, and state law", when := "transferring employee to alternative position", quote := "require compliance with any applicable collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide equivalent pay and benefits in alternative position", quote := "alternative position must have equivalent pay and" },
        { kind := .power, who := "employer", what := "transfer employee to part-time job with same hourly pay and benefits", exc := ["employee required to take more leave than medically necessary"], quote := "transfer the employee to a part-time job" },
        { kind := .prohibition, who := "employer", what := "eliminate benefits that would otherwise not be provided to part-time employees", quote := "may not eliminate benefits which otherwise" },
        { kind := .permission, who := "employer", what := "proportionately reduce benefits based on hours worked", quote := "proportionately reduce benefits such as vacation leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "transfer employee to discourage leave or work hardship", quote := "not transfer the employee to an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "place returning employee in same or equivalent job", when := "employee no longer needs intermittent leave and can work full-time", quote := "must be placed in the same or" },
        { kind := .prohibition, who := "employer", what := "require employee to take more leave than necessary", quote := "not be required to take more leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "account for FMLA leave using minimum leave increment", quote := "" },
        { kind := .prohibition, who := "employer", what := "require employee to take excess leave", quote := "" },
        { kind := .prohibition, who := "employer", what := "charge FMLA leave for periods working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "forced absent period", what := "designated as FMLA leave", cond := ["physically impossible to commence or end mid-shift", "no equivalent position is available"], refs := [⟨UsLaw.Cfr.T29.«s825.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "b/1", some 4⟩, rules := [{ kind := .effect, who := "leave counted", what := "equals amount of leave actually taken", refs := [⟨UsLaw.Cfr.T29.«s825.601», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.802», "", none⟩], quote := "" },
        { kind := .right, who := "eligible employee", what := "take up to 12 or 26 workweeks", amt := "up to 12 workweeks, 26 workweeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "b/2", some 5⟩, rules := [{ kind := .effect, who := "calculation basis", what := "use hours worked under new schedule", cond := ["permanent or long-term schedule change made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "b/3", some 6⟩, rules := [{ kind := .effect, who := "calculation basis", what := "use weekly average hours scheduled over prior 12 months", cond := ["employee schedule varies with uncertainty"], amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "c", some 7⟩, rules := [{ kind := .effect, who := "required overtime hours not worked", what := "count against employee's FMLA leave entitlement", cond := ["unable to work overtime for FMLA-qualifying reason"], quote := "" },
        { kind := .prohibition, who := "employer", what := "count unworked voluntary overtime against FMLA entitlement", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.206», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid FMLA leave", what := "does not cause loss of FLSA exemption", refs := [⟨UsLaw.Cfr.T29.«s541.602», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.206», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "compensate employee on hourly basis", cond := ["employee paid under fluctuating workweek method"], refs := [⟨UsLaw.Cfr.T29.«s778.114», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "apply hourly conversion exception uniformly", cond := ["employer chooses fluctuating workweek exception"], quote := "" },
        { kind := .prohibition, who := "employer", what := "deduct salary for FMLA absences", exc := ["employer elects to convert compensation to hourly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "make unauthorized salary deductions for non-FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s778.114», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employee", what := "choose to substitute accrued paid leave for FMLA", quote := "" },
        { kind := .permission, who := "employer", what := "require employee to substitute accrued paid leave", cond := ["employee does not choose substitution"], quote := "" },
        { kind := .definition, who := "substitute", what := "paid leave runs concurrently with unpaid FMLA leave", quote := "" },
        { kind := .duty, who := "employer", what := "inform employee of procedural requirements of paid leave", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "discriminate against employees on FMLA leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "retain earned accrued paid leave", cond := ["neither employee nor employer elects substitution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "c", some 2⟩, rules := [{ kind := .effect, who := "non-qualifying paid leave", what := "does not count against FMLA leave entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "designate disability leave as FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.115», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employee or employer", what := "require substitution of paid leave during disability leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "e", some 4⟩, rules := [{ kind := .effect, who := "workers compensation absence", what := "counts against FMLA leave entitlement", cond := ["employer designates leave as FMLA leave"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "" },
        { kind := .permission, who := "employee", what := "decline employer's offer of light duty job", refs := [⟨UsLaw.Cfr.T29.«s825.210», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s825.216», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.220», "d", some 12⟩, ⟨UsLaw.Cfr.T29.«s825.307», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.702», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.702», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "f", some 5⟩, rules := [{ kind := .effect, who := "compensatory time used for FMLA reason", what := "counts against employee's FMLA leave entitlement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain employee group health plan coverage", refs := [⟨UsLaw.Usc.T26.«s5000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.102», "", none⟩], quote := "" },
        { kind := .definition, who := "group health plan", what := "excludes individual insurance policies satisfying specified conditions", refs := [⟨UsLaw.Cfr.T29.«s825.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain same group health plan benefits during leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "c", some 7⟩, rules := [{ kind := .right, who := "employee on FMLA leave", what := "receive new or changed health plan benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice and requested changed coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "e", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "choose not to retain group health plan coverage", quote := "" },
        { kind := .right, who := "employee returning from leave", what := "reinstatement to group health plan on same terms", refs := [⟨UsLaw.Cfr.T29.«s825.212», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩, rules := [{ kind := .effect, who := "obligation to maintain health benefits", what := "ceases upon specified termination events", exc := ["COBRA or key employee rules apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "g", some 11⟩, rules := [{ kind := .effect, who := "key employee health coverage", what := "continues until waiver, exhaustion, or reinstatement denial", refs := [⟨UsLaw.Cfr.T29.«s825.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "h", some 12⟩, rules := [{ kind := .effect, who := "entitlement to non-health benefits", what := "determined by employer established leave policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s825_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health plan benefits on continuously employed basis", quote := "benefits must be maintained on the" },
        { kind := .duty, who := "employee", what := "continue paying prior share of group health plan premiums", quote := "must continue to be paid by" },
        { kind := .duty, who := "employee", what := "pay new premium rates if premiums raised or lowered", cond := ["premiums are raised or lowered"], quote := "required to pay the new premium" },
        { kind := .effect, who := "employee", what := "maintenance of non-group health insurance is employee's sole responsibility", refs := [⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩], quote := "are the sole responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "pay share of premiums by method normally used during paid leave", cond := ["FMLA leave is substituted paid leave"], quote := "share of premiums must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "add additional charge to employee's premium payment for administrative expenses", cond := ["FMLA leave is unpaid"], quote := "no additional charge may be added" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require premium payment due same time as payroll deduction", cond := ["FMLA leave is unpaid"], quote := "Payment would be due at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require premium payment due on COBRA schedule", cond := ["FMLA leave is unpaid"], quote := "due on the same schedule as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "require premium prepaid pursuant to cafeteria plan at employee's option", cond := ["FMLA leave is unpaid"], quote := "prepaid pursuant to a cafeteria plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/4", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "follow existing rules for employee payment on leave without pay", cond := ["FMLA leave is unpaid"], exc := ["rules require prepayment", "rules require higher premiums than working"], quote := "existing rules for payment by employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/5", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "use another system voluntarily agreed to with employee", cond := ["FMLA leave is unpaid"], quote := "Another system voluntarily agreed to between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee advance written notice of payment terms and conditions", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "must provide the employee with advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "e", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "require more of employee on unpaid FMLA leave than other unpaid leave", quote := "may not require more of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "f", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "make arrangements with employer for payment of group health benefits", cond := ["receiving workers' compensation payments", "simultaneously taking FMLA leave"], refs := [⟨UsLaw.Cfr.T29.«s825.207», "e", some 4⟩], quote := "must make arrangements with the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s825_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "a", some 0⟩, rules := [{ kind := .definition, who := "multi-employer health plan", what := "plan with multiple employers maintained under collective bargaining agreements", quote := "A multi-employer health plan is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "continue contributions for employee on FMLA leave as continuously employed", exc := ["plan contains explicit FMLA provision for maintaining coverage"], quote := "must continue to make contributions on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health plan coverage and benefits at commencement level | during: FMLA leave", quote := "must be maintained at the level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to use banked hours or pay greater premium", quote := "cannot be required to use banked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health coverage until employee's FMLA leave entitlement exhausted", refs := [⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩], quote := "group health plan coverage must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health coverage until shown employee would have been terminated", refs := [⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩], quote := "group health plan coverage must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health coverage until employee gives unequivocal non-return notice", refs := [⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩], quote := "group health plan coverage must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "obligations to maintain health coverage cease if premium over 30 days late", exc := ["established employer policy provides longer grace period"], quote := "obligations to maintain health insurance coverage" },
        { kind := .duty, who := "employer", what := "mail written notice to employee at least 15 days before drop date", cond := ["dropping coverage for late premium payment"], quote := "must provide written notice to the" },
        { kind := .permission, who := "employer", what := "drop employee from coverage retroactively in accordance with unpaid leave policy", cond := ["policy provides retroactive cessation", "required 15-day notice was given"], quote := "may drop the employee from coverage" },
        { kind := .permission, who := "employer", what := "terminate coverage at end of 30-day grace period with notice", cond := ["no retroactive cessation policy", "required 15-day notice provided"], quote := "coverage for the employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "no obligation regarding maintenance of non-group health insurance policy", refs := [⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩], quote := "has no obligation regarding the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "all other obligations under FMLA continue", quote := "All other obligations of an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "b", some 4⟩, rules := [{ kind := .power, who := "employer", what := "recover employee's share of missed premiums paid by employer", quote := "may recover the employee's share of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "restore employee to equivalent coverage and benefits upon return", cond := ["coverage lapsed because required premiums unpaid"], refs := [⟨UsLaw.Cfr.T29.«s825.215», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/5", some 10⟩], quote := "employer must still restore the employee" },
        { kind := .prohibition, who := "employer", what := "require returning employee to meet plan qualification requirements", cond := ["coverage lapsed for nonpayment during FMLA leave"], quote := "employee may not be required to" },
        { kind := .other, who := "employer", what := "liable for lost benefits, monetary losses, and equitable relief", cond := ["fails to restore health insurance upon employee return"], quote := "employer may be liable for benefits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "recover share of health premiums paid during unpaid FMLA leave", cond := ["employee fails to return to work after leave exhausted"], exc := ["serious health condition non-return", "other circumstances beyond employee's control"], refs := [⟨UsLaw.Cfr.T29.«s825.212», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.213», "a/2", some 2⟩], quote := "may recover its share of health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "employer premium recovery barred if non-return due to serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.213», "a", some 0⟩], quote := "continuation, recurrence, or onset of either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "employer premium recovery barred if non-return due to circumstances beyond control", refs := [⟨UsLaw.Cfr.T29.«s825.213», "a", some 0⟩], quote := "Other circumstances beyond the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a/3", some 3⟩, rules := [{ kind := .power, who := "employer", what := "require medical certification of condition precluding recovery", cond := ["employee fails to return due to serious health condition"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.310», "c", some 25⟩, ⟨UsLaw.Cfr.T29.«s825.310», "d", some 33⟩], quote := "may require medical certification of the" },
        { kind := .duty, who := "employee", what := "bear cost of medical certification without pay for time or travel", quote := "cost of the certification shall be" },
        { kind := .duty, who := "employee", what := "provide requested medical certification within 30 days", when := "within 30 days from employer request", quote := "required to provide medical certification in" },
        { kind := .power, who := "employer", what := "recover 100 percent of health benefit premiums paid during leave", cond := ["certification not timely provided", "non-return not beyond employee control"], quote := "may recover 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "b", some 4⟩, rules := [{ kind := .power, who := "employer", what := "recover employee share of non-health premiums paid during unpaid leave", cond := ["employer elected to maintain benefits during leave"], quote := "entitled to recover only the costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "employee returning to work for at least 30 calendar days has returned", quote := "considered to have returned to work" },
        { kind := .effect, who := "employee", what := "employee transferring to retirement directly or within 30 days returned", quote := "deemed to have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "recover health or non-health premiums for leave period covered by paid leave", cond := ["paid leave substituted for FMLA leave"], quote := "may not recover its (share of)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "e", some 7⟩, rules := [{ kind := .effect, who := "self-insured employer", what := "recoverable amount limited to COBRA employer share excluding two percent fee", amt := "COBRA employer share excluding 2% fee", quote := "limited to only the employer's share" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "f", some 8⟩, rules := [{ kind := .effect, who := "non-returning employee", what := "recoverable benefit premiums constitute debt owed to employer", quote := "are a debt owed by the" },
        { kind := .effect, who := "employer", what := "existence of debt does not alter responsibilities for health coverage", quote := "debt caused by the employee's failure" },
        { kind := .power, who := "employer", what := "recover allowed costs by deduction from sums due or legal action", exc := ["deduction violates wage payment or other laws"], quote := "may recover the costs through deduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.214», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reinstatement to same or equivalent position with equivalent pay and benefits", when := "on return from FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.106», "e", some 9⟩], quote := "entitled to be returned to the" }] }],
    worded := [none] }

noncomputable def c_s825_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "a", some 0⟩, rules := [{ kind := .definition, who := "equivalent position", what := "virtually identical position in pay, benefits, working conditions, and responsibilities", quote := "An equivalent position is one that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "reasonable opportunity to fulfill qualification conditions upon return", cond := ["unqualified due to inability to fulfill conditions from leave"], quote := "shall be given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "unconditional pay increases occurring during FMLA leave period", quote := "entitled to any unconditional pay increases" },
        { kind := .duty, who := "employer", what := "grant conditional pay increases per practice for equivalent non-FMLA leave", quote := "must be granted in accordance with" },
        { kind := .right, who := "employee", what := "restoration to position with same or equivalent pay premiums", quote := "entitled to be restored to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "c/2", some 4⟩, rules := [{ kind := .definition, who := "equivalent pay", what := "includes any bonus or payment made consistent with paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s825.215», "c/1", some 3⟩], quote := "Equivalent pay includes any bonus or" },
        { kind := .permission, who := "employer", what := "deny goal-based bonus if goal unmet due to FMLA leave", exc := ["otherwise paid to employees on equivalent non-FMLA leave"], quote := "payment may be denied, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d", some 5⟩, rules := [{ kind := .definition, who := "benefits", what := "all benefits provided or made available to employees by employer", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "Benefits include all benefits provided or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "resume benefits at same manner and levels as when leave began", exc := ["employee elects otherwise"], when := "at end of employee's FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.213», "b", some 4⟩], quote := "benefits must be resumed in the" },
        { kind := .prohibition, who := "employer", what := "require returning employee to requalify for benefits enjoyed before leave", quote := "cannot be required to requalify for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "not entitled to accrue additional benefits or seniority during unpaid leave", quote := "not entitled to, accrue any additional" },
        { kind := .right, who := "employee", what := "pre-leave accrued benefits available upon return from leave", exc := ["substituted for FMLA leave"], quote := "must be available to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "follow established unpaid leave practices for employee-paid benefit continuation", cond := ["employee on unpaid FMLA leave desires continuation"], quote := "required to follow established policies or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "pension plan", what := "treat unpaid FMLA leave as break in service for vesting/participation", scope := "pension and other retirement plans", quote := "shall not be treated as or" },
        { kind := .effect, who := "employee", what := "deemed employed on specific date required for year of service credit", cond := ["on unpaid FMLA leave on specific date"], scope := "pension and other retirement plans", quote := "deemed to have been employed on" },
        { kind := .exemption, who := "pension plan", what := "need not treat unpaid FMLA leave as credited service", scope := "pension and other retirement plans", quote := "need not be treated as credited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/5", some 10⟩, rules := [{ kind := .right, who := "employee", what := "benefit plan changes immediately upon return as if continuously working", exc := ["changes dependent upon seniority or accrual during leave"], refs := [⟨UsLaw.Cfr.T29.«s825.209», "", none⟩], quote := "treated as if they continued to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e", some 11⟩, rules := [{ kind := .definition, who := "equivalent terms and conditions of employment", what := "substantially similar duties, conditions, responsibilities, privileges, and status", quote := "An equivalent position must have substantially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate employee to same or geographically proximate worksite", quote := "must be reinstated to the same" },
        { kind := .right, who := "employee", what := "transfer under same conditions as active employees if worksite closed", cond := ["original worksite closed during leave"], quote := "entitled to the same rights as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/2", some 13⟩, rules := [{ kind := .right, who := "employee", what := "ordinarily entitled to return to same shift or equivalent schedule", quote := "ordinarily entitled to return to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/3", some 14⟩, rules := [{ kind := .right, who := "employee", what := "same or equivalent opportunity for bonuses and discretionary payments", quote := "must have the same or an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/4", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "accommodate request for different shift/schedule or offer promotion", quote := "does not prohibit an employer from" },
        { kind := .prohibition, who := "employer", what := "induce employee to accept different position against wishes", quote := "cannot be induced by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "f", some 16⟩, rules := [{ kind := .exemption, who := "employer", what := "reinstatement requirement does not extend to de minimis job aspects", quote := "does not extend to de minimis," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s825_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "has no greater right to reinstatement than if continuously employed", quote := "" },
        { kind := .duty, who := "employer", what := "show employee would not otherwise have been employed", cond := ["employer denies restoration to employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "obligations to continue leave, maintain benefits, and restore cease", cond := ["employee laid off and terminated"], exc := ["continuing obligations under collective bargaining agreement or otherwise"], when := "at time employee is laid off", quote := "" },
        { kind := .duty, who := "employer", what := "prove employee would have been laid off during leave period", quote := "" },
        { kind := .effect, who := "restoration", what := "to job slated for lay-off does not meet equivalent position requirements", cond := ["employee's original position not slated for lay-off"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "return to eliminated shift or original overtime hours denied", cond := ["shift eliminated or overtime decreased"], quote := "" },
        { kind := .right, who := "employee", what := "return to same shift employed before taking leave", cond := ["position filled by another employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "obligation to restore employee", cond := ["hired for term or discrete project", "term or project is over", "would not otherwise continue employment"], quote := "" },
        { kind := .duty, who := "successor contractor", what := "restore employee if it is successor employer", cond := ["contract awarded to successor"], refs := [⟨UsLaw.Cfr.T29.«s825.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "deny job restoration to salaried key employees", cond := ["denial prevents substantial and grievous economic injury"], refs := [⟨UsLaw.Cfr.T29.«s825.217», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "employer", what := "delay restoration to employee failing to provide fitness-for-duty certificate", refs := [⟨UsLaw.Cfr.T29.«s825.312», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "restoration to another position under FMLA denied", cond := ["unable to perform essential function from condition"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "d", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "job restoration and maintenance of health benefits protections", cond := ["fraudulently obtains FMLA leave"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "apply uniformly-applied outside employment policy to employee on leave", quote := "" },
        { kind := .prohibition, who := "employer", what := "deny FMLA benefits based on outside employment", cond := ["employer lacks uniformly-applied policy"], exc := ["FMLA leave fraudulently obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s825.216», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "a", some 0⟩, rules := [{ kind := .definition, who := "key employee", what := "salaried FMLA-eligible employee among highest paid 10 percent within 75 miles", scope := "within 75 miles of worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "b", some 1⟩, rules := [{ kind := .definition, who := "salaried", what := "paid on a salary basis under 29 CFR 541.602", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "c", some 2⟩, rules := [{ kind := .effect, who := "key employee", what := "must be among highest paid 10 percent of all employees", scope := "within 75 miles of worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "c/1", some 3⟩, rules := [{ kind := .effect, who := "highest paid 10 percent", what := "determined by year-to-date earnings divided by weeks worked", quote := "" },
        { kind := .effect, who := "earnings", what := "include wages, premium pay, incentive pay, and bonuses", quote := "" },
        { kind := .effect, who := "earnings", what := "exclude future value incentives, benefits, or perquisites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "determine highest paid 10 percent when employee gives leave notice", when := "employee gives notice of need for leave", quote := "" },
        { kind := .effect, who := "key employees", what := "capped at 10 percent of employees within 75 miles", amt := "10 percent", scope := "within 75 miles of worksite", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_218 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine restoration causes substantial and grievous economic injury to operations", cond := ["seeking to deny restoration to key employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "consider ability to replace temporarily or do without employee", quote := "" },
        { kind := .permission, who := "employer", what := "consider cost of reinstating employee if permanent replacement unavoidable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "c", some 2⟩, rules := [{ kind := .effect, who := "substantial and grievous economic injury", what := "includes threatening economic viability or causing substantial long-term economic injury", quote := "" },
        { kind := .effect, who := "substantial and grievous economic injury", what := "excludes minor inconveniences and ordinary costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "d", some 3⟩, rules := [{ kind := .effect, who := "substantial and grievous economic injury standard", what := "different and more stringent than ADA undue hardship test", refs := [⟨UsLaw.Cfr.T29.«s825.702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "give written notice of key employee status and consequences", cond := ["believes reinstatement may be denied"], when := "employee gives leave notice or leave commences", quote := "" },
        { kind := .duty, who := "employer", what := "give notice as soon as practicable", cond := ["notice cannot be given immediately"], when := "after notified of need or leave commencement", quote := "" },
        { kind := .effect, who := "employer", what := "loses right to deny restoration", cond := ["fails to provide timely notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee in writing of intent to deny restoration", when := "as soon as good faith determination made", quote := "" },
        { kind := .procedure, who := "employer", what := "serve notice in person or by certified mail", quote := "" },
        { kind := .duty, who := "employer", what := "explain basis and provide reasonable time to return", cond := ["leave has commenced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "maintenance of health benefits without employer premium recovery", cond := ["does not return after notice of intent to deny"], quote := "" },
        { kind := .effect, who := "key employee", what := "FMLA rights continue until employee gives notice or restoration denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request reinstatement at end of leave period", when := "at end of leave period", quote := "" },
        { kind := .duty, who := "employer", what := "determine again whether substantial and grievous economic injury results", when := "upon reinstatement request at end of leave", quote := "" },
        { kind := .duty, who := "employer", what := "notify employee in writing of restoration denial", cond := ["determined substantial and grievous injury will result"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "interfering with, restraining, or denying exercise of Act rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharging or discriminating for opposing unlawful practices under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "discharging or discriminating against any person for filing charge or proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "all persons", what := "discharging or discriminating for giving information in Act inquiry or proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "all persons", what := "discharging or discriminating for testifying in Act inquiry or proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b", some 7⟩, rules := [{ kind := .effect, who := "violation of Act or regulations", what := "constitutes interfering with, restraining, or denying rights", refs := [⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "transferring employees between worksites to manipulate 50-employee eligibility threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "changing essential functions of job to preclude taking leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "reducing hours available to work to avoid employee eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "c", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminating or retaliating for exercising FMLA rights", refs := [⟨UsLaw.Cfr.T29.«s825.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "d", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "waiving prospective rights under FMLA", quote := "" },
        { kind := .prohibition, who := "employer", what := "inducing employees to waive prospective rights under FMLA", quote := "" },
        { kind := .permission, who := "employee", what := "settle or release FMLA claims based on past conduct without approval", quote := "" },
        { kind := .permission, who := "employee", what := "accept voluntary light duty assignment while recovering", refs := [⟨UsLaw.Cfr.T29.«s825.702», "d", some 7⟩], quote := "" },
        { kind := .effect, who := "employee", what := "acceptance of light duty does not waive restoration rights", quote := "" },
        { kind := .effect, who := "employee", what := "right to restoration ceases at end of 12-month leave year", when := "end of 12-month leave year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "e", some 13⟩, rules := [{ kind := .right, who := "individual", what := "protection from retaliation for opposing unlawful or reasonably believed unlawful practices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s825_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer covered by the FMLA", what := "post notice explaining provisions and complaint procedures", scope := "on premises in conspicuous places", quote := "is required to post and keep posted" },
        { kind := .penalty, who := "employer willfully violating posting requirement", what := "civil money penalty", amt := "not to exceed $216 per offense", quote := "may be assessed a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered employer", what := "post general notice", cond := ["no employees are eligible for FMLA leave"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/1", some 1⟩], quote := "must post this general notice even if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FMLA-covered employer", what := "provide general notice to each employee", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/1", some 1⟩], quote := "shall also provide this general notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide general notice in literate language", cond := ["workforce has significant portion not English literate"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/3", some 3⟩], quote := "shall provide the general notice in" },
        { kind := .duty, who := "employer furnishing FMLA notices to sensory-impaired", what := "comply with applicable Federal or State law", quote := "must also comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee of FMLA eligibility", exc := ["extenuating circumstances"], when := "within five business days", refs := [⟨UsLaw.Cfr.T29.«s825.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.801», "", none⟩], quote := "must notify the employee of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include eligibility determination and reasons in notice", refs := [⟨UsLaw.Cfr.T29.«s825.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.300», "a/4", some 4⟩], quote := "must state whether the employee is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee of eligibility status change", cond := ["employee's eligibility status has changed"], exc := ["extenuating circumstances"], when := "within five business days", quote := "must notify the employee of the change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice detailing expectations and obligations", refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.300», "b", some 5⟩], quote := "shall provide written notice detailing the specific" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include designation and 12-month period in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "leave may be designated and counted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include certification requirements and consequences in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "Any requirements for the employee to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include paid leave substitution rules in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "right to substitute paid leave, whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include health benefits premium payment requirements in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "requirement for the employee to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include key employee status and consequences in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "status as a key employee and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/vi", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include benefit maintenance and restoration rights in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "rights to maintenance of benefits during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/vii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "include liability for health premiums in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "potential liability for payment of health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/2", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "include other information in notice of rights", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "may include other information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/3", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "accompany notice of rights with certification form", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "may be accompanied by any required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of changed rights/responsibilities information", when := "within five business days of notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "shall, within five business days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/5", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "responsively answer questions concerning FMLA rights", quote := "expected to responsively answer questions from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/6", some 22⟩, rules := [{ kind := .permission, who := "employer", what := "adapt prototype notice of rights and responsibilities", quote := "may adapt the prototype notice as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "designate leave and notify employee", exc := ["extenuating circumstances"], when := "within five business days", quote := "must notify the employee whether the leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/2", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "provide designation notice immediately upon notice of need", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "may provide the employee with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/3", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "notify fitness-for-duty certification requirement with designation notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s825.312», "", none⟩], quote := "must provide notice of such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/4", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide designation notice in writing", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "designation notice must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/5", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of changed designation information", when := "within five business days of notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "shall provide, within five business days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/6", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee of amount of leave counted", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "must notify the employee of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "e", some 30⟩, rules := [{ kind := .effect, who := "employer", what := "liable for lost compensation, monetary loss, and relief", cond := ["failure to follow notice requirements"], refs := [⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩], quote := "may be liable for compensation and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s825_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "base designation decision only on employee/spokesperson info", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "must be based only on information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "b", some 1⟩, rules := [{ kind := .duty, who := "employee giving notice of FMLA leave", what := "explain reasons to determine if leave qualifies", refs := [⟨UsLaw.Cfr.T29.«s825.302», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.303», "", none⟩], quote := "must explain the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "c", some 2⟩, rules := [{ kind := .duty, who := "employer and employee", what := "document discussions and decision resolving leave qualification dispute", quote := "discussions and the decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "retroactively designate leave as FMLA leave", exc := ["failure causes harm to employee"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩], quote := "may retroactively designate leave as FMLA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "liable for lost compensation, monetary loss, and relief", cond := ["failure to timely designate causes harm"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩], quote := "may be liable for compensation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer at least 30 days advance notice", cond := ["leave is foreseeable"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "An employee must provide the employer at" },
        { kind := .duty, who := "employee", what := "provide notice as soon as practicable", cond := ["30 days notice is not practicable"], quote := "notice must be given as soon as" },
        { kind := .duty, who := "employee", what := "advise employer as soon as practicable of schedule changes", cond := ["dates of scheduled leave change"], quote := "the employee shall advise the employer as" },
        { kind := .duty, who := "employee", what := "explain reasons why 30 days notice was not practicable", cond := ["employee did not provide 30 days notice"], quote := "the employee shall explain the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "b", some 1⟩, rules := [{ kind := .definition, who := "As soon as practicable", what := "as soon as both possible and practical", quote := "As soon as practicable means as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide verbal notice sufficient to indicate FMLA-qualifying need", quote := "An employee shall provide at least verbal" },
        { kind := .duty, who := "employee", what := "specifically reference qualifying reason or need for FMLA leave", cond := ["employer previously provided FMLA leave for reason"], quote := "the employee must specifically reference the qualifying" },
        { kind := .permission, who := "employer", what := "request certification supporting need for leave", refs := [⟨UsLaw.Cfr.T29.«s825.305», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.309», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "may request medical certification to support the" },
        { kind := .duty, who := "employee", what := "respond to employer questions determining FMLA eligibility", quote := "An employee has an obligation to respond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require compliance with usual leave request requirements", exc := ["unusual circumstances exist"], quote := "An employer may require an employee to" },
        { kind := .prohibition, who := "employer", what := "delay or deny FMLA leave", cond := ["employee provides timely notice under paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s825.302», "a", some 0⟩], quote := "FMLA-protected leave may not be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "consult employer and attempt to schedule without undue disruption", cond := ["planning medical treatment"], refs := [⟨UsLaw.Cfr.T29.«s825.203», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.205», "", none⟩], quote := "the employee must consult with the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "f", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "advise employer upon request of intermittent leave necessity", quote := "An employee shall advise the employer, upon" },
        { kind := .duty, who := "employee and employer", what := "attempt to work out intermittent leave schedule", quote := "The employee and employer shall attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "g", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "waive employee FMLA notice requirements", refs := [⟨UsLaw.Cfr.T29.«s825.304», "", none⟩], quote := "An employer may waive employees' FMLA notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s825_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide notice as soon as practicable", cond := ["need for leave is not foreseeable"], refs := [⟨UsLaw.Cfr.T29.«s825.303», "c", some 2⟩], quote := "an employee must provide notice to the" },
        { kind := .permission, who := "employee's spokesperson", what := "give notice if employee is unable personally", quote := "Notice may be given by the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.303», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide sufficient information to determine FMLA applicability", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "An employee shall provide sufficient information for" },
        { kind := .duty, who := "employee", what := "specifically reference qualifying reason or FMLA leave need", cond := ["employer previously provided FMLA leave for reason"], quote := "the employee must specifically reference either the" },
        { kind := .duty, who := "employee", what := "respond to employer questions determining FMLA eligibility", quote := "An employee has an obligation to respond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.303», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "comply with employer usual notice and procedural requirements", exc := ["unusual circumstances exist"], quote := "an employee must comply with the employer's" },
        { kind := .effect, who := "FMLA-protected leave", what := "may be delayed or denied", cond := ["employee fails to comply with employer procedures"], quote := "FMLA-protected leave may be delayed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "a", some 0⟩, rules := [{ kind := .effect, who := "onset of FMLA leave", what := "delayed only if employee had actual notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩], quote := "it must be clear that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "delay FMLA coverage until 30 days post-notice", cond := ["leave foreseeable 30 days ahead", "employee failed timely notice"], quote := "the employer may delay FMLA coverage until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "delay FMLA coverage based on case facts", cond := ["leave foreseeable under 30 days", "notice untimely"], quote := "the extent to which an employer may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "delay FMLA coverage based on case facts", cond := ["leave unforeseeable", "employee failed notice under s825.303"], refs := [⟨UsLaw.Cfr.T29.«s825.303», "", none⟩], quote := "the extent to which an employer may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "waive employee FMLA notice obligations or internal rules", refs := [⟨UsLaw.Cfr.T29.«s825.303», "a", some 0⟩], quote := "An employer may waive employees' FMLA notice" },
        { kind := .permission, who := "employer", what := "take appropriate action under internal rules for noncompliance", exc := ["unusual circumstances exist", "rules inconsistent with s825.303(a)"], refs := [⟨UsLaw.Cfr.T29.«s825.303», "a", some 0⟩], quote := "the employer may take appropriate action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "require medical certification for serious health condition leave", quote := "An employer may require that an employee's" },
        { kind := .permission, who := "employer", what := "require certification for qualifying exigency or servicemember care", refs := [⟨UsLaw.Cfr.T29.«s825.309», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "An employer may also require that an" },
        { kind := .duty, who := "employer", what := "give notice of certification requirement each time required", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "An employer must give notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "request certification at later date if appropriateness questioned", quote := "The employer may request certification at some" },
        { kind := .duty, who := "employee", what := "provide requested certification within 15 calendar days", exc := ["not practicable despite good faith efforts", "employer grants more time"], quote := "The employee must provide the requested certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide complete and sufficient certification if required", refs := [⟨UsLaw.Cfr.T29.«s825.306», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.309», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "The employee must provide a complete and" },
        { kind := .duty, who := "employer", what := "advise employee in writing of certification deficiencies", quote := "shall state in writing what additional information" },
        { kind := .duty, who := "employer", what := "provide employee seven calendar days to cure deficiency", exc := ["not practicable despite diligent good faith efforts"], quote := "The employer must provide the employee with" },
        { kind := .permission, who := "employer", what := "deny taking of FMLA leave", cond := ["certification deficiencies not cured upon resubmission"], refs := [⟨UsLaw.Cfr.T29.«s825.313», "", none⟩], quote := "the employer may deny the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee of consequences of failing certification", when := "employer requests certification", quote := "the employer must also advise an employee" },
        { kind := .permission, who := "employer", what := "deny taking of FMLA leave", cond := ["employee fails to provide complete certification"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.306», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.312», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.313», "", none⟩], quote := "the employer may deny the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require new medical certification each subsequent leave year", cond := ["need for leave lasts beyond leave year"], refs := [⟨UsLaw.Cfr.T29.«s825.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "the employer may require the employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "require provider contact details and practice type", refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "The name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "require condition commencement date and probable duration", refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "The approximate date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require statement of appropriate medical facts", refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "A statement or description of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require employee inability and restriction information", cond := ["employee is the patient"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.123», "b", some 1⟩], quote := "information sufficient to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "require care need and duration estimate", cond := ["patient is covered family member"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "information sufficient to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/6", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "require medical necessity and schedule estimate", cond := ["intermittent leave for planned medical treatment"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "information sufficient to establish the medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/7", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "require necessity and episode estimate", cond := ["intermittent leave for unforeseeable episodes"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "information sufficient to establish the medical necessity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/8", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "require family care necessity statement and estimate", cond := ["intermittent leave to care for family"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "a statement that such leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "b", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "use Form WH-380-E, WH-380-F, or equivalent", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "may be used by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "c", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "consider workers compensation or paid leave information", refs := [⟨UsLaw.Cfr.T29.«s825.207», "a", some 0⟩], quote := "may be considered in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "d", some 11⟩, rules := [{ kind := .effect, who := "employer", what := "consider medical information received under ADA procedures", quote := "Any information received pursuant to these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "e", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "require authorization, release, or waiver", quote := "employee may not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s825_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "clarify and authenticate certification via designated personnel", exc := ["employee submits complete sufficient certification without clarification"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "may contact the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "require employee to obtain second opinion", cond := ["employer doubts validity of certification"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "require the employee to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "designate regularly employed or contracted provider", exc := ["access to health care is extremely limited"], quote := "selected health care provider may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "c", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require employee to obtain third opinion", cond := ["employee and employer opinions differ"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "require the employee to obtain certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee requested second and third opinions", when := "within five business days", quote := "requested copies are to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse reasonable travel expenses for opinions", quote := "employer must reimburse an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "accept foreign certification and opinions", cond := ["serious condition develops visiting or residing abroad"], quote := "employer shall accept a medical certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "request recertification more often than 30 days", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "no more often than every 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "wait until minimum duration expires before recertification", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "must wait until that minimum duration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "request recertification in less than 30 days", cond := ["employee requests extension of leave"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "employee requests an extension of leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "request recertification in less than 30 days", cond := ["circumstances changed significantly"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "Circumstances described by the previous certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "request recertification in less than 30 days", cond := ["information casts doubt upon absence reason"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "receives information that casts doubt upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "d", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "provide recertification within requested timeframe", amt := "at least 15 calendar days", quote := "must provide the requested recertification to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "request same information as permitted for original", refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.306», "", none⟩], quote := "may ask for the same information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "f", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "bear expense of recertification requested by employer", exc := ["employer provides otherwise"], quote := "shall be at the employee's expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "require active duty orders or military documentation", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a", some 0⟩], quote := "require the employee to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "require signed statement of qualifying exigency facts", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "A statement or description, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require approximate commencement date of exigency", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "The approximate date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require beginning and end dates of continuous absence", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "beginning and end dates for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "require estimate of frequency and duration of exigency", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "an estimate of the frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/5", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "require contact information and purpose of meeting", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "appropriate contact information for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/6", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "require Rest and Recuperation documentation and dates", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "a copy of the military member's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "c", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use Form WH-384 or equivalent form", quote := "Form WH-384, or another form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "d", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "contact third party or DOD for verification", exc := ["additional information requested beyond verification"], quote := "employer may contact the individual or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s825_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "require an employee to obtain a certification", when := "leave taken to care for covered servicemember", quote := "employer may require an employee to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/1", some 1⟩, rules := [{ kind := .right, who := "a DOD health care provider", what := "complete certification for leave to care for covered servicemember", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/2", some 2⟩, rules := [{ kind := .right, who := "a VA health care provider", what := "complete certification for leave to care for covered servicemember", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/3", some 3⟩, rules := [{ kind := .right, who := "a DOD TRICARE network authorized private health care provider", what := "complete certification for leave to care for covered servicemember", quote := "DOD TRICARE network authorized private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/4", some 4⟩, rules := [{ kind := .right, who := "a DOD non-network TRICARE authorized private health care provider", what := "complete certification for leave to care for covered servicemember", quote := "DOD non-network TRICARE authorized private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/5", some 5⟩, rules := [{ kind := .right, who := "any health care provider defined in § 825.125", what := "complete certification for leave to care for covered servicemember", refs := [⟨UsLaw.Cfr.T29.«s825.125», "", none⟩], quote := "Any health care provider as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b", some 6⟩, rules := [{ kind := .permission, who := "the authorized health care provider", what := "rely on determinations from authorized DOD or VA representative", cond := ["unable to make certain military-related determinations"], quote := "provider may rely on determinations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1", some 7⟩, rules := [{ kind := .permission, who := "an employer", what := "request provider contact info practice specialty and provider category", quote := "request that the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/2", some 13⟩, rules := [{ kind := .permission, who := "an employer", what := "request whether injury occurred or was aggravated on active duty", quote := "Whether the covered servicemember's injury or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/3", some 14⟩, rules := [{ kind := .permission, who := "an employer", what := "request approximate date injury commenced or aggravated and duration", quote := "approximate date on which the serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4", some 15⟩, rules := [{ kind := .permission, who := "an employer", what := "request statement of medical facts sufficient to support need", quote := "statement or description of appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "the medical facts", what := "include fitness for duty and treatment info for current member", scope := "current member of Armed Forces", quote := "medical facts must include information on whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/A", some 18⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical facts including ongoing treatment for service-incurred incapacitating condition", scope := "covered veteran", quote := "Information on whether the veteran is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/B", some 19⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical facts regarding 50 percent or greater VASRD rating", scope := "covered veteran", quote := "U.S. Department of Veterans Affairs Service-Related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/C", some 20⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical facts regarding condition substantially impairing gainful occupation", scope := "covered veteran", quote := "substantially impairs the covered veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/D", some 21⟩, rules := [{ kind := .permission, who := "an employer", what := "request documentation of enrollment in VA caregiver program", scope := "covered veteran", quote := "Documentation of enrollment in the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/5", some 22⟩, rules := [{ kind := .permission, who := "an employer", what := "request information establishing need for care and duration estimate", refs := [⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "Information sufficient to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/6", some 23⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical necessity and treatment schedule for intermittent appointments", cond := ["leave requested for planned medical treatments"], quote := "whether there is a medical necessity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/7", some 24⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical necessity and frequency duration estimates for episodic care", cond := ["leave requested intermittent other than planned"], quote := "whether there is a medical necessity for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/1", some 26⟩, rules := [{ kind := .permission, who := "an employer", what := "request employer employee and covered servicemember names and addresses", quote := "employer may also request that such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/2", some 27⟩, rules := [{ kind := .permission, who := "an employer", what := "request relationship of employee to covered servicemember", quote := "relationship of the employee to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/3", some 28⟩, rules := [{ kind := .permission, who := "an employer", what := "request current military status branch rank and unit assignment", quote := "Whether the covered servicemember is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/4", some 29⟩, rules := [{ kind := .permission, who := "an employer", what := "request outpatient assignment and medical facility or unit name", quote := "Whether the covered servicemember is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/5", some 30⟩, rules := [{ kind := .permission, who := "an employer", what := "request whether servicemember is on temporary disability retired list", quote := "temporary disability retired list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/6", some 31⟩, rules := [{ kind := .permission, who := "an employer", what := "request veteran status date of separation and discharge documentation", refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩], quote := "employer may require the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/7", some 32⟩, rules := [{ kind := .permission, who := "an employer", what := "request description of care to be provided and leave estimate", quote := "description of the care to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "d", some 33⟩, rules := [{ kind := .prohibition, who := "an employer", what := "require information beyond that specified in this section", quote := "no information may be required beyond" },
        { kind := .permission, who := "an employer", what := "seek authentication and clarification under § 825.307", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "employer may seek authentication and/or clarification" },
        { kind := .prohibition, who := "an employer", what := "require second and third opinions", cond := ["certification by provider in § 825.310(a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/4", some 4⟩], quote := "Second and third opinions under § 825.307 are not permitted" },
        { kind := .permission, who := "an employer", what := "require second and third opinions under § 825.307", cond := ["completed by § 825.125 provider not in (a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.125», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/4", some 4⟩], quote := "second and third opinions under § 825.307 are permitted" },
        { kind := .prohibition, who := "an employer", what := "require recertifications under § 825.308 for military caregiver leave", refs := [⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "recertifications under § 825.308 are not permitted" },
        { kind := .permission, who := "an employer", what := "require confirmation of covered family relationship under § 825.122(k)", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "employer may require an employee to provide confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e", some 34⟩, rules := [{ kind := .duty, who := "an employer", what := "accept ITOs or ITAs as sufficient certification", quote := "employer requiring an employee to submit" },
        { kind := .prohibition, who := "an employer", what := "require additional certification of medical necessity for intermittent leave", cond := ["employee provides an ITO or ITA"], quote := "employee who provides an ITO or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e/1", some 35⟩, rules := [{ kind := .permission, who := "an employer", what := "request authorized provider certification for leave beyond ITO ITA expiration", refs := [⟨UsLaw.Cfr.T29.«s825.310», "a", some 0⟩], quote := "employer may request that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e/2", some 36⟩, rules := [{ kind := .permission, who := "an employer", what := "seek authentication and clarification of ITO or ITA under § 825.307", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "employer may seek authentication and clarification" },
        { kind := .prohibition, who := "an employer", what := "utilize second or third opinion or recertification process", when := "leave is supported by ITO or ITA", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "employer may not utilize the second" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e/3", some 37⟩, rules := [{ kind := .permission, who := "an employer", what := "require confirmation of covered family relationship under § 825.122(k)", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "employer may require an employee to provide confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "f", some 38⟩, rules := [{ kind := .duty, who := "an employer", what := "accept VA caregiver program enrollment documentation as sufficient certification", quote := "employer requiring an employee to submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "f/1", some 39⟩, rules := [{ kind := .permission, who := "an employer", what := "seek authentication and clarification of VA caregiver enrollment documentation", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "employer may seek authentication and clarification" },
        { kind := .prohibition, who := "an employer", what := "utilize second or third opinion or recertification process", when := "serious injury or illness shown by enrollment documentation", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "employer may not utilize the second or third opinion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "f/2", some 40⟩, rules := [{ kind := .permission, who := "an employer", what := "require confirmation of covered family relationship under § 825.122(k)", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "employer may require an employee to provide confirmation" },
        { kind := .permission, who := "an employer", what := "require documentation of veteran discharge date and non-dishonorable status", quote := "employer may also require an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "g", some 41⟩, rules := [{ kind := .exemption, who := "an employee", what := "not liable for administrative delays in military document issuance", cond := ["employee made diligent good-faith efforts"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "b", some 1⟩], quote := "employee may not be held liable" },
        { kind := .duty, who := "the employee", what := "provide employer complete and sufficient certification", refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "employee's responsibility to provide the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s825_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.311», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "require employee on FMLA leave to report periodically", quote := "employer may require an employee on" },
        { kind := .prohibition, who := "the employer", what := "maintain discriminatory report policy", quote := "policy regarding such reports may not be discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.311», "b", some 1⟩, rules := [{ kind := .effect, who := "the employer", what := "obligations to maintain health benefits and restore employee cease", cond := ["employee gives unequivocal notice of intent not returning"], quote := "employer's obligations under FMLA to" },
        { kind := .effect, who := "the employer", what := "obligations continue if employee indicates unable but expresses desire", quote := "these obligations continue if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.311», "c", some 2⟩, rules := [{ kind := .prohibition, who := "an employer", what := "require employee to take more leave than necessary", quote := "employee may not be required to take" },
        { kind := .permission, who := "the employer", what := "require reasonable notice of changed circumstances where foreseeable", amt := "2 business days", quote := "employer may require that the employee provide" },
        { kind := .permission, who := "the employer", what := "obtain information on changed circumstances through status reports", quote := "employer may also obtain information on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "require uniformly-applied fitness-for-duty certification to resume work", refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "employer may have a uniformly-applied policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "b", some 1⟩, rules := [{ kind := .permission, who := "an employer", what := "seek fitness-for-duty certification only regarding condition causing leave", quote := "employer may seek a fitness-for-duty certification" },
        { kind := .permission, who := "an employer", what := "require certification address ability to perform essential job functions", cond := ["list provided no later than designation notice"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "employer may require that the certification" },
        { kind := .permission, who := "the employer", what := "contact employee health care provider for clarification and authentication", refs := [⟨UsLaw.Cfr.T29.«s825.307», "a", some 0⟩], quote := "employer may contact the employee's health" },
        { kind := .prohibition, who := "the employer", what := "delay employee return to work during provider contact", quote := "employer may not delay the employee's" },
        { kind := .prohibition, who := "an employer", what := "require second or third opinions on fitness-for-duty certification", quote := "No second or third opinions on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "c", some 2⟩, rules := [{ kind := .duty, who := "the employee", what := "bear cost of fitness-for-duty certification", quote := "cost of the certification shall be" },
        { kind := .exemption, who := "the employee", what := "not entitled to payment for time or travel acquiring certification", quote := "employee is not entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "d", some 3⟩, rules := [{ kind := .duty, who := "the designation notice", what := "advise employee of fitness-for-duty requirement and essential functions requirement", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "designation notice required in § 825.300(d) shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "e", some 4⟩, rules := [{ kind := .permission, who := "an employer", what := "delay restoration until employee submits required fitness-for-duty certification", exc := ["employer failed to provide required notice"], refs := [⟨UsLaw.Cfr.T29.«s825.312», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.313», "d", some 3⟩], quote := "employer may delay restoration to employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "f", some 5⟩, rules := [{ kind := .prohibition, who := "an employer", what := "require fitness certification for each absence on intermittent schedule", quote := "employer is not entitled to a" },
        { kind := .right, who := "an employer", what := "receive fitness certification up to once every 30 days", cond := ["reasonable safety concerns exist regarding duties"], amt := "1 every 30 days", quote := "employer is entitled to a certification" },
        { kind := .prohibition, who := "the employer", what := "terminate employee while awaiting intermittent leave fitness-for-duty certification", quote := "employer may not terminate the employment" },
        { kind := .definition, who := "reasonable safety concerns", what := "reasonable belief of significant risk of harm", quote := "Reasonable safety concerns means a reasonable belief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "g", some 6⟩, rules := [{ kind := .effect, who := "State law local law or collective bargaining agreement", what := "governing provisions shall be applied to return to work", quote := "those provisions shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "h", some 7⟩, rules := [{ kind := .duty, who := "the employer", what := "comply with ADA requirements for medical examinations after return", quote := "ADA requires any medical examination at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1430_1, c_s1430_2, c_s1430_3, c_s1430_4, c_s1430_5, c_s1430_6, c_s1430_7, c_s1430_8, c_s1430_9, c_s1440_1, c_s1450_1, c_s1450_10, c_s1450_11, c_s1450_12, c_s1450_13, c_s1450_14, c_s1450_15, c_s1450_16, c_s1450_17, c_s1450_18, c_s1450_19, c_s1450_2, c_s1450_20, c_s1450_21, c_s1450_22, c_s1450_23, c_s1450_24, c_s1450_25, c_s1450_26, c_s1450_27, c_s1450_28, c_s1450_29, c_s1450_3, c_s1450_30, c_s1450_31, c_s1450_4, c_s1450_5, c_s1450_6, c_s1450_7, c_s1450_8, c_s1450_9, c_s1470_1, c_s1470_10, c_s1470_11, c_s1470_12, c_s1470_2, c_s1470_20, c_s1470_21, c_s1470_22, c_s1470_23, c_s1470_24, c_s1470_25, c_s1470_26, c_s1470_3, c_s1470_30, c_s1470_31, c_s1470_32, c_s1470_33, c_s1470_34, c_s1470_35, c_s1470_36, c_s1470_37, c_s1470_4, c_s1470_40, c_s1470_41, c_s1470_42, c_s1470_43, c_s1470_44, c_s1470_5, c_s1470_50, c_s1470_51, c_s1470_52, c_s1470_6, c_s1471_100, c_s1471_105, c_s1471_110, c_s1471_115, c_s1471_120, c_s1471_125, c_s1471_130, c_s1471_135, c_s1471_25, c_s1471_50, c_s1471_75, c_s825_201, c_s825_202, c_s825_203, c_s825_204, c_s825_205, c_s825_206, c_s825_207, c_s825_209, c_s825_210, c_s825_211, c_s825_212, c_s825_213, c_s825_214, c_s825_215, c_s825_216, c_s825_217, c_s825_218, c_s825_219, c_s825_220, c_s825_300, c_s825_301, c_s825_302, c_s825_303, c_s825_304, c_s825_305, c_s825_306, c_s825_307, c_s825_308, c_s825_309, c_s825_310, c_s825_311, c_s825_312]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1430_1, c_s1430_2, c_s1430_3, c_s1430_4, c_s1430_5, c_s1430_6, c_s1430_7, c_s1430_8, c_s1430_9, c_s1440_1, c_s1450_1, c_s1450_10, c_s1450_11, c_s1450_12, c_s1450_13, c_s1450_14, c_s1450_15, c_s1450_16, c_s1450_17, c_s1450_18, c_s1450_19, c_s1450_2, c_s1450_20, c_s1450_21, c_s1450_22, c_s1450_23, c_s1450_24, c_s1450_25, c_s1450_26, c_s1450_27, c_s1450_28, c_s1450_29, c_s1450_3, c_s1450_30, c_s1450_31, c_s1450_4, c_s1450_5, c_s1450_6, c_s1450_7, c_s1450_8, c_s1450_9, c_s1470_1, c_s1470_10, c_s1470_11, c_s1470_12, c_s1470_2, c_s1470_20, c_s1470_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1470_22, c_s1470_23, c_s1470_24, c_s1470_25, c_s1470_26, c_s1470_3, c_s1470_30, c_s1470_31, c_s1470_32, c_s1470_33, c_s1470_34, c_s1470_35, c_s1470_36, c_s1470_37, c_s1470_4, c_s1470_40, c_s1470_41, c_s1470_42, c_s1470_43, c_s1470_44, c_s1470_5, c_s1470_50, c_s1470_51, c_s1470_52, c_s1470_6, c_s1471_100, c_s1471_105, c_s1471_110, c_s1471_115, c_s1471_120, c_s1471_125, c_s1471_130, c_s1471_135, c_s1471_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1471_50, c_s1471_75, c_s825_201, c_s825_202, c_s825_203, c_s825_204, c_s825_205, c_s825_206, c_s825_207, c_s825_209, c_s825_210, c_s825_211, c_s825_212, c_s825_213, c_s825_214, c_s825_215, c_s825_216, c_s825_217, c_s825_218, c_s825_219, c_s825_220, c_s825_300, c_s825_301, c_s825_302, c_s825_303, c_s825_304, c_s825_305, c_s825_306, c_s825_307, c_s825_308, c_s825_309, c_s825_310, c_s825_311, c_s825_312].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N11
