import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N7
open UsLaw

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable service and honorable separation from Armed Forces", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable service for 1 or more years", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lawful permanent resident status at application examination", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and constitutional attachment during 5 years", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed of good moral character during honorable service periods", refs := [⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish character and attachment from discharge until citizenship admission", refs := [⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish character and attachment during discontinuous non-service periods", cond := ["honorable service is discontinuous"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from residence requirements under § 316.2(a)(3) through (a)(6)", cond := ["filing during service or within six months after"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "establish US and State/district residence between discontinuous service periods", cond := ["military service is discontinuous"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy residence requirements under § 316.2(a)(3) through (a)(6)", cond := ["filing more than six months after service termination"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "applicant", what := "honorable service within 5 years considered US residence", refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s328.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on prescribed form pursuant to 8 CFR 316.4", refs := [⟨UsLaw.Cfr.T8.«s316.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligibility established only by certification of honorable service", refs := [⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s328.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "", none⟩, rules := [{ kind := .definition, who := "Honorable service and separation", what := "service and separation determined honorable by relevant executive department", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "1", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "honorable service includes applicant not separated on alienage", refs := [⟨UsLaw.Cfr.T8.«s329.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "2", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "honorable service includes applicant not non-serving conscientious objector", refs := [⟨UsLaw.Cfr.T8.«s329.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "3", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "honorable service includes applicant did not refuse uniform", refs := [⟨UsLaw.Cfr.T8.«s329.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Service in an active duty status in the Armed Forces of the United States", what := "active service in Army, Navy, Marines, Air Force, Coast Guard", scope := "this part", quote := "" },
        { kind := .definition, who := "Service in an active duty status in the Armed Forces of the United States", what := "service in federally recognized National Guard called for active duty", scope := "this part", quote := "" },
        { kind := .definition, who := "World War I", what := "period beginning April 6, 1917 and ending November 11, 1918", scope := "this part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable service during specified wartime or authorized periods", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable separation if separated from Armed Forces", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies permanent residence requirement by post-entry lawful admission", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "c/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies permanent residence requirement by physical presence at enlistment/induction", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and attachment for 1 year", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from age requirements", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from residence requirements of § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e/3", some 14⟩, rules := [{ kind := .permission, who := "USCIS", what := "naturalize applicant despite outstanding notice to appear", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s329.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on prescribed form pursuant to 8 CFR 316.4", refs := [⟨UsLaw.Cfr.T8.«s316.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligibility established only by executive department's honorable service certification", refs := [⟨UsLaw.Cfr.T8.«s329.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s329.2», "b", some 6⟩, ⟨UsLaw.Cfr.T8.«s329.2», "c/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lawful permanent residence in United States", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable non-military service on qualifying vessel", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish qualifying vessel service within 5 preceding years", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and constitutional attachment during 5 years", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed of good moral character during qualifying vessel service", refs := [⟨UsLaw.Cfr.T8.«s330.1», "d", some 7⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate character and attachment during periods without vessel service", refs := [⟨UsLaw.Cfr.T8.«s330.1», "d", some 7⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "qualifying vessel service considered residence and physical presence", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on form designated by USCIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authenticated government agency service records and certificates", cond := ["service provided under § 330.1(b)(1)"], refs := [⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authenticated vessel masters' records and certificates", cond := ["service provided under § 330.1(b)(2)"], refs := [⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.1», "", none⟩, rules := [{ kind := .definition, who := "Alien enemy", what := "person native, citizen, subject, or denizen of enemy country", scope := "this part", quote := "" },
        { kind := .definition, who := "Denizen", what := "person admitted to residence with rights in another country", scope := "this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "", none⟩, rules := [{ kind := .permission, who := "alien enemy", what := "naturalized as citizen of United States", cond := ["requirements of (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T8.«s331.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s331.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s331.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.3», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "conduct full investigation of alien enemy applicant", when := "application pending upon declaration or thereafter", quote := "" },
        { kind := .permission, who := "Service", what := "conduct investigation prior to or after examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant in writing of alien enemy determination", quote := "" },
        { kind := .effect, who := "applicant", what := "INA section 336(b) provisions cease applying to applicant", when := "upon service of alien enemy notice; until no longer alien enemy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.4», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "grant application", cond := ["applicant loyalty and attachment fully established"], refs := [⟨UsLaw.Cfr.T8.«s331.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩, rules := [{ kind := .power, who := "all USCIS officers", what := "conduct examination for naturalization", cond := ["officer has received appropriate training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "b", some 1⟩, rules := [{ kind := .power, who := "designated USCIS officers", what := "conduct hearings under section 336 of the Act", refs := [⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "c", some 2⟩, rules := [{ kind := .power, who := "designated USCIS officers", what := "take depositions in naturalization and citizenship matters", refs := [⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "d", some 3⟩, rules := [{ kind := .power, who := "designated USCIS officers", what := "administer oaths or affirmations", exc := ["for oath of allegiance"], refs := [⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s337.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "a", some 0⟩, rules := [{ kind := .duty, who := "naturalization court", what := "direct clerk to obtain proper forms from Service", when := "before exercising jurisdiction in naturalization proceedings", quote := "" },
        { kind := .prohibition, who := "naturalization court", what := "exercise jurisdiction before official forms, records, books supplied", quote := "" },
        { kind := .duty, who := "naturalization court", what := "use only supplied forms in naturalization proceedings", quote := "" },
        { kind := .power, who := "judge of court", what := "require clerk obtain separate supply for different places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "b", some 1⟩, rules := [{ kind := .duty, who := "clerks of courts", what := "use only forms listed in § 499.1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State court of record", what := "accompany initial form application with State AG certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "d", some 3⟩, rules := [{ kind := .duty, who := "clerks of courts", what := "use Form N-3 in making form requisitions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide photographs as prescribed by USCIS in instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign front of photograph with full true name", exc := ["child or person physically incapable"], quote := "" },
        { kind := .permission, who := "applicant", what := "make signature by a mark", cond := ["unable to write"], quote := "" },
        { kind := .duty, who := "applicant", what := "sign photographs in English language", exc := ["exempt from English requirement and unable to sign"], quote := "" },
        { kind := .permission, who := "applicant", what := "sign photographs in any language", cond := ["exempt from English requirement and unable to sign"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "sign child's photographs", cond := ["child unable to sign name"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "guardian or Service employee", what := "sign adult's photographs as provided in (c)(1)", cond := ["adult physically unable to sign or mark"], refs := [⟨UsLaw.Cfr.T8.«s333.1», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "sign photographs when submitted with application", cond := ["application instructions require signature"], quote := "" },
        { kind := .duty, who := "applicant", what := "submit photographs unsigned and sign later", cond := ["signature not required by instructions"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s333.2», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "attach photograph securely and permanently to certificate or document", quote := "" }] }],
    worded := [none] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.1», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for naturalization under prescribed procedures and form instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s334_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.11», "a", some 0⟩, rules := [{ kind := .permission, who := "lawful permanent resident over 18", what := "file application for declaration of intention while present", scope := "United States", quote := "Any person who is a lawful" },
        { kind := .procedure, who := "lawful permanent resident over 18", what := "file application with fee on form specified by USCIS", quote := "Such application, with the requisite fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.11», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "retain application in file and advise applicant of action", cond := ["approved"], quote := "USCIS will retain the application in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.11», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant in writing of reasons for denial", cond := ["application is denied"], quote := "applicant shall be notified in writing" },
        { kind := .effect, who := "denial decision", what := "not subject to appeal", quote := "No appeal shall lie from this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.2», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "file application for naturalization with required initial evidence", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "An applicant may file an application" },
        { kind := .duty, who := "the applicant", what := "include the fee as required in 8 CFR 106.2", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "applicant must include the fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.2», "b", some 1⟩, rules := [{ kind := .permission, who := "an applicant", what := "file naturalization application up to 90 days before required residence", amt := "90 days", quote := "may be filed up to 90 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.4», "", none⟩, rules := [{ kind := .duty, who := "the district director", what := "cause an investigation regarding applicant sickness or disability", cond := ["applicant may be unable to appear"], quote := "district director shall cause an investigation" },
        { kind := .duty, who := "the district director", what := "determine whether sickness or disability incapacitates applicant from appearing", quote := "district director shall determine, based on" },
        { kind := .duty, who := "the district director", what := "designate another place for naturalization proceedings", cond := ["sickness or disability prevents applicant's appearance"], quote := "district director shall designate another place" }] }],
    worded := [none] }

noncomputable def c_s334_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.5», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "request amendment of naturalization application", quote := "applicant may request that the application" },
        { kind := .permission, who := "the Service", what := "amend naturalization application when clerical error clearly occurred", quote := "Service may amend, at any time" },
        { kind := .procedure, who := "the Service", what := "file approved amendment with original application for naturalization", quote := "amended application shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Service", what := "authorize substantive amendments affecting jurisdiction or merits", quote := "substantive amendments which affect the jurisdiction" },
        { kind := .power, who := "the Service", what := "institute proceedings to reopen application or revoke naturalization", cond := ["application should not have been granted"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "Service may institute proceedings to reopen" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s335_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.1», "", none⟩, rules := [{ kind := .duty, who := "the Service", what := "conduct an investigation of the applicant", when := "subsequent to filing application", quote := "Service shall conduct an investigation of" },
        { kind := .duty, who := "the Service", what := "include record review, police checks, and neighborhood investigation", quote := "investigation shall consist, at a minimum" },
        { kind := .power, who := "the district director", what := "waive the neighborhood investigation of the applicant", quote := "district director may waive the neighborhood" }] }],
    worded := [none] }

noncomputable def c_s335_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.10», "", none⟩, rules := [{ kind := .permission, who := "an applicant", what := "request in writing that naturalization application be withdrawn", quote := "applicant may request, in writing, that" },
        { kind := .duty, who := "USCIS", what := "deny application without notice and without prejudice", cond := ["USCIS consents to withdrawal"], quote := "application will be denied without further" },
        { kind := .effect, who := "withdrawal by the applicant", what := "constitutes waiver of review under part 336", quote := "withdrawal by the applicant will constitute" },
        { kind := .duty, who := "USCIS", what := "adjudicate application on merits if withdrawal not consented", quote := "application for naturalization shall be adjudicated" }] }],
    worded := [none] }

noncomputable def c_s335_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicant", what := "appear in person before designated USCIS examination officer", refs := [⟨UsLaw.Cfr.T8.«s332.1», "", none⟩], quote := "applicant shall appear in person before" },
        { kind := .permission, who := "the applicant", what := "request presence of attorney or representative who filed appearance", quote := "applicant may request the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicants to appear for examination only after background check", refs := [⟨UsLaw.Cfr.T8.«s335.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s335.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s335.2», "b/3", some 4⟩], quote := "USCIS will notify applicants for naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "c", some 5⟩, rules := [{ kind := .duty, who := "USCIS", what := "make known official capacity of examining officer", when := "prior to beginning examination", quote := "USCIS shall make known to the" },
        { kind := .duty, who := "the examining officer", what := "question applicant under oath in setting apart from public", quote := "applicant shall be questioned, under oath" },
        { kind := .duty, who := "the examining officer", what := "correct written answers in application to conform to oral statements", quote := "examining officer shall correct written answers" },
        { kind := .duty, who := "USCIS", what := "maintain brief notations of the examination including test record", quote := "USCIS shall maintain, for the record" },
        { kind := .permission, who := "USCIS", what := "make transcript or prepare affidavit covering applicant's testimony", quote := "USCIS may have a stenographic, mechanical" },
        { kind := .duty, who := "the examining officer", what := "repeat and elaborate questions until satisfied regarding understanding", quote := "questions to the applicant shall be" },
        { kind := .right, who := "the applicant and USCIS", what := "present evidence and conduct cross-examination", quote := "applicant and USCIS shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d", some 6⟩, rules := [{ kind := .duty, who := "the examining officer", what := "question called witnesses under oath regarding credibility and knowledge", quote := "Witnesses, if called, shall be questioned" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/1", some 7⟩, rules := [{ kind := .power, who := "the examining officer", what := "issue subpoenas for attendance of witnesses or documents", quote := "Subpoenas requiring the attendance of witnesses" },
        { kind := .duty, who := "the applicant", what := "submit written request specifying relevance, materiality, and scope", cond := ["requesting subpoena"], quote := "written request shall specify, as nearly" },
        { kind := .duty, who := "the examining officer", what := "document in record refusal to issue requested subpoena", quote := "examining officer shall document in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/2", some 8⟩, rules := [{ kind := .permission, who := "person over 18 designated by USCIS", what := "serve subpoena if not party to the case", quote := "subpoena may be served by any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness mileage and fees at Service-prescribed rates", quote := "Mileage and fees for witnesses subpoenaed" },
        { kind := .power, who := "the examining officer", what := "require deposit covering witness fees and mileage before issuance", quote := "officer may require the deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/4", some 10⟩, rules := [{ kind := .duty, who := "the district director", what := "request US Attorney move court for compliance order", cond := ["subpoenaed witness neglects or refuses to comply"], quote := "district director shall request that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "USCIS", what := "take witness testimony abroad through Service office abroad", scope := "outside the United States", quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "e", some 12⟩, rules := [{ kind := .duty, who := "the applicant and USCIS officer", what := "subscribe, swear or affirm, and sign examination affidavit", quote := "affidavit must then be subscribed and" },
        { kind := .duty, who := "the examining officer", what := "place received evidence, exhibits, and depositions into record", quote := "Evidence received by the officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "f", some 13⟩, rules := [{ kind := .duty, who := "the examining officer", what := "note on application the use and identity of interpreter", cond := ["use of interpreter is authorized"], refs := [⟨UsLaw.Cfr.T8.«s312.4», "", none⟩], quote := "examining officer shall note on the" },
        { kind := .permission, who := "the USCIS officer", what := "conduct examination in applicant's native language with consent", quote := "USCIS officer may conduct the examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s335_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "grant application if applicant complied with all requirements", quote := "USCIS shall grant the application if" },
        { kind := .duty, who := "USCIS", what := "decide grant or denial within 120 days of examination", when := "at examination or within 120 days", refs := [⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "decision to grant or deny the" },
        { kind := .duty, who := "USCIS", what := "notify applicant of grant or denial and oath procedures", quote := "applicant shall be notified that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.3», "b", some 1⟩, rules := [{ kind := .permission, who := "USCIS", what := "continue initial examination for one reexamination to overcome deficiencies", quote := "USCIS may continue the initial examination" },
        { kind := .duty, who := "the examining officer", what := "inform applicant in writing of grounds or evidence needed", quote := "officer must inform the applicant in" },
        { kind := .prohibition, who := "USCIS", what := "require applicant reexamination appearance earlier than 60 days", amt := "60 days", quote := "not be required to appear for" },
        { kind := .duty, who := "USCIS", what := "schedule reexamination within 120-day period after initial examination", exc := ["otherwise provided under 8 CFR 312.5(b)"], amt := "120 days", refs := [⟨UsLaw.Cfr.T8.«s312.5», "b", some 1⟩], quote := "reexamination on the continued case shall" },
        { kind := .duty, who := "USCIS", what := "deny application pursuant to 8 CFR 336.1", cond := ["applicant unable to overcome deficiencies"], refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "application shall be denied pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.4», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "submit examination record to officer conducting denial hearings", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T8.«s332.1», "", none⟩], quote := "record of the examination on the" },
        { kind := .procedure, who := "the reviewing officer", what := "use examination record for examining petitioner and witnesses", quote := "record of the examination shall be" }] }],
    worded := [none] }

noncomputable def c_s335_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.5», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "remove applicant from granted list upon receiving derogatory information", cond := ["derogatory information received before oath"], refs := [⟨UsLaw.Cfr.T8.«s335.3», "a", some 0⟩], quote := "USCIS shall remove the applicant's name" },
        { kind := .duty, who := "USCIS", what := "notify applicant of derogatory information with motion to reopen", amt := "15 days", quote := "USCIS shall notify the applicant in" },
        { kind := .duty, who := "USCIS", what := "grant application and schedule oath if derogatory information overcome", quote := "application will be granted and the" },
        { kind := .duty, who := "USCIS", what := "grant motion to reopen and deny application", cond := ["applicant fails to overcome derogatory information"], refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "motion to reopen will be granted" }] }],
    worded := [none] }

noncomputable def c_s335_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.6», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "deemed to have abandoned application", cond := ["unexcused failure to appear within 30 days"], refs := [⟨UsLaw.Cfr.T8.«s335.3», "", none⟩], quote := "deemed to have abandoned his or" },
        { kind := .power, who := "USCIS", what := "administratively close application without deciding on the merits", cond := ["absence of timely notification"], quote := "USCIS may administratively close the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.6», "b", some 1⟩, rules := [{ kind := .permission, who := "an applicant", what := "reopen administratively closed application by written request", when := "within 1 year from closing", amt := "1 year", quote := "applicant may reopen an administratively closed" },
        { kind := .effect, who := "date of request for reopening", what := "deemed date of filing for eligibility determination", quote := "date of the request for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.6», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "consider application abandoned and dismiss without further notice", cond := ["no reopening request within one year"], amt := "1 year", quote := "dismiss the application without further notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s335_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.7», "", none⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "considered as failing to prosecute naturalization application", cond := ["unexcused absence or failure to provide evidence"], refs := [⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "considered as failing to prosecute such" },
        { kind := .duty, who := "USCIS", what := "deliver notice of requests pursuant to 8 CFR 103.8", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "USCIS will deliver notice of requests" },
        { kind := .duty, who := "USCIS", what := "adjudicate application on merits pursuant to 8 CFR 336.1", cond := ["applicant fails to respond within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "USCIS will adjudicate the application on" }] }],
    worded := [none] }

noncomputable def c_s335_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.9», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "request transfer of application to new residence office", cond := ["applicant changes or plans residence change"], quote := "applicant who, after filing an application" },
        { kind := .procedure, who := "an applicant", what := "submit transfer request to office originally filed with details", quote := "request shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.9», "b", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "authorize transfer of naturalization application", quote := "USCIS may authorize the transfer of" },
        { kind := .duty, who := "USCIS office retaining jurisdiction", what := "adjudicate application on merits if transfer not consented", quote := "application shall be adjudicated on its" },
        { kind := .duty, who := "USCIS", what := "address transfer refusal reasons in denial decision", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "written decision pursuant to § 336.1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s336.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "serve written notice of denial within 120 days", amt := "120 days", quote := "USCIS will serve a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "USCIS", what := "prepare denial notice reciting facts, law, and hearing rights", quote := "notice of denial shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.1», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "serve denial notice by personal service or upon representative", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "Service of the notice of denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or authorized representative", what := "request hearing on denial within thirty days of notice", amt := "30 days", quote := "applicant, or his or her authorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "schedule review hearing within 180 days of appeal", amt := "180 days", quote := "USCIS will schedule a review hearing" },
        { kind := .duty, who := "USCIS", what := "assign reviewing officer of equal or higher grade", quote := "review will be with an officer" },
        { kind := .power, who := "the reviewing officer", what := "review application, examine applicant, and affirm or redetermine decision", quote := "reviewing officer will have the authority" },
        { kind := .power, who := "the reviewing officer", what := "conduct de novo hearing or less formal review procedure", quote := "reviewing immigration officer may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject hearing request filed by unauthorized person without refunding fee", quote := "must be rejected as improperly filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "request for hearing by representative", what := "considered improperly filed without Form G-28", quote := "appeal will be considered as improperly" },
        { kind := .duty, who := "the reviewing official", what := "ask representative to submit proper notice within 15 days", amt := "15 days", quote := "reviewing official will ask the attorney" },
        { kind := .power, who := "the reviewing official", what := "make favorable decision on own motion under 8 CFR 103.5(a)(5)(i)", cond := ["appearance notice not submitted within time"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "a/5/i", some 18⟩], quote := "official may, on his or her" },
        { kind := .effect, who := "request for hearing", what := "considered properly filed as of original date upon appearance", quote := "request for hearing may be considered" },
        { kind := .duty, who := "USCIS", what := "reject untimely hearing request without refunding filing fee", quote := "request for hearing which is not" },
        { kind := .duty, who := "USCIS", what := "treat untimely hearing request as motion if meeting criteria", refs := [⟨UsLaw.Cfr.T8.«s103.5», "a/2", some 11⟩, ⟨UsLaw.Cfr.T8.«s103.5», "a/3", some 15⟩], quote := "request for hearing must be treated" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s336_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s336.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "a", some 0⟩, rules := [{ kind := .effect, who := "part 310 provisions", what := "provide sole and exclusive judicial review procedures", quote := "provisions in part 310 of this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "b", some 1⟩, rules := [{ kind := .duty, who := "an applicant", what := "file petition for review in District Court within 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T8.«s336.2», "", none⟩], quote := "applicant must file a petition for" },
        { kind := .duty, who := "an applicant", what := "serve petition on DHS and relevant USCIS office", refs := [⟨UsLaw.Cfr.T8.«s336.2», "", none⟩], quote := "service of the petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "c", some 2⟩, rules := [{ kind := .effect, who := "District Court", what := "conduct de novo review and make independent findings", quote := "review will be de novo, and" },
        { kind := .power, who := "District Court", what := "conduct a hearing de novo upon request of petitioner", quote := "court may also conduct, at the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "an applicant", what := "obtain judicial review before exhausting administrative remedies under section 336", quote := "shall not be subject to judicial" },
        { kind := .duty, who := "an applicant", what := "state in petition whether validity was upheld in prior proceedings", quote := "Every petition for judicial review shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s337_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "take oath of allegiance in public ceremony and sign copy", exc := ["otherwise provided in the Act"], when := "before being admitted to citizenship", refs := [⟨UsLaw.Cfr.T8.«s335.3», "", none⟩], quote := "take in a public ceremony held within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "b", some 1⟩, rules := [{ kind := .effect, who := "inapplicable clauses", what := "be deleted and oath taken in altered form", cond := ["applicant exempt from taking oath in entirety"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩], quote := "the inapplicable clauses shall be deleted" },
        { kind := .effect, who := "oath of allegiance", what := "substitute and solemnly affirm and delete so help me God", cond := ["cannot take oath for religious or conscience reasons"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩], quote := "the words “and solemnly affirm” shall" },
        { kind := .definition, who := "oath of allegiance", what := "affirmation of allegiance as described in this paragraph", refs := [⟨UsLaw.Cfr.T8.«s337.1», "b", some 1⟩], quote := "Any reference to ‘oath of allegiance’" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "establish good faith intention and attitude to discharge obligations", when := "before being naturalized", quote := "establish that it is his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "make express renunciation of title or nobility order under oath", cond := ["bore hereditary title or order of nobility"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s337.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s337.1», "d/2", some 5⟩], quote := "make under oath or affirmation in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "petitioner or applicant for naturalization", what := "renounce specified held foreign title", scope := "renunciation under paragraph (d)", refs := [⟨UsLaw.Cfr.T8.«s337.1», "d", some 3⟩], quote := "I further renounce the title of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "d/2", some 5⟩, rules := [{ kind := .other, who := "petitioner or applicant for naturalization", what := "renounce specified foreign order of nobility", scope := "renunciation under paragraph (d)", refs := [⟨UsLaw.Cfr.T8.«s337.1», "d", some 3⟩], quote := "I further renounce the order of nobility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s337_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.10», "", none⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "presumed to have abandoned intent to naturalize", cond := ["fails to appear without good cause for multiple ceremonies"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "presumed to have abandoned his or her" }] }],
    worded := [none] }

noncomputable def c_s337_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "appear in person in a public ceremony", exc := ["appearance specifically excused under this part"], refs := [⟨UsLaw.Usc.T8.«s1443a», "", none⟩, ⟨UsLaw.Cfr.T8.«s335.9», "", none⟩], quote := "must appear in person in a public" },
        { kind := .duty, who := "USCIS or EOIR", what := "hold public naturalization ceremonies at regular intervals", quote := "Naturalization ceremonies will be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority to administer oath of allegiance", quote := "The Secretary may delegate authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "complete questionnaire on form designated by USCIS", when := "immediately prior to oath administration", quote := "each applicant must complete the questionnaire" },
        { kind := .duty, who := "USCIS", what := "review questionnaire, may question applicant, and remove if derogatory", refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "USCIS will review each completed questionnaire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s337_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a", some 0⟩, rules := [{ kind := .permission, who := "court or USCIS", what := "grant expedited oath administration ceremony upon demonstrated sufficient cause", refs := [⟨UsLaw.Cfr.T8.«s337.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s337.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s337.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s337.3», "a/4", some 4⟩], quote := "An applicant may be granted an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "b", some 5⟩, rules := [{ kind := .permission, who := "court exercising exclusive authority", what := "hold expedited ceremony or refer applicant to USCIS", cond := ["expedited judicial ceremony is impractical"], quote := "Courts exercising exclusive authority may either" },
        { kind := .duty, who := "court exercising exclusive authority", what := "inform USCIS in writing of decision and relinquished exclusive jurisdiction", cond := ["granting applicant expedited oath ceremony"], quote := "The court shall inform USCIS in writing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing sufficient information substantiating special circumstances", quote := "All requests for expedited administration of the" },
        { kind := .permission, who := "court or USCIS", what := "seek verification of validity of request information", quote := "The court or USCIS may seek verification" },
        { kind := .duty, who := "USCIS", what := "promptly provide court copy of request without deciding", cond := ["applicant awaiting judicial oath ceremony under § 337.8"], refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "USCIS promptly shall provide the court with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s337_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "subscribe new name to written oath of allegiance", cond := ["court granted change of name request"], quote := "the petitioner shall subscribe his or her" }] }],
    worded := [none] }

noncomputable def c_s337_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of USCIS", what := "advise applicant of site election right and upcoming ceremonies", when := "no later than application examination", refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩, ⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "an employee of USCIS shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "advise approved applicant of next court ceremony and provide notice", cond := ["subject to court exclusive jurisdiction"], quote := "shall be advised of the next available" },
        { kind := .duty, who := "USCIS", what := "inform applicant of upcoming ceremonies in each affected court", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "the applicant will be informed of the" },
        { kind := .duty, who := "applicant for naturalization", what := "decide which court administers oath of allegiance", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "The applicant shall decide which court he" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s337_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "notify USCIS of election for court-administered oath", exc := ["subject to exclusive jurisdiction of 8 CFR 310.2(d)"], when := "at filing or no later than examination", quote := "must notify USCIS at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify clerk of court of applicant's eligibility", when := "within 10 days of application approval", quote := "" },
        { kind := .duty, who := "USCIS", what := "notify clerk in writing of eligibility, and notify applicant", cond := ["applicant elected court ceremony"], quote := "USCIS will notify the clerk of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "representative attending ceremony", what := "submit duplicate lists of persons to be administered oath", when := "at or prior to ceremony", quote := "will submit to the court, in duplicate" },
        { kind := .duty, who := "clerk of court", what := "sign lists after ceremony and required amendments", when := "after ceremony", quote := "the clerk of the court will sign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "clerk of court", what := "file original court lists permanently and return duplicates to USCIS", refs := [⟨UsLaw.Cfr.T8.«s337.8», "c/1", some 5⟩], quote := "originals of all court lists specified in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "d", some 7⟩, rules := [{ kind := .duty, who := "representative of USCIS", what := "attend ceremony, review questionnaires, and remove names with derogatory information", refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "An oath administration ceremony must be attended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "e", some 8⟩, rules := [{ kind := .duty, who := "USCIS", what := "give written notice to court and transmit lists and materials", cond := ["impractical for representative to be present"], quote := "written notice of that fact will be" },
        { kind := .duty, who := "clerk of court", what := "submit appropriate transmitted lists to court", cond := ["impractical for USCIS representative to attend"], refs := [⟨UsLaw.Cfr.T8.«s337.8», "e", some 8⟩], quote := "submit the appropriate lists to the court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "f", some 9⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "request removal from court list and administration by USCIS or IJ", cond := ["good cause shown", "not under 8 CFR 310.3(d)"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩], quote := "may, for good cause shown, request" },
        { kind := .duty, who := "USCIS", what := "notify court in writing and schedule applicant for next ceremony", cond := ["applicant permitted to withdraw from court ceremony"], quote := "USCIS will give written notice to the" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s337_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "deemed citizen of United States as of oath date", refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "deemed a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue Certificate of Naturalization at ceremony conclusion", cond := ["applicant took and subscribed oath of allegiance"], quote := "USCIS will issue a Certificate of Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.1», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue certificate in applicant's true name and state former nationality", quote := "The certificate must be issued to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.2», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward copy of name change order with required notifications", cond := ["applicant name changed by court order in naturalization"], quote := "shall forward a copy of the order" },
        { kind := .duty, who := "USCIS", what := "issue Certificate of Naturalization in changed name", cond := ["applicant name changed by court order in naturalization"], quote := "Certificate of Naturalization will be issued to" }] }],
    worded := [none] }

noncomputable def c_s338_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.3», "", none⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "deliver Certificate of Naturalization", exc := ["naturalized person surrendered Permanent Resident Card or surrender waived"], quote := "No Certificate of Naturalization will be delivered" },
        { kind := .power, who := "USCIS", what := "waive surrender of card if destroyed or unavailable", quote := "USCIS may waive the surrender of the" }] }],
    worded := [none] }

noncomputable def c_s338_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person delivered nonconforming certificate", what := "file application for corrected certificate without fee", quote := "an application for issuance of a corrected" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "authorize issuing court to make correction and place dated endorsement", cond := ["certificate originally issued by clerk of court"], quote := "USCIS will authorize the issuing court to" },
        { kind := .duty, who := "clerk of court", what := "file authorization, return corrected certificate, and return endorsed duplicate", cond := ["authorized by USCIS to correct certificate"], refs := [⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩], quote := "authorization will be filed with the naturalization" },
        { kind := .prohibition, who := "USCIS or clerk of court", what := "charge naturalized person fee for correction", refs := [⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩], quote := "No fee will be charged the naturalized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "make correction to certificate and place dated endorsement on reverse", cond := ["certificate originally issued by USCIS and correction justified"], quote := "the correction shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "d", some 3⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue replacement certificate and destroy surrendered certificate", cond := ["correction results or would result in mutilation"], refs := [⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s338.5», "c", some 2⟩], quote := "USCIS will issue a replacement Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "e", some 4⟩, rules := [{ kind := .effect, who := "data change correction", what := "deemed not justified if alleging incorrect stated name or birthdate", quote := "correction will not be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s339_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.1», "", none⟩, rules := [{ kind := .duty, who := "judge of court administering oath", what := "ensure oath is administered to each electing applicant", quote := "duty of a judge of a court" },
        { kind := .duty, who := "clerk of court", what := "issue Certificate of Naturalization and certified name change evidence", refs := [⟨UsLaw.Cfr.T8.«s338.1», "", none⟩], quote := "clerk of court shall issue to each" }] }],
    worded := [none] }

noncomputable def c_s339_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of court", what := "submit monthly or post-ceremony report to USCIS", when := "first day of month or immediately after ceremony", quote := "Clerks of court will on the first" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "submit monthly report of de novo review petitions to USCIS", quote := "submit to USCIS a monthly report of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward copies of records of other naturalization proceedings to USCIS", quote := "forward to USCIS copies of the records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "d", some 3⟩, rules := [{ kind := .permission, who := "State and federal courts", what := "use reports as monthly billing document for reimbursement", quote := "State and federal courts may use the" },
        { kind := .duty, who := "USCIS", what := "calculate costs and reimburse courts pursuant to annual agreements", refs := [⟨UsLaw.Cfr.T8.«s339.2», "d", some 3⟩], quote := "USCIS will use the information submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s339_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.3», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "furnish certified copy of order relinquishing jurisdiction to district director", when := "within 10 days of relinquishment", quote := "clerk of court shall, within ten days" },
        { kind := .duty, who := "representative of the Service", what := "examine, bind, and lock naturalization records in clerk's office", quote := "A representative of the Service shall thereafter" },
        { kind := .duty, who := "clerk of court", what := "return unused forms and blank certificates with monthly Form N-4", quote := "clerk of court shall return all unused" }] }],
    worded := [none] }

noncomputable def c_s339_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.4», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "bind and lock completed volume of naturalization records", quote := "it shall be bound and locked by" }] }],
    worded := [none] }

noncomputable def c_s339_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.5», "", none⟩, rules := [{ kind := .permission, who := "person maintaining records or submitting reports", what := "maintain records and submit reports by electronic or paper means", quote := "may be accomplished by either electronic or" }] }],
    worded := [none] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s340.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "make recommendation regarding revocation", cond := ["naturalization illegally procured or misrepresentation and prima facie case exists"], quote := "USCIS will make a recommendation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s340.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "report facts to United States Attorney for criminal prosecution", cond := ["case appears amenable to criminal penalties under 18 U.S.C. 1425"], refs := [⟨UsLaw.Cfr.T8.«s340.2», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1425», "", none⟩], quote := "facts will be reported to the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.1», "", none⟩, rules := [{ kind := .duty, who := "applicant for certificate of citizenship", what := "submit designated form with fee and per instructions", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be submitted on the form designated" }] }],
    worded := [none] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩, rules := [{ kind := .permission, who := "USCIS", what := "process citizenship application without interview", cond := ["officer has documentation establishing eligibility", "or accompanied by specified document"], quote := "may be processed without interview" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "specified document", what := "Department of State Form FS-240", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "A Department of State Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "specified document", what := "unexpired US passport initially five or ten years", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "An unexpired United States passport" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person for examination under oath", when := "notified to do so", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "shall appear in person before an officer" },
        { kind := .duty, who := "parent or guardian", what := "apply, appear, and testify for underage applicant", cond := ["applicant under 18 years of age"], exc := ["unavailable and director satisfied applicant can testify"], refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "must have a parent or guardian apply" },
        { kind := .effect, who := "incompetent applicant", what := "same rule as underage applicants applies", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "The same rule will apply for" },
        { kind := .duty, who := "applicant and parent or guardian", what := "present testimony and evidence pertinent to claim", when := "at the examination", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "shall present testimony and evidence pertinent" },
        { kind := .right, who := "applicant and parent or guardian", what := "review and rebut adverse evidence and cross-examine", when := "at the examination", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "shall have the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "b", some 6⟩, rules := [{ kind := .duty, who := "USCIS", what := "call witness to testify under oath", cond := ["needed to prove point", "alternative proof unavailable or more difficult"], quote := "A witness shall be called to" },
        { kind := .duty, who := "USCIS", what := "produce substitute witness", cond := ["citizenship source unavailable due to enumerated causes"], quote := "another witness or witnesses shall be" },
        { kind := .permission, who := "USCIS", what := "produce substitute witness", cond := ["source in Armed Forces abroad with extreme hardship"], quote := "A substitute witness also may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "c", some 9⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "establish claimed citizenship by preponderance of evidence", quote := "The burden of proof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "d", some 10⟩, rules := [{ kind := .power, who := "USCIS assigned officer", what := "conduct examination and exercise evidentiary and administrative powers", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s341.2», "b", some 6⟩], quote := "assigned officer shall have authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "e", some 11⟩, rules := [{ kind := .duty, who := "assigned officer", what := "advise of rights and interrogate claimant and witnesses", when := "at examination", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s341.2», "f", some 12⟩], quote := "assigned officer shall, at the commencement" },
        { kind := .permission, who := "assigned officer", what := "have transcript made of testimony", quote := "may, in his discretion, have a" },
        { kind := .duty, who := "assigned officer", what := "number and record corrections and complete affidavit", when := "at conclusion of examination", quote := "all corrections made on the applications" },
        { kind := .duty, who := "claimant or parent or guardian", what := "sign and swear to or affirm affidavit", when := "at conclusion of examination", quote := "affidavit shall then be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "f", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "representation during proceedings", quote := "shall have the right to representation" },
        { kind := .right, who := "representative", what := "examine witnesses, introduce evidence, object, submit briefs", quote := "representative shall have the right to" },
        { kind := .duty, who := "assigned officer", what := "assist claimant in introducing all available evidence", cond := ["claimant not represented"], quote := "assigned officer shall assist him in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 9, some 10, some 11, some 12] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.3», "", none⟩, rules := [{ kind := .power, who := "assigned officer", what := "authorize taking deposition abroad by written interrogatories", cond := ["essential witness unavailable in United States"], quote := "may authorize the taking of a" }] }],
    worded := [none] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.4», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "surrender immigration identification and permanent resident cards", quote := "Each claimant shall surrender any immigration" }] }],
    worded := [none] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "a", some 0⟩, rules := [{ kind := .power, who := "USCIS", what := "adjudicate application", when := "after approving official reviews report and recommendation", quote := "may adjudicate the application only after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "prepare certificate of citizenship", cond := ["application is granted"], quote := "will prepare a certificate of citizenship" },
        { kind := .duty, who := "claimant", what := "take oath of renunciation and allegiance", cond := ["application granted"], exc := ["unable by mental incapacity or young age"], when := "before USCIS within United States", refs := [⟨UsLaw.Cfr.T8.«s341.5», "c", some 2⟩], quote := "must take and subscribe to the" },
        { kind := .duty, who := "USCIS", what := "deliver certificate to claimant or guardian", scope := "within the United States", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/19", some 70⟩, ⟨UsLaw.Cfr.T8.«s103.8», "", none⟩, ⟨UsLaw.Cfr.T8.«s341.5», "c", some 2⟩], quote := "delivery of the certificate in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "c", some 2⟩, rules := [{ kind := .permission, who := "person eligible under INA 322(d)", what := "subscribe to oath and receive certificate outside US", refs := [⟨UsLaw.Usc.T8.«s1443a», "", none⟩], quote := "may subscribe to the oath of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "d", some 3⟩, rules := [{ kind := .duty, who := "USCIS", what := "furnish reasons for denial and appeal advice", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "applicant will be furnished the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "e", some 4⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject subsequent application and instruct motion filing", when := "citizenship application denied and appeal time expired", refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "USCIS will reject a subsequent application" },
        { kind := .duty, who := "applicant", what := "accompany motion with rejected application and fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "motion must be accompanied by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s342_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "serve notice of intention to cancel document", cond := ["person illegally or fraudulently obtained described document"], quote := "notice shall be served upon the" },
        { kind := .definition, who := "respondent", what := "person served notice of intention to cancel", quote := "person shall be known as the" },
        { kind := .procedure, who := "respondent", what := "submit written answer or appear with representative", when := "within 60 days of service", quote := "may submit, within 60 days" }] }],
    worded := [none] }

noncomputable def c_s342_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.2», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "serve 8 CFR 342.1 notice by personal service", refs := [⟨UsLaw.Cfr.T8.«s342.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.8», "a/2", some 4⟩], quote := "notice required by 8 CFR 342.1" }] }],
    worded := [none] }

noncomputable def c_s342_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.3», "", none⟩, rules := [{ kind := .power, who := "district director", what := "find facts as alleged and cancel document", cond := ["answer admits allegations or no answer/appearance requested"], quote := "deemed to authorize the district director" },
        { kind := .prohibition, who := "respondent", what := "appeal from cancellation decision", cond := ["allegations admitted or no answer/appearance requested"], quote := "No appeal shall lie from such" },
        { kind := .duty, who := "district director", what := "serve written notice of decision demanding surrender", quote := "Written notice of the decision shall" }] }],
    worded := [none] }

noncomputable def c_s342_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.4», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "designate naturalization examiner to consider case", cond := ["answer asserts defense or personal appearance requested"], quote := "district director shall designate a naturalization" },
        { kind := .duty, who := "district director", what := "notify respondent of appearance rights and schedule", quote := "respondent shall be notified that he" }] }],
    worded := [none] }

noncomputable def c_s342_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "a", some 0⟩, rules := [{ kind := .power, who := "naturalization examiner", what := "conduct examination and exercise procedural and evidentiary powers", quote := "assigned to consider the case shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "assign additional officer to examine and present evidence", quote := "may, in his discretion, assign" },
        { kind := .permission, who := "naturalization examiner", what := "take part in proceedings as deemed necessary", refs := [⟨UsLaw.Cfr.T8.«s342.4», "", none⟩], quote := "may take such part in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "c", some 2⟩, rules := [{ kind := .duty, who := "naturalization examiner", what := "advise respondent, read allegations, and ask for plea", when := "prior to commencement of examination", refs := [⟨UsLaw.Cfr.T8.«s342.5», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s342.4», "", none⟩], quote := "shall, prior to commencement of the" },
        { kind := .power, who := "naturalization examiner", what := "determine fraud or illegality established from admissions", cond := ["respondent admits material allegations without remaining issues"], quote := "naturalization examiner may determine that fraud" },
        { kind := .effect, who := "allegations in notice", what := "taken as admitted", cond := ["respondent fails or refuses to attend examination"], quote := "allegations in the notice shall be" },
        { kind := .duty, who := "naturalization examiner", what := "record examination verbatim", exc := ["statements made off record with examiner permission"], quote := "examination shall be recorded verbatim except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "d", some 3⟩, rules := [{ kind := .permission, who := "naturalization examiner", what := "receive in evidence relevant prior statements", quote := "may receive in evidence any oral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s342_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.6», "", none⟩, rules := [{ kind := .permission, who := "naturalization examiner", what := "designate person before whom deposition is taken", cond := ["good cause shown"], quote := "testimony of any witness may be" }] }],
    worded := [none] }

noncomputable def c_s342_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.7», "", none⟩, rules := [{ kind := .duty, who := "naturalization examiner", what := "prepare report summarizing evidence, law, findings, recommendations", quote := "naturalization examiner shall prepare a report" },
        { kind := .duty, who := "naturalization examiner", what := "forward record and report to district director", quote := "record, including the report and recommendation" },
        { kind := .duty, who := "district director", what := "sign report approving or disapproving recommendation", quote := "district director, who shall sign the" },
        { kind := .duty, who := "district director", what := "inform respondent if proceedings are terminated", cond := ["decision is to terminate proceedings"], quote := "respondent shall be so informed" }] }],
    worded := [none] }

noncomputable def c_s342_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.8», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "order cancellation and surrender of document", cond := ["certificate, document, or record fraudulently/illegally obtained"], quote := "shall enter an order that it" },
        { kind := .duty, who := "district director", what := "give written notice, decision copy, and appeal advice", quote := "Written notification of such action shall" }] }],
    worded := [none] }

