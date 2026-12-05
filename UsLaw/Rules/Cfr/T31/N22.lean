import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T31.N22
open UsLaw

noncomputable def c_s800_221 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.221», "", none⟩, rules := [{ kind := .definition, who := "foreign government", what := "government or body exercising governmental functions other than U.S. or subnational", quote := "The term foreign government means any" }] }],
    worded := [none] }

noncomputable def c_s800_222 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.222», "", none⟩, rules := [{ kind := .definition, who := "foreign government-controlled transaction", what := "covered control transaction that could result in foreign government control of business", quote := "The term foreign government-controlled transaction means" }] }],
    worded := [none] }

noncomputable def c_s800_223 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.223», "", none⟩, rules := [{ kind := .definition, who := "foreign national", what := "any individual other than a U.S. national", quote := "any individual other than a U.S." }] }],
    worded := [none] }

noncomputable def c_s800_224 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "any foreign national, foreign government, or foreign entity", refs := [⟨UsLaw.Cfr.T31.«s800.224», "a", some 0⟩], quote := "Any foreign national, foreign government, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign person", what := "any entity over which control is exercised by foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.224», "a", some 0⟩], quote := "Any entity over which control is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "b", some 3⟩, rules := [{ kind := .effect, who := "entity controlled by foreign person", what := "deemed a foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.224», "a", some 0⟩], quote := "Any entity over which control is exercised" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.224», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.225», "", none⟩, rules := [{ kind := .definition, who := "hold(s) and holding", what := "direct or indirect legal or beneficial ownership", quote := "legal or beneficial ownership, whether direct" }] }],
    worded := [none] }

noncomputable def c_s800_226 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.226», "", none⟩, rules := [{ kind := .definition, who := "identifiable data", what := "data capable of distinguishing or tracing an individual's identity", exc := ["encrypted data without means to de-encrypt"], quote := "data that can be used to distinguish" }] }],
    worded := [none] }

noncomputable def c_s800_227 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.227», "", none⟩, rules := [{ kind := .definition, who := "investment", what := "acquisition of equity interest, including contingent equity interest", quote := "acquisition of equity interest, including contingent" }] }],
    worded := [none] }

noncomputable def c_s800_228 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.228», "", none⟩, rules := [{ kind := .definition, who := "investment fund", what := "investment company under 15 USC 80a-1 et seq", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "any entity that is an “investment" }] }],
    worded := [none] }

noncomputable def c_s800_229 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.229», "", none⟩, rules := [{ kind := .definition, who := "involvement", what := "right or ability to participate, whether or not exercised", refs := [⟨UsLaw.Cfr.T31.«s800.229», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.229», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.229», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.229», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.229», "e", some 4⟩], quote := "the right or ability to participate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.229», "a", some 0⟩, rules := [{ kind := .effect, who := "involvement", what := "includes providing input into a final decision", refs := [⟨UsLaw.Cfr.T31.«s800.229», "", none⟩], quote := "Providing input into a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.229», "b", some 1⟩, rules := [{ kind := .effect, who := "involvement", what := "includes consulting with or advising a decisionmaker", refs := [⟨UsLaw.Cfr.T31.«s800.229», "", none⟩], quote := "Consulting with or providing advice to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.229», "c", some 2⟩, rules := [{ kind := .effect, who := "involvement", what := "includes exercising special approval or veto rights", refs := [⟨UsLaw.Cfr.T31.«s800.229», "", none⟩], quote := "Exercising special approval or veto rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.229», "d", some 3⟩, rules := [{ kind := .effect, who := "involvement", what := "includes participating on decisionmaking committee", refs := [⟨UsLaw.Cfr.T31.«s800.229», "", none⟩], quote := "Participating on a committee with decisionmaking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.229», "e", some 4⟩, rules := [{ kind := .effect, who := "involvement", what := "includes advising on appointment of officers or employees", refs := [⟨UsLaw.Cfr.T31.«s800.229», "", none⟩], quote := "Advising on the appointment officers or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.230», "", none⟩, rules := [{ kind := .definition, who := "lead agency", what := "Treasury and agencies designated by Chairperson for primary responsibility", quote := "Department of the Treasury and any other" }] }],
    worded := [none] }

noncomputable def c_s800_231 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.231», "", none⟩, rules := [{ kind := .definition, who := "manufacture", what := "produce or reproduce, physically or virtually", scope := "column 2 of appendix A", quote := "to produce or reproduce, whether physically" }] }],
    worded := [none] }

noncomputable def c_s800_232 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "a/1", some 1⟩, rules := [{ kind := .definition, who := "material nonpublic technical information", what := "nonpublic knowledge of design, location, operation of critical infrastructure", refs := [⟨UsLaw.Cfr.T31.«s800.232», "a", some 0⟩], quote := "Provides knowledge, know-how, or understanding, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "a/2", some 2⟩, rules := [{ kind := .definition, who := "material nonpublic technical information", what := "nonpublic information necessary to design, produce, or test critical technology", refs := [⟨UsLaw.Cfr.T31.«s800.232», "a", some 0⟩], quote := "necessary to design, fabricate, develop, test," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "b", some 3⟩, rules := [{ kind := .exemption, who := "material nonpublic technical information", what := "financial performance information of an entity is excluded", refs := [⟨UsLaw.Cfr.T31.«s800.232», "a", some 0⟩], quote := "does not include financial information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.232», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_233 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.233», "a", some 0⟩, rules := [{ kind := .definition, who := "minimum excepted ownership", what := "majority of voting, profits, and dissolution assets", cond := ["entity equity primarily traded on qualified exchange"], quote := "majority of its voting interest, the right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.233», "b", some 1⟩, rules := [{ kind := .definition, who := "minimum excepted ownership", what := "80 percent or more voting, profits, and dissolution assets", exc := ["entity equity primarily traded on qualified exchange"], quote := "80 percent or more of its voting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s800_234 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.234», "", none⟩, rules := [{ kind := .definition, who := "own", what := "directly possess applicable covered investment critical infrastructure", scope := "column 2 of appendix A", quote := "directly possess the applicable covered investment" }] }],
    worded := [none] }

noncomputable def c_s800_235 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "parent", what := "entity directly or indirectly holding at least 50% voting interest", refs := [⟨UsLaw.Cfr.T31.«s800.235», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "entity holding at least 50% profits or dissolution assets", refs := [⟨UsLaw.Cfr.T31.«s800.235», "a", some 0⟩], quote := "right to at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "a/2", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "general partner, managing member, or equivalent", refs := [⟨UsLaw.Cfr.T31.«s800.235», "a", some 0⟩], quote := "general partner, managing member, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "b", some 5⟩, rules := [{ kind := .effect, who := "parent of intermediate parent", what := "deemed parent of any entity intermediate parent is parent of", refs := [⟨UsLaw.Cfr.T31.«s800.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.235», "a/2", some 4⟩], quote := "also a parent of any other entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.235», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_236 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/1", some 1⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "acquiring person, seller, and acquired entity", cond := ["acquisition of ownership interest in entity"], refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "acquiring the ownership interest, the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/2", some 2⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "surviving entity and merged entities", cond := ["transaction is a merger"], refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "surviving entity, and the entity or entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/3", some 3⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "consolidated entities and new consolidated entity", cond := ["transaction is a consolidation"], refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "entities being consolidated, and the new consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/4", some 4⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "solicitor of proxies and voting interest issuer", cond := ["transaction is a proxy solicitation"], refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "person soliciting proxies, and the person who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/5", some 5⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "issuer and holder of contingent equity interests", cond := ["acquisition or conversion of contingent equity"], refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "issuer and the person holding the contingent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/6", some 6⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person whose rights change and the applicable entity", cond := ["change in investment rights"], refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "person whose rights change as a result" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/7", some 7⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "any participant in arrangement designed to evade section 721", refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.240», "", none⟩], quote := "any person that participates in such transaction," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/8", some 8⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person in role comparable to persons under paragraphs (a)(1)-(7)", refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "role comparable to that of a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "a/9", some 9⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "each party submitting declaration or notice to Committee", refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "each party that submitted a declaration or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.236», "b", some 10⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "includes relevant mitigating risk affiliate determined by Committee or lead", scope := "50 USC 4565(l)", refs := [⟨UsLaw.Cfr.T31.«s800.236», "a", some 0⟩], quote := "includes any affiliate of any party described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_237 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.237», "", none⟩, rules := [{ kind := .definition, who := "person", what := "any individual or entity", quote := "any individual or entity" }] }],
    worded := [none] }

noncomputable def c_s800_238 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.238», "", none⟩, rules := [{ kind := .definition, who := "personal identifier", what := "name, address, email, SSN, phone number, or identifying info", quote := "name, physical address, email address, social" }] }],
    worded := [none] }

