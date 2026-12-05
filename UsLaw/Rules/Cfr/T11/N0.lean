import UsLaw.Kernel.Norm
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T11.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Cfr.T11.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1", what := "set rules on FEC individual records and access and correction", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "carry out requirements of Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "carry out the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to records under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T52.«s30109», "a/4/C", some 11⟩, ⟨UsLaw.Usc.T52.«s30111», "a/4", some 4⟩], quote := "apply only to records disclosed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.10», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "designate and authorize agent to receive record", refs := [⟨UsLaw.Cfr.T11.«s1.4», "c", some 5⟩], quote := "may designate such person and authorize" },
        { kind := .procedure, who := "individual", what := "make agent authorization in writing signed and notarized or witnessed", refs := [⟨UsLaw.Cfr.T11.«s1.4», "c", some 5⟩], quote := "authorization shall be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.10», "b", some 1⟩, rules := [{ kind := .right, who := "parent of minor or legal guardian of incompetent", what := "act on behalf of individual under this part", quote := "may act on behalf of that" },
        { kind := .duty, who := "parent or guardian acting for individual", what := "present evidence of parentage or guardianship and proof of identity", refs := [⟨UsLaw.Cfr.T11.«s1.4», "c", some 5⟩], quote := "parent or guardian who desires to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.10», "c", some 2⟩, rules := [{ kind := .right, who := "individual receiving in-person disclosure", what := "have chosen person accompany during disclosure", quote := "have a person of his or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge individual for search or review costs", quote := "Commission shall not charge an individual" },
        { kind := .prohibition, who := "Commission", what := "not charge individual for necessary disclosure copy", when := "Commission makes a copy", quote := "not charge the individual for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge individual for costs of making requested copy", cond := ["individual requests Commission furnish copy"], amt := "$.10 per page", quote := "Commission shall charge the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.12», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to penalties in 18 U.S.C. 494 and 495", cond := ["made in connection with record request or correction"], refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩], quote := "subject to the penalties prescribed" }] }],
    worded := [none] }

