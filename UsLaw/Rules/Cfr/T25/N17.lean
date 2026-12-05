import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T25.N17
open UsLaw

noncomputable def c_s900_218 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a", some 0⟩, rules := [{ kind := .definition, who := "claim", what := "written demand asking for payment, adjustment/interpretation, or other contract relief", refs := [⟨UsLaw.Cfr.T25.«s900.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.218», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "b", some 4⟩, rules := [{ kind := .effect, who := "payment request", what := "undisputed request is not a claim unless converted under specified conditions", refs := [⟨UsLaw.Cfr.T25.«s900.218», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.218», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_219 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "must submit claim in writing to awarding official", quote := "" },
        { kind := .duty, who := "awarding official", what := "must document contract file with date claim was received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.219», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "must submit claim in writing to contractor's senior official", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "", none⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "must certify claim exceeding $100,000", cond := ["claim exceeds $100,000"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T25.«s900.220», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.220», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.220», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.220», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_221 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.221», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "will issue written decision if parties do not agree", exc := ["parties agree on a settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.221», "b", some 1⟩, rules := [{ kind := .duty, who := "awarding official", what := "must provide copy of decision by certified mail or receipt method", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_222 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "must include description, terms, findings, decision, and mandatory notice", refs := [⟨UsLaw.Cfr.T25.«s900.222», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.222», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.222», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.222», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.222», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_223 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.223», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "must issue decision within 60 days or advise when it will issue", cond := ["claim is for more than $100,000"], amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.223», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "must advise in writing if seeking decision within 60 days", cond := ["claim is for $100,000 or less"], amt := "<= $100,000", quote := "" },
        { kind := .duty, who := "awarding official", what := "must issue decision within 60 days of receipt of written notice", cond := ["advised in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.223», "c", some 2⟩, rules := [{ kind := .duty, who := "awarding official", what := "must issue decision within a reasonable time", cond := ["no 60-day notice or claim exceeds $100,000 and notified"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_224 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.224», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "may deem delay as denial and proceed under § 900.222(e)", cond := ["awarding official fails to timely decide"], refs := [⟨UsLaw.Cfr.T25.«s900.222», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.223», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.225», "", none⟩, rules := [{ kind := .duty, who := "Federal government", what := "must pay net amount due as promptly as possible upon favorable decision", quote := "" },
        { kind := .effect, who := "payment under this section", what := "does not affect rights or create binding legal precedent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_226 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.226», "", none⟩, rules := [{ kind := .duty, who := "Board of Contract Appeals", what := "must consider circumstances, avoid rigid accounting rules, and assure fair compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_227 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a", some 0⟩, rules := [{ kind := .effect, who := "awarding official decision", what := "is final and unreviewable unless timely appealed, agreed, or exception applies", refs := [⟨UsLaw.Cfr.T25.«s900.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "b", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "does not discourage or prevent dispute settlements at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "c", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "may appeal new decision or proceed under § 900.224 if none issued", refs := [⟨UsLaw.Cfr.T25.«s900.224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "d", some 8⟩, rules := [{ kind := .power, who := "awarding official", what := "may modify or withdraw final decision if appeal or suit is filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_228 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.228», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "entitled to interest on award calculated from receipt until paid", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s7447», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_229 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "provide required data, documentation, information, or support", refs := [⟨UsLaw.Cfr.T25.«s900.229», "a", some 0⟩], quote := "awarding official shall provide any data" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b", some 1⟩, rules := [{ kind := .duty, who := "awarding official", what := "assemble appeal file with all pertinent documents", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T25.«s900.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/5", some 6⟩], quote := "awarding official shall assemble a file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "continue contract performance during appeal of claims", quote := "Indian tribes and tribal organizations shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.230», "b", some 1⟩, rules := [{ kind := .effect, who := "pending dispute", what := "does not affect or bar subsequent contract or negotiation", quote := "will not affect or bar the negotiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_231 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "", none⟩, rules := [{ kind := .definition, who := "organizational conflict of interest", what := "direct conflict between tribal financial interests and specified interests", cond := ["conflict was not addressed at contract negotiation", "tribal financial interests significantly impair contract objectivity"], refs := [⟨UsLaw.Cfr.T25.«s900.231», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.231», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.231», "c", some 2⟩], quote := "organizational conflict of interest arises when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_232 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.232», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "immediately disclose organizational conflict of interest to Secretary", cond := ["conflict was not addressed at contract negotiation"], when := "upon becoming aware of conflict", quote := "must immediately disclose the conflict to" }] }],
    worded := [none] }

noncomputable def c_s900_233 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.233», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain written standards of conduct governing trust-asset personnel", quote := "must maintain written standards of conduct" }] }],
    worded := [none] }

noncomputable def c_s900_234 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.234», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "have mechanism preventing conflicted personnel reviewing trust transactions", exc := ["interests arise from membership, employment, or claim"], quote := "need a tribally-approved mechanism to ensure" }] }],
    worded := [none] }

noncomputable def c_s900_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.235», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "standards must prohibit specified conflicts and provide sanctions", quote := "standards must prohibit an officer, employee" }] }],
    worded := [none] }

noncomputable def c_s900_236 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.236», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe and Secretary", what := "agree to contract provisions replacing regulation's conflict provisions", quote := "may agree to contract provisions, concerning" }] }],
    worded := [none] }

noncomputable def c_s900_240 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.240», "", none⟩, rules := [{ kind := .definition, who := "retrocession", what := "return of contracted program before contract expiration", quote := "retrocession means the return to the" }] }],
    worded := [none] }

noncomputable def c_s900_241 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.241», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or authorized tribal organization", what := "retrocede a contract in whole or in part", quote := "may retrocede a contract" }] }],
    worded := [none] }