noncomputable def c_s342_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.9», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "give notice to surrender cancelled certificate under 18 USC 1428", refs := [⟨UsLaw.Usc.T18.«s1428», "", none⟩], quote := "notice to surrender a cancelled certificate" }] }],
    worded := [none] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343.1», "", none⟩, rules := [{ kind := .right, who := "eligible repatriated citizen", what := "obtain citizenship certificate by applying under USCIS instructions", quote := "may obtain a certificate evidencing such" },
        { kind := .duty, who := "applicant", what := "appear for interrogation under oath on application", quote := "applicant shall be required to appear" },
        { kind := .duty, who := "USCIS", what := "issue and deliver certificate in person", cond := ["application is approved"], scope := "United States only", quote := "certificate of naturalization or repatriation shall" },
        { kind := .duty, who := "USCIS", what := "notify applicant of reasons and appeal right", cond := ["application is denied"], quote := "applicant shall be notified of the" }] }],
    worded := [none] }

noncomputable def c_s343a_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343a.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person with lost naturalization paper", what := "apply on designated USCIS form with fee", quote := "must apply on the form designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.1», "b", some 1⟩, rules := [{ kind := .duty, who := "naturalized citizen", what := "apply for new certificate in changed name", cond := ["name changed by court order or marriage"], quote := "must apply for a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person for interview under oath", scope := "in specific cases determined by USCIS", quote := "applicant shall only be required to" },
        { kind := .duty, who := "USCIS", what := "issue and deliver new document by personal service", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T8.«s103.8», "a/2", some 4⟩], quote := "new certificate or declaration will be" },
        { kind := .duty, who := "USCIS", what := "issue certified photocopy of proceedings record", cond := ["application for new certified copy approved"], refs := [⟨UsLaw.Cfr.T8.«s103.8», "a/2", some 4⟩], quote := "certified photocopy of the record of" },
        { kind := .duty, who := "USCIS", what := "notify applicant of denial reasons and appeal right", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "applicant shall be notified of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s343a_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "", none⟩, rules := [{ kind := .permission, who := "USCIS", what := "return surrendered certificate to original holder upon request", cond := ["surrendered under listed loss of nationality provisions"], refs := [⟨UsLaw.Cfr.T8.«s343a.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "f", some 5⟩], quote := "may, upon request, be returned" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "f", some 5⟩, rules := [{ kind := .permission, who := "USCIS", what := "issue replacement certificate without fee or application", cond := ["surrendered certificate lost/mutilated/destroyed by USCIS/DOS action"], quote := "replacement certificate may be issued in" },
        { kind := .prohibition, who := "USCIS", what := "regard surrendered certificate as mutilated solely for fastener holes", exc := ["citizen insists upon replacement issuance"], quote := "surrendered certificate shall not be regarded" },
        { kind := .duty, who := "applicant", what := "follow regular application procedure and pay fee", cond := ["replacement desired in different name"], quote := "regular application procedure with payment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s343b_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.1», "", none⟩, rules := [{ kind := .duty, who := "naturalized citizen", what := "submit application on designated form with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "shall submit an application on the" },
        { kind := .prohibition, who := "USCIS", what := "furnish naturalization verification for foreign recognition otherwise", quote := "He shall not be furnished with" },
        { kind := .prohibition, who := "USCIS", what := "request foreign official details from treaty claimant", exc := ["information available when investigation conducted"], quote := "shall not be requested to furnish" },
        { kind := .duty, who := "applicant", what := "appear in person for interrogation under oath", quote := "applicant shall be required to appear" }] }],
    worded := [none] }