noncomputable def c_s1_14 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not access FEC 2 or FEC 3 systems of records", quote := "No individual, under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.14», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "records in FEC 12", what := "exempt from 5 U.S.C. 552a except specified subsections", scope := "relates to criminal law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.14», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FEC 12", what := "exempt from specified provisions of 5 U.S.C. 552a", exc := ["material falls within (b)(1) exemption"], scope := "investigatory material for law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T11.«s1.14», "b/1", some 2⟩], quote := "is exempt from 552a (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.14», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (a) does not apply", cond := ["application would deny right, privilege or benefit"], refs := [⟨UsLaw.Cfr.T11.«s1.14», "a", some 0⟩], quote := "provisions of paragraph (a) of this section" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Election Campaign Act of 1971 and IRC chapters 95-96", quote := "Act means the Federal Election Campaign" },
        { kind := .definition, who := "Commission", what := "Federal Election Commission, its Commissioners and employees", quote := "Commission means the Federal Election Commission" },
        { kind := .definition, who := "Commissioner", what := "individual appointed to Federal Election Commission", refs := [⟨UsLaw.Usc.T52.«s30106», "a", some 0⟩], quote := "Commissioner means an individual appointed to" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain includes maintain, collect, use" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Routine use", what := "use of record compatible with purpose information was collected", quote := "Routine use means the use of" },
        { kind := .definition, who := "Systems of Records", what := "group of records under Commission control retrieved by identifier", quote := "Systems of Records means a group" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.3», "a", some 0⟩, rules := [{ kind := .right, who := "any individual", what := "request whether named record system contains record pertaining to them", quote := "individual may request the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual unable to determine record system", what := "request assistance from Chief Privacy Officer", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "may request assistance either in person" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.3», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "acknowledge requests under paragraph (a) or (b) within 15 days", when := "within 15 days from receipt", refs := [⟨UsLaw.Cfr.T11.«s1.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s1.3», "b", some 1⟩], quote := "shall be acknowledged by the Commission" },
        { kind := .duty, who := "the Commission", what := "notify individual within 15 days if unable to locate information", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T11.«s1.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s1.3», "b", some 1⟩], quote := "shall so notify the individual within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual informed of record", what := "request Commission to disclose record", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "individual may request the Commission to" },
        { kind := .right, who := "authorized agents, parents, or guardians", what := "make disclosure requests for individuals", quote := "Requests may be made by specifically" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "b", some 1⟩, rules := [{ kind := .duty, who := "individual requesting disclosure", what := "furnish record system name, identity proof, and notice information", refs := [⟨UsLaw.Cfr.T11.«s1.4», "c", some 5⟩, ⟨UsLaw.Cfr.T11.«s1.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s1.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s1.4», "b/3", some 4⟩], quote := "Each individual requesting the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "individual requesting in writing", what := "submit signed statement notarized or witnessed by two persons", quote := "Requests made in writing shall include" },
        { kind := .duty, who := "individual appearing before notary", what := "submit adequate proof of identification", quote := "shall submit adequate proof of identification" },
        { kind := .power, who := "the Commission", what := "request individual submit additional proof of identification", cond := ["Commission determines identification not adequate"], quote := "Commission determines that the identification is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.4», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "individual requesting in person", what := "submit proof of identification acceptable to Commission", quote := "requestor shall submit proof of identification" },
        { kind := .right, who := "individual", what := "have chosen person accompany when record is disclosed", quote := "may have a person of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "allow inspection, copy, or send record by registered mail", when := "within 15 days after proof", refs := [⟨UsLaw.Cfr.T11.«s1.4», "", none⟩], quote := "Commission shall allow the individual to" },
        { kind := .power, who := "the Commission", what := "make record available at maintenance location or more suitable place", quote := "Commission may make the record available" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.5», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "furnish each requested record in intelligible form", quote := "Commission must furnish each record requested" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.5», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "advise individual of reason for denial and judicial review right", cond := ["access to record denied"], quote := "shall be advised of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.5», "d", some 3⟩, rules := [{ kind := .right, who := "an individual", what := "access accounting of disclosures from record upon request", refs := [⟨UsLaw.Cfr.T11.«s1.4», "", none⟩], quote := "individual will be provided access to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual reviewing furnished record", what := "request Commission to correct or amend record", quote := "may request the Commission to correct" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual requesting correction or amendment", what := "send request through person who furnished record", quote := "Each individual requesting a correction or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual requesting correction or amendment", what := "contain specified name, system, copy, statements, and material", refs := [⟨UsLaw.Cfr.T11.«s1.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s1.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s1.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T11.«s1.7», "c/4", some 6⟩, ⟨UsLaw.Cfr.T11.«s1.7», "c/5", some 7⟩, ⟨UsLaw.Cfr.T11.«s1.7», "c/6", some 8⟩], quote := "Each request for a correction or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.7», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.8», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "acknowledge request and inform if information required", when := "within 10 days excluding holidays", refs := [⟨UsLaw.Cfr.T11.«s1.7», "", none⟩], quote := "Commission shall, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.8», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "make correction or notify refusal with reasons and appeal procedures", cond := ["no additional information required"], when := "within 10 days from receipt", refs := [⟨UsLaw.Cfr.T11.«s1.9», "", none⟩], quote := "Commission shall either make the requested" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.8», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "make requested correction or amendment tending to negate defects", quote := "Commission shall make each requested correction" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.8», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform prior recipients of amendment, correction, or dispute notation", cond := ["accounting of disclosure was made"], quote := "Commission shall inform prior recipients of" },
        { kind := .right, who := "the individual", what := "request list of prior recipients", cond := ["accounting of disclosure was made"], quote := "individual may request a list of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual denied correction or amendment", what := "appeal decision to Commissioners", when := "within 180 days after decision", quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal containing specified information", refs := [⟨UsLaw.Cfr.T11.«s1.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s1.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s1.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T11.«s1.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T11.«s1.9», "b/5", some 6⟩], quote := "appeal shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "c", some 7⟩, rules := [{ kind := .duty, who := "the Commissioners", what := "complete review and make final decision on appeal", when := "within 30 days excluding holidays", quote := "Commissioners shall complete their review of" },
        { kind := .power, who := "the Commissioners", what := "extend 30-day appeal review period for good cause", cond := ["good cause shown"], quote := "Commissioners may extend that thirty (30)" },
        { kind := .duty, who := "the Commissioners", what := "promptly notify individual of extension and anticipated decision date", cond := ["Commissioners extend the period"], quote := "individual requesting the review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "d", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "send written notice to requestor containing specified decision information", refs := [⟨UsLaw.Cfr.T11.«s1.9», "d/1", some 9⟩, ⟨UsLaw.Cfr.T11.«s1.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T11.«s1.9», "d/3", some 11⟩], quote := "Commission shall send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s1.9», "d/3", some 11⟩, rules := [{ kind := .right, who := "requestor", what := "file concise statement of disagreement with Commission denial", quote := "right of the requestor to file" },
        { kind := .duty, who := "the Commission", what := "make statement available upon later disclosure and notify prior recipients", quote := "Commission shall make this statement available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Election Commission", what := "implements Federal Election Campaign Act of 1971", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "This subchapter is issued by the" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.10», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding the Federal government or any authority thereof", quote := "Person means an individual, partnership, committee," }] }],
    worded := [none] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.11», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, and US territory or possession", quote := "State means each State of the United" }] }],
    worded := [none] }

noncomputable def c_s100_110 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.110», "a", some 0⟩, rules := [{ kind := .definition, who := "expenditure", what := "payments, gifts or other things of value in this subpart", quote := "payments, gifts or other things of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.110», "b", some 1⟩, rules := [{ kind := .effect, who := "payment", what := "payment by individual not attributed to another individual without specification", refs := [⟨UsLaw.Cfr.T11.«s110.1», "k", some 91⟩], quote := "not be attributed to any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_111 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.111», "a", some 0⟩, rules := [{ kind := .effect, who := "expense", what := "purchase, payment, loan, advance, deposit, or gift influencing election is expenditure", exc := ["loan made under 100.113 or 100.114"], refs := [⟨UsLaw.Cfr.T11.«s100.113», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.114», "", none⟩], quote := "made by any person for the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.111», "b", some 1⟩, rules := [{ kind := .definition, who := "payment", what := "payment includes interest on obligation and loan guarantees or endorsements", quote := "includes payment of any interest on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.111», "c", some 2⟩, rules := [{ kind := .definition, who := "payment", what := "payment excludes committee principal repayment of outstanding obligation", refs := [⟨UsLaw.Cfr.T11.«s104.3», "b", some 54⟩], quote := "does not include the repayment by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.111», "d", some 3⟩, rules := [{ kind := .definition, who := "money", what := "currency of US or foreign nation, checks, money orders, negotiable instruments", quote := "currency of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.111», "e/1", some 5⟩, rules := [{ kind := .definition, who := "anything of value", what := "in-kind contributions and provision of goods or services below usual charge", exc := ["/us/cfr/t11/pt/100/sbpt/E"], refs := [⟨UsLaw.Cfr.T11.«s100.111», "e/2", some 6⟩], quote := "includes all in-kind contributions. Unless" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.111», "e/2", some 6⟩, rules := [{ kind := .definition, who := "usual and normal charge", what := "price in market for goods; hourly or piecework charge for services", refs := [⟨UsLaw.Cfr.T11.«s100.111», "e/1", some 5⟩], quote := "usual and normal charge for goods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s100_112 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.112», "", none⟩, rules := [{ kind := .effect, who := "contract or promise", what := "written contract, promise, or agreement to make expenditure is expenditure", when := "date contract, promise or obligation made", quote := "written contract, including a media contract" }] }],
    worded := [none] }

noncomputable def c_s100_113 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.113», "", none⟩, rules := [{ kind := .effect, who := "independent expenditure", what := "compliant independent expenditure is expenditure and must be reported", refs := [⟨UsLaw.Cfr.T11.«s104.4», "", none⟩], quote := "meets the requirements of 11 CFR" }] }],
    worded := [none] }

noncomputable def c_s100_114 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.114», "", none⟩, rules := [{ kind := .effect, who := "national party committee", what := "payment for office building or facility is an expenditure", quote := "is an expenditure" }] }],
    worded := [none] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.12», "", none⟩, rules := [{ kind := .definition, who := "Identification", what := "full name, mailing address, occupation, and employer, or entity name and address", quote := "Identification means, in the case of an" }] }],
    worded := [none] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.13», "", none⟩, rules := [{ kind := .definition, who := "National committee", what := "organization responsible for day-to-day operation of political party nationally", quote := "National committee means the organization which, by" }] }],
    worded := [none] }

noncomputable def c_s100_130 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.130», "a", some 0⟩, rules := [{ kind := .definition, who := "expenditure", what := "does not include items described in this subpart", quote := "term expenditure does not include payments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.130», "b", some 1⟩, rules := [{ kind := .effect, who := "payment by individual", what := "not attributed to another individual unless specified by them", refs := [⟨UsLaw.Cfr.T11.«s110.1», "k", some 91⟩], quote := "shall not be attributed to any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_131 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "a", some 0⟩, rules := [{ kind := .exemption, who := "testing the waters payments", what := "payments solely to determine candidacy are not expenditures", exc := ["b"], refs := [⟨UsLaw.Cfr.T11.«s101.3», "", none⟩], quote := "are not expenditures" },
        { kind := .duty, who := "individual", what := "keep records of testing the waters payments", refs := [⟨UsLaw.Cfr.T11.«s101.3», "", none⟩], quote := "shall keep records of all such" },
        { kind := .duty, who := "principal campaign committee", what := "report testing payments with first report if individual becomes candidate", cond := ["individual subsequently becomes candidate"], quote := "must be reported with the first report" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "b", some 1⟩, rules := [{ kind := .exemption, who := "testing payments exemption", what := "does not apply if individual decided to become candidate", refs := [⟨UsLaw.Cfr.T11.«s100.131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.131», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.131», "b/3", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.131», "b/4", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.131», "b/5", some 6⟩], quote := "does not apply to payments made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.131», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_132 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.132», "", none⟩, rules := [{ kind := .exemption, who := "media cost", what := "covering or carrying news story is not an expenditure", exc := ["facility owned or controlled by party, committee, candidate"], refs := [⟨UsLaw.Cfr.T11.«s100.132», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.132», "b", some 1⟩], quote := "is not an expenditure unless the facility" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.132», "b", some 1⟩, rules := [{ kind := .exemption, who := "media cost", what := "news story cost is not expenditure if bona fide and balanced", cond := ["facility owned or controlled by party, committee, candidate", "represents bona fide news account", "part of general pattern giving equal coverage"], refs := [⟨UsLaw.Cfr.T11.«s100.132», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.132», "a", some 0⟩], quote := "is not an expenditure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_133 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.133», "", none⟩, rules := [{ kind := .exemption, who := "voter registration activity cost", what := "activity encouraging voter registration or voting is not an expenditure", cond := ["no effort made to determine preference"], refs := [⟨UsLaw.Cfr.T11.«s114.4», "c", some 14⟩, ⟨UsLaw.Cfr.T11.«s114.4», "d", some 56⟩, ⟨UsLaw.Cfr.T11.«s114.3», "c/4", some 16⟩], quote := "is not an expenditure if no effort" },
        { kind := .duty, who := "corporations and labor organizations", what := "engage in voter activity in accordance with regulations", refs := [⟨UsLaw.Cfr.T11.«s114.4», "c", some 14⟩, ⟨UsLaw.Cfr.T11.«s114.4», "d", some 56⟩], quote := "shall engage in such activity in accordance" }] }],
    worded := [none] }

noncomputable def c_s100_134 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "internal communication cost", what := "communication to members, stockholders, executive or administrative personnel is not expenditure", exc := ["express advocacy costs exceed $2,000 per election"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T11.«s104.6», "", none⟩], quote := "is not an expenditure" },
        { kind := .duty, who := "communicator", what := "report express advocacy communication costs exceeding $2,000 on Form 7", cond := ["directly attributable costs exceed $2,000 per election"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T11.«s104.6», "", none⟩], quote := "shall, if those costs exceed $2,000" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "b", some 1⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization or committee dealing with employers concerning grievances, wages, or hours", quote := "labor organization means an organization of any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "c", some 2⟩, rules := [{ kind := .definition, who := "stockholder", what := "person with vested beneficial interest, voting power, and dividend rights", quote := "stockholder means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d", some 3⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "salaried corporate employees with policymaking, managerial, professional, or supervisory responsibilities", refs := [⟨UsLaw.Cfr.T11.«s100.134», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/3", some 12⟩, ⟨UsLaw.Cfr.T11.«s100.134», "d/4", some 13⟩], quote := "executive or administrative personnel means individuals employed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/3", some 12⟩, rules := [{ kind := .permission, who := "corporation", what := "consider commissioned individuals as executive or administrative personnel", cond := ["have requisite responsibility and are tax employees"], quote := "may be considered executive or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "d/4", some 13⟩, rules := [{ kind := .effect, who := "Fair Labor Standards Act", what := "FLSA and regulations may guide determination of supervisory responsibilities", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "may serve as a guideline in determining" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e", some 14⟩, rules := [{ kind := .definition, who := "membership organization", what := "specified entity satisfying six listed organizational and membership requirements", refs := [⟨UsLaw.Cfr.T11.«s100.134», "e/1", some 15⟩, ⟨UsLaw.Cfr.T11.«s100.134», "e/2", some 16⟩, ⟨UsLaw.Cfr.T11.«s100.134», "e/3", some 17⟩, ⟨UsLaw.Cfr.T11.«s100.134», "e/4", some 18⟩, ⟨UsLaw.Cfr.T11.«s100.134», "e/5", some 19⟩, ⟨UsLaw.Cfr.T11.«s100.134», "e/6", some 20⟩], quote := "membership organization means an unincorporated association" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "f", some 21⟩, rules := [{ kind := .definition, who := "members", what := "persons satisfying requirements, accepting invitation, and meeting financial/organizational criteria", refs := [⟨UsLaw.Cfr.T11.«s100.134», "f/1", some 22⟩, ⟨UsLaw.Cfr.T11.«s100.134», "f/2", some 23⟩, ⟨UsLaw.Cfr.T11.«s100.134», "f/3", some 24⟩], quote := "term members includes all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "g", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "determine membership status on case-by-case basis for enduring attachments", refs := [⟨UsLaw.Cfr.T11.«s100.134», "f", some 21⟩], quote := "Commission may determine, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "h", some 26⟩, rules := [{ kind := .effect, who := "members of local union", what := "deemed members of parent national/international union and affiliated federation", refs := [⟨UsLaw.Cfr.T11.«s100.134», "f", some 21⟩], quote := "are considered to be members of any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "i", some 27⟩, rules := [{ kind := .effect, who := "federation affiliate member", what := "qualifies as member of all affiliates", refs := [⟨UsLaw.Cfr.T11.«s100.134», "f/1", some 22⟩, ⟨UsLaw.Cfr.T11.«s100.134», "f/2", some 23⟩, ⟨UsLaw.Cfr.T11.«s100.134», "f/3", some 24⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/3", some 21⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4", some 27⟩], quote := "shall also qualify as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "j", some 28⟩, rules := [{ kind := .effect, who := "membership status", what := "determined pursuant to paragraphs (d) through (i), not state law", refs := [⟨UsLaw.Cfr.T11.«s100.134», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.134», "e", some 14⟩, ⟨UsLaw.Cfr.T11.«s100.134», "f", some 21⟩, ⟨UsLaw.Cfr.T11.«s100.134», "g", some 25⟩, ⟨UsLaw.Cfr.T11.«s100.134», "h", some 26⟩, ⟨UsLaw.Cfr.T11.«s100.134», "i", some 27⟩], quote := "shall be determined pursuant to paragraphs (d)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "k", some 29⟩, rules := [{ kind := .definition, who := "election", what := "two separate processes in calendar year plus special or runoff elections", amt := "$2,000", refs := [⟨UsLaw.Cfr.T11.«s100.2», "f", some 17⟩, ⟨UsLaw.Cfr.T11.«s100.2», "d", some 13⟩], quote := "election means two separate processes in a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "l", some 30⟩, rules := [{ kind := .definition, who := "corporation", what := "any separately incorporated entity, whether or not affiliated", quote := "corporation means any separately incorporated entity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.134», "m", some 31⟩, rules := [{ kind := .duty, who := "communicator", what := "report all communication costs when aggregate costs exceed $2,000 per election", when := "aggregate costs exceed $2,000 per election", amt := "$2,000", refs := [⟨UsLaw.Cfr.T11.«s104.6», "", none⟩], quote := "all costs of the communication(s) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s100_135 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.135», "", none⟩, rules := [{ kind := .exemption, who := "volunteer", what := "providing residential real or personal property is not an expenditure", cond := ["in course of volunteering personal services"], quote := "No expenditure results where an individual" },
        { kind := .effect, who := "residential premises", what := "includes residential complex recreation room available without regard to affiliation", quote := "an individual's residential premises shall include" },
        { kind := .exemption, who := "volunteer", what := "nominal fee paid for recreation room is not an expenditure", quote := "A nominal fee paid by such individual" }] }],
    worded := [none] }

noncomputable def c_s100_136 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.136», "", none⟩, rules := [{ kind := .exemption, who := "volunteer", what := "obtaining and providing church or community room is not an expenditure", cond := ["room used regularly for noncommercial purposes", "room available without regard to affiliation"], quote := "No expenditure results where an individual" },
        { kind := .exemption, who := "volunteer", what := "nominal fee paid for church or community room is not an expenditure", quote := "A nominal fee paid by such individual" }] }],
    worded := [none] }

noncomputable def c_s100_137 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.137», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "voluntarily provided invitations, food, and beverages are not expenditures", cond := ["rendered with voluntary personal services on premises"], amt := "$1,000 per election, $2,000 per year", refs := [⟨UsLaw.Cfr.T11.«s100.135», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.136», "", none⟩], quote := "is not an expenditure where such items" }] }],
    worded := [none] }

noncomputable def c_s100_138 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.138», "", none⟩, rules := [{ kind := .exemption, who := "vendor", what := "discounted food and beverage sale is not an expenditure", cond := ["charge is at least equal to cost to vendor"], amt := "$1,000 per election, $2,000 per year", quote := "is not an expenditure, provided that the" }] }],
    worded := [none] }

noncomputable def c_s100_139 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "unreimbursed payment for transportation expenses is not an expenditure", amt := "$1,000 per election, $2,000 per year", refs := [⟨UsLaw.Cfr.T11.«s100.139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.139», "a/2", some 2⟩], quote := "is not an expenditure to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.139», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.139», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.139», "b", some 3⟩, rules := [{ kind := .exemption, who := "volunteer", what := "unreimbursed personal payment for usual and normal subsistence is not expenditure", quote := "is not an expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_14 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.14», "a", some 0⟩, rules := [{ kind := .definition, who := "State committee", what := "party organization responsible for day-to-day party operation at State level", quote := "State committee means the organization that by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.14», "b", some 1⟩, rules := [{ kind := .definition, who := "District or local committee", what := "party organization responsible for day-to-day party operation below State level", quote := "District or local committee means any organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Subordinate committee of a State, district, or local committee", what := "organization established, financed, maintained, or controlled by State or local committee", quote := "Subordinate committee of a State, district, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_140 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.140», "", none⟩, rules := [{ kind := .exemption, who := "State or local political party committee", what := "payment for printed slate cards or sample ballots is not expenditure", exc := ["listings made on broadcasting, newspapers, magazines, billboards"], quote := "is not an expenditure" },
        { kind := .duty, who := "State or local political party committee", what := "pay Federal candidate portion from funds subject to Act limits", quote := "must be made from funds subject to" },
        { kind := .duty, who := "political party committee", what := "report slate card payments as disbursements without candidate allocation", cond := ["made by political party committee"], quote := "shall be reported by that committee as" }] }],
    worded := [none] }

noncomputable def c_s100_141 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.141», "", none⟩, rules := [{ kind := .exemption, who := "corporation or labor organization", what := "payment or obligation not an expenditure if non-expenditure under part 114", quote := "is not an expenditure if under the" }] }],
    worded := [none] }

noncomputable def c_s100_142 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "lending institution", what := "bank loan repayment is not expenditure if ordinary course of business", cond := ["made under banking laws and ordinary course"], refs := [⟨UsLaw.Cfr.T11.«s100.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.142», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.142», "a/4", some 4⟩], quote := "is not an expenditure by the lending" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "b", some 5⟩, rules := [{ kind := .duty, who := "political committee", what := "report bank loans in accordance with reporting rules", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩], quote := "Such loans shall be reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "c", some 6⟩, rules := [{ kind := .effect, who := "endorser or guarantor", what := "deemed to have contributed written agreed portion of loan", exc := ["signature by candidate's spouse"], refs := [⟨UsLaw.Cfr.T11.«s100.52», "b/4", some 5⟩], quote := "Each endorser or guarantor shall be deemed" },
        { kind := .effect, who := "endorser or guarantor", what := "loan reduction proportionately reduces endorsed or guaranteed liability amount", quote := "Any reduction in the unpaid balance of" },
        { kind := .effect, who := "endorser or guarantor", what := "unallocated liability considered expenditure proportionately among all endorsers and guarantors", cond := ["loan agreement does not stipulate liable portion"], quote := "loan shall be considered an expenditure by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "d", some 7⟩, rules := [{ kind := .effect, who := "political committee", what := "repayment of checking or savings account overdraft is an expenditure", exc := ["account has automatic protection", "definite interest rate and repayment schedule"], refs := [⟨UsLaw.Cfr.T11.«s100.142», "d/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.142», "d/2", some 9⟩], quote := "shall be considered an expenditure unless" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e", some 10⟩, rules := [{ kind := .effect, who := "bank loan", what := "considered made on basis that assures repayment if satisfying criteria", refs := [⟨UsLaw.Cfr.T11.«s100.142», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T11.«s100.142», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T11.«s100.142», "e/2", some 14⟩, ⟨UsLaw.Cfr.T11.«s100.142», "e/3", some 20⟩], quote := "considered made on a basis that assures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "secondary sources of repayment", what := "guarantees must not exceed limits or contravene prohibitions", refs := [⟨UsLaw.Cfr.T11.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "shall not exceed the contribution limits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "e/3", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "consider totality of circumstances on case-by-case basis", cond := ["requirements of paragraph (e) not met"], refs := [⟨UsLaw.Cfr.T11.«s100.142», "e", some 10⟩], quote := "Commission will consider the totality of circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.142», "f", some 21⟩, rules := [{ kind := .exemption, who := "loans under 100.83 and 100.143", what := "section 100.142 does not apply", refs := [⟨UsLaw.Cfr.T11.«s100.83», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.143», "", none⟩], quote := "section shall not apply to loans described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s100_143 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.143», "", none⟩, rules := [{ kind := .exemption, who := "candidate", what := "repayment of loan from candidate's brokerage or line of credit is not expenditure", refs := [⟨UsLaw.Cfr.T11.«s100.83», "", none⟩], quote := "is not an expenditure" }] }],
    worded := [none] }

noncomputable def c_s100_144 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.144», "", none⟩, rules := [{ kind := .exemption, who := "party committee or organization", what := "payment for office building in accordance with 300.35 is not expenditure", refs := [⟨UsLaw.Cfr.T11.«s300.35», "", none⟩], quote := "is not an expenditure" }] }],
    worded := [none] }

noncomputable def c_s100_145 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.145», "", none⟩, rules := [{ kind := .exemption, who := "regular employer", what := "legal or accounting services to party committee are not expenditures", cond := ["payer is regular employer", "not directly furthering candidate election"], quote := "are not expenditures if the person paying" },
        { kind := .effect, who := "partnership", what := "deemed to be regular employer of a partner", quote := "partnership shall be deemed to be the" },
        { kind := .duty, who := "political party committee", what := "report amounts paid by regular employer for legal or accounting services", refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "shall be reported by the committee receiving" }] }],
    worded := [none] }

noncomputable def c_s100_146 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.146», "", none⟩, rules := [{ kind := .exemption, who := "regular employer", what := "paying for legal or accounting services is not an expenditure", cond := ["services ensure Act or IRC compliance", "payer is regular employer of individual"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "are not expenditures if the person" },
        { kind := .effect, who := "partnership", what := "partnership is regular employer of partner for legal or accounting services", quote := "partnership shall be deemed to be" },
        { kind := .duty, who := "receiving committee", what := "report amounts paid by regular employer for legal or accounting services", refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "shall be reported by the committee" },
        { kind := .effect, who := "primary candidate", what := "legal or accounting services expenditures do not count against expenditure limits", refs := [⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "do not count against such candidate's" },
        { kind := .effect, who := "general candidate", what := "legal or accounting disbursements do not count against candidate's expenditure limits", exc := ["paid with federal funds under part 9005"], refs := [⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "do not count against that candidate's" }] }],
    worded := [none] }

noncomputable def c_s100_147 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "", none⟩, rules := [{ kind := .exemption, who := "state or local party committee", what := "payment of volunteer campaign material costs is not an expenditure", cond := ["used for volunteer activities on nominee behalf", "conditions in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T11.«s100.147», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.147», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.147», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.147», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.147», "e", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.147», "f", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.147», "g", some 6⟩], quote := "is not an expenditure, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "a", some 0⟩, rules := [{ kind := .definition, who := "direct mail", what := "any mailing by commercial vendor or from commercial lists", quote := "direct mail means any mailing(s) by" },
        { kind := .prohibition, who := "state or local party committee", what := "volunteer materials payment must not be for public communications or advertising", quote := "Such payment is not for costs" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "b", some 1⟩, rules := [{ kind := .duty, who := "state or local party committee", what := "pay Federal portion of volunteer materials from contributions subject to Act", quote := "paid from contributions subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "c", some 2⟩, rules := [{ kind := .prohibition, who := "state or local party committee", what := "volunteer materials payment must not be made from candidate-designated contributions", quote := "Such payment is not made from" },
        { kind := .effect, who := "contribution", what := "contribution not designated if party committee decides which candidate benefits", quote := "shall not be considered a designated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "d", some 3⟩, rules := [{ kind := .duty, who := "state or local party committee", what := "distribute volunteer materials by volunteers and not commercial operations", quote := "Such materials are distributed by volunteers" },
        { kind := .effect, who := "volunteer", what := "travel, subsistence, or customary token payments do not remove volunteer status", quote := "do not remove such individuals from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "e", some 4⟩, rules := [{ kind := .duty, who := "political party committee", what := "report volunteer material payments as disbursements without allocating candidates", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "shall be reported by that committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "f", some 5⟩, rules := [{ kind := .exemption, who := "State candidate or campaign committee", what := "payments to party committee for proportionate share are not expenditures", cond := ["amount does not exceed proportionate share"], quote := "are not expenditures, provided the amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.147», "g", some 6⟩, rules := [{ kind := .effect, who := "national committee materials", what := "national committee materials delivered or funded do not qualify for exemption", refs := [⟨UsLaw.Usc.T52.«s30116», "d", some 53⟩, ⟨UsLaw.Cfr.T11.«s109.32», "", none⟩], quote := "shall not qualify under this exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_148 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.148», "", none⟩, rules := [{ kind := .exemption, who := "candidate for public office", what := "paying costs of volunteer campaign materials mentioning Federal candidate not expenditure", cond := ["payment not for general public communication", "allocable portion paid from contributions under Act"], refs := [⟨UsLaw.Cfr.T11.«s100.24», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.17», "a", some 0⟩], quote := "is not an expenditure on behalf" },
        { kind := .duty, who := "candidate for public office", what := "pay Federal portion from contributions subject to limitations and prohibitions", quote := "shall be made from contributions subject" },
        { kind := .definition, who := "direct mail", what := "mailings by commercial vendors or lists not developed by candidate", quote := "direct mail means mailings by commercial" }] }],
    worded := [none] }

noncomputable def c_s100_149 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "", none⟩, rules := [{ kind := .exemption, who := "State or local party committee", what := "payment for voter registration and GOTV for Presidential nominees not expenditure", cond := ["conditions in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T11.«s100.149», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.149», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.149», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.149», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.149», "e", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.149», "f", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.149», "g", some 6⟩], quote := "is not an expenditure for the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local party committee", what := "payment must not be for general public communications or political advertising", quote := "Such payment is not for the" },
        { kind := .definition, who := "direct mail", what := "any mailing by commercial vendor or from commercial lists", quote := "direct mail means any mailing(s) by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "b", some 1⟩, rules := [{ kind := .duty, who := "State or local party committee", what := "pay Federal portion of registration and GOTV costs from legal contributions", refs := [⟨UsLaw.Cfr.T11.«s100.24», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.17», "a", some 0⟩], quote := "paid from contributions subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State or local party committee", what := "payment must not be from contributions designated for particular Federal candidates", quote := "Such payment is not made from" },
        { kind := .effect, who := "contribution", what := "contribution not designated if party committee decides which candidate benefits", quote := "shall not be considered a designated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "d", some 3⟩, rules := [{ kind := .effect, who := "State or local party committee", what := "allocable costs mentioning House or Senate candidate are expenditures", exc := ["mention of candidate is merely incidental"], quote := "shall be an expenditure on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "e", some 4⟩, rules := [{ kind := .exemption, who := "State or local party committee", what := "phone bank costs for registration and GOTV are not expenditures", cond := ["phone banks are operated by volunteer workers"], quote := "is not an expenditure when such" },
        { kind := .permission, who := "State or local party committee", what := "use paid professionals to design phone bank, instructions, and train supervisors", quote := "The use of paid professionals to" },
        { kind := .duty, who := "political committee", what := "report professional phone bank services costs as disbursements", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "shall be reported as a disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "f", some 5⟩, rules := [{ kind := .duty, who := "political committee", what := "report registration and GOTV payments as disbursements without allocating candidates", exc := ["allocable under paragraph (d)"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.149», "d", some 3⟩], quote := "shall be reported by that committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.149», "g", some 6⟩, rules := [{ kind := .effect, who := "national party committee donation", what := "voter registration or GOTV payments from national committee donations not exempt", refs := [⟨UsLaw.Usc.T52.«s30116», "d", some 53⟩, ⟨UsLaw.Cfr.T11.«s109.32», "", none⟩], quote := "shall not qualify under this exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_15 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.15», "", none⟩, rules := [{ kind := .definition, who := "Political party", what := "organization nominating candidate for Federal office appearing on ballot as such", quote := "Political party means an association, committee, or" }] }],
    worded := [none] }

noncomputable def c_s100_150 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.150», "", none⟩, rules := [{ kind := .exemption, who := "party committee", what := "inter-party fee transfers or ballot access fee payments are not expenditures", quote := "are not expenditures." }] }],
    worded := [none] }

noncomputable def c_s100_151 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.151», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "payment or deposit regarding Federal election recount or contest not an expenditure", exc := ["prohibited by 11 CFR 110.20 or part 114"], refs := [⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "is not an expenditure except that" }] }],
    worded := [none] }

noncomputable def c_s100_152 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.152», "a", some 0⟩, rules := [{ kind := .exemption, who := "candidate or authorized committee", what := "solicitation costs within 20 percent of candidate limit are not expenditures", cond := ["candidate certified for matching funds or 9004 financing"], amt := "20 percent", refs := [⟨UsLaw.Usc.T26.«s9004», "", none⟩, ⟨UsLaw.Usc.T26.«s9003», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s9003», "c/2", some 9⟩], quote := "are not expenditures if incurred by" },
        { kind := .duty, who := "candidate or authorized committee", what := "report exempt fundraising solicitation costs as disbursements under part 104", quote := "shall, however, be reported as" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.152», "b", some 1⟩, rules := [{ kind := .definition, who := "in connection with the solicitation of contributions", what := "any cost reasonably related to fundraising activity", refs := [⟨UsLaw.Usc.T26.«s9004», "", none⟩, ⟨UsLaw.Usc.T26.«s9003», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s9003», "c/2", some 9⟩], quote := "in connection with the solicitation of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.152», "c/1", some 3⟩, rules := [{ kind := .effect, who := "candidate", what := "exempt fundraising expenses include amounts excluded under 11 CFR 110.8(c)(2)", amt := "<= 20% of limit", refs := [⟨UsLaw.Cfr.T11.«s9035.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.8», "c/2", some 9⟩], quote := "All amounts excluded from the state" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.152», "c/2", some 4⟩, rules := [{ kind := .effect, who := "candidate", what := "exempt fundraising expenses include overall costs not chargeable to state limits", amt := "<= 20% of limit", refs := [⟨UsLaw.Cfr.T11.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9035.1», "", none⟩], quote := "An amount of costs that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_153 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.153», "", none⟩, rules := [{ kind := .exemption, who := "candidate", what := "candidate's routine living expenses paid from personal funds are not expenditures", refs := [⟨UsLaw.Cfr.T11.«s100.33», "", none⟩], quote := "are not expenditures. Payments for" },
        { kind := .exemption, who := "member of candidate's family", what := "living expense payments from joint account or paid before candidacy not expenditures", cond := ["made from joint account or before individual became candidate"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/7", some 40⟩], quote := "are not expenditures if the payments" }] }],
    worded := [none] }

noncomputable def c_s100_154 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.154», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "staging candidate debates in compliance with regulations is not an expenditure", refs := [⟨UsLaw.Cfr.T11.«s110.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.4», "f", some 65⟩], quote := "are not expenditures." }] }],
    worded := [none] }

noncomputable def c_s100_155 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual or group", what := "uncompensated personal services for Internet activities are not expenditures", quote := "individual's uncompensated personal services related" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual or group", what := "equipment or services use for uncompensated Internet activities not expenditure", quote := "individual's use of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "b", some 3⟩, rules := [{ kind := .definition, who := "Internet activities", what := "electronic communications, website hosting, hyperlinking, and Internet distribution", quote := "Internet activities” includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "c", some 4⟩, rules := [{ kind := .definition, who := "equipment and services", what := "computers, software, domain names, ISPs, and Internet access technology", quote := "equipment and services” includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "d", some 5⟩, rules := [{ kind := .effect, who := "qualifying corporation", what := "internet activity exemptions apply to wholly owned corporation primarily online", quote := "also applies to any corporation that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "e/1", some 7⟩, rules := [{ kind := .effect, who := "person", what := "payment for public communication over nominal fee is not exempt", refs := [⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "Any payment for a public communication" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "e/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "payment for email list directed by political committee not exempt", quote := "Any payment for the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.155», "e/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "payment for email list transferred to political committee not exempt", quote := "Any payment for an e-mail address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_16 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.16», "a", some 0⟩, rules := [{ kind := .definition, who := "independent expenditure", what := "expenditure for express advocacy communication not made in cooperation with candidate", refs := [⟨UsLaw.Cfr.T11.«s109.21», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.37», "", none⟩], quote := "independent expenditure means an expenditure by a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized committee of candidate", what := "make independent expenditure on behalf of that candidate", quote := "No expenditure by an authorized committee of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.16», "c", some 2⟩, rules := [{ kind := .effect, who := "expenditure", what := "not independent if person allows candidate or party material involvement", refs := [⟨UsLaw.Cfr.T11.«s109.21», "d/2", some 28⟩], quote := "No expenditure shall be considered independent if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_17 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.17», "", none⟩, rules := [{ kind := .definition, who := "clearly identified", what := "candidate name, image, or identity is apparent through unambiguous reference", quote := "clearly identified means the candidate's name, nickname," }] }],
    worded := [none] }

noncomputable def c_s100_18 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.18», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Election Campaign Act of 1971, as amended", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "Act means the Federal Election Campaign Act" }] }],
    worded := [none] }

noncomputable def c_s100_19 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "", none⟩, rules := [{ kind := .definition, who := "document", what := "report, statement, notice, designation, request, petition, or other filed writing", quote := "document means any report, statement, notice," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "timely filed upon physical delivery to Commission by close of business", exc := ["electronically filed under paragraph (c)"], when := "by close of business on prescribed filing date", refs := [⟨UsLaw.Cfr.T11.«s100.19», "c", some 12⟩], quote := "timely filed upon delivery to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/1", some 2⟩, rules := [{ kind := .effect, who := "document", what := "timely filed if properly deposited with specified postmark date", exc := ["addressed in paragraphs (c) through (f)"], refs := [⟨UsLaw.Cfr.T11.«s100.19», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.19», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T11.«s100.19», "c", some 12⟩, ⟨UsLaw.Cfr.T11.«s100.19», "d", some 13⟩, ⟨UsLaw.Cfr.T11.«s100.19», "e", some 17⟩, ⟨UsLaw.Cfr.T11.«s100.19», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "deposit document as registered or certified mail in U.S. Post Office", refs := [⟨UsLaw.Cfr.T11.«s100.19», "b/1", some 2⟩], quote := "As registered or certified mail in an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/1/i/B", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "deposit document as Priority or Express Mail with delivery confirmation", refs := [⟨UsLaw.Cfr.T11.«s100.19», "b/1", some 2⟩], quote := "As Priority Mail or Express Mail, with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/1/i/C", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "deposit document with overnight delivery service scheduled for next-day delivery", refs := [⟨UsLaw.Cfr.T11.«s100.19», "b/1", some 2⟩], quote := "With an overnight delivery service and scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "ensure postmark dated no later than 11:59 p.m. on filing date", when := "by 11:59 p.m. Eastern Time", refs := [⟨UsLaw.Cfr.T11.«s100.19», "b/1", some 2⟩], quote := "postmark on the document must be dated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/2", some 8⟩, rules := [{ kind := .effect, who := "document", what := "timely filed if received by close of business on filing date", cond := ["sent by first class mail or other unlisted means"], exc := ["addressed in paragraphs (c) through (f)"], when := "by close of business on filing date", refs := [⟨UsLaw.Cfr.T11.«s100.19», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.19», "c", some 12⟩, ⟨UsLaw.Cfr.T11.«s100.19», "d", some 13⟩, ⟨UsLaw.Cfr.T11.«s100.19», "e", some 17⟩, ⟨UsLaw.Cfr.T11.«s100.19», "f", some 18⟩], quote := "must be received by the close of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "Overnight delivery service", what := "private reliable delivery service offering overnight delivery option", scope := "/us/cfr/t11/s100.19/b, /us/cfr/t11/s104.5", refs := [⟨UsLaw.Cfr.T11.«s104.5», "", none⟩], quote := "Overnight delivery service means a private delivery" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Postmark", what := "U.S. Postal Service postmark or verifiable deposit date with overnight service", scope := "/us/cfr/t11/s100.19/b, /us/cfr/t11/s104.5", refs := [⟨UsLaw.Cfr.T11.«s104.5», "", none⟩], quote := "Postmark means a U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "c", some 12⟩, rules := [{ kind := .effect, who := "document", what := "timely filed when received and validated by Commission by 11:59 p.m.", when := "by 11:59 p.m. Eastern Time on filing date", quote := "timely filed when it is received and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "d", some 13⟩, rules := [{ kind := .effect, who := "48-hour report of independent expenditures", what := "timely filed when received by Commission by 11:59 p.m. on second day", when := "by 11:59 p.m. Eastern Time on second day", amt := "$10,000", refs := [⟨UsLaw.Cfr.T11.«s104.4», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s104.4», "f", some 12⟩, ⟨UsLaw.Cfr.T11.«s109.10», "c", some 2⟩], quote := "timely filed when it is received by the Commission by 11:59 p.m. Eastern Standard/Daylight Time on the second day" },
        { kind := .effect, who := "24-hour report of independent expenditures", what := "timely filed when received by Commission by 11:59 p.m. following day", when := "by 11:59 p.m. Eastern Time on day following", amt := "$1,000", refs := [⟨UsLaw.Cfr.T11.«s104.4», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s104.4», "f", some 12⟩, ⟨UsLaw.Cfr.T11.«s109.10», "d", some 3⟩], quote := "timely filed when it is received by the Commission by 11:59 p.m. Eastern Standard/Daylight Time on the day following" },
        { kind := .permission, who := "reporting entity", what := "file 24-hour or 48-hour report by facsimile or email", cond := ["not required to file electronically"], refs := [⟨UsLaw.Cfr.T11.«s104.18», "", none⟩], quote := "may be filed using a facsimile machine" },
        { kind := .permission, who := "political committees", what := "file 24-hour reports using Commission website's online program", quote := "may file 24-hour reports using the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "e", some 17⟩, rules := [{ kind := .permission, who := "authorized committee not required to file electronically", what := "file 48-hour notices of contributions using facsimile machines", refs := [⟨UsLaw.Cfr.T11.«s104.5», "f", some 43⟩], quote := "may file 48-hour notices of contributions" },
        { kind := .permission, who := "all authorized committees", what := "use Commission website's online program to file 48-hour contribution notices", refs := [⟨UsLaw.Cfr.T11.«s104.5», "f", some 43⟩], quote := "may use the Commission's website's on-line" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "f", some 18⟩, rules := [{ kind := .effect, who := "24-hour statement of electioneering communications", what := "timely filed when received by Commission by 11:59 p.m. following disclosure date", when := "by 11:59 p.m. Eastern Time on day following", refs := [⟨UsLaw.Cfr.T11.«s104.20», "", none⟩], quote := "timely filed when it is received by the Commission by 11:59 p.m. Eastern Standard/Daylight Time on the day following the disclosure date." },
        { kind := .permission, who := "reporting entity", what := "file 24-hour electioneering statement by facsimile or electronic mail", cond := ["not required to file electronically"], refs := [⟨UsLaw.Cfr.T11.«s104.18», "", none⟩], quote := "may be filed using a facsimile machine" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩, rules := [{ kind := .permission, who := "filer", what := "file document in person, by mail, overnight delivery, or alternative prescribed means", quote := "document may be filed in person or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Election", what := "process by which individuals seek nomination or election to Federal office", refs := [⟨UsLaw.Cfr.T11.«s100.2», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.2», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.2», "d", some 13⟩, ⟨UsLaw.Cfr.T11.«s100.2», "e", some 16⟩, ⟨UsLaw.Cfr.T11.«s100.2», "f", some 17⟩], quote := "Election means the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "General election", what := "election held even numbered years on Tuesday after first Monday in November", quote := "An election held in even numbered" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "General election", what := "special election intended to result in final selection of single individual", refs := [⟨UsLaw.Cfr.T11.«s100.2», "f", some 17⟩], quote := "An election which is held to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Primary election", what := "election held prior to general election nominating candidates under State law", quote := "An election which is held prior" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Primary election", what := "presidential preference primary election", quote := "An election which is held for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Primary election", what := "election held to elect delegates to national nominating convention", quote := "An election which is held to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Primary election", what := "last day to qualify for general election ballot for independent candidate", quote := "The day prescribed by applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Primary election", what := "date of last major party primary, caucus, or convention for independent", quote := "The date of the last major" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Primary election", what := "date of nomination by non-major party for independent candidate", quote := "the date of the nomination by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Primary election", what := "date of party primary for unopposed certified major party candidate", refs := [⟨UsLaw.Usc.T26.«s9002», "6", some 5⟩], quote := "the primary election is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "d/1", some 14⟩, rules := [{ kind := .definition, who := "Runoff election", what := "election held after primary deciding nominee under State law", quote := "The election held after a primary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "d/2", some 15⟩, rules := [{ kind := .definition, who := "Runoff election", what := "election held after general election deciding officeholder elect under State law", quote := "The election held after a general" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "e", some 16⟩, rules := [{ kind := .definition, who := "Caucus or Convention", what := "election if caucus/convention has authority to select nominee for party", quote := "A caucus or convention of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.2», "f", some 17⟩, rules := [{ kind := .definition, who := "Special election", what := "election held to fill vacancy in Federal office", refs := [⟨UsLaw.Cfr.T11.«s100.2», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.2», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.2», "d", some 13⟩], quote := "Special election means an election which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.20», "", none⟩, rules := [{ kind := .definition, who := "Occupation", what := "principal job title or position and self-employment status", quote := "Occupation means the principal job title or" }] }],
    worded := [none] }

noncomputable def c_s100_21 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.21», "", none⟩, rules := [{ kind := .definition, who := "Employer", what := "organization or person employing individual, excluding supervisor name", quote := "Employer means the organization or person by" }] }],
    worded := [none] }

noncomputable def c_s100_22 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.22», "", none⟩, rules := [{ kind := .definition, who := "Expressly advocating", what := "communication using phrases or slogans urging election or defeat of candidate", refs := [⟨UsLaw.Cfr.T11.«s100.22», "b", some 0⟩], quote := "Expressly advocating means any communication that—" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.22», "b", some 0⟩, rules := [{ kind := .definition, who := "Expressly advocating", what := "communication interpreted by reasonable person as advocating election or defeat", refs := [⟨UsLaw.Cfr.T11.«s100.22», "b/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.22», "b/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.22», "", none⟩], quote := "could only be interpreted by a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.22», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.22», "b/2", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_24 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "in connection with an election in which a candidate for Federal office appears on the ballot", what := "earliest filing deadline or Jan 1 to general election runoff", scope := "this section, 11 CFR 300", quote := "The period of time beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "in connection with an election in which a candidate for Federal office appears on the ballot", what := "date special election set to date of special election", scope := "this section, 11 CFR 300", quote := "date on which the date" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/A", some 6⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "encouraging or urging potential voters to register to vote", scope := "this section, 11 CFR 300", quote := "Encouraging or urging potential voters to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/B", some 7⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "preparing and distributing information about registration and voting", scope := "this section, 11 CFR 300", quote := "Preparing and distributing information about" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/C", some 8⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "distributing voter registration forms or instructions to potential voters", scope := "this section, 11 CFR 300", quote := "Distributing voter registration forms or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/D", some 9⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "answering questions about forms or assisting in completing or filing", scope := "this section, 11 CFR 300", quote := "Answering questions about how to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/E", some 10⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "submitting or delivering completed voter registration form for potential voter", scope := "this section, 11 CFR 300", quote := "Submitting or delivering a completed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/F", some 11⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "offering, arranging, or transporting potential voters to fill out forms", scope := "this section, 11 CFR 300", quote := "Offering or arranging to transport" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/i/G", some 12⟩, rules := [{ kind := .definition, who := "voter registration activity", what := "any other activity that assists potential voters to register", scope := "this section, 11 CFR 300", quote := "Any other activity that assists" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "activity", what := "not voter registration activity solely for brief incidental exhortation", scope := "this section, 11 CFR 300", quote := "Activity is not voter registration activity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/A", some 18⟩, rules := [{ kind := .definition, who := "get-out-the-vote activity", what := "encouraging or urging potential voters to vote", scope := "this section, 11 CFR 300", quote := "Encouraging or urging potential voters to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/B/1", some 20⟩, rules := [{ kind := .definition, who := "get-out-the-vote activity", what := "informing potential voters about times polling places are open", scope := "this section, 11 CFR 300", quote := "Times when polling places are" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/B/2", some 21⟩, rules := [{ kind := .definition, who := "get-out-the-vote activity", what := "informing potential voters about location of particular polling places", scope := "this section, 11 CFR 300", quote := "The location of particular polling" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/B/3", some 22⟩, rules := [{ kind := .definition, who := "get-out-the-vote activity", what := "informing potential voters about early voting or absentee ballot voting", scope := "this section, 11 CFR 300", quote := "Early voting or voting by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/C", some 23⟩, rules := [{ kind := .definition, who := "get-out-the-vote activity", what := "offering, arranging, or transporting potential voters to the polls", scope := "this section, 11 CFR 300", quote := "Offering or arranging to transport" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/i/D", some 24⟩, rules := [{ kind := .definition, who := "get-out-the-vote activity", what := "any other activity that assists potential voters to vote", scope := "this section, 11 CFR 300", quote := "Any other activity that assists" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/ii", some 25⟩, rules := [{ kind := .exemption, who := "activity", what := "not get-out-the-vote activity solely for brief incidental exhortation", scope := "this section, 11 CFR 300", quote := "Activity is not get-out-the-vote activity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/3/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "a/4", some 28⟩, rules := [{ kind := .definition, who := "voter identification", what := "acquiring information about potential voters including lists and likelihood of voting", scope := "this section, 11 CFR 300", quote := "acquiring information about potential voters" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/1", some 30⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "voter registration activity within 120 days before regularly scheduled election", when := "within 120 days of election", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "a/2", some 4⟩], quote := "Voter registration activity during the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/2/i", some 32⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "voter identification conducted in connection with federal election", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/4", some 28⟩], quote := "Voter identification." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/2/ii", some 33⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "generic campaign activity conducted in connection with federal election", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.25», "", none⟩], quote := "Generic campaign activity, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/2/iii", some 34⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "get-out-the-vote activity conducted in connection with federal election", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/3", some 16⟩], quote := "Get-out-the-vote activity." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/3", some 35⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "public communication referencing and promoting, supporting, attacking, or opposing federal candidate", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "A public communication that refers" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "b/4", some 36⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "services by party employee spending over 25 percent time on federal election", scope := "11 CFR 300", quote := "Services provided during any month" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/1", some 38⟩, rules := [{ kind := .exemption, who := "State, district, or local party committee", what := "public communication referencing solely state/local candidates unless voter activity", exc := ["constitutes voter registration, generic, GOTV, ID"], scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "A public communication that refers" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/2", some 39⟩, rules := [{ kind := .exemption, who := "State, district, or local party committee", what := "contribution to candidate for State or local office", exc := ["designated for voter registration, ID, GOTV, etc."], scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "A contribution to a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/3", some 40⟩, rules := [{ kind := .exemption, who := "State, district, or local party committee", what := "costs of a State, district, or local convention, meeting, conference", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "The costs of a State" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/4", some 41⟩, rules := [{ kind := .exemption, who := "State, district, or local party committee", what := "costs of grassroots materials naming or depicting only state/local candidates", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "The costs of grassroots campaign" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/5", some 42⟩, rules := [{ kind := .exemption, who := "State, district, or local party committee", what := "voter identification solely for non-Federal election not used in subsequent Federal", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "Voter identification activity that is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/6", some 43⟩, rules := [{ kind := .exemption, who := "State, district, or local party committee", what := "get-out-the-vote activity solely for non-Federal election meeting reference requirements", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩, ⟨UsLaw.Cfr.T11.«s100.24», "c/6/i", some 44⟩, ⟨UsLaw.Cfr.T11.«s100.24», "c/6/ii", some 45⟩, ⟨UsLaw.Cfr.T11.«s100.24», "c/6/iii", some 46⟩], quote := "Get-out-the-vote activity that is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/6/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/6/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/6/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/7/i", some 48⟩, rules := [{ kind := .exemption, who := "party committee or association", what := "posting hyperlink to election board site with voting/registering info", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "posting a hyperlink to a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/7/ii", some 49⟩, rules := [{ kind := .exemption, who := "party committee or association", what := "enabling visitors to download voter registration form or absentee application", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "enabling visitors to download a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/7/iii", some 50⟩, rules := [{ kind := .exemption, who := "party committee or association", what := "posting information about voting dates, polling locations, hours", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "posting information about voting dates" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.24», "c/7/iv", some 51⟩, rules := [{ kind := .exemption, who := "party committee or association", what := "placing voter registration forms or absentee applications at office", scope := "11 CFR 300", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "Placing voter registration forms or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s100_25 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.25», "", none⟩, rules := [{ kind := .definition, who := "generic campaign activity", what := "public communication promoting or opposing party without promoting or opposing candidate", refs := [⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "public communication that promotes or" }] }],
    worded := [none] }

noncomputable def c_s100_26 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.26», "", none⟩, rules := [{ kind := .definition, who := "public communication", what := "broadcast, cable, satellite, newspaper, magazine, outdoor, mailing, phonebank, or paid internet advertising", quote := "communication by means of any" }] }],
    worded := [none] }

noncomputable def c_s100_27 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.27», "", none⟩, rules := [{ kind := .definition, who := "mass mailing", what := "mailing by mail or fax of over 500 substantially similar pieces", amt := "> 500 pieces", quote := "mailing by United States mail" }] }],
    worded := [none] }

noncomputable def c_s100_28 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.28», "", none⟩, rules := [{ kind := .definition, who := "telephone bank", what := "over 500 telephone calls of identical or substantially similar nature", amt := "> 500 calls", quote := "more than 500 telephone calls" }] }],
    worded := [none] }

noncomputable def c_s100_29 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "a", some 0⟩, rules := [{ kind := .definition, who := "electioneering communication", what := "broadcast, cable, satellite communication meeting reference, timing, and targeting criteria", refs := [⟨UsLaw.Cfr.T11.«s100.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.29», "a/3", some 3⟩], quote := "any broadcast, cable, or satellite" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b", some 4⟩, rules := [{ kind := .definition, who := "broadcast, cable, or satellite communication", what := "communication publicly distributed by television, radio, cable, or satellite system", quote := "communication that is publicly distributed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/A", some 5⟩, rules := [{ kind := .definition, who := "publicly distributed", what := "distributed via facilities and receivable by 50,000+ persons in primary State", cond := ["candidate for presidential or vice presidential nomination"], amt := ">= 50,000 persons", quote := "Can be received by 50,000" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/B", some 6⟩, rules := [{ kind := .definition, who := "publicly distributed", what := "distributed via facilities and receivable by 50,000+ persons within 30 days of convention", cond := ["candidate for presidential or vice presidential nomination"], amt := ">= 50,000 persons", quote := "Can be received by 50,000" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/B/i", some 7⟩, rules := [{ kind := .definition, who := "targeted to the relevant electorate", what := "communication receivable by 50,000+ persons in candidate's district", cond := ["candidate for Representative, Delegate, or Resident Commissioner"], amt := ">= 50,000 persons", quote := "In the district the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/B/ii", some 8⟩, rules := [{ kind := .definition, who := "targeted to the relevant electorate", what := "communication receivable by 50,000+ persons in candidate's State", cond := ["candidate for Senator"], amt := ">= 50,000 persons", quote := "In the State the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/C", some 9⟩, rules := [{ kind := .other, who := "maker of a communication", what := "defense against charge of reaching 50,000+ persons based on FCC or reasonable reliance", amt := ">= 50,000 persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/D", some 10⟩, rules := [{ kind := .definition, who := "can be received by 50,000 or more persons", what := "standards for AM radio broadcast station or network reception", amt := ">= 50,000 persons", quote := "In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/E", some 11⟩, rules := [{ kind := .definition, who := "can be received by 50,000 or more persons", what := "district or State lies entirely within Grade B broadcast contour", amt := ">= 50,000 persons", quote := "lies entirely within the station's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/F/1", some 13⟩, rules := [{ kind := .definition, who := "can be received by 50,000 or more persons", what := "population within Grade B contour is 50,000 or more", amt := ">= 50,000 persons", quote := "lying within the station's or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/F/2", some 14⟩, rules := [{ kind := .definition, who := "can be received by 50,000 or more persons", what := "population within broadcast contour plus cable/satellite viewership outside contour is 50,000+", amt := ">= 50,000 persons", quote := "combined with the viewership of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/G", some 15⟩, rules := [{ kind := .definition, who := "can be received by 50,000 or more persons", what := "viewership of cable or satellite system within district/State is 50,000+", amt := ">= 50,000 persons", quote := "viewership of the cable system" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "b/H", some 16⟩, rules := [{ kind := .definition, who := "can be received by 50,000 or more persons", what := "cable network viewership formula and rebuttable presumption rules", amt := ">= 50,000 persons", quote := "total cable and satellite viewership" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "communication", what := "exempt from electioneering communication if not broadcast, cable, or satellite", refs := [⟨UsLaw.Cfr.T11.«s100.29», "a", some 0⟩], quote := "publicly disseminated through a means" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "news story, commentary, or editorial", what := "exempt from electioneering communication unless facilities owned/controlled by party/committee/candidate", exc := ["facilities owned/controlled by party, committee, candidate"], refs := [⟨UsLaw.Cfr.T11.«s100.29», "a", some 0⟩], quote := "Appears in a news story" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "expenditure or independent expenditure", what := "exempt from electioneering communication if required to be reported", refs := [⟨UsLaw.Cfr.T11.«s100.29», "a", some 0⟩], quote := "Constitutes an expenditure or independent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "c/4", some 21⟩, rules := [{ kind := .exemption, who := "candidate debate or forum", what := "exempt from electioneering communication", refs := [⟨UsLaw.Cfr.T11.«s100.29», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s110.13», "", none⟩], quote := "Constitutes a candidate debate or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.29», "c/5", some 22⟩, rules := [{ kind := .exemption, who := "state or local candidate communication", what := "exempt from electioneering communication if not promoting/supporting/attacking/opposing Federal candidate", refs := [⟨UsLaw.Cfr.T11.«s100.29», "a", some 0⟩], quote := "paid for by a candidate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Candidate", what := "individual seeking nomination or election to federal office meeting financial threshold", quote := "Candidate means an individual who seeks" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "becomes candidate upon receiving contributions or making expenditures exceeding $5,000", amt := "> $5000", quote := "has received contributions aggregating in excess" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "becomes candidate when authorized agent receives contributions or makes expenditures over $5,000", amt := "> $5000", quote := "has given his or her consent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "becomes candidate upon failing to disavow unauthorized activity exceeding $5,000", when := "within 30 days of notice", amt := "> $5000", quote := "fails to disavow such activity in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "becomes candidate when combined contributions or expenditures exceed $5,000", amt := "> $5000", refs := [⟨UsLaw.Cfr.T11.«s100.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩], quote := "in any combination thereof, exceeds $5,000," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.3», "b", some 5⟩, rules := [{ kind := .effect, who := "contributions or expenditures", what := "aggregated on election cycle basis", quote := "contributions or expenditures shall be aggregated" },
        { kind := .definition, who := "Election cycle", what := "period beginning after prior general election and ending on candidate's general election", quote := "An election cycle shall begin on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_33 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "", none⟩, rules := [{ kind := .definition, who := "personal funds of a candidate", what := "sum of assets, income, and jointly owned assets", refs := [⟨UsLaw.Cfr.T11.«s100.33», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.33», "c", some 11⟩], quote := "sum of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "a", some 0⟩, rules := [{ kind := .definition, who := "personal funds of a candidate", what := "amounts derived from asset with legal right of access/control and title/interest", refs := [⟨UsLaw.Cfr.T11.«s100.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.33», "a/2", some 2⟩], quote := "Amounts derived from any asset" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b", some 3⟩, rules := [{ kind := .definition, who := "personal funds of a candidate", what := "income received by candidate during current election cycle", refs := [⟨UsLaw.Cfr.T11.«s100.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b/4", some 7⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b/5", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b/6", some 9⟩, ⟨UsLaw.Cfr.T11.«s100.33», "b/7", some 10⟩], quote := "Income received during the current" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "c/1", some 12⟩, rules := [{ kind := .definition, who := "personal funds of a candidate", what := "candidate's specific share of jointly owned asset under instrument", refs := [⟨UsLaw.Cfr.T11.«s100.33», "c", some 11⟩], quote := "equal to the candidate's share" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.33», "c/2", some 13⟩, rules := [{ kind := .definition, who := "personal funds of a candidate", what := "value of one-half of jointly owned property if no specific share", refs := [⟨UsLaw.Cfr.T11.«s100.33», "c", some 11⟩], quote := "value of one-half of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s100_34 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.34», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "information inscribed on tangible or stored in electronic/other retrievable medium", quote := "A record is information that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person providing non-tangible record to Commission", what := "provide at no cost equipment and software necessary to retrieve/review record", when := "upon request of Commission", quote := "shall, upon request of the Commission" },
        { kind := .power, who := "Commission", what := "request equipment and software necessary to retrieve and review record", cond := ["cannot retrieve and review using existing equipment"], quote := "The Commission may request such equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_35 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.35», "", none⟩, rules := [{ kind := .definition, who := "written, in writing, or a writing", what := "consisting of letters, words, numbers, or equivalent set down in medium", quote := "Written, in writing, or a writing" }] }],
    worded := [none] }

noncomputable def c_s100_36 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.36», "a", some 0⟩, rules := [{ kind := .definition, who := "signature", what := "individual's name or mark identifying individual and authenticating writing or record", quote := "A signature is an individual's name" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.36», "b", some 1⟩, rules := [{ kind := .definition, who := "electronic signature", what := "electronic word, image, symbol, or process identifying individual and authenticating writing", quote := "An electronic signature is an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.36», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "swear, certify, verify under penalty of perjury, or notarize electronically", quote := "A writing or record may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.4», "", none⟩, rules := [{ kind := .definition, who := "Federal office", what := "President, Vice President, Senator, Representative, Delegate, or Resident Commissioner", quote := "Federal office means the office of" }] }],
    worded := [none] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "a", some 0⟩, rules := [{ kind := .definition, who := "political committee", what := "group receiving contributions or making expenditures exceeding $1,000 annually", amt := "$1,000", refs := [⟨UsLaw.Cfr.T11.«s100.5», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.5», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.5», "d", some 3⟩], quote := "receives contributions aggregating in excess of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "b", some 1⟩, rules := [{ kind := .definition, who := "political committee", what := "separate segregated fund under 52 U.S.C. 30118(b)(2)(C)", quote := "separate segregated fund established under 52 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "c", some 2⟩, rules := [{ kind := .definition, who := "political committee", what := "local committee meeting specified contribution, expenditure, or exempt payment thresholds", amt := "$1,000, $5,000", refs := [⟨UsLaw.Cfr.T11.«s100.80», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.87», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.89», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.140», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.147», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.149», "", none⟩], quote := "Any local committee of a political party" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "d", some 3⟩, rules := [{ kind := .effect, who := "principal campaign committee or authorized committee", what := "becomes a political committee when individual becomes candidate", refs := [⟨UsLaw.Cfr.T11.«s100.3», "", none⟩], quote := "becomes a political committee(s) when that individual" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Principal campaign committee", what := "committee designated and authorized by candidate under parts 101 and 102", refs := [⟨UsLaw.Cfr.T11.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.1», "", none⟩], quote := "Principal campaign committee means a political committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Single candidate committee", what := "committee other than principal committee acting for only one candidate", quote := "Single candidate committee means a political committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Multi-candidate committee", what := "committee registered with Commission for at least 6 months", refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T11.«s100.5», "e/3/iii", some 10⟩], quote := "Has been registered with the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Multi-candidate committee", what := "committee receiving contributions for Federal elections from over 50 persons", refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.5», "e/3/iii", some 10⟩], quote := "received contributions for Federal elections from more" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/3/iii", some 10⟩, rules := [{ kind := .definition, who := "Multi-candidate committee", what := "committee contributing to 5 or more Federal candidates", exc := ["State political party organization"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.5», "e/3/ii", some 9⟩], quote := "has made contributions to 5 or more" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/4", some 11⟩, rules := [{ kind := .definition, who := "Party committee", what := "committee representing political party within official party structure", quote := "Party committee means a political committee which" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/5", some 12⟩, rules := [{ kind := .definition, who := "delegate committee", what := "group receiving contributions or making expenditures to influence delegate selection", quote := "A delegate committee is a group of" },
        { kind := .duty, who := "delegate committee qualifying as political committee", what := "register with Commission and report receipts and disbursements", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "must register with the Commission pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/6", some 13⟩, rules := [{ kind := .definition, who := "Leadership PAC", what := "committee established, financed, maintained, or controlled by candidate or officeholder", exc := ["authorized committee", "affiliated with authorized committee", "party committee"], quote := "Leadership PAC means a political committee that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "e/7", some 14⟩, rules := [{ kind := .other, who := "Lobbyist/Registrant PAC", what := "cross-references 11 CFR 104.22(a)(3)", refs := [⟨UsLaw.Cfr.T11.«s104.22», "a/3", some 8⟩], quote := "See 11 CFR 104.22(a)(3)." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "f/1", some 16⟩, rules := [{ kind := .definition, who := "Authorized committee", what := "principal campaign committee or committee authorized by candidate under § 102.13", refs := [⟨UsLaw.Cfr.T11.«s102.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩], quote := "An authorized committee means the principal campaign" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "f/2", some 17⟩, rules := [{ kind := .definition, who := "Unauthorized committee", what := "political committee not authorized in writing or disavowed by candidate", refs := [⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩], quote := "An unauthorized committee is a political committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/1", some 19⟩, rules := [{ kind := .effect, who := "authorized committees", what := "all authorized committees of same candidate for same election are affiliated", quote := "All authorized committees of the same candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩, rules := [{ kind := .effect, who := "committees", what := "committees established, financed, maintained, or controlled by same entity are affiliated", quote := "established, financed, maintained or controlled by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/3/i", some 22⟩, rules := [{ kind := .effect, who := "affiliated committees", what := "includes committees established, financed, maintained, or controlled by single corporation", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩], quote := "A single corporation and/or its subsidiaries;" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/3/ii", some 23⟩, rules := [{ kind := .effect, who := "affiliated committees", what := "includes committees controlled by single national or international union or locals", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩], quote := "A single national or international union and/or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/3/iii", some 24⟩, rules := [{ kind := .effect, who := "affiliated committees", what := "includes committees controlled by union organization and State and local bodies", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩], quote := "An organization of national or international unions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/3/iv", some 25⟩, rules := [{ kind := .effect, who := "affiliated committees", what := "includes committees controlled by membership organization and related entities", exc := ["political party committees"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩, ⟨UsLaw.Cfr.T11.«s110.3», "b", some 23⟩, ⟨UsLaw.Cfr.T11.«s114.8», "a", some 0⟩], quote := "A membership organization, (other than political party" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/3/v", some 26⟩, rules := [{ kind := .effect, who := "affiliated committees", what := "includes committees controlled by the same person or group of persons", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩], quote := "The same person or group of persons." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/i", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "examine relationships between organizations and committees to determine affiliation", quote := "Commission may examine the relationship between organizations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified circumstantial factors in determining affiliation for other committees", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/A", some 30⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/B", some 31⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/C", some 32⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/D", some 33⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/E", some 34⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/F", some 35⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/G", some 36⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/H", some 37⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/I", some 38⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/J", some 39⟩], quote := "Commission will consider the circumstantial factors described" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/A", some 30⟩, rules := [{ kind := .other, who := "Commission", what := "factor is controlling interest in voting stock or securities", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "owns controlling interest in the voting stock" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/B", some 31⟩, rules := [{ kind := .other, who := "Commission", what := "factor is authority or ability to direct or participate in governance", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "authority or ability to direct or participate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/C", some 32⟩, rules := [{ kind := .other, who := "Commission", what := "factor is authority or ability to control officers, employees, or members", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "authority or ability to hire, appoint, demote" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/D", some 33⟩, rules := [{ kind := .other, who := "Commission", what := "factor is common or overlapping membership", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "common or overlapping membership with another sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/E", some 34⟩, rules := [{ kind := .other, who := "Commission", what := "factor is common or overlapping officers or employees", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "common or overlapping officers or employees with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/F", some 35⟩, rules := [{ kind := .other, who := "Commission", what := "factor is former members, officers, or employees indicating ongoing relationship", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "members, officers or employees who were members," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/G", some 36⟩, rules := [{ kind := .other, who := "Commission", what := "factor is providing funds or goods in significant amount or ongoing basis", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T11.«s102.17», "", none⟩], quote := "provides funds or goods in a significant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/H", some 37⟩, rules := [{ kind := .other, who := "Commission", what := "factor is causing or arranging significant or ongoing funds", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T11.«s102.17», "", none⟩], quote := "causes or arranges for funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/I", some 38⟩, rules := [{ kind := .other, who := "Commission", what := "factor is active or significant role in formation of entity", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "active or significant role in the formation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii/J", some 39⟩, rules := [{ kind := .other, who := "Commission", what := "factor is similar patterns of contributions or contributors", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "similar patterns of contributions or contributors which" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.5», "g/5", some 40⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deem authorized committee affiliated with any entity not an authorized committee", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/3", some 21⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4", some 27⟩], quote := "no authorized committee shall be deemed affiliated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s100_51 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.51», "a", some 0⟩, rules := [{ kind := .definition, who := "contribution", what := "payments, services, or other things of value described in this subpart", scope := "subpart B", quote := "term contribution includes the payments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.51», "b", some 1⟩, rules := [{ kind := .effect, who := "contribution or payment by individual", what := "not attributed to any other individual", exc := ["specified by other individual under 11 CFR 110.1(k)"], scope := "subpart B", refs := [⟨UsLaw.Cfr.T11.«s110.1», "k", some 91⟩], quote := "shall not be attributed to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_52 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "a", some 0⟩, rules := [{ kind := .definition, who := "contribution", what := "gift, subscription, loan, advance, or deposit to influence Federal election", exc := ["loan made under 11 CFR 100.82 or 100.83"], refs := [⟨UsLaw.Cfr.T11.«s100.82», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.83», "", none⟩], quote := "of money or anything of value" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "b", some 1⟩, rules := [{ kind := .definition, who := "loan", what := "includes guarantee, endorsement, and any other form of security", scope := "§ 100.52", quote := "the term loan includes a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive loan exceeding contribution limits", refs := [⟨UsLaw.Usc.T52.«s30116», "", none⟩], quote := "shall be unlawful whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "contribution when made, to extent unpaid, and no longer contribution when repaid", quote := "is a contribution at the time" },
        { kind := .prohibition, who := "contributor", what := "aggregate amount loaned plus other contributions exceeding limits in 11 CFR 110", quote := "shall not exceed the contribution limitations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "b/3", some 4⟩, rules := [{ kind := .effect, who := "endorser or guarantor", what := "deemed contributor for agreed written portion, proportionate reduction, or equal proportion", exc := ["candidate's spouse under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T11.«s100.52», "b/4", some 5⟩], quote := "a loan is a contribution by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "b/4", some 5⟩, rules := [{ kind := .permission, who := "candidate", what := "obtain loan requiring spouse's signature when using jointly owned collateral", quote := "candidate may obtain a loan on" },
        { kind := .exemption, who := "spouse", what := "not considered contributor if candidate's collateral share equals or exceeds loan", quote := "spouse shall not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "political committee", what := "make loan subject to limitations of 11 CFR part 110", quote := "such loan shall be subject to" },
        { kind := .effect, who := "loan repayment", what := "principal repayment to lender committee is not contribution", refs := [⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "Repayment of the principal amount of" },
        { kind := .duty, who := "debtor", what := "repay principal and interest from funds complying with 110.20 and 114", refs := [⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "Such repayment shall be made with" },
        { kind := .effect, who := "interest payment", what := "contribution only to extent exceeding prevailing commercially reasonable rate", refs := [⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "payment of interest to such committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "c", some 7⟩, rules := [{ kind := .definition, who := "money", what := "currency of US or foreign nation, checks, orders, or negotiable instruments", scope := "§ 100.52", quote := "the term money includes currency of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "d/1", some 9⟩, rules := [{ kind := .definition, who := "anything of value", what := "includes all in-kind contributions", scope := "§ 100.52", quote := "term anything of value includes all" },
        { kind := .effect, who := "goods or services", what := "provision without charge or below normal charge is contribution for difference", exc := ["specifically exempted under 11 CFR part 100, subpart C"], quote := "is less than the usual and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.52», "d/2", some 10⟩, rules := [{ kind := .definition, who := "usual and normal charge for goods", what := "price in market ordinarily purchased at time of contribution", scope := "§ 100.52(d)(1)", refs := [⟨UsLaw.Cfr.T11.«s100.52», "d/1", some 9⟩], quote := "usual and normal charge for goods" },
        { kind := .definition, who := "usual and normal charge for any services", what := "hourly or piecework charge at commercially reasonable rate when rendered", exc := ["provided by unpaid volunteer"], scope := "§ 100.52(d)(1)", refs := [⟨UsLaw.Cfr.T11.«s100.52», "d/1", some 9⟩], quote := "usual and normal charge for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s100_53 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.53», "", none⟩, rules := [{ kind := .effect, who := "amount paid for event or fundraising item", what := "entire amount paid to attend event or buy item is contribution", quote := "is a contribution" }] }],
    worded := [none] }

noncomputable def c_s100_54 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.54», "", none⟩, rules := [{ kind := .effect, who := "payment of compensation", what := "compensation paid for another's personal services rendered to committee is contribution", exc := ["legal and accounting services under 100.85 and 100.86"], refs := [⟨UsLaw.Cfr.T11.«s100.85», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.86», "", none⟩], quote := "for any purpose, except for legal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.54», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee on hourly or salaried basis", what := "political activity during regular work period not contribution if made up", quote := "no contribution results if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.54», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee on commission or piecework", what := "political activity during normal work hours not contribution if time is own", quote := "No contribution results where an employee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.54», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee using earned leave", what := "political activity during bona fide compensable vacation or leave not contribution", quote := "No contribution results where the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_55 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.55», "", none⟩, rules := [{ kind := .effect, who := "extension of credit", what := "is contribution unless ordinary course of business on normal terms", refs := [⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "", none⟩], quote := "extension of credit by any person" },
        { kind := .effect, who := "failure to collect debt", what := "contribution results if creditor fails commercial attempt to collect", refs := [⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "", none⟩], quote := "If a creditor fails to make" },
        { kind := .effect, who := "debt forgiveness or settlement", what := "contribution results if committee debt forgiven/settled for less than owed", exc := ["settled under standards at 11 CFR 116.3 and 116.4"], refs := [⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "", none⟩], quote := "forgiven or settled for less than" }] }],
    worded := [none] }

noncomputable def c_s100_56 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.56», "", none⟩, rules := [{ kind := .effect, who := "funds or value for national party building", what := "gift, loan, or deposit for office building/facility is contribution", quote := "A gift, subscription, loan, advance, or" }] }],
    worded := [none] }

noncomputable def c_s100_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Connected organization", what := "organization not a political committee that establishes, administers, or financially supports one", quote := "Connected organization means any organization which is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.6», "b", some 1⟩, rules := [{ kind := .effect, who := "member organizations", what := "members of entity supporting political committee are not connected organizations", quote := "are not organizations which directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.6», "c", some 2⟩, rules := [{ kind := .definition, who := "financially supports", what := "payment of establishment, administration, and solicitation costs, excluding contributions", quote := "financially supports does not include contributions to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_71 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.71», "a", some 0⟩, rules := [{ kind := .definition, who := "contribution", what := "does not include payments, services, or things described in this subpart", scope := "subpart C", quote := "term contribution does not include payments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.71», "b", some 1⟩, rules := [{ kind := .effect, who := "contribution or payment by individual", what := "not attributed to any other individual", exc := ["specified by other individual under 11 CFR 110.1(k)"], scope := "subpart C", refs := [⟨UsLaw.Cfr.T11.«s110.1», "k", some 91⟩], quote := "shall not be attributed to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_72 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "a", some 0⟩, rules := [{ kind := .exemption, who := "exploratory funds", what := "funds received solely to determine whether to become candidate not contributions", quote := "Funds received solely for the purpose" },
        { kind := .duty, who := "individual", what := "use only funds permissible under Act and keep records", refs := [⟨UsLaw.Cfr.T11.«s101.3», "", none⟩], quote := "The individual shall keep records of" },
        { kind := .duty, who := "principal campaign committee", what := "report testing the waters contributions with first report if individual becomes candidate", when := "if individual subsequently becomes a candidate", quote := "Such contributions must be reported with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "b", some 1⟩, rules := [{ kind := .exemption, who := "exploratory funds", what := "exemption does not apply to activities indicating decision to run or campaign", quote := "This exemption does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.72», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_73 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.73», "", none⟩, rules := [{ kind := .exemption, who := "media entity", what := "cost of covering news story, commentary, or editorial is not contribution", exc := ["facility owned or controlled by political party, committee, or candidate"], quote := "is not a contribution unless the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.73», "a", some 0⟩, rules := [{ kind := .exemption, who := "media entity owned by party/candidate", what := "cost of bona fide news account in general circulation/licensed facility not contribution", cond := ["part of general pattern giving reasonably equal coverage"], refs := [⟨UsLaw.Cfr.T11.«s100.73», "b", some 1⟩], quote := "represents a bona fide news account" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.73», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_74 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.74», "", none⟩, rules := [{ kind := .exemption, who := "volunteer", what := "value of uncompensated services provided for candidate/committee is not contribution", quote := "value of services provided without compensation" }] }],
    worded := [none] }

noncomputable def c_s100_75 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.75», "", none⟩, rules := [{ kind := .exemption, who := "volunteer", what := "providing use of residential premises, real/personal property, or recreation room not contribution", quote := "No contribution results where an individual" },
        { kind := .exemption, who := "volunteer", what := "nominal fee paid by individual for residential complex recreation room not contribution", quote := "A nominal fee paid by such" }] }],
    worded := [none] }

noncomputable def c_s100_76 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.76», "", none⟩, rules := [{ kind := .exemption, who := "volunteer", what := "obtaining and providing church or community room for activity not contribution", cond := ["room regularly used noncommercially and available without political regard"], quote := "No contribution results where an individual" },
        { kind := .exemption, who := "volunteer", what := "nominal fee paid by individual for church/community room use not contribution", quote := "A nominal fee paid by such" }] }],
    worded := [none] }

noncomputable def c_s100_77 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.77», "", none⟩, rules := [{ kind := .exemption, who := "volunteer", what := "cost of invitations, food, and beverages voluntarily provided is not contribution", amt := "<= $1,000 per election (candidate), <= $2,000 per calendar year (party)", refs := [⟨UsLaw.Cfr.T11.«s100.75», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.76», "", none⟩], quote := "cost of invitations, food and beverages" }] }],
    worded := [none] }

noncomputable def c_s100_78 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.78», "", none⟩, rules := [{ kind := .exemption, who := "food or beverage vendor", what := "discount sale at or above cost for campaign/party use not contribution", amt := "discount <= $1,000 per election (candidate), <= $2,000 per calendar year (party)", quote := "sale of any food or beverage" }] }],
    worded := [none] }

noncomputable def c_s100_79 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.79», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "unreimbursed payment for transportation expenses on behalf of candidate/party not contribution", amt := "<= $1,000 per election (candidate), <= $2,000 per calendar year (party)", refs := [⟨UsLaw.Cfr.T11.«s100.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.79», "a/2", some 2⟩], quote := "Any unreimbursed payment for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.79», "b", some 3⟩, rules := [{ kind := .exemption, who := "volunteer", what := "unreimbursed payment from personal funds for usual subsistence incidental to volunteering not contribution", quote := "Any unreimbursed payment from a volunteer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_80 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.80», "", none⟩, rules := [{ kind := .exemption, who := "State or local political party committee", what := "costs of printed slate cards, sample ballots, or listings not contribution", exc := ["listings on broadcasting, newspapers, magazines, or general public advertising"], quote := "is not a contribution" },
        { kind := .duty, who := "State or local political party committee", what := "pay Federal candidate portion from funds subject to Act limitations/prohibitions", quote := "portion of such costs allocable to" },
        { kind := .duty, who := "political committee", what := "report such payments as disbursements", quote := "such payments shall be reported by" }] }],
    worded := [none] }

noncomputable def c_s100_81 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.81», "", none⟩, rules := [{ kind := .exemption, who := "corporation or labor organization", what := "payment or obligation not constituting expenditure under 11 CFR 114 not contribution", quote := "is not a contribution, if under" }] }],
    worded := [none] }

noncomputable def c_s100_82 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "lending institution", what := "loan to candidate/committee in ordinary course of business under banking laws not contribution", refs := [⟨UsLaw.Cfr.T11.«s100.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.82», "a/4", some 4⟩], quote := "is not a contribution by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "b", some 5⟩, rules := [{ kind := .duty, who := "political committee", what := "report bank loans in accordance with 11 CFR 104.3(a) and (d)", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩], quote := "Such loans shall be reported by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "c", some 6⟩, rules := [{ kind := .effect, who := "endorser or guarantor", what := "deemed contributor for agreed written portion, proportionate reduction, or equal proportion", exc := ["candidate's spouse under 11 CFR 100.52(b)(4)"], refs := [⟨UsLaw.Cfr.T11.«s100.52», "b/4", some 5⟩], quote := "deemed to have contributed that portion" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "d", some 7⟩, rules := [{ kind := .effect, who := "bank or depository institution", what := "overdraft on committee checking or savings account considered contribution", exc := ["overdraft protected, definite usual interest, and definite repayment schedule"], refs := [⟨UsLaw.Cfr.T11.«s100.82», "d/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.82», "d/2", some 9⟩, ⟨UsLaw.Cfr.T11.«s100.82», "d/3", some 10⟩], quote := "overdraft made on a checking or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e", some 11⟩, rules := [{ kind := .effect, who := "loan", what := "deemed made on basis assuring repayment if meeting paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T11.«s100.82», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T11.«s100.82», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T11.«s100.82», "e/2", some 15⟩], quote := "considered made on a basis that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/1/i", some 13⟩, rules := [{ kind := .effect, who := "lending institution", what := "loan assured repayment if perfected security interest in collateral of sufficient value", quote := "perfected a security interest in collateral" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "secondary sources of repayment", what := "guaranteed amounts must not exceed 11 CFR 110 limits or contravene prohibitions", refs := [⟨UsLaw.Cfr.T11.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "shall not exceed the contribution limits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/2", some 15⟩, rules := [{ kind := .effect, who := "lending institution", what := "loan assured repayment if written agreement pledging future receipts satisfying conditions", refs := [⟨UsLaw.Cfr.T11.«s100.82», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T11.«s100.82», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T11.«s100.82», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T11.«s100.82», "e/2/iv", some 19⟩, ⟨UsLaw.Cfr.T11.«s100.82», "e/2/v", some 20⟩], quote := "obtained a written agreement whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "e/3", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "consider totality of circumstances on case-by-case basis if requirements not met", quote := "Commission will consider the totality of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.82», "f", some 22⟩, rules := [{ kind := .exemption, who := "loan", what := "section does not apply to loans described in 11 CFR 100.83", refs := [⟨UsLaw.Cfr.T11.«s100.83», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s100_83 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "a", some 0⟩, rules := [{ kind := .effect, who := "loan derived from an advance", what := "qualifies as not a contribution", cond := ["made under commercially reasonable terms", "lender makes such loans in normal course"], refs := [⟨UsLaw.Cfr.T11.«s100.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.83», "a/2", some 2⟩], quote := "Any loan of money derived from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "b", some 3⟩, rules := [{ kind := .effect, who := "endorser, guarantor, or co-signer", what := "deemed to contribute agreed portion or proportionate share", exc := ["spouse qualifies for collateral or credit exception"], refs := [⟨UsLaw.Cfr.T11.«s100.83», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.83», "b/2", some 5⟩], quote := "Each endorser, guarantor, or co-signer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "spouse of candidate", what := "not deemed to make a contribution", cond := ["candidate collateral share equals or exceeds campaign loan"], scope := "secured loan", quote := "spouse shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "spouse of candidate", what := "not deemed to make a contribution", cond := ["campaign loan at most half available credit"], scope := "unsecured loan", quote := "does not exceed one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "candidate line of credit loan", what := "does not need to be reported", cond := ["used solely for routine living expenses", "repaid exclusively from personal or non-campaign funds"], refs := [⟨UsLaw.Cfr.T11.«s100.153», "", none⟩, ⟨UsLaw.Cfr.T11.«s113.1», "g/6", some 30⟩], quote := "does not need to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "authorized committee of candidate", what := "must not repay living expenses loan described in (c)(1)", refs := [⟨UsLaw.Cfr.T11.«s100.83», "c/1", some 7⟩, ⟨UsLaw.Cfr.T11.«s113.2», "", none⟩], quote := "is prohibited by 11 CFR 113.2" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "c/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "must report repayment or forgiveness by third party or lender", cond := ["repaid or forgiven by lender or third party"], refs := [⟨UsLaw.Cfr.T11.«s100.83», "c/1", some 7⟩], quote := "shall be reported under 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "c/4", some 10⟩, rules := [{ kind := .duty, who := "candidate or committee", what := "must report loan portion used to influence candidate election", refs := [⟨UsLaw.Cfr.T11.«s100.83», "c/1", some 7⟩], quote := "shall be reported under 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "d", some 11⟩, rules := [{ kind := .permission, who := "authorized committee of candidate", what := "may repay candidate loan directly to candidate or original lender", refs := [⟨UsLaw.Cfr.T11.«s100.83», "d", some 11⟩], quote := "authorized committee may repay a loan" },
        { kind := .prohibition, who := "authorized committee of candidate", what := "must not repay beyond campaign principal used and accrued interest", quote := "shall not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.83», "e", some 12⟩, rules := [{ kind := .duty, who := "principal campaign committee", what := "must report brokerage loans and lines of credit", quote := "shall be reported by the candidate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_84 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.84», "", none⟩, rules := [{ kind := .exemption, who := "donation to non-Federal account", what := "is not a contribution", cond := ["made for purchase or construction of office building"], refs := [⟨UsLaw.Cfr.T11.«s300.35», "", none⟩], quote := "is not a contribution" }] }],
    worded := [none] }

noncomputable def c_s100_85 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.85», "", none⟩, rules := [{ kind := .exemption, who := "legal or accounting services to party", what := "not contributions", cond := ["payer is regular employer", "services do not directly further designated federal candidate"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "are not contributions if the person" },
        { kind := .duty, who := "committee receiving services", what := "must report amounts paid by regular employer", refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "shall be reported by the committee" }] }],
    worded := [none] }

noncomputable def c_s100_86 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.86», "", none⟩, rules := [{ kind := .exemption, who := "legal or accounting services to political committee", what := "not contributions", cond := ["payer is regular employer", "services solely to ensure legal compliance"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "are not contributions if the person" },
        { kind := .duty, who := "committee receiving services", what := "must report amounts paid by regular employer", refs := [⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "shall be reported by the committee" }] }],
    worded := [none] }

noncomputable def c_s100_87 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "", none⟩, rules := [{ kind := .exemption, who := "payment of campaign materials costs", what := "is not a contribution", cond := ["used for volunteer activities for party nominees", "conditions in (a) through (g) met"], refs := [⟨UsLaw.Cfr.T11.«s100.87», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.87», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.87», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.87», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.87», "e", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.87», "f", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.87», "g", some 6⟩], quote := "is not a contribution, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "a", some 0⟩, rules := [{ kind := .definition, who := "direct mail", what := "any mailing by commercial vendor or from commercial lists", quote := "direct mail means any mailing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "b", some 1⟩, rules := [{ kind := .duty, who := "state or local party committee", what := "must pay federal candidate allocable portion from federal contributions", refs := [⟨UsLaw.Cfr.T11.«s100.24», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.17», "a", some 0⟩], quote := "must be paid from contributions subject" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "c", some 2⟩, rules := [{ kind := .prohibition, who := "state or local party committee", what := "must not pay from donor-designated contributions", quote := "not made from contributions designated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for volunteer travel, subsistence, or tokens", what := "does not remove individuals from volunteer category", quote := "do not remove such individuals from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "e", some 4⟩, rules := [{ kind := .duty, who := "political committee", what := "must report payments as disbursements", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "shall be reported by the political" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "f", some 5⟩, rules := [{ kind := .exemption, who := "payments by State candidate or committee", what := "are not contributions", cond := ["amount does not exceed proportionate share of expenses"], quote := "are not contributions, provided the amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.87», "g", some 6⟩, rules := [{ kind := .effect, who := "materials purchased by or with national committee funds", what := "do not qualify for exemption", refs := [⟨UsLaw.Usc.T52.«s30116», "d", some 53⟩, ⟨UsLaw.Cfr.T11.«s109.32», "", none⟩], quote := "shall not qualify under this exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_88 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.88», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of campaign materials costs", what := "is not a contribution to Federal candidate", cond := ["materials used in volunteer activities", "not general public communication or advertising"], quote := "is not a contribution to such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.88», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate or authorized committee", what := "must pay federal allocable portion from federal-compliant contributions", refs := [⟨UsLaw.Cfr.T11.«s100.24», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.17», "a", some 0⟩], quote := "shall be made from contributions subject" },
        { kind := .definition, who := "direct mail", what := "mailings by commercial vendors or lists not candidate-developed", quote := "direct mail means any mailing(s)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_89 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "", none⟩, rules := [{ kind := .exemption, who := "payment of voter registration and GOTV costs", what := "not a contribution to presidential candidates", cond := ["conducted for party nominees", "conditions in (a) through (g) met"], refs := [⟨UsLaw.Cfr.T11.«s100.89», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.89», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.89», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.89», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s100.89», "e", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.89», "f", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.89», "g", some 6⟩], quote := "is not a contribution to such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "a", some 0⟩, rules := [{ kind := .definition, who := "direct mail", what := "any mailing by commercial vendor or from commercial lists", quote := "direct mail means any mailing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "b", some 1⟩, rules := [{ kind := .duty, who := "state or local party committee", what := "must pay federal candidate allocable portion from federal contributions", refs := [⟨UsLaw.Cfr.T11.«s100.24», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.17», "a", some 0⟩], quote := "is paid from contributions subject to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "c", some 2⟩, rules := [{ kind := .prohibition, who := "state or local party committee", what := "must not pay from donor-designated contributions", quote := "not made from contributions designated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "d", some 3⟩, rules := [{ kind := .effect, who := "allocable costs mentioning House or Senate candidates", what := "is a contribution to such candidates", exc := ["mention is merely incidental to overall activity"], quote := "shall be a contribution to such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "e", some 4⟩, rules := [{ kind := .exemption, who := "payment of volunteer phone bank costs", what := "is not a contribution", cond := ["phone banks operated by volunteer workers"], quote := "is not a contribution when such" },
        { kind := .permission, who := "state or local party committee", what := "may use paid professionals to design, instruct, and train", quote := "use of paid professionals to design" },
        { kind := .duty, who := "political committee", what := "must report professional phone bank costs as disbursements", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "shall be reported as a disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "f", some 5⟩, rules := [{ kind := .duty, who := "political committee", what := "must report voter registration and GOTV payments as disbursements", refs := [⟨UsLaw.Cfr.T11.«s100.89», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "shall be reported by that committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.89», "g", some 6⟩, rules := [{ kind := .effect, who := "payments made from national committee donations", what := "do not qualify for exemption", refs := [⟨UsLaw.Usc.T52.«s30116», "d", some 53⟩, ⟨UsLaw.Cfr.T11.«s109.32», "", none⟩], quote := "shall not qualify under this exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.9», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "Commission means the Federal Election Commission." }] }],
    worded := [none] }

noncomputable def c_s100_90 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.90», "", none⟩, rules := [{ kind := .exemption, who := "ballot access payments to party committee", what := "are not contributions", quote := "are not contributions" }] }],
    worded := [none] }

noncomputable def c_s100_91 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.91», "", none⟩, rules := [{ kind := .exemption, who := "recount or election contest payment", what := "is not a contribution", exc := ["prohibited by 11 CFR 110.20 or part 114"], refs := [⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "is not a contribution except that" }] }],
    worded := [none] }

noncomputable def c_s100_92 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.92», "", none⟩, rules := [{ kind := .exemption, who := "funds to defray candidate debate staging costs", what := "are not contributions", cond := ["staged in accordance with 11 CFR 110.13 and 114.4(f)"], refs := [⟨UsLaw.Cfr.T11.«s110.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.4», "f", some 65⟩], quote := "are not contributions" }] }],
    worded := [none] }

noncomputable def c_s100_93 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "campaign traveler", what := "section governs all campaign travelers using non-commercial travel", refs := [⟨UsLaw.Cfr.T11.«s100.93», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.93», "a/3/v", some 12⟩], quote := "applies to all campaign travelers who" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "campaign traveler", what := "commercial travel governed by 11 CFR 100.52(a) and (d)", refs := [⟨UsLaw.Cfr.T11.«s100.52», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.52», "d", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.93», "a/3/iv", some 9⟩], quote := "governed by 11 CFR 100.52(a)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "campaign traveler", what := "candidate or individual traveling for federal election on behalf", quote := "traveling in connection with an election" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "campaign traveler", what := "news media member traveling with candidate", quote := "member of the news media traveling" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "service provider", what := "owner, lessee, or conveyer providing transportation to campaign traveler", quote := "owner of an aircraft or other" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "unreimbursed value", what := "value of service minus payment made within time limits", quote := "difference between the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/iv/A", some 10⟩, rules := [{ kind := .definition, who := "commercial travel", what := "travel on FAA-certificated or foreign-certificated air carrier under safety rules", quote := "aircraft operated by an air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/iv/B", some 11⟩, rules := [{ kind := .definition, who := "commercial travel", what := "other transportation operated for commercial passenger service", quote := "operated for commercial passenger service" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/v", some 12⟩, rules := [{ kind := .definition, who := "non-commercial travel", what := "travel aboard conveyance that is not commercial travel", refs := [⟨UsLaw.Cfr.T11.«s100.93», "a/3/iv", some 9⟩], quote := "travel aboard any conveyance that is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "a/3/vi", some 13⟩, rules := [{ kind := .definition, who := "comparable aircraft", what := "aircraft of similar make, model, and amenities as trip aircraft", quote := "aircraft of similar make and model" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "b/1/i", some 16⟩, rules := [{ kind := .exemption, who := "service provider", what := "no contribution if committee pays full transportation value timely", refs := [⟨UsLaw.Cfr.T11.«s100.93», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩], quote := "No contribution is made by a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "b/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "service provider", what := "no contribution if campaign traveler pays full transportation value", refs := [⟨UsLaw.Cfr.T11.«s100.93», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩, ⟨UsLaw.Cfr.T11.«s100.79», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.139», "", none⟩], quote := "Every campaign traveler for whom payment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "b/2", some 18⟩, rules := [{ kind := .effect, who := "unreimbursed value", what := "unreimbursed value is in-kind contribution from service provider", exc := ["/us/cfr/t11/s100.79"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩], quote := "is an in-kind contribution from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "b/3", some 19⟩, rules := [{ kind := .permission, who := "news media or government", what := "may reimburse committee or pay provider directly for pro-rata share", refs := [⟨UsLaw.Cfr.T11.«s100.93», "c/1", some 21⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3", some 23⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩], quote := "may reimburse the political committee paying" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c", some 20⟩, rules := [{ kind := .duty, who := "campaign traveler", what := "reimburse for non-commercial aircraft within seven days of flight", exc := ["e, ii"], when := "no later than 7 calendar days", refs := [⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩], quote := "reimbursement must be provided no later" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c/1", some 21⟩, rules := [{ kind := .duty, who := "candidate or traveler", what := "pay pro rata share of charter fare on comparable aircraft", refs := [⟨UsLaw.Cfr.T11.«s100.93», "b/3", some 19⟩], quote := "must pay the pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "House candidate or traveler", what := "non-commercial travel prohibited on behalf of candidate, committee, leadership PAC", exc := ["e, ii"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩], quote := "prohibited from non-commercial travel on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c/3", some 23⟩, rules := [{ kind := .duty, who := "other campaign traveler", what := "pay service provider specified rate for each leg of trip", exc := ["flight paid under c/1"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "c/1", some 21⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/2", some 22⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3/i", some 24⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3/iii", some 26⟩], quote := "must pay the service provider no" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c/3/i", some 24⟩, rules := [{ kind := .effect, who := "payment rate", what := "lowest unrestricted non-discounted first-class airfare between first-class served cities", quote := "lowest unrestricted and non-discounted first-class" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c/3/ii", some 25⟩, rules := [{ kind := .effect, who := "payment rate", what := "lowest unrestricted non-discounted coach airfare between coach-served cities", quote := "lowest unrestricted and non-discounted coach" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "c/3/iii", some 26⟩, rules := [{ kind := .effect, who := "payment rate", what := "charter fare for comparable aircraft if city lacks commercial service", quote := "normal and usual charter fare or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, rules := [{ kind := .duty, who := "campaign traveler or committee", what := "pay provider normal fare for non-aircraft conveyance", when := "within 30 days of invoice, 60 days of travel", quote := "must pay the service provider within" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, rules := [{ kind := .duty, who := "campaign traveler or committee", what := "pay government entity for aircraft travel within specified time", refs := [⟨UsLaw.Cfr.T11.«s100.93», "e/1/i", some 30⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/1/ii", some 31⟩], quote := "must pay the government entity, within" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "payment rate", what := "pro rata share of charter fare for comparable aircraft", refs := [⟨UsLaw.Cfr.T11.«s100.93», "b/3", some 19⟩], quote := "pro rata share per campaign traveler" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "payment rate", what := "private traveler reimbursement rate per campaign traveler specified by government", refs := [⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3", some 23⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/i", some 39⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/ii", some 40⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/iii", some 41⟩, ⟨UsLaw.Cfr.T11.«s100.93», "j/1/iv", some 56⟩], quote := "private traveler reimbursement rate, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "e/2/i", some 33⟩, rules := [{ kind := .effect, who := "payment rate", what := "lowest unrestricted first-class airfare from closest commercial city", scope := "travel to or from military base", quote := "lowest unrestricted and non-discounted first-class" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩, rules := [{ kind := .effect, who := "payment rate", what := "rate determined under paragraph (c)(3) for other travel", refs := [⟨UsLaw.Cfr.T11.«s100.93», "c/3", some 23⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/i", some 39⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/ii", some 40⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/iii", some 41⟩], quote := "in accordance with paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "g/1/i", some 39⟩, rules := [{ kind := .duty, who := "authorized committee", what := "pay hourly or mileage rate charged for shared-ownership travel", scope := "travel not exceeding candidate proportional share", refs := [⟨UsLaw.Cfr.T11.«s100.93», "g/1/ii", some 40⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/1/iii", some 41⟩], quote := "hourly, mileage, or other applicable rate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "g/1/ii", some 40⟩, rules := [{ kind := .duty, who := "authorized committee", what := "pay paragraph (c) rate where shared travel exceeds proportional share", refs := [⟨UsLaw.Cfr.T11.«s100.93», "c", some 20⟩], quote := "rate specified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "g/1/iii", some 41⟩, rules := [{ kind := .duty, who := "authorized committee", what := "pay pro rata share of trip costs for non-shared aircraft", refs := [⟨UsLaw.Cfr.T11.«s100.93», "j/1/iv", some 56⟩], quote := "pro rata share per campaign traveler" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.93», "j/1/iv", some 56⟩, rules := [{ kind := .duty, who := "political committee", what := "maintain record of non-commercial aircraft or conveyance travel", refs := [⟨UsLaw.Cfr.T11.«s100.93», "c/1", some 21⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3/iii", some 26⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.93», "e/2/ii", some 34⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3/i", some 24⟩, ⟨UsLaw.Cfr.T11.«s100.93», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩], quote := "shall maintain a record of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 39, some 40, some 41, some 56] }

noncomputable def c_s100_94 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s100.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual or group", what := "uncompensated Internet activity to influence election is not contribution", refs := [⟨UsLaw.Cfr.T11.«s100.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.94», "a/2", some 2⟩], quote := "neither of the following is a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal services", what := "uncompensated personal services related to Internet activities are exempt", refs := [⟨UsLaw.Cfr.T11.«s100.94», "a", some 0⟩], quote := "uncompensated personal services related to such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equipment or services", what := "use of equipment or services for uncompensated activities is exempt", refs := [⟨UsLaw.Cfr.T11.«s100.94», "a", some 0⟩], quote := "use of equipment or services for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "b", some 3⟩, rules := [{ kind := .definition, who := "Internet activities", what := "communications, websites, emails, hyperlinks, and nominal fee website use", quote := "term “Internet activities” includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "c", some 4⟩, rules := [{ kind := .definition, who := "equipment and services", what := "computers, software, domain names, ISPs, and Internet access technology", quote := "term “equipment and services” includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "d", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "exemption in (a) applies to wholly owned corporation meeting criteria", refs := [⟨UsLaw.Cfr.T11.«s100.94», "a", some 0⟩], quote := "applies to any corporation that is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "payment", what := "non-nominal payment for public communication is not exempt", refs := [⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "payment for a public communication (as" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "payment", what := "directed purchase or rental of email list is not exempt", quote := "purchase or rental of an e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s100.94», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "payment", what := "payment for email list transferred to committee is not exempt", quote := "e-mail address list that is transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s101.1», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "designate principal campaign committee in writing", exc := ["nominee for Vice President"], when := "within 15 days after becoming candidate", refs := [⟨UsLaw.Cfr.T11.«s100.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.18», "", none⟩], quote := "shall designate in writing, a principal" },
        { kind := .duty, who := "principal campaign committee", what := "register, designate depository, and report under parts 102, 103, and 104", quote := "Each principal campaign committee shall register" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s101.1», "b", some 1⟩, rules := [{ kind := .permission, who := "candidate", what := "designate additional authorized political committees to accept contributions or make expenditures", refs := [⟨UsLaw.Cfr.T11.«s102.13», "", none⟩], quote := "candidate may designate additional political committees" },
        { kind := .duty, who := "candidate", what := "file written designation of each authorized committee with principal campaign committee", quote := "candidate shall file a written designation" },
        { kind := .duty, who := "principal campaign committee", what := "file designations of authorized committees with Commission", quote := "principal campaign committee shall file such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s101.2», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate", what := "candidate acts as agent of authorized committee in receiving campaign funds", quote := "considered as having received such contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s101.2», "b", some 1⟩, rules := [{ kind := .effect, who := "candidate", what := "pre-candidacy campaign funds, loans, and disbursements deemed made as authorized committee agent", quote := "deemed to have been received, obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s101.3», "", none⟩, rules := [{ kind := .effect, who := "candidate", what := "pre-candidacy funds and payments considered contributions and expenditures under Act", refs := [⟨UsLaw.Cfr.T11.«s100.72», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.131», "a", some 0⟩], quote := "shall be considered contributions or expenditures" },
        { kind := .duty, who := "principal campaign committee", what := "report pre-candidacy contributions and expenditures in its first report", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "shall be reported in accordance with" },
        { kind := .duty, who := "individual", what := "keep records of contributor names, receipts, amounts, and all pre-candidacy expenditures", refs := [⟨UsLaw.Cfr.T11.«s100.72», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.131», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.9», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s102.9», "b", some 5⟩], quote := "individual shall keep records of the" }] }],
    worded := [none] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.1», "a", some 0⟩, rules := [{ kind := .duty, who := "principal campaign committee", what := "file Statement of Organization", when := "no later than 10 days after designation", refs := [⟨UsLaw.Cfr.T11.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.2», "", none⟩], quote := "shall file a Statement of Organization" },
        { kind := .duty, who := "principal campaign committee", what := "file all filed designations, statements, and reports with Commission", quote := "shall file all designations, statements and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized committee", what := "file single Statement of Organization with candidate's principal campaign committee", when := "no later than 10 days after designation", refs := [⟨UsLaw.Cfr.T11.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.2», "", none⟩], quote := "shall file only one Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.1», "c", some 2⟩, rules := [{ kind := .duty, who := "separate segregated fund", what := "file Statement of Organization with Federal Election Commission", exc := ["established solely for State or local elections"], when := "no later than 10 days after establishment", quote := "shall file a Statement of Organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.1», "d", some 3⟩, rules := [{ kind := .duty, who := "political committee", what := "file Statement of Organization with Commission", when := "no later than 10 days after becoming committee", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "shall file a Statement of Organization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.10», "", none⟩, rules := [{ kind := .duty, who := "political committee", what := "make disbursements by check, draft, or electronic transfer from campaign depository", exc := ["disbursements from petty cash fund under 11 CFR 102.11"], refs := [⟨UsLaw.Cfr.T11.«s102.11», "", none⟩], quote := "All disbursements by a political committee," }] }],
    worded := [none] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.11», "", none⟩, rules := [{ kind := .permission, who := "political committee", what := "maintain petty cash fund for expenditures not exceeding $100 per transaction", amt := "<= $100", quote := "may maintain a petty cash fund" },
        { kind := .duty, who := "treasurer of political committee", what := "keep written record of all disbursements from petty cash fund", cond := ["petty cash fund is maintained"], quote := "shall be the duty of the" }] }],
    worded := [none] }

noncomputable def c_s102_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.12», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate for Federal office", what := "designate in writing a political committee as principal campaign committee", exc := ["nominee of political party to Office of Vice President"], when := "no later than 15 days after becoming candidate", refs := [⟨UsLaw.Cfr.T11.«s101.1», "a", some 0⟩], quote := "shall designate in writing a political" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "political committee", what := "be designated as principal campaign committee of more than one candidate", quote := "No political committee may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.12», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "political committee supporting multiple candidates", what := "be designated as principal campaign committee", exc := ["party national committee designated after nomination by presidential nominee"], quote := "No political committee which supports or" },
        { kind := .duty, who := "national committee of political party", what := "maintain separate books of account for function as principal campaign committee", cond := ["designated as principal campaign committee"], quote := "shall maintain separate books of account" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.12», "c/2", some 4⟩, rules := [{ kind := .definition, who := "support", what := "excludes aggregate contributions of $2,000 or less per election to authorized committee", amt := "<= $2000", refs := [⟨UsLaw.Cfr.T11.«s102.12», "c/1", some 3⟩], quote := "the term support does not include" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s102_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "authorize political committee in writing", cond := ["committee authorized to receive contributions or make expenditures"], refs := [⟨UsLaw.Cfr.T11.«s102.1», "b", some 1⟩], quote := "shall be authorized in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "authorize committee in writing", cond := ["individual fails to disavow activity and becomes candidate upon notice"], refs := [⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩], quote := "he or she shall authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.13», "b", some 3⟩, rules := [{ kind := .exemption, who := "candidate", what := "authorizing party committee soliciting funds pursuant to 11 CFR part 109 subpart D", quote := "A candidate is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.13», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "political committee supporting multiple candidates", what := "be designated as an authorized committee", exc := ["established solely for joint fundraising by two or more candidates"], quote := "No political committee which supports or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.13», "c/2", some 6⟩, rules := [{ kind := .definition, who := "support", what := "excludes aggregate contributions of $2,000 or less per election to authorized committee", amt := "<= $2000", refs := [⟨UsLaw.Cfr.T11.«s102.13», "c/1", some 5⟩], quote := "the term support does not include" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s102_14 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.14», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized committee", what := "include in name the name of authorizing candidate", refs := [⟨UsLaw.Cfr.T11.«s102.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s102.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s102.14», "b/3", some 4⟩], quote := "The name of each authorized committee" },
        { kind := .prohibition, who := "unauthorized committee", what := "include name of any candidate in its name", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T11.«s102.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s102.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s102.14», "b/3", some 4⟩], quote := "no unauthorized committee shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "delegate committee", what := "include the word delegate(s) in its name", refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/5", some 12⟩], quote := "shall include the word delegate(s) in" },
        { kind := .permission, who := "delegate committee", what := "include name of supported presidential candidate in its name", refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/5", some 12⟩], quote := "may also include in its name" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.14», "b/2", some 3⟩, rules := [{ kind := .permission, who := "draft committee", what := "include individual's name if committee name clearly indicates draft committee", quote := "may include the name of such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.14», "b/3", some 4⟩, rules := [{ kind := .permission, who := "unauthorized political committee", what := "include candidate name in project or communication clearly showing opposition", quote := "may include the name of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.14», "c", some 5⟩, rules := [{ kind := .duty, who := "separate segregated fund", what := "include full name of connected organization in fund name", refs := [⟨UsLaw.Cfr.T11.«s102.1», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s109.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.11», "", none⟩], quote := "shall include the full name of" },
        { kind := .permission, who := "separate segregated fund", what := "use abbreviation or acronym of connected organization and make contributions thereby", quote := "may also use a clearly recognized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_15 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.15», "", none⟩, rules := [{ kind := .duty, who := "political committee", what := "segregate all committee funds from personal funds of any individual", refs := [⟨UsLaw.Cfr.T11.«s103.3», "", none⟩, ⟨UsLaw.Usc.T52.«s30118», "", none⟩], quote := "All funds of a political committee" },
        { kind := .prohibition, who := "political committee", what := "commingle committee funds with personal funds of officers, members, or individuals", refs := [⟨UsLaw.Cfr.T11.«s103.3», "", none⟩, ⟨UsLaw.Usc.T52.«s30118», "", none⟩], quote := "may not be commingled with," }] }],
    worded := [none] }

noncomputable def c_s102_16 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.16», "", none⟩, rules := [{ kind := .duty, who := "political committee", what := "comply with solicitation notice requirements set forth at 11 CFR 110.11", refs := [⟨UsLaw.Cfr.T11.«s110.11», "", none⟩], quote := "Each political committee shall comply with" }] }],
    worded := [none] }

noncomputable def c_s102_17 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede 11 CFR part 300", quote := "Nothing in this section shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "political committees", what := "engage in joint fundraising with other committees or unregistered organizations", quote := "Political committees may engage in joint fundraising" },
        { kind := .duty, who := "participants in a joint fundraising effort", what := "establish separate committee or select participating committee as representative", quote := "shall either establish a separate committee" },
        { kind := .duty, who := "fundraising representative", what := "be reporting committee and authorized committee of each participating candidate", quote := "fundraising representative shall be a reporting" },
        { kind := .prohibition, who := "separate committee fundraising representative", what := "participate in any other joint fundraising effort", cond := ["participants establish separate committee as representative"], quote := "separate committee shall not be a participant" },
        { kind := .permission, who := "separate committee fundraising representative", what := "conduct more than one joint fundraising effort for participants", cond := ["participants establish separate committee as representative"], quote := "separate committee may conduct more than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "participants", what := "hire commercial fundraising firm or agent to assist", quote := "participants may hire a commercial fundraising" },
        { kind := .duty, who := "fundraising representative", what := "ensure recordkeeping and reporting requirements are met", cond := ["participants hire commercial fundraising firm or agent"], quote := "representative shall still be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "a/2", some 4⟩, rules := [{ kind := .effect, who := "11 CFR 102.17(c) procedures", what := "govern all joint fundraising activity under this section", refs := [⟨UsLaw.Cfr.T11.«s102.17», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/1", some 14⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/2", some 15⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/4/i", some 29⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/5", some 32⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/6/i", some 34⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/7/i", some 38⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/8", some 44⟩], quote := "procedures in 11 CFR 102.17(c) will govern" },
        { kind := .permission, who := "joint fundraising participants", what := "include party committees, candidate committees, multicandidate committees, and certain organizations", quote := "participants in joint fundraising activity may include" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "fundraising activity", what := "11 CFR 102.17 does not apply", cond := ["separate segregated fund or unregistered organization acts as collecting agent"], refs := [⟨UsLaw.Cfr.T11.«s102.6», "b", some 7⟩], quote := "provisions of 11 CFR 102.17 will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "b", some 6⟩, rules := [{ kind := .permission, who := "participating committees", what := "establish separate political committee as fundraising representative", quote := "Participating committees may establish a separate political" },
        { kind := .duty, who := "separate fundraising committee", what := "be reporting committee, collect contributions, pay costs, and disburse net", quote := "separate committee shall be a reporting political" },
        { kind := .permission, who := "all participating committees", what := "select one participant to act as fundraising representative", quote := "All participating committees may select one participant" },
        { kind := .duty, who := "fundraising representative", what := "be a political committee defined in 11 CFR 100.5", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "fundraising representative must be a political committee" },
        { kind := .permission, who := "fundraising representative and other participating committees", what := "collect contributions", quote := "representative and any other participating committees may" },
        { kind := .duty, who := "other participants", what := "forward all received contributions to fundraising representative", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "received by other participants shall be forwarded" },
        { kind := .duty, who := "fundraising representative", what := "pay fundraising costs from proceeds and advances and disburse net", quote := "fundraising representative shall pay fundraising costs" },
        { kind := .duty, who := "each participant", what := "advance funds for fundraising costs in proportion to agreed allocation formula", exc := ["provided in (b)(3)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T11.«s102.17», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/1", some 14⟩], quote := "amount of funds advanced by each participant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "advance more than proportionate share of fundraising costs", exc := ["all participants are affiliated or same-party committees"], quote := "participant may advance more than its proportionate" },
        { kind := .prohibition, who := "participant", what := "advance excess over proportionate share exceeding legal contribution limit to remaining participants", exc := ["all participants are affiliated or same-party committees"], refs := [⟨UsLaw.Cfr.T11.«s102.12», "c/2", some 4⟩], quote := "shall not exceed the amount that participant" },
        { kind := .exemption, who := "participant", what := "have no limit on amount advanced for fundraising costs", cond := ["all participants affiliated or party committees of same party"], refs := [⟨UsLaw.Cfr.T11.«s110.3», "", none⟩], quote := "there is no limit on the amount" },
        { kind := .effect, who := "11 CFR 102.17(c)(1) through (8) requirements", what := "govern joint fundraising activity under this section", refs := [⟨UsLaw.Cfr.T11.«s102.17», "c/1", some 14⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/2", some 15⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/4/i", some 29⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/5", some 32⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/6/i", some 34⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/7/i", some 38⟩, ⟨UsLaw.Cfr.T11.«s102.17», "c/8", some 44⟩], quote := "requirements of 11 CFR 102.17(c)(1) through (8)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/1", some 14⟩, rules := [{ kind := .duty, who := "participants in a joint fundraising activity", what := "enter into written agreement identifying representative and allocation formula", quote := "participants in a joint fundraising activity shall" },
        { kind := .duty, who := "fundraising agreement formula", what := "be stated as amount or percentage of each contribution allocated", quote := "formula shall be stated as the amount" },
        { kind := .duty, who := "fundraising representative", what := "retain written agreement for three years and make available to Commission", quote := "fundraising representative shall retain the written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2", some 15⟩, rules := [{ kind := .duty, who := "participants", what := "include joint fundraising notice with every solicitation for contributions", refs := [⟨UsLaw.Cfr.T11.«s110.11», "", none⟩], quote := "joint fundraising notice shall be included with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include names of all participating committees", quote := "names of all committees participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include allocation formula for distributing proceeds", quote := "allocation formula to be used for distributing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include statement that contributors may designate contributions for particular participants", quote := "statement informing contributors that, notwithstanding the stated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/i/D", some 20⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include statement that allocation formula may change if contribution exceeds limits", quote := "statement informing contributors that the allocation formula" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include statement that formula may change if participant satisfies outstanding debts", cond := ["participants engage solely to satisfy outstanding debts"], quote := "statement informing contributors that the allocation formula" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include statement that prohibited contributions distribute only to participants accepting them", cond := ["participants can lawfully accept contributions prohibited under Act"], quote := "statement informing contributors that contributions from prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "participants or fundraising representative", what := "establish separate depository account solely for joint proceeds", quote := "participants or the fundraising representative shall establish" },
        { kind := .duty, who := "participants or fundraising representative", what := "deposit only contributions permissible under the Act into separate account", quote := "All contributions deposited into the separate depository" },
        { kind := .duty, who := "each political committee", what := "amend Statement of Organization to reflect account as additional depository", quote := "Each political committee shall amend its Statement" },
        { kind := .permission, who := "participants", what := "establish second depository account or forward prohibited contributions directly to nonfederal", cond := ["one or more participants can accept prohibited contributions"], quote := "participants may either establish a second depository" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "deposit all proceeds in separate depository account within ten days of receipt", when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T11.«s103.3», "", none⟩], quote := "deposit all joint fundraising proceeds in the" },
        { kind := .permission, who := "fundraising representative", what := "delay distribution of proceeds until all contributions received and expenses paid", quote := "representative may delay distribution of the fundraising" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/3/iii", some 27⟩, rules := [{ kind := .effect, who := "participating political committee", what := "treat date contribution received by fundraising representative as date of receipt", quote := "date of receipt of a contribution by" },
        { kind := .duty, who := "fundraising representative", what := "report contributions in reporting period received", quote := "representative shall report contributions in the reporting" },
        { kind := .duty, who := "participating political committees", what := "report joint fundraising proceeds when received from representative", refs := [⟨UsLaw.Cfr.T11.«s102.17», "c/8", some 44⟩], quote := "Participating political committees shall report joint fundraising" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/4/i", some 29⟩, rules := [{ kind := .duty, who := "fundraising representative and participating committees", what := "screen all contributions received for limits and prohibitions", quote := "representative and participating committees shall screen all" },
        { kind := .duty, who := "participating political committees", what := "make contributor records available to fundraising representative", quote := "Participating political committees shall make their contributor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/4/ii", some 30⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "collect, retain, and forward contributor gross proceeds information to participants", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "collect and retain contributor information with regard" },
        { kind := .duty, who := "fundraising representative", what := "keep record of total prohibited contributions and transfers to accepting participants", quote := "also keep a record of the total" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/4/iii", some 31⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "retain disbursement records for three years", refs := [⟨UsLaw.Cfr.T11.«s102.9», "", none⟩], quote := "retain the records required under 11 CFR" },
        { kind := .duty, who := "commercial fundraising firms or agents", what := "forward disbursement records to fundraising representative", quote := "Commercial fundraising firms or agents shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/5", some 32⟩, rules := [{ kind := .permission, who := "contributor", what := "contribute to joint fundraising total amount permitted to all participants", exc := ["contributor previously contributed to any of the participants"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.2», "", none⟩], quote := "contributor may make a contribution to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/6/i", some 34⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "allocate proceeds according to formula in fundraising agreement", quote := "representative shall allocate proceeds according to the" },
        { kind := .permission, who := "fundraising representative", what := "reallocate excess funds based on remaining participants' proportionate shares", cond := ["distribution results in participant surplus debt extinguishment or limit violation"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "a", some 0⟩], quote := "fundraising representative may reallocate the excess" },
        { kind := .duty, who := "fundraising representative", what := "return to contributor amount exceeding contributor's limit", cond := ["reallocation results in violation of contributor's limit"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩], quote := "representative shall return to the contributor the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/6/ii", some 35⟩, rules := [{ kind := .prohibition, who := "fundraising representative", what := "reallocate designated contributions exceeding limits absent prior written permission", quote := "may not be reallocated by the fundraising" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/6/iii", some 36⟩, rules := [{ kind := .exemption, who := "received contributions from prohibited sources", what := "not required to be distributed according to allocation formula", cond := ["any participants can lawfully accept prohibited contributions"], quote := "not required to be distributed according to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/7/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/7/i/A", some 39⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "calculate participant's share of expenses based on percentage of total receipts", scope := "unaffiliated, non-same-party participating committees", refs := [⟨UsLaw.Cfr.T11.«s102.17», "c/6/i", some 34⟩], quote := "representative shall calculate each participant's share" },
        { kind := .permission, who := "fundraising representative", what := "exclude prohibited contributions from total receipts for allocating expenses", scope := "unaffiliated, non-same-party participating committees", refs := [⟨UsLaw.Cfr.T11.«s102.17», "c/6/iii", some 36⟩], quote := "need not be included in the total" },
        { kind := .duty, who := "fundraising representative", what := "calculate net proceeds by subtracting expense share from allocated gross proceeds", scope := "unaffiliated, non-same-party participating committees", quote := "representative shall subtract the participant's share of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/7/i/B", some 40⟩, rules := [{ kind := .prohibition, who := "participant", what := "pay expenses on behalf of another participant exceeding part 110 limits", scope := "unaffiliated, non-same-party participating committees", quote := "participant may only pay expenses on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/7/i/C", some 41⟩, rules := [{ kind := .duty, who := "participants", what := "allocate expenses from series of events on a per-event basis", scope := "unaffiliated, non-same-party participating committees", quote := "expenses from a series of fundraising events" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/7/ii", some 42⟩, rules := [{ kind := .exemption, who := "affiliated or same-party participating committees", what := "need not allocate expenses among those participants", refs := [⟨UsLaw.Cfr.T11.«s110.3», "", none⟩], quote := "expenses need not be allocated among those" },
        { kind := .effect, who := "payment of expenses by unregistered organization for affiliated committee", what := "may cause unregistered organization to become political committee", quote := "may cause the unregistered organization to become" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/7/iii", some 43⟩, rules := [{ kind := .permission, who := "fundraising representative", what := "pay expenses from gross proceeds", quote := "Payment of expenses may be made from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.17», "c/8", some 44⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "report all funds received in reporting period received", quote := "representative shall report all funds received in" },
        { kind := .duty, who := "fundraising representative", what := "report total prohibited contributions as memo entry", quote := "total amount of contributions received from prohibited" },
        { kind := .duty, who := "fundraising representative", what := "clearly indicate on Schedule A that contributions represent joint proceeds", quote := "clearly indicate that the contributions reported on" },
        { kind := .duty, who := "each participating political committee", what := "report net proceeds as transfer-in after distribution", quote := "report its share of net proceeds received" },
        { kind := .duty, who := "each participating political committee", what := "file memo Schedule A itemizing gross receipts share from contributors", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a", some 0⟩], quote := "file a memo Schedule A itemizing its" },
        { kind := .duty, who := "fundraising representative", what := "report all disbursements in reporting period made", quote := "representative shall report all disbursements in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s102_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "political committee treasurer", what := "sign and file Statement of Organization on FEC Form 1", refs := [⟨UsLaw.Cfr.T11.«s102.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T11.«s102.2», "a/1/viii", some 9⟩], quote := "Statement shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/2", some 10⟩, rules := [{ kind := .duty, who := "political committee", what := "report Statement of Organization changes or corrections", when := "no later than 10 days following change", refs := [⟨UsLaw.Cfr.T11.«s104.18», "", none⟩], quote := "shall be reported no later than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "a/3", some 11⟩, rules := [{ kind := .duty, who := "political committee", what := "certify multicandidate committee status on FEC Form 1M", when := "no later than 10 calendar days after qualifying", refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/3", some 7⟩], quote := "shall certify to the Commission that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "principal campaign committee", what := "disclose names and addresses of all other authorized committees", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g", some 18⟩, ⟨UsLaw.Cfr.T11.«s110.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s110.3», "b", some 23⟩, ⟨UsLaw.Cfr.T11.«s110.14», "j", some 62⟩, ⟨UsLaw.Cfr.T11.«s110.14», "k", some 75⟩], quote := "required to disclose the names and" },
        { kind := .duty, who := "authorized committee", what := "disclose name of principal campaign committee", quote := "Authorized committees need only disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "b/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "parent political committee", what := "disclose names and addresses of subordinate and subsidiary political committees", quote := "required to disclose the names and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "b/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "subordinate political committee", what := "disclose name and address of each parent or superior political committee", quote := "only required to disclose the name" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "b/2", some 18⟩, rules := [{ kind := .definition, who := "connected organization", what := "any organization defined at 11 CFR 100.6", refs := [⟨UsLaw.Cfr.T11.«s100.6», "", none⟩], quote := "Connected organization includes any organization defined" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.2», "c", some 19⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "assign committee identification number, acknowledge receipt, and notify committee", quote := "identification number shall be assigned to" },
        { kind := .duty, who := "political committee", what := "enter assigned identification number on subsequent reports, statements, and communications", quote := "identification number shall be entered by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "political committee (not principal campaign committee)", what := "terminate upon filing a termination report or written statement", exc := ["qualified under /us/cfr/t11/s102.4/c"], refs := [⟨UsLaw.Cfr.T11.«s102.4», "c", some 10⟩], quote := "may terminate only upon filing" },
        { kind := .duty, who := "terminating political committee", what := "provide final report of receipts and disbursements and statement", quote := "committee shall also provide a final" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized committee of a qualified Member", what := "comply with requirements before excess funds converted to personal use", refs := [⟨UsLaw.Cfr.T11.«s113.1», "f", some 5⟩, ⟨UsLaw.Cfr.T11.«s113.2», "", none⟩], quote := "shall comply with the requirements of" },
        { kind := .duty, who := "other authorized committees", what := "include signed statement that noncash assets will not be converted", quote := "All other authorized committees shall include" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "principal campaign committee", what := "terminate", exc := ["requirements of 102.3(a) met and debts extinguished"], refs := [⟨UsLaw.Cfr.T11.«s102.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.3», "a", some 0⟩], quote := "may not terminate until it has" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s102_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "administratively terminate political committee reporting obligation on listed factors", quote := "may administratively terminate a political committee's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "send notification to committee treasurer of intent to terminate", quote := "Commission shall send a notification to" },
        { kind := .permission, who := "Commission", what := "request treasurer submit information regarding administrative termination factors", refs := [⟨UsLaw.Cfr.T11.«s102.4», "a", some 0⟩], quote := "may request the treasurer to submit" },
        { kind := .duty, who := "committee treasurer", what := "respond in writing within 30 days of notice", when := "within 30 days of receipt", quote := "treasurer shall respond, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "administratively terminate committee", cond := ["committee fails to object", "/us/cfr/t11/s102.4/c/1 or /us/cfr/t11/s102.4/c/2 or /us/cfr/t11/s102.4/c/3"], refs := [⟨UsLaw.Cfr.T11.«s102.4», "b", some 9⟩, ⟨UsLaw.Cfr.T11.«s102.4», "c/1", some 11⟩, ⟨UsLaw.Cfr.T11.«s102.4», "c/2", some 12⟩, ⟨UsLaw.Cfr.T11.«s102.4», "c/3", some 13⟩], quote := "Commission shall administratively terminate a committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.4», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "organization qualifying under 11 CFR 100.5", what := "establish separate Federal account treated as separate Federal committee", exc := ["elects option under (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/1/ii", some 3⟩], quote := "Establish a separate Federal account in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "organization qualifying under 11 CFR 100.5", what := "establish political committee receiving only Act-compliant contributions", exc := ["elects option under (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/1/i", some 2⟩], quote := "Establish a political committee that shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit or receive contributions in Federal account or committee", exc := ["conditions in (a)(2)(i), (ii), or (iii) met"], refs := [⟨UsLaw.Cfr.T11.«s102.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/2/iii", some 7⟩], quote := "Only contributions meeting any of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "party committee intending to expend Levin funds", what := "establish one or more separate Levin accounts", exc := ["complies with accounting method under (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "c/2", some 24⟩, ⟨UsLaw.Cfr.T11.«s300.31», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.32», "b/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/3/ii", some 10⟩], quote := "Establish one or more separate Levin" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "party committee intending to expend Levin funds", what := "demonstrate sufficient compliant funds through approved accounting method and keep records", exc := ["establishes Levin account under (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "c/1", some 23⟩, ⟨UsLaw.Cfr.T11.«s300.30», "c/3", some 28⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/3/i", some 9⟩], quote := "Demonstrate through a reasonable accounting method" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/4", some 11⟩, rules := [{ kind := .effect, who := "solicitations by Federal candidates and officeholders", what := "subject to restrictions in 11 CFR 300.31(e) and part 300 subpart D", refs := [⟨UsLaw.Cfr.T11.«s300.31», "e", some 7⟩], quote := "Solicitations by Federal candidates and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "a/5", some 12⟩, rules := [{ kind := .permission, who := "State, district, and local party committees and organizations", what := "establish separate allocation accounts for allocable activities", refs := [⟨UsLaw.Cfr.T11.«s106.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩], quote := "may establish one or more separate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "b/1", some 14⟩, rules := [{ kind := .duty, who := "organization not qualifying as political committee", what := "keep records and demonstrate sufficient funds via reasonable accounting method", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "must keep records of receipts and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "party organization making payments for Federal election activities", what := "establish Levin accounts into which only solicited funds deposited", exc := ["complies with accounting method under (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.31», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.32», "b", some 5⟩, ⟨UsLaw.Cfr.T11.«s102.5», "b/2/ii", some 17⟩], quote := "Establish one or more Levin accounts" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "party organization making payments for Federal election activities", what := "demonstrate sufficient compliant funds through approved accounting method and keep records", exc := ["establishes Levin accounts under (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T11.«s300.31», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.5», "b/2/i", some 16⟩], quote := "Demonstrate through a reasonable accounting method" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "b/3", some 18⟩, rules := [{ kind := .duty, who := "party organizations", what := "keep records of deposits and disbursements and provide upon request", quote := "All such party organizations shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.5», "c", some 19⟩, rules := [{ kind := .exemption, who := "national party committees", what := "this section does not apply", when := "after December 31, 2002", quote := "this section does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "a", some 0⟩, rules := [{ kind := .permission, who := "affiliated committees", what := "transfer funds without limit on amount", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "Transfers of funds may be made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "national, State, or subordinate party committees", what := "transfer funds without limit on amount", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.10», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.31», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.34», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.34», "b", some 3⟩], quote := "transfers of funds may be made" },
        { kind := .permission, who := "joint fundraising participating organizations or committees", what := "transfer joint fundraising proceeds without limit on amount", refs := [⟨UsLaw.Cfr.T11.«s102.17», "", none⟩], quote := "Transfers of joint fundraising proceeds may" },
        { kind := .duty, who := "transferring committees or organizations", what := "make transfers only from funds permissible under the Act", quote := "Transfers under paragraphs (a)(1) (i)" },
        { kind := .duty, who := "organizations or committees transferring funds", what := "count transfers against reporting thresholds of the Act", exc := ["provided in 11 CFR 102.6(b)"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "count such transfers against the reporting" },
        { kind := .definition, who := "collecting agent", what := "organization or committee collecting and transmitting contributions to related separate segregated funds", quote := "collecting agent is an organization or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "b/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "unregistered collecting agent", what := "need not register or report as a political committee", cond := ["follows 102.6(c)", "does not engage in other influencing activities"], refs := [⟨UsLaw.Cfr.T11.«s102.6», "c", some 18⟩], quote := "is not required to register and" },
        { kind := .effect, who := "commercial fundraising firm", what := "not considered a collecting agent, considered agent of fund or collector", quote := "commercial fundraising firm shall not be" },
        { kind := .effect, who := "individual collecting contributions for separate segregated fund", what := "not considered a collecting agent", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "individual who collects contributions for a" },
        { kind := .permission, who := "separate segregated fund", what := "solicit and collect contributions on its own behalf", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "c", some 18⟩, rules := [{ kind := .duty, who := "separate segregated fund", what := "ensure recordkeeping, reporting, and transmittal requirements are met", quote := "separate segregated fund shall be responsible" },
        { kind := .permission, who := "collecting agent", what := "include contribution solicitation with bill for dues or other payments", refs := [⟨UsLaw.Cfr.T11.«s114.5», "", none⟩], quote := "collecting agent may include a solicitation" },
        { kind := .permission, who := "collecting agent", what := "pay costs incurred in soliciting and transmitting contributions", quote := "collecting agent may pay any or" },
        { kind := .permission, who := "collecting agent", what := "reimburse separate segregated fund for paid administrative expenses", when := "within 30 calendar days after payment", quote := "collecting agent may reimburse the separate" },
        { kind := .permission, who := "contributor", what := "make combined payment of contribution and dues or fees", quote := "contributor may write a check or" },
        { kind := .permission, who := "employer", what := "make combined payment under payroll deduction plan", quote := "employer may make a payment on" },
        { kind := .duty, who := "collecting agent", what := "transmit full contribution amount within 10 or 30 days", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "full amount of each contribution collected" },
        { kind := .duty, who := "collecting agent", what := "transmit checks payable to fund directly to separate segregated fund", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "Checks made payable to the separate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "c/4/ii/A", some 27⟩, rules := [{ kind := .duty, who := "collecting agent establishing transmittal account", what := "use account solely for deposit and transmittal of collected funds", refs := [⟨UsLaw.Cfr.T11.«s102.6», "b", some 7⟩], quote := "Establish a transmittal account to be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "c/4/ii/B", some 28⟩, rules := [{ kind := .duty, who := "collecting agent depositing into treasury account", what := "keep separate records and make separate deposits for cash", quote := "keep separate records of all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "c/4/ii/C", some 29⟩, rules := [{ kind := .duty, who := "collecting agent depositing into State or local account", what := "keep separate records of receipts and deposits", quote := "keep separate records of all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s102.6», "c/4/ii/D", some 30⟩, rules := [{ kind := .duty, who := "collecting agent transmitting cash contributions", what := "transmit cash contributions as money orders or cashier's checks", quote := "transmit the contributions to the separate" },
        { kind := .duty, who := "collecting agent", what := "comply with transmittal and contributor information requirements", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "collecting agent shall comply with the" },
        { kind := .duty, who := "collecting agent", what := "retain contribution records for three years and make available", quote := "collecting agent shall retain all records" },
        { kind := .duty, who := "separate segregated fund", what := "keep transmittal records for three years", quote := "separate segregated fund shall keep a" },
        { kind := .duty, who := "separate segregated fund", what := "report full contribution amount as from original contributor", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a", some 0⟩], quote := "separate segregated fund receiving contributions collected" }] }],
    worded := [some 0, some 3, some 9, some 10, some 11, some 12, some 18, some 27, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_14, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_7, c_s1_8, c_s1_9, c_s100_1, c_s100_10, c_s100_11, c_s100_110, c_s100_111, c_s100_112, c_s100_113, c_s100_114, c_s100_12, c_s100_13, c_s100_130, c_s100_131, c_s100_132, c_s100_133, c_s100_134, c_s100_135, c_s100_136, c_s100_137, c_s100_138, c_s100_139, c_s100_14, c_s100_140, c_s100_141, c_s100_142, c_s100_143, c_s100_144, c_s100_145, c_s100_146, c_s100_147, c_s100_148, c_s100_149, c_s100_15, c_s100_150, c_s100_151, c_s100_152, c_s100_153, c_s100_154, c_s100_155, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_20, c_s100_21, c_s100_22, c_s100_24, c_s100_25, c_s100_26, c_s100_27, c_s100_28, c_s100_29, c_s100_3, c_s100_33, c_s100_34, c_s100_35, c_s100_36, c_s100_4, c_s100_5, c_s100_51, c_s100_52, c_s100_53, c_s100_54, c_s100_55, c_s100_56, c_s100_6, c_s100_71, c_s100_72, c_s100_73, c_s100_74, c_s100_75, c_s100_76, c_s100_77, c_s100_78, c_s100_79, c_s100_80, c_s100_81, c_s100_82, c_s100_83, c_s100_84, c_s100_85, c_s100_86, c_s100_87, c_s100_88, c_s100_89, c_s100_9, c_s100_90, c_s100_91, c_s100_92, c_s100_93, c_s100_94, c_s101_1, c_s101_2, c_s101_3, c_s102_1, c_s102_10, c_s102_11, c_s102_12, c_s102_13, c_s102_14, c_s102_15, c_s102_16, c_s102_17, c_s102_2, c_s102_3, c_s102_4, c_s102_5, c_s102_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_14, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_7, c_s1_8, c_s1_9, c_s100_1, c_s100_10, c_s100_11, c_s100_110, c_s100_111, c_s100_112, c_s100_113, c_s100_114, c_s100_12, c_s100_13, c_s100_130, c_s100_131, c_s100_132, c_s100_133, c_s100_134, c_s100_135, c_s100_136, c_s100_137, c_s100_138, c_s100_139, c_s100_14, c_s100_140, c_s100_141, c_s100_142, c_s100_143, c_s100_144, c_s100_145, c_s100_146, c_s100_147, c_s100_148, c_s100_149, c_s100_15, c_s100_150, c_s100_151, c_s100_152, c_s100_153, c_s100_154, c_s100_155, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_20, c_s100_21, c_s100_22, c_s100_24, c_s100_25, c_s100_26, c_s100_27, c_s100_28, c_s100_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s100_3, c_s100_33, c_s100_34, c_s100_35, c_s100_36, c_s100_4, c_s100_5, c_s100_51, c_s100_52, c_s100_53, c_s100_54, c_s100_55, c_s100_56, c_s100_6, c_s100_71, c_s100_72, c_s100_73, c_s100_74, c_s100_75, c_s100_76, c_s100_77, c_s100_78, c_s100_79, c_s100_80, c_s100_81, c_s100_82, c_s100_83, c_s100_84, c_s100_85, c_s100_86, c_s100_87, c_s100_88, c_s100_89, c_s100_9, c_s100_90, c_s100_91, c_s100_92, c_s100_93, c_s100_94, c_s101_1, c_s101_2, c_s101_3, c_s102_1, c_s102_10, c_s102_11, c_s102_12, c_s102_13, c_s102_14, c_s102_15, c_s102_16, c_s102_17, c_s102_2, c_s102_3, c_s102_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s102_5, c_s102_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T11.N0