noncomputable def c_s900_242 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on earliest of one year, expiration, or agreement", refs := [⟨UsLaw.Cfr.T25.«s900.242», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.242», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.242», "c", some 2⟩], quote := "effective on the date which is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective one year from tribe or tribal organization request", cond := ["earliest date among alternatives"], quote := "One year from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "b", some 1⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on date contract expires", cond := ["earliest date among alternatives"], quote := "The date the contract expires; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "c", some 2⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on mutually agreed-upon date", cond := ["earliest date among alternatives"], quote := "A mutually agreed-upon date." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_243 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "", none⟩, rules := [{ kind := .prohibition, who := "retrocession", what := "shall not negatively affect other contracts or future contracting", refs := [⟨UsLaw.Cfr.T25.«s900.243», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.243», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.243», "c", some 2⟩], quote := "shall not negatively affect:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not negatively affect any other contract party is in", quote := "Any other contract to which it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "b", some 1⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not negatively affect any other contracts tribe may request", quote := "Any other contracts it may request;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "c", some 2⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not negatively affect future request for same program", quote := "Any future request by the Indian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_244 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.244», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide not less than non-retrocession funding level", quote := "shall provide not less than the" }] }],
    worded := [none] }

noncomputable def c_s900_245 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.245», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "deliver requested contract property valued over $5,000 to Secretary", cond := ["requested by Secretary"], when := "on effective date of retrocession", amt := "$5,000", quote := "deliver to the Secretary all requested" }] }],
    worded := [none] }

noncomputable def c_s900_246 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.246», "", none⟩, rules := [{ kind := .definition, who := "reassumption", what := "rescission and assumption of contracted program without tribal consent", quote := "Reassumption means rescission, in whole or" }] }],
    worded := [none] }

noncomputable def c_s900_247 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency reassumption", what := "reassumption where contract failure threatens safety or trust assets", refs := [⟨UsLaw.Cfr.T25.«s900.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.247», "a/2", some 2⟩], quote := "considered an emergency reassumption if an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b", some 3⟩, rules := [{ kind := .definition, who := "non-emergency reassumption", what := "reassumption where rights/safety violated or gross negligence occurred", refs := [⟨UsLaw.Cfr.T25.«s900.247», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.247», "b/2", some 5⟩], quote := "considered a non-emergency reassumption if there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_248 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify served tribes and contractor of deficiencies by certified mail", quote := "Notify the Indian tribes or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "request corrective action within reasonable time of at least 45 days", amt := "45 days", quote := "Request specified corrective action to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer and provide technical assistance to overcome contract deficiencies", quote := "Offer and provide, if requested, the" },
        { kind := .permission, who := "Secretary", what := "make grant to obtain technical assistance", refs := [⟨UsLaw.Cfr.T25.«s900.248», "c", some 2⟩], quote := "may also make a grant for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_249 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.249», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide second written rescission notice by certified mail", cond := ["contractor fails to take corrective action"], quote := "shall provide a second written notice" }] }],
    worded := [none] }

noncomputable def c_s900_250 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "second written notice must include date, facts, and hearing instructions", refs := [⟨UsLaw.Cfr.T25.«s900.250», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.250», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.250», "c", some 2⟩], quote := "second written notice shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include intended effective date of reassumption in second notice", quote := "The intended effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include details and facts supporting intended reassumption in second notice", quote := "The details and facts supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include formal hearing instructions within 30 days in second notice", quote := "Instructions that explain the Indian tribe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_251 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.251», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not rescind contract before final hearing or appeal decision", quote := "will not be rescinded by the" }] }],
    worded := [none] }

noncomputable def c_s900_252 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately rescind contract in whole or in part", quote := "Immediately rescind, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.252», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assume control or operation of all or part of program", quote := "Assume control or operation of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.252», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice to contractor and served tribes", quote := "Give written notice to the contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_253 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings, hearing rights, wind-up costs, and property return", refs := [⟨UsLaw.Cfr.T25.«s900.171», "", none⟩], quote := "written notice shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_254 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.254», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "receive reimbursement for actual and reasonable post-rescission wind-up costs", quote := "Yes." }] }],
    worded := [none] }

noncomputable def c_s900_255 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.255», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "deliver requested contract property valued over $5,000 to Secretary", cond := ["requested by Secretary"], when := "on effective date of rescission", amt := "$5,000", quote := "deliver to the Secretary all property" }] }],
    worded := [none] }

noncomputable def c_s900_256 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.256», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least funding level that would exist without reassumption", quote := "shall provide at least the same" }] }],
    worded := [none] }

noncomputable def c_s1000_1230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "provide technical assistance to prepare and submit waiver request", cond := ["requested by Tribe/Consortium considering waiver request"], quote := "bureau shall provide, technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "provide technical assistance to overcome objections", exc := ["parties agree on another date"], when := "not later than 60 days after receipt", quote := "Provide technical assistance to overcome any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "identify additional information assisting bureau decision", exc := ["parties agree on another date"], when := "not later than 60 days after receipt", quote := "Identify additional information that may assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1235», "", none⟩, rules := [{ kind := .duty, who := "Secretary designated officials", what := "email letter acknowledging receipt and identifying review period", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1215», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1235», "b", some 1⟩], quote := "officials designated by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1235», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1240 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on waiver request", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1215», "", none⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "120-day period", what := "extended for length agreed upon by Tribe/Consortium and Secretary", refs := [⟨UsLaw.Cfr.T25.«s1000.1240», "a", some 0⟩], quote := "120-day period may be extended for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1245 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision explaining rationale for approval or denial", quote := "Secretary must issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1245», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe basis finding waiver is prohibited by Federal law", cond := ["Secretary issues decision denying waiver"], refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "a", some 0⟩], quote := "must describe the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1245», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "final for Department", refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "a", some 0⟩], quote := "decision is final for the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1250 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1250», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed approved automatically by operation of law", cond := ["Secretary fails to determine within specified period"], exc := ["programs eligible under 25 USC 5363(b)(2) or (c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "Deemed approved except for programs eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed denied automatically as final Department decision", cond := ["Secretary fails to determine within specified period", "program eligible under 25 USC 5363(b)(2) or (c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "Deemed denied with respect to programs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1255 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1255», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "appeal Secretary decision to deny waiver request", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2315», "", none⟩], quote := "Tribe/Consortium may appeal the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s1000_1260 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1260», "", none⟩, rules := [{ kind := .effect, who := "approved waiver", what := "deemed approved until rescinded by Tribe/Consortium", quote := "waiver is deemed approved until such" }] }],
    worded := [none] }