noncomputable def c_s343b_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "prepare certificate, forward to State, and notify applicant", cond := ["application granted"], quote := "will prepare a special certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343b.11», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of reasons and appeal right", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "applicant will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343b_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.2», "", none⟩, rules := [{ kind := .effect, who := "special certificate of naturalization", what := "delivered to one foreign government official only", quote := "delivered to one foreign government official" },
        { kind := .duty, who := "applicant", what := "file separate application for each certificate required", cond := ["desires recognition by multiple foreign officials"], quote := "must file a separate application for" }] }],
    worded := [none] }

noncomputable def c_s343b_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.3», "", none⟩, rules := [{ kind := .permission, who := "USCIS", what := "issue certificate without interview", cond := ["application presents prima facie case"], quote := "USCIS may issue a certificate without" },
        { kind := .duty, who := "applicant", what := "be interviewed", exc := ["application presents prima facie case"], quote := "applicant must be interviewed" },
        { kind := .duty, who := "interviewing officer", what := "provide complete written report before forwarding application", quote := "interviewing officer must provide a complete" }] }],
    worded := [none] }

noncomputable def c_s343b_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.4», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "interview applicant before forwarding application to USCIS", cond := ["received abroad", "practicable"], quote := "officer will, when practicable, interview" },
        { kind := .permission, who := "USCIS", what := "issue certificate conditioned on State Department interview", cond := ["interview abroad not practicable or application direct"], quote := "certificate may nevertheless be issued and" },
        { kind := .duty, who := "USCIS", what := "inform Secretary of State and request interview", when := "forwarding certificate without interview", quote := "USCIS will inform the Secretary of" },
        { kind := .duty, who := "Department of State", what := "return certificate to USCIS for disposition", cond := ["identity not established or expatriation occurred"], quote := "Department of State will return the" }] }],
    worded := [none] }

