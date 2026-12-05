import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T47.N3
open UsLaw

noncomputable def c_s1_1403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "a", some 0⟩, rules := [{ kind := .duty, who := "utility", what := "provide nondiscriminatory access to poles, ducts, conduits, rights-of-way", quote := "shall provide a cable television system" },
        { kind := .permission, who := "utility", what := "deny access for insufficient capacity, safety, reliability, or engineering", quote := "may deny a cable television system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier or cable operator", what := "make request for access in writing", quote := "must be in writing" },
        { kind := .duty, who := "utility", what := "confirm denial of access in writing with supporting evidence", quote := "must confirm the denial in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "utility", what := "provide 60 days written notice before facility removal or termination", amt := "60 days", quote := "shall provide a cable television system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "provide 60 days written notice before rate increase", amt := "60 days", quote := "Any increase in pole attachment rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "utility", what := "provide 60 days written notice before modifying facilities", exc := ["make-ready, routine maintenance, or emergency modification"], amt := "60 days", quote := "Any modification of facilities by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "d", some 6⟩, rules := [{ kind := .permission, who := "cable operator or telecommunications carrier", what := "file Petition for Temporary Stay", when := "within 15 days of notice", amt := "15 days", refs := [⟨UsLaw.Cfr.T47.«s1.1403», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1404», "b", some 1⟩], quote := "may file a “Petition for Temporary" },
        { kind := .permission, who := "named defendant", what := "file answer to Petition for Temporary Stay", when := "within 7 days of petition filing", amt := "7 days", refs := [⟨UsLaw.Cfr.T47.«s1.46», "", none⟩], quote := "may file an answer within 7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1403», "e", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify pole owner upon offering telecommunications services", quote := "Cable operators must notify pole owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "a", some 0⟩, rules := [{ kind := .effect, who := "pole attachment complaint proceedings", what := "governed by formal complaint rules in subpart E", quote := "shall be governed by the formal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with certification of service", quote := "The complaint shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include statements regarding state regulation and utility ownership", quote := "the complaint shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with agreement or required statements", refs := [⟨UsLaw.Cfr.T47.«s1.1404», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1404», "d/2", some 5⟩], quote := "accompanied by a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "d/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "state utility uses or controls poles, ducts, or conduits", cond := ["no present pole attachment agreement"], quote := "A statement that the utility uses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "d/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "state complainant currently has attachments", cond := ["no present pole attachment agreement"], quote := "A statement that the cable television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "e", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "state with specificity unjust or unreasonable term and provide data", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "", none⟩], quote := "The complaint shall state with specificity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "f", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "supply requested data and supporting reports within 30 days", when := "within 30 days of request", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.1404», "e", some 6⟩], quote := "must supply a cable television system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1404», "g", some 8⟩, rules := [{ kind := .duty, who := "cable operator or telecommunications carrier", what := "include statement of steps taken to obtain unprovided information", cond := ["utility failed to provide information"], refs := [⟨UsLaw.Cfr.T47.«s1.1404», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1404», "f", some 7⟩], quote := "shall include a statement indicating the" },
        { kind := .prohibition, who := "Commission", what := "dismiss complaint when utility failed to provide requested information", refs := [⟨UsLaw.Cfr.T47.«s1.1404», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1404», "f", some 7⟩], quote := "No complaint filed by a cable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss complaint for lack of jurisdiction upon state certificate", refs := [⟨UsLaw.Cfr.T47.«s1.1405», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1402», "a", some 0⟩], quote := "The complaint shall be dismissed for" },
        { kind := .duty, who := "Commission", what := "dismiss denial-of-access complaint if state regulates access", quote := "complaint alleging a denial of access" },
        { kind := .duty, who := "Commission", what := "dismiss complaint if utility not wire-qualifying or section 1.1402(a) compliant", refs := [⟨UsLaw.Cfr.T47.«s1.1402», "a", some 0⟩], quote := "A complaint against a utility shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "state regulatory status", what := "rebuttably presumed not regulating pole attachments absent certification", refs := [⟨UsLaw.Cfr.T47.«s1.1405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1405», "b/3", some 4⟩], quote := "It will be rebuttably presumed that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice and publish listing of certified states", quote := "the Commission shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "forward affected pending cases to state and give public notice", quote := "shall forward any pending case thereby" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "e", some 7⟩, rules := [{ kind := .procedure, who := "state certification", what := "submit certification by order or authorized delegate with written authority statement", quote := "Certification shall be by order of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "f", some 8⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "revert to Commission unless state acts within deadlines", amt := "180 to 360 days", refs := [⟨UsLaw.Cfr.T47.«s1.1405», "f/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1405», "f/2", some 10⟩], quote := "jurisdiction will revert to this Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1405», "f/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "establish prima facie rate or condition is not just and reasonable", refs := [⟨UsLaw.Usc.T47.«s224», "f", some 28⟩], quote := "complainant shall have the burden of establishing" },
        { kind := .procedure, who := "utility", what := "prove proposed rate is below statutory minimum just and reasonable rate", cond := ["utility argues proposed rate is lower than incremental costs"], quote := "utility has the burden of establishing" },
        { kind := .procedure, who := "utility", what := "prove denial of access was lawful", when := "complainant establishes a prima facie case", quote := "utility shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether rate, term or condition is just and reasonable", quote := "Commission shall determine whether the rate" },
        { kind := .definition, who := "just and reasonable rate", what := "rate assuring recovery between incremental costs and allocated fully distributed costs", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "b", some 1⟩], quote := "rate is just and reasonable if" },
        { kind := .duty, who := "Commission", what := "exclude from actual capital costs reimbursements for non-recurring costs", quote := "Commission shall exclude from actual capital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "deny complaint", cond := ["no prima facie case, or rate just, or denial lawful"], quote := "Commission shall deny the complaint if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d/1", some 4⟩, rules := [{ kind := .effect, who := "maximum just and reasonable rate", what := "formula applies to attachments by cable operators providing cable services", quote := "following formula shall apply to attachments" },
        { kind := .effect, who := "maximum just and reasonable rate", what := "formula applies to certain telecommunications attachments until February 8, 2001", quote := "formula shall also apply to attachments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d/2", some 5⟩, rules := [{ kind := .effect, who := "maximum just and reasonable rate", what := "higher rate yielded by paragraph (d)(2)(i) or (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1406», "d/2/ii", some 7⟩], quote := "maximum just and reasonable rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "maximum just and reasonable rate", what := "Space Factor × Cost based on attaching entities allocator", cond := ["yields higher rate than paragraph (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/2/ii", some 7⟩], quote := "following formula applies to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "maximum just and reasonable rate", what := "applicable formula applies if higher than paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/2/i", some 6⟩], quote := "following formula applies to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d/3", some 8⟩, rules := [{ kind := .effect, who := "maximum just and reasonable rate", what := "formula applies to conduit attachments by cable and telecom carriers", quote := "following formula shall apply to attachments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "d/4", some 9⟩, rules := [{ kind := .effect, who := "conduit rate calculation", what := "fraction 1 Duct divided by Inner-Ducts is presumed 1/2", cond := ["no inner-duct is installed"], quote := "fraction, “1 Duct divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1406», "e", some 10⟩, rules := [{ kind := .permission, who := "price cap company or electing carrier", what := "calculate attachment rates using part 32 or GAAP data", refs := [⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "may calculate attachment rates for its" },
        { kind := .duty, who := "company using GAAP", what := "adjust annually computed GAAP rates by Implementation Rate Difference", when := "first 12 years after opting-out", quote := "must adjust (increase or decrease) its" },
        { kind := .definition, who := "Implementation Rate Difference", what := "difference between attachment rates calculated under part 32 and GAAP", quote := "Implementation Rate Difference means the difference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1407», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe a just and reasonable rate, term, or condition", cond := ["complained condition is not just and reasonable"], quote := "may prescribe a just and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "terminate unjust and/or unreasonable rate, term, or condition", refs := [⟨UsLaw.Cfr.T47.«s1.1407», "a", some 0⟩], quote := "Terminate the unjust and/or unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1407», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "substitute just and reasonable rate, term, or condition in agreement", refs := [⟨UsLaw.Cfr.T47.«s1.1407», "a", some 0⟩], quote := "Substitute in the pole attachment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1407», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order refund or payment plus interest", refs := [⟨UsLaw.Cfr.T47.«s1.1407», "a", some 0⟩], quote := "Order a refund, or payment, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1407», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order access permitted within specified time frame, rates, terms, conditions", cond := ["access unlawfully denied or delayed"], quote := "may order that access be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1408 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1408», "a", some 0⟩, rules := [{ kind := .duty, who := "utility", what := "impute equal pole attachment rate to costs and charge affiliates", cond := ["utility provides telecom or cable services"], quote := "shall impute to its costs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1408», "b", some 1⟩, rules := [{ kind := .duty, who := "benefiting parties", what := "bear and share proportionately costs of modifying facility", quote := "costs of modifying a facility shall" },
        { kind := .effect, who := "preexisting attacher", what := "deemed directly benefiting if adding or modifying attachment after notification", quote := "deemed to directly benefit from a" },
        { kind := .exemption, who := "preexisting attacher", what := "not required to bear rearrangement or replacement costs", cond := ["necessitated solely by another party's attachment"], quote := "shall not be required to bear" },
        { kind := .duty, who := "subsequent attacher", what := "share proportionately in modification costs if modification rendered attachment possible", when := "attachment made after modification", quote := "shall share proportionately in the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "a", some 0⟩, rules := [{ kind := .duty, who := "utility", what := "apportion unusable space costs at two-thirds equal apportionment share", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/2", some 5⟩], quote := "utility shall apportion the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "b", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "count all attaching entities attached to pole for apportionment", quote := "All attaching entities attached to the pole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "c", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "use rebuttable presumptive averages of 3 non-urbanized or 5 urbanized", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/2", some 5⟩], quote := "Utilities may use the following rebuttable" },
        { kind := .effect, who := "service area", what := "designated urbanized if any part within state is designated urbanized", quote := "all of that service area shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "d/1", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "provide methodology and information upon request", refs := [⟨UsLaw.Cfr.T47.«s1.1409», "d", some 3⟩], quote := "Each utility shall, upon request, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "d/2", some 5⟩, rules := [{ kind := .duty, who := "utility", what := "exercise good faith in establishing and updating presumptive average attachers", refs := [⟨UsLaw.Cfr.T47.«s1.1409», "d", some 3⟩], quote := "Each utility is required to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "d/3", some 6⟩, rules := [{ kind := .permission, who := "attaching entity", what := "challenge utility presumptive average number of attachers by submitting information", refs := [⟨UsLaw.Cfr.T47.«s1.1409», "d", some 3⟩], quote := "presumptive average number of attachers may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1409», "d/4", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "use resulting data as presumptive number within rate formula", when := "successful challenge of existing presumptive average", refs := [⟨UsLaw.Cfr.T47.«s1.1409», "d", some 3⟩], quote := "resulting data determined shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1410», "", none⟩, rules := [{ kind := .effect, who := "space factor calculation", what := "space occupied 1 ft, usable 13.5 ft, unusable 24 ft, pole 37.5 ft", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1406», "d/2", some 5⟩], quote := "space occupied by an attachment is presumed" },
        { kind := .permission, who := "either party", what := "rebut presumptions", refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1406», "d/2", some 5⟩], quote := "These presumptions may be rebutted by" }] }],
    worded := [none] }

noncomputable def c_s1_1411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "a/1", some 1⟩, rules := [{ kind := .definition, who := "attachment", what := "attachment to utility pole by cable system or telecommunications provider", quote := "“attachment” means any attachment by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new attacher", what := "cable television system or telecommunications carrier requesting pole attachment", quote := "“new attacher” means a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "a/3", some 3⟩, rules := [{ kind := .definition, who := "existing attacher", what := "entity with equipment on a utility pole", quote := "“existing attacher” means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Mid-Sized Order", what := "pole attachment orders between specified lower and upper thresholds", quote := "“Mid-Sized Order” means pole attachment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Large Order", what := "pole attachment orders between 3,000/5% and 6,000/10% utility poles", quote := "“Large Order” means pole attachment orders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "b", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate time limits in subsection according to § 1.4", refs := [⟨UsLaw.Cfr.T47.«s1.4», "", none⟩], quote := "calculated according to § 1.4." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "c/1", some 8⟩, rules := [{ kind := .duty, who := "new attacher", what := "give written advance notice to utilities before submitting orders", quote := "New attachers shall give written advance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "c/2", some 9⟩, rules := [{ kind := .permission, who := "utility", what := "treat application without advance notice as advance notice", quote := "utility may, upon prompt notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "c/3", some 10⟩, rules := [{ kind := .duty, who := "new attacher and utility", what := "meet and confer within 30 days after advance notice", when := "within 30 days after advance notice", quote := "New attachers and utilities shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "d", some 11⟩, rules := [{ kind := .duty, who := "utility", what := "review new attacher's attachment application for completeness before merits", quote := "A utility shall review a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "d/i", some 12⟩, rules := [{ kind := .duty, who := "utility", what := "determine application completeness within 10 business days and notify attacher", when := "within 10 business days after receipt", quote := "A utility shall determine within 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "d/ii", some 13⟩, rules := [{ kind := .procedure, who := "new attacher", what := "resubmitted application deemed complete within 5 business days unless specified", when := "within 5 business days after resubmission", quote := "deemed complete within 5 business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "permit new and existing attachers present for survey field inspections", quote := "A utility shall permit the new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/A", some 15⟩, rules := [{ kind := .permission, who := "utility", what := "restart period for responding and survey upon amended application", quote := "utility that receives such an amended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B", some 16⟩, rules := [{ kind := .duty, who := "utility", what := "notify attacher of intent to restart response period", when := "within five business days or deadline", quote := "utility electing to restart the 45-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/1", some 17⟩, rules := [{ kind := .permission, who := "utility", what := "withdraw outstanding estimate beginning 14 days after presented", when := "beginning 14 days after estimate presented", quote := "A utility may withdraw an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/2", some 18⟩, rules := [{ kind := .permission, who := "new attacher", what := "accept valid estimate and pay before estimate is withdrawn", exc := ["after the estimate is withdrawn"], quote := "new attacher may accept a valid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/3", some 19⟩, rules := [{ kind := .duty, who := "utility", what := "provide itemized final invoice if final cost differs", when := "after the utility completes make-ready", quote := "provide the new attacher with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4", some 20⟩, rules := [{ kind := .prohibition, who := "utility", what := "charge new attacher for prior noncompliance caused by others", quote := "utility may not charge a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4/i", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "specify where and what make-ready will be performed", quote := "Specify where and what make-ready" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4/ii", some 22⟩, rules := [{ kind := .duty, who := "utility", what := "set date for make-ready completion in communications space", quote := "Set a date for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4/iii", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "state existing attachers may modify attachment before completion date", quote := "State that any entity with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4/iv", some 24⟩, rules := [{ kind := .duty, who := "utility", what := "state new attacher may complete make-ready if untimely", quote := "State that if make-ready is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4/v", some 25⟩, rules := [{ kind := .duty, who := "utility", what := "state contact info of person for make-ready procedure", quote := "State the name, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/4/vi", some 26⟩, rules := [{ kind := .duty, who := "utility", what := "state contact info of person for make-ready procedure", quote := "State the name, telephone number, and email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/5", some 27⟩, rules := [{ kind := .permission, who := "utility", what := "treat multiple requests from single attacher within 30 days as one", when := "filed within 30 days of one another", quote := "utility may treat multiple requests from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/5/ii", some 29⟩, rules := [{ kind := .duty, who := "new attacher", what := "provide 3 business days advance notice of survey inspection", amt := "3 business days", quote := "advance notice of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1411», "ii/B/5/iii", some 30⟩, rules := [{ kind := .duty, who := "new attacher", what := "notify affected utility and existing attachers within 15 days", when := "within 15 days after make-ready completion", quote := "notify the affected utility and existing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s1_1412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "a", some 0⟩, rules := [{ kind := .duty, who := "utility", what := "make and keep up-to-date authorized contractor list", quote := "A utility shall make available and keep" },
        { kind := .duty, who := "new attacher", what := "use contractor from utility list for complex or above-space work", quote := "must use a contractor from this list" },
        { kind := .permission, who := "attacher", what := "request addition to list of qualified contractor", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/5", some 9⟩], quote := "may request the addition to the list" },
        { kind := .prohibition, who := "utility", what := "unreasonably withhold consent to add qualified contractor", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/5", some 9⟩], quote := "utility may not unreasonably withhold its consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "b", some 1⟩, rules := [{ kind := .permission, who := "utility", what := "keep list of contractors for simple work", quote := "A utility may, but is not required" },
        { kind := .duty, who := "new attacher", what := "choose contractor from list for simple work", cond := ["utility provides list"], quote := "new attacher must choose a contractor from" },
        { kind := .permission, who := "attacher", what := "request addition to list for simple work", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/5", some 9⟩], quote := "may request the addition to the list" },
        { kind := .prohibition, who := "utility", what := "unreasonably withhold consent for contractor for simple work", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/5", some 9⟩], quote := "utility may not unreasonably withhold its consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "b/1", some 2⟩, rules := [{ kind := .permission, who := "new attacher", what := "choose own qualified contractor", cond := ["no list provided or none available timely"], refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c", some 4⟩], quote := "may choose its own qualified contractor" },
        { kind := .duty, who := "new attacher", what := "certify contractor meets minimum qualifications", cond := ["choosing contractor not on utility-provided list"], when := "providing required notices", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c", some 4⟩], quote := "must certify to the utility that its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "b/2", some 3⟩, rules := [{ kind := .power, who := "utility", what := "disqualify attacher-chosen contractor not on utility list", cond := ["based on reasonable safety or reliability concerns"], refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c", some 4⟩], quote := "utility may disqualify any contractor chosen" },
        { kind := .duty, who := "utility", what := "provide notice of contractor objection and identify available qualified contractor", when := "within specified notice periods", quote := "must provide notice of its contractor objection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "c", some 4⟩, rules := [{ kind := .duty, who := "utility and new attacher", what := "ensure contractors meet minimum qualification requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c/5", some 9⟩], quote := "Utilities must ensure that contractors on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "c/1", some 5⟩, rules := [{ kind := .definition, who := "contractor minimum qualification", what := "contractor agreed to follow utility or NESC safety guidelines", quote := "contractor has agreed to follow published safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "c/2", some 6⟩, rules := [{ kind := .definition, who := "contractor minimum qualification", what := "contractor acknowledged it knows how to read licensed-engineered designs", quote := "acknowledged that it knows how to read" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "c/3", some 7⟩, rules := [{ kind := .definition, who := "contractor minimum qualification", what := "contractor agreed to follow local, state, and federal laws", quote := "agreed to follow all local, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "c/4", some 8⟩, rules := [{ kind := .definition, who := "contractor minimum qualification", what := "contractor agreed to meet utility safety and reliability thresholds", quote := "agreed to meet or exceed any uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "c/5", some 9⟩, rules := [{ kind := .definition, who := "contractor minimum qualification", what := "contractor is adequately insured or establishes adequate performance bond", quote := "contractor is adequately insured or will establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "d", some 10⟩, rules := [{ kind := .power, who := "consulting representative of electric utility", what := "make final determinations where insufficient capacity or for safety", quote := "may make final determinations, on a nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "e", some 11⟩, rules := [{ kind := .duty, who := "utility", what := "respond to attacher's contractor addition request within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "b", some 1⟩], quote := "Utilities must respond to an attacher's request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "utility", what := "state in response whether contractor meets requirements and basis for denial", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "c", some 4⟩], quote := "The response must state whether the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "e/2", some 13⟩, rules := [{ kind := .effect, who := "proposed contractor", what := "deemed approved if utility fails to respond within 30 days", when := "30 days after receipt of request", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "e/1", some 12⟩], quote := "contractor proposed by the attacher will be" },
        { kind := .duty, who := "utility", what := "add deemed approved contractor to approved list following reasonable steps", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "e/1", some 12⟩], quote := "must be added to the utility's approved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1412», "e/3", some 14⟩, rules := [{ kind := .power, who := "utility", what := "disqualify approved or deemed approved contractor for safety or reliability", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "e/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "e/2", some 13⟩], quote := "utility may disqualify a contractor that has" },
        { kind := .duty, who := "utility", what := "provide written notice to attacher stating disqualification bases", refs := [⟨UsLaw.Cfr.T47.«s1.1412», "e/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.1412», "e/2", some 13⟩], quote := "Written notice must be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1413», "a", some 0⟩, rules := [{ kind := .procedure, who := "incumbent local exchange carrier", what := "follow standard pole attachment complaint procedures", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "shall follow the same complaint procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1413», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent local exchange carrier", what := "presumed similarly situated to telecommunications carriers", cond := ["challenging rates, terms, conditions of post-effective contracts"], quote := "there is a presumption that an incumbent" },
        { kind := .effect, who := "incumbent local exchange carrier", what := "presumed chargeable no higher than rate under § 1.1406(d)(2)", cond := ["challenging pole attachment rates"], refs := [⟨UsLaw.Cfr.T47.«s1.1406», "d/2", some 5⟩], quote := "presumption that incumbent local exchange carriers (or" },
        { kind := .power, who := "utility", what := "rebut presumptions with clear and convincing evidence", quote := "utility can rebut either or both of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1414», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "expect final action on pole access complaint within 180 days", exc := ["extraordinary circumstances"], when := "no later than 180 days from filing", quote := "final action on a complaint where a" },
        { kind := .power, who := "Enforcement Bureau", what := "pause 180-day review period for delays outside bureau's control", quote := "Enforcement Bureau shall have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1414», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "proceed under review period in § 1.740", refs := [⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "All other pole attachment complaints shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rapid Broadband Assessment Team", what := "inter-bureau team to prioritize and expedite pole attachment dispute resolution", quote := "inter-bureau team, to be known as" },
        { kind := .duty, who := "senior staff in Enforcement and Wireline Competition Bureaus", what := "designate individuals from respective bureaus to serve on RBAT", quote := "Senior staff in the Enforcement Bureau and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "b", some 1⟩, rules := [{ kind := .duty, who := "RBAT", what := "prioritize resolution of pole attachment dispute impeding broadband project", refs := [⟨UsLaw.Cfr.T47.«s1.736», "", none⟩], quote := "RBAT shall prioritize the resolution of a" },
        { kind := .power, who := "RBAT", what := "decide dispute resolution process including recommending mediation or Accelerated Docket", refs := [⟨UsLaw.Cfr.T47.«s1.736», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.737», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e", some 4⟩], quote := "shall have discretion to decide the most" },
        { kind := .power, who := "RBAT", what := "require pre-filing settlement negotiations or mediation as Accelerated Docket condition", refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "RBAT may require that the parties participate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "c", some 2⟩, rules := [{ kind := .permission, who := "party to pole attachment dispute", what := "request RBAT review and assessment prior to formal complaint", quote := "may request RBAT review and assessment of" },
        { kind := .duty, who := "party seeking RBAT review", what := "notify MDRD Chief by phone and in writing", quote := "shall first notify the Chief of the" },
        { kind := .duty, who := "MDRD Chief", what := "direct requesting party to form FCC-5653 and instructions", quote := "MDRD Chief shall direct the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "d", some 3⟩, rules := [{ kind := .duty, who := "RBAT", what := "schedule meeting with all parties as soon as practicable", when := "upon receipt of completed request", quote := "RBAT shall schedule a meeting, through a" },
        { kind := .power, who := "RBAT", what := "request written response or relevant documentation from parties", quote := "RBAT may request a written response from" },
        { kind := .duty, who := "RBAT", what := "provide guidance and advice on dispute resolution means", when := "in initial meeting or shortly thereafter", refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "RBAT shall provide guidance and advice to" },
        { kind := .power, who := "MDRD Chief", what := "waive procedures or requirements of § 1.737", refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "MDRD Chief, in consultation with the RBAT," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e", some 4⟩, rules := [{ kind := .power, who := "RBAT", what := "decide whether complaint is suitable for Accelerated Docket", refs := [⟨UsLaw.Cfr.T47.«s1.736», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/8", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/10", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.1415», "e/11", some 15⟩], quote := "RBAT shall have discretion to decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1415», "e/11", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_1416 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "a", some 0⟩, rules := [{ kind := .prohibition, who := "utility", what := "require prior approval for overlashing", refs := [⟨UsLaw.Cfr.T47.«s1.1416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1416», "a/2", some 2⟩], quote := "A utility shall not require prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "b", some 3⟩, rules := [{ kind := .prohibition, who := "utility", what := "prevent overlashing due to another attacher's unfixed preexisting violation", quote := "utility may not prevent an attacher from" },
        { kind := .prohibition, who := "utility", what := "require existing attacher to fix preexisting violations caused by another", quote := "utility may not require an existing attacher" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "c", some 4⟩, rules := [{ kind := .permission, who := "utility", what := "require up to 15 days advance notice of overlashing", amt := "up to 15 days", quote := "utility may require no more than 15" },
        { kind := .duty, who := "utility", what := "provide advance written notice of notice requirement or include in agreement", cond := ["utility requires advance notice for overlashing"], quote := "utility must provide existing attachers with advance" },
        { kind := .duty, who := "utility", what := "provide documentation of capacity, safety, reliability, or engineering issue", cond := ["utility determines overlash creates issue"], when := "within 15-day advance notice period", quote := "must provide specific documentation of the issue" },
        { kind := .duty, who := "party seeking to overlash", what := "address identified issues before continuing with overlash", quote := "party seeking to overlash must address any" },
        { kind := .prohibition, who := "utility", what := "charge fee for review of proposed overlash", quote := "utility may not charge a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "d", some 5⟩, rules := [{ kind := .duty, who := "party engaging in overlashing", what := "ensure equipment complies with reasonable safety, reliability, and engineering practices", quote := "shall ensure that it complies with reasonable" },
        { kind := .duty, who := "overlashing party", what := "repair damage or standard violations at own expense", cond := ["damage or violations result from overlashing"], quote := "overlashing party is responsible at its expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1416», "e", some 6⟩, rules := [{ kind := .duty, who := "overlashing party", what := "notify affected utility within 15 days of overlash completion", when := "within 15 days of completion", quote := "An overlashing party shall notify the affected" },
        { kind := .duty, who := "overlashing party", what := "provide utility at least 90 days from receipt to inspect", amt := "at least 90 days", quote := "notice shall provide the affected utility at" },
        { kind := .duty, who := "utility", what := "notify overlashing party of damage or code violations", when := "within 14 days after completing inspection", quote := "utility has 14 days after completion of" },
        { kind := .duty, who := "utility", what := "inform overlashing party and provide adequate documentation of discovered damage", cond := ["utility discovers damage or code violations"], quote := "utility shall inform the overlashing party and" },
        { kind := .permission, who := "utility", what := "complete repairs and bill overlashing party or require party fix damage", when := "within 14 days following notice", quote := "utility may either complete any necessary remedial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1501», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide for attorney's fees and expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Equal Access to Justice Act, 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1_1502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1502», "", none⟩, rules := [{ kind := .effect, who := "EAJA rules", what := "apply to adversary adjudications pending or commenced on or after August 5, 1985", when := "on or after August 5, 1985", refs := [⟨UsLaw.Cfr.T47.«s1.1505», "b", some 3⟩], quote := "EAJA applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s1_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1503», "a", some 0⟩, rules := [{ kind := .effect, who := "EAJA rules", what := "apply to adversary adjudications conducted under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "EAJA applies to adversary adjudications conducted by" },
        { kind := .exemption, who := "rate-fixing and license grant or renewal proceedings", what := "excluded from EAJA coverage", quote := "Any proceeding in which this Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1503», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "designate proceeding as adversary adjudication in initiating order or hearing notice", quote := "Commission may designate a proceeding as an" },
        { kind := .right, who := "party", what := "file EAJA application notwithstanding failure to designate proceeding", quote := "failure to designate a proceeding as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1503», "c", some 2⟩, rules := [{ kind := .effect, who := "EAJA award", what := "include only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "awards made will include only fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible for attorney fees and expenses under EAJA", cond := ["party under 5 U.S.C. 551(3) and meets eligibility conditions"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1504», "b", some 1⟩], quote := "applicant must be a party, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "individual with a net worth of not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under $7M and under 501 employees", amt := "$7,000,000; 500 employees", quote := "sole owner of an unincorporated business who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "26 U.S.C. 501(c)(3) charitable association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable association as defined in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "Agricultural Marketing Act cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth under $7M and not more than 500 employees", amt := "$7,000,000; 500 employees", quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity as defined in 5 U.S.C. 601", refs := [⟨UsLaw.Cfr.T47.«s1.1505», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "c", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine net worth and employees as of proceeding initiation date", quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues primarily personal", quote := "considered as an “individual” rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "e", some 10⟩, rules := [{ kind := .definition, who := "number of employees", what := "all persons regularly performing services for remuneration under direction and control", quote := "all persons who regularly perform services for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "f", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "aggregate net worth and employees of applicant and all affiliates", refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "net worth and number of employees of" },
        { kind := .power, who := "presiding officer", what := "treat entities as non-affiliates or determine other relationships make award unjust", refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "presiding officer may determine that financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1504», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily on behalf of ineligible persons or entities", quote := "An applicant that participates in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "a prevailing party", what := "receive award for incurred fees and expenses", refs := [⟨UsLaw.Cfr.T47.«s1.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1505», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "the position of the Commission", what := "agency action or failure grounding adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "an award", what := "reduced or denied", cond := ["position substantially justified", "special circumstances make award unjust", "prevailing party unreasonably protracted adjudication"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1505», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "award fees and expenses defending excessive demand", cond := ["demand substantially in excess and unreasonable"], exc := ["willful violation", "bad faith", "special circumstances make award unjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1505», "c", some 4⟩, rules := [{ kind := .duty, who := "the appropriate Bureau", what := "bear burden of proof against award", refs := [⟨UsLaw.Cfr.T47.«s1.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates of practitioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "award attorney agent fee exceeding rate cap", amt := "$75.00/hour before 1996-03-29; $125.00/hour on or after 1996-03-29", quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "award expert fee exceeding Commission's highest rate", quote := "" },
        { kind := .permission, who := "presiding officer", what := "include separately charged reasonable expenses", cond := ["practitioner ordinarily charges clients separately"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider customary fee or allocated cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider prevailing community rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider time actually spent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider time reasonably spent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "c/5", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider other factors bearing on service value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "d", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "award reasonable cost of necessary study analysis", cond := ["charge does not exceed prevailing rate", "necessary for preparation of applicant's case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1506», "e", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "award fees only for work post-designation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1507», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations awarding attorney fees exceeding $125/hour", cond := ["cost of living increase or special circumstances"], quote := "" },
        { kind := .duty, who := "Commission", what := "conduct rulemaking under APA informal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1507», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file petition for rulemaking increasing fee rate", quote := "" },
        { kind := .duty, who := "agency", what := "respond to petition", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1508», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make award against participating agency", cond := ["applicant prevails over agency lacking substantial justification"], quote := "" },
        { kind := .effect, who := "counsel for agency", what := "treated as Bureau counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding in application", quote := "" },
        { kind := .duty, who := "applicant", what := "state employee count and describe organization", exc := ["applicant is an individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show applicant prevailed and identify unjustified position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show demand was excessive and unreasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "declare small entity status or net worth", amt := "<= $2 million for individual; <= $7 million for others", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit statement concerning net worth", cond := ["IRS 501(c)(3) ruling or exempt basis attached"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit statement concerning net worth", cond := ["cooperative association under Agricultural Marketing Act"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1511», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include verification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1512», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T47.«s1.1504», "f", some 11⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "require applicant file additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1512», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record", quote := "" },
        { kind := .permission, who := "objecting applicant", what := "submit confidential portion in sealed envelope", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "serve confidential material on Bureau counsel", quote := "" },
        { kind := .duty, who := "presiding officer", what := "place exhibit in public record", cond := ["finds information should not be withheld"], quote := "" },
        { kind := .duty, who := "Commission", what := "dispose of inspect request under FOIA procedures", refs := [⟨UsLaw.Cfr.T47.«s0.441», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1513», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation and itemized statement", quote := "" },
        { kind := .power, who := "presiding officer", what := "require applicant provide vouchers receipts or substantiation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "within 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "b", some 1⟩, rules := [{ kind := .effect, who := "fee proceedings", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration sought or taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "c/1", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date initial decision becomes administratively final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final disposition", what := "date order disposing reconsideration petitions is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "c/3", some 5⟩, rules := [{ kind := .definition, who := "final disposition", what := "last date reconsideration petition could be filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "c/4", some 6⟩, rules := [{ kind := .definition, who := "final disposition", what := "date unreviewable final order or resolution issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1514», "c/5", some 7⟩, rules := [{ kind := .definition, who := "final disposition", what := "completion of judicial and subsequent Commission action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1521», "", none⟩, rules := [{ kind := .duty, who := "person filing fee pleading", what := "file and serve on all parties", refs := [⟨UsLaw.Cfr.T47.«s1.1512», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1522 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1522», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau counsel", what := "file answer to application", when := "within 30 days after service", quote := "" },
        { kind := .effect, who := "failure to file answer within 30 days", what := "treated as consent to award request", exc := ["extension requested or negotiation statement filed"], refs := [⟨UsLaw.Cfr.T47.«s1.1522», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1522», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau counsel and applicant", what := "jointly file statement of intent to negotiate", quote := "" },
        { kind := .effect, who := "filing statement of intent to negotiate", what := "extends answer deadline by 30 days", quote := "" },
        { kind := .power, who := "presiding officer", what := "grant further extensions upon joint request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1522», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau counsel", what := "explain objections and include affidavits or request", refs := [⟨UsLaw.Cfr.T47.«s1.1526», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1523», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service", quote := "" },
        { kind := .duty, who := "applicant", what := "include affidavits or hearing request", cond := ["reply based on non-record facts"], refs := [⟨UsLaw.Cfr.T47.«s1.1526», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1524 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1524», "", none⟩, rules := [{ kind := .permission, who := "party other than applicant or Bureau", what := "file comments or answer", when := "comments within 30 days; answer within 15 days", quote := "" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["presiding officer determines public interest requires"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1525», "", none⟩, rules := [{ kind := .permission, who := "applicant and Bureau counsel", what := "agree on proposed settlement of award", quote := "" },
        { kind := .duty, who := "applicant and Bureau counsel", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "" },
        { kind := .duty, who := "presiding officer other than Commission", what := "forward approved proposed settlement to Commission", cond := ["approves proposed settlement"], quote := "" },
        { kind := .duty, who := "Commission", what := "approve or deny proposed settlement", cond := ["Commission is the presiding officer"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1526 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1526», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of an award", what := "made on basis of written record", quote := "" },
        { kind := .power, who := "presiding officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "" },
        { kind := .effect, who := "agency excessive demand or substantial justification", what := "determined solely on administrative adjudication record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1526», "b", some 1⟩, rules := [{ kind := .duty, who := "requester of further proceedings", what := "identify disputed issues and explain necessity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1527», "", none⟩, rules := [{ kind := .duty, who := "presiding officer other than Commission", what := "issue initial decision on application", when := "as soon as possible after proceedings", quote := "" },
        { kind := .duty, who := "presiding officer other than Commission", what := "allocate payment responsibility among agencies", cond := ["applicant sought award against multiple agencies"], quote := "" },
        { kind := .permission, who := "Commission", what := "issue initial or recommended decision", cond := ["Commission is presiding officer"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1528 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1528», "", none⟩, rules := [{ kind := .permission, who := "applicant or Bureau counsel", what := "seek Commission review of initial decision", refs := [⟨UsLaw.Cfr.T47.«s1.276», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "review initial decision on own initiative", refs := [⟨UsLaw.Cfr.T47.«s1.276», "", none⟩], quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final Commission decision 50 days post-issuance", exc := ["review sought", "Commission reviews", "settled under § 1.1525"], refs := [⟨UsLaw.Cfr.T47.«s1.1525», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand", cond := ["Commission reviews initial decision"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1529 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1529», "", none⟩, rules := [{ kind := .right, who := "party to fee proceeding", what := "seek judicial review of final decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1530», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision and waiver or court order", quote := "" },
        { kind := .duty, who := "Commission", what := "pay awarded amount to applicant", exc := ["judicial review of award or adjudication sought"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1601», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to specified license and permit applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1601», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s1_1602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1602», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "process applications in accordance with relevant rules", refs := [⟨UsLaw.Cfr.T47.«s1.1601», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "designate competing applications for lottery and hearing", refs := [⟨UsLaw.Cfr.T47.«s1.1603», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1603», "", none⟩, rules := [{ kind := .effect, who := "random selection probabilities", what := "calculated pursuant to §§ 1.1621 through 1.1623", refs := [⟨UsLaw.Cfr.T47.«s1.1621», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "announce tentative selectee post-lottery", refs := [⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grant application", cond := ["tentative selectee meets § 73.3591(a) requirements"], refs := [⟨UsLaw.Cfr.T47.«s73.3591», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "order another random selection among remaining applicants", cond := ["unable to determine § 73.3591(a) requirements met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1604», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "designate substantial material factual question for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "a daily newspaper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "a cable television system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "license or permit for television station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "license or permit for AM radio station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "license or permit for FM radio station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "license or permit for DBS transponder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "license or permit for MDS station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b/1", some 10⟩, rules := [{ kind := .definition, who := "minority group", what := "Blacks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b/2", some 11⟩, rules := [{ kind := .definition, who := "minority group", what := "Hispanics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b/3", some 12⟩, rules := [{ kind := .definition, who := "minority group", what := "American Indians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b/4", some 13⟩, rules := [{ kind := .definition, who := "minority group", what := "Alaska Natives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b/5", some 14⟩, rules := [{ kind := .definition, who := "minority group", what := "Asians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "b/6", some 15⟩, rules := [{ kind := .definition, who := "minority group", what := "Pacific Islanders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "c/1", some 17⟩, rules := [{ kind := .definition, who := "owner", what := "proprietor of proprietorship applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "c/2", some 18⟩, rules := [{ kind := .definition, who := "owner", what := "partnership interest holder in applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "c/3", some 19⟩, rules := [{ kind := .definition, who := "owner", what := "trust beneficiary of applicant trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "c/4", some 20⟩, rules := [{ kind := .definition, who := "owner", what := "member or nonmembership director of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1621», "c/5", some 21⟩, rules := [{ kind := .definition, who := "owner", what := "beneficial owner of stock corporation applicant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_1622 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate preference desire and list owners and ownership data", quote := "Any applicant desiring a perference in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicants", what := "grant 2:1 preference factor", cond := ["minority ownership exceeds 50 percent"], refs := [⟨UsLaw.Cfr.T47.«s1.1623», "", none⟩], quote := "Applicants, more than 50% of whose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicants", what := "grant 2:1 preference factor", cond := ["owners hold over 50% in no other media"], refs := [⟨UsLaw.Cfr.T47.«s1.1623», "", none⟩], quote := "Applicants whose owners in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicants", what := "grant 1.5:1 preference factor", cond := ["owners hold over 50% in 1-3 other media"], refs := [⟨UsLaw.Cfr.T47.«s1.1623», "", none⟩], quote := "Applicants whose owners in the aggregate hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "c", some 5⟩, rules := [{ kind := .permission, who := "applicants", what := "receive minority preference and one diversity preference", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/3", some 4⟩], quote := "Applicants may receive preferences pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine preferences as of latest Public Notice release date", quote := "Preferences will be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant no diversity preferences to LPTV or MDS applicants", cond := ["owners hold over 50% in specified overlapping media"], refs := [⟨UsLaw.Cfr.T47.«s1.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/3", some 4⟩], quote := "No preferences pursuant to § 1.1622 (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/1", some 8⟩, rules := [{ kind := .effect, who := "AM broadcast station", what := "evaluate predicted or measured 2 mV/m groundwave contour", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.183», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "AM broadcast station—predicted or measured 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/2", some 9⟩, rules := [{ kind := .effect, who := "FM broadcast station", what := "evaluate predicted 1 mV/m contour", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.313», "", none⟩], quote := "FM broadcast station—predicted 1 mV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/3", some 10⟩, rules := [{ kind := .effect, who := "TV broadcast station", what := "evaluate Grade A contour", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩], quote := "TV broadcast station—Grade A contour, computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/4", some 11⟩, rules := [{ kind := .effect, who := "Low power TV or TV translator station", what := "evaluate protected predicted contour", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩], quote := "Low power TV or TV translator station—protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/5", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant no diversity preference for overlapping cable franchise area", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩], quote := "Cable television system franchise area, nor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/6", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant no diversity preference for overlapping newspaper publication community", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩], quote := "Daily newspaper community of publication, nor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1622», "e/7", some 14⟩, rules := [{ kind := .effect, who := "Multipoint Distribution Service", what := "evaluate station service area", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩], quote := "Multipoint Distribution Service—station service area, computed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "compute calculations to at least three significant digits", quote := "All calculations shall be computed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "divide total applicants into 1.00 for pre-preference probabilities", quote := "Divide the total number of applicants into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "multiply pre-preference probability by applicable diversity preference", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/3", some 4⟩], quote := "Multiply each applicant's pre-preference probability by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "divide probability by sum of probabilities for intermediate probabilities", refs := [⟨UsLaw.Cfr.T47.«s1.1623», "c", some 2⟩], quote := "Divide each applicant's probability pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "sum intermediate probabilities of applicants receiving diversity preference", refs := [⟨UsLaw.Cfr.T47.«s1.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/3", some 4⟩], quote := "Add the intermediate probabilities of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "proceed to paragraph (g)", cond := ["sum under paragraph (e) is .40 or greater"], refs := [⟨UsLaw.Cfr.T47.«s1.1623», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1623», "g", some 8⟩], quote := "If the sum pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "adjust intermediate probabilities according to formula", cond := ["sum under paragraph (e) is under .40"], refs := [⟨UsLaw.Cfr.T47.«s1.1623», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/3", some 4⟩], quote := "If the sum pursuant to paragraph (e) of this section is less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "g", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "multiply probability by applicable minority preference ratio", refs := [⟨UsLaw.Cfr.T47.«s1.1623», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1623», "f/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1622», "b/1", some 2⟩], quote := "Multiply each applicant's probability pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1623», "h", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "divide probability by sum of probabilities for final selection percentage", refs := [⟨UsLaw.Cfr.T47.«s1.1623», "g", some 8⟩], quote := "Divide each applicant's probability pursuant to paragraph (g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1701», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide electronic filing for MVCTS and CARS documents", quote := "To provide electronic filing of applications," }] }],
    worded := [none] }

noncomputable def c_s1_1702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1702», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to filings required by specified sections of this chapter", refs := [⟨UsLaw.Cfr.T47.«s76.1610», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "", none⟩], quote := "This subpart applies to filings required" }] }],
    worded := [none] }

noncomputable def c_s1_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "request on Form 327 or similar requests described", refs := [⟨UsLaw.Cfr.T47.«s78.15», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.16», "", none⟩], quote := "A request on Form 327 for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorization", what := "written FCC instrument conveying operating authority or authority by rule", quote := "A written instrument issued by the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "c", some 2⟩, rules := [{ kind := .definition, who := "Cable Operations And Licensing System (COALS)", what := "consolidated database, application filing, and processing system", quote := "The consolidated database, application filing system," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "d", some 3⟩, rules := [{ kind := .definition, who := "Cable Television Relay Service (CARS)", what := "all services authorized under part 78 of this title", quote := "All services authorized under part 78" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "e", some 4⟩, rules := [{ kind := .definition, who := "Filings", what := "any application, notification, registration statement, or report described", quote := "Any application, notification, registration statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "f", some 5⟩, rules := [{ kind := .definition, who := "Multichannel Video and Cable Television Services (MVCTS)", what := "all services authorized or operated under part 76", quote := "All services authorized or operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "g", some 6⟩, rules := [{ kind := .definition, who := "Receipt date", what := "date electronic or paper application received at appropriate location", refs := [⟨UsLaw.Cfr.T47.«s78.109», "", none⟩], quote := "The date an electronic or paper application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1703», "h", some 7⟩, rules := [{ kind := .definition, who := "Signed", what := "handwritten signature for paper or transmitted name via COALS", quote := "For manually filed applications only, an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1704», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain official station files in COALS and Public Reference Room", quote := "Applications, notifications, correspondence, electronic filings and" }] }],
    worded := [none] }

noncomputable def c_s1_1705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MVPDs", what := "use Form 320 to report signal leakage performance compliance", quote := "FCC Form 320 is used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MVPDs", what := "use Form 321 to notify prior to aeronautical operations", quote := "FCC Form 321 is used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable system operators", what := "use Form 322 to commence community unit operation", quote := "FCC Form 322 is used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "use Form 324 to notify administrative and operational changes", quote := "FCC Form 324 is used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CARS applicants and licensees", what := "use Form 327 for initial authorizations, modifications, renewals, and transfers", quote := "FCC Form 327 and associated schedules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "b", some 7⟩, rules := [{ kind := .duty, who := "applicants and filers", what := "file specified forms electronically via COALS", when := "six months after availability announcement", quote := "Six months after the Commission announces their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "Batch filing", what := "transmit data via FTP with overnight compilation and next-day response", quote := "Batch filing involves data transmission in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Interactive filing", what := "transmit data with real-time screen-by-screen prompting and validation", quote := "Interactive filing involves data transmission with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "upload attachments along with electronically filed application whenever possible", quote := "Attachments to applications must be uploaded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "upload associated documents as attachments in PDF via COALS whenever possible", quote := "Any associated documents submitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "c/1", some 14⟩, rules := [{ kind := .permission, who := "filers", what := "file Forms 320, 321, 322, 324, and 327 manually", quote := "Forms 320, 321, 322, 324, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "c/2", some 15⟩, rules := [{ kind := .duty, who := "filers", what := "submit manual filings to Commission with appropriate filing fee", quote := "Manual filings must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "c/3", some 16⟩, rules := [{ kind := .duty, who := "filers", what := "file fee-requiring manual filings in accordance with § 0.401(b)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "Manual filings requiring fees as set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "c/4", some 17⟩, rules := [{ kind := .duty, who := "filers", what := "send no-fee manual filings to Media Bureau at main office", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Manual filings that do not require fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "c/5", some 18⟩, rules := [{ kind := .permission, who := "filers", what := "reproduce and use copies of FCC forms under § 0.409", refs := [⟨UsLaw.Cfr.T47.«s0.409», "", none⟩], quote := "FCC forms may be reproduced and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1705», "d", some 19⟩, rules := [{ kind := .duty, who := "applicants", what := "complete frequency coordination requirements prior to filing application", refs := [⟨UsLaw.Cfr.T47.«s78.36», "", none⟩], quote := "Parties filing applications that require frequency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_1706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "a", some 0⟩, rules := [{ kind := .duty, who := "filers", what := "include all requested and required information in filings", quote := "Filings must contain all information requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "describe antenna sites or centers by geographical coordinates using NAD83", quote := "Applications for CARS stations and aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "include Antenna Registration Number or provide verification information", quote := "Applications proposing the use of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate environmental impact and file required Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "Each applicant is required to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "e", some 4⟩, rules := [{ kind := .effect, who := "channel assignments and usage", what := "subject to international agreements with Canada and Mexico", quote := "Channel assignments and usage under part 78" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1706», "f", some 5⟩, rules := [{ kind := .duty, who := "filers", what := "provide Taxpayer Identification Numbers to Commission", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "All filers are required to provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1707», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "dismiss deficient filings or allow 15 days for minor amendment", quote := "Regardless of filing method, all submissions" }] }],
    worded := [none] }

noncomputable def c_s1_1801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1801», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "effectuate section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1_1802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1802», "", none⟩, rules := [{ kind := .effect, who := "part", what := "apply to all programs or activities conducted by Commission", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1_1803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal opportunity", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological or mental disorders, diseases, conditions, and addictions", quote := "Physical or mental impairment includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "2", some 4⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, and working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "3", some 5⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history or misclassification of impairment substantially limiting major life activities", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "4", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated as limiting or treated as having impairment", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1803», "4/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1805», "", none⟩, rules := [{ kind := .duty, who := "Consumer & Governmental Affairs Bureau", what := "publish and update Section 504 Handbook at least triennially", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Consumer & Governmental Affairs Bureau" }] }],
    worded := [none] }

noncomputable def c_s1_1810 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1810», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "review current policies and practices", when := "beginning in 2004 and at least every three years thereafter", quote := "Commission shall, beginning in 2004 and at least every three years" },
        { kind := .duty, who := "the Commission", what := "modify practices and procedures to ensure programs and activities are fully accessible", quote := "Commission shall modify its practices and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1810», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide opportunity to interested persons to submit comments", quote := "Commission shall provide an opportunity to interested persons" },
        { kind := .duty, who := "commenter", what := "sign written comments or have authorized representative sign", quote := "Written comments shall be signed by the commenter" },
        { kind := .duty, who := "commenter", what := "provide signature on print comments", quote := "signature of someone authorized by the commenter to do so" },
        { kind := .duty, who := "commenter", what := "include affirmative identity statement in audio Braille electronic or video comments", quote := "Comments in audio, Braille, electronic, and/or video formats shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1810», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain on file and make available for inspection compliance review records", when := "for four years following completion of review", refs := [⟨UsLaw.Cfr.T47.«s1.1810», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1810», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1810», "c/3", some 5⟩], quote := "maintain on file and make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1810», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1810», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1810», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1811 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1811», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "make available part regulations information to employees applicants participants and beneficiaries", quote := "Commission shall make available to employees, applicants, participants" },
        { kind := .duty, who := "the Commission", what := "make information available in manner Section 504 Officer finds necessary", quote := "make such information available to such persons in such manner" }] }],
    worded := [none] }

noncomputable def c_s1_1830 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude deny benefits to or discriminate against qualified individual with disability", quote := "No qualified individual with a disability shall, on the basis of disability, be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "deny qualified individual with disability opportunity to participate or benefit", quote := "Deny a qualified individual with a disability the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "afford qualified individual with disability opportunity unequal to others", quote := "Afford a qualified individual with a disability an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "provide qualified individual with disability aid not as effective as others", quote := "Provide a qualified individual with a disability with an aid, benefit, or service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "provide different or separate aid to individuals with disabilities", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits, or services to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "deny qualified individual with disability opportunity to serve on advisory boards", quote := "Deny a qualified individual with a disability the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "limit qualified individual with disability enjoyment of right privilege or opportunity", quote := "Otherwise limit a qualified individual with a disability in the enjoyment of any right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "deny qualified individual opportunity to participate even if providing separate programs", quote := "Commission may not deny a qualified individual with a disability the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "utilize criteria or administrative methods discriminating on basis of disability", quote := "That have the purpose or effect of subjecting qualified individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "utilize criteria or methods defeating accomplishment of program objectives", quote := "That have the purpose or effect of defeating or substantially impairing accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "select facility sites that discriminate against individuals with disabilities", quote := "That have the purpose or effect of excluding individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "select facility sites that defeat or impair program objectives", quote := "That have the purpose or effect of defeating or substantially impairing the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "use procurement contractor selection criteria that discriminate against qualified individuals", quote := "Commission, in the selection of procurement contractors, may not use criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "administer licensing or certification programs in discriminatory manner", quote := "Commission may not administer a licensing or certification program in a manner" },
        { kind := .prohibition, who := "the Commission", what := "establish discriminatory requirements for programs of licensees or certified entities", quote := "nor may the Commission establish requirements for the programs or activities" },
        { kind := .exemption, who := "programs or activities of licensed or certified entities", what := "this part does not cover licensed or certified entities' programs", quote := "programs or activities of entities that are licensed or certified by the Commission are not, themselves, covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "b/7", some 18⟩, rules := [{ kind := .duty, who := "the Commission", what := "make reasonable modifications in policies practices or procedures", exc := ["modifications would fundamentally alter nature of program"], quote := "Commission shall make reasonable modifications in policies, practices, or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "c", some 19⟩, rules := [{ kind := .exemption, who := "exclusion of persons without disabilities", what := "this part does not prohibit exclusion permitted by statute or order", quote := "This part does not prohibit the exclusion of persons without disabilities" },
        { kind := .exemption, who := "exclusion of specific class of individuals with disabilities", what := "this part does not prohibit exclusion permitted by statute or order", quote := "exclusion of a specific class of individuals with disabilities from a program limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1830», "d", some 20⟩, rules := [{ kind := .duty, who := "the Commission", what := "administer programs in most integrated setting appropriate", quote := "Commission shall administer programs and activities in the most integrated setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_1840 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1840», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment against qualified individual with disability", quote := "No qualified individual with a disability shall, on the basis of disability, be subjected to discrimination" },
        { kind := .effect, who := "employment in federally conducted programs or activities", what := "section 501 procedures and cited agreements apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "definitions, requirements and procedures of section 501 of the Rehabilitation Act of 1973" }] }],
    worded := [none] }

noncomputable def c_s1_1849 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1849», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits exclude or discriminate due to inaccessible Commission facilities", exc := ["§ 1.1850 provides otherwise"], refs := [⟨UsLaw.Cfr.T47.«s1.1850», "", none⟩], quote := "no qualified individual with a disability shall, because the Commission's facilities are inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1849», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals", what := "request program and facility accessibility by contacting Section 504 Officer", quote := "Individuals shall request accessibility to the Commission's programs and facilities" },
        { kind := .duty, who := "the Commission", what := "make every effort to provide accommodation requiring other persons", cond := ["request made at least five business days in advance"], quote := "Commission will make every effort to provide accommodations requiring the assistance of other persons" },
        { kind := .duty, who := "the Commission", what := "make every effort to secure accommodation services", cond := ["request made fewer than five business days prior"], quote := "Commission will make every effort to secure accommodation services, although it may be less likely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1850 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "operate each program so it is readily accessible and usable", exc := ["fundamental alteration or undue financial and administrative burdens"], refs := [⟨UsLaw.Cfr.T47.«s1.1850», "a/2", some 2⟩], quote := "Commission shall operate each program or activity so that the program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the Commission", what := "not required to make each existing facility accessible and usable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "prove proposed compliance would result in fundamental alteration or undue burdens", cond := ["Commission personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T47.«s1.1850», "a", some 0⟩], quote := "Commission has the burden of proving that compliance with § 1.1850(a)" },
        { kind := .duty, who := "Managing Director", what := "make decision of alteration or burdens with written statement", quote := "decision that compliance would result in such alteration or burdens must be made by the Managing Director" },
        { kind := .duty, who := "the Commission", what := "take any other action ensuring receipt of benefits and services", cond := ["action results in fundamental alteration or undue burdens"], quote := "Commission shall take any other action that would not result in such an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "b", some 3⟩, rules := [{ kind := .permission, who := "the Commission", what := "comply through redesign, reassignment of services, aides, alterations, or other methods", quote := "Commission may comply with the requirements of this section through such means" },
        { kind := .exemption, who := "the Commission", what := "not required to make structural changes if other methods effective", quote := "Commission is not required to make structural changes in existing facilities" },
        { kind := .duty, who := "the Commission", what := "meet Architectural Barriers Act accessibility requirements in existing building alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Commission, in making alterations to existing buildings, shall meet accessibility requirements" },
        { kind := .duty, who := "the Commission", what := "give priority to methods offering programs in most integrated setting", quote := "Commission shall give priority to those methods that offer programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "c", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "comply with section obligations within 60 days of subpart effective date", exc := ["structural changes undertaken"], amt := "60 days", quote := "Commission shall comply with the obligations established under this section within sixty (60) days" },
        { kind := .duty, who := "the Commission", what := "complete structural changes within three years of part effective date", cond := ["structural changes in facilities are undertaken"], amt := "3 years", quote := "changes shall be made within three (3) years of the effective date of this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "d", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "develop transition plan within six months of subpart effective date", cond := ["structural changes to facilities will be undertaken"], amt := "6 months", refs := [⟨UsLaw.Cfr.T47.«s1.1850», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1850», "d/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1850», "d/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1850», "d/4", some 9⟩], quote := "Commission shall develop, within six (6) months of the effective date of this subpart, a transition plan" },
        { kind := .duty, who := "the Commission", what := "provide opportunity for interested persons to submit comments on transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Commission shall provide an opportunity to interested persons, including individuals with disabilities" },
        { kind := .duty, who := "the Commission", what := "make copy of transition plan available for public inspection", cond := ["structural changes to facilities will be undertaken"], quote := "copy of the transitional plan shall be made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1850», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1851 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1851», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "design construct or alter building to be readily accessible and usable", quote := "Each building or part of a building that is constructed or altered by, on behalf of, or for the use of the Commission" },
        { kind := .effect, who := "buildings covered by section", what := "Architectural Barriers Act standards established in 41 CFR apply", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements and standards of the Architectural Barriers Act, 42 U.S.C. 4151-4157, as established in 41 CFR 102-76.60 to 102-76.95, apply" }] }],
    worded := [none] }

noncomputable def c_s1_1870 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disability discrimination allegations in Commission programs or activities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.1870», "b", some 1⟩], quote := "this section applies to all allegations of discrimination on the basis of disability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "process employment section 504 complaints under 29 CFR part 1614 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Commission shall process complaints alleging violations of section 504 with respect to employment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "address complaints to Managing Director and file with Secretary Office", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Complaints alleging violation of section 504 with respect to the Commission's programs and activities shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "accept and investigate complete complaints within its jurisdiction", refs := [⟨UsLaw.Cfr.T47.«s1.1803», "", none⟩], quote := "Commission shall accept and investigate all complete complaints" },
        { kind := .duty, who := "complainant", what := "file complaint within 180 days of alleged discrimination", amt := "180 days", quote := "All such complaints must be filed within one-hundred eighty (180) days" },
        { kind := .power, who := "the Commission", what := "extend complaint filing deadline for good cause", quote := "Commission may extend this time period for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify complainant within 30 days that additional information is needed", cond := ["complaint is not complete"], amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.1803», "", none⟩], quote := "complainant will be notified within thirty (30) days of receipt of the incomplete complaint" },
        { kind := .duty, who := "the Commission", what := "dismiss complaint without prejudice", cond := ["complainant fails to complete complaint within 30 days of notice"], amt := "30 days", quote := "Commission shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "e", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "promptly notify complainant and make reasonable efforts to refer complaint", cond := ["Commission receives complaint outside its jurisdiction"], quote := "promptly notify the complainant and shall make reasonable efforts to refer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "f", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify Access Board upon receiving Architectural Barriers Act complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Commission shall notify the United States Access Board upon receipt of any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "g", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify complainant of investigation results within 180 days of complete complaint", amt := "180 days", refs := [⟨UsLaw.Cfr.T47.«s1.1803», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1870», "g/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1870», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1870», "g/3", some 11⟩], quote := "notify the complainant of the results of the investigation in a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "h", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.1870», "g", some 8⟩], quote := "Appeals of the findings of fact and conclusions of law or remedies must be filed" },
        { kind := .power, who := "the Commission", what := "extend appeal filing time for good cause", quote := "Commission may extend this time for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "i", some 13⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "accept and process timely appeals at FCC main office", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Timely appeals shall be accepted and processed by the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "j", some 14⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify complainant of appeal results within 60 days of appeal", exc := ["Commission requests additional information"], amt := "60 days", quote := "Commission shall notify the complainant of the results of the appeal within sixty (60) days" },
        { kind := .duty, who := "the Commission", what := "determine appeal within 60 days of receiving requested additional information", cond := ["Commission determines additional information is needed and requests it"], amt := "60 days", quote := "Commission shall have sixty (60) days from the date it receives the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "k", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "extend time limits cited in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T47.«s1.1870», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1870», "j", some 14⟩], quote := "time limits cited in (g) and (j) of this section may be extended with the permission of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1870», "l", some 16⟩, rules := [{ kind := .power, who := "the Commission", what := "delegate complaint investigation authority to other federal agencies", quote := "Commission may delegate its authority for conducting complaint investigations to other federal agencies" },
        { kind := .prohibition, who := "the Commission", what := "delegate final determination authority to another agency", quote := "except that the authority for making the final determination may not be delegated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_1901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable by or held by Government to satisfy debt", quote := "term administrative offset means withholding money payable by the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "b", some 1⟩, rules := [{ kind := .definition, who := "agency or Commission", what := "FCC and its reporting components or other specified US Government agencies", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "term agency or Commission means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "c", some 2⟩, rules := [{ kind := .definition, who := "agency head", what := "Chairperson of the Federal Communications Commission", quote := "term agency head means the Chairperson of the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "d", some 3⟩, rules := [{ kind := .definition, who := "application", what := "petitions, applications, and any request for assistance, relief, or ruling", quote := "term application includes in addition to petitions and applications elsewhere defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "e", some 4⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined by agency official to be due to United States", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "terms claim and debt are deemed synonymous and interchangeable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "f", some 5⟩, rules := [{ kind := .definition, who := "creditor agency", what := "agency to which the debt is owed", quote := "term creditor agency means the agency to which the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "g", some 6⟩, rules := [{ kind := .definition, who := "debt collection center", what := "agency unit designated by Secretary of Treasury to collect debt", quote := "term debt collection center means an agency of a unit or subagency within an agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "h", some 7⟩, rules := [{ kind := .definition, who := "demand letter", what := "written letters orders judgments and memoranda from Commission or delegated authority", quote := "term demand letter includes written letters, orders, judgments, and memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "i", some 8⟩, rules := [{ kind := .definition, who := "delinquent", what := "claim or debt not paid by specified date without satisfactory arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.1902», "f", some 5⟩], quote := "term “delinquent” means a claim or debt which has not been paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "j", some 9⟩, rules := [{ kind := .definition, who := "disposable pay", what := "pay remaining after deduction of legally required withholdings excluding specified deductions", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "term disposable pay means that part of current basic pay" },
        { kind := .duty, who := "agencies", what := "exclude deductions described in 5 CFR 581.105(b) through (f)", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Agencies must exclude deductions described in 5 CFR 581.105(b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "k", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "current employee of Commission or other agency including Armed Forces member", quote := "term employee means a current employee of the Commission or of another agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "l", some 11⟩, rules := [{ kind := .definition, who := "entity", what := "natural persons legal associations applicants licensees and regulatees", quote := "term entity includes natural persons, legal associations, applicants, licensees, and regulatees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "m", some 12⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards issued at 31 CFR parts 900-904", quote := "term FCCS means the Federal Claims Collection Standards jointly issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "n", some 13⟩, rules := [{ kind := .definition, who := "paying agency", what := "agency employing individual and authorizing payment of current pay", quote := "term paying agency means the agency employing the individual and authorizing the payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "o", some 14⟩, rules := [{ kind := .definition, who := "referral for litigation", what := "referral to Department of Justice for appropriate legal proceedings", exc := ["Commission has statutory authority to handle litigation itself"], quote := "term referral for litigation means referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "p", some 15⟩, rules := [{ kind := .definition, who := "reporting component", what := "program account or entity included in financial statements under GAAP", quote := "term reporting component means any program, account, or entity required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "q", some 16⟩, rules := [{ kind := .definition, who := "salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deduction", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "term salary offset means an administrative offset to collect a debt under 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "r", some 17⟩, rules := [{ kind := .definition, who := "waiver", what := "cancellation remission forgiveness or non-recovery of debt or fee", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "term waiver means the cancellation, remission, forgiveness, or non-recovery of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1901», "s", some 18⟩, rules := [{ kind := .effect, who := "subpart words", what := "plurals include singulars masculine includes feminine and includes means not limited", quote := "Words in the plural form shall include the singular, and vice-versa" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_1902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1902», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "resolve transportation audit claims under 31 U.S.C. 3726 regulations", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "Claims arising from the audit of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1902», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "resolve acquisition contract claims under FAR", quote := "Claims arising out of acquisition contracts" },
        { kind := .power, who := "Commission", what := "resolve Contract Disputes Act claims under this regulation", cond := ["not otherwise provided in FAR"], refs := [⟨UsLaw.Usc.T41.«s7103», "", none⟩], quote := "may be determined, collected, compromised," },
        { kind := .prohibition, who := "Commission", what := "grant additional debt review beyond contracting officer's decision", refs := [⟨UsLaw.Usc.T41.«s7103», "", none⟩], quote := "no additional review of the debt" },
        { kind := .effect, who := "claim charges", what := "charges subject to contract limitations", quote := "amount of any interest, administrative charge," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1902», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer antitrust, fraud, or false claims to DOJ", quote := "shall be referred to the Department" },
        { kind := .duty, who := "Commission", what := "promptly refer antitrust or fraud claims to DOJ", when := "upon identification of claim", quote := "the Commission shall promptly refer the" },
        { kind := .effect, who := "FCCS administrative collection standards", what := "standards apply only to extent authorized by DOJ", quote := "do apply, but only to the" },
        { kind := .permission, who := "DOJ", what := "return claim to forwarding agency for FCCS handling", quote := "DOJ may return the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1902», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax claims", what := "excluded from coverage of this regulation", quote := "Tax claims are excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1902», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to resolve interagency claims by negotiation", quote := "Commission will attempt to resolve interagency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1902», "f", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "not supersede or invalidate other Commission rules", quote := "Nothing in this subpart shall supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1903», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "use authorized procedures singly or in combination", cond := ["requirements of applicable law are satisfied"], quote := "may be used singly or in" }] }],
    worded := [none] }

noncomputable def c_s1_1904 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1904», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "proceed under government-wide standards for uncovered circumstances", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "Commission will proceed in any actions" }] }],
    worded := [none] }

noncomputable def c_s1_1905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1905», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not require duplicating proceedings nor supersede other procedures", quote := "" },
        { kind := .procedure, who := "monetary forfeiture assessment and collection", what := "governed initially by 47 U.S.C. 503, 504 and 1.80", refs := [⟨UsLaw.Usc.T47.«s503», "", none⟩, ⟨UsLaw.Usc.T47.«s504», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.80», "", none⟩], quote := "will be governed initially by the" },
        { kind := .power, who := "Commission", what := "collect monetary forfeiture under this subpart after compliance", when := "after compliance with prescribed procedures", refs := [⟨UsLaw.Usc.T47.«s503», "", none⟩, ⟨UsLaw.Usc.T47.«s504», "", none⟩], quote := "Commission may determine that the collection" },
        { kind := .permission, who := "Commission", what := "collect fees and penalties as permitted by applicable law", refs := [⟨UsLaw.Usc.T47.«s158», "", none⟩, ⟨UsLaw.Usc.T47.«s159», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "may be collected as permitted by" },
        { kind := .right, who := "Commission", what := "exercise any other right to recover amounts owed", quote := "restrict the Commission from exercising any" }] }],
    worded := [none] }

noncomputable def c_s1_1906 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1906», "", none⟩, rules := [{ kind := .right, who := "Commission", what := "utilize informal administrative actions and exercise written agreement rights", quote := "Nothing contained in these regulations is" }] }],
    worded := [none] }

noncomputable def c_s1_1907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1907», "", none⟩, rules := [{ kind := .right, who := "Commission", what := "demand return of property or payment of value", quote := "demanding the return of specific property" }] }],
    worded := [none] }

noncomputable def c_s1_1908 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1908», "", none⟩, rules := [{ kind := .effect, who := "Commission failure or omission", what := "does not serve as defense to debtor", quote := "shall not serve as a defense" }] }],
    worded := [none] }

noncomputable def c_s1_1910 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "examine application or request regarding fees, debt, debarment", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "will be examined to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine fee payments, debt, and debarment by TIN", refs := [⟨UsLaw.Cfr.T47.«s1.8002», "b/1", some 8⟩], quote := "will be examined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle unpaid proper fee applications under subpart G", quote := "will be handled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold action on applications from delinquent debtors", exc := ["otherwise provided in regulation"], refs := [⟨UsLaw.Cfr.T47.«s1.1901», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1928», "", none⟩], quote := "Action will be withheld on applications," },
        { kind := .duty, who := "Commission", what := "inform delinquent entity that action is withheld", refs := [⟨UsLaw.Cfr.T47.«s1.1108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1118», "", none⟩], quote := "entity will be informed that action" },
        { kind := .effect, who := "prior Commission action", what := "contingent and subject to rescission until payment", quote := "taken prior to the payment of" },
        { kind := .penalty, who := "delinquent debtor", what := "subject to debt collection, interest, penalties, costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "subject to collection of the debt," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application or request for authorization", cond := ["delinquency unpaid 30 days after notice"], when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "b/2", some 5⟩], quote := "application or request for authorization will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "b/2, b/3", what := "do not apply if applicant timely challenges debt", cond := ["timely filed administrative appeal or court challenge"], refs := [⟨UsLaw.Cfr.T47.«s1.1910», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1910», "b/3", some 6⟩], quote := "will not apply if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "b/2, b/3", what := "do not apply where more restrictive rules govern", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1910», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xi", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "will not apply where more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "emergency or temporary authority applications", what := "exempt from (a) and (b)", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1910», "b", some 3⟩], quote := "will not be subject to the" },
        { kind := .duty, who := "Commission", what := "apply (a) and (b) to permanent authorizations", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1910», "b", some 3⟩], quote := "will be applied to permanent authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1910», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "applications subject to 11 U.S.C. 525(a)", what := "exempt from (a) and (b)", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1910», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s525», "a", some 0⟩], quote := "will not apply to applications or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1_1911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make written demand upon debtor", refs := [⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩], quote := "will be made promptly upon a" },
        { kind := .effect, who := "demand letter", what := "one demand letter deemed sufficient", quote := "One demand letter will be deemed" },
        { kind := .duty, who := "Commission", what := "consider need to refer debts promptly to DOJ", quote := "Commission will give due regard to" },
        { kind := .permission, who := "Commission", what := "precede written demand with other actions under FCCS", when := "necessary to protect Government's interest", quote := "written demand may be preceded by" },
        { kind := .effect, who := "demand letter", what := "does not provide additional challenge period if expired", quote := "demand letter does not provide an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform debtor of indebtedness basis and review opportunities", refs := [⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩], quote := "The basis for the indebtedness and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "inform debtor of interest, penalties, costs standards", refs := [⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1940», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1941», "", none⟩], quote := "applicable standards for assessing any interest," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform debtor of payment deadline date", refs := [⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩], quote := "date by which payment is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform debtor of Commission contact information", refs := [⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩], quote := "name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "expend reasonable effort to mail or deliver same-day", quote := "Commission will expend all reasonable effort" },
        { kind := .permission, who := "Commission", what := "use other delivery forms including fax or email", cond := ["provided in agreement or exigent circumstances"], quote := "Commission may use other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "d", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "include payment alternatives and collection remedies in demands", quote := "Commission may, as circumstances and the" },
        { kind := .duty, who := "Commission", what := "provide debtor review period", when := "where applicable", amt := "normally not more than 15 calendar days", quote := "debtor will be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "respond promptly to debtor communications", when := "within 30 days whenever feasible", quote := "Commission will respond promptly to communications" },
        { kind := .duty, who := "Commission", what := "advise disputing debtors to furnish available evidence", quote := "will advise debtors who dispute the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "follow offset procedures in 1.1912 and 1.1913", cond := ["Commission determines or is required to pursue offset"], refs := [⟨UsLaw.Cfr.T47.«s1.1912», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1913», "", none⟩], quote := "procedures applicable to offset in §§" },
        { kind := .effect, who := "Commission", what := "released from compliance with (a), (b), (c), (d)", cond := ["funds available and Commission pursues offset"], refs := [⟨UsLaw.Cfr.T47.«s1.1911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1911», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1911», "d", some 7⟩], quote := "release the Commission from the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise liable person litigation may be initiated", exc := ["debt can be collected administratively"], when := "prior to referring debt for litigation", refs := [⟨UsLaw.Cfr.T47.«s1.1911», "b", some 1⟩], quote := "Commission will advise each person determined" },
        { kind := .duty, who := "Commission", what := "advise Government litigation counsel of notice", quote := "Litigation counsel for the Government will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "h", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "seek legal advice upon learning of bankruptcy filing", when := "bankruptcy petition filed for debtor", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "Commission may immediately seek legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "h/1", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "file proof of claim with court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "proof of claim will be filed" },
        { kind := .duty, who := "Commission", what := "refer to 11 U.S.C. 106 sovereign immunity consequences", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "Commission will refer to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "h/2", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "seek relief from automatic stay as secured creditor", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "may seek relief from the automatic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1911», "h/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "determine from counsel whether payments may be frozen", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "Commission will determine from its counsel" },
        { kind := .duty, who := "Commission", what := "determine from counsel whether recoupment is available", quote := "Commission will also determine from its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in § 1.1901", refs := [⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "not subject to this section", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payments", what := "not subject to this section", exc := ["provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code/tariff debts/payments", what := "not subject to this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "not subject to this section", cond := ["inconsistent with 5 U.S.C. 5514 regulations"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against debtor's judgment", what := "not subject to this section", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "prohibited offsets/recoupments", what := "not subject to this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "judicial proceeding offsets", what := "not subject to this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/3", some 10⟩, rules := [{ kind := .permission, who := "creditor agency", what := "collect debts by offset under common law", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "conduct offset over 10 years after accrual", exc := ["facts not reasonably known", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "seek legal advice on Bankruptcy Code impact", scope := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "refer delinquent nontax debts over 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "compare debtor TINs and offset matching payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "notify debtor in writing of offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/i/A", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "send written notice of debt and rights", when := "before referral to Treasury", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/i/B/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "give opportunity to inspect Commission records", when := "within 15 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/i/B/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "give opportunity for review of indebtedness", exc := ["waived by debtor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/i/B/3", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "give opportunity to make written repayment agreement", when := "within 15 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/ii/A", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "omit pre-offset procedures for recoupment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/ii/B", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "omit pre-offset procedures for contractual debt", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/ii/C", some 27⟩, rules := [{ kind := .permission, who := "Commission", what := "omit prior notice when insufficient time", scope := "non-centralized offsets", refs := [⟨UsLaw.Cfr.T47.«s1.1912», "c", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/4/iii", some 28⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not duplicate prior notice and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Office of Managing Director", what := "certify debt status and due process compliance", when := "before referral to Treasury", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/6", some 32⟩, rules := [{ kind := .duty, who := "Treasury", what := "exempt means-tested payments on written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/7", some 33⟩, rules := [{ kind := .duty, who := "creditor agency", what := "offset specified benefit payments only under regulations", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "b/8", some 34⟩, rules := [{ kind := .power, who := "Treasury", what := "waive computer matching provisions for centralized offset", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "c/1", some 36⟩, rules := [{ kind := .permission, who := "creditor agency", what := "collect delinquent debts via non-centralized offset", exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure debtor due process and written certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "c/3", some 40⟩, rules := [{ kind := .duty, who := "payment authorizing agencies", what := "comply with offset requests from creditor agencies", exc := ["not in best interests or contrary to"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1912», "c/4", some 41⟩, rules := [{ kind := .procedure, who := "agencies", what := "apply multiple debt recoveries per US best interests", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_1913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1913», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "request OPM offset debtor retirement benefits", refs := [⟨UsLaw.Cfr.T47.«s1.1912», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1914 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1914», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1914», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect total debt in one lump sum", exc := ["debtor financially unable to pay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1914», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "scale installment payments to debt and ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1914», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "accept installments without written agreement or security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1914», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "deny credit extension to noncompliant debtor", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1915», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "attempt debt compromise under FCCS standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1916 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1916», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "suspend or terminate collection under FCCS standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1917», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "refer matters to DOJ under FCCS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1917», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "cease collection activity after transfer to Treasury", refs := [⟨UsLaw.Usc.T31.«s3711», "g/1", some 41⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1917», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer non-tax debts delinquent 120 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1918 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "natural person", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose to consumer reporting agency debtor responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide 5 U.S.C. 552a(e)(4) notice", when := "before reporting information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review claim for validity and delinquency", when := "before reporting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make reasonable efforts to notify debtor", exc := ["specified under contract terms"], when := "before reporting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "determine debtor has not repaid or appealed", when := "before reporting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "update, verify, and obtain statutory assurances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "limit information disclosed to reporting agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "e", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "normally refer delinquent accounts over $100", when := "delinquent more than 31 days", amt := "> $100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1918», "f", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose commercial debt information to credit agencies", refs := [⟨UsLaw.Cfr.T47.«s1.1918», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_1919 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "contract with private collection contractors", refs := [⟨UsLaw.Usc.T31.«s3701», "f", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "retain authority to resolve, compromise, or litigate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "restrict contractor from offering fee-discount incentives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require contractor compliance with Privacy Act/FDCPA", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "b", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "refer debts to contractors by direct contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "c", some 6⟩, rules := [{ kind := .permission, who := "Agencies", what := "fund private collection contractors per 31 U.S.C. 3718(d)", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "d", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "enter contracts for locating and recovering assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1919», "e", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "contract for debtor asset/income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1940», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1925», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide standards to recover employee debts", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1926 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1926», "a", some 0⟩, rules := [{ kind := .other, who := "Commission and employees", what := "coverage of section", refs := [⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩], quote := "applies to the Commission and employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1926», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "applies in recovering debts by offset", exc := ["employee consents to the recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "apply in recovering certain debts by offset" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1926», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debtor", what := "procedures do not apply to excluded debts", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "do not apply to debts or claims" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1926», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "may request waiver or question debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude an employee from requesting waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1926», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "offset not initiated over 10 years after accrual", exc := ["exception applies under section 901.3(a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/4", some 11⟩], quote := "offset may not be initiated more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1927 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide written notice of debt determination", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "written notice stating at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide written notice of intention to collect", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of frequency and amount of deduction", when := "at least 30 days before deduction", amt := "not to exceed 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "frequency and amount of the intended deduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide explanation of interest, penalties, and costs", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1940», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1941», "", none⟩], quote := "explanation of the Commission's policy concerning interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of right to inspect records", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "right to inspect and copy Government records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide opportunity to establish voluntary repayment schedule", exc := ["previously provided"], when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "opportunity (under terms agreeable to the Commission)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of right to hearing", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide method and time period for hearing petition", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "method and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice that timely petition stays collection", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "timely filing of a petition for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of 60-day decision deadline", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "final decision in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of potential disciplinary procedures", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1927», "a/11", some 11⟩], quote := "Disciplinary procedures appropriate under Chapter 75" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of potential False Claims Act penalties", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1927», "a/11", some 11⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/11/iii", some 14⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of potential criminal penalties", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1927», "a/11", some 11⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under sections 286, 287" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/12", some 15⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice of other available rights and remedies", when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "a/13", some 16⟩, rules := [{ kind := .duty, who := "Managing Director", what := "provide notice that refunded amounts will be prompt", exc := ["applicable contractual or statutory provisions contrary"], when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "amounts paid on or deducted for the debt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "b", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "deliver notification by hand or certified mail", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a", some 0⟩], quote := "hand delivered with a record made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "notification and hearing not required for benefit adjustments", cond := ["accumulated over four pay periods or less"], refs := [⟨UsLaw.Cfr.T47.«s1.1927», "c", some 18⟩], quote := "Any adjustment to pay arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "notification and hearing not required for routine adjustments", cond := ["overpayment occurred within four pay periods preceding"], refs := [⟨UsLaw.Cfr.T47.«s1.1927», "c", some 18⟩], quote := "routine intra-Commission adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1927», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "Commission", what := "notification and hearing not required for small debts", amt := "$50 or less", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "c", some 18⟩], quote := "Any adjustment to collect a debt amounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_1928 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "may request hearing by filing written petition", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "", none⟩], quote := "request a hearing by filing a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "execute petition under penalty of perjury", refs := [⟨UsLaw.Cfr.T47.«s1.1928», "a/1", some 1⟩], quote := "executed under penalty of perjury by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file petition within 15 calendar days", when := "within 15 calendar days of delivery", refs := [⟨UsLaw.Cfr.T47.«s1.1928», "a/1", some 1⟩], quote := "filed no later than fifteen (15) calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "accept late petition if delay beyond employee control", cond := ["delay beyond control or failure to receive notice"], refs := [⟨UsLaw.Cfr.T47.«s1.1928», "a/3", some 3⟩], quote := "Commission will nevertheless accept the petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "hearing right waived and salary offset implemented", cond := ["petition not timely filed and not accepted"], refs := [⟨UsLaw.Cfr.T47.«s1.1928», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1928», "a/4", some 4⟩], quote := "employee's right to hearing will be considered waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/1", some 7⟩, rules := [{ kind := .power, who := "hearing official", what := "determine form and content of hearing", refs := [⟨UsLaw.Cfr.T47.«s1.1927», "a/7", some 7⟩], quote := "form and content of the hearing will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/2", some 8⟩, rules := [{ kind := .right, who := "employee", what := "represent self or be represented by attorney", refs := [⟨UsLaw.Cfr.T47.«s1.1928», "b/1", some 7⟩], quote := "represent him or herself, or may be represented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/3", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", refs := [⟨UsLaw.Cfr.T47.«s1.1928», "b/1", some 7⟩], quote := "maintain a summary record of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/4", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision stating required facts and conclusions", refs := [⟨UsLaw.Cfr.T47.«s1.1928», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii/B", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii/C", some 15⟩], quote := "decision of the hearing officer shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/4/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1928», "b/5", some 16⟩, rules := [{ kind := .effect, who := "decision of hearing official", what := "constitutes final administrative decision of Commission", refs := [⟨UsLaw.Cfr.T47.«s1.1928», "b/4", some 10⟩], quote := "constitute the final administrative decision of the Commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_1929 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1929», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "collect debt in lump sum or installments", cond := ["unable to pay lump sum or exceeds 15%"], amt := "exceeds 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T47.«s1.1929», "a", some 0⟩], quote := "debts to the United States will be collected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1929», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "limit installment deductions to 15 percent disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "not exceed 15 percent", refs := [⟨UsLaw.Cfr.T47.«s1.1929», "a", some 0⟩], quote := "installments will not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1929», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "commence deductions with next full pay interval", refs := [⟨UsLaw.Cfr.T47.«s1.1929», "a", some 0⟩], quote := "commence with the next full pay interval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1929», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "pro-rate deductions for anticipated period of employment", exc := ["provided in § 1.1930"], refs := [⟨UsLaw.Cfr.T47.«s1.1930», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1929», "a", some 0⟩], quote := "pro-rated for a period not greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1930 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1930», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "offset debt from final salary or leave payment", cond := ["employment ends before collection is completed"], refs := [⟨UsLaw.Cfr.T47.«s1.1929», "a/4", some 4⟩], quote := "offset of the entire remaining balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1930», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "offset later payments due from United States", cond := ["debt cannot be liquidated from final payment"], refs := [⟨UsLaw.Cfr.T47.«s1.1913», "", none⟩], quote := "offset may be made from later payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1931 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1931», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "does not waive rights under statute or contract", exc := ["statutory or contractual provisions provide to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s1_1932 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1932», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly make refunds", cond := ["debt waived, not owing, or ordered refunded"], exc := ["expressly prohibited by statute or regulation"], quote := "Refunds shall promptly be made when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1932», "b", some 1⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "pay interest on refunds", exc := ["required or permitted by law or contract"], refs := [⟨UsLaw.Cfr.T47.«s1.1932», "a", some 0⟩], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1933», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "assess interest, penalties, and costs per regulations", refs := [⟨UsLaw.Cfr.T47.«s1.1940», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1941», "", none⟩], quote := "assessment of interest, penalties and administrative costs" }] }],
    worded := [none] }

noncomputable def c_s1_1934 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details and OPM approval in writing", when := "upon completing 5 U.S.C. 5514 procedures", refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "certify, in writing, that the employee owes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise Commission of installment terms and start date", cond := ["collection must be made in installments"], refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩], quote := "creditor agency also must advise the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise Commission of actions taken under section 5514(b)", exc := ["employee consented or signed receipt forwarded to Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "advise the Commission of the action(s) taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt claim and payment schedule to Commission", refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1934», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1934», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1934», "a/3", some 3⟩], quote := "submit a debt claim containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit claim to Commission for collection upon separation", cond := ["employee is in process of separating"], refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1930», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1934», "c", some 8⟩], quote := "submit its claim to the Commission for collection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "a/6", some 6⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request administrative offset from retirement or similar funds", cond := ["employee separated and Commission payments paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "request, unless otherwise prohibited, that money due" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "process complete claims or return incomplete debt claims", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Responsibilities of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1934», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "certify collection amount and furnish copies on transfer", cond := ["employee transfers to different paying agency"], refs := [⟨UsLaw.Cfr.T47.«s1.1934», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "certify the total amount of the collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1935», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing official upon creditor agency contact", cond := ["debtor does not work for creditor agency"], quote := "Commission will then cooperate as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1935», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate and provide hearing official", cond := ["debtor works for creditor agency"], quote := "Agencies must then cooperate as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1935», "c", some 2⟩, rules := [{ kind := .effect, who := "determination of hearing official", what := "constitutes official certification for salary offset under 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "considered to be an official certification regarding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1936 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "collect money by administrative wage garnishment", quote := "provides procedures for the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "applies to programs yielding delinquent nontax debt", quote := "applies to Commission-administered programs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 1.1936", what := "applies notwithstanding any provision of State law", quote := "notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§ 1.1936", what := "does not preclude compromise, suspension, or termination", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "pursue other debt collection remedies separately or conjunction", quote := "Commission may pursue such debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "wages of Federal employees", what := "exempt from collection under this section", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "does not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday excluding legal holiday computation", quote := "Business day means Monday through Friday" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Certificate of service", what := "signed certificate indicating document nature, mailing, recipient", quote := "Certificate of service means a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day including last unless weekend holiday", quote := "Day means calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/4", some 12⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "compensation remaining after health insurance and legal deductions", quote := "Disposable pay means that part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/5", some 13⟩, rules := [{ kind := .definition, who := "Amounts required by law to be withheld", what := "includes taxes deductions but excludes court order withholdings", quote := "Amounts required by law to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/6", some 14⟩, rules := [{ kind := .definition, who := "Employer", what := "person or entity employing services and paying wages", quote := "Employer means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/7", some 15⟩, rules := [{ kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay to satisfy order", quote := "Garnishment means the process of withholding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "c/8", some 16⟩, rules := [{ kind := .definition, who := "Withholding order", what := "any order for withholding or garnishment of pay", quote := "Withholding order means any order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "d", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "initiate proceedings administratively to garnish wages", quote := "Commission may initiate proceedings administratively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "mail written notice to debtor's last address", when := "at least 30 days before initiation", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "e/1/iii", some 22⟩], quote := "Commission shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "Commission", what := "inform debtor of nature and amount of debt", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/1/ii", some 21⟩, rules := [{ kind := .other, who := "Commission", what := "inform debtor of intention to initiate pay deductions", quote := "intention of the Commission to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/1/iii", some 22⟩, rules := [{ kind := .other, who := "Commission", what := "explain debtor's rights and applicable exercise time frame", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "e/2", some 23⟩], quote := "explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/2/i", some 24⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy agency records related to debt", quote := "inspect and copy agency records related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/2/ii", some 25⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement with Commission", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/2/iii", some 26⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning debt existence, amount, or schedule", exc := ["terms established by written agreement"], refs := [⟨UsLaw.Cfr.T47.«s1.1936», "f", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "e/2/ii", some 25⟩], quote := "hearing in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "keep copy of certificate of service of notice", quote := "Commission will keep a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "f", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "adopts hearing procedures of 31 CFR 285.11(f)", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "Commission hereby adopts by reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "send withholding order to debtor's employer", exc := ["information justifies delay or cancellation"], when := "within 30 days after failure or decision", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "e/1", some 19⟩], quote := "Commission will send, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "g/2", some 31⟩, rules := [{ kind := .procedure, who := "Commission", what := "order must be in Treasury-prescribed form", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "g/1", some 30⟩], quote := "order sent to the employer under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "g/3", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "keep copy of certificate of service of order", quote := "Commission will keep a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "h", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "send employer certification along with withholding order", quote := "Commission shall send to the employer" },
        { kind := .duty, who := "employer", what := "complete and return certification to Commission", quote := "employer shall complete and return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "h/i/1", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩], quote := "employer shall deduct from all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩, rules := [{ kind := .effect, who := "amount of garnishment", what := "lesser of order amount up to 15% or statutory limit", amt := "up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "i", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "ii", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "ii/i", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii", some 40⟩], quote := "amount of garnishment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "i", some 37⟩, rules := [{ kind := .effect, who := "amount of garnishment", what := "amount indicated on garnishment order up to 15%", amt := "15% disposable pay", quote := "amount indicated on the garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii", some 38⟩, rules := [{ kind := .effect, who := "amount of garnishment", what := "amount disposable pay exceeds thirty times minimum wage", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩], quote := "amount set forth in 15 U.S.C. 1673(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/i", some 39⟩, rules := [{ kind := .effect, who := "withholding order", what := "priority over later withholding orders except family support", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩], quote := "orders issued under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii", some 40⟩, rules := [{ kind := .effect, who := "amount withheld", what := "lesser of calculated amount or 25% less prior withholdings", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii/A", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii/B", some 42⟩], quote := "amounts withheld pursuant to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii/A", some 41⟩, rules := [{ kind := .other, who := "amount withheld", what := "amount calculated under paragraph (i)(2) of this section", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩], quote := "amount calculated under paragraph (i)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii/B", some 42⟩, rules := [{ kind := .other, who := "amount withheld", what := "25% disposable pay less priority withholding order amounts", amt := "25% disposable pay", quote := "25% of the debtor's disposable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/iii", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "issue multiple withholding orders not exceeding statutory maximum", amt := "paragraph (i)(2) limit", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩], quote := "Commission may issue multiple withholding" },
        { kind := .permission, who := "employer", what := "withhold greater amount upon written consent of debtor", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "ii/i", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "ii/ii", some 40⟩], quote := "greater than that set forth" },
        { kind := .duty, who := "employer", what := "promptly pay to Commission all amounts withheld", quote := "employer shall promptly pay to" },
        { kind := .exemption, who := "employer", what := "not required to vary normal pay and disbursement", quote := "An employer shall not be required" },
        { kind := .effect, who := "assignment or allotment", what := "void if interfering with withholding order except support", quote := "assignment or allotment by an employee" },
        { kind := .duty, who := "employer", what := "withhold appropriate amount each period until discontinuance notice", quote := "employer shall withhold the appropriate" },
        { kind := .prohibition, who := "Commission", what := "garnish wages until continuously reemployed at least 12 months", cond := ["debtor involuntarily separated from employment"], quote := "Commission may not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform Commission of involuntary separation from employment", quote := "debtor has the burden of informing" },
        { kind := .right, who := "debtor", what := "request review of amount garnished based on hardship", quote := "request a review by the Commission" },
        { kind := .duty, who := "debtor", what := "submit basis and supporting documentation for financial hardship", quote := "debtor requesting a review under paragraph" },
        { kind := .duty, who := "Commission", what := "downwardly adjust amount garnished if financial hardship found", quote := "Commission will downwardly adjust, by" },
        { kind := .duty, who := "Commission", what := "notify employer of adjustments to amounts withheld", quote := "Commission will notify the employer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/l/1", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "send employer notification to discontinue wage withholding", when := "amounts owed are fully recovered", quote := "Commission will send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/l/2", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "review debtors' accounts at least annually", when := "at least annually", quote := "Commission shall review its debtors' accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1936», "ii/m", some 47⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor", quote := "employer may not discharge, refuse" },
        { kind := .duty, who := "Commission", what := "promptly refund amount collected via wage garnishment", cond := ["hearing official determines debt not legally owing"], refs := [⟨UsLaw.Cfr.T47.«s1.1936», "f", some 28⟩], quote := "Commission shall promptly refund any" },
        { kind := .prohibition, who := "refunds", what := "must not bear interest unless required by law", quote := "refunds under this section shall not" },
        { kind := .power, who := "Commission", what := "sue employer failing to withhold required wage amounts", refs := [⟨UsLaw.Cfr.T47.«s1.1936», "g", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "h/i/1", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.1936», "h/i/2", some 36⟩], quote := "Commission may sue any employer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s1_1940 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest, penalties, and costs on debts", exc := ["provided in (g), (h), (i), or § 1.1941"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1940», "g", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1940», "h", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1941», "", none⟩], quote := "Commission shall charge interest, penalties," },
        { kind := .duty, who := "Commission", what := "send written notice to debtor explaining requirements", refs := [⟨UsLaw.Cfr.T47.«s1.8002», "b", some 7⟩], quote := "Commission will mail, hand-deliver, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from delinquency date or as otherwise provided", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "rate established annually by Treasury under 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest charged shall be" },
        { kind := .power, who := "agency", what := "charge higher interest rate if necessary to protect rights", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "agency may charge a higher rate" },
        { kind := .duty, who := "agency", what := "document reasons for determining higher rate is necessary", quote := "agency should document the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest rate", what := "remains fixed for duration of indebtedness", quote := "rate of interest, as initially charged," },
        { kind := .permission, who := "agency", what := "require new interest rate upon repayment agreement default", quote := "agency may require payment of interest" },
        { kind := .prohibition, who := "Commission", what := "compound interest on interest, penalties, or costs", quote := "Interest shall not be compounded, that" },
        { kind := .effect, who := "defaulted debt", what := "accrued uncollected charges added to principal under agreement", quote := "charges that accrued but were not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assess administrative costs incurred for processing delinquent debts", quote := "Commission shall assess administrative costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "charge penalty not exceeding 6% annually past 90 days", amt := "not to exceed 6% per year", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "Commission will charge a penalty, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "e", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "increase administrative debt by cost of living adjustment", quote := "Commission may increase an administrative debt" },
        { kind := .effect, who := "cost of living adjustment", what := "CPI June difference percentage applied annually", quote := "cost of living adjustment is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "f", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "apply partial payments to costs, interest, then principal", quote := "amounts received by the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "g", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "waive interest and costs paid within 30 days", when := "paid within 30 days after accrual", quote := "Commission will waive the collection of" },
        { kind := .prohibition, who := "Commission", what := "extend 30-day period without documented extraordinary circumstances", quote := "Commission will not extend this 30-day" },
        { kind := .permission, who := "Commission", what := "waive interest, penalties, and costs for extraordinary circumstances", quote := "Commission may, on good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1940», "h", some 10⟩, rules := [{ kind := .right, who := "Commission", what := "impose interest and charges under common law", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission retains the common law right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1941 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1941», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax, social security, and tariff debts", what := "exempt from Debt Collection Act remedies in preceding sections", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising" },
        { kind := .power, who := "Commission", what := "use remedies authorized under other statute or common law", quote := "remedies and procedures, however, may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1941», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 1.1941", what := "allows collection from employees administering exempt laws", refs := [⟨UsLaw.Cfr.T47.«s1.1941», "a", some 0⟩], quote := "not be construed as prohibiting the" },
        { kind := .power, who := "Commission", what := "assess interest and charges under common law authority", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission is authorized to assess interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1942 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1942», "", none⟩, rules := [{ kind := .effect, who := "subpart remedies", what := "remedies and sanctions in subpart are not exclusive", quote := "remedies and sanctions available to the" },
        { kind := .power, who := "Commission", what := "impose other sanctions permitted by law for nonpayment", quote := "Commission may impose other sanctions, where" },
        { kind := .duty, who := "Commission", what := "provide notice to debtor prior to sanction imposition", quote := "Commission will provide notice, as required" }] }],
    worded := [none] }

noncomputable def c_s1_1950 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1950», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "report discharged debt balance to IRS on Form 1099-C", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1950», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1950», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1950», "a/3", some 3⟩], quote := "it will report the outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1950», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "principal amount not in dispute is $600 or more", amt := "$600", quote := "principle amount of the debt not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1950», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "obligation has not been discharged in bankruptcy", quote := "obligation has not been discharged in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1950», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "statute of limitations expired or formal compromise reached", quote := "obligation is no longer collectible either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1950», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "prepare Form 1099-C for uncollectible transferred debts", quote := "Treasury will prepare the Form 1099-C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1951 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1951», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "effect administrative offset against debtor tax refunds", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "Commission will take action to effect" }] }],
    worded := [none] }

noncomputable def c_s1_1952 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1952», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "request debtor mailing address from IRS via Treasury", quote := "Commission may send a request to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1952», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "use obtained mailing addresses to enforce debt collection", refs := [⟨UsLaw.Cfr.T47.«s1.1952», "a", some 0⟩], quote := "Commission is authorized to use mailing" },
        { kind := .permission, who := "Commission", what := "disclose mailing addresses to other agencies and collectors", refs := [⟨UsLaw.Cfr.T47.«s1.1952», "a", some 0⟩], quote := "may disclose such mailing addresses to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1953», "a", some 0⟩, rules := [{ kind := .duty, who := "other Federal agencies", what := "submit offset requests in writing to Financial Operations Center", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Requests to the Commission by other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1953», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "forward written request by certified return receipt to debtor-holding agency", quote := "Requests by the Commission to other" },
        { kind := .duty, who := "Commission", what := "submit request to agency legal counsel", cond := ["agency rules not readily available or identifiable"], quote := "If the agency's rules governing this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1953», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "accompany request with certification of debt and compliance", quote := "Requests to and from the Commission shall" },
        { kind := .duty, who := "Commission", what := "cooperate with other agencies in effecting collection", quote := "The Commission will cooperate with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1953», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission or agency", what := "process requests within 30 calendar days of receipt", quote := "Requests to and from the Commission shall" },
        { kind := .duty, who := "Commission or agency", what := "forward notice to extend for 30 calendar days", cond := ["processing is impractical or not feasible"], when := "10 calendar days prior to expiration", quote := "notice to extend the time period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_2001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2001», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine license eligibility regarding 21 U.S.C. 862 benefit denials", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "To determine eligibility for professional and/or" }] }],
    worded := [none] }

noncomputable def c_s1_2002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "certify no party is denied Federal benefits under section 5301", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "all applicants shall certify that neither" },
        { kind := .exemption, who := "applicant", what := "not submit separate certification", cond := ["section 5301 certification incorporated into form"], quote := "the applicant need not submit a" },
        { kind := .effect, who := "applicant signature", what := "deemed certification of section 5301 compliance", cond := ["certification not incorporated into form"], exc := ["exhibit stating signature does not constitute certification"], quote := "applicant shall be deemed to have certified" },
        { kind := .duty, who := "applicant", what := "attach certification to written application", cond := ["no FCC application form is involved"], quote := "applicant must attach a certification to" },
        { kind := .effect, who := "applicant", what := "become ineligible for authorization with 90 days to comply", cond := ["applicant unable to certify"], quote := "applicant shall be ineligible for the authorization" },
        { kind := .penalty, who := "applicant", what := "dismissal of application pursuant to processing rules", cond := ["failure to respond to incorporated question"], quote := "failure to respond to the question" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b/1", some 2⟩, rules := [{ kind := .definition, who := "party to the application", what := "that individual applicant", scope := "/us/cfr/t47/s1.2002/a", quote := "If the applicant is an individual," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b/2", some 3⟩, rules := [{ kind := .definition, who := "party to the application", what := "officers, directors, or holders of 5% or more stock", scope := "/us/cfr/t47/s1.2002/a", quote := "all officers, directors, or persons holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b/3", some 4⟩, rules := [{ kind := .definition, who := "party to the application", what := "all non-limited partners and limited partners holding 5% or more", scope := "/us/cfr/t47/s1.2002/a", quote := "all non-limited partners and any limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "c", some 5⟩, rules := [{ kind := .exemption, who := "specified services and governmental entities", what := "exempt from paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T47.«s1.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2002», "b", some 1⟩], quote := "provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "d", some 6⟩, rules := [{ kind := .effect, who := "spectrum lessees", what := "paragraphs (a) and (b) apply", refs := [⟨UsLaw.Cfr.T47.«s1.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_2101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 309(j) of Communications Act of 1934", refs := [⟨UsLaw.Cfr.T47.«s1.2101», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2115», "", none⟩], quote := "implement section 309(j) of the" }] }],
    worded := [none] }

noncomputable def c_s1_2102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "a", some 0⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", quote := "Mutually exclusive initial applications are subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "public safety radio services", what := "exempt from competitive bidding procedures", cond := ["used to protect safety of life, health, property"], refs := [⟨UsLaw.Cfr.T47.«s1.2102», "b/1/ii", some 4⟩], quote := "Are used to protect the safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "public safety radio services", what := "exempt from competitive bidding procedures", cond := ["not commercially available to the public"], refs := [⟨UsLaw.Cfr.T47.«s1.2102», "b/1/i", some 3⟩], quote := "Are not commercially available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "DTV service initial licenses or permits", what := "exempt from competitive bidding procedures", quote := "Initial licenses or construction permits for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "noncommercial educational and public broadcast stations", what := "exempt from competitive bidding procedures", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "Noncommercial educational and public broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_2103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public notice of competitive bidding design options", when := "prior to competitive bidding", quote := "public notice shall be provided of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for collecting bids in single or multiple rounds", quote := "Procedures for collecting bids in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids for specific, generic, or aggregated items", quote := "Procedures allowing for bids for specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids specifying price, demand, or information", quote := "Procedures allowing for bids that specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids contingent on specified conditions", quote := "Procedures allowing for bids that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to collect bids in stages and stage transitions", quote := "Procedures to collect bids in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/vi", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for whether, when, and how bids modify", quote := "Procedures for whether, when, and how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures assigning winning bids considering additional factors", quote := "Procedures that take into account one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to assign specific items following generic bidding", quote := "Procedures to assign specific items to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/2/iii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures incorporating public interest into winning bid assignment", quote := "Procedures to incorporate public interest considerations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures determining payments made to or by winning bidders", quote := "Procedures to determine the amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_2104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish sequence for auctioning multiple licenses", quote := "Commission will establish the sequence in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine which licenses will be auctioned simultaneously or combinatorially", quote := "Commission will determine which licenses will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "establish reserve price below which licenses will not be awarded", quote := "Commission may establish a reserve price" },
        { kind := .duty, who := "Commission", what := "establish reserve price yielding at least 110% of relocation costs", amt := "at least 110% of relocation costs", refs := [⟨UsLaw.Usc.T47.«s923», "g/2", some 61⟩, ⟨UsLaw.Usc.T47.«s923», "g/4", some 79⟩], quote := "Commission will establish a reserve price" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require minimum bid increments, minimum opening bids, and maximum increments", quote := "Commission may, by announcement before or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures regarding when bidding stops", quote := "procedures may be established regarding when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish activity rules requiring minimum bidding activity", quote := "Commission may establish activity rules which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "impose payments on withdrawing, defaulting, or disqualified bidders", refs := [⟨UsLaw.Cfr.T47.«s1.2103», "", none⟩], quote := "Commission will impose payments on bidders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/1", some 7⟩, rules := [{ kind := .penalty, who := "withdrawing bidder", what := "pay difference between withdrawn bid and winning bid", exc := ["subsequent winning or intervening withdrawn bid equals/exceeds withdrawn"], quote := "subject to a withdrawal payment equal" },
        { kind := .penalty, who := "withdrawing bidder", what := "assessed interim withdrawal payment of 3 to 20 percent", cond := ["license not won in same auction"], amt := "between 3 and 20 percent", quote := "assessed an interim bid withdrawal payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2", some 8⟩, rules := [{ kind := .effect, who := "winning bidder", what := "assumes binding obligation to pay full bid amount", when := "upon acceptance of winning bid", quote := "assumes a binding obligation to pay" },
        { kind := .penalty, who := "defaulting or disqualified bidder", what := "pay deficiency payment and additional payment", refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/iii", some 11⟩], quote := "subject to a default payment consisting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/i", some 9⟩, rules := [{ kind := .effect, who := "deficiency payment", what := "equal difference between defaulted bid and subsequent winning bid", exc := ["subsequent winning or intervening withdrawn bid equals/exceeds defaulted"], quote := "deficiency payment will equal the difference" },
        { kind := .effect, who := "deficiency payment", what := "equal difference between defaulted bid and highest intervening withdrawn bid", cond := ["intervening withdrawn bids between subsequent winning and defaulted"], quote := "deficiency payment will equal the difference between the amount of the defaulted bid and the amount of the highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/ii", some 10⟩, rules := [{ kind := .effect, who := "additional payment", what := "equal between 3 and 20 percent of applicable bid", cond := ["default follows auction without combinatorial bidding"], amt := "between 3 and 20 percent", quote := "additional payment will equal between 3" },
        { kind := .effect, who := "additional payment", what := "equal 25 percent of applicable bid", cond := ["default follows auction with combinatorial bidding"], amt := "25%", quote := "additional payment will equal 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/iii", some 11⟩, rules := [{ kind := .definition, who := "applicable bid", what := "net amount of defaulted bid", cond := ["no deficiency payment assessed"], quote := "applicable bid will be the net" },
        { kind := .definition, who := "applicable bid", what := "subsequent winning bid on same basis as deficiency payment", cond := ["deficiency payment assessed"], quote := "applicable bid will be the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "h", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "release bidder identities before auction", exc := ["Commission chooses to withhold bidder identities"], quote := "Commission will generally release information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "i", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "delay, suspend, or cancel auction for specified reasons", quote := "Commission may delay, suspend, or cancel" },
        { kind := .power, who := "Commission", what := "resume competitive bidding from previous round or cancel in entirety", quote := "resume the competitive bidding starting from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "j", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "specify method for apportioning bid among portions of license", quote := "Commission may specify a method for" },
        { kind := .definition, who := "apportioned package bid", what := "estimate of price of individual license in package", quote := "apportioned package bid on a license" },
        { kind := .duty, who := "Commission", what := "determine apportioned package bids according to advance methodology", quote := "Apportioned package bids shall be determined" },
        { kind := .duty, who := "Commission", what := "use apportioned package bid in place of individual bid amount", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.5007», "", none⟩], quote := "apportioned package bid on a license included in a package shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_2105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit short-form application FCC Form 175 electronically", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/1", some 1⟩], quote := "applicant must timely submit a short-form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file short-form application on date specified by public notice", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "On the date(s) specified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file short-form application on date specified after review", cond := ["filing dates occur automatically by law"], refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "on a date specified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each license or category wished to bid on", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Identification of each license, or category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifying information for applicant and principals", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "The applicant's name, if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant ownership and other information", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Applicant ownership and other information, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify authorized bidder person; person cannot serve multiple applicants", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "The identity of the person(s) authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify qualification as designated entity under section 1.2110", cond := ["applicant applies as designated entity"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "a certification that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify legal, technical, financial qualifications under section 308(b)", refs := [⟨UsLaw.Usc.T47.«s308», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is legally," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with foreign ownership provisions under section 310", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify current and continuing compliance with service-specific qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify brief description and parties of auction-related agreements provided", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant has provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no prohibited agreements regarding bidding strategies or market structure", exc := ["within paragraphs a/2/ix/A through C exceptions"], refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/A", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/B", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/C", some 18⟩], quote := "Certification that the applicant (or any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/A", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt agreements that are solely operational under paragraph a/4", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩], quote := "that are solely operational as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/B", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt agreements to form consortia or joint ventures", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩], quote := "to form consortia or joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/C", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt transfer or assignment agreements not communicating auction bidding", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩], quote := "with respect to the transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/x", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify implementation of internal controls precluding information sharing", cond := ["applicant disclosed interest under section 1.2112(a)(1) through (6)"], refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that if applicant has an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-default on Commission licenses and non-delinquency on debt", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether ever in default or delinquent on non-tax debt", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/A", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/B", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/C", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/D", some 25⟩], quote := "A certification indicating whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/A", some 22⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default if notice received over seven years before deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "notice of the final payment deadline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/B", some 23⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default or delinquency amounting to less than $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "amounted to less than $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/C", some 24⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default paid within two quarters after receiving notice", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "was paid within two quarters (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/D", some 25⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default that was cured upon resolution of legal proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "cured upon resolution of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xiii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant and disclosed persons not barred for national security", cond := ["auction under Title VI of Pub. L. 112-96"], refs := [⟨UsLaw.Usc.T47.«s309», "j/8/G/i", some 101⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "certification under penalty of perjury that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/3", some 27⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "file or control more than one short-form application per auction", exc := ["qualifying rural wireless partnership or member"], quote := "no individual or entity may file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/i", some 29⟩, rules := [{ kind := .definition, who := "controlling interest", what := "individuals or entities with de jure or de facto control", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "controlling interest includes individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/ii", some 30⟩, rules := [{ kind := .definition, who := "consortium", what := "entity formed by eligible designated entities to apply jointly", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "consortium means an entity formed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/iii", some 31⟩, rules := [{ kind := .definition, who := "joint venture", what := "legally cognizable entity formed to apply as single applicant", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "joint venture means a legally cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/iv", some 32⟩, rules := [{ kind := .definition, who := "solely operational agreement", what := "agreement addressing operational aspects of providing mobile service", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "solely operational agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "b/1", some 34⟩, rules := [{ kind := .effect, who := "short-form application", what := "deemed incomplete and unacceptable if missing required certifications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "unacceptable for filing and cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii/A", some 36⟩, rules := [{ kind := .effect, who := "multiple applications", what := "only one application deemed complete; others deemed incomplete and upfront returned", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "b/1", some 34⟩], quote := "An individual or entity submits multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii/B", some 37⟩, rules := [{ kind := .effect, who := "applications", what := "only one application deemed complete; others deemed incomplete and upfront returned", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "b/1", some 34⟩], quote := "Entities commonly controlled by the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii/B/i", some 38⟩, rules := [{ kind := .definition, who := "applicant", what := "controlling interests, 10 percent interest holders, officers and directors", quote := "applicant shall include all controlling interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii/B/ii", some 39⟩, rules := [{ kind := .definition, who := "bids or bidding strategies", what := "capital calls or requests for funds supporting bids or strategies", quote := "bids or bidding strategies shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii/B/ii/1", some 40⟩, rules := [{ kind := .permission, who := "Company B", what := "enter consortium or acquire interest by certifying lack of communications", quote := "That it has communicated with and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "ii/B/ii/2", some 41⟩, rules := [{ kind := .permission, who := "Company B", what := "enter consortium or acquire interest by certifying lack of communication", quote := "that it has not communicated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_2106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require applicants to submit upfront payment", quote := "Commission may require applicants for licenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make upfront payment by wire transfer from FDIC-insured institution", refs := [⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩], quote := "Upfront payments must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "dismissed and ineligible to bid if minimum payment not tendered", refs := [⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩], quote := "will be ineligible to bid, its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "d", some 3⟩, rules := [{ kind := .effect, who := "upfront payment", what := "credited toward down payment required for high bidder licenses", refs := [⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩], quote := "upfront payment(s) of a bidder will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "e", some 4⟩, rules := [{ kind := .effect, who := "upfront or down payment", what := "used to satisfy bid withdrawal or default penalty before other obligations", refs := [⟨UsLaw.Cfr.T47.«s1.2104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2106», "d", some 3⟩], quote := "upfront payments or down payments on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_2107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify notify high bidder and declare bidding closed", when := "after bidding has ended", quote := "Commission will identify and notify the high" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "b", some 1⟩, rules := [{ kind := .duty, who := "high bidder", what := "electronically submit down payment to Commission", exc := ["otherwise specified by public notice"], when := "within 10 business days after notification", amt := "up to 20 percent", refs := [⟨UsLaw.Cfr.T47.«s1.2103», "", none⟩], quote := "a high bidder must electronically submit" },
        { kind := .duty, who := "high bidder", what := "pay down payment by wire transfer", exc := ["otherwise specified by public notice"], quote := "this down payment must be made by" },
        { kind := .duty, who := "Commission", what := "hold down payments until grant or default", quote := "Down payments will be held by the" },
        { kind := .prohibition, who := "Commission", what := "pay interest on down payment to bidders", quote := "No interest on any down payment will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "c", some 2⟩, rules := [{ kind := .duty, who := "high bidder", what := "submit long-form application", when := "within 10 business days after notification", refs := [⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "submit an additional application (the “long-form" },
        { kind := .exemption, who := "high bidder", what := "need not submit additional application filing fee", exc := ["otherwise provided in § 1.1104"], refs := [⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩], quote := "high bidders need not submit an additional" },
        { kind := .duty, who := "applicant", what := "file all long-form applications electronically", when := "beginning January 1, 1999", quote := "all long-form applications must be filed" },
        { kind := .effect, who := "applicant", what := "deemed defaulted and subject to payments", cond := ["fails to submit long-form application timely"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "", none⟩], quote := "deemed to have defaulted and will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed explanation of bidding agreements as exhibit", quote := "the applicant must provide a detailed explanation" },
        { kind := .duty, who := "applicant", what := "enter agreements before filing short-form applications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩], quote := "Such agreements must have been entered into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "e", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "indicate intention to serve qualifying tribal land", cond := ["seeks qualifying tribal land bidding credit"], quote := "must indicate on the long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FCC Form 602 with Form 601", refs := [⟨UsLaw.Cfr.T47.«s1.919», "", none⟩], quote := "An applicant must also submit FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "consortium", what := "apply as consortium for winning bid licenses", quote := "may not apply as a consortium for" },
        { kind := .permission, who := "individual consortium members", what := "apply for licenses covered by winning bids", quote := "Individual members of the consortium or new" },
        { kind := .effect, who := "applicant", what := "treated as applicant for all related filings", refs := [⟨UsLaw.Cfr.T47.«s1.919», "", none⟩], quote := "shall be the applicant for purposes of" },
        { kind := .duty, who := "consortium members", what := "use consortium FRN on separate long-form applications", quote := "shall all use the consortium's FCC Registration" },
        { kind := .effect, who := "application", what := "not major modification or change in control", quote := "shall not constitute a major modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "update ULS filings to substitute individual FRN", when := "within 10 business days after notice", quote := "that licensee must update its filings in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/2", some 10⟩, rules := [{ kind := .effect, who := "newly formed legal entity", what := "size-based benefits eligibility determined at application filing", quote := "will be based on the size of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/3", some 11⟩, rules := [{ kind := .duty, who := "consortium members", what := "select one entity to apply for license", cond := ["intending to partition or disaggregate licenses"], refs := [⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩], quote := "must select one member or one new" },
        { kind := .duty, who := "applicant", what := "include agreement to partition or disaggregate in application", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩], quote := "The applicant must include in its applications" },
        { kind := .duty, who := "licensee", what := "apply to partition or disaggregate license", when := "upon grant of long-form application", quote := "licensee must then apply to partition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_2108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1.2108", what := "procedures apply to petitions against long-form applications", exc := ["other service-specific procedures provided elsewhere"], quote := "procedures in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to deny against long-form application", when := "within specified period after acceptance notice", quote := "petitions to deny such applications may be" },
        { kind := .effect, who := "period for filing", what := "no more than 10 days", amt := "10 days", quote := "filing petitions to deny shall be no" },
        { kind := .power, who := "licensing Bureau", what := "reduce petition filing period to 5 days", cond := ["exigent circumstances exist"], amt := "5 days", quote := "within its discretion, may, in exigent" },
        { kind := .duty, who := "petitioner", what := "support petition allegations of fact by affidavit", quote := "Any such petitions must contain allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny", quote := "An applicant may file an opposition to" },
        { kind := .permission, who := "petitioner", what := "file reply to opposition", quote := "petitioner a reply to such opposition" },
        { kind := .duty, who := "filer", what := "support allegations of fact or denials by affidavit", quote := "denials thereof must be supported by affidavit" },
        { kind := .effect, who := "time for filing", what := "oppositions at least 5 days; replies 5 days", amt := "5 days", quote := "time for filing such oppositions shall be" },
        { kind := .power, who := "Commission", what := "grant license based on accepted long-form application", quote := "Commission may grant a license based on" },
        { kind := .prohibition, who := "Commission", what := "grant licenses earlier than 7 days following notice", amt := "7 days", quote := "Commission shall in no case grant licenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "grant application", cond := ["applicant qualified and no substantial material fact issue"], quote := "it will grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application without evidentiary hearing", cond := ["applicant not qualified and no substantial fact issue"], quote := "Commission need not hold an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct expedited hearing on substantial material fact issues", quote := "it will conduct a hearing" },
        { kind := .power, who := "Commission", what := "permit written evidence and non-ALJ presiding employees", quote := "Commission may permit all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_2109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩, rules := [{ kind := .duty, who := "auction winners", what := "pay balance of winning bids in lump sum", exc := ["otherwise specified by public notice"], when := "within 10 business days following notice", quote := "auction winners are required to pay the" },
        { kind := .permission, who := "winning bidder", what := "make late payment with five percent late fee", when := "within 10 business days after deadline", amt := "5 percent", quote := "will be allowed to make payment within" },
        { kind := .effect, who := "winning bidder", what := "considered in default and subject to default payments", when := "fails to pay balance by late deadline", quote := "considered to be in default on its" },
        { kind := .effect, who := "licenses", what := "awarded upon full timely payment and late fees", quote := "Licenses will be awarded upon the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "b", some 1⟩, rules := [{ kind := .effect, who := "winning bidder", what := "deemed defaulted, application dismissed, liable for payment", cond := ["withdraws bid or fails to remit downpayment"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g/2", some 8⟩], quote := "will be deemed to have defaulted, its" },
        { kind := .power, who := "Commission", what := "re-auction license or offer to descending high bidders", cond := ["winning bidder defaults under paragraph b"], refs := [⟨UsLaw.Cfr.T47.«s1.2107», "b", some 1⟩], quote := "Commission, at its discretion, may either" },
        { kind := .duty, who := "Commission", what := "only re-auction licenses to applicants", cond := ["in combinatorial bidding auctions"], quote := "in combinatorial bidding auctions, the Commission will" },
        { kind := .prohibition, who := "Commission", what := "offer package or licenses to next highest bidder", cond := ["in combinatorial bidding auctions"], quote := "Commission will not offer the package or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "c", some 2⟩, rules := [{ kind := .effect, who := "winning bidder", what := "deemed defaulted, application dismissed, liable for payment", cond := ["unqualified, late balance payment, default, or disqualified"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g/2", some 8⟩], quote := "will be deemed to have defaulted, its application" },
        { kind := .power, who := "Commission", what := "re-auction license or offer to descending high bidders", cond := ["winning bidder defaults under paragraph c"], quote := "Commission may either re-auction the license(s)" },
        { kind := .duty, who := "Commission", what := "only re-auction licenses to applicants", cond := ["in combinatorial bidding auctions"], quote := "" },
        { kind := .prohibition, who := "Commission", what := "offer package or licenses to next highest bidder", cond := ["in combinatorial bidding auctions"], quote := "will not offer the package or licenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "d", some 3⟩, rules := [{ kind := .penalty, who := "bidders", what := "forfeiture of payments and future auction prohibition", cond := ["violated antitrust laws or Commission rules"], quote := "may be subject, in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_2110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated entities", what := "small businesses, rural telephone companies, and eligible rural service providers", quote := "Designated entities are small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant (or licensee)", what := "gross revenues of affiliates and controlling interests are attributed and aggregated", quote := "gross revenues of the applicant (or licensee)" },
        { kind := .duty, who := "applicant seeking status", what := "disclose gross revenues for previous five years on short- and long-form applications", quote := "must disclose on its short- and long-form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii", some 2⟩, rules := [{ kind := .effect, who := "applicant (or licensee)", what := "total assets of affiliates and controlling interests are attributed and aggregated", cond := ["applicable pursuant to § 24.709"], refs := [⟨UsLaw.Cfr.T47.«s24.709», "", none⟩], quote := "total assets of the applicant" },
        { kind := .duty, who := "applicant seeking entrepreneur status", what := "disclose gross revenues for previous two years on applications", quote := "disclose on its short- and long-form applications, separately" },
        { kind := .effect, who := "affiliates or identity of interest", what := "treated as one person and ownership interests aggregated", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c", some 15⟩], quote := "treated as though they were one person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet applicable small business size standard in paragraphs (b)(1) and (2)", quote := "meet the applicable small business size standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "retain de jure and de facto control over spectrum for benefits", quote := "retain de jure and de facto control" },
        { kind := .permission, who := "applicant or licensee", what := "lose eligibility for benefits for licenses without losing general eligibility", cond := ["retains control of overall business"], quote := "may lose eligibility for size-based benefits" },
        { kind := .exemption, who := "consortium of eligible entities", what := "gross revenues and total assets of each member are not aggregated", quote := "gross revenues and/or total assets of each consortium member shall not be aggregated" },
        { kind := .exemption, who := "consortium eligible for rural service credits", what := "subscribers of each consortium member shall not be aggregated", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "subscribers of each consortium member shall not be aggregated" },
        { kind := .duty, who := "consortium member", what := "constitute a separate and distinct legal entity to qualify", quote := "Each consortium member must constitute a separate" },
        { kind := .duty, who := "winning consortia", what := "comply with requirements of § 1.2107(g) as condition of license grant", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "g", some 6⟩], quote := "must comply with the requirements of § 1.2107(g)" },
        { kind := .effect, who := "applicant (or licensee)", what := "gross revenues of all interest holders and affiliates are attributable", cond := ["cannot identify controlling interests under standards"], quote := "gross revenues of all interest holders in the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/A/1", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from § 1.2110(c)(2)(ii)(F) for attribution in paragraph (b)(1)", cond := ["applicant or controlling interest meets all listed conditions"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/F", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "b", some 1⟩], quote := "will be exempt from § 1.2110(c)(2)(ii)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/A/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant (or controlling interest)", what := "organized as a cooperative pursuant to state law", quote := "organized as a cooperative pursuant to state law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/A/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant (or controlling interest)", what := "be a rural telephone company as defined by Communications Act", quote := "is a “rural telephone company” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/A/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant (or controlling interest)", what := "demonstrate tax-exempt eligibility under IRC or adherence to cooperative principles", quote := "demonstrates either that it is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/A/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show valid organization and organic documents providing operation under cooperative principles", cond := ["relevant jurisdiction lacks organic cooperative statute"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/A/1/i", some 8⟩], quote := "must show that it is validly organized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/B", some 12⟩, rules := [{ kind := .effect, who := "applicant's and controlling interest's officers and directors", what := "paragraph (a) applies only when controlling interest meets conditions", exc := ["eligible rural telephone cooperative under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/B/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/B/2", some 14⟩], quote := "paragraph (a) of this section applies with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/B/1", some 13⟩, rules := [{ kind := .effect, who := "controlling interest", what := "eligible rural telephone cooperative under paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩], quote := "An eligible rural telephone cooperative under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/iii/B/2", some 14⟩, rules := [{ kind := .effect, who := "controlling interest", what := "controlled by eligible rural telephone cooperative under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩], quote := "controlled by an eligible rural telephone cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "establish definition of small business on service-specific basis", quote := "Commission will establish the definition of a small business" },
        { kind := .definition, who := "controlling interest", what := "individuals or entities with de jure or de facto control of applicant", quote := "controlling interest includes individuals or entities" },
        { kind := .duty, who := "entity", what := "disclose equity interest and demonstrate indicia of de facto control", quote := "must disclose its equity interest and demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/A", some 16⟩, rules := [{ kind := .effect, who := "entity", what := "constitutes or appoints more than 50 percent of board or committee", quote := "constitutes or appoints more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/B", some 17⟩, rules := [{ kind := .effect, who := "entity", what := "has authority to appoint, promote, demote, and fire senior executives", quote := "authority to appoint, promote, demote, and fire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/C", some 18⟩, rules := [{ kind := .effect, who := "entity", what := "plays an integral role in management decisions", quote := "plays an integral role in management decisions" },
        { kind := .effect, who := "ownership interests", what := "calculated on fully diluted basis treating agreements as exercised", exc := ["paragraph (c)(2)(ii)(A)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/C", some 18⟩], quote := "calculated on a fully diluted basis" },
        { kind := .exemption, who := "rights of first refusal and put options", what := "not calculated fully diluted for determining de jure control", exc := ["deprives qualified entity of de facto control"], quote := "shall not be calculated on a fully diluted basis" },
        { kind := .effect, who := "ownership and stock interests", what := "attributed as specified", quote := "shall be attributed as specified" },
        { kind := .effect, who := "stock interests held in trust", what := "attributed to voting controller, sole seller, or power to revoke or replace", quote := "Stock interests held in trust shall be attributed" },
        { kind := .effect, who := "stock interests held in trust", what := "attributed to grantor or beneficiary if trustee has familial or business relationship", quote := "grantor or beneficiary, as appropriate, will be attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/D", some 19⟩, rules := [{ kind := .effect, who := "non-voting stock", what := "attributed as an interest in the issuing entity", quote := "Non-voting stock shall be attributed as an interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/E", some 20⟩, rules := [{ kind := .effect, who := "limited partnership interests", what := "attributed to limited partners calculated by equity paid in and distribution percentages", quote := "Limited partnership interests shall be attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/F", some 21⟩, rules := [{ kind := .effect, who := "officers and directors", what := "considered to have controlling interest in applicant or controlling entity", quote := "Officers and directors of the applicant shall be considered" },
        { kind := .exemption, who := "personal net worth of officers and directors", what := "not attributed to the applicant", quote := "personal net worth, including personal income" },
        { kind := .effect, who := "gross revenues of entities affiliated with officers and directors", what := "attributed to the applicant", quote := "gross revenues of the other entities are attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/G", some 22⟩, rules := [{ kind := .effect, who := "indirect ownership interests", what := "determined by successive multiplication of percentages, treating over 50 percent as 100", quote := "determined by successive multiplication of the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H", some 23⟩, rules := [{ kind := .effect, who := "person managing operations under management agreement", what := "considered to have controlling interest if influencing services, terms, or prices", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H/2", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H/3", some 26⟩], quote := "considered to have a controlling interest in such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H/1", some 24⟩, rules := [{ kind := .effect, who := "operational authority", what := "determines or significantly influences nature or types of services offered", quote := "nature or types of services offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H/2", some 25⟩, rules := [{ kind := .effect, who := "operational authority", what := "determines or significantly influences terms upon which services are offered", quote := "terms upon which such services are offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/H/3", some 26⟩, rules := [{ kind := .effect, who := "operational authority", what := "determines or significantly influences prices charged for services", quote := "prices charged for such services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I", some 27⟩, rules := [{ kind := .effect, who := "licensee entering joint marketing arrangement", what := "considered to have controlling interest if influencing services, terms, or prices", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I/2", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I/3", some 30⟩], quote := "considered to have a controlling interest, if such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I/1", some 28⟩, rules := [{ kind := .effect, who := "joint marketing authority", what := "determines or significantly influences nature or types of services offered", quote := "nature or types of services offered by such an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I/2", some 29⟩, rules := [{ kind := .effect, who := "joint marketing authority", what := "determines or significantly influences terms upon which services are offered", quote := "terms upon which such services are offered; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/I/3", some 30⟩, rules := [{ kind := .effect, who := "joint marketing authority", what := "determines or significantly influences prices charged for such services", quote := "prices charged for such services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/J", some 31⟩, rules := [{ kind := .effect, who := "disclosable interest holder", what := "gross revenues or subscribers attributable if using over 25 percent spectrum capacity", exc := ["independent eligibility and permissible use requirements met"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "gross revenues (or, in the case of a rural" },
        { kind := .definition, who := "disclosable interest holder", what := "individual or entity holding ten percent or greater interest in designated entity", quote := "disclosable interest holder in a designated entity" },
        { kind := .definition, who := "business owned by members of minority groups and/or women", what := "business controlled by US citizen minorities or women with over 50% equity", exc := ["otherwise provided in service-specific rules"], quote := "business owned by members of minority groups" },
        { kind := .duty, who := "partnerships", what := "every general partner must be qualifying minority/woman or qualifying entity", quote := "every general partner must be either a minority" },
        { kind := .effect, who := "interests of minorities and women", what := "calculated on fully diluted basis", quote := "calculated on a fully diluted basis; agreements" },
        { kind := .permission, who := "designated entity", what := "seek waiver of fully-diluted calculation upon demonstration options do not impair control", quote := "designated entity may seek a waiver" },
        { kind := .definition, who := "minority", what := "individuals of Black/African American, Hispanic/Latino, American Indian/Alaskan Native, Asian, Pacific Islander extraction", quote := "term minority includes individuals of Black" },
        { kind := .definition, who := "rural telephone company", what := "local exchange carrier operating entity meeting study area or line criteria", quote := "rural telephone company is any local exchange carrier" },
        { kind := .definition, who := "affiliate", what := "individual or entity controlling, controlled by, co-controlled, or with identity of interest", quote := "individual or entity is an affiliate of an applicant" },
        { kind := .effect, who := "business concern", what := "considered to have one or more parties who directly or indirectly control", quote := "considered to have one or more parties" },
        { kind := .definition, who := "key employee", what := "employee with critical influence in or substantive control over operations or management", quote := "key employee is an employee who, because" },
        { kind := .effect, who := "management", what := "deemed to have power to control when voting stock is widely distributed", quote := "management has the power to control" },
        { kind := .effect, who := "persons with identity of interest", what := "treated as one person for determining control", quote := "treated as though they were one person" },
        { kind := .effect, who := "spouses", what := "deemed to own or control interests owned or controlled by either", exc := ["subject to legally recognized separation"], quote := "Both spouses are deemed to own or control" },
        { kind := .duty, who := "legally separated investors", what := "include share of interests held jointly with spouse when calculating net worth", quote := "must include their share of interests in property" },
        { kind := .effect, who := "immediate family members", what := "presumed to own or control interests owned or controlled by immediate family", quote := "presumed to own or control or have the power" },
        { kind := .definition, who := "immediate family member", what := "father, mother, spouse, child, sibling, in-laws, step-relations, half-siblings", quote := "“immediate family member” means father, mother" },
        { kind := .effect, who := "kinship affiliation presumption", what := "rebutted by showing estrangement, remote ties, or lack of business involvement", quote := "presumption may be rebutted by showing that the family" },
        { kind := .effect, who := "applicant", what := "presumed to control concern if owning or controlling 50% or more voting stock", quote := "presumed to control or have the power to control a concern if he or she owns or controls or has the power to control 50 percent" },
        { kind := .effect, who := "applicant", what := "presumed to control concern if holding large block compared to others", quote := "presumed to control or have the power to control a concern even though" },
        { kind := .effect, who := "minority voting holders", what := "presumed to individually control if holdings equal and aggregate is comparatively large", quote := "presumption arises that each one of these persons individually controls" },
        { kind := .effect, who := "stock options and merger agreements", what := "treated as having present effect and exercised for size determination", exc := ["paragraph (c)(2)(ii)(A)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/C", some 18⟩], quote := "generally considered to have a present effect" },
        { kind := .prohibition, who := "affiliate", what := "use options and debentures to appear to terminate control before actual termination", quote := "affiliate cannot use such options and debentures" },
        { kind := .effect, who := "stock interests held in trust", what := "deemed controlled by voting controller, sole seller, or power to revoke/replace", quote := "Stock interests held in trust shall be deemed controlled" },
        { kind := .effect, who := "stock interests held in trust", what := "deemed controlled by grantor or beneficiary if trustee has familial/business relationship", quote := "deemed controlled by the grantor or beneficiary" },
        { kind := .effect, who := "voting trust", what := "invalid for size standard purposes if primary purpose is shifting control", quote := "voting trust shall not be considered valid" },
        { kind := .effect, who := "entities with common management", what := "affiliation arises where management or board members serve as controlling element", quote := "Affiliation generally arises where officers, directors" },
        { kind := .effect, who := "concerns sharing facilities", what := "affiliation arises where one concern exercises control through shared space/employees", quote := "Affiliation generally arises where one concern shares office" },
        { kind := .effect, who := "contractual relationships", what := "affiliation arises where concern depends on another for contracts and business", quote := "Affiliation generally arises where one concern is dependent" },
        { kind := .definition, who := "joint venture", what := "association formed by contract for single specific business venture for joint profit", quote := "joint venture for size determination purposes is an association" },
        { kind := .effect, who := "joint venture parties", what := "considered to be affiliated with each other", quote := "parties to a joint venture are considered to be affiliated" },
        { kind := .exemption, who := "Indian tribes and Alaska Native Corporations", what := "not considered affiliates of applicant owned and controlled by them", exc := ["gross gaming revenues counted unless unfair advantage rebutted"], refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "are not considered affiliates of an applicant" },
        { kind := .definition, who := "consortium", what := "conglomerate composed of two or more entities individually satisfying eligible definitions", quote := "consortium of small businesses, very small businesses" },
        { kind := .duty, who := "consortium member", what := "constitute a separate and distinct legal entity to qualify", quote := "Each individual member must constitute a separate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "set aside specific licenses for bidding only by eligible designated entities", quote := "Commission may set aside specific licenses" },
        { kind := .power, who := "Commission", what := "permit partitioning of service areas in particular services for designated entities", quote := "Commission may permit partitioning of service areas" },
        { kind := .power, who := "Commission", what := "award bidding credits to eligible designated entities", quote := "Commission may award bidding credits (i.e." },
        { kind := .right, who := "small business winning bidder", what := "eligible for bidding credits corresponding to average gross revenues", exc := ["claimed rural service provider credit"], amt := "15% to 35%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/A", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/B", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "may use the following bidding credits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/A", some 33⟩, rules := [{ kind := .right, who := "businesses with average gross revenues up to $4 million", what := "receive 35 percent bidding credits", amt := "35%", quote := "eligible for bidding credits of 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/B", some 34⟩, rules := [{ kind := .right, who := "businesses with average gross revenues up to $20 million", what := "receive 25 percent bidding credits", amt := "25%", quote := "eligible for bidding credits of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C", some 35⟩, rules := [{ kind := .right, who := "businesses with average gross revenues up to $55 million", what := "receive 15 percent bidding credits", amt := "15%", quote := "eligible for bidding credits of 15 percent" },
        { kind := .effect, who := "small business winning bid discount", what := "auction limit established by Commission, no less than $25 million", amt := ">= $25,000,000", quote := "limit on the discount that a winning bidder" },
        { kind := .power, who := "Commission", what := "adopt market-based cap establishing overall discount limit for certain license areas", quote := "Commission may adopt a market-based cap" },
        { kind := .right, who := "winning bidder", what := "eligible for bidding credit for serving qualifying tribal land", cond := ["complies with § 1.2107(e)"], refs := [⟨UsLaw.Cfr.T47.«s1.2107», "e", some 4⟩], quote := "eligible to receive a bidding credit for serving a qualifying tribal land" },
        { kind := .definition, who := "qualifying tribal land", what := "tribal reservation, Pueblo, Colony, or allotment with wireline rate <= 85%", amt := "<= 85%", quote := "Qualifying tribal land means any federally recognized" },
        { kind := .duty, who := "winning bidder", what := "amend application and attach tribal government certification within 180 days", when := "within 180 days after long-form deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/1", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/2", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "winning bidder must amend its long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/1", some 36⟩, rules := [{ kind := .duty, who := "tribal government", what := "state authorization for winning bidder to site facilities and provide service", quote := "tribal government authorizes the winning bidder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/2", some 37⟩, rules := [{ kind := .duty, who := "tribal government", what := "state that area to be served constitutes qualifying tribal land", quote := "tribal area to be served by the winning bidder constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩, rules := [{ kind := .duty, who := "tribal government", what := "state non-exclusive contract and non-discrimination among wireless carriers", quote := "tribal government has not and will not enter" },
        { kind := .duty, who := "winning bidder", what := "file certification to comply with construction requirements and consult tribe", when := "within 180 days after long-form deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "file a certification that it will comply" },
        { kind := .penalty, who := "winning bidder", what := "bidding credit withheld and must pay outstanding balance on bid", cond := ["fails to submit required certifications within 180 days"], quote := "bidding credit will not be awarded, and the winning bidder must pay" },
        { kind := .effect, who := "winning bidder", what := "tribal land bidding credit formula calculated per square mile served", amt := "$500,000 for first 200 sq mi, $2,500 per additional sq mi", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "bidding credit shall equal five hundred thousand" },
        { kind := .effect, who := "tribal land bidding credit", what := "capped at percentage or amount based on high bid", amt := "<= 50% or $500,000 or 35%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d/C/3", some 38⟩], quote := "maximum bidding credit calculated pursuant to § 1.2110(f)(3)(iii)" },
        { kind := .effect, who := "aggregate tribal land bidding credits", what := "capped at winning bids net of discounts exceeding reserve price", cond := ["auction subject to reserve price"], refs := [⟨UsLaw.Usc.T47.«s923», "g/2", some 61⟩], quote := "aggregate amount available to be awarded as bidding credits" },
        { kind := .effect, who := "Commission", what := "award eligible applicants pro rata tribal land bidding credit", cond := ["total tribal credits exceed aggregate available"], quote := "Commission will award eligible applicants a pro rata" },
        { kind := .power, who := "Commission", what := "grant full tribal land bidding credits if total potential awards under aggregate", quote := "Commission may determine at any time" },
        { kind := .effect, who := "Commission", what := "recalculate applicant's pro rata credit after all credit applications resolved", quote := "Commission will recalculate the pro rata credit" },
        { kind := .effect, who := "bidder", what := "pending tribal credit request does not affect obligation to make auction payments", quote := "pending request for a bidding credit for serving qualifying tribal land has no effect" },
        { kind := .effect, who := "tribal land bidding credits", what := "calculated and awarded prior to license grant", quote := "Tribal land bidding credits will be calculated" },
        { kind := .duty, who := "Commission", what := "award difference if recalculated credit is larger than previously awarded credit", quote := "Commission will award the difference" },
        { kind := .duty, who := "recipient of bidding credit", what := "file post-construction certification of serving 75 percent tribal population", when := "within 15 days of third anniversary of grant", amt := "75%", quote := "shall file a certification that the recipient has constructed" },
        { kind := .penalty, who := "recipient of bidding credit", what := "repay credit amount plus interest based on 10-year Treasury rate", cond := ["fails to provide required post-construction certification"], when := "within 30 days of third anniversary of grant", quote := "repay the bidding credit amount in its entirety" },
        { kind := .penalty, who := "recipient of bidding credit", what := "automatic termination of license without specific Commission action", cond := ["failure to repay credit amount and interest within required time"], quote := "automatic termination of the license without specific Commission action" },
        { kind := .right, who := "winning bidder qualifying as rural service provider", what := "eligible to receive 15 percent bidding credit", exc := ["claimed small business bidding credit"], amt := "15%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/d", some 32⟩], quote := "eligible to receive a 15 percent bidding credit" },
        { kind := .definition, who := "rural service provider", what := "commercial communications service provider with fewer than 250,000 subscribers serving rural areas", amt := "< 250,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/c", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "ii/c/J", some 31⟩], quote := "rural service provider means a service provider" },
        { kind := .effect, who := "applicant (or licensee)", what := "subscribers of affiliates and controlling interests are attributed and aggregated", quote := "subscribers of the applicant (or licensee), its affiliates" },
        { kind := .exemption, who := "rural partnerships providing service as of July 16, 2015", what := "subscribers will not be aggregated for 15 percent bidding credit", quote := "subscribers will not be aggregated" },
        { kind := .effect, who := "rural service provider winning bid discount", what := "auction limit established by Commission, no less than $10 million", amt := ">= $10,000,000", quote := "limit on the discount that a winning bidder that is eligible for a rural service provider" },
        { kind := .power, who := "Commission", what := "adopt market-based cap establishing overall discount limit for certain license areas", quote := "Commission may adopt a market-based cap on an auction-by-auction basis" },
        { kind := .power, who := "Commission", what := "establish different upfront payment requirements for categories of designated entities", quote := "Commission may establish different upfront payment requirements" },
        { kind := .power, who := "Commission", what := "offer designated entities combination of available preferences or additional preferences", quote := "Commission may offer designated entities a combination" },
        { kind := .duty, who := "designated entities", what := "describe eligibility and list, summarize, and file all relevant agreements", quote := "Designated entities must describe on their long-form" },
        { kind := .duty, who := "designated entities awarded eligibility", what := "maintain lists, summaries, dates, and copies of agreements for license term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "maintain at their facilities or with their designated agents" },
        { kind := .power, who := "Commission", what := "permit qualifying consortia to qualify for designated entity provisions", quote := "Commission may, on a service-specific basis, permit consortia" },
        { kind := .power, who := "Commission", what := "permit minority- or women-owned publicly-traded companies to qualify", quote := "Commission may, on a service-specific basis, permit publicly-traded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/m/1", some 40⟩, rules := [{ kind := .effect, who := "applicants and licensees claiming eligibility", what := "subject to audits by Commission using in-house and contract resources", quote := "Applicants and licensees claiming eligibility shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "ii/m/2", some 41⟩, rules := [{ kind := .effect, who := "short-form certification", what := "includes consent to audits, inspections, and interviews of personnel/customers", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "ii/m/1", some 40⟩], quote := "Consent to such audits is part of the certification" },
        { kind := .definition, who := "Gross revenues", what := "all earned or passive income before deductions evidenced by audited financial statements", quote := "Gross revenues shall mean all income received" },
        { kind := .definition, who := "Total assets", what := "book value of all property owned evidenced by audited financial statements", quote := "Total assets shall mean the book value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s1_2111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "reimburse bidding credit plus interest to US Government", cond := ["seeks assigning or transferring to ineligible entity"], when := "during initial term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "will be required to reimburse the U.S." },
        { kind := .duty, who := "licensee", what := "pay bidding credit difference plus interest to US", cond := ["seeks assigning or transferring to lower credit entity"], when := "within initial term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "must be paid to the U.S. Government" },
        { kind := .duty, who := "licensee", what := "pay credit or difference plus interest to US", cond := ["seeks ownership change reducing or eliminating credit"], when := "within initial term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "must be paid to the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 100 percent of bidding credit value", when := "transfer in first two years of term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 75 percent of bidding credit value", when := "transfer in year 3 of license term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 75" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 50 percent of bidding credit value", when := "transfer in year 4 of license term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/D", some 8⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 25 percent of bidding credit value", when := "transfer in year 5 of license term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/E", some 9⟩, rules := [{ kind := .effect, who := "licensee", what := "pay zero percent of bidding credit value", when := "transfer in year 6 or thereafter", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "there will be no payment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "pay payments to United States Treasury", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "will have to be paid to the United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "c", some 11⟩, rules := [{ kind := .effect, who := "licensee partitioning or disaggregating", what := "subject to unjust enrichment provisions in this section", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will be subject to the provisions concerning" },
        { kind := .effect, who := "unjust enrichment payment for partitioned license", what := "ratio of partitioned population to overall area population", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "calculated based upon the ratio of the" },
        { kind := .effect, who := "unjust enrichment payment for disaggregated spectrum", what := "ratio of disaggregated spectrum to total spectrum held", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "calculated based upon the ratio of the amount" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_2112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list real parties in interest in applicant or application", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List the real party or parties in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list name, address, citizenship of 10% stock holder", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List the name, address, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list name, address, citizenship of 10% limited partner", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List, in the case of a limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list partner details and share in general partnership", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List, in the case of a general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "list member details for 10% limited liability member", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List, in the case of a limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list parties holding 10% indirect ownership interests", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List all parties holding indirect ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list FCC-regulated entity or applicant where owning 10% stock", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/5", some 5⟩], quote := "List any FCC-regulated entity or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list officers, directors, affiliates, and controlling interests", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List the names, addresses, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list FCC entity where controlling interest owns 10% interest", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List any FCC-regulated entity or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list parties with spectrum capacity use agreements", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List all parties with which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list gross revenues separately and in aggregate", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List separately and in the aggregate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "provide rural service provider credit eligibility information", cond := ["claiming rural service provider bidding credit"], quote := "provide all information to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "provide member information separately for each consortium member", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/v", some 14⟩], quote := "provide the information in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list officers, directors, and controlling interests", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List the names, addresses, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list FCC entity where controlling interest owns 10% interest", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List any FCC-regulated entity or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize agreements supporting small business eligibility", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List and summarize all agreements or instruments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize investor protection agreements", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List and summarize any investor protection agreements," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list gross revenues separately and in aggregate", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List separately and in the aggregate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/vi", some 22⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize rural telephone cooperative eligibility documentation", cond := ["seeking rural telephone cooperative exemption"], quote := "List and summarize, if seeking the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/vii", some 23⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize spectrum capacity use agreements", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List and summarize any agreements in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/viii", some 24⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "provide rural service provider credit eligibility information", cond := ["claiming rural service provider bidding credit"], quote := "provide all information to demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_2113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "construct facilities to provide service prior to grant", quote := "may construct facilities to provide service prior" },
        { kind := .prohibition, who := "applicant", what := "operate facilities until FCC grants authorization", quote := "must not operate such facilities until the" },
        { kind := .prohibition, who := "applicant", what := "begin construction for licenses subject to competitive bidding", exc := ["conditions stated in this section are met"], quote := "must not begin to construct facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "begin construction upon release of Public Notice", quote := "may begin construction of a facility upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin or continue construction", cond := ["FCC determines and notifies applicant"], quote := "must not begin construction or, if construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "has no recourse against United States for losses", quote := "have no recourse against the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_2114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "a", some 0⟩, rules := [{ kind := .duty, who := "designated entity", what := "seek Commission approval for all reportable eligibility events", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2114», "a/2", some 2⟩], quote := "must seek Commission approval for all reportable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reportable eligibility event", what := "spectrum lease or use agreement affecting benefit eligibility", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "Any spectrum lease (as defined in § 1.9003)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reportable eligibility event", what := "event leading to eligibility change for designated entity benefits", quote := "Any other event that would lead to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated entity", what := "list and summarize agreements relating to eligibility event", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "b", some 3⟩], quote := "List and summarize on the application all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated entity", what := "file copy of each listed agreement and arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "b/1", some 4⟩], quote := "File with the application a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated entity", what := "maintain agreement lists, summaries, dates, and copies", when := "for term of license", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.2114», "b/2", some 5⟩], quote := "Maintain at its facilities or with its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "c", some 7⟩, rules := [{ kind := .effect, who := "reportable eligibility event application", what := "treated as transfer of control for application fees", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "will be treated as a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "place eligibility event application on public notice", when := "sufficiently complete and accepted for filing", refs := [⟨UsLaw.Cfr.T47.«s1.933», "", none⟩], quote := "will be placed on public notice once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to deny within 14 days of notice", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "must be filed no later than 14" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "act on or remove application within 21 days", when := "within 21 days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "d/1", some 9⟩], quote := "will grant the application, deny the application," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Public Notice reflecting grant of application", when := "promptly after grant", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a/2", some 2⟩], quote := "Grant of the application will be reflected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "issue notice and act within 90 days", when := "within 90 days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "d/3", some 11⟩], quote := "will issue a Public Notice indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "e", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "place applications on informational public notice weekly", when := "weekly", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "will be placed on an informational public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include all requested form info, rules info, certifications", quote := "application must contain all information requested on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "g", some 16⟩, rules := [{ kind := .duty, who := "designated entity", what := "update change in relationship giving rise to eligibility event", quote := "required to update any change in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_2115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "use subpart provisions to conduct incentive auction", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/G", some 100⟩], quote := "may be used to conduct an incentive" },
        { kind := .duty, who := "Commission", what := "provide public notice of necessary incentive auction procedures", quote := "Commission shall provide public notice of any" },
        { kind := .permission, who := "Commission", what := "provide notice in one or more public notices", quote := "Commission may do so in one or" },
        { kind := .power, who := "Commission", what := "establish procedures including relinquishment and information requirements", refs := [⟨UsLaw.Cfr.T47.«s1.2115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.2115», "b/2", some 3⟩], quote := "Commission's procedures may include, without limitation:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s1_3000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Telecommunications Authorization Act of 1992 section 4(g)(3)", refs := [⟨UsLaw.Usc.T47.«s154», "g/3", some 68⟩], quote := "The purpose of this subpart is to" },
        { kind := .other, who := "subpart", what := "applies to gifts, donations and bequests to Commission", refs := [⟨UsLaw.Usc.T47.«s154», "g/3", some 68⟩], quote := "provisions of this subpart shall apply to" },
        { kind := .permission, who := "Commission", what := "accept travel reimbursement for government-sponsored meetings", quote := "Travel reimbursement for attendance at, or participation" }] }],
    worded := [none] }

noncomputable def c_s1_3001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Communications Commission", quote := "agency means the Federal Communications Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "b", some 1⟩, rules := [{ kind := .definition, who := "gift", what := "unconditional gift, donation or bequest of property", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "gift means any unconditional gift, donation or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "c", some 2⟩, rules := [{ kind := .definition, who := "agency ethics official", what := "meaning in 5 CFR 2635.102 and 2635.203", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "", none⟩], quote := "agency ethics official, designated agency ethics official," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_3002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or coerce gift from prohibited source", quote := "Directly or indirectly, solicit or coerce the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gifts of cash pursuant to this subpart", quote := "Accept gifts of cash pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "offer gift to designated agency ethics official", quote := "shall make such offer to the Commission's" },
        { kind := .duty, who := "Commission employee", what := "refer potential donor to designated agency ethics official", when := "contacted by potential donor or representative", quote := "shall immediately refer such person or persons" },
        { kind := .duty, who := "designated agency ethics official", what := "determine whether gift creates conflict of interest", quote := "designated agency ethics official shall, in consultation" },
        { kind := .permission, who := "agency ethics officials", what := "advise potential donors of useful equipment and procedures", quote := "Agency ethics officials may also advise potential" },
        { kind := .permission, who := "Commission", what := "afford public notice before accepting any gift", quote := "Commission may, in its discretion, afford" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_3003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept gift creating conflict or appearance of conflict", refs := [⟨UsLaw.Cfr.T47.«s1.3003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "f", some 7⟩], quote := "No gift shall be accepted under this" },
        { kind := .duty, who := "designated agency ethics officials", what := "consider listed mandatory factors in conflict determinations", refs := [⟨UsLaw.Cfr.T47.«s1.3003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "f", some 7⟩], quote := "designated agency ethics officials shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1_1403, c_s1_1404, c_s1_1405, c_s1_1406, c_s1_1407, c_s1_1408, c_s1_1409, c_s1_1410, c_s1_1411, c_s1_1412, c_s1_1413, c_s1_1414, c_s1_1415, c_s1_1416, c_s1_1501, c_s1_1502, c_s1_1503, c_s1_1504, c_s1_1505, c_s1_1506, c_s1_1507, c_s1_1508, c_s1_1511, c_s1_1512, c_s1_1513, c_s1_1514, c_s1_1521, c_s1_1522, c_s1_1523, c_s1_1524, c_s1_1525, c_s1_1526, c_s1_1527, c_s1_1528, c_s1_1529, c_s1_1530, c_s1_1601, c_s1_1602, c_s1_1603, c_s1_1604, c_s1_1621, c_s1_1622, c_s1_1623, c_s1_1701, c_s1_1702, c_s1_1703, c_s1_1704, c_s1_1705, c_s1_1706, c_s1_1707, c_s1_1801, c_s1_1802, c_s1_1803, c_s1_1805, c_s1_1810, c_s1_1811, c_s1_1830, c_s1_1840, c_s1_1849, c_s1_1850, c_s1_1851, c_s1_1870, c_s1_1901, c_s1_1902, c_s1_1903, c_s1_1904, c_s1_1905, c_s1_1906, c_s1_1907, c_s1_1908, c_s1_1910, c_s1_1911, c_s1_1912, c_s1_1913, c_s1_1914, c_s1_1915, c_s1_1916, c_s1_1917, c_s1_1918, c_s1_1919, c_s1_1925, c_s1_1926, c_s1_1927, c_s1_1928, c_s1_1929, c_s1_1930, c_s1_1931, c_s1_1932, c_s1_1933, c_s1_1934, c_s1_1935, c_s1_1936, c_s1_1940, c_s1_1941, c_s1_1942, c_s1_1950, c_s1_1951, c_s1_1952, c_s1_1953, c_s1_2001, c_s1_2002, c_s1_2101, c_s1_2102, c_s1_2103, c_s1_2104, c_s1_2105, c_s1_2106, c_s1_2107, c_s1_2108, c_s1_2109, c_s1_2110, c_s1_2111, c_s1_2112, c_s1_2113, c_s1_2114, c_s1_2115, c_s1_3000, c_s1_3001, c_s1_3002, c_s1_3003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1403, c_s1_1404, c_s1_1405, c_s1_1406, c_s1_1407, c_s1_1408, c_s1_1409, c_s1_1410, c_s1_1411, c_s1_1412, c_s1_1413, c_s1_1414, c_s1_1415, c_s1_1416, c_s1_1501, c_s1_1502, c_s1_1503, c_s1_1504, c_s1_1505, c_s1_1506, c_s1_1507, c_s1_1508, c_s1_1511, c_s1_1512, c_s1_1513, c_s1_1514, c_s1_1521, c_s1_1522, c_s1_1523, c_s1_1524, c_s1_1525, c_s1_1526, c_s1_1527, c_s1_1528, c_s1_1529, c_s1_1530, c_s1_1601, c_s1_1602, c_s1_1603, c_s1_1604, c_s1_1621, c_s1_1622, c_s1_1623, c_s1_1701, c_s1_1702, c_s1_1703, c_s1_1704, c_s1_1705, c_s1_1706, c_s1_1707, c_s1_1801, c_s1_1802, c_s1_1803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_1805, c_s1_1810, c_s1_1811, c_s1_1830, c_s1_1840, c_s1_1849, c_s1_1850, c_s1_1851, c_s1_1870, c_s1_1901, c_s1_1902, c_s1_1903, c_s1_1904, c_s1_1905, c_s1_1906, c_s1_1907, c_s1_1908, c_s1_1910, c_s1_1911, c_s1_1912, c_s1_1913, c_s1_1914, c_s1_1915, c_s1_1916, c_s1_1917, c_s1_1918, c_s1_1919, c_s1_1925, c_s1_1926, c_s1_1927, c_s1_1928, c_s1_1929, c_s1_1930, c_s1_1931, c_s1_1932, c_s1_1933, c_s1_1934, c_s1_1935, c_s1_1936].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_1940, c_s1_1941, c_s1_1942, c_s1_1950, c_s1_1951, c_s1_1952, c_s1_1953, c_s1_2001, c_s1_2002, c_s1_2101, c_s1_2102, c_s1_2103, c_s1_2104, c_s1_2105, c_s1_2106, c_s1_2107, c_s1_2108, c_s1_2109, c_s1_2110, c_s1_2111, c_s1_2112, c_s1_2113, c_s1_2114, c_s1_2115, c_s1_3000, c_s1_3001, c_s1_3002, c_s1_3003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N3