noncomputable def c_s1000_1265 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1265», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "withdraw waiver request in writing before decision", when := "prior to end of 120-day timeframe", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1270 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1270», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "have multiple waiver requests pending at same time", cond := ["each waiver request affects different regulatory provision"], quote := "Tribe/Consortium may have more than" }] }],
    worded := [none] }

noncomputable def c_s1000_1275 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1275», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "continue negotiating and implementing agreement pending waiver decision", quote := "continue to negotiate and implement a" },
        { kind := .effect, who := "regulation", what := "apply until waived", quote := "regulation will apply until it is" },
        { kind := .effect, who := "funding agreement", what := "subject to adjustment based on affirmative waiver decision", quote := "funding agreement will be subject to" }] }],
    worded := [none] }

noncomputable def c_s1000_1280 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1280», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "make waiver approval part of funding agreement by attachment", refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "", none⟩], quote := "waiver approval is made part of" },
        { kind := .duty, who := "bureau", what := "post and archive waiver requests and decisions on website", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1250», "", none⟩], quote := "will be posted and archived on" },
        { kind := .duty, who := "bureau", what := "make all decisions available on request", quote := "All decisions shall be made available" },
        { kind := .duty, who := "Department", what := "include summary of decisions in Annual Report to Congress", quote := "summary of decisions will be included" }] }],
    worded := [none] }

noncomputable def c_s1000_1301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "", none⟩, rules := [{ kind := .definition, who := "Budget", what := "statement of funds required to complete construction scope of work", quote := "Budget means a statement of the" },
        { kind := .definition, who := "Construction management services (CMS)", what := "activities limited to administrative support, coordination, and monitoring oversight", refs := [⟨UsLaw.Cfr.T25.«s1000.1301», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "3", some 2⟩], quote := "Construction management services (CMS) means activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "3", some 2⟩, rules := [{ kind := .definition, who := "Construction phase", what := "phase during which project is constructed", quote := "Construction phase is the phase of" },
        { kind := .definition, who := "Construction program or construction project", what := "Tribal undertaking relating to administration planning design construction of facilities", quote := "Construction program or construction project means" },
        { kind := .definition, who := "Construction project agreement", what := "negotiated agreement between Secretary and Tribe/Consortium meeting minimum requirements", refs := [⟨UsLaw.Cfr.T25.«s1000.1301», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "7", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "8", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "9", some 8⟩], quote := "Construction project agreement means a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "9", some 8⟩, rules := [{ kind := .definition, who := "Design phase", what := "phase during which project plans and specifications are prepared", quote := "Design phase is the phase of" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental" },
        { kind := .definition, who := "NHPA", what := "National Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "NHPA means the National Historic" },
        { kind := .definition, who := "Planning phase", what := "phase of construction project agreement during which planning services provided", quote := "Planning phase is the phase of" },
        { kind := .definition, who := "SHPO", what := "State Historic Preservation Officer", quote := "SHPO means State Historic Preservation" },
        { kind := .definition, who := "Scope of work or specific scope of work", what := "brief written description of work accomplishing construction project", quote := "Scope of work or specific scope" },
        { kind := .definition, who := "THPO", what := "Tribal Historic Preservation Officer", quote := "THPO means Tribal Historic Preservation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_1305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "construction programs and projects in agreement", what := "subject to this subpart", scope := "title IV", quote := "All construction programs and construction projects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed programs and activities", what := "exempt from definition of construction programs and activities", refs := [⟨UsLaw.Cfr.T25.«s1000.1305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/6", some 7⟩], quote := "following programs and activities are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_1306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1306», "", none⟩, rules := [{ kind := .effect, who := "program or project-specific contracting mechanisms", what := "satisfy subpart requirements and may be incorporated into agreement", cond := ["addresses all applicable requirements of 25 USC 5367"], refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "program or project-specific contracting mechanisms or" },
        { kind := .effect, who := "Secretary", what := "not required to duplicate applicable Federal requirements", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Nothing herein shall require the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1307», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from another Department for transfer to Tribe/Consortium", cond := ["interagency agreement finalized with Tribal concurrence"], quote := "Secretary may accept funds from another Department" }] }],
    worded := [none] }

noncomputable def c_s1000_1310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1310», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "negotiate construction proposals and incorporate agreement into funding agreement as addendum", refs := [⟨UsLaw.Usc.T25.«s5324», "", none⟩, ⟨UsLaw.Usc.T25.«s5367», "g", some 26⟩], quote := "construction project funding proposals shall be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1310», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate construction project and incorporate into separate Title I contract", refs := [⟨UsLaw.Usc.T25.«s5324», "", none⟩], quote := "Tribe/Consortium may negotiate a construction project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1315», "", none⟩, rules := [{ kind := .effect, who := "construction program or project", what := "does not automatically create agency relationship", quote := "does not automatically create an agency relationship" }] }],
    worded := [none] }

noncomputable def c_s1000_1320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1320», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with all Indian Tribes/Consortia before developing allocation methodology", when := "before developing new resource allocation methodology", quote := "Secretary must consult with all Indian Tribes/Consortia" }] }],
    worded := [none] }

noncomputable def c_s1000_1325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1325», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "confer with significantly affected Tribe/Consortium to honor Tribal preferences", when := "before spending planning, design, construction, or renovation funds", quote := "Secretary must confer with any Indian Tribe/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_1330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "start proposal process by notifying Secretary in writing", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Notifying the Secretary in writing that the Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "start proposal process by submitting proposed construction project agreement", quote := "Submitting a proposed construction project agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "start proposal process through combination of written notice and proposed agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.1330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1330», "a/2", some 2⟩], quote := "A combination of the actions described in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Tribe/Consortium", what := "exchange all applicable available project information within 30 days", when := "within 30 days after receiving request", quote := "Secretary and the Tribe/Consortium shall exchange all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1335», "", none⟩, rules := [{ kind := .duty, who := "construction project proposal", what := "contain all required elements specified in § 1000.1355", refs := [⟨UsLaw.Cfr.T25.«s1000.1355», "", none⟩], quote := "proposal must contain all of the required elements" }] }],
    worded := [none] }