noncomputable def c_s343b_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.5», "", none⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "grant application without obtaining naturalization verification", quote := "application shall not be granted without" }] }],
    worded := [none] }

noncomputable def c_s343c_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343c.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on designated USCIS form per instructions", quote := "shall be made on the form" }] }],
    worded := [none] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s349.1», "", none⟩, rules := [{ kind := .duty, who := "Japanese renunciant", what := "complete Form N-576", cond := ["renounced under 1940 Act and claims void"], quote := "shall complete Form N-576, Supplemental" },
        { kind := .duty, who := "Japanese renunciant", what := "submit affidavit and covering letter to Assistant Attorney General", quote := "affidavit shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s392_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "", none⟩, rules := [{ kind := .definition, who := "Active-duty status", what := "full-time military service, including specified training duty and service schools", quote := "Active-duty status means full-time duty" },
        { kind := .definition, who := "Decedent", what := "person on whose behalf posthumous citizenship application is made", quote := "Decedent means the person on whose" },
        { kind := .definition, who := "Induction, enlistment, and reenlistment", what := "decedent's place of entry into active duty military service", quote := "Induction, enlistment, and reenlistment, refer" },
        { kind := .definition, who := "Korean Hostilities", what := "period from June 25, 1950, to July 1, 1955, inclusive", quote := "Korean Hostilities relates to the period" },
        { kind := .definition, who := "Lodge Act", what := "Act of June 30, 1950", quote := "Lodge Act means the Act of" },
        { kind := .definition, who := "Next-of-kin", what := "closest surviving blood or legal relative in specified succession order", quote := "Next-of-kin means the closest surviving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving spouse", quote := "(1) The surviving spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving son or daughter, if no surviving spouse", quote := "(2) The decedent's surviving son" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving parent, if no surviving spouse or children", quote := "(3) The decedent's surviving parent," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving sibling, if no spouse, child, or parent survives", quote := "(4) The decedent's surviving brother" },
        { kind := .definition, who := "Other periods of military hostilities", what := "period designated by the President under Executive Order", quote := "Other periods of military hostilities means" },
        { kind := .definition, who := "Representative", what := "appointed executor, administrator, guardian, or recognized service organization", quote := "Representative means: (1) The duly appointed" },
        { kind := .definition, who := "Vietnam Hostilities", what := "period from February 28, 1961, to October 15, 1978, inclusive", quote := "Vietnam Hostilities relates to the period" },
        { kind := .definition, who := "World War I", what := "period from April 6, 1917, to November 11, 1918, inclusive", quote := "World War I relates to the period" },
        { kind := .definition, who := "World War II", what := "period from September 1, 1939, to December 31, 1946, inclusive", quote := "World War II relates to the period" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s392_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["served honorably on active duty during qualifying hostilities", "meets a/2", "meets b"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Served honorably in an active-duty status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["died from injury or disease incurred or aggravated in service", "meets a/1", "meets b"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Died as a result of injury" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/1", some 4⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["meets a", "enlisted or inducted in US or listed territory"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Enlisted, reenlisted, or been inducted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/2", some 5⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["meets a", "lawfully admitted to US for permanent residence at any time"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Been lawfully admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "decedent", what := "considered lawfully admitted permanent resident", cond := ["enlisted or reenlisted under Lodge Act", "meets b/3/i", "meets b/3/ii"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b/3/ii", some 8⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "decedent", what := "considered lawfully admitted permanent resident", cond := ["entered US or possessions under military orders", "meets b/3", "meets b/3/ii"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b/3/ii", some 8⟩], quote := "Entered the United States, its outlying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "decedent", what := "considered lawfully admitted permanent resident", cond := ["honorably discharged after at least 5 years active duty", "meets b/3", "meets b/3/i"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b/3/i", some 7⟩], quote := "Was honorably discharged following completion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "c", some 9⟩, rules := [{ kind := .effect, who := "military service", what := "does not satisfy honorable service requirement", cond := ["not certified honorable or discharge was other than honorable"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a/1", some 1⟩], quote := "such service shall not satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1/i", some 12⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether decedent served honorably in active-duty status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether separation from service was under honorable conditions", quote := "(ii) The separation from such service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1/iii", some 14⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether decedent died from service-connected injury or disease", quote := "(iii) The decedent died as a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "request military service and death certification on USCIS-designated form", quote := "must be requested by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s392_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "apply for posthumous citizenship on decedent's behalf", exc := ["another person applies", "not next-of-kin or representative", "lacks required authorizations"], quote := "Only one person who is either" },
        { kind := .procedure, who := "next-of-kin applicant", what := "obtain written authorization affidavits from higher-ranked surviving next-of-kin", cond := ["surviving next-of-kin exists in line of succession above"], quote := "be required to obtain authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "accept posthumous citizenship application from representative without all next-of-kin authorization", cond := ["surviving next-of-kin exists"], exc := ["applicant is executor or administrator of estate"], quote := "shall only be accepted from a" },
        { kind := .procedure, who := "service organization", what := "obtain authorization from appointed representative and submit VA recognition evidence", quote := "authorization must also have been obtained" },
        { kind := .prohibition, who := "USCIS", what := "approve subsequent applications or issue additional original certificates", exc := ["application is for replacement certificate"], when := "posthumous citizenship granted to person", quote := "no subsequent applications on his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on USCIS-designated form in accordance with instructions", quote := "must be submitted on the form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application no later than two years after decedent's death", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "d", some 5⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of decision and reasons for denial", when := "application is denied", quote := "applicant shall be notified of the" },
        { kind := .effect, who := "denial of application", what := "not subject to appeal", quote := "There is no appeal from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s392_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue Certificate of Citizenship to applicant in decedent's name", when := "application approved under this part", quote := "USCIS will issue a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "USCIS", what := "deliver Certificate of Citizenship by registered mail to designated address", exc := ["applicant resides outside United States"], quote := "Delivery of the Certificate of Citizenship" },
        { kind := .procedure, who := "USCIS", what := "deliver certificate abroad via Service office or nearest Embassy/Consulate", cond := ["applicant resides outside United States"], quote := "certificate shall be sent by registered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "c", some 2⟩, rules := [{ kind := .effect, who := "decedent", what := "considered United States citizen as of date of death", when := "Application for Posthumous Citizenship approved", quote := "considered a United States citizen as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "d", some 3⟩, rules := [{ kind := .effect, who := "relative of decedent", what := "not entitled to INA benefits by grant of posthumous citizenship", refs := [⟨UsLaw.Cfr.T8.«s392.4», "a", some 0⟩], quote := "shall not entitle the surviving spouse," },
        { kind := .effect, who := "surviving spouse", what := "section 319(d) of INA does not apply", refs := [⟨UsLaw.Usc.T8.«s1430», "d", some 3⟩], quote := "Nor shall such grant make applicable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit replacement certificate application on designated form with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be submitted on the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s328_2, c_s328_4, c_s329_1, c_s329_2, c_s329_4, c_s330_1, c_s330_2, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_5, c_s333_1, c_s333_2, c_s334_1, c_s334_11, c_s334_2, c_s334_4, c_s334_5, c_s335_1, c_s335_10, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s335_9, c_s336_1, c_s336_2, c_s336_9, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s338_3, c_s338_5, c_s339_1, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s340_2, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_1, c_s343a_1, c_s343a_2, c_s343b_1, c_s343b_11, c_s343b_2, c_s343b_3, c_s343b_4, c_s343b_5, c_s343c_1, c_s349_1, c_s392_1, c_s392_2, c_s392_3, c_s392_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s328_2, c_s328_4, c_s329_1, c_s329_2, c_s329_4, c_s330_1, c_s330_2, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_5, c_s333_1, c_s333_2, c_s334_1, c_s334_11, c_s334_2, c_s334_4, c_s334_5, c_s335_1, c_s335_10, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s335_9, c_s336_1, c_s336_2, c_s336_9, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s338_3, c_s338_5, c_s339_1, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s340_2, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_1, c_s343a_1, c_s343a_2, c_s343b_1, c_s343b_11, c_s343b_2, c_s343b_3, c_s343b_4, c_s343b_5, c_s343c_1, c_s349_1, c_s392_1, c_s392_2, c_s392_3, c_s392_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N7