noncomputable def c_s800_239 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.239», "a", some 0⟩, rules := [{ kind := .definition, who := "principal place of business", what := "primary location of management direction or fund activity coordination", refs := [⟨UsLaw.Cfr.T31.«s800.239», "b", some 1⟩], quote := "primary location where an entity's management" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.239», "b", some 1⟩, rules := [{ kind := .effect, who := "entity's principal place of business", what := "deemed non-US location identified in most recent government filing", cond := ["primary location in US", "non-US location represented to government"], exc := ["entity demonstrates location changed to US"], refs := [⟨UsLaw.Cfr.T31.«s800.239», "a", some 0⟩], quote := "location identified in such submission or filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_240 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.240», "", none⟩, rules := [{ kind := .definition, who := "section 721", what := "section 721 of Defense Production Act of 1950 (50 USC 4565)", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "section 721 of title VII of" }] }],
    worded := [none] }

noncomputable def c_s800_241 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "identifiable data in specified categories maintained by qualified US business", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T31.«s800.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii", some 6⟩], quote := "Identifiable data that is:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "a/2", some 17⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "identifiable genetic test results of an individual", exc := ["b/1", "b/2", "data routinely provided for research"], refs := [⟨UsLaw.Usc.T42.«s300gg–91», "d/17", some 71⟩], quote := "results of an individual's genetic tests," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "b/1", some 19⟩, rules := [{ kind := .exemption, who := "sensitive personal data", what := "data on business's own employees is excluded", exc := ["employees holding security clearances for US contractors"], refs := [⟨UsLaw.Cfr.T31.«s800.241», "a", some 0⟩], quote := "data maintained or collected by a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "sensitive personal data", what := "generally available public record data is excluded", refs := [⟨UsLaw.Cfr.T31.«s800.241», "a", some 0⟩], quote := "Data that is a matter of public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.241», "c/5", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s800_242 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.242», "", none⟩, rules := [{ kind := .definition, who := "service", what := "repair, maintain, refurbish, replace, overhaul, or update", scope := "column 2 of appendix A", quote := "to repair, maintain, refurbish, replace, overhaul," }] }],
    worded := [none] }

noncomputable def c_s800_243 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.243», "a", some 0⟩, rules := [{ kind := .effect, who := "ownership interests", what := "held or acquired solely for passive investment under stated conditions", cond := ["no intent to exercise control", "a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.302», "b", some 1⟩], quote := "held or acquired solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.243», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.243», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.243», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_244 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.244», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial interest", what := "direct or indirect voting interest of 25 percent or more", scope := "acquisition of interest in US business", quote := "a voting interest, direct or indirect, of 25 percent" },
        { kind := .definition, who := "substantial interest", what := "direct or indirect voting interest of 49 percent or more", scope := "foreign person with foreign government interest", refs := [⟨UsLaw.Cfr.T31.«s800.244», "b", some 1⟩], quote := "a voting interest, direct or indirect, of 49 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.244», "b", some 1⟩, rules := [{ kind := .effect, who := "national or subnational governments", what := "substantial interest held only if holding 49 percent in managing entity", cond := ["entity primarily directed by general partner or equivalent"], amt := "49 percent", quote := "will be considered to have a substantial interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.244», "c", some 2⟩, rules := [{ kind := .effect, who := "parent interest", what := "interest of parent deemed 100 percent interest in subsidiary entity", amt := "100 percent", scope := "indirect interest under this section", quote := "deemed to be a 100 percent interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.244», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.244», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.244», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_245 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a", some 0⟩, rules := [{ kind := .definition, who := "substantive decisionmaking", what := "process through which decisions regarding significant matters affecting entity are undertaken", refs := [⟨UsLaw.Cfr.T31.«s800.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.245», "a/9", some 11⟩], quote := "process through which decisions regarding significant matters affecting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/1", some 1⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes pricing, sales, and specific contracts including sensitive personal data transfers", quote := "Pricing, sales, and specific contracts, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/2", some 2⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes supply arrangements", quote := "Supply arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/3", some 3⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes corporate strategy and business development", quote := "Corporate strategy and business development" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/4", some 4⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes research and development location and budget allocation", quote := "Research and development, including location" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/5", some 5⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes manufacturing locations", quote := "Manufacturing locations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/6", some 6⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes access to critical technologies, critical infrastructure, technical info, personal data", quote := "Access to critical technologies, covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/7", some 7⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes physical and cyber security protocols", quote := "Physical and cyber security protocols, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/8/i", some 9⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes IT architecture for sensitive personal data", quote := "The establishment or maintenance of, or changes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/8/ii", some 10⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes privacy policies and agreements regarding sensitive personal data", quote := "Privacy policies and agreements for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "a/9", some 11⟩, rules := [{ kind := .other, who := "substantive decisionmaking", what := "includes strategic partnerships", quote := "Strategic partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "b", some 12⟩, rules := [{ kind := .exemption, who := "substantive decisionmaking", what := "does not include strictly administrative decisions", quote := "does not include strictly administrative decisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.245», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s800_246 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.246», "", none⟩, rules := [{ kind := .definition, who := "supply", what := "to provide third-party physical or cyber security", scope := "column 2 of appendix A", quote := "means to provide third-party physical or cyber security" }] }],
    worded := [none] }

noncomputable def c_s800_247 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.247», "a", some 0⟩, rules := [{ kind := .definition, who := "targets or tailors", what := "customizing products or services or actively marketing to designated persons", quote := "customizing products or services for use by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.247», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.247», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.247», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.247», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_248 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "a", some 0⟩, rules := [{ kind := .definition, who := "TID U.S. business", what := "US business producing, designing, testing, manufacturing, fabricating, or developing critical technologies", quote := "Produces, designs, tests, manufactures, fabricates, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "b", some 1⟩, rules := [{ kind := .definition, who := "TID U.S. business", what := "US business performing appendix A column 2 functions on critical infrastructure", quote := "Performs the functions as set forth in column" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "c", some 2⟩, rules := [{ kind := .definition, who := "TID U.S. business", what := "US business maintaining or collecting sensitive personal data of US citizens", quote := "Maintains or collects, directly or indirectly, sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.248», "d/12", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s800_249 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transaction", what := "acquisition of an ownership interest in an entity", quote := "The acquisition of an ownership interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transaction", what := "acquisition of proxies from holders of voting interest", quote := "The acquisition of proxies from holders of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transaction", what := "merger or consolidation", quote := "A merger or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "a/4", some 4⟩, rules := [{ kind := .definition, who := "transaction", what := "formation of a joint venture", quote := "The formation of a joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "a/5", some 5⟩, rules := [{ kind := .definition, who := "transaction", what := "long-term lease or concession with lessee making substantially all business decisions", quote := "long-term lease or concession arrangement under which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "b", some 6⟩, rules := [{ kind := .definition, who := "transaction", what := "investment", quote := "An investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "c", some 7⟩, rules := [{ kind := .definition, who := "transaction", what := "conversion of a contingent equity interest", quote := "The conversion of a contingent equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.249», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_250 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.250», "", none⟩, rules := [{ kind := .definition, who := "unaffiliated TID U.S. business", what := "TID US business without majority foreign voting interest or board appointment", quote := "TID U.S. business in which that foreign" }] }],
    worded := [none] }

noncomputable def c_s800_251 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.251», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "US, States, DC, territories, possessions, subdivisions, and territorial sea", quote := "United States of America, the States of" }] }],
    worded := [none] }

noncomputable def c_s800_252 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.252», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. business", what := "entity engaged in interstate commerce in the United States", quote := "any entity, irrespective of the nationality of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.252», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.252», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.252», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_253 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.253», "", none⟩, rules := [{ kind := .definition, who := "U.S. national", what := "US citizen or non-citizen owing permanent allegiance to US", quote := "individual who is a U.S. citizen or" }] }],
    worded := [none] }

noncomputable def c_s800_254 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.254», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. regulatory authorization", what := "license or approval issued by Department of State under ITAR", quote := "license or other approval issued by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.254», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. regulatory authorization", what := "license from Department of Commerce under EAR", quote := "license from the Department of Commerce under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.254», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. regulatory authorization", what := "DOE authorization under 10 CFR part 810 except 10 CFR 810.6(a)", refs := [⟨UsLaw.Cfr.T10.«s810.6», "a", some 0⟩], quote := "specific or general authorization from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.254», "d", some 3⟩, rules := [{ kind := .definition, who := "U.S. regulatory authorization", what := "specific license from NRC under 10 CFR part 110", quote := "specific license from the Nuclear Regulatory Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s800_255 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.255», "", none⟩, rules := [{ kind := .definition, who := "voting interest", what := "interest entitling owner to vote for directors or affecting entity matters", quote := "interest in an entity that entitles the owner" }] }],
    worded := [none] }

noncomputable def c_s800_256 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.256», "a", some 0⟩, rules := [{ kind := .definition, who := "voting interest for purposes of critical technology mandatory declarations", what := "voting interest, direct or indirect, of 25 percent or more", scope := "/us/cfr/t31/s800.401/c/1/v", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.256», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.256», "c", some 2⟩], quote := "voting interest, direct or indirect, of 25" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.256», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "considered to hold voting interest only if holding 25 percent in manager", cond := ["entity primarily directed by general partner or equivalent"], amt := "25 percent", quote := "considered to have a voting interest for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.256», "c", some 2⟩, rules := [{ kind := .effect, who := "parent interest", what := "interest of parent deemed 100 percent interest in subsidiary entity", amt := "100 percent", scope := "indirect voting interest under this section", quote := "deemed to be a 100 percent interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.256», "d", some 3⟩, rules := [{ kind := .effect, who := "group of foreign persons", what := "related foreign persons aggregated as group", scope := "/us/cfr/t31/s800.401/c/1/v", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1/v", some 10⟩], quote := "considered part of a group of foreign persons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", cond := ["could result in control by foreign person"], refs := [⟨UsLaw.Cfr.T31.«s800.301», "e/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.301», "e/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.301», "e/3", some 7⟩], quote := "results or could result in control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", cond := ["foreign person conveys control to foreign person"], refs := [⟨UsLaw.Cfr.T31.«s800.301», "e/4", some 8⟩], quote := "conveys its control of a U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", cond := ["could result in foreign control of assets", "part or assets constitutes U.S. business"], refs := [⟨UsLaw.Cfr.T31.«s800.302», "c", some 2⟩], quote := "results or could result in control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "d", some 3⟩, rules := [{ kind := .effect, who := "joint venture", what := "is a covered control transaction", cond := ["party contributes a U.S. business", "foreign person could control U.S. business"], quote := "contributes a U.S. business and a foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/1", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", quote := "proposed transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/2", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.301», "e/1", some 5⟩], quote := "proposed transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/3", some 7⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", quote := "proposed transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/4", some 8⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", quote := "proposed transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/5", some 9⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", quote := "proposed transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/6", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/7", some 11⟩, rules := [{ kind := .effect, who := "greenfield investment", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/8", some 12⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", quote := "proposed transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/9", some 13⟩, rules := [{ kind := .effect, who := "acquisition", what := "is a covered control transaction", quote := "acquisition is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/10", some 14⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/11", some 15⟩, rules := [{ kind := .effect, who := "acquisition", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.301», "e/10", some 14⟩], quote := "proposed acquisition is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/12", some 16⟩, rules := [{ kind := .effect, who := "acquisition", what := "is a covered control transaction", quote := "proposed acquisition is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/13", some 17⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/14", some 18⟩, rules := [{ kind := .effect, who := "acquisition", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.301», "e/13", some 17⟩], quote := "proposed acquisition is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/15", some 19⟩, rules := [{ kind := .effect, who := "formation of JV Corporation", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.208», "", none⟩], quote := "formation of JV Corporation is a covered control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/16", some 20⟩, rules := [{ kind := .effect, who := "formation of JV Corporation", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.301», "e/17", some 21⟩, rules := [{ kind := .effect, who := "formation of JV Corporation", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.301», "e/16", some 20⟩], quote := "formation of JV Corporation is a covered control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s800_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction", what := "is not a covered control transaction", cond := ["stock split or pro rata dividend", "does not involve change in control"], refs := [⟨UsLaw.Cfr.T31.«s800.302», "f/1", some 6⟩], quote := "stock split or pro rata stock dividend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "is not a covered control transaction", cond := ["results in 10 percent or less interest", "solely for passive investment"], refs := [⟨UsLaw.Cfr.T31.«s800.243», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.302», "f/2", some 7⟩], quote := "holding 10 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", cond := ["acquired part or assets not U.S. business"], refs := [⟨UsLaw.Cfr.T31.«s800.301», "c", some 2⟩], quote := "do not constitute a U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "d", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", cond := ["acquired by securities underwriter in ordinary course"], quote := "by a person acting as a securities underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "e", some 4⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", cond := ["pursuant to insurance condition in ordinary course"], quote := "condition in a contract of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/1", some 6⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/2", some 7⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/3", some 8⟩, rules := [{ kind := .effect, who := "acquisition", what := "is a covered control transaction", quote := "is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/4", some 9⟩, rules := [{ kind := .effect, who := "transaction", what := "depends on whether foreign person obtains control", refs := [⟨UsLaw.Cfr.T31.«s800.303», "", none⟩], quote := "depend on whether Corporation A obtains control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/5", some 10⟩, rules := [{ kind := .effect, who := "acquisition", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/6", some 11⟩, rules := [{ kind := .effect, who := "transaction", what := "is not a covered control transaction", quote := "not a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/7", some 12⟩, rules := [{ kind := .effect, who := "transaction", what := "is not a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.302», "f/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/8", some 13⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.302», "f/6", some 11⟩], quote := "transaction is a covered control transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/9", some 14⟩, rules := [{ kind := .effect, who := "purchase", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.302», "f/6", some 11⟩], quote := "purchase by Corporation A is a covered control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/10", some 15⟩, rules := [{ kind := .effect, who := "establishment of joint venture", what := "is a covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.302», "f/6", some 11⟩], quote := "establishment of the joint venture is a covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.302», "f/11", some 16⟩, rules := [{ kind := .effect, who := "transaction", what := "is not a covered control transaction", quote := "not a covered control transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s800_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", cond := ["transaction meets § 800.211 requirements"], refs := [⟨UsLaw.Cfr.T31.«s800.211», "", none⟩], quote := "meets the requirements of § 800.211" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", cond := ["meets § 800.211", "involves additional access rights or involvement"], refs := [⟨UsLaw.Cfr.T31.«s800.211», "", none⟩], quote := "involves the acquisition of access, rights, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", cond := ["meets § 800.211"], exc := ["§ 800.104(b) criteria satisfied prior to control"], refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.211», "", none⟩], quote := "meets the requirements of § 800.211" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "d/1", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", quote := "proposed transaction is a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "d/2", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", refs := [⟨UsLaw.Cfr.T31.«s800.303», "d/1", some 4⟩], quote := "proposed transaction is a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "d/3", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", refs := [⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩], quote := "transaction is a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "d/4", some 7⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", refs := [⟨UsLaw.Cfr.T31.«s800.211», "", none⟩], quote := "proposed transaction is a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.303», "d/5", some 8⟩, rules := [{ kind := .effect, who := "transaction", what := "is a covered investment", quote := "proposed transaction is a covered investment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "a", some 0⟩, rules := [{ kind := .effect, who := "specified investment", what := "is not a covered investment", refs := [⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩], quote := "does not afford the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "b", some 1⟩, rules := [{ kind := .effect, who := "specified investment", what := "is not a covered investment", quote := "foreign person who is an excepted investor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "c", some 2⟩, rules := [{ kind := .effect, who := "specified transaction", what := "is not a covered investment", quote := "results or could result in control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "d", some 3⟩, rules := [{ kind := .effect, who := "stock split or dividend", what := "is not a covered investment", refs := [⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩], quote := "does not afford the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "e", some 4⟩, rules := [{ kind := .effect, who := "securities acquisition", what := "is not a covered investment", quote := "acting as a securities underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.304», "f/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.305», "a", some 0⟩, rules := [{ kind := .effect, who := "specified transaction", what := "deemed not a covered transaction", exc := ["foreign person did not acquire prior control"], quote := "shall be deemed not to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.305», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "a", some 0⟩, rules := [{ kind := .effect, who := "loan or financing arrangement", what := "does not alone constitute covered transaction", quote := "shall not, by itself, constitute" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "accept loan notices or declarations only upon default or condition", refs := [⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩], quote := "Committee will accept notices or declarations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "consider management transfer arrangements in determining covered transaction status", refs := [⟨UsLaw.Cfr.T31.«s800.306», "a/1", some 1⟩], quote := "Committee will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "b", some 3⟩, rules := [{ kind := .effect, who := "loan or financing arrangement", what := "may constitute a covered transaction", refs := [⟨UsLaw.Cfr.T31.«s800.306», "a", some 0⟩], quote := "may constitute a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "c", some 4⟩, rules := [{ kind := .effect, who := "voting interest or asset acquisition", what := "does not constitute a covered transaction", cond := ["loan by syndicate", "c/1", "c/2"], quote := "does not constitute a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.306», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s800_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect investment", what := "not considered a covered investment", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T31.«s800.303», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩], quote := "shall not be considered a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "b", some 12⟩, rules := [{ kind := .effect, who := "specified waiver or activity", what := "not considered control of investment decisions or entities", exc := ["extraordinary circumstances under paragraph c"], refs := [⟨UsLaw.Cfr.T31.«s800.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.307», "a/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.307», "c", some 13⟩], quote := "shall not be considered to constitute control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "c", some 13⟩, rules := [{ kind := .power, who := "Committee", what := "consider specified waiver or activity to constitute control", when := "extraordinary circumstances", refs := [⟨UsLaw.Cfr.T31.«s800.307», "b", some 12⟩], quote := "Committee may consider the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.307», "d", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s800_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "consider factors in evaluating contingent equity interest", cond := ["determining whether to include contingent rights"], quote := "Committee will consider factors that include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "b", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "disregard contingent equity interest", exc := ["contingent equity interest conveys immediate rights"], when := "contingent rights excluded from analysis", refs := [⟨UsLaw.Cfr.T31.«s800.308», "a", some 0⟩], quote := "Committee will disregard the contingent equity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.308», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "submit declaration with transaction info to Committee", exc := ["a/d", "a/e", "a/f"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.401», "d", some 16⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e", some 22⟩, ⟨UsLaw.Cfr.T31.«s800.401», "f", some 39⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩], quote := "parties to a transaction described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered transaction", what := "covered transaction acquiring substantial interest in TID U.S. business", refs := [⟨UsLaw.Cfr.T31.«s800.401», "b/2", some 3⟩], quote := "covered transaction that results in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "assess critical technology as of first condition met date", refs := [⟨UsLaw.Cfr.T31.«s800.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.248», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/1", some 2⟩], quote := "assessment of what constitutes a critical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered transaction", what := "covered transaction involving TID business producing critical technologies requiring authorization", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/3", some 15⟩], quote := "covered transaction involving a TID U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "person", what := "person could directly control TID U.S. business", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "Could directly control such TID U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "person", what := "person directly acquires covered investment in TID business", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "Is directly acquiring an interest that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "person", what := "direct investor whose changing rights could result in covered transaction", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "direct investment in such TID U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/1/iv", some 9⟩, rules := [{ kind := .other, who := "person", what := "party to transaction described in § 800.213(d)", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.213», "d", some 3⟩], quote := "party to any transaction, transfer, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/1/v", some 10⟩, rules := [{ kind := .other, who := "person", what := "holder of voting interest in person described in (c)(1)(i)-(iv)", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.256», "d", some 3⟩], quote := "Individually holds, or as described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "Committee", what := "determine authorization without ITAR or EAR license exception", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/6", some 35⟩], quote := "Without giving effect to any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "Committee", what := "determine authorization based on principal place of business or nationality", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.239», "", none⟩], quote := "Based on such person's principal place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "Committee", what := "determine authorization as if person is end user", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "as if such person is an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "Committee", what := "assess critical technology as of first condition met date", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/1", some 2⟩], quote := "assessment of what constitutes a critical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required for covered investment fund transaction", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.401», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s800.401», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s800.401», "d/1/iii", some 20⟩], quote := "submission of a declaration shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required for certificated air carrier covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.401», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "covered control transaction involving an air" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/1", some 23⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required for covered control transaction by excepted investor", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "covered control transaction by an excepted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required if indirect investment held via qualifying entity", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/2/ii", some 26⟩], quote := "foreign person's indirect investment in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/3", some 27⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required for covered investment fund transaction", cond := ["e/3/i", "e/3/ii", "e/3/iii"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/3/ii", some 29⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/3/iii", some 32⟩], quote := "covered transaction by an investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/4", some 33⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required for investment solely under § 800.219(d)", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.219», "d", some 32⟩], quote := "investment that is a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/5", some 34⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required for certificated air carrier covered control transaction", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "covered control transaction involving an air" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/6", some 35⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "declaration not required if eligible for specified EAR license exceptions", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.401», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/6/i", some 36⟩, ⟨UsLaw.Cfr.T31.«s800.401», "e/6/iii", some 38⟩], quote := "covered transaction described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/6/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "e/6/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "f", some 39⟩, rules := [{ kind := .permission, who := "parties to covered transaction", what := "elect to submit written notice instead of declaration", refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩], quote := "elect to submit a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "g/1", some 41⟩, rules := [{ kind := .procedure, who := "parties to transaction", what := "submit declaration or notice by February 13 2020 or promptly thereafter", cond := ["completion date between Feb 13 and Mar 14 2020"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.401», "f", some 39⟩], quote := "February 13, 2020, or promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "g/2", some 42⟩, rules := [{ kind := .procedure, who := "parties to transaction", what := "submit declaration or notice at least thirty days before completion", cond := ["completion date is after March 14 2020"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.401», "f", some 39⟩], quote := "Thirty days before the completion date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "h", some 43⟩, rules := [{ kind := .permission, who := "parties to covered transaction", what := "complete transaction anytime after Committee concludes or fails action", refs := [⟨UsLaw.Cfr.T31.«s800.401», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s800.407», "a/2", some 2⟩], quote := "complete a transaction subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "i", some 44⟩, rules := [{ kind := .prohibition, who := "parties to transaction", what := "not complete transaction earlier than 30 days after resubmission", exc := ["written approval of Staff Chairperson"], when := "declaration or notice rejected or withdrawn", quote := "parties shall not complete the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j/1", some 46⟩, rules := [{ kind := .other, who := "Corporation A", what := "transaction is covered investment but not subject to mandatory declaration", refs := [⟨UsLaw.Cfr.T31.«s800.401», "", none⟩], quote := "proposed transaction is a covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j/2", some 47⟩, rules := [{ kind := .other, who := "Investment Fund A", what := "investment is covered investment not subject to mandatory declaration", refs := [⟨UsLaw.Cfr.T31.«s800.401», "e/3", some 27⟩], quote := "Investment Fund A's investment in Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j/3", some 48⟩, rules := [{ kind := .other, who := "Limited Partner X", what := "indirect investment in Corporation A subject to mandatory declaration", refs := [⟨UsLaw.Cfr.T31.«s800.401», "j/2", some 47⟩], quote := "Limited Partner X's indirect investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j/4", some 49⟩, rules := [{ kind := .other, who := "Corporation A", what := "acquisition of Corporation Y subject to mandatory declaration", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "acquisition of Corporation Y is subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j/5", some 50⟩, rules := [{ kind := .other, who := "Corporation B", what := "covered investment subject to mandatory declaration", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/1", some 5⟩], quote := "covered investment is subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.401», "j/6", some 51⟩, rules := [{ kind := .other, who := "Corporation A", what := "transaction not subject to declaration requirement but may be covered", refs := [⟨UsLaw.Cfr.T31.«s800.401», "c/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s800.211», "", none⟩], quote := "transaction is not subject to a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s800_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.402», "", none⟩, rules := [{ kind := .permission, who := "party to transaction", what := "submit declaration regarding transaction instead of written notice", exc := ["prohibited under § 800.403(e)"], refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.403», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.404», "", none⟩], quote := "submit to the Committee a declaration" }] }],
    worded := [none] }

noncomputable def c_s800_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or parties submitting declaration", what := "submit electronically required information and certifications to Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s800.403», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "", none⟩], quote := "submit electronically the information set out" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.403», "b", some 1⟩, rules := [{ kind := .effect, who := "communications", what := "not constitute submission of declaration for section 721", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s800.403», "a", some 0⟩], quote := "constitute the submission of a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.403», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted material", what := "considered filed with President or designee for section 721(c)", refs := [⟨UsLaw.Cfr.T31.«s800.802», "", none⟩], quote := "considered to have been filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.403», "d", some 3⟩, rules := [{ kind := .duty, who := "persons filing declaration", what := "promptly advise Staff Chairperson of material changes in plans or information", when := "matter is pending before Committee", refs := [⟨UsLaw.Cfr.T31.«s800.404», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.405», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.406», "a/2/i", some 3⟩], quote := "promptly advise the Staff Chairperson of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.403», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties to transaction", what := "not submit declaration for same transaction without Staff Chairperson approval", when := "written notice or declaration already filed", refs := [⟨UsLaw.Cfr.T31.«s800.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "may not submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide accurate and complete information set out in this section", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "d", some 55⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "shall provide the information set out" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under § 800.501", cond := ["fewer than all parties submit declaration", "Staff Chairperson determines information provided is insufficient"], refs := [⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "may, at its discretion, request that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "describe parties and point of contact details", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "The name of the foreign person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide brief description of rationale, nature, and structure", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "A brief description of the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide voting interest acquired and resulting aggregate voting interest", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "percentage of voting interest acquired and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide economic interest acquired and resulting aggregate economic interest", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "percentage of economic interest acquired and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether multiple classes exist and pre- and post-transaction ownership", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Whether the U.S. business has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide total transaction value in U.S. dollars", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "total transaction value in U.S. dollars" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide status of transaction including actual or expected completion date", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "status of the transaction, including the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide all sources of financing for the transaction", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "All sources of financing for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/2/viii", some 12⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide definitive documentation or document establishing material terms", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "copy of the definitive documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether stipulating transaction is covered and basis therefor", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether a party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether stipulating foreign government-controlled transaction and basis", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether a party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether acquiring technical information access and brief explanation", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Access to any material nonpublic technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether acquiring board rights and board composition", refs := [⟨UsLaw.Cfr.T31.«s800.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Membership, observer rights, or nomination rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/4/iii", some 19⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether acquiring substantive decisionmaking involvement and statement thereof", refs := [⟨UsLaw.Cfr.T31.«s800.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Any involvement, other than through voting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/4/iv", some 20⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether acquiring rights resulting in control and brief explanation", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Any rights that could result in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/5/i", some 22⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide U.S. business website address", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Website address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide U.S. business principal place of business", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Principal place of business;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/5/iii", some 24⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide U.S. business place of incorporation or organization", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Place of incorporation or organization;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/5/iv", some 25⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide list of addresses or coordinates of all business locations", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "list of the addresses or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/6", some 26⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide summary of business activities, product categories, codes, and commerce", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "brief summary of their respective business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/7", some 27⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business produces, tests, or develops critical technologies", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/8", some 28⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business performs functions regarding critical infrastructure", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/9", some 29⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business maintains or collects sensitive personal data", refs := [⟨UsLaw.Cfr.T31.«s800.241», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/10", some 30⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business has government contracts and provide annex", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/11", some 31⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business has contracts involving classified information", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/12", some 32⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business received DOD or DOE funding", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/13", some 33⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business participated in Title III Program", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/14", some 34⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether U.S. business handled priority rated contracts under DPAS", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/15", some 35⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide name of ultimate parent of foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "name of the ultimate parent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/16", some 36⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide address of foreign person and its ultimate parent", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "address of the foreign person and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/17", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/17/i", some 38⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide organizational chart information for parents of foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "immediate parent, the ultimate parent, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/17/ii", some 39⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide ultimate owners where ultimate parent is private company", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Where the ultimate parent is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/17/iii", some 40⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide greater than 5 percent shareholders where parent is public", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Where the ultimate parent is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/17/iv", some 41⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide pre- and post-transaction organizational chart information for U.S. business", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "U.S. business that is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/18", some 42⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide foreign government ownership and rights regarding foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "Information regarding all foreign government ownership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/19", some 43⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide brief summary of foreign person and parents' business activities", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "brief summary of their respective business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/20", some 44⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether any party was in prior transaction and case number", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to whether any party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/21", some 45⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether specified entities were convicted of crime within 10 years", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement (including relevant jurisdiction and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/22", some 46⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide critical technology description and applicable export control classifications", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "description (which may group similar items" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/23", some 47⟩, rules := [{ kind := .duty, who := "submitting party", what := "state critical infrastructure functions performed, with description", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "statement as to which functions set" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24/i", some 49⟩, rules := [{ kind := .duty, who := "submitting party", what := "state categories of data maintained or collected", refs := [⟨UsLaw.Cfr.T31.«s800.241», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "category or categories of data, as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24/ii/A", some 51⟩, rules := [{ kind := .duty, who := "submitting party", what := "state approximate number of unique persons whose data is currently maintained", refs := [⟨UsLaw.Cfr.T31.«s800.241», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "data is currently maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24/ii/B", some 52⟩, rules := [{ kind := .duty, who := "submitting party", what := "state approximate number of unique persons whose data was maintained/collected recently", refs := [⟨UsLaw.Cfr.T31.«s800.241», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "data has been maintained or collected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24/iii", some 53⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether business objective exists to collect data of 1,000,000+ individuals", refs := [⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "demonstrated business objective to maintain or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "c/24/iv", some 54⟩, rules := [{ kind := .duty, who := "submitting party", what := "state whether products or services are targeted to national security agencies", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩], quote := "targets or tailors products or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "d", some 55⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide certification of declaration information consistent with § 800.204", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "shall provide a certification of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.404», "e", some 56⟩, rules := [{ kind := .effect, who := "stipulating party", what := "acknowledges reliance, waives challenge right, and does not bind Committee/President", refs := [⟨UsLaw.Cfr.T31.«s800.404», "c/3", some 13⟩], quote := "acknowledges that the Committee and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s800_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties of acceptance, circulation, and assessment start date", when := "upon receipt of declaration", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.405», "b", some 3⟩], quote := "Staff Chairperson has accepted the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties of non-acceptance and explain material incompleteness", when := "upon receipt of declaration", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩], quote := "Staff Chairperson has determined not to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "b", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "30-day assessment period commences on declaration receipt and ends thirtieth day", when := "starts when Committee receives declaration", quote := "30-day period for assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "c", some 4⟩, rules := [{ kind := .permission, who := "Staff Chairperson", what := "invite parties to meeting with Committee staff", when := "during 30-day assessment period", refs := [⟨UsLaw.Cfr.T31.«s800.405», "b", some 3⟩], quote := "may invite the parties to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "d", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "file certification under § 800.204 for information submitted subsequent to declaration", cond := ["Committee notifies intent to conclude action", "party submitted additional information"], refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.403», "", none⟩], quote := "shall file a certification as described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.405», "e", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "take any action under § 800.407", cond := ["party fails to provide required certification"], refs := [⟨UsLaw.Cfr.T31.«s800.405», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "may, at its discretion, take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject noncompliant declaration and promptly inform parties in writing", refs := [⟨UsLaw.Cfr.T31.«s800.404», "", none⟩], quote := "Reject any declaration that does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration at any time prior to action under § 800.407", cond := ["material change occurs", "contradicting information comes to light"], refs := [⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "Reject any declaration at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration and inform parties promptly in writing", cond := ["material change in covered transaction occurs"], refs := [⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "There is a material change in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration and inform parties promptly in writing", cond := ["contradictory material information comes to light"], refs := [⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "Information comes to light that contradicts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration if requested follow-up information is not timely provided", refs := [⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "Reject any declaration at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "b", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when Committee finds transaction is not covered", quote := "shall notify the party (or parties)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "c", some 7⟩, rules := [{ kind := .right, who := "submitting party", what := "request withdrawal of declaration in writing", when := "prior to Committee action under § 800.407", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "may request in writing, at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Committee", what := "must not request or recommend declaration withdrawal and refiling", exc := ["to permit correcting errors or describing material changes"], quote := "may not request or recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.406», "e", some 9⟩, rules := [{ kind := .prohibition, who := "submitting party", what := "must not submit multiple declarations for same or similar transaction", exc := ["approved by Staff Chairperson"], quote := "may not submit more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under subpart E", cond := ["reason to believe transaction raises national security considerations"], when := "upon receiving declaration", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩], quote := "request that the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.407», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "inform parties unable to conclude action on declaration and notice permitted", when := "upon receiving declaration", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩], quote := "Inform the parties to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.407», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "initiate unilateral review under § 800.501(c)", when := "upon receiving declaration", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c", some 4⟩], quote := "Initiate a unilateral review of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.407», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "notify parties in writing of conclusion of all action", when := "upon receiving declaration", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩], quote := "Notify the parties in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.407», "b", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "take action under paragraph (a) within § 800.405(b) time period", refs := [⟨UsLaw.Cfr.T31.«s800.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.405», "b", some 3⟩], quote := "shall take action under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩, rules := [{ kind := .permission, who := "party or parties to a proposed or completed transaction", what := "file voluntary notice with the Committee", exc := ["prohibited under paragraph (j)"], refs := [⟨UsLaw.Cfr.T31.«s800.501», "j", some 26⟩, ⟨UsLaw.Cfr.T31.«s800.502», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.502», "l", some 120⟩], quote := "may file a voluntary notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "b/1", some 2⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "request information from parties or other persons", cond := ["Committee determines transaction may be covered and raise security"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "", none⟩], quote := "may request the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "b/2", some 3⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "request parties file notice under paragraph (a)", cond := ["Committee determines transaction covered and raises security"], refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.501», "b/1", some 2⟩], quote := "may request the parties to file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Committee member or designee", what := "file agency notice through Staff Chairperson", cond := ["conditions in (c)(1)(i) or (c)(1)(ii) met"], exc := ["restricted under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T31.«s800.501», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c/2", some 14⟩], quote := "may, subject to paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i", some 15⟩, rules := [{ kind := .permission, who := "Committee member or designee", what := "file agency notice regarding investment", cond := ["foreign person not excepted under § 800.219(d)", "conditions in (A)-(C) met"], refs := [⟨UsLaw.Cfr.T31.«s800.219», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i/C", some 18⟩], quote := "may file an agency notice to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "c/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "Committee member or designee", what := "file notice under paragraph (c)(2)", exc := ["Chairperson determines transaction may impair national security"], when := "> 1 year after completion date", refs := [⟨UsLaw.Cfr.T31.«s800.219», "", none⟩], quote := "No notice filed under this paragraph" },
        { kind := .prohibition, who := "Committee member or designee", what := "file notice under paragraph (c)(2)", when := "> 3 years after completion date", quote := "in no event shall an agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "d", some 20⟩, rules := [{ kind := .effect, who := "notice filed under paragraph (c)", what := "deemed accepted upon receipt by Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s800.501», "c", some 4⟩], quote := "are deemed accepted upon their receipt" },
        { kind := .prohibition, who := "Committee member or designee", what := "make agency notice under paragraph (c)(1)", exc := ["Chairperson files in consultation with members"], when := "> 3 years after completion date", refs := [⟨UsLaw.Cfr.T31.«s800.501», "c/1", some 5⟩], quote := "No agency notice under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "e", some 21⟩, rules := [{ kind := .effect, who := "communication other than (a) and (c)", what := "not filing or submitting notice under section 721", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.501», "c", some 4⟩], quote := "No communications other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "f", some 22⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "inspect notice for completeness promptly", when := "upon receipt of copy and fee", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.502», "l", some 120⟩], quote := "Staff Chairperson shall promptly inspect such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "g", some 23⟩, rules := [{ kind := .effect, who := "material provided under paragraph (g)", what := "deemed filed with President or designee", refs := [⟨UsLaw.Cfr.T31.«s800.802», "", none⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "h", some 24⟩, rules := [{ kind := .effect, who := "material provided after filing voluntary notice", what := "part of notice and subject to certification", refs := [⟨UsLaw.Cfr.T31.«s800.502», "m", some 121⟩], quote := "shall be part of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "i", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "provide comments or accept formal written notice", cond := ["draft or notice includes stipulation under § 800.502(o)"], when := "within 10 business days of submission", refs := [⟨UsLaw.Cfr.T31.«s800.502», "o", some 123⟩], quote := "Committee shall provide comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.501», "j", some 26⟩, rules := [{ kind := .prohibition, who := "party to a transaction", what := "file notice under paragraph (a)", cond := ["declaration submitted and no action under § 800.407"], refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.407», "", none⟩], quote := "No party to a transaction may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s800_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to a transaction", what := "provide in detail accurate and complete information set out in section", cond := ["parties file voluntary notice"], refs := [⟨UsLaw.Cfr.T31.«s800.502», "l", some 120⟩, ⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "they shall provide in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "b", some 1⟩, rules := [{ kind := .duty, who := "each notifying party", what := "provide information for itself and reasonably available non-notifying party info", cond := ["fewer than all parties file voluntary notice"], quote := "each notifying party shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe transaction essentials, purpose, and scope within and outside US", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A summary setting forth the essentials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe nature of transaction", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The nature of the transaction, for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide name, address, website, nationality or legal organization of foreign party", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The name, United States address (if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide name, address, website, principal place of business of US business", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The name, address, website address (if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v/A", some 9⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide name, address, and legal organization of parents of foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The immediate parent, the ultimate parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v/B", some 10⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide ultimate owners of private ultimate parent", cond := ["ultimate parent is a private company"], refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Where the ultimate parent is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v/C", some 11⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide greater-than-5-percent shareholders of public ultimate parent", cond := ["ultimate parent is a public company"], refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Where the ultimate parent is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identifying information of persons controlling acquired US business", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The name, address, website address (if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/vii", some 13⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide actual or expected completion date of transaction", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The actual or expected completion date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/viii/A", some 15⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide transaction value under § 800.1103 and fee assessment under § 800.1101", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.1101», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.1103», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The value of the transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/viii/B", some 16⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide good faith approximation of net value of acquired interest", cond := ["different than value in paragraph (c)(1)(viii)(A)"], refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/viii/A", some 15⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "If different than the value of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/ix", some 17⟩, rules := [{ kind := .duty, who := "filing parties", what := "list all financial institutions involved in transaction", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The name of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/x", some 18⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide copies of partnership, integration, or side agreements", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A copy of any partnership agreements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi/A", some 20⟩, rules := [{ kind := .duty, who := "filing parties", what := "state whether foreign person acquires material nonpublic technical information access", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi", some 19⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Access to any material nonpublic technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi/B", some 21⟩, rules := [{ kind := .duty, who := "filing parties", what := "state whether foreign person acquires governance rights under § 800.211(b)(2)", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi", some 19⟩, ⟨UsLaw.Cfr.T31.«s800.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Membership, observer rights, or nomination rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi/C", some 22⟩, rules := [{ kind := .duty, who := "filing parties", what := "state whether foreign person acquires non-voting decisionmaking involvement", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/1/xi", some 19⟩, ⟨UsLaw.Cfr.T31.«s800.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Any involvement, other than through voting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/2", some 23⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe acquired assets and approximate value in US dollars", cond := ["transaction structured as acquisition of assets"], refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "With respect to a transaction structured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe business activities, categories, market share, competitors, NAICS, interstate commerce", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Their respective business activities, as, for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide address, website, CAGE, DUNS for manufacturing facilities", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The street address (and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify classified government contracts in effect currently or within 5 years", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Each contract (identified by agency and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/iv", some 28⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify other national security government contracts in effect within 3 years", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Any other contract (identified by agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/v/A", some 30⟩, rules := [{ kind := .duty, who := "filing parties", what := "list products or services supplied to US Government agencies", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "That it supplies, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/v/B", some 31⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify single qualified source or sole source products or services", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "If known by the parties filing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vi/A", some 33⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify rebranded products or services supplied to third parties", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vi", some 32⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "It supplies to third parties and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vi/B", some 34⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify services provided on behalf of another entity", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vi", some 32⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "In the case of services, it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vii/A", some 36⟩, rules := [{ kind := .duty, who := "filing parties", what := "list DPAS priority rated contracts received in prior 3 years", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vii", some 35⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A list of priority rated contracts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vii/B", some 37⟩, rules := [{ kind := .duty, who := "filing parties", what := "list placed DPAS contracts and plan for DPAS compliance", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vii", some 35⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A list of such priority rated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/viii", some 38⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe and provide copy of cyber security plan", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A description and copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/ix", some 39⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe functions performed regarding covered investment critical infrastructure", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A description of whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A/1", some 42⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe items subject to EAR and list classifications on CCL", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Items that are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A/2", some 43⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe defense articles, defense services, and USML categories", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.4», "", none⟩], quote := "Defense articles and defense services, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A/3", some 44⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe nuclear equipment, materials, and technology covered by 10 CFR 810", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Specially designed and prepared nuclear equipment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A/4", some 45⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe nuclear facilities, equipment, and material covered by 10 CFR 110", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Nuclear facilities, equipment, and material covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A/5", some 46⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe Select Agents and Toxins", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Select Agents and Toxins (7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A/6", some 47⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe emerging and foundational technologies controlled under 50 U.S.C. 4817", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩, ⟨UsLaw.Usc.T50.«s4817», "", none⟩], quote := "Emerging and foundational technologies controlled under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/B", some 48⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe whether US business otherwise trades in enumerated items", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A description of whether the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/C", some 49⟩, rules := [{ kind := .duty, who := "filing parties", what := "explain item evaluation methodology if no completed CCATS or CJ determination", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "For any item described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/A", some 51⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide § 800.241 sensitive personal data categories collected or intended", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.241», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The category or categories of data" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/B/1", some 53⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide approximate unique persons from whom sensitive data currently maintained", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/B", some 52⟩, ⟨UsLaw.Cfr.T31.«s800.241», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The data is currently maintained; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/B/2", some 54⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide unique persons from whom sensitive data maintained in prior 12 months", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/B", some 52⟩, ⟨UsLaw.Cfr.T31.«s800.241», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The data has been maintained or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/C", some 55⟩, rules := [{ kind := .duty, who := "filing parties", what := "state and explain whether business targets >1,000,000 individuals under § 800.241(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.241», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Whether the U.S. business has a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/D", some 56⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe targeting or tailoring to US national security executive agencies or personnel", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A description of how the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/E", some 57⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe commercial rationale, use, and protection of sensitive personal data", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The commercial rationale of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/F", some 58⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe policies and practices regarding transfer/access to sensitive personal data", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A description of the U.S. business's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/G", some 59⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe policies and practices regarding retention of sensitive personal data", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A description of the U.S. business's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi/H", some 60⟩, rules := [{ kind := .duty, who := "filing parties", what := "state foreign party plans to alter sensitive personal data practices", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Any plans by the foreign party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/4/i", some 62⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify non-export-control licenses granted to US business by US Government", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/4", some 61⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/x/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Possesses any licenses, permits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/4/ii", some 63⟩, rules := [{ kind := .duty, who := "filing parties", what := "identify technology having military applications", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/4", some 61⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Has technology that has military applications" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/i", some 65⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe foreign person and ultimate parent businesses, CAGE, NAICS, DUNS", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The business or businesses of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii/A", some 67⟩, rules := [{ kind := .duty, who := "filing parties", what := "state plans to reduce, eliminate, or sell R&D facilities", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Reducing, eliminating, or selling research and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii/B", some 68⟩, rules := [{ kind := .duty, who := "filing parties", what := "state plans regarding changing product quality", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Changing product quality;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii/C", some 69⟩, rules := [{ kind := .duty, who := "filing parties", what := "state plans to shut down or move US facilities outside US", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Shutting down or moving outside of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii/D", some 70⟩, rules := [{ kind := .duty, who := "filing parties", what := "state plans to consolidate or sell product lines or technology", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Consolidating or selling product lines or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii/E", some 71⟩, rules := [{ kind := .duty, who := "filing parties", what := "state plans to modify or terminate national security government contracts", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/3/iv", some 28⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Modifying or terminating contracts referred to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii/F", some 72⟩, rules := [{ kind := .duty, who := "filing parties", what := "state plans to eliminate domestic supply", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/ii", some 66⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Eliminating domestic supply by selling products" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iii", some 73⟩, rules := [{ kind := .duty, who := "filing parties", what := "state whether foreign person is controlled by/acting for foreign government", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Whether the foreign person is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv/A", some 75⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government ownership interests and conversion terms", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv", some 74⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Has or controls ownership interests, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv/B", some 76⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government appointment powers over officers or board members", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv", some 74⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Has the right or power to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv/C", some 77⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government contingent interests and enforcement mechanisms", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv", some 74⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Holds any other contingent interest (for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv/D", some 78⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government affirmative/negative rights relevant to foreign-government control", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/iv", some 74⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Has any other affirmative or negative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/v", some 79⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose concerted-action arrangements among foreign persons and provide documents", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "Any formal or informal arrangements among" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/A", some 81⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide CV or professional synopsis in main notice for key personnel", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi", some 80⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A curriculum vitae or similar professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B", some 82⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide personal identifier information in separate document for key personnel", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi", some 80⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/1", some 83⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/2", some 84⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/3", some 85⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/4", some 86⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/5", some 87⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/6", some 88⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/7", some 89⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/8", some 90⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/9", some 91⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/10", some 92⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "personal identifier information,” which, for privacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/6", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/8", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/9", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vi/B/10", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii", some 93⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide business identifier information for parents of foreign person", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5", some 64⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/A", some 94⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/B", some 95⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/C", some 96⟩, ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/D", some 97⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "The following “business identifier information” for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "c/5/vii/D", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "d/1", some 99⟩, rules := [{ kind := .duty, who := "filing parties", what := "list all pre-completion transaction filings with or reports to US agencies", quote := "The voluntary notice shall list any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "d/2", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "e", some 101⟩, rules := [{ kind := .procedure, who := "filing parties", what := "prepare joint venture notice assuming foreign person acquired contributed US business", quote := "information for the voluntary notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "f", some 102⟩, rules := [{ kind := .effect, who := "filing parties", what := "paragraph (c) requirements apply only to acquired assets in partial acquisition", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c", some 2⟩], quote := "paragraph (c) of this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "g", some 103⟩, rules := [{ kind := .duty, who := "filing parties", what := "append to voluntary notice most recent English annual reports or financials", quote := "Persons filing a voluntary notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "h", some 104⟩, rules := [{ kind := .duty, who := "filing parties", what := "promptly advise Staff Chairperson and amend notice upon material changes", refs := [⟨UsLaw.Cfr.T31.«s800.502», "l", some 120⟩, ⟨UsLaw.Cfr.T31.«s800.502», "m", some 121⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "promptly advise the Staff Chairperson of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "i", some 105⟩, rules := [{ kind := .duty, who := "filing parties", what := "include copy of most recent purchase agreement or transaction terms document", quote := "Persons filing a voluntary notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/1", some 107⟩, rules := [{ kind := .duty, who := "filing parties", what := "include complete pre- and post-transaction organizational charts", refs := [⟨UsLaw.Cfr.T31.«s800.502», "j/1/i", some 108⟩, ⟨UsLaw.Cfr.T31.«s800.502», "j/1/ii", some 109⟩, ⟨UsLaw.Cfr.T31.«s800.502», "j/1/iii", some 110⟩, ⟨UsLaw.Cfr.T31.«s800.502», "j/1/iv", some 111⟩], quote := "Complete organizational charts, both pre- and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/1/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/1/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/1/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/1/iv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/2", some 112⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide opinions on foreign control, substantial interest, and covered status", refs := [⟨UsLaw.Cfr.T31.«s800.502», "j/2/i", some 113⟩, ⟨UsLaw.Cfr.T31.«s800.502», "j/2/ii", some 114⟩, ⟨UsLaw.Cfr.T31.«s800.502», "j/2/iii", some 115⟩, ⟨UsLaw.Cfr.T31.«s800.502», "j/2/iv", some 116⟩], quote := "The opinion of the person regarding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/2/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/2/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/2/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "j/2/iv", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "k", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "k/1", some 118⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose mitigation agreements or conditions under section 721", refs := [⟨UsLaw.Cfr.T31.«s800.502», "k", some 117⟩], quote := "Any party to the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "k/2", some 119⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose prior transactions notified to the Committee", refs := [⟨UsLaw.Cfr.T31.«s800.502», "k", some 117⟩], quote := "Any party to the transaction (including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "l", some 120⟩, rules := [{ kind := .duty, who := "each notifying party", what := "certify voluntary notice consistent with § 800.204", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "Each party filing a voluntary notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "m", some 121⟩, rules := [{ kind := .duty, who := "each notifying party", what := "file final certification at conclusion of review or investigation", when := "conclusion of review or investigation", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "At the conclusion of a review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "n", some 122⟩, rules := [{ kind := .duty, who := "filing parties", what := "include list identifying each document provided with voluntary notice", quote := "Parties filing a voluntary notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.502», "o", some 123⟩, rules := [{ kind := .permission, who := "filing party", what := "stipulate that transaction is covered transaction or foreign government-controlled transaction", quote := "A party filing a voluntary notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123] }

noncomputable def c_s800_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "accept voluntary notice", when := "next business day after completing paragraphs (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T31.«s800.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.503», "a/3", some 3⟩], quote := "accept a voluntary notice the next business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "b", some 4⟩, rules := [{ kind := .effect, who := "45-day review period", what := "commence on notice acceptance, receipt, or request date", refs := [⟨UsLaw.Cfr.T31.«s800.501», "b", some 1⟩], quote := "A 45-day period for review of a" },
        { kind := .duty, who := "Committee", what := "end review no later than 45th day or next business day", quote := "Such review shall end no later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "c", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly advise parties in writing of acceptance, review start, lead agencies", refs := [⟨UsLaw.Cfr.T31.«s800.503», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.503», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.503», "c/3", some 8⟩], quote := "The Staff Chairperson shall promptly advise in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "d", some 9⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "send written advice of agency notice to transaction parties", when := "within two business days after receipt", quote := "Within two business days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.503», "e", some 10⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly circulate draft, agency, complete notices and subsequent information", quote := "Staff Chairperson shall promptly circulate to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject noncompliant voluntary notice and promptly inform parties in writing", refs := [⟨UsLaw.Cfr.T31.«s800.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.502», "", none⟩], quote := "Reject any voluntary notice that does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if material change occurs or contradictory information appears", cond := ["before action by Committee or President concluded"], refs := [⟨UsLaw.Cfr.T31.«s800.504», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.504», "a/2/ii", some 4⟩], quote := "Reject any voluntary notice at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice upon determining filing fee paid was insufficient", refs := [⟨UsLaw.Cfr.T31.«s800.1108», "", none⟩], quote := "Reject any voluntary notice at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/4", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "reject accepted voluntary notice if requested follow-up information not provided", when := "within three business days or approved extension", quote := "Reject any voluntary notice at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/5", some 7⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice before review/investigation conclusion if final certification omitted", refs := [⟨UsLaw.Cfr.T31.«s800.502», "m", some 121⟩], quote := "Reject any voluntary notice before the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "a/6", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "reject accepted voluntary notice if parties fail to substantively respond to mitigation terms", refs := [⟨UsLaw.Cfr.T31.«s800.504», "d", some 11⟩], quote := "Reject any voluntary notice at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "b", some 9⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "defer notice acceptance and review period start to obtain required information", refs := [⟨UsLaw.Cfr.T31.«s800.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.503», "", none⟩], quote := "Staff Chairperson may defer acceptance of the" },
        { kind := .power, who := "Staff Chairperson", what := "inform non-notifying parties and request required information within seven days", quote := "Staff Chairperson may inform any non-notifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "c", some 10⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when transaction found not a covered transaction", quote := "Staff Chairperson shall notify the parties when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d", some 11⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "impose time frame of at least three business days for substantive response", refs := [⟨UsLaw.Cfr.T31.«s800.504», "d/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s800.504», "d/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s800.504», "d/3", some 14⟩, ⟨UsLaw.Cfr.T31.«s800.504», "d/4", some 15⟩, ⟨UsLaw.Cfr.T31.«s800.504», "d/5", some 16⟩, ⟨UsLaw.Cfr.T31.«s800.504», "d/6", some 17⟩], quote := "Staff Chairperson may impose a time frame" },
        { kind := .power, who := "Staff Chairperson", what := "extend response time frame upon written request and written grant", quote := "time frame may be extended if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.504», "e/4", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s800_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake investigation of covered transaction", cond := ["advised threat not mitigated, or lead agency recommends and Committee concurs"], refs := [⟨UsLaw.Cfr.T31.«s800.503», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.505», "a/2", some 2⟩], quote := "Committee shall undertake an investigation of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "b", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake investigation to determine national security effects", cond := ["foreign government-controlled or foreign control of critical infrastructure"], refs := [⟨UsLaw.Cfr.T31.«s800.503», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.505», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.505», "b/2", some 5⟩], quote := "Committee shall also undertake, after a review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.505», "c", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake paragraph (b) investigation", exc := ["Chairperson and lead agency head determine no national security impairment"], refs := [⟨UsLaw.Cfr.T31.«s800.505», "b", some 3⟩], quote := "Committee shall undertake an investigation as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.506», "", none⟩, rules := [{ kind := .effect, who := "action under section 721", what := "concluded", cond := ["Committee determines during review period not to undertake investigation"], refs := [⟨UsLaw.Cfr.T31.«s800.503», "", none⟩], quote := "action under section 721 shall be concluded" },
        { kind := .duty, who := "Department of the Treasury official", what := "promptly inform parties in writing of non-investigation determination and conclusion", quote := "official at the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s800_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "commence investigation no later than end of review period", refs := [⟨UsLaw.Cfr.T31.«s800.503», "", none⟩], quote := "such investigation shall commence no later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury official", what := "promptly inform parties in writing of investigation commencement", quote := "An official of the Department of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "complete investigation no later than 45th day or next business day", exc := ["extended under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s800.508», "e", some 7⟩], quote := "Committee shall complete an investigation no later" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting President's decision", cond := ["suspension/prohibition recommended, no consensus reached, or determination requested"], when := "upon completion or termination of investigation", refs := [⟨UsLaw.Cfr.T31.«s800.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.508», "b/3", some 4⟩], quote := "Committee shall send a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "c", some 5⟩, rules := [{ kind := .procedure, who := "Committee", what := "include section 721(d)(4) info and recommendation in presidential report", quote := "report shall include information relevant to sections" },
        { kind := .duty, who := "Committee Chairperson", what := "submit report setting forth differing views if single recommendation unreachable", quote := "Chairperson of the Committee shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "d", some 6⟩, rules := [{ kind := .effect, who := "action under section 721", what := "concluded without sending report to President", cond := ["Committee determines to conclude all deliberative action"], when := "upon completion or termination of investigation", quote := "action under section 721 shall be concluded" },
        { kind := .duty, who := "Department of the Treasury official", what := "promptly advise parties in writing of determination to conclude action", quote := "official at the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "e", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "extend investigation for one 15-day period in extraordinary circumstances", cond := ["upon written request signed by lead agency head"], refs := [⟨UsLaw.Cfr.T31.«s800.508», "f", some 8⟩], quote := "Chairperson may, upon a written request" },
        { kind := .prohibition, who := "lead agency head", what := "delegate authority to request extension to anyone except deputy head", quote := "authority of the head of a lead" },
        { kind := .duty, who := "Committee", what := "promptly notify parties to transaction of extension", cond := ["Chairperson extends investigation"], quote := "Committee shall promptly notify the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.508», "f", some 8⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "circumstances requiring extension due to force majeure or national security", refs := [⟨UsLaw.Cfr.T31.«s800.508», "e", some 7⟩], quote := "term extraordinary circumstances means circumstances for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "a", some 0⟩, rules := [{ kind := .right, who := "party to transaction", what := "request in writing withdrawal of voluntary notice prior to conclusion", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "may request in writing, at any time" },
        { kind := .duty, who := "Department of the Treasury official", what := "promptly advise parties in writing of withdrawal decision", quote := "official of the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "b", some 1⟩, rules := [{ kind := .right, who := "agency", what := "request withdrawal of agency notice in writing", quote := "Any request to withdraw an agency notice" },
        { kind := .effect, who := "agency notice withdrawal", what := "effective only upon approval by Committee", quote := "shall be effective only upon approval by" },
        { kind := .duty, who := "Department of the Treasury official", what := "advise parties in writing of withdrawal approval within two business days", quote := "official of the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "establish tracking process and interim protections upon granted withdrawal", cond := ["withdrawal request is granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s800.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.509», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.509», "c/1/ii", some 5⟩], quote := "Staff Chairperson, in consultation with the Committee," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "specify resubmission time frame and advise parties in writing", cond := ["withdrawal request is granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s800.509», "a", some 0⟩], quote := "Staff Chairperson shall specify a time frame," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.509», "d", some 7⟩, rules := [{ kind := .effect, who := "resubmitted notice", what := "deemed a new notice for regulations in this part", refs := [⟨UsLaw.Cfr.T31.«s800.509», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.701», "", none⟩], quote := "shall be deemed a new notice for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "examine covered transaction status, foreign threat evidence, and alternative laws", refs := [⟨UsLaw.Cfr.T31.«s800.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.601», "a/3", some 3⟩], quote := "Committee's assessment, review, or investigation (if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "b", some 4⟩, rules := [{ kind := .permission, who := "Staff Chairperson", what := "invite parties to meeting with Committee staff", quote := "Staff Chairperson may invite the parties to" },
        { kind := .right, who := "party under investigation", what := "request meeting with Committee staff during investigation", quote := "party to the transaction under investigation may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "c", some 5⟩, rules := [{ kind := .establishment, who := "Staff Chairperson", what := "point of contact for receiving material filed with Committee", quote := "Staff Chairperson shall be the point of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "d", some 6⟩, rules := [{ kind := .procedure, who := "transaction party", what := "include all designated lead agencies in material communications", cond := ["more than one lead agency is designated"], quote := "communications on material matters between a party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.601», "e", some 7⟩, rules := [{ kind := .power, who := "Committee", what := "assess, review, investigate, or act regardless of parties' description", quote := "parties' description of a transaction in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.602», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "identify proposed risk mitigation provisions violating U.S. employment laws", cond := ["requested by Committee Chairperson"], quote := "Secretary of Labor shall identify for the" },
        { kind := .prohibition, who := "Secretary of Labor", what := "serve policy role on Committee", quote := "Secretary of Labor shall serve no policy" }] }],
    worded := [none] }

noncomputable def c_s800_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.603», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "exclude non-national-security financial or commercial inaccuracies from materiality", quote := "Committee generally will not consider as material" }] }],
    worded := [none] }

noncomputable def c_s800_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.604», "", none⟩, rules := [{ kind := .effect, who := "Committee deadline or time limitation", what := "tolled during lapse in appropriations", scope := "subparts D or E", quote := "Any deadline or time limitation under subpart" }] }],
    worded := [none] }

noncomputable def c_s800_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise section 721(d) authority including divestment", refs := [⟨UsLaw.Cfr.T31.«s800.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.701», "a/3", some 3⟩], quote := "All authority available to the President or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "b", some 4⟩, rules := [{ kind := .prohibition, who := "President and Committee", what := "exercise section 721(d) authority", cond := ["advised not covered, action concluded, or President declined"], exc := ["§ 800.501(c)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T31.«s800.501», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.701», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.701», "b/3", some 7⟩], quote := "such authority shall not be exercised if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.701», "c", some 8⟩, rules := [{ kind := .prohibition, who := "President and Committee", what := "grant divestment or relief for transactions completed before August 23, 1988", quote := "Divestment or other relief under section 721" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transaction parties", what := "provide assessment, review, or investigation information to Staff Chairperson", quote := "Parties to a transaction that is notified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transaction parties or other persons", what := "provide information requested under § 800.501(b) to Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s800.501», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.801», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.801», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.801», "a/2/iii", some 5⟩], quote := "parties to the transaction or other persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/3", some 6⟩, rules := [{ kind := .duty, who := "transaction parties", what := "provide compliance assessment, monitoring, enforcement, and modification information", quote := "parties shall provide information to the Staff" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/4", some 7⟩, rules := [{ kind := .duty, who := "submitting person", what := "respond to Staff Chairperson requests regarding misstatements or omissions", quote := "Any person that has submitted information to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/5", some 8⟩, rules := [{ kind := .duty, who := "filing parties", what := "promptly advise Staff Chairperson of material changes", quote := "Parties to a transaction that have filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "a/6", some 9⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "obtain information through subpoena or otherwise under 50 U.S.C. 4555(a)", cond := ["deemed appropriate by Committee"], refs := [⟨UsLaw.Usc.T50.«s4555», "a", some 0⟩], quote := "Staff Chairperson may obtain information from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "b", some 10⟩, rules := [{ kind := .procedure, who := "filing person", what := "submit documentary materials in English and foreign supplementary materials in certified translation", quote := "Documentary materials or information required or requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.801», "c", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "accompany mitigation report information with section 721(n) and § 800.204 certification", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "accompanied by a certification that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s800_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "a", some 0⟩, rules := [{ kind := .exemption, who := "information or documentary material", what := "exempt from disclosure under Freedom of Information Act", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s800.802», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.501», "g", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure" },
        { kind := .prohibition, who := "any person", what := "not make public submitted or filed material", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s800.802», "b", some 1⟩], quote := "no such information or documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information relevant to administrative or judicial action", refs := [⟨UsLaw.Cfr.T31.«s800.802», "a", some 0⟩], quote := "shall not prohibit disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information to Congress or duly authorized congressional committee", refs := [⟨UsLaw.Cfr.T31.«s800.802», "a", some 0⟩], quote := "Information to Congress or to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Chairperson", what := "direct disclosure to domestic or foreign governmental entity", refs := [⟨UsLaw.Cfr.T31.«s800.802», "a", some 0⟩], quote := "under the exclusive direction and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information that parties consented to disclose", refs := [⟨UsLaw.Cfr.T31.«s800.802», "a", some 0⟩], quote := "Information that the parties have consented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "c/1", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "continue to apply when action concluded under section 721", quote := "continue to apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "c/2", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "continue to apply when notice or declaration withdrawn or rejected", refs := [⟨UsLaw.Cfr.T31.«s800.509», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.406», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.406», "a", some 0⟩], quote := "continue to apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "c/3", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "continue to apply when transaction determined not covered", quote := "continue to apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "c/4", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "continue to apply when filed under subpart D without notice", quote := "continue to apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "d", some 11⟩, rules := [{ kind := .permission, who := "party", what := "publicly disclose information it submitted or filed with Committee", refs := [⟨UsLaw.Cfr.T31.«s800.802», "a", some 0⟩], quote := "public disclosure by a party" },
        { kind := .power, who := "Chairperson or designee", what := "reflect party-disclosed material in public statements", quote := "may subsequently be reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.802», "e", some 12⟩, rules := [{ kind := .effect, who := "50 U.S.C. 4555(d)", what := "apply to disclosure of information filed under these regulations", refs := [⟨UsLaw.Usc.T50.«s4555», "d", some 3⟩], quote := "relating to fines and imprisonment shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s800_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person submitting misstatement or false certification", what := "liable for civil penalty up to $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s800.404», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.405», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.502», "", none⟩], quote := "civil penalty not to exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person responding with material misstatement or omission", what := "liable for civil penalty up to $5,000,000", cond := ["request in writing specifying timeframe and penalty applicability"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s800.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.801», "a/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.801», "a/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.801», "c", some 11⟩], quote := "civil penalty not to exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "base penalty amount on nature of violation", refs := [⟨UsLaw.Cfr.T31.«s800.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.901», "a/2", some 2⟩], quote := "shall be based on the nature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "b", some 4⟩, rules := [{ kind := .penalty, who := "person failing to comply with § 800.401", what := "liable for civil penalty up to greater of $5,000,000 or value", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s800.401», "", none⟩], quote := "civil penalty not to exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/1", some 6⟩, rules := [{ kind := .penalty, who := "person intentionally or grossly negligently violating pre-2018 mitigation", what := "liable for civil penalty up to greater of $250,000 or value", amt := "$250,000", quote := "civil penalty not to exceed $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/2", some 7⟩, rules := [{ kind := .penalty, who := "person violating mitigation between October 11, 2018 and December 26, 2024", what := "liable for civil penalty up to greater of $250,000 or value", amt := "$250,000", quote := "civil penalty per violation not to exceed $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i", some 9⟩, rules := [{ kind := .penalty, who := "person violating mitigation entered on or after December 26, 2024", what := "liable for civil penalty up to greatest of specified amounts", refs := [⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/C", some 12⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/D", some 13⟩], quote := "civil penalty per violation not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/A", some 10⟩, rules := [{ kind := .effect, who := "civil penalty limit", what := "includes $5,000,000", amt := "$5,000,000", quote := "$5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/B", some 11⟩, rules := [{ kind := .effect, who := "civil penalty limit", what := "includes value of person's interest at transaction time", quote := "value of the person's interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/C", some 12⟩, rules := [{ kind := .effect, who := "civil penalty limit", what := "includes value of person's interest at violation time", quote := "value of the person's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/D", some 13⟩, rules := [{ kind := .effect, who := "civil penalty limit", what := "includes value of transaction filed with Committee", quote := "value of the transaction filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "civil penalty limit", what := "impose greatest amount based on nature of violation", refs := [⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/C", some 12⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i/D", some 13⟩], quote := "whichever penalty amount is greatest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "d", some 15⟩, rules := [{ kind := .permission, who := "Committee", what := "include liquidated or actual damages provision in mitigation agreement", quote := "may include a provision providing for" },
        { kind := .duty, who := "Committee", what := "specify liquidated damages reasonably assessing national security harm", refs := [⟨UsLaw.Cfr.T31.«s800.901», "d", some 15⟩], quote := "The mitigation agreement shall specify the amount" },
        { kind := .duty, who := "Committee", what := "include provision allowing consideration of breach severity", refs := [⟨UsLaw.Cfr.T31.«s800.901», "d", some 15⟩], quote := "shall include a provision specifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "e", some 16⟩, rules := [{ kind := .power, who := "Committee", what := "determine to impose penalties", refs := [⟨UsLaw.Cfr.T31.«s800.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.901», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i", some 9⟩], quote := "determination to impose penalties under paragraphs" },
        { kind := .procedure, who := "Committee", what := "send penalty notice electronically and by mail or courier", quote := "Notice of the penalty, including a written explanation" },
        { kind := .effect, who := "penalty notice", what := "deemed effected on earlier of electronic transmission or receipt", quote := "Notice shall be deemed to have been effected" },
        { kind := .definition, who := "subject person", what := "person or persons who may be liable for civil penalty", quote := "term subject person means the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "f", some 17⟩, rules := [{ kind := .right, who := "subject person", what := "submit petition for reconsideration within 20 business days of notice", when := "within 20 business days of receipt", quote := "submit a petition for reconsideration to" },
        { kind := .duty, who := "Committee", what := "review petition and issue final determination within 20 business days", when := "within 20 business days of receipt", quote := "issue any final penalty determination within" },
        { kind := .power, who := "Staff Chairperson", what := "extend either period by agreement or written notice", quote := "Staff Chairperson may extend either period" },
        { kind := .power, who := "Committee and subject person", what := "reach agreement on appropriate remedy before final determination", quote := "reach an agreement on an appropriate remedy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "g", some 18⟩, rules := [{ kind := .power, who := "United States", what := "recover penalties and damages in federal district court", refs := [⟨UsLaw.Cfr.T31.«s800.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.901», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.901», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.901», "d", some 15⟩], quote := "civil action brought by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "h", some 19⟩, rules := [{ kind := .effect, who := "18 U.S.C. 1001", what := "apply to all information provided under section 721", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Section 2 of the False Statements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "i", some 20⟩, rules := [{ kind := .effect, who := "penalties and damages", what := "available without prejudice to other civil or criminal penalties", quote := "without prejudice to other penalties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.901», "j", some 21⟩, rules := [{ kind := .effect, who := "penalty or damages imposition", what := "creates debt due to U.S. Government", quote := "creates a debt due to the" },
        { kind := .power, who := "Department of the Treasury", what := "collect penalty or damages not paid within prescribed time", quote := "Department of the Treasury may take action" },
        { kind := .power, who := "Department of the Treasury", what := "refer matter to Department of Justice to recover penalty", refs := [⟨UsLaw.Cfr.T31.«s800.901», "j", some 21⟩], quote := "may be referred to the Department of Justice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s800_902 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.902», "a", some 0⟩, rules := [{ kind := .power, who := "Committee or lead agency with Staff Chairperson", what := "negotiate remediation plan of action", cond := ["party not in compliance with mitigation agreement or condition"], refs := [⟨UsLaw.Cfr.T31.«s800.902», "", none⟩], quote := "Negotiate a plan of action for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.902», "b", some 1⟩, rules := [{ kind := .power, who := "Committee or lead agency with Staff Chairperson", what := "require party to submit notice or declaration for covered transactions", cond := ["party not in compliance with mitigation agreement or condition"], refs := [⟨UsLaw.Cfr.T31.«s800.902», "", none⟩], quote := "Require that the party or parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.902», "c", some 2⟩, rules := [{ kind := .power, who := "Committee or lead agency with Staff Chairperson", what := "seek injunctive relief", cond := ["party not in compliance with mitigation agreement or condition"], refs := [⟨UsLaw.Cfr.T31.«s800.902», "", none⟩], quote := "Seek injunctive relief" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.101», "", none⟩, rules := [{ kind := .effect, who := "pilot program regulations", what := "implement pilot program under FIRRMA section 1727(c)", quote := "implement a pilot program in accordance with" }] }],
    worded := [none] }

noncomputable def c_s801_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.102», "", none⟩, rules := [{ kind := .effect, who := "other legal authorities", what := "not altered or affected by this part", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s801_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pilot program covered transaction completion date", exc := ["binding agreement executed before October 11, 2018", "public offer made before October 11, 2018", "proxy solicited before October 11, 2018"], when := "on or after Nov 10 2018 and prior to Feb 13 2020", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to transaction where material terms agreement executed", when := "on or after Nov 10 2018 and prior to Feb 13 2020", refs := [⟨UsLaw.Cfr.T31.«s801.103», "", none⟩], quote := "parties to the transaction executed a binding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "c", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to transaction where public offer was made", when := "on or after Nov 10 2018 and prior to Feb 13 2020", refs := [⟨UsLaw.Cfr.T31.«s801.103», "", none⟩], quote := "party made a public offer to shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.103», "d", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies where proxies solicited or convertible securities conversion requested", when := "on or after Nov 10 2018 and prior to Feb 13 2020", refs := [⟨UsLaw.Cfr.T31.«s801.103», "", none⟩], quote := "shareholder solicited proxies in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.201», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "have meanings set forth in §§ 800.201 through 800.228", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T31.«s800.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.228», "", none⟩], quote := "have the meanings set forth therein" }] }],
    worded := [none] }

noncomputable def c_s801_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.202», "", none⟩, rules := [{ kind := .definition, who := "completion date", what := "date ownership interest transferred or change in rights occurs", quote := "The term completion date means" }] }],
    worded := [none] }

noncomputable def c_s801_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.203», "", none⟩, rules := [{ kind := .definition, who := "contingent equity interest", what := "non-voting financial instrument convertible into voting equity interest", quote := "The term contingent equity interest means" }] }],
    worded := [none] }

noncomputable def c_s801_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "a", some 0⟩, rules := [{ kind := .definition, who := "critical technologies", what := "USML defense articles or defense services under ITAR", quote := "Defense articles or defense services included on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "b", some 1⟩, rules := [{ kind := .definition, who := "critical technologies", what := "CCL items controlled for specified multilateral or regional reasons", quote := "Items included on the Commerce Control List" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "c", some 4⟩, rules := [{ kind := .definition, who := "critical technologies", what := "nuclear equipment, parts, materials, software, and technology covered", quote := "Specially designed and prepared nuclear equipment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "d", some 5⟩, rules := [{ kind := .definition, who := "critical technologies", what := "nuclear facilities, equipment, and material covered by part 110", quote := "Nuclear facilities, equipment, and material covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "e", some 6⟩, rules := [{ kind := .definition, who := "critical technologies", what := "select agents and toxins covered by specified regulations", quote := "Select agents and toxins covered by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.204», "f", some 7⟩, rules := [{ kind := .definition, who := "critical technologies", what := "emerging and foundational technologies controlled under ECRA section 1758", quote := "Emerging and foundational technologies controlled pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.205», "", none⟩, rules := [{ kind := .definition, who := "FIRRMA", what := "Foreign Investment Risk Review Modernization Act of 2018", quote := "The term FIRRMA means" }] }],
    worded := [none] }

noncomputable def c_s801_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.206», "", none⟩, rules := [{ kind := .definition, who := "investment", what := "acquisition of equity interest, including contingent equity interest", quote := "The term investment means the acquisition" }] }],
    worded := [none] }

noncomputable def c_s801_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.207», "", none⟩, rules := [{ kind := .definition, who := "investment fund", what := "entity that is or would be an investment company", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "The term investment fund means" }] }],
    worded := [none] }

noncomputable def c_s801_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.208», "a", some 0⟩, rules := [{ kind := .definition, who := "material nonpublic technical information", what := "nonpublic information necessary to design, make, or test critical technologies", quote := "The term material nonpublic technical information means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.208», "b", some 1⟩, rules := [{ kind := .exemption, who := "material nonpublic technical information", what := "excludes financial information regarding entity performance", quote := "does not include financial information regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.209», "a", some 0⟩, rules := [{ kind := .definition, who := "pilot program covered investment", what := "non-controlling foreign investment affording access to material nonpublic technical information", refs := [⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.209», "c", some 2⟩], quote := "Access to any material nonpublic technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩, rules := [{ kind := .definition, who := "pilot program covered investment", what := "non-controlling foreign investment affording board membership, observer, or nomination rights", refs := [⟨UsLaw.Cfr.T31.«s801.209», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.209», "c", some 2⟩], quote := "Membership or observer rights on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.209», "c", some 2⟩, rules := [{ kind := .definition, who := "pilot program covered investment", what := "non-controlling foreign investment affording involvement in critical technology substantive decisionmaking", refs := [⟨UsLaw.Cfr.T31.«s801.209», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩], quote := "substantive decisionmaking of the pilot program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.210», "a", some 0⟩, rules := [{ kind := .definition, who := "pilot program covered transaction", what := "any pilot program covered investment", refs := [⟨UsLaw.Cfr.T31.«s801.209», "", none⟩], quote := "Any pilot program covered investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.210», "b", some 1⟩, rules := [{ kind := .definition, who := "pilot program covered transaction", what := "transaction resulting in foreign control of pilot program U.S. business", quote := "could result in foreign control of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s801_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.211», "", none⟩, rules := [{ kind := .definition, who := "pilot program effective date", what := "November 10, 2018", quote := "pilot program effective date means November" }] }],
    worded := [none] }

noncomputable def c_s801_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.212», "", none⟩, rules := [{ kind := .definition, who := "pilot program industry", what := "any industry identified in Annex A to part 801", quote := "any industry identified in Annex A" }] }],
    worded := [none] }

noncomputable def c_s801_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.213», "a", some 0⟩, rules := [{ kind := .definition, who := "pilot program U.S. business", what := "U.S. business developing critical technology utilized in pilot program industries", refs := [⟨UsLaw.Cfr.T31.«s801.212», "", none⟩], quote := "Utilized in connection with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.213», "b", some 1⟩, rules := [{ kind := .definition, who := "pilot program U.S. business", what := "U.S. business developing critical technology designed for pilot program industries", refs := [⟨UsLaw.Cfr.T31.«s801.212», "", none⟩], quote := "Designed by the U.S. business specifically" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s801_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.214», "", none⟩, rules := [{ kind := .definition, who := "unaffiliated pilot program U.S. business", what := "pilot program U.S. business not majority-owned or majority-board-controlled by foreign person", refs := [⟨UsLaw.Cfr.T31.«s801.213», "", none⟩], quote := "unaffiliated pilot program U.S. business means" }] }],
    worded := [none] }

noncomputable def c_s801_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.301», "", none⟩, rules := [{ kind := .effect, who := "pilot program covered transaction", what := "subpart C covered transaction provisions apply for determining control", scope := "declared under § 801.401 or notified under § 801.501", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.302», "b", some 1⟩], quote := "provisions set forth in subpart C" }] }],
    worded := [none] }

noncomputable def c_s801_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.302», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction", what := "is pilot program covered transaction if meeting § 801.209 requirements", refs := [⟨UsLaw.Cfr.T31.«s801.209», "", none⟩], quote := "meets the requirements of § 801.209" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.302», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "is pilot program covered transaction if acquiring additional § 801.209 rights", refs := [⟨UsLaw.Cfr.T31.«s801.209», "", none⟩], quote := "irrespective of the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.302», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "is pilot program covered transaction despite post-effective-date technology control", exc := ["§ 801.103(b)-(d) satisfied prior to control"], refs := [⟨UsLaw.Cfr.T31.«s801.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.103», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s801.103», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s801.103», "d", some 6⟩], quote := "irrespective of the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.302», "d", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "is pilot program covered transaction if resulting in foreign control", refs := [⟨UsLaw.Cfr.T31.«s801.213», "", none⟩], quote := "could result in foreign control of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.303», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign investment", what := "is not pilot program covered transaction if business lacks critical technologies", quote := "not pilot program covered transactions include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.303», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign investment", what := "is not pilot program covered transaction if lacking § 801.209 or control rights", refs := [⟨UsLaw.Cfr.T31.«s801.209», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.209», "c", some 2⟩], quote := "does not afford the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.303», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "is not pilot program covered transaction if entity is not pilot U.S. business", refs := [⟨UsLaw.Cfr.T31.«s801.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.301», "", none⟩], quote := "is not a pilot program U.S." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign person", what := "indirect fund investment is not pilot program covered transaction", cond := ["fund exclusively managed by GP", "foreign person not GP", "advisory board lacks investment control", "foreign person lacks fund control", "no access to material nonpublic technical information", "satisfies section 721(a)(4)(D)"], refs := [⟨UsLaw.Cfr.T31.«s801.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s801.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s801.304», "a/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s801.304», "a/5", some 10⟩, ⟨UsLaw.Cfr.T31.«s801.304», "a/6", some 11⟩], quote := "shall not be considered a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "b", some 12⟩, rules := [{ kind := .effect, who := "conflict or allocation waiver", what := "does not constitute control of investment decisions or portfolio entities", exc := ["paragraph (c) extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T31.«s801.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s801.304», "a/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s801.304», "c", some 13⟩], quote := "shall not be considered to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.304», "c", some 13⟩, rules := [{ kind := .power, who := "Committee", what := "may treat conflict or allocation waiver as constituting control", when := "extraordinary circumstances exist", refs := [⟨UsLaw.Cfr.T31.«s801.304», "b", some 12⟩], quote := "Committee may consider the waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s801_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.305», "", none⟩, rules := [{ kind := .exemption, who := "air carrier investment", what := "is not a pilot program covered transaction", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "No investment involving an air carrier" }] }],
    worded := [none] }

noncomputable def c_s801_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.306», "", none⟩, rules := [{ kind := .effect, who := "contingent equity interests", what := "provisions of § 800.304 regarding convertible voting instruments apply", refs := [⟨UsLaw.Cfr.T31.«s800.304», "", none⟩], quote := "provisions set forth in § 800.304" }] }],
    worded := [none] }

noncomputable def c_s801_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.401», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to pilot program covered transaction", what := "submit declaration to Committee in accordance with § 801.402", exc := ["paragraph (b) election applies"], refs := [⟨UsLaw.Cfr.T31.«s801.401», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.402», "", none⟩], quote := "parties to a pilot program covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.401», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to pilot program covered transaction", what := "elect to submit written notice under subpart E instead of declaration", refs := [⟨UsLaw.Cfr.T31.«s801.501», "", none⟩], quote := "may elect to submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.401», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "submit declaration or notice by November 10, 2018 or promptly thereafter", cond := ["transaction completion date is November 10 to December 25, 2018"], refs := [⟨UsLaw.Cfr.T31.«s801.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.401», "b", some 1⟩], quote := "November 10, 2018, or promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.401», "c/2", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "submit declaration or notice at least 45 days before completion date", cond := ["transaction completion date is after December 25, 2018"], refs := [⟨UsLaw.Cfr.T31.«s801.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.401», "b", some 1⟩], quote := "45 days before the completion date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.401», "d", some 5⟩, rules := [{ kind := .exemption, who := "pilot program covered transaction", what := "§ 800.204(e) does not apply", cond := ["Committee completes action under § 801.407(a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s801.407», "a/4", some 4⟩], quote := "Section 800.204(e) of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or parties", what := "submit declaration electronically with § 801.403 information to Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "", none⟩], quote := "submit a declaration of a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.402», "b", some 1⟩, rules := [{ kind := .effect, who := "nonconforming communications", what := "do not constitute submission of declaration for section 721", refs := [⟨UsLaw.Cfr.T31.«s801.402», "a", some 0⟩], quote := "No communications other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.402», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted material", what := "considered filed with President or designee under section 721(c)", quote := "considered to have been filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.402», "d", some 3⟩, rules := [{ kind := .duty, who := "persons filing declaration", what := "promptly advise Staff Chairperson of material changes", when := "matter is pending before Committee", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.405», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s801.406», "a/3", some 5⟩], quote := "promptly advise the Staff Chairperson of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide information set out in section", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "shall provide the information set out" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under § 801.501", cond := ["fewer than all parties submit declaration", "Staff Chairperson determines information is insufficient"], refs := [⟨UsLaw.Cfr.T31.«s801.501», "", none⟩], quote := "may, at its discretion, request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "declaration", what := "provide name and contact info of parties", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "The name of the foreign person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "declaration", what := "describe nature of transaction and structure", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A brief description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "declaration", what := "provide percentage of voting interest acquired", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "The percentage of voting interest acquired" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "declaration", what := "provide percentage of economic interest acquired", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "The percentage of economic interest acquired" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "declaration", what := "state whether multiple classes of ownership exist", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Whether the pilot program U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "declaration", what := "provide total transaction value in dollars", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "The total transaction value in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "declaration", what := "provide expected closing date", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "The expected closing date; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "declaration", what := "provide all sources of transaction financing", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "All sources of financing for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "declaration", what := "provide covered transaction stipulation statement and basis", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "declaration", what := "provide control or government-control stipulation statement and basis", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "declaration", what := "state whether acquiring nonpublic technical info access", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Access to any material nonpublic technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "declaration", what := "state whether acquiring board membership or observer rights", refs := [⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Membership, observer rights, or nomination rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/4/iii", some 18⟩, rules := [{ kind := .duty, who := "declaration", what := "state whether acquiring critical technologies decisionmaking involvement", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Any involvement, other than through voting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/4/iv", some 19⟩, rules := [{ kind := .duty, who := "declaration", what := "state whether acquiring control rights and explain", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Any rights that could result in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "declaration", what := "provide website address", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Website address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "declaration", what := "provide principal place of business", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Principal place of business;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/5/iii", some 23⟩, rules := [{ kind := .duty, who := "declaration", what := "provide place of incorporation or organization", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Place of incorporation or organization; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/5/iv", some 24⟩, rules := [{ kind := .duty, who := "declaration", what := "list addresses or coordinates of all locations", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A list of the addresses or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/6", some 25⟩, rules := [{ kind := .duty, who := "declaration", what := "provide summary of business activities and NAICS codes", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "a brief summary of their respective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/7", some 26⟩, rules := [{ kind := .duty, who := "declaration", what := "identify critical technologies and relevant NAICS codes", refs := [⟨UsLaw.Cfr.T31.«s801.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to which critical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/8", some 27⟩, rules := [{ kind := .duty, who := "declaration", what := "state contracts with US Government agency or component", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/9", some 28⟩, rules := [{ kind := .duty, who := "declaration", what := "state contracts involving classified information within five years", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/10", some 29⟩, rules := [{ kind := .duty, who := "declaration", what := "state DOD or DOE funding or collaboration", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/11", some 30⟩, rules := [{ kind := .duty, who := "declaration", what := "state Defense Production Act Title III participation", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/12", some 31⟩, rules := [{ kind := .duty, who := "declaration", what := "state DPAS priority rated contracts and levels", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/13", some 32⟩, rules := [{ kind := .duty, who := "declaration", what := "provide name of ultimate parent of foreign person", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "The name of the ultimate parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/14", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/14/i", some 34⟩, rules := [{ kind := .duty, who := "declaration", what := "identify parent entities of each foreign person party", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c/14", some 33⟩], quote := "The immediate parent, the ultimate parent," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/14/ii", some 35⟩, rules := [{ kind := .duty, who := "declaration", what := "identify ultimate owners where ultimate parent is private", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c/14", some 33⟩], quote := "Where the ultimate parent is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/14/iii", some 36⟩, rules := [{ kind := .duty, who := "declaration", what := "identify greater than 5 percent shareholders of parent", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c/14", some 33⟩], quote := "Where the ultimate parent is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/15", some 37⟩, rules := [{ kind := .duty, who := "declaration", what := "provide foreign government ownership and rights information", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "Information regarding all foreign government ownership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/16", some 38⟩, rules := [{ kind := .duty, who := "declaration", what := "summarize business activities of foreign person and parents", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "a brief summary of their respective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/17", some 39⟩, rules := [{ kind := .duty, who := "declaration", what := "state prior transactions submitted and assigned case numbers", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "c/18", some 40⟩, rules := [{ kind := .duty, who := "declaration", what := "state criminal convictions in last ten years", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.403», "c", some 2⟩], quote := "A statement (including relevant jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "d", some 41⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide certification consistent with § 800.202", refs := [⟨UsLaw.Cfr.T31.«s800.202», "", none⟩], quote := "shall provide a certification of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.403», "e", some 42⟩, rules := [{ kind := .effect, who := "stipulating party", what := "acknowledges Committee and President reliance and waives challenge", refs := [⟨UsLaw.Cfr.T31.«s801.403», "c/3", some 12⟩], quote := "acknowledges that the Committee and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s801_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties of acceptance and assessment start", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.404», "b", some 3⟩], quote := "shall promptly notify in writing all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties of rejection and explain incompleteness", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.404», "a", some 0⟩], quote := "shall promptly notify in writing all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.404», "b", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "30-day assessment period commences on receipt from Chairperson", refs := [⟨UsLaw.Cfr.T31.«s801.404», "a/1", some 1⟩], quote := "thirty-day period for assessment of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "consider section 721(f) factors and assess risks", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s801.405», "a/3", some 3⟩], quote := "The Committee's assessment shall examine, as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "b", some 4⟩, rules := [{ kind := .permission, who := "Staff Chairperson", what := "invite parties to meeting to discuss transaction", when := "during thirty-day assessment period", quote := "may invite the parties to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "c", some 5⟩, rules := [{ kind := .duty, who := "party submitting additional info", what := "file certification described in § 800.202", cond := ["Committee notifies intent to complete section 721 action"], refs := [⟨UsLaw.Cfr.T31.«s800.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "shall file a certification as described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.405», "d", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "take any action under § 801.407(a)", cond := ["party fails to provide required certification"], refs := [⟨UsLaw.Cfr.T31.«s801.405», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩], quote := "may, at its discretion, take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject noncompliant declaration and inform parties promptly", refs := [⟨UsLaw.Cfr.T31.«s801.403», "", none⟩], quote := "Reject any declaration that does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration for material change or contradictory information", when := "after submission and before action under § 801.407(a)", refs := [⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.406», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s801.406», "a/2/ii", some 4⟩], quote := "Reject any declaration at any time," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration if follow-up information not timely provided", refs := [⟨UsLaw.Cfr.T31.«s801.406», "a", some 0⟩], quote := "Reject any declaration at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "b", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when transaction found not covered", quote := "Staff Chairperson shall notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "c", some 7⟩, rules := [{ kind := .permission, who := "submitting parties", what := "request in writing that declaration be withdrawn", when := "prior to Committee action under § 801.407(a)", refs := [⟨UsLaw.Cfr.T31.«s801.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩], quote := "may request in writing, at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Committee", what := "request or recommend declaration be withdrawn and refiled", exc := ["to correct material errors or omissions"], quote := "may not request or recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "submit multiple declarations for same transaction without approval", quote := "may not submit more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under subpart E", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "Request that the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "inform parties Committee cannot complete action on declaration", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "Inform the parties to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "initiate unilateral review under § 801.504", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.504», "", none⟩], quote := "Initiate a unilateral review of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "notify parties Committee concluded action under section 721", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "Notify the parties in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "b", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "take action under paragraph (a) within § 801.404(b) period", refs := [⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.404», "b", some 3⟩], quote := "Committee shall take action under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.408», "", none⟩, rules := [{ kind := .effect, who := "declaration information", what := "subject to provisions of § 800.702", quote := "provisions of § 800.702 of this" }] }],
    worded := [none] }

noncomputable def c_s801_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.409», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "civil penalty up to value of covered transaction", amt := "<= value of transaction", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.409», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration", what := "subject to § 800.801(a), (d), (e), (f), (g), (h)", refs := [⟨UsLaw.Cfr.T31.«s800.801», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "provisions of § 800.801(a), (d), (e)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.501», "", none⟩, rules := [{ kind := .permission, who := "parties to covered transaction", what := "notify Committee by filing written notice", refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩], quote := "may notify the Committee of the" }] }],
    worded := [none] }

noncomputable def c_s801_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.502», "a", some 0⟩, rules := [{ kind := .effect, who := "notified covered transaction", what := "governed by specified subparts of part 800", quote := "provisions set forth in Subpart D—Notice;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot program covered investment", what := "exempt from § 800.204(e) if action completed", refs := [⟨UsLaw.Cfr.T31.«s800.504», "", none⟩], quote := "Section 800.204(e) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written notice", what := "include covered transaction stipulation statement and basis", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩], quote := "A statement as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "written notice", what := "state whether foreign person acquires technical info access", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩], quote := "Access to any material nonpublic technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "written notice", what := "state whether foreign person acquires board or observer rights", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩], quote := "Membership, observer rights, or nomination rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "written notice", what := "state whether foreign person acquires decisionmaking involvement", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩], quote := "Any involvement, other than through voting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/3", some 6⟩, rules := [{ kind := .duty, who := "written notice", what := "identify critical technologies and relevant NAICS codes", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩], quote := "With respect to the pilot program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "b", some 7⟩, rules := [{ kind := .exemption, who := "party stipulating part 800 covered transaction", what := "exempt from including information required by this section", refs := [⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩], quote := "are not required to include in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "c", some 8⟩, rules := [{ kind := .effect, who := "stipulating party", what := "acknowledges Committee and President reliance and waives challenge", refs := [⟨UsLaw.Cfr.T31.«s801.503», "a/1", some 1⟩], quote := "acknowledges that the Committee and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.504», "", none⟩, rules := [{ kind := .permission, who := "Committee member or designee", what := "file agency notice regarding covered transaction", cond := ["no declaration or notice filed", "has national security concerns"], refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.501», "", none⟩], quote := "may file an agency notice to" }] }],
    worded := [none] }

noncomputable def c_s801_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.601», "", none⟩, rules := [{ kind := .effect, who := "section 721 provisions", what := "take effect on pilot program effective date", when := "on pilot program effective date", quote := "shall take effect on the pilot" }] }],
    worded := [none] }

noncomputable def c_s801_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.602», "", none⟩, rules := [{ kind := .effect, who := "section 721(b)(1)(C)(v) provisions", what := "take effect on pilot program effective date", when := "on pilot program effective date", scope := "pilot program covered transactions", quote := "shall take effect on the pilot" }] }],
    worded := [none] }

noncomputable def c_s802_1001 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine foreign state made significant progress on foreign investment security", quote := "Committee may determine at any time that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "rescind determination under paragraph (a) when appropriate", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩], quote := "Committee may rescind a determination under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Committee", what := "publish notice of determination or rescission in Federal Register", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩], quote := "Chairperson of the Committee shall publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_1002 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "determination", what := "takes effect upon Federal Register publication unless rescinded", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩], quote := "shall take effect immediately upon publication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "rescission", what := "takes effect on date specified in published notice", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩], quote := "shall take effect on the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "c", some 2⟩, rules := [{ kind := .exemption, who := "determination", what := "does not apply to transactions with accepted declaration or notice", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a", some 0⟩], quote := "does not apply to any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "rescission", what := "does not apply to transactions completed prior to rescission effective date", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1002», "b", some 1⟩], quote := "completion date is prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "rescission", what := "does not apply where binding written agreement executed before rescission publication", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩], quote := "parties to the transaction have executed a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Committee on Foreign Investment in the United States", what := "review and mitigate risk from covered real estate transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.212», "", none⟩], quote := "authorizes the Committee on Foreign Investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee on Foreign Investment in the United States", what := "implements regulations pertaining to covered real estate transactions", quote := "This part implements regulations pertaining to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "", none⟩, rules := [{ kind := .duty, who := "Committee on Foreign Investment in the United States", what := "base covered real estate determinations on risk-based analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "Any determination of the Committee with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider foreign person intent and capability in threat analysis", quote := "The threat, which is a function" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider covered real estate susceptibility in vulnerability analysis", quote := "The vulnerabilities, which are the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider potential effects resulting from exploitation in consequences analysis", quote := "The consequences to national security, which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.103», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "part does not alter other federal authority, process, or reviews", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s802_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply from February 13, 2020", exc := ["paragraphs (b) and (c) apply"], when := "from February 13, 2020", refs := [⟨UsLaw.Cfr.T31.«s802.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.104», "c", some 4⟩], quote := "the regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "85 FR 3158 regulations", what := "apply to transactions completed between February 13, 2020 and September 22, 2023", when := "on or after February 13, 2020, and before September 22, 2023", quote := "The regulations in this part adopted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "85 FR 3158 regulations", what := "apply to transactions with binding terms established before September 22, 2023", when := "on or after February 13, 2020, and before September 22, 2023", quote := "The parties to the transaction have executed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "88 FR 57348 regulations", what := "apply to transactions completed between September 22, 2023 and December 9, 2024", when := "on or after September 22, 2023, and before December 9, 2024", quote := "The regulations in this part as amended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "88 FR 57348 regulations", what := "apply to transactions with binding terms established before December 9, 2024", when := "on or after September 22, 2023, and before December 9, 2024", quote := "The parties to the transaction have executed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "d/1", some 8⟩, rules := [{ kind := .effect, who := "89 FR 88133 regulations", what := "apply to transactions completed on or after December 9, 2024", when := "on or after December 9, 2024", quote := "The regulations in this part as amended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "d/2", some 9⟩, rules := [{ kind := .effect, who := "89 FR 88133 regulations", what := "apply to transactions with binding terms executed on or after December 9, 2024", when := "on or after December 9, 2024", quote := "The parties to the transaction have executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.105», "a", some 0⟩, rules := [{ kind := .effect, who := "examples", what := "provided for informational purposes without altering text meaning", quote := "The examples included in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.105», "b", some 1⟩, rules := [{ kind := .definition, who := "including", what := "including but not limited to", quote := "the term “including” means “including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_1101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay no filing fee", cond := ["transaction value is under $500,000"], when := "on or after May 1, 2020", amt := "$0", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $500,000 to under $5,000,000"], when := "on or after May 1, 2020", amt := "$750", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $5,000,000 to under $50,000,000"], when := "on or after May 1, 2020", amt := "$7,500", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $50,000,000 to under $250,000,000"], when := "on or after May 1, 2020", amt := "$75,000", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "e", some 4⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $250,000,000 to under $750,000,000"], when := "on or after May 1, 2020", amt := "$150,000", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "f", some 5⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $750,000,000 or greater"], when := "on or after May 1, 2020", amt := "$300,000", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_1102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1102», "", none⟩, rules := [{ kind := .prohibition, who := "Staff Chairperson", what := "accept formal written notice", exc := ["required filing fee payment is received"], refs := [⟨UsLaw.Cfr.T31.«s802.1106», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.1107», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a", some 0⟩], quote := "Staff Chairperson shall not accept a formal" }] }],
    worded := [none] }

noncomputable def c_s802_1103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "value of purchase transaction", what := "total value of all purchaser consideration provided or to be provided", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T31.«s802.1103», "e", some 11⟩], quote := "by the total value of all consideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lease transaction value", what := "fixed payments to or for benefit of lessor", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "Any fixed payments to be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lease transaction value", what := "index or rate-dependent variable payments measured day prior to filing", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "Any variable payments that depend on an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lease transaction value", what := "reasonably determined non-cash consideration over lease term", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "Any non-cash consideration to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "c", some 5⟩, rules := [{ kind := .effect, who := "concession transaction value", what := "sum of rent, fees, charges, and non-cash consideration over term", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "value of the sum of all rent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/1", some 7⟩, rules := [{ kind := .effect, who := "securities consideration value", what := "closing price on primary exchange on prior trading day", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "value of the securities is the closing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/2", some 8⟩, rules := [{ kind := .effect, who := "non-cash consideration value", what := "fair market value as of notice filing date", quote := "fair market value as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/3", some 9⟩, rules := [{ kind := .effect, who := "lending transaction consideration", what := "includes cash value of mortgage, loan, or financing arrangement", quote := "consideration includes the cash value of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/4", some 10⟩, rules := [{ kind := .effect, who := "contingent equity interest conversion consideration", what := "includes initial acquisition consideration plus conversion consideration paid or payable", quote := "consideration includes what was paid by or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "e/1", some 12⟩, rules := [{ kind := .effect, who := "purchase transaction value", what := "includes fair market value of assets where consideration undetermined", quote := "fair market value of the assets being" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "e/2", some 13⟩, rules := [{ kind := .effect, who := "lease or concession filing fee", what := "fee required under § 802.1101(b)", cond := ["consideration or rent, fees, charges cannot reasonably be determined"], refs := [⟨UsLaw.Cfr.T31.«s802.1101», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1103», "c", some 5⟩], quote := "filing fee required shall be that required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "f", some 14⟩, rules := [{ kind := .effect, who := "Staff Chairperson", what := "not bound by parties' characterization, value, or approximation", refs := [⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix", some 14⟩], quote := "Staff Chairperson is not bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "g", some 15⟩, rules := [{ kind := .definition, who := "fair market value", what := "orderly transaction price for sale, service, or liability transfer", quote := "Fair market value means the price that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "g/1", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "estimate fair market value in good faith or use recent financial statements", quote := "parties shall make a good faith estimate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "g/2", some 17⟩, rules := [{ kind := .procedure, who := "parties", what := "determine services fair market value from agreement or commercial data", quote := "parties may rely upon the value of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/1", some 19⟩, rules := [{ kind := .effect, who := "multiple-phase transaction value", what := "total value of multiple phases reasonably determined at filing", quote := "value of the transaction includes the total" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/2", some 20⟩, rules := [{ kind := .effect, who := "contingent equity acquisition transaction value", what := "includes acquisition consideration and conversion consideration if conversion is imminent", quote := "value of the transaction includes the consideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "i", some 21⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate purchase and lease fee determinations", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "i/3", some 24⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate concession fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "i/4", some 25⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate oil, gas, and mineral lease fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "i/5", some 26⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate multiple-phase transaction fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "i/6", some 27⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate contingent equity option fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "j", some 28⟩, rules := [{ kind := .effect, who := "Committee", what := "jurisdiction and authority over covered transactions is not limited", quote := "in no way limits the Committee's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s802_1104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1104», "", none⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "pay filing fee by electronic payment in US dollars", quote := "Parties to a transaction must pay any" }] }],
    worded := [none] }

noncomputable def c_s802_1105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "refund filing fee in whole or in part", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T31.«s802.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1105», "c", some 2⟩], quote := "Department of the Treasury shall not refund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund filing fee", cond := ["Committee determines transaction is not covered real estate transaction"], quote := "filing fee shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund overpayment amount to paying party or parties", cond := ["Staff Chairperson determines overpayment on petition"], quote := "Department of the Treasury shall refund the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_1106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1106», "", none⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "waive filing fee in whole or in part and notify parties", cond := ["extraordinary circumstances relating to national security warrant"], refs := [⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩], quote := "Staff Chairperson may waive the filing fee" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s800_221, c_s800_222, c_s800_223, c_s800_224, c_s800_225, c_s800_226, c_s800_227, c_s800_228, c_s800_229, c_s800_230, c_s800_231, c_s800_232, c_s800_233, c_s800_234, c_s800_235, c_s800_236, c_s800_237, c_s800_238, c_s800_239, c_s800_240, c_s800_241, c_s800_242, c_s800_243, c_s800_244, c_s800_245, c_s800_246, c_s800_247, c_s800_248, c_s800_249, c_s800_250, c_s800_251, c_s800_252, c_s800_253, c_s800_254, c_s800_255, c_s800_256, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_307, c_s800_308, c_s800_401, c_s800_402, c_s800_403, c_s800_404, c_s800_405, c_s800_406, c_s800_407, c_s800_501, c_s800_502, c_s800_503, c_s800_504, c_s800_505, c_s800_506, c_s800_507, c_s800_508, c_s800_509, c_s800_601, c_s800_602, c_s800_603, c_s800_604, c_s800_701, c_s800_801, c_s800_802, c_s800_901, c_s800_902, c_s801_101, c_s801_102, c_s801_103, c_s801_201, c_s801_202, c_s801_203, c_s801_204, c_s801_205, c_s801_206, c_s801_207, c_s801_208, c_s801_209, c_s801_210, c_s801_211, c_s801_212, c_s801_213, c_s801_214, c_s801_301, c_s801_302, c_s801_303, c_s801_304, c_s801_305, c_s801_306, c_s801_401, c_s801_402, c_s801_403, c_s801_404, c_s801_405, c_s801_406, c_s801_407, c_s801_408, c_s801_409, c_s801_501, c_s801_502, c_s801_503, c_s801_504, c_s801_601, c_s801_602, c_s802_1001, c_s802_1002, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_1101, c_s802_1102, c_s802_1103, c_s802_1104, c_s802_1105, c_s802_1106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s800_221, c_s800_222, c_s800_223, c_s800_224, c_s800_225, c_s800_226, c_s800_227, c_s800_228, c_s800_229, c_s800_230, c_s800_231, c_s800_232, c_s800_233, c_s800_234, c_s800_235, c_s800_236, c_s800_237, c_s800_238, c_s800_239, c_s800_240, c_s800_241, c_s800_242, c_s800_243, c_s800_244, c_s800_245, c_s800_246, c_s800_247, c_s800_248, c_s800_249, c_s800_250, c_s800_251, c_s800_252, c_s800_253, c_s800_254, c_s800_255, c_s800_256, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_307, c_s800_308, c_s800_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s800_402, c_s800_403, c_s800_404, c_s800_405, c_s800_406, c_s800_407, c_s800_501, c_s800_502, c_s800_503, c_s800_504, c_s800_505, c_s800_506, c_s800_507, c_s800_508, c_s800_509, c_s800_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s800_602, c_s800_603, c_s800_604, c_s800_701, c_s800_801, c_s800_802, c_s800_901, c_s800_902, c_s801_101, c_s801_102, c_s801_103, c_s801_201, c_s801_202, c_s801_203, c_s801_204, c_s801_205, c_s801_206, c_s801_207, c_s801_208, c_s801_209, c_s801_210, c_s801_211, c_s801_212, c_s801_213, c_s801_214, c_s801_301, c_s801_302, c_s801_303, c_s801_304, c_s801_305, c_s801_306, c_s801_401, c_s801_402, c_s801_403, c_s801_404, c_s801_405, c_s801_406, c_s801_407, c_s801_408, c_s801_409, c_s801_501, c_s801_502, c_s801_503, c_s801_504, c_s801_601, c_s801_602, c_s802_1001, c_s802_1002, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_1101, c_s802_1102, c_s802_1103, c_s802_1104, c_s802_1105, c_s802_1106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N22