noncomputable def c_s1000_1340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1340», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include multiple projects or add projects by amendment if same bureau", cond := ["funded by the same bureau"], quote := "Tribe/Consortium may include multiple projects in" }] }],
    worded := [none] }

noncomputable def c_s1000_1345 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1345», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "agree upon and specify building codes conforming with recognized standards", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "Tribe/Consortium and the Secretary must agree upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1345», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide Federal construction guidelines and manuals for consideration", quote := "Secretary may provide, or the Tribe/Consortium may request" },
        { kind := .duty, who := "Secretary", what := "accept Tribally proposed standards meeting or exceeding applicable standards", cond := ["Tribal standards meet or exceed applicable standards"], quote := "Secretary must accept the Tribally proposed standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1350 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1350», "", none⟩, rules := [{ kind := .exemption, who := "construction program or project", what := "exempt from Title 41, FAR, and Federal procurement laws", exc := ["agreed to in writing by Tribe/Consortium"], quote := "no provision of title 41, United States Code" }] }],
    worded := [none] }

noncomputable def c_s1000_1355 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "negotiate agreement provisions identifying required project terms and conditions", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Tribe/Consortium and the Secretary shall negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "b", some 11⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include provision for submitting progress and financial reports at least semi-annually", quote := "Tribe/Consortium shall include in the construction project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_1360 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "adhere to applicable building codes, standards, and Federal guidelines", quote := "Adhere to applicable Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "use only architects and engineers licensed in the State", quote := "Are licensed to practice in the State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "architects and engineers", what := "certify qualifications for the specific construction work", quote := "They are qualified to perform the work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "architects and engineers", what := "certify design plans and specifications meet or exceed codes", quote := "plans, and specifications meet or exceed the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1365 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1365», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "not required to carry out NEPA activities to enter agreement", quote := "not required to carry out any activities involving NEPA" }] }],
    worded := [none] }

noncomputable def c_s1000_1370 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "assume certain Federal responsibilities under NEPA, NHPA, and related laws by resolution", cond := ["Secretary agrees and Tribe adopts designated resolution"], quote := "elect to assume some Federal responsibilities under NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include inherent Federal functions under NEPA, NHPA, or related laws in agreements", quote := "nothing in this section authorizes the Secretary to include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1375 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1375», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "prepare NEPA and NHPA documentation for final Secretary review and approval", quote := "elect to carry out some or all activities involving" }] }],
    worded := [none] }

noncomputable def c_s1000_1379 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1379», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "adopt single resolution assuming Secretary's environmental responsibilities for multiple or all projects", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Tribe/Consortium may adopt a single resolution" }] }],
    worded := [none] }

noncomputable def c_s1000_1380 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a", some 0⟩, rules := [{ kind := .other, who := "environmental laws related to NEPA and NHPA", what := "list applicable statutory authorities for informational purposes", quote := "environmental laws related to NEPA and NHPA may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "b", some 20⟩, rules := [{ kind := .effect, who := "section", what := "provides informational list without creating legal rights, remedies, or actions", quote := "This section provides a list of environmental laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1000_1385 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a", some 0⟩, rules := [{ kind := .other, who := "environmental review process", what := "describe activities that may occur during review", quote := "During the environmental review process, the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "b", some 8⟩, rules := [{ kind := .effect, who := "section", what := "provides information only and creates no legal rights, remedies, or actions", quote := "This section is for informational purposes only and does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_1390 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1390», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make use of Indigenous Knowledge and consider historic property effects", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "direct agencies to make use of high-quality information" }] }],
    worded := [none] }

noncomputable def c_s1000_1395 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1395», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "act as cooperating agency or joint lead agency for environmental review", refs := [⟨UsLaw.Cfr.T25.«s1000.1370», "a/1", some 1⟩], quote := "Tribe/Consortium may act as a cooperating agency" }] }],
    worded := [none] }

noncomputable def c_s1000_1400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "comply with NEPA and NHPA by developing or adopting review procedures", quote := "A Tribe/Consortium complies with NEPA and NHPA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "reference review procedures in agreement and use them for the project", quote := "Tribe/Consortium shall reference such procedures in the funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1405», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure its own policies and procedures meet NEPA, NHPA, and related laws", quote := "Federal agency is responsible for ensuring its own policies" }] }],
    worded := [none] }

noncomputable def c_s1000_1410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "project-specific environmental funds", what := "available through construction project agreement or funding agreement", quote := "For project-specific environmental costs through the construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental review program funds", what := "available through funding agreement or construction project agreement", quote := "For environmental review program costs through a funding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "work together during initial development to identify environmental review costs", quote := "Tribe/Consortium and the Secretary shall work together" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium or parties", what := "mitigate effects, alter scope, or add funding for unforeseen environmental costs", cond := ["unforeseen environmental costs identified during performance"], quote := "Tribe/Consortium and Secretary may do one or more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include costs allowed under 2 CFR 200, 25 U.S.C. 5367, 5325, 5324(m)", refs := [⟨UsLaw.Usc.T25.«s5324», "m", some 54⟩, ⟨UsLaw.Usc.T25.«s5325», "", none⟩, ⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Tribe/Consortium may include costs allowed by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b", some 1⟩, rules := [{ kind := .permission, who := "budget", what := "include specified costs and fees for fixed-price or cost-reimbursement agreements", quote := "budgets may include costs or fees associated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/13/i", some 15⟩, rules := [{ kind := .effect, who := "remaining project contingency", what := "considered savings under cost-reimbursement project agreement", when := "at the end of the project", quote := "Project contingency remaining at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/13/ii", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "budget project contingency in lump sum or unit price in fixed-price agreements", quote := "Fixed-price agreements budget project contingency in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "c", some 17⟩, rules := [{ kind := .permission, who := "budget", what := "include reasonable profit considering risks and market conditions in fixed-price agreements", quote := "reasonable profit determined by taking into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1000_1425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1425», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reject final offer of construction project proposal based on capacity or capability", quote := "Secretary may not reject a Tribe's/Consortium's final offer" }] }],
    worded := [none] }

noncomputable def c_s1000_1430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1430», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "base rejection of final offer on specific statutory finding under 25 U.S.C. 5366(c)(6)", refs := [⟨UsLaw.Usc.T25.«s5366», "c/6", some 23⟩], quote := "rejection of a final offer by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and verify planning and design documents and significant amendments conform to obligations", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "Secretary shall review and verify, to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete document review and provide written response within 30 days", exc := ["time is otherwise specified in agreement"], when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s5367», "h", some 27⟩], quote := "Secretary shall complete the review and verification" },
        { kind := .effect, who := "project planning and design documents", what := "deemed in conformity with Tribal obligations if Secretary fails to respond timely", when := "absent written response within 30-day period", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "shall be deemed to be conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve proposed changes increasing funding, performance period, or significantly altering scope", quote := "Secretary must approve any proposed changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "d", some 8⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "make immaterial performance period changes and internal budget adjustments without amendment", quote := "Tribe/Consortium may make immaterial changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct onsite project oversight visits semiannually or on agreed alternate schedule", quote := "Secretary may conduct onsite project oversight visits" },
        { kind := .duty, who := "Secretary", what := "provide reasonable advance written notice of onsite project oversight visits", quote := "Secretary must provide the Tribe/Consortium with reasonable" },
        { kind := .duty, who := "Secretary", what := "provide written site visit report upon request of Tribe/Consortium", cond := ["requested by Tribe/Consortium"], quote := "Secretary must provide the Tribe/Consortium a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary and Tribe/Consortium", what := "provide for exchange of information when sharing project activities", quote := "Secretary and Tribe/Consortium shall provide for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reassume construction portion of agreement upon written finding of failure or jeopardy", quote := "Secretary may reassume the construction portion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "g/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1000_1440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1440», "a", some 0⟩, rules := [{ kind := .definition, who := "significant change in the original scope of work", what := "cost change exceeding total Federal funds available plus contingency funds", quote := "significant change in the original scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1440», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change in the original scope of work", what := "material departure from scope, including substantial departure from negotiated timelines", quote := "material departure from the original scope of work" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1445 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allow Tribe/Consortium to suspend project work for up to 30 days", cond := ["written finding of safety issue or substantial noncompliance"], amt := "up to 30 days", quote := "allow a Tribe/Consortium to suspend certain work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "suspend only work directly related to specified health, safety, or nonperformance criteria", exc := ["other reasons specifically negotiated in agreement"], refs := [⟨UsLaw.Cfr.T25.«s1000.1445», "a", some 0⟩], quote := "Secretary may suspend only work directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 5 working days written notice and correction opportunity before suspension", exc := ["health and safety emergency requires immediate reassumption"], when := "before requesting suspension", amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "d", some 7⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "compensation for reasonable suspension costs incurred through no fault of Tribe", exc := ["suspension occurs due to Tribal action or inaction"], quote := "Tribe/Consortium must be compensated for reasonable costs" },
        { kind := .effect, who := "project funds", what := "cover suspension activities if suspension occurs due to Tribal action or inaction", cond := ["suspension occurs due to action or inaction of Tribe"], quote := "project funds will be used to cover suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_1450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1450», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and Tribe/Consortium", what := "return property and funding upon reassumption as provided in subparts M and N", quote := "property and funding will be returned as provided" }] }],
    worded := [none] }

noncomputable def c_s1000_1455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1455», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate reassumption after 30-day suspension if substantial failure not corrected", exc := ["extension negotiated or immediate reassumption required"], when := "at end of 30-day suspension", amt := "30 days", quote := "Secretary may initiate a reassumption at the end" },
        { kind := .procedure, who := "parties", what := "process unresolved disputes in accordance with Contract Disputes Act of 1978", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "Any unresolved dispute will be processed in accordance" }] }],
    worded := [none] }

noncomputable def c_s1000_1460 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make advance payments annually or semiannually", refs := [⟨UsLaw.Usc.T25.«s5367», "f", some 23⟩], quote := "advance payments shall be made annually" },
        { kind := .duty, who := "Secretary", what := "include all contingency funding in initial payment", quote := "initial payment shall include all contingency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent advance payments", what := "amount is based on agreed project schedule", refs := [⟨UsLaw.Cfr.T25.«s1000.1460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "b/3", some 4⟩], quote := "amount of subsequent advance payments is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "base payments on requested advance payment period", cond := ["lump sum, fixed price agreements"], refs := [⟨UsLaw.Cfr.T25.«s1000.1460», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "c/2", some 7⟩], quote := "payments shall be based on an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "c/2", some 7⟩, rules := [{ kind := .effect, who := "construction project agreement", what := "full amount for phase payable initially", cond := ["project phase is chosen"], quote := "full amount of funds necessary to" },
        { kind := .duty, who := "Tribe/Consortium", what := "complete planning and design phases prior to construction transfer", cond := ["multi-phase projects"], quote := "planning and design phases must be completed" },
        { kind := .right, who := "Secretary", what := "have opportunity for approval under § 1000.1435", refs := [⟨UsLaw.Cfr.T25.«s1000.1435», "", none⟩], quote := "include at least one opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include one-year necessary funds in advance payments", quote := "amount of advance payments shall include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "e", some 9⟩, rules := [{ kind := .effect, who := "agreement to advance funds", what := "subject to the availability of appropriations", refs := [⟨UsLaw.Cfr.T25.«s1000.1460», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "c", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "d", some 8⟩], quote := "subject to the availability of appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay initial advance payments within 10 days", when := "within 10 days of effective date", quote := "Initial advance payments are due within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay subsequent annual advance payments within 10 days", when := "within 10 days of apportionment", quote := "Within 10 days of apportionment for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay subsequent phase advance payments within 10 days", when := "within 10 days of start date", quote := "Within 10 days of the start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_1465 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1465», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include facility among those eligible for O&M funding", when := "upon completion of a facility constructed", quote := "Secretary shall include the facility among" }] }],
    worded := [none] }

noncomputable def c_s1000_1470 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "assume responsibility for project completion and usable facility", quote := "assume responsibility for the completion of" },
        { kind := .exemption, who := "Tribe/Consortium", what := "not required to perform beyond funds provided", quote := "not required to perform beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "b", some 8⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "give Secretary timely notice of proposed changes", quote := "must give the Secretary timely notice" },
        { kind := .permission, who := "Tribe/Consortium and Secretary", what := "negotiate to include timely notice requirements", quote := "negotiate to include timely notice requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_1475 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide required progress and financial reports", cond := ["active construction projects"], refs := [⟨UsLaw.Cfr.T25.«s1000.1355», "b", some 11⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "b", some 5⟩], quote := "construction progress and financial reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a", some 0⟩, rules := [{ kind := .effect, who := "progress reports", what := "contain accomplishments and Tribe/Consortium issues and concerns", refs := [⟨UsLaw.Cfr.T25.«s1000.1475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a/4", some 4⟩], quote := "Construction project progress reports contain information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide notification of project completion in final report", when := "upon project completion", quote := "final construction progress report will provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "b", some 5⟩, rules := [{ kind := .effect, who := "financial reports", what := "contain funds expended and financial concerns", quote := "Construction project financial reports contain information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1480 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1480», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "spend remaining funds for construction under agreement terms", when := "at the end of the funding year", quote := "may be spent for construction under" }] }],
    worded := [none] }

noncomputable def c_s1000_1485 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1485», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide information about Federal standards early", quote := "may, however, provide information about" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1485», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept proposed Tribal construction codes and standards", cond := ["codes meet or exceed Federal standards"], quote := "Secretary must accept the Tribe's/Consortium's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1485», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept commonly accepted industry construction codes and standards", cond := ["codes meet or exceed Federal standards"], quote := "may also accept commonly accepted industry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1490 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1490», "", none⟩, rules := [{ kind := .permission, who := "relevant bureau", what := "provide project design criteria and terms and conditions", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "relevant bureau may provide to the" },
        { kind := .duty, who := "Tribe/Consortium", what := "complete project in accordance with agreed terms", quote := "must be completed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1000_1495 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1495», "", none⟩, rules := [{ kind := .effect, who := "provisions of other subparts", what := "apply to construction portions of agreements", exc := ["provisions are inconsistent with this subpart"], quote := "all provisions of other subparts apply" }] }],
    worded := [none] }

noncomputable def c_s1000_1500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1500», "", none⟩, rules := [{ kind := .right, who := "withdrawing Tribe", what := "request portion of construction project funds", refs := [⟨UsLaw.Cfr.T25.«s1000.235», "", none⟩], quote := "Tribe may withdraw from a Consortium" },
        { kind := .permission, who := "Secretary", what := "decide not to award requested construction funds", cond := ["award affects completing non-severable phase"], quote := "Secretary may decide not to award" },
        { kind := .right, who := "party", what := "appeal Secretary's decision under subpart R", quote := "decision under this section may be" }] }],
    worded := [none] }

noncomputable def c_s1000_1505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1505», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "reallocate funds from construction to non-construction program", exc := ["otherwise provided under relevant appropriation acts"], quote := "may not reallocate funds from a" }] }],
    worded := [none] }

noncomputable def c_s1000_1510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1510», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "reallocate funds among construction programs", cond := ["permitted by appropriations or approved in advance"], quote := "may reallocate funds among construction programs" }] }],
    worded := [none] }

noncomputable def c_s1000_1515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain project funds to ensure standards", refs := [⟨UsLaw.Cfr.T25.«s1000.1515», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1515», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1515», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1515», "d", some 3⟩], quote := "Secretary must retain project funds to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1520», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding in accordance with cited statutory provisions", refs := [⟨UsLaw.Usc.T25.«s5325», "", none⟩, ⟨UsLaw.Usc.T25.«s5363», "g/3", some 23⟩], quote := "Secretary must provide funding for a" }] }],
    worded := [none] }

noncomputable def c_s1000_1525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1525», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Federal funds from other DOI sources", cond := ["requested by Tribe/Consortium and permitted"], quote := "Secretary must include Federal funds from" }] }],
    worded := [none] }

noncomputable def c_s1000_1530 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1530», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "contribute funds to a construction project", quote := "may contribute funds to a construction" }] }],
    worded := [none] }

noncomputable def c_s1000_1601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain applicability of FTCA", refs := [⟨UsLaw.Cfr.T25.«s1000.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1601», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1601», "c", some 2⟩], quote := "This subpart explains the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1605», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage", what := "governed by listed statutes and regulations", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩, ⟨UsLaw.Usc.T25.«s5376», "", none⟩], quote := "number of other statutes and regulations" }] }],
    worded := [none] }

noncomputable def c_s1000_1610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "make claims against US, Tribe, or Consortium", exc := ["authorized by 28 U.S.C. 2680(h)"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "therefore may not be made against" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "pursue specified categories of claims under FTCA", quote := "claims may not be pursued under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain punitive damages or unauthorized state remedies", exc := ["punitive damages authorized under 28 U.S.C. 2674"], refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "remedies are expressly excluded by FTCA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1615», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file FTCA claims within 2 years", when := "within 2 years of accrual date", refs := [⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "claims shall be filed within 2" }] }],
    worded := [none] }

noncomputable def c_s1000_1620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1620», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "has 6 months to process FTCA claim", when := "after receipt before lawsuit may file", quote := "Federal Government has 6 months to" }] }],
    worded := [none] }

noncomputable def c_s1000_1625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1625», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage clauses", what := "optional in compact or funding agreement", quote := "clauses about FTCA coverage are optional." },
        { kind := .duty, who := "Secretary", what := "include specified FTCA clause upon request", cond := ["requested by Tribes/Consortia"], quote := "agreement shall include the following clause" }] }],
    worded := [none] }

noncomputable def c_s1000_1630 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1630», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies even if agreement omits reference", refs := [⟨UsLaw.Usc.T25.«s5376», "", none⟩], quote := "FTCA applies to a compact or" }] }],
    worded := [none] }

noncomputable def c_s1000_1635 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "designate tort claims liaison in writing", quote := "shall designate in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "notify Secretary immediately in writing of tort claim", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩], quote := "shall notify the Secretary immediately in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "assist agency in preparing incident report", refs := [⟨UsLaw.Cfr.T25.«s1000.1635», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/8", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/9", some 11⟩], quote := "shall assist the appropriate Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "d", some 12⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "cooperate with and assist DOJ attorneys", quote := "shall cooperate with and provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "e", some 13⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "assign and subrogate rights and claims", cond := ["requested by Secretary"], exc := ["claims against Federal Government"], quote := "shall make an assignment and subrogation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "f", some 14⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "authorize representatives to settle, defend, or represent", cond := ["requested by Secretary"], quote := "shall authorize representatives of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "g", some 15⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide reasonable additional assistance in settlement/defense", cond := ["Federal Government undertakes settlement or defense"], quote := "shall provide all reasonable additional assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1000_1640 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1640», "", none⟩, rules := [{ kind := .exemption, who := "subcontractors and subgrantees", what := "generally not covered by FTCA", quote := "subcontractors or subgrantees providing services to" }] }],
    worded := [none] }

noncomputable def c_s1000_1645 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1645», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim against Tribe/Consortium or employee", exc := ["as explained in § 1000.1610(b)"], refs := [⟨UsLaw.Cfr.T25.«s1000.1610», "b", some 1⟩], quote := "No claim may be filed against" },
        { kind := .duty, who := "claimant", what := "file all tort claims against United States", quote := "All claims shall be filed against" }] }],
    worded := [none] }

noncomputable def c_s1000_1650 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "", none⟩, rules := [{ kind := .effect, who := "specified employees", what := "covered by FTCA for compact/agreement claims", refs := [⟨UsLaw.Cfr.T25.«s1000.1650», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1650», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1650», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1650», "d", some 3⟩], quote := "following employees are covered by FTCA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1655 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1655», "", none⟩, rules := [{ kind := .effect, who := "employees paid from other funds", what := "covered by FTCA if services performed under agreement", quote := "FTCA covers employees of the Tribe/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_1660 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1660», "", none⟩, rules := [{ kind := .right, who := "any person", what := "assert FTCA tort claims arising out performance", quote := "any person(s) may assert tort claims" }] }],
    worded := [none] }

noncomputable def c_s1000_1665 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "", none⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "immediately notify contacts and forward materials", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1665», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1665», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1665», "c", some 2⟩], quote := "the Tribe/Consortium should immediately:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain when Secretary can reassume program without consent", quote := "This subpart explains when the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1705», "", none⟩, rules := [{ kind := .definition, who := "reassumption", what := "Secretary taking control/operation of PSFAs and funding", quote := "Reassumption means the Secretary, without consent" }] }],
    worded := [none] }

noncomputable def c_s1000_1710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reassume program and funding upon specific finding", refs := [⟨UsLaw.Cfr.T25.«s1000.1710», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1710», "b", some 3⟩], quote := "Secretary may reassume a program and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1715», "", none⟩, rules := [{ kind := .definition, who := "imminent jeopardy", what := "immediate threat and likelihood of significant loss", quote := "Imminent jeopardy means an immediate threat" }] }],
    worded := [none] }

noncomputable def c_s1000_1720 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1720», "", none⟩, rules := [{ kind := .effect, who := "standard for natural resources", what := "same as physical trust asset considering statutory review", quote := "standard for natural resources is the" }] }],
    worded := [none] }

noncomputable def c_s1000_1725 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1725», "", none⟩, rules := [{ kind := .definition, who := "imminent jeopardy to public health and safety", what := "immediate significant threat of serious harm to well-being", quote := "Imminent jeopardy to public health and" }] }],
    worded := [none] }

noncomputable def c_s1000_1730 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take required preliminary reassumption steps", exc := ["as provided in § 1000.1750"], refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "d", some 3⟩], quote := "prior to a reassumption becoming effective," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "b", some 1⟩, rules := [{ kind := .other, who := "corrective action period", what := "min: 45 days", quote := "less than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1735 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1735», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "obtain hearing on record prior to reassumption", refs := [⟨UsLaw.Cfr.T25.«s1000.1730», "b", some 1⟩], quote := "Secretary must provide a hearing on" }] }],
    worded := [none] }

noncomputable def c_s1000_1740 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide second written notice of rescission", quote := "Secretary shall provide a second written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required items in second rescission notice", refs := [⟨UsLaw.Cfr.T25.«s1000.1740», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1740», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1740», "b/3", some 4⟩], quote := "second notice shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s900_218, c_s900_219, c_s900_220, c_s900_221, c_s900_222, c_s900_223, c_s900_224, c_s900_225, c_s900_226, c_s900_227, c_s900_228, c_s900_229, c_s900_230, c_s900_231, c_s900_232, c_s900_233, c_s900_234, c_s900_235, c_s900_236, c_s900_240, c_s900_241, c_s900_242, c_s900_243, c_s900_244, c_s900_245, c_s900_246, c_s900_247, c_s900_248, c_s900_249, c_s900_250, c_s900_251, c_s900_252, c_s900_253, c_s900_254, c_s900_255, c_s900_256, c_s1000_1230, c_s1000_1235, c_s1000_1240, c_s1000_1245, c_s1000_1250, c_s1000_1255, c_s1000_1260, c_s1000_1265, c_s1000_1270, c_s1000_1275, c_s1000_1280, c_s1000_1301, c_s1000_1305, c_s1000_1306, c_s1000_1307, c_s1000_1310, c_s1000_1315, c_s1000_1320, c_s1000_1325, c_s1000_1330, c_s1000_1335, c_s1000_1340, c_s1000_1345, c_s1000_1350, c_s1000_1355, c_s1000_1360, c_s1000_1365, c_s1000_1370, c_s1000_1375, c_s1000_1379, c_s1000_1380, c_s1000_1385, c_s1000_1390, c_s1000_1395, c_s1000_1400, c_s1000_1405, c_s1000_1410, c_s1000_1415, c_s1000_1420, c_s1000_1425, c_s1000_1430, c_s1000_1435, c_s1000_1440, c_s1000_1445, c_s1000_1450, c_s1000_1455, c_s1000_1460, c_s1000_1465, c_s1000_1470, c_s1000_1475, c_s1000_1480, c_s1000_1485, c_s1000_1490, c_s1000_1495, c_s1000_1500, c_s1000_1505, c_s1000_1510, c_s1000_1515, c_s1000_1520, c_s1000_1525, c_s1000_1530, c_s1000_1601, c_s1000_1605, c_s1000_1610, c_s1000_1615, c_s1000_1620, c_s1000_1625, c_s1000_1630, c_s1000_1635, c_s1000_1640, c_s1000_1645, c_s1000_1650, c_s1000_1655, c_s1000_1660, c_s1000_1665, c_s1000_1701, c_s1000_1705, c_s1000_1710, c_s1000_1715, c_s1000_1720, c_s1000_1725, c_s1000_1730, c_s1000_1735, c_s1000_1740]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_218, c_s900_219, c_s900_220, c_s900_221, c_s900_222, c_s900_223, c_s900_224, c_s900_225, c_s900_226, c_s900_227, c_s900_228, c_s900_229, c_s900_230, c_s900_231, c_s900_232, c_s900_233, c_s900_234, c_s900_235, c_s900_236, c_s900_240, c_s900_241, c_s900_242, c_s900_243, c_s900_244, c_s900_245, c_s900_246, c_s900_247, c_s900_248, c_s900_249, c_s900_250, c_s900_251, c_s900_252, c_s900_253, c_s900_254, c_s900_255, c_s900_256, c_s1000_1230, c_s1000_1235, c_s1000_1240, c_s1000_1245, c_s1000_1250, c_s1000_1255, c_s1000_1260, c_s1000_1265, c_s1000_1270, c_s1000_1275, c_s1000_1280, c_s1000_1301, c_s1000_1305, c_s1000_1306, c_s1000_1307, c_s1000_1310, c_s1000_1315, c_s1000_1320, c_s1000_1325, c_s1000_1330, c_s1000_1335, c_s1000_1340, c_s1000_1345, c_s1000_1350, c_s1000_1355, c_s1000_1360, c_s1000_1365, c_s1000_1370, c_s1000_1375, c_s1000_1379, c_s1000_1380, c_s1000_1385, c_s1000_1390, c_s1000_1395, c_s1000_1400, c_s1000_1405, c_s1000_1410, c_s1000_1415, c_s1000_1420, c_s1000_1425, c_s1000_1430, c_s1000_1435, c_s1000_1440, c_s1000_1445, c_s1000_1450, c_s1000_1455, c_s1000_1460, c_s1000_1465, c_s1000_1470].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_1475, c_s1000_1480, c_s1000_1485, c_s1000_1490, c_s1000_1495, c_s1000_1500, c_s1000_1505, c_s1000_1510, c_s1000_1515, c_s1000_1520, c_s1000_1525, c_s1000_1530, c_s1000_1601, c_s1000_1605, c_s1000_1610, c_s1000_1615, c_s1000_1620, c_s1000_1625, c_s1000_1630, c_s1000_1635, c_s1000_1640, c_s1000_1645, c_s1000_1650, c_s1000_1655, c_s1000_1660, c_s1000_1665, c_s1000_1701, c_s1000_1705, c_s1000_1710, c_s1000_1715, c_s1000_1720, c_s1000_1725, c_s1000_1730, c_s1000_1735, c_s1000_1740].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N17
