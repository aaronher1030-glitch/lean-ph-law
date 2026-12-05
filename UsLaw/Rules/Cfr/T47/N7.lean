import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N7
open UsLaw

noncomputable def c_s73_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.801», "", none⟩, rules := [{ kind := .effect, who := "specified CFR sections", what := "apply to LPFM stations", quote := "The following rules are applicable to" }] }],
    worded := [none] }

noncomputable def c_s73_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.805», "", none⟩, rules := [{ kind := .effect, who := "frequencies listed in § 73.201", what := "available for LPFM stations", exc := ["provided in § 73.220"], refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.220», "", none⟩], quote := "all of the frequencies listed in" }] }],
    worded := [none] }

noncomputable def c_s73_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize LPFM station failing co-channel and adjacent-channel separations", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩], quote := "LPFM station will not be authorized" },
        { kind := .exemption, who := "LPFM station", what := "third-adjacent channel separations need not be met for initial authorization", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.810», "", none⟩], quote := "LPFM station need not satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize LPFM station initially unless Table 1 separations met", quote := "LPFM station will not be authorized" },
        { kind := .definition, who := "authorized [FM or LPFM] station", what := "FM or LPFM station holding granted permit or license", quote := "authorized [FM or LPFM] station means" },
        { kind := .duty, who := "LPFM applicant", what := "meet Table 1 separations or not lessen short-spaced distance | for: modification applications", quote := "LPFM modification applications must either meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LPFM station", what := "meet second-adjacent channel separations for qualifying radio reading services", quote := "satisfy the second-adjacent channel minimum distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize new LPFM station in PR or VI violating Table 2", scope := "Puerto Rico and Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩], quote := "new LPFM stations will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩, rules := [{ kind := .duty, who := "LPFM applicant", what := "meet Table 3 minimum separation requirements from FM translators", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩], quote := "LPFM applications must meet the minimum" },
        { kind := .definition, who := "authorized FM translator station", what := "FM translator station currently holding granted permit or license", quote := "authorized FM translator station means the FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "d", some 5⟩, rules := [{ kind := .permission, who := "existing LPFM station", what := "relocate without meeting separations if short-spacing not reduced", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩], quote := "may be relocated provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "e/1", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "waive second-adjacent channel separations on case-by-case basis", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩], quote := "Commission will entertain requests to waive" },
        { kind := .duty, who := "waiver applicant", what := "establish proposed operations will not cause interference", quote := "LPFM station must establish, using methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "notify LPFM station by phone or electronic communication within one business day", when := "complaint of interference received", amt := "1 business day", refs := [⟨UsLaw.Cfr.T47.«s73.807», "e/1", some 7⟩], quote := "Commission shall notify the identified LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "LPFM station", what := "suspend operation immediately upon FCC interference notification", refs := [⟨UsLaw.Cfr.T47.«s73.807», "e/1", some 7⟩], quote := "suspend operation immediately upon notification by" },
        { kind := .prohibition, who := "LPFM station", what := "resume operation before interference eliminated or disproven", quote := "station shall not resume operation until" },
        { kind := .permission, who := "LPFM station", what := "make short test transmissions during suspension", quote := "Short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "f", some 11⟩, rules := [{ kind := .exemption, who := "commercial and noncommercial educational stations and FM allotments", what := "not required to adhere to § 73.807 separations", quote := "not required to adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/1", some 13⟩, rules := [{ kind := .duty, who := "LPFM station within 320 km of Canadian border", what := "meet Table 4 minimum separations to Canadian stations", amt := "320 km", scope := "Canadian border zone", quote := "Within 320 km of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/2", some 14⟩, rules := [{ kind := .duty, who := "LPFM station within 320 km of Mexican border", what := "meet Table 5 separations to Mexican stations", amt := "320 km", scope := "Mexican border zone", quote := "Within 320 km of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/3", some 15⟩, rules := [{ kind := .duty, who := "FCC", what := "notify ITU of LPFM authorizations in US Virgin Islands", scope := "US Virgin Islands", quote := "Commission will notify the International Telecommunications" },
        { kind := .duty, who := "FCC", what := "include modification, suspension, termination condition in USVI authorizations", scope := "US Virgin Islands", quote := "authorization issued for a US Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/4", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "initiate international coordination even if border tables met", refs := [⟨UsLaw.Cfr.T47.«s73.807», "g/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.807», "g/2", some 14⟩], quote := "Commission will initiate international coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/5/i", some 18⟩, rules := [{ kind := .duty, who := "LPFM station within 125 km of Mexican border", what := "limit ERP and contours toward Mexican border", amt := "<= 50 W ERP, <= 8.7 km 60 dBu, <= 32 km 34 dBu", scope := "within 125 km of Mexican border", quote := "LPFM stations located within 125" },
        { kind := .permission, who := "LPFM station within 125 km of Mexican border", what := "operate up to 100 watts ERP in non-border directions", amt := "<= 100 W ERP", scope := "within 125 km of Mexican border", quote := "LPFM stations may operate up" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/5/ii", some 19⟩, rules := [{ kind := .permission, who := "LPFM station 125 to 320 km from Mexican border", what := "operate over 50 watts up to 100 watts ERP", amt := "<= 100 W ERP", scope := "125 km to 320 km from Mexican border", quote := "operate in excess of 50 watts" },
        { kind := .prohibition, who := "LPFM station 125 to 320 km from Mexican border", what := "place 60 dBu contour within 116.3 km of Mexican border", amt := ">= 116.3 km", scope := "125 km to 320 km from Mexican border", quote := "shall the location of the 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/5/iii", some 20⟩, rules := [{ kind := .permission, who := "LPFM station within 320 km of Canadian border", what := "employ ERP up to 100 watts", amt := "<= 100 W ERP", scope := "within 320 km of Canadian border", quote := "employ an ERP of up to" },
        { kind := .prohibition, who := "LPFM station within 320 km of Canadian border", what := "extend 34 dBu interfering contour beyond 60 km", amt := "<= 60 km", scope := "within 320 km of Canadian border", quote := "distance to the 34 dBu" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s73_808 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.808», "", none⟩, rules := [{ kind := .procedure, who := "person computing distances", what := "calculate distances in accordance with § 73.208(c)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c", some 17⟩], quote := "distances shall be calculated in accordance" }] }],
    worded := [none] }

noncomputable def c_s73_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full service FM station", what := "protected against LPFM interference", cond := ["full service application filed after LPFM application", "interference predicted and actually occurs within 3.16 mV/m contour"], quote := "such full service station is protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "full service FM station", what := "protected against LPFM interference", cond := ["full service application filed after LPFM application", "interference predicted and actually occurs within community of license"], quote := "such full service station is protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a/3", some 3⟩, rules := [{ kind := .effect, who := "full service FM station", what := "protected against LPFM interference", cond := ["full service application filed after LPFM application", "interference predicted and occurs in 1 mV/m community area"], refs := [⟨UsLaw.Cfr.T47.«s73.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.215», "a/2", some 2⟩], quote := "such full service station is protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "b", some 4⟩, rules := [{ kind := .right, who := "LPFM station", what := "demonstrate interference unlikely during full service application processing", quote := "will be provided an opportunity to demonstrate" },
        { kind := .duty, who := "LPFM station", what := "cease operations upon commencement of full service program tests", cond := ["LPFM station fails to demonstrate interference unlikely"], quote := "required to cease operations upon the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "c", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on LPFM licensee and FCC Audio Services Division", refs := [⟨UsLaw.Cfr.T47.«s73.809», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.809», "b", some 4⟩], quote := "Complaints of actual interference by an LPFM" },
        { kind := .duty, who := "LPFM station", what := "suspend operations within 24 hours of complaint receipt", exc := ["interference resolved to complainant's satisfaction"], quote := "must suspend operations within twenty-four hours" },
        { kind := .permission, who := "LPFM station", what := "resume operations only at FCC direction", quote := "may only resume operations at the direction" },
        { kind := .effect, who := "LPFM station licensee", what := "absolved of further responsibility for complaint", cond := ["FCC determines complainant refused remedial techniques"], quote := "licensee of the LPFM station is absolved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "d", some 6⟩, rules := [{ kind := .duty, who := "LPFM station licensee", what := "correct interference resulting from RF energy outside assigned channel", quote := "responsibility of the licensee of an LPFM" },
        { kind := .duty, who := "LPFM station licensee or operator", what := "immediately suspend operation upon FCC notice of spurious emissions", quote := "operation of the station shall be immediately" },
        { kind := .prohibition, who := "LPFM station licensee or operator", what := "resume operation until interference has been eliminated", quote := "not resumed until the interference has been" },
        { kind := .permission, who := "LPFM station licensee or operator", what := "make short test transmissions during suspended operation", quote := "short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "e", some 7⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "submit full interference report to FCC after operation resumed", when := "after operation is resumed", quote := "licensee shall submit a full report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_810 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "non-separations-satisfying LPFM station", what := "operate if causing actual third-adjacent interference to broadcast station transmission", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "non-separations-satisfying LPFM station", what := "operate if causing actual third-adjacent interference to translator/booster input", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "non-separations-satisfying LPFM station", what := "operate if causing actual third-adjacent interference to direct public reception", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/2", some 5⟩, rules := [{ kind := .duty, who := "non-separations-satisfying LPFM station", what := "suspend operation and not resume until interference eliminated", cond := ["interference cannot be properly eliminated"], quote := "operation of the offending LPFM station shall" },
        { kind := .permission, who := "non-separations-satisfying LPFM station", what := "make short test transmissions during suspended operation", quote := "Short test transmissions may be made" },
        { kind := .effect, who := "non-separations-satisfying LPFM licensee", what := "absolved of further responsibility for complaint", cond := ["complainant refuses permission for remedial techniques"], quote := "licensee is absolved of further responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/3", some 6⟩, rules := [{ kind := .duty, who := "non-separations-satisfying LPFM licensee", what := "suspend operation within three minutes upon FCC notice", when := "upon notice by the Commission", quote := "suspended within three minutes and shall not" },
        { kind := .prohibition, who := "non-separations-satisfying LPFM licensee", what := "resume operation until interference eliminated or not from spurious emissions", quote := "shall not be resumed until the interference" },
        { kind := .permission, who := "non-separations-satisfying LPFM licensee", what := "make short test transmissions during suspended operation", quote := "short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "separations-satisfying LPFM station", what := "provide copies of interference complaints to affected station and Commission", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "required to provide copies of all complaints" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "full power FM or translator or booster station", what := "review listener third-adjacent interference complaints", quote := "shall review all complaints it receives" },
        { kind := .duty, who := "full power FM or translator or booster station", what := "identify bona fide complaints and promptly provide copies to LPFM station", quote := "identify those that qualify as bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii/A", some 11⟩, rules := [{ kind := .definition, who := "bona fide complaint", what := "complaint including current contact information for complainant", quote := "Must include current contact information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii/B", some 12⟩, rules := [{ kind := .definition, who := "bona fide complaint", what := "complaint stating interference details, call signs, and receiver type", quote := "Must state the nature and location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii/C", some 13⟩, rules := [{ kind := .definition, who := "bona fide complaint", what := "complaint received within one year of LPFM authorized broadcasts", quote := "Must be received by either the LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify LPFM licensee of alleged interference within 7 calendar days", when := "within 7 calendar days of receipt", quote := "will notify the licensee of the LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/iv", some 15⟩, rules := [{ kind := .right, who := "separations-satisfying LPFM station", what := "reasonable opportunity to resolve third-adjacent interference complaints", quote := "will be given a reasonable opportunity to" },
        { kind := .effect, who := "complaint", what := "considered resolved where complainant does not reasonably cooperate", quote := "complaint will be considered resolved where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "LPFM and affected stations", what := "cooperate in an on-off test", cond := ["unresolved plus disputed complaints reach threshold"], amt := "1% households or 30 households", quote := "must cooperate in an “on-off” test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/vi", some 17⟩, rules := [{ kind := .permission, who := "affected station", what := "request Commission proceeding to modify or cancel LPFM license", cond := ["unresolved and disputed complaints exceed numeric threshold"], refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/1/v", some 16⟩], quote := "affected station may request that the Commission" },
        { kind := .duty, who := "Commission", what := "complete proceeding within 90 days", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/1/v", some 16⟩], quote := "which will be completed by the Commission" },
        { kind := .permission, who := "parties", what := "seek extensions of 90-day deadline", quote := "Parties may seek extensions of the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/vii", some 18⟩, rules := [{ kind := .permission, who := "LPFM station", what := "stay procedures by ceasing operations and filing modification within 20 days", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/1/vi", some 17⟩], quote := "may stay any procedures initiated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "broadcast periodic interference announcements for one year", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "shall broadcast periodic announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "broadcast specified announcements twice daily for first 30 days", when := "first 30 days after licensing", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "must broadcast the announcements specified in paragraph" },
        { kind := .duty, who := "new separations-satisfying LPFM station", what := "broadcast announcements at least twice per week for remainder of year", when := "remainder of the one year period", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/2/i", some 20⟩], quote := "broadcast the announcements at least twice per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/iii/A", some 23⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "electronically notify Media Bureau Audio Division and affected stations within 48 hours", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "notify the Audio Division, Media Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/iii/B", some 24⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "cooperate in addressing any third-adjacent channel interference", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "cooperate in addressing any third-adjacent channel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s73_811 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.811», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "authorize LPFM stations with maximum 100 watts ERP at 30 meters", amt := "100 watts ERP, 30 meters HAAT", quote := "will be authorized to operate with maximum" },
        { kind := .prohibition, who := "LPFM station with HAAT exceeding 30 meters", what := "operate with ERP producing 60 dBu contour exceeding 5.6 km", amt := "5.6 kilometers", quote := "not be permitted to operate with an" },
        { kind := .prohibition, who := "FCC", what := "authorize LPFM ERP less than one watt", amt := "1 watt", quote := "In no event will an ERP less" },
        { kind := .prohibition, who := "FCC", what := "authorize facility exceeding one watt ERP at 450 meters HAAT", amt := "1 watt ERP, 450 meters HAAT", quote := "No facility will be authorized in excess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "LPFM station", what := "operate with facilities below 50 watts at 30 meters or equivalent", amt := "50 watts ERP, 30 meters HAAT, 4.7 kilometers", quote := "may not operate with facilities less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_812 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.812», "a", some 0⟩, rules := [{ kind := .effect, who := "effective radiated power", what := "rounded to the nearest watt on LPFM authorizations", quote := "Effective radiated power (ERP) will be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.812», "b", some 1⟩, rules := [{ kind := .effect, who := "antenna radiation center, HAAT, and supporting structure height", what := "rounded to the nearest meter on LPFM authorizations", quote := "will all be rounded to the nearest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.813», "", none⟩, rules := [{ kind := .procedure, who := "LPFM station HAAT", what := "determined in accordance with 47 CFR 73.313(d)", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "HAAT determinations for LPFM stations will" }] }],
    worded := [none] }

noncomputable def c_s73_816 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "a", some 0⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "employ nondirectional antennas with horizontal, vertical, circular, or elliptical polarization", quote := "may employ nondirectional antennas with horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "b", some 1⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "employ directional antennas in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.816», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩], quote := "may employ directional antennas in the LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/1", some 4⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "use composite antennas and arrays within maximum ERP", refs := [⟨UsLaw.Cfr.T47.«s73.811», "a", some 0⟩], quote := "Composite antennas and antenna arrays may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/2", some 5⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "use horizontal, vertical, circular, or elliptical polarization", cond := ["supplemental vertically polarized ERP does not exceed authorized ERP"], quote := "Either horizontal, vertical, circular, or elliptical" },
        { kind := .permission, who := "LPFM permittees and licensees", what := "use separate transmitting antennas for horizontal and vertical polarization", quote := "Separate transmitting antennas are permitted if both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, rules := [{ kind := .duty, who := "directional antenna applicant", what := "provide information identified in 47 CFR 73.316(c)", refs := [⟨UsLaw.Cfr.T47.«s73.316», "c", some 4⟩], quote := "must provide the information identified in § 73.316(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3/i", some 7⟩, rules := [{ kind := .exemption, who := "public safety and transportation permittees and licensees", what := "§ 73.816(d)(3) directional antenna information requirements", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.853», "a/2", some 2⟩], quote := "except that such information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "LPFM permittees and licensees proposing spacing waiver", what := "§ 73.816(d)(3) directional antenna information requirements", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "except that such information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "LPFM permittees and licensees meeting border distance", what := "§ 73.816(d)(3) directional antenna information requirements", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.807», "g", some 12⟩], quote := "except that such information shall not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_825 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.825», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "authorize LPFM stations on Channels 201-220 meeting table separations", exc := ["accompanied by written agreement with affected TV station"], refs := [⟨UsLaw.Cfr.T47.«s73.825», "", none⟩], quote := "authorized on Channels 201 through 220" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.825», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "authorize LPFM stations on Channels 201-220 meeting low-power table separations", exc := ["accompanied by written agreement with affected TV station"], refs := [⟨UsLaw.Cfr.T47.«s73.825», "", none⟩], quote := "authorized on Channels 201 through 220" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_827 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize LPFM station within 2 km of translator station", cond := ["translator receives off-air input", "LPFM third-adjacent to input"], amt := "2 km", quote := "will not be authorized unless it is" },
        { kind := .prohibition, who := "FCC", what := "authorize LPFM station within 10 km if within ±30 degrees azimuth", cond := ["translator receives off-air input", "LPFM third-adjacent to input"], amt := "10 kilometers", quote := "will not be authorized unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "LPFM applicant", what := "§ 73.827(a) authorization prohibitions", cond := ["demonstrates undesired to desired ratio below 34 dB"], amt := "34 dB", refs := [⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩], quote := "provisions of this subsection will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "LPFM applicant", what := "§ 73.827(a) authorization prohibitions", cond := ["complies with formula separation du = 133.5 antilog [(Peu + Gru − Grd − Ed)/20]"], refs := [⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩], quote := "Complies with the minimum LPFM/FM translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "LPFM applicant", what := "§ 73.827(a) authorization prohibitions", cond := ["reaches agreement with FM translator licensee"], refs := [⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩], quote := "Reaches an agreement with the licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "b", some 4⟩, rules := [{ kind := .prohibition, who := "authorized LPFM station", what := "continue to operate if causing actual interference to input signal", cond := ["input signal continuously in use/proposed prior to window notice"], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "c", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on LPFM licensee and FCC Audio Division", refs := [⟨UsLaw.Cfr.T47.«s73.827», "b", some 4⟩], quote := "Complaints of actual interference by an LPFM" },
        { kind := .duty, who := "LPFM station", what := "suspend operations upon receipt of complaint", exc := ["interference resolved to complainant satisfaction"], quote := "must suspend operations upon the receipt of" },
        { kind := .permission, who := "LPFM station", what := "make short test transmissions during suspended operations", quote := "Short test transmissions may be made during" },
        { kind := .permission, who := "LPFM station", what := "resume full operation only at FCC direction", quote := "may only resume full operation at the" },
        { kind := .effect, who := "LPFM licensee", what := "absolved of further responsibility for complaint", cond := ["Commission determines complainant refused remedial techniques"], quote := "licensee of the LPFM station is absolved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_840 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.840», "", none⟩, rules := [{ kind := .procedure, who := "LPFM station transmitter power output", what := "determined by procedures in 47 CFR 73.267", refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩], quote := "determined by the procedures set forth in" },
        { kind := .duty, who := "LPFM station with TPO over 10 watts", what := "maintain operating TPO between 90% minimum and 105% maximum authorized", amt := "90% to 105%", quote := "may not be less than 90%" },
        { kind := .permission, who := "LPFM station with TPO of 10 watts or less", what := "operate with less than authorized power", amt := "10 watts or less", quote := "may operate with less than the authorized" },
        { kind := .prohibition, who := "LPFM station with TPO of 10 watts or less", what := "operate with more than 105% of authorized power", amt := "105%", quote := "but not more than 105% of" }] }],
    worded := [none] }

noncomputable def c_s73_845 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.845», "", none⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "maintain and operate station in compliance with technical rules and authorization", quote := "responsible for maintaining and operating its broadcast" },
        { kind := .duty, who := "LPFM station", what := "terminate broadcast operation within three hours when noncompliant", when := "within three hours", quote := "operation must be terminated within three hours" }] }],
    worded := [none] }

noncomputable def c_s73_850 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "a", some 0⟩, rules := [{ kind := .effect, who := "LPFM stations", what := "licensed for unlimited time operation", exc := ["operating under time sharing agreement"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "licensed for unlimited time operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "b", some 1⟩, rules := [{ kind := .duty, who := "LPFM stations", what := "operate at least 36 hours per week", exc := ["licensed to educational institutions on specified periods"], amt := "36 hours", quote := "required to operate at least 36" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c", some 2⟩, rules := [{ kind := .duty, who := "LPFM stations", what := "share use of frequency upon application grant", cond := ["not operating 12 hours per day", "share time application granted"], refs := [⟨UsLaw.Cfr.T47.«s73.850», "b", some 1⟩], quote := "required to share use of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee and prospective licensee", what := "endeavor to reach written time-sharing schedule agreement", quote := "endeavor to reach an agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective licensee", what := "submit statement of inability to agree with application", cond := ["unable to agree on division of time"], quote := "must submit a statement with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "process time-sharing application pursuant to specified rules", refs := [⟨UsLaw.Cfr.T47.«s73.3561», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3568», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.850», "c/2", some 4⟩], quote := "will process such application(s) pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/4", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "depart from regular schedule", cond := ["written agreement filed in triplicate prior to change"], quote := "departure from the regular schedule set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "d", some 7⟩, rules := [{ kind := .permission, who := "LPFM station permittee or licensee", what := "limit or discontinue operation up to 30 days", cond := ["causes beyond control prevent operating schedule", "notice sent within 10 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.850», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.873», "b", some 1⟩], quote := "may limit or discontinue operation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_853 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonprofit educational organizations", what := "eligible to be licensed for LPFM station", cond := ["showing station used to advance educational program"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩], quote := "Nonprofit educational organizations and upon a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a/2", some 2⟩, rules := [{ kind := .right, who := "state, local governments, and non-government entities", what := "eligible to be licensed for LPFM station", cond := ["providing non-commercial public safety radio services"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩], quote := "State and local governments and non-government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a/3", some 3⟩, rules := [{ kind := .right, who := "Tribal Applicants", what := "eligible to be licensed for LPFM station", cond := ["providing non-commercial radio services"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "Tribal Applicants, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩, rules := [{ kind := .prohibition, who := "non-local organizations", what := "submit applications or hold authorizations in LPFM service", refs := [⟨UsLaw.Cfr.T47.«s73.853», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b/4", some 8⟩], quote := "Only local organizations will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/1", some 5⟩, rules := [{ kind := .definition, who := "local organization", what := "headquartered or campus within 16.1 or 32.1 km", amt := "16.1 km, 32.1 km", scope := "LPFM service", quote := "physically headquartered or has a campus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/2", some 6⟩, rules := [{ kind := .definition, who := "local organization", what := "75 percent board members residing within distance threshold", amt := "75%, 16.1 km, 32.1 km", scope := "LPFM service", quote := "has 75% of its board members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/3", some 7⟩, rules := [{ kind := .definition, who := "local organization", what := "public safety applicant with jurisdiction within service area", scope := "LPFM service", quote := "has jurisdiction within the service area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/4", some 8⟩, rules := [{ kind := .definition, who := "local organization", what := "Tribal Applicant with Tribal lands within service area", scope := "LPFM service", refs := [⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Tribal lands, as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩, rules := [{ kind := .definition, who := "Tribal Applicant", what := "Tribe or entity 51 percent owned/controlled by Tribe", amt := "51%", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Tribal Applicant is a Tribe or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_854 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.854», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant LPFM application without certification of no unlicensed operations", quote := "No application for an LPFM station" }] }],
    worded := [none] }

noncomputable def c_s73_855 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant LPFM authorization resulting in multiple attributable interests", refs := [⟨UsLaw.Cfr.T47.«s73.855», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.855», "c", some 2⟩], quote := "No authorization for an LPFM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribal Applicants", what := "hold attributable interest in up to two LPFM stations", amt := "2 stations", refs := [⟨UsLaw.Cfr.T47.«s73.855», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "may hold an attributable interest in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "c", some 2⟩, rules := [{ kind := .permission, who := "public safety not-for-profits and governmental entities", what := "receive grant of multiple LPFM licenses", cond := ["one priority application", "remaining non-priority unconflicted"], refs := [⟨UsLaw.Cfr.T47.«s73.855», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.855», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.855», "c/2", some 4⟩], quote := "may be granted multiple licenses if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_858 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "", none⟩, rules := [{ kind := .effect, who := "ownership and other interests in LPFM", what := "attributed and deemed cognizable under section 73.3555", refs := [⟨UsLaw.Cfr.T47.«s73.855», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.860», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.858», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.858», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.858», "c", some 2⟩], quote := "attributed to their holders and deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "a", some 0⟩, rules := [{ kind := .exemption, who := "LPFM entity director", what := "attribution of LPFM interest if recused from station matters", quote := "will not have such interest treated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "b", some 1⟩, rules := [{ kind := .exemption, who := "local chapter", what := "attribution of national organization's attributable interests", cond := ["separately incorporated with distinct local presence and mission"], quote := "shall not have the attributable interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "c", some 2⟩, rules := [{ kind := .effect, who := "parent or subsidiary of non-stock LPFM", what := "treated as having attributable interest in non-stock corporation", quote := "treated as having an attributable interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_860 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant license resulting in cross-ownership with other media", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d", some 8⟩], quote := "no license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, rules := [{ kind := .permission, who := "non-Tribal party", what := "hold interests in one LPFM and two translators/boosters", cond := ["contour, rebroadcast, transmission, distance, and boost rules met"], amt := "1 LPFM, 2 translators or boosters", refs := [⟨UsLaw.Cfr.T47.«s73.860», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "may hold attributable interests in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩, rules := [{ kind := .permission, who := "Tribal Applicant", what := "hold interests in two LPFMs and four translators", cond := ["requirements in paragraph (b) are met"], amt := "2 LPFM, 4 translators", refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "may hold attributable interests in no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d", some 8⟩, rules := [{ kind := .duty, who := "party with attributable broadcast radio interest", what := "divest interest prior to LPFM operation commencement", exc := ["interest permissible under (b)/(c) or non-student university exception"], refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d/3", some 11⟩], quote := "must divest such interest prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "e", some 12⟩, rules := [{ kind := .prohibition, who := "LPFM licensee", what := "enter operating agreement with full power or LPFM station", quote := "No LPFM licensee may enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_865 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "assign or transfer LPFM permit or license", cond := ["consideration excessive, transferee ineligible, or point-system conditions unmet"], refs := [⟨UsLaw.Cfr.T47.«s73.865», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.865», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.865», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "No party may assign or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "b", some 8⟩, rules := [{ kind := .procedure, who := "LPFM permittee or licensee", what := "accomplish name change by written notification to Commission", cond := ["no change in ownership or control involved"], quote := "may be accomplished by written notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "c", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "assign or transfer construction permit for 18 months", amt := "18 months", quote := "cannot be assigned or transferred for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "d", some 10⟩, rules := [{ kind := .permission, who := "LPFM permittee or licensee", what := "transfer control involving over 50 percent board change", cond := ["mission unchanged and paragraph (a) satisfied", "notice in 30 days"], amt := "50%, 30 days", refs := [⟨UsLaw.Cfr.T47.«s73.865», "a", some 0⟩], quote := "transfers of control involving a sudden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_870 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "a", some 0⟩, rules := [{ kind := .definition, who := "minor change", what := "transmitter relocations under 11.2 km or 60 dBu overlap", amt := "11.2 km", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.870», "a/2", some 2⟩], quote := "minor change for an LPFM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify window filing period by Public Notice", quote := "will specify by Public Notice a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss applications failing distance separations without opportunity to amend", refs := [⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "will be dismissed without any opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Public Notice of acceptance for filing after window close", refs := [⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.872», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "will issue a Public Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor change LPFM applications at any time", exc := ["restricted by staff"], quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept new entrant time-sharing application outside open filing window", refs := [⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩], quote := "will only be accepted during an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_871 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend new and major change applications without limitation during window", quote := "may be amended without limitation during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept amendments improving comparative position after window closes", quote := "will not be accepted after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor amendments after close of pertinent filing window", refs := [⟨UsLaw.Cfr.T47.«s73.871», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/5", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/6", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/7", some 12⟩], quote := "Only minor amendments to new and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "d", some 13⟩, rules := [{ kind := .power, who := "FCC staff", what := "return unauthorized or untimely amendments without consideration", quote := "subject to return by the FCC's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_872 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice identifying mutually exclusive LPFM applications", when := "after close of application window", quote := "the Commission will issue a" },
        { kind := .effect, who := "tentative selectee", what := "is applicant within group with highest point total", exc := ["resolved by settlement", "as provided in (c) and (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩], quote := "the tentative selectee will be" },
        { kind := .effect, who := "acceptance of application", what := "triggers applicant's local public notice obligation", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "triggers the applicant's local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for established community presence", cond := ["qualified as local for two years", "submitted documentation in schedule 318"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩], quote := "awarded one point for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for local program origination pledge", cond := ["pledges to originate locally eight hours daily"], quote := "The applicant must pledge to" },
        { kind := .definition, who := "local origination", what := "licensee production of programming within 10 miles of antenna", quote := "local origination is the production" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for main studio pledge", cond := ["pledges compliant accessible staffed main studio", "specifies details in Form 318"], quote := "The applicant must pledge to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for making both pledges", cond := ["makes both (b)(2) and (b)(3) pledges"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.872», "b/3", some 4⟩], quote := "The applicant must make both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/5", some 6⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for diversity of ownership", cond := ["holds no attributable interest in other stations"], quote := "An applicant must hold no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/6", some 7⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for tribal applicant on tribal lands", cond := ["tribal applicant on tribal lands", "submits documentation with application"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "The applicant must be a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, rules := [{ kind := .permission, who := "tied applicants", what := "submit time-share proposal electronically within 90 days of notice", cond := ["mutually exclusive applications tied"], amt := "max 3 applicants", quote := "no more than three of" },
        { kind := .effect, who := "time-share proposal", what := "treated as minor amendment and part of authorization terms", quote := "Such proposals shall be treated" },
        { kind := .effect, who := "tied applications", what := "treated as tentative selectees or aggregate points", cond := ["proposal includes all tied applications", "or proponents aggregate points"], quote := "all of the tied applications" },
        { kind := .permission, who := "applicants", what := "agree to aggregate points to enter time-share agreement", when := "before involuntary time-share procedures", refs := [⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩], quote := "Applicants may agree, at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "time-share proponents", what := "specify proposed hours of operation of each proponent", quote := "proposal must specify the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "time-share proponents", what := "include simultaneous operation of time-share proponents", quote := "proposal must not include simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "each time-share proponent", what := "propose to operate for at least 10 hours weekly", amt := "min 10 hours per week", quote := "Each time-share proponent must propose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/2", some 13⟩, rules := [{ kind := .permission, who := "time-sharing permittee or licensee", what := "change regular schedule by filing signed agreement before change date", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.872», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.872», "c/1/iii", some 12⟩], quote := "change of the regular schedule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/3", some 14⟩, rules := [{ kind := .permission, who := "parties to voluntary time-share", what := "apportion among themselves vacant air time", quote := "may apportion among themselves any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/4", some 15⟩, rules := [{ kind := .permission, who := "concurrent licensees", what := "convert concurrent terms into voluntary renewable time-sharing arrangement", refs := [⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.3539», "", none⟩], quote := "may be converted into voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Commission staff", what := "release public notice initiating second 90-day period", cond := ["tentatively accepted time-share agreement dismissed"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩], quote := "Commission staff will release another" },
        { kind := .effect, who := "tied grantable applications", what := "reviewed and eligible for involuntary time-sharing", cond := ["tie not resolved within second 90-day period"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩], quote := "applicants with tied, grantable applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/1", some 18⟩, rules := [{ kind := .effect, who := "tied grantable applicants", what := "eligible for equal, concurrent, non-renewable license terms", cond := ["tie not resolved through voluntary time-sharing"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩], quote := "Applicants with tied, grantable applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "simultaneously grant applications assigning equal hours per week", cond := ["group has 3 or fewer tied grantable applications"], amt := "max 3 applications", refs := [⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩], quote := "the Commission will simultaneously grant" },
        { kind := .duty, who := "applicant", what := "simultaneously and confidentially submit preferred time slots to Commission", cond := ["applicants cannot reach voluntary agreement"], quote := "Commission will require each applicant" },
        { kind := .duty, who := "applicant", what := "certify no collusion with other applicants in selection", quote := "require the applicants to certify" },
        { kind := .power, who := "Commission staff", what := "select time slot for applicant neglecting to designate preferences", quote := "staff will select a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "tied grantable applications", what := "licensing under this section", cond := ["mutually exclusive group exceeds three applications"], amt := "> 3 applications", quote := "Groups of more than three" },
        { kind := .duty, who := "Commission", what := "dismiss all but top three longest local applicants", cond := ["mutually exclusive group exceeds three applications"], amt := "exactly 3 applicants kept", refs := [⟨UsLaw.Cfr.T47.«s73.872», "d/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩], quote := "Commission will dismiss all but" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/4", some 21⟩, rules := [{ kind := .effect, who := "converted permit or license", what := "renewable pursuant to §§ 73.801 and 73.3539", cond := ["converted to universal voluntary time-share"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c/4", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.801», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3539», "", none⟩], quote := "the permit or license is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩, rules := [{ kind := .permission, who := "mutually exclusive applicants", what := "propose settlement at any time after notice", when := "after release of public notice", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3589», "", none⟩], quote := "Mutually exclusive applicants may propose" },
        { kind := .prohibition, who := "mutually exclusive applicants", what := "file time-share agreements for point aggregation outside 90-day period", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩], quote := "may not be filed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_873 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.873», "a", some 0⟩, rules := [{ kind := .effect, who := "initial LPFM license", what := "issued for period running until date under § 73.1020", refs := [⟨UsLaw.Cfr.T47.«s73.1020», "", none⟩], quote := "Initial licenses for LPFM stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.873», "b", some 1⟩, rules := [{ kind := .effect, who := "LPFM license", what := "expires as matter of law", cond := ["fails to transmit signals for consecutive 12-month period"], amt := "12 months", quote := "expires as a matter of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_875 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "modify transmission system resulting in out-of-channel emissions exceeding limits", quote := "Those that would result in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "modify transmission system exceeding equipment performance measurements in § 73.508", refs := [⟨UsLaw.Cfr.T47.«s73.508», "", none⟩], quote := "Those that would cause the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "construct new broadcast tower without granted construction permit", exc := ["replacing existing tower at identical height and coordinates"], refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any construction of a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "change station coordinates or move antenna without granted permit", refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any change in station geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "change antenna height outside -4m to +2m without permit", amt := "-4m to +2m", refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any change in antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "change channel without granted construction permit application", refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any change in channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c", some 8⟩, rules := [{ kind := .permission, who := "LPFM licensee", what := "make specified modifications without prior Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s73.875», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.875», "c/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.875», "c/3", some 11⟩], quote := "modifications may be made without" },
        { kind := .duty, who := "LPFM licensee", what := "submit Form 2100 Schedule 319 within 10 days of program testing", when := "within 10 days of operations", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c/1", some 9⟩, rules := [{ kind := .permission, who := "LPFM licensee", what := "replace antenna within -4m to +2m height without prior authorization", amt := "-4m to +2m", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩], quote := "Replacement of an antenna with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c/2", some 10⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "report transmission line replacement changing TPO in modification application", quote := "must be reported in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c/3", some 11⟩, rules := [{ kind := .permission, who := "LPFM licensee", what := "change hours of operation under time-share agreement without prior authorization", refs := [⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "Changes in the hours of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_877 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "", none⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "maintain station log with entry time, date, and person's name", quote := "licensee of each LPFM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "a", some 0⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter lighting outages, repairs, or FAA notifications in log", refs := [⟨UsLaw.Cfr.T47.«s17.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.49», "", none⟩], quote := "Any extinguishment or malfunction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "b", some 1⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter brief explanation of station outages in log", quote := "Brief explanation of station outages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "c", some 2⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter operations not in accordance with station license in log", quote := "Operations not in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "d", some 3⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter EAS weekly log requirements in station log", quote := "EAS weekly log requirements set" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_878 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.878», "a", some 0⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "make station available for FCC inspection during business hours or operation", quote := "shall make the station available" },
        { kind := .power, who := "FCC representative", what := "require special equipment or program tests during inspection", quote := "FCC representative may require special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.878», "b", some 1⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "make station records and logs available for inspection or duplication", quote := "Station records and logs shall" },
        { kind := .permission, who := "FCC representative", what := "remove station logs or records from licensee's possession", quote := "logs or records may be" },
        { kind := .duty, who := "licensee", what := "mail requested logs or records to FCC by registered or certified mail", when := "upon request", quote := "shall be mailed by the" },
        { kind := .duty, who := "licensee", what := "retain return receipt or furnished receipt until records are returned", quote := "receipt shall be retained by" },
        { kind := .duty, who := "FCC representative", what := "furnish receipt when logs or records are removed from licensee", quote := "receipt shall be furnished when" },
        { kind := .duty, who := "FCC", what := "return station records or logs to licensee when no longer needed", quote := "they shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.878», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC representative", what := "remove law enforcement official records", cond := ["agency chief certifies removal will hinder law enforcement activities"], quote := "records will not be removed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_879 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.879», "", none⟩, rules := [{ kind := .prohibition, who := "LPFM licensee", what := "retransmit signal of full-power radio broadcast station", quote := "An LPFM licensee may not" }] }],
    worded := [none] }

noncomputable def c_s73_88 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.88», "", none⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "satisfy reasonable blanketing interference complaints within 1 V/m contour", quote := "licensee of each broadcast station is" }] }],
    worded := [none] }

noncomputable def c_s73_881 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.881», "", none⟩, rules := [{ kind := .duty, who := "LPFM licensees and permittees", what := "afford equal employment opportunity to all qualified persons", quote := "Equal employment opportunity shall be" },
        { kind := .prohibition, who := "LPFM licensees and permittees", what := "discriminate based on race, color, religion, national origin, or sex", quote := "no person shall be discriminated" }] }],
    worded := [none] }

noncomputable def c_s73_99 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permissible power for PSRA or PSSA", what := "not exceed 500 watts or authorized daytime or critical hours power", amt := "500 watts", quote := "shall not exceed 500 watts" },
        { kind := .duty, who := "FCC", what := "consider only co-channel stations for interference protection purposes", quote := "Calculation of the permissible power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Class D stations on Mexican, Bahamian, Canadian Class A channels", what := "commence PSRA at 6 a.m. local time until basic instrument sunrise", when := "6 a.m. local time until sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation at 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Class D stations outside 0.5 mV/m-50% skywave contours", what := "commence PSRA at 6 a.m. local time until basic instrument sunrise", when := "6 a.m. local time until sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation at 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Class D stations within co-channel 0.5 mV/m-50% skywave contours", what := "commence PSRA at 6 a.m. or Class A sunrise until sunrise", when := "6 a.m. local time or sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation either at 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Class B and Class D stations on regional channels", what := "commence PSRA at 6 a.m. local time until basic instrument sunrise", when := "6 a.m. local time until sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation at 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Class D stations", what := "conduct pre-sunrise operation at 6 a.m. with max 500 watts", when := "between first Sunday in April and end", amt := "500 watts", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iv", some 11⟩], quote := "Class D stations will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Class D stations", what := "provide full protection as specified in applicable international agreements", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩], quote := "Full protection is to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Class D stations", what := "protect 0.5 mV/m groundwave signals of co-channel Class A stations", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩], quote := "Protection is to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "evaluator of protection", what := "evaluate effect of each interfering signal separately", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩], quote := "the effect of each interfering signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iv", some 11⟩, rules := [{ kind := .permission, who := "Class D stations", what := "operate with minimum power of 10 watts", exc := ["lower power required by international agreement"], amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iii", some 10⟩], quote := "permitted to operate with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FCC", what := "issue appropriate authorizations to Class D stations not previously eligible", quote := "Commission will issue appropriate authorizations to" },
        { kind := .permission, who := "authorized Class D stations", what := "continue to operate under current authorization during presunrise period", quote := "may continue to operate under their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Class D stations on Mexican, Bahamian, Canadian Class A channels", what := "commence PSSA at basic instrument sunset and continue two hours", when := "sunset until two hours past sunset", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operation at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Class D stations outside 0.5 mV/m-50% skywave contours", what := "commence PSSA at basic instrument sunset and continue two hours", when := "sunset until two hours past sunset", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operations at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Class D stations within 0.5 mV/m-50% skywave contours", what := "commence PSSA at basic sunset until two hours past or sunset", exc := ["Class D stations located west of Class A station"], when := "sunset until earlier of two hours", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operation at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/4", some 17⟩, rules := [{ kind := .permission, who := "Class D stations on regional channels", what := "commence PSSA at basic instrument sunset and continue two hours", when := "sunset until two hours past sunset", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operation at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e", some 18⟩, rules := [{ kind := .exemption, who := "stations", what := "not submit applications or requests for PSRA and PSSA authority", quote := "Applications for PSRA and PSSA operation" },
        { kind := .duty, who := "FCC", what := "calculate periods of operation and power and notify licensees", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩], quote := "FCC will calculate the periods of" },
        { kind := .effect, who := "PSRA and PSSA authority", what := "permits operation on secondary basis and confers no license rights", quote := "permits operation on a secondary basis" },
        { kind := .duty, who := "stations intending to operate PSRA or PSSA", what := "submit required information by letter signed per § 73.3513", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/iii", some 21⟩], quote := "shall submit by letter, signed as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e/iii", some 21⟩, rules := [{ kind := .permission, who := "stations", what := "begin PSRA or PSSA operation upon submission of required information", refs := [⟨UsLaw.Cfr.T47.«s73.99», "e", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/ii", some 20⟩], quote := "such operation may begin without further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f", some 22⟩, rules := [{ kind := .duty, who := "FCC", what := "calculate objectionable interference using AM standards and specified antenna systems", refs := [⟨UsLaw.Cfr.T47.«s73.182», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "Calculations to determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Class D stations", what := "protect nighttime 0.5 mV/m-50% skywave or 0.5 mV/m groundwave contour", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.99», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d/2", some 15⟩], quote := "required to protect the nighttime 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Class D stations", what := "protect foreign Class B and C stations and US Class B", quote := "required to fully protect foreign Class" },
        { kind := .duty, who := "FCC", what := "use nighttime RSS limit to determine maximum permissible power", refs := [⟨UsLaw.Cfr.T47.«s73.99», "f/2", some 24⟩], quote := "nighttime RSS limit will be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Class D stations", what := "restrict maximum 10% skywave radiation to 25 µV/m", amt := "25 µV/m", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d/3", some 16⟩], quote := "required to restrict maximum 10% skywave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/4", some 26⟩, rules := [{ kind := .duty, who := "Class B and Class D stations on regional channels", what := "provide full protection to co-channel foreign Class B and C", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "required to provide full protection to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/5", some 27⟩, rules := [{ kind := .duty, who := "Class D stations on regional channels", what := "fully protect U.S. Class B stations when operating beyond 6 p.m.", when := "operating PSSA beyond 6 p.m.", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "operating PSSA beyond 6 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6", some 28⟩, rules := [{ kind := .duty, who := "Class D stations on regional channels", what := "provide specified protection when operating PSSA until 6 p.m.", when := "operating PSSA until 6 p.m.", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/ii", some 30⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iii", some 31⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iv", some 32⟩], quote := "protection that Class D stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iv", some 32⟩, rules := [{ kind := .permission, who := "Class D stations on regional channels", what := "operate at adjusted minimum powers during period until 6 p.m.", when := "until 6 p.m. local time", amt := "50 to 100 watts", refs := [⟨UsLaw.Cfr.T47.«s73.99», "f/6", some 28⟩], quote := "Minimum powers during the period until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/7", some 33⟩, rules := [{ kind := .duty, who := "FCC", what := "use nighttime 25% RSS limit in determining maximum permissible power", refs := [⟨UsLaw.Cfr.T47.«s73.99», "f", some 22⟩], quote := "nighttime 25% RSS limit will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "g", some 34⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not consider outstanding PSRA or PSSA operations in paragraph (d) calculations", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "may not take outstanding PSRA or" },
        { kind := .effect, who := "PSRA or PSSA grant", what := "does not confer any degree of interference protection on holder", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "nor will the grant of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "h", some 35⟩, rules := [{ kind := .exemption, who := "licensee", what := "not mandated to operate under PSRA or PSSA for § 73.1740", refs := [⟨UsLaw.Cfr.T47.«s73.1740», "", none⟩], quote := "Operation under a PSRA or PSSA" },
        { kind := .duty, who := "FCC", what := "consider presunrise operation when determining past programming and commercial policy compliance", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c", some 6⟩], quote := "presunrise operation will be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "i", some 36⟩, rules := [{ kind := .effect, who := "PSRA or PSSA", what := "is secondary and does not extend beyond basic authorization term", quote := "PSRA or PSSA is secondary to" },
        { kind := .power, who := "FCC", what := "suspend, modify, or withdraw PSRA or PSSA without notice or hearing", quote := "may be suspended, modified, or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "j", some 37⟩, rules := [{ kind := .duty, who := "FCC", what := "periodically recalculate power and times and issue conforming authorizations", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c", some 6⟩], quote := "Commission will periodically recalculate maximum permissible" },
        { kind := .duty, who := "affected stations", what := "make necessary adjustments within 30 days of notification", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T47.«s73.99», "j", some 37⟩], quote := "affected stations shall make necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "k", some 38⟩, rules := [{ kind := .exemption, who := "PSRA and PSSA operation", what := "does not require compliance with §§ 73.45, 73.182, 73.1560, or 73.1215", refs := [⟨UsLaw.Cfr.T47.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.182», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "does not require compliance with §§" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "k/1", some 39⟩, rules := [{ kind := .duty, who := "directional antenna station", what := "take monitor reading using unmodulated carrier at authorized daytime power", cond := ["antenna monitor is incapable of functioning"], when := "prior to commencing PSRA or PSSA", quote := "shall take the monitor reading using" },
        { kind := .power, who := "FCC", what := "include special conditions for PSRA or PSSA to insure good engineering", quote := "Special conditions as the FCC may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_p73_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p73/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p73/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .effect, who := "rules in Part 73", what := "apply to AM, FM, and TV services", exc := ["indicated as pertaining to specific service"], scope := "/us/cfr/t47/p73", quote := "Rules Apply to All Services, AM, FM, and TV, Unless Indicated as Pertaining to a Specific Service" }] }],
    worded := [none] }

noncomputable def c_p74_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p74/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p74/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "provide an alphabetical index of Part 74 rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_3561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3561», "", none⟩, rules := [{ kind := .procedure, who := "FCC staff", what := "review accepted application and place report on Commission agenda", exc := ["application acted upon pursuant to delegation of authority"], quote := "complete file is reviewed by the staff" }] }],
    worded := [none] }

noncomputable def c_s73_3562 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3562», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "forward applications within delegated authority to Media Bureau for necessary action", quote := "forwarded to the Media Bureau for necessary" },
        { kind := .procedure, who := "Media Bureau", what := "issue formal authorization if application is granted", quote := "If the application is granted, the formal" },
        { kind := .procedure, who := "Media Bureau", what := "place matter on Commission agenda if hearing recommended, novel, or instructions desired", quote := "matter is placed on the Commission agenda." }] }],
    worded := [none] }

noncomputable def c_s73_3564 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "dated upon filing in LMS", quote := "Applications are dated upon filing in LMS." },
        { kind := .effect, who := "long form application subject to § 73.5005", what := "accepted for filing and assigned file number if substantially complete", exc := ["minor facility modification in non-reserved FM band"], refs := [⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "a/2", some 6⟩], quote := "long form applications subject to the provisions" },
        { kind := .procedure, who := "FCC", what := "issue deficiency letter requiring missing info for minor defects in completeness", quote := "a deficiency letter will be issued and" },
        { kind := .effect, who := "application not substantially complete", what := "not considered and returned to applicant", quote := "Applications that are not substantially complete will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-reserved FM minor modification application", what := "placed on public notice if meeting two-tiered minimum filing requirements", refs := [⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii", some 10⟩], quote := "applications will be placed on public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/2/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "a/3", some 17⟩, rules := [{ kind := .effect, who := "application not meeting minimum filing requirements", what := "returned to applicant", quote := "Applications found not to meet minimum filing" },
        { kind := .right, who := "applicant meeting minimum filing requirements", what := "given opportunity for corrective amendment pursuant to § 73.3522", refs := [⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩], quote := "shall be given an opportunity for corrective" },
        { kind := .effect, who := "application substantially complete and meeting legal/technical requirements", what := "accepted for filing", quote := "Applications found to be substantially complete and" },
        { kind := .effect, who := "application with uncorrected defects", what := "dismissed with no further opportunity for amendment", quote := "Applications with uncorrected defects remaining after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "b", some 18⟩, rules := [{ kind := .definition, who := "Acceptance of an application for filing", what := "preliminary review by administrative staff as to completeness", quote := "Acceptance of an application for filing merely" },
        { kind := .effect, who := "acceptance for filing", what := "does not preclude dismissal if patently not in accordance with rules", quote := "Such acceptance will not preclude the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "c", some 19⟩, rules := [{ kind := .duty, who := "FCC", what := "issue Public Notice at regular intervals listing accepted long form applications", quote := "At regular intervals, the FCC will issue" },
        { kind := .effect, who := "Public Notice under § 73.3564(c)", what := "establishes cut-off date for filing petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f", some 18⟩], quote := "such notice shall establish a cut-off date" },
        { kind := .prohibition, who := "FCC", what := "accept application for filing lacking certification of local notice compliance", quote := "no application will be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "d", some 20⟩, rules := [{ kind := .duty, who := "FCC", what := "specify filing period by Public Notice for new/major modification applications", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "FCC will specify by Public Notice, pursuant" },
        { kind := .prohibition, who := "FCC", what := "accept new or major facility applications outside specified filing window", exc := ["reserved band FM or reserved noncommercial educational TV"], quote := "applications for new and major modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "e", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor modification applications at any time", exc := ["restricted by FCC"], quote := "Applications for minor modification of facilities may" },
        { kind := .procedure, who := "FCC", what := "process minor modification applications on first come first served basis", quote := "processed on a “first come/first served”" },
        { kind := .duty, who := "FCC", what := "periodically release Public Notice listing accepted minor modification applications", quote := "FCC will periodically release a Public Notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "f", some 22⟩, rules := [{ kind := .duty, who := "FCC", what := "announce subsequent filing window by Public Notice when allotment becomes vacant", quote := "FCC will, by Public Notice, announce" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3564», "g", some 23⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for 1605-1705 kHz band", exc := ["filed pursuant to terms of § 73.30(b)"], refs := [⟨UsLaw.Cfr.T47.«s73.30», "b", some 4⟩], quote := "Applications for operation in the 1605-1705" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s73_3566 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3566», "a", some 0⟩, rules := [{ kind := .effect, who := "application patently not in accordance with FCC requirements", what := "considered defective, not accepted, or dismissed if inadvertently accepted", exc := ["accompanied by appropriate waiver request"], quote := "will be considered defective and will not" },
        { kind := .duty, who := "applicant", what := "show nature of waiver desired and set forth supporting reasons", quote := "Requests for waiver shall show the nature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3566», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to supply requested additional documents or information", what := "deemed defective and application dismissed", quote := "failure to comply with such request will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_3568 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3568», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "cause for dismissal", cond := ["failure to prosecute", "or failure to respond"], quote := "will be cause for dismissal" },
        { kind := .effect, who := "broadcast competitive bidding applicants", what := "subject to dismissal rules for short-form applications", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "b", some 33⟩], quote := "subject to the provisions of §§ 73.5002" },
        { kind := .effect, who := "broadcast competitive bidding applicants", what := "subject to dismissal and payment provisions for long-form applications", refs := [⟨UsLaw.Cfr.T47.«s73.5004», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g", some 6⟩], quote := "subject to the provisions of §§ 73.5004" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3568», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reserved NCE channel application", what := "dismissed without prejudice", exc := ["application designated for hearing"], refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "will be without prejudice where an application" },
        { kind := .power, who := "FCC", what := "dismiss reserved NCE application with prejudice", cond := ["designated for hearing"], refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "may be made with prejudice after designation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3568», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "petition in writing served on all parties to dismiss", when := "after designation for hearing", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "considered only upon written petition properly served" },
        { kind := .power, who := "FCC", what := "grant dismissal request without prejudice", cond := ["circumstances wholly beyond applicant's control preclude prosecution"], quote := "granted only upon a showing that the request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3568», "c", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "dismiss minor facility modification application without prejudice", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "dismissed without prejudice as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3568», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant request for return of accepted application", what := "regarded as request for dismissal", quote := "regarded as a request for dismissal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "a/1", some 1⟩, rules := [{ kind := .definition, who := "first group AM broadcast facilities applications", what := "applications for new stations or major facility changes", quote := "applications for new stations or for major" },
        { kind := .definition, who := "major change for authorized AM station", what := "any frequency change except non-expanded band adjacent channels", quote := "any change in frequency, except frequency changes" },
        { kind := .definition, who := "major change in ownership", what := "original parties retain no more than 50% interest", quote := "original party or parties to the application" },
        { kind := .definition, who := "major change in community of license", what := "daytime facilities not mutually exclusive or 1605-1705 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.37», "", none⟩], quote := "daytime facilities at the proposed community are" },
        { kind := .definition, who := "minor change", what := "all changes other than major changes", quote := "All other changes will be considered minor." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "a/2", some 2⟩, rules := [{ kind := .definition, who := "second group AM broadcast facilities applications", what := "license applications and other facility changes", quote := "applications for licenses and all other changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "a/3", some 3⟩, rules := [{ kind := .definition, who := "third group AM broadcast facilities applications", what := "1605-1705 kHz applications filed after allotment notice", refs := [⟨UsLaw.Cfr.T47.«s73.30», "", none⟩], quote := "applications for operation in the 1605-1705" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "b/1", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "advise applicant application is for major change", refs := [⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "advise the applicant that such application is" },
        { kind := .effect, who := "major modification application", what := "dismissed pursuant to paragraph (h)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "h/1/i", some 18⟩], quote := "dismissed as set forth in paragraph (h)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept amendment effecting major change", exc := ["as provided in paragraph (h)(1)(i)"], refs := [⟨UsLaw.Cfr.T47.«s73.3571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/i", some 18⟩], quote := "will not be accepted except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "c", some 7⟩, rules := [{ kind := .effect, who := "facility change application", what := "carries same file number despite approved assignment or transfer", cond := ["amended to reflect new ownership upon consummation"], quote := "continue to carry the same file number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "d", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "grant application", cond := ["public interest, convenience, and necessity served"], quote := "the same will be granted." },
        { kind := .duty, who := "FCC", what := "follow hearing procedure", cond := ["unable to find public interest served", "hearing required"], refs := [⟨UsLaw.Cfr.T47.«s73.3593», "", none⟩], quote := "procedure set forth in § 73.3593 will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "e/1", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "issue Show Cause Order modifying eligible station license", amt := "not exceeding 0.5 kW", refs := [⟨UsLaw.Cfr.T47.«s73.26», "a", some 0⟩], quote := "receive an Order to Show Cause why its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "e/2", some 11⟩, rules := [{ kind := .effect, who := "accepting station", what := "redesignated Class B or unlimited-time Class B", cond := ["authorized nighttime power >= 0.25 kW or RMS field >= 107.5 mV/m"], amt := "0.25 kW; 107.5 mV/m", quote := "redesignated as Class B stations if they are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "e/3", some 12⟩, rules := [{ kind := .effect, who := "accepting station", what := "redesignated Class D", cond := ["authorized nighttime power < 0.25 kW and RMS field < 107.5 mV/m"], amt := "0.25 kW; 107.5 mV/m", quote := "redesignated as Class D stations if they are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "e/4", some 13⟩, rules := [{ kind := .permission, who := "person", what := "file new station application on 940/1550 kHz or regional channels", when := "at any time", quote := "may be filed at any time on 940" },
        { kind := .permission, who := "station on 940/1550 kHz or regional channel", what := "apply for power increases up to maximum permitted", when := "at any time", quote := "apply for power increases up to the maximum" },
        { kind := .effect, who := "new or changed facility application", what := "granted without considering interference to Class D stations", quote := "granted without taking into account interference caused" },
        { kind := .duty, who := "applicant", what := "show interference protection to other station classes", quote := "required to show interference protection to other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor AM modification application", exc := ["restricted by FCC"], refs := [⟨UsLaw.Cfr.T47.«s73.3571», "a/2", some 2⟩], quote := "may be filed at any time, unless" },
        { kind := .duty, who := "FCC", what := "process minor modification applications first come first served", quote := "processed on a “first come/first served” basis" },
        { kind := .duty, who := "FCC", what := "periodically release Public Notice of accepted applications", quote := "periodically release a Public Notice listing those" },
        { kind := .duty, who := "applicants", what := "resolve same-day mutually exclusive applications through settlement or amendment", quote := "must be resolved through settlement or technical amendment." },
        { kind := .effect, who := "conflicting application filed after lead applicant", what := "placed in queue behind lead application", quote := "grouped, according to filing date, behind the" },
        { kind := .effect, who := "applicant in queue", what := "priority rights ripen only if lead applicant unacceptable", quote := "rights of an applicant in a queue ripen" },
        { kind := .effect, who := "queue", what := "dissolves when construction permit is finally granted", quote := "queue dissolves." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "g", some 15⟩, rules := [{ kind := .effect, who := "specified license change applications", what := "considered without reference to processing line", quote := "considered without reference to the processing line." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/i", some 18⟩, rules := [{ kind := .duty, who := "FCC", what := "specify window by Public Notice for AM applications", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "specify by Public Notice, pursuant to § 73.5002" },
        { kind := .effect, who := "premature AM application", what := "returned as premature", quote := "returned as premature." },
        { kind := .effect, who := "late AM application", what := "dismissed with prejudice as untimely", quote := "dismissed with prejudice as untimely." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "AM applicant", what := "submit short-form application Form 175 with required data", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "subject to the provisions of §§ 1.2105" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/B", some 28⟩, rules := [{ kind := .effect, who := "application lacking listed engineering data", what := "immediately dismissed without opportunity for amendment", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/A", some 20⟩], quote := "immediately dismissed as incomplete without an opportunity" },
        { kind := .duty, who := "staff", what := "review remaining applications for basic eligibility criteria", refs := [⟨UsLaw.Cfr.T47.«s73.24», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.37», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.182», "", none⟩], quote := "staff will review the remaining applications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/B/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/B/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/C", some 31⟩, rules := [{ kind := .effect, who := "application failing basic eligibility criteria", what := "deemed technically ineligible for filing and listed on notice", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/B", some 28⟩], quote := "deemed “technically ineligible for filing” and will" },
        { kind := .permission, who := "applicant", what := "amend application directly related to identified deficiency", exc := ["community of license or frequency"], refs := [⟨UsLaw.Cfr.T47.«s73.21», "", none⟩], quote := "amended only to the extent directly related" },
        { kind := .prohibition, who := "FCC", what := "accept amendments to Form 175 short-form applications", exc := ["curative amendment for identified deficiency"], quote := "amendments to short-form (FCC Form 175) applications" },
        { kind := .effect, who := "application remaining technically ineligible after amendment period", what := "dismissed", quote := "" },
        { kind := .effect, who := "eligible application engineering proposal", what := "protected from subsequently filed applications", quote := "protected from subsequently filed applications." },
        { kind := .prohibition, who := "FCC", what := "determine proposal acceptability or grantability prior to auction", quote := "will not be made prior to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/ii/D", some 32⟩, rules := [{ kind := .effect, who := "mutual exclusivity between window AM applications", what := "determined using § 73.182(k) nighttime interference standards", refs := [⟨UsLaw.Cfr.T47.«s73.182», "k", some 18⟩], quote := "standards apply when determining nighttime mutual exclusivity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/1/iii", some 33⟩, rules := [{ kind := .effect, who := "AM applicant", what := "subject to short-form modification and dismissal provisions", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "subject to the provisions of §§ 1.2105" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying mutually exclusive short-form applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "Identifying the short-form applications received during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice establishing auction date, time, place", quote := "Establishing a date, time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/2/iii", some 37⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice providing bidding methodology and payment rules", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "Providing information regarding the methodology of competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/2/iv", some 38⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying qualified upfront bidders", quote := "Identifying applicants who have submitted timely upfront" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/3", some 39⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying non-mutually exclusive short-form applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "release a Public Notice identifying any short-form" },
        { kind := .duty, who := "non-mutually exclusive applicant", what := "submit long-form application", when := "within 30 days of Public Notice", refs := [⟨UsLaw.Cfr.T47.«s73.5005», "d", some 3⟩], quote := "submit an appropriate long form application within" },
        { kind := .duty, who := "FCC", what := "release Public Notice of acceptable non-mutually exclusive commercial applications", refs := [⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "release a Public Notice listing such non-mutually exclusive applications determined to be acceptable for filing and announcing a date by which petitions to deny must be filed in accordance with the provisions of §§ 73.5006" },
        { kind := .duty, who := "FCC", what := "release Public Notice of acceptable non-mutually exclusive NCE applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "release a Public Notice listing such non-mutually exclusive applications determined to be acceptable for filing and announcing a date by which petitions to deny must be filed in accordance with the provisions of §§ 73.7004" },
        { kind := .duty, who := "FCC", what := "grant qualified non-mutually exclusive long-form application", cond := ["public interest, convenience, and necessity served"], quote := "the same will be granted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/4/i", some 41⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice closing auction and identifying winners", refs := [⟨UsLaw.Cfr.T47.«s1.2101», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5000», "", none⟩], quote := "release a Public Notice announcing the close" },
        { kind := .duty, who := "winning bidder", what := "submit down payment", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩], quote := "submit the appropriate down payment within 10" },
        { kind := .duty, who := "winning bidder", what := "submit long-form application with § 73.5005(a) exhibits", when := "within 30 days of auction close notice", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "a", some 0⟩], quote := "submit the appropriate long-form application for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/4/ii", some 42⟩, rules := [{ kind := .duty, who := "winning bidder", what := "pay balance of winning bid in lump sum", when := "prior to Commission deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩], quote := "pay the balance of their winning bids" },
        { kind := .duty, who := "FCC", what := "release Public Notice of accepted long-form applications", refs := [⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "release a Public Notice listing such applications" },
        { kind := .power, who := "FCC", what := "grant construction permit", cond := ["winning bid paid in full", "public interest served"], quote := "granted by the Commission only after full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "h/4/iii", some 43⟩, rules := [{ kind := .effect, who := "long-form application", what := "cutoff as of filing date and protected from subsequent", quote := "cutoff as of the date of filing" },
        { kind := .permission, who := "winning bidder", what := "change technical proposals in long-form application", exc := ["change constitutes major change"], refs := [⟨UsLaw.Cfr.T47.«s73.3571», "k", some 49⟩], quote := "change the technical proposals specified in their" },
        { kind := .effect, who := "long-form application constituting major change from short-form", what := "returned pursuant to paragraph (h)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "h/1/i", some 18⟩], quote := "returned pursuant to paragraph (h)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "i", some 44⟩, rules := [{ kind := .prohibition, who := "FCC", what := "consider mutually exclusive unprotected applications against contingent applicants", quote := "will not consider mutually exclusive applications by" },
        { kind := .effect, who := "major change contingent application", what := "subject to §§ 73.3580 and 1.1111", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "subject to the provisions of §§ 73.3580" },
        { kind := .power, who := "FCC", what := "grant contingent request for station modification construction permit", cond := ["action promotes public interest, convenience, and necessity"], quote := "grant contingent requests for construction permits for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "j/1", some 46⟩, rules := [{ kind := .duty, who := "applicant changing community of license", what := "attach exhibit demonstrating Section 307(b) preferential arrangement", refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩], quote := "attach an exhibit to its application containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "j/2", some 47⟩, rules := [{ kind := .duty, who := "applicant changing community of license", what := "specify daytime facilities mutually exclusive with current facilities", refs := [⟨UsLaw.Cfr.T47.«s73.37», "", none⟩], quote := "must be mutually exclusive, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "j/3", some 48⟩, rules := [{ kind := .duty, who := "applicant changing community of license", what := "comply with local public notice provisions", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "c/5", some 45⟩], quote := "comply with the local public notice provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "k/1", some 50⟩, rules := [{ kind := .duty, who := "AM applicant receiving Section 307(b) preference", what := "construct and operate facilities substantially as proposed in Form 175", refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩], quote := "construct and operate technical facilities substantially as" },
        { kind := .permission, who := "Section 307(b) preference recipient", what := "modify facilities", cond := ["continues same priority service to substantially same population"], refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩], quote := "modify its facilities so long as it" },
        { kind := .definition, who := "substantially", what := "modification does not decrease material population figure over 20 percent", amt := "20%", refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩], quote := "“substantially” means that any proposed modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "k/2", some 51⟩, rules := [{ kind := .prohibition, who := "Priority (3) preference recipient", what := "change community of license", quote := "prohibited from changing its community of license." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3571», "k/3", some 52⟩, rules := [{ kind := .effect, who := "paragraphs (k)(1) and (k)(2) restrictions", what := "apply for 4 years of on-air operations", exc := ["awarded on non-comparative basis"], when := "4 years", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "k/1", some 50⟩, ⟨UsLaw.Cfr.T47.«s73.3571», "k/2", some 51⟩], quote := "applied for a period of four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52] }

noncomputable def c_s73_3572 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major change for TV broadcast stations", what := "change in frequency or community of license per Table of Allotments", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "A major change for TV broadcast stations" },
        { kind := .duty, who := "applicant", what := "submit petition for rulemaking to amend Table of Allotments", cond := ["requesting unallotted change in frequency or community"], quote := "must first be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major or minor changes", what := "changes defined in § 74.787(b)", scope := "Class A, LPTV, TV translator stations", quote := "major or minor changes are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other change", what := "considered minor", cond := ["complies with other provisions of this section"], quote := "Other changes will be considered minor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "change in ownership", what := "considered minor", cond := ["governing board change occurred over six months or longer"], scope := "nonstock or membership NCE full power TV", quote := "such change in ownership is minor if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "change in ownership", what := "considered minor", cond := ["governing board change occurred under six months", "no evidence of takeover concern"], scope := "nonstock or membership NCE full power TV", quote := "occurred over a period of less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "b/2", some 9⟩, rules := [{ kind := .effect, who := "all changes in a governmental applicant", what := "considered minor", quote := "All changes in a governmental applicant are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "b/3", some 10⟩, rules := [{ kind := .effect, who := "application for change in facilities", what := "continues to carry same file number despite assignment or transfer", cond := ["amended upon consummation to reflect new ownership"], quote := "will continue to carry the same file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "c", some 11⟩, rules := [{ kind := .effect, who := "qualifying amendments to applications", what := "subject to competitive bidding and dismissed if filed outside window", cond := ["requiring new file number pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s73.3572», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩], quote := "are subject to competitive bidding procedures" },
        { kind := .right, who := "applicant", what := "withdraw amendment prior to hearing designation", cond := ["amendment to reserved TV application requires new file number"], when := "prior to designation for hearing", refs := [⟨UsLaw.Cfr.T47.«s73.3572», "b", some 5⟩], quote := "will have the opportunity to withdraw" },
        { kind := .permission, who := "Administrative Law Judge", what := "afford applicant opportunity to withdraw amendment after hearing designation", refs := [⟨UsLaw.Cfr.T47.«s73.3572», "b", some 5⟩], quote := "may be afforded, subject to the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "d/1", some 13⟩, rules := [{ kind := .duty, who := "FCC", what := "specify by Public Notice a period for filing reserved applications", quote := "The FCC will specify by Public Notice" },
        { kind := .effect, who := "application submitted prior to window opening", what := "returned as premature", quote := "will be returned as premature" },
        { kind := .effect, who := "application submitted after specified deadline", what := "dismissed with prejudice as untimely", quote := "dismissed with prejudice as untimely" },
        { kind := .effect, who := "mutually exclusive applications for reserved channel stations", what := "resolved using point system in subpart K", quote := "will be resolved using the point system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting documentation of points claimed to public reference room", when := "concurrently with filing reserved application", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "e/2", some 16⟩], quote := "the applicant shall submit to the FCC's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "e", some 15⟩, rules := [{ kind := .duty, who := "FCC", what := "specify by Public Notice filing period for non-reserved applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "The FCC will specify by Public Notice a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3572», "f", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications for minor modification at any time", exc := ["restricted by the FCC"], quote := "may be filed at any time, unless" },
        { kind := .effect, who := "minor modification applications", what := "processed first-come/first-served cutting off subsequent applicants", quote := "will be processed on a “first-come/first-served” basis" },
        { kind := .effect, who := "applications for minor modifications of Class A and TV broadcast", what := "mutually exclusive until grant of pending application", quote := "may become mutually exclusive until grant of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_3573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for FM broadcast station", what := "deemed in first group, for new stations or major changes", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "change in community of license", what := "excluded from definition of major facility change", cond := ["complies with paragraph (g)"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "change to co-channel, adjacent channel, or intermediate frequency", what := "excluded from definition of major facility change", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "change to same-class adjacent channel or intermediate frequency", what := "excluded from definition of major facility change", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "channel substitution", what := "excluded from definition of major facility change", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "a/2", some 6⟩, rules := [{ kind := .effect, who := "application for licenses and other facility changes", what := "deemed in second group of FM broadcast station applications", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "b/1", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "advise applicant that modification application is for major change", refs := [⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept amendment to non-reserved band application effecting major change", exc := ["provided in paragraph (f)(2)(i)"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "b/3", some 10⟩, rules := [{ kind := .effect, who := "reserved band application", what := "assigned new file number when amended to effect major change", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "c", some 11⟩, rules := [{ kind := .effect, who := "application for changes in existing station facilities", what := "continues to carry same file number despite ownership change", cond := ["amended upon consummation to reflect new ownership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "d", some 12⟩, rules := [{ kind := .duty, who := "FCC", what := "grant application for FM broadcast facilities", cond := ["public interest, convenience and necessity will be served"], refs := [⟨UsLaw.Cfr.T47.«s73.3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "e/1", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor modification application for reserved channel FM station", exc := ["restricted by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "e/2", some 15⟩, rules := [{ kind := .duty, who := "FCC", what := "specify by Public Notice reserved channel FM filing window period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "e/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit points claimed documentation to public reference room and file", when := "concurrently with filing reserved NCE application", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "FCC", what := "process timely reserved FM applications and release Public Notices", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/1", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor modification application for non-reserved FM station", exc := ["restricted by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "FCC", what := "specify by Public Notice non-reserved band FM filing window period", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "FM applicant", what := "submit short-form application Form 175 with certifications and exhibits", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "FM applicant", what := "follow short-form modification and dismissal rules", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/3/i", some 25⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying mutually exclusive short-form applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/3/ii", some 26⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice establishing auction date, time, and place", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "f/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/3/iii", some 27⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice providing bidding methodology, payment deadlines, and rules", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/3/iv", some 28⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying applicants qualified to bid in auction", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "f/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/4", some 29⟩, rules := [{ kind := .duty, who := "non-mutually exclusive applicant", what := "submit appropriate long-form application within 30 days of notice", when := "within 30 days of the Public Notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "f/2/i", some 21⟩, ⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/5/i", some 31⟩, rules := [{ kind := .duty, who := "winning bidder meeting down payment", what := "submit long-form application within 30 days of auction close notice", when := "within 30 days of auction close notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/5/ii", some 32⟩, rules := [{ kind := .duty, who := "winning bidder", what := "pay balance of winning bid in lump sum prior to deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/5/iii", some 33⟩, rules := [{ kind := .effect, who := "long-form application", what := "cut-off as of filing date and protected against subsequent filings", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "f/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/6/i", some 35⟩, rules := [{ kind := .duty, who := "FCC", what := "specify window filing period for Tribal Priority FM allotment applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/6/ii", some 36⟩, rules := [{ kind := .procedure, who := "FCC", what := "process application or set settlement window if multiple applications accepted", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/5", some 30⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/6/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/6/iii", some 37⟩, rules := [{ kind := .procedure, who := "FCC", what := "auction Tribal Priority FM allotment if requested after no application accepted", refs := [⟨UsLaw.Cfr.T47.«s73.3573», "f/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "f/6/iv", some 38⟩, rules := [{ kind := .procedure, who := "FCC", what := "offer Tribal Priority FM allotment in subsequent auction to any applicant", cond := ["no threshold applicant applied or qualified in first auction"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "f/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "f/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "g/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "attach exhibit demonstrating preferential arrangement under Section 307(b)", refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "g/2", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "specify facilities mutually exclusive with current facilities or assignment", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.509», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "g/3", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with local public notice provisions of § 73.3580(c)(5)", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "c/5", some 45⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3573», "g/4", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate suitable allotment site fully complying with §§ 73.207 and 73.315", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.315», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s73_3574 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3574», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3574», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for International station", what := "deemed in first group, for new stations or major changes", refs := [⟨UsLaw.Cfr.T47.«s73.3574», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3574», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application for International station licenses and other changes", what := "deemed in second group of applications", refs := [⟨UsLaw.Cfr.T47.«s73.3574», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3574», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 73.3580 upon amendment effecting major change or transfer", refs := [⟨UsLaw.Cfr.T47.«s73.3574», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3540», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3574», "c", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "process applications for International stations nearly as possible by filing order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_3578 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3578», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment to application for renewal", what := "deemed minor amendment unless FCC advises otherwise within 15 days", when := "within 15 days after filing", amt := "15 days", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3578», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment to application for assignment or transfer", what := "deemed minor amendment unless changing control or requiring specific schedules", refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_3580 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acceptance public notice", what := "Commission notice or Order accepting application for filing", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "Acceptance public notice. A Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Applicant-affiliated website", what := "applicant station's internet website first priority", quote := "The applicant station's internet website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Applicant-affiliated website", what := "applicant's internet website second priority", quote := "The applicant's internet website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Applicant-affiliated website", what := "applicant's parent entity's website third priority", quote := "The applicant's parent entity's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "post link to online notice on highest priority website", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "a/2/i/C", some 6⟩], quote := "shall post a link or tab" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Locally originating programming", what := "programming from LPTV or translator per § 74.701(g)", refs := [⟨UsLaw.Cfr.T47.«s74.701», "g", some 6⟩], quote := "Locally originating programming. Programming from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Major amendment", what := "major amendment defined in specified Commission regulations", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3578», "", none⟩], quote := "Major amendment. A major amendment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/5/i", some 11⟩, rules := [{ kind := .definition, who := "Publicly accessible website", what := "website accessible without registration, payment, or questionnaires", quote := "accessible to members of the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "a/5/ii", some 12⟩, rules := [{ kind := .definition, who := "Publicly accessible website", what := "website locally targeted to served or proposed community", refs := [⟨UsLaw.Cfr.T47.«s73.3574», "", none⟩], quote := "locally targeted to the area served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast specified on-air announcement text and visuals", quote := "on-air announcement shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast on-air announcements once weekly for 4 weeks", amt := "6 broadcasts", quote := "shall broadcast the on-air announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "air first broadcast between release date and 5 days", when := "within 5 business days", quote := "may air the first broadcast of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast announcements Monday through Friday 7am to 11pm", quote := "shall broadcast all on-air announcements between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1/v", some 19⟩, rules := [{ kind := .permission, who := "station broadcasting foreign language", what := "broadcast announcements in that foreign language", quote := "should broadcast the announcements in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/1/vi", some 20⟩, rules := [{ kind := .duty, who := "station not broadcasting", what := "provide online notice when unable to broadcast announcements", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "post specified online notice text on website", quote := "online notice shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "post conspicuous \"FCC Applications\" link to notice page", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "a/5", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "b/2/i", some 22⟩], quote := "shall post online notice by posting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice for required minimum duration", cond := ["uncompensated or compensated posting"], amt := "30 days", quote := "must post the online notice for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "commence online posting between notice release and 5 days", when := "within 5 business days", quote := "must post the online notice no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "give online notice for construction permit or amendment", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "international broadcast station applicant", what := "give online notice locally targeted to transmission facility community", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/2/i", some 31⟩, rules := [{ kind := .duty, who := "specified noncommercial applicant", what := "broadcast on-air announcements for major facility change", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩], quote := "applicant shall broadcast on-air announcements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "specified commercial applicant", what := "broadcast on-air announcements and give online notice", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "both broadcast on-air announcements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "translator or LPTV applicant", what := "give online notice for major facility change", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/2/iv", some 34⟩, rules := [{ kind := .duty, who := "international broadcast station applicant", what := "give online notice for major change to facilities", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/3/i", some 36⟩, rules := [{ kind := .duty, who := "specified station renewal applicant", what := "broadcast on-air announcements for renewal of license", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩], quote := "applicant shall broadcast on-air announcements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/3/ii", some 37⟩, rules := [{ kind := .duty, who := "specified translator or LPTV applicant", what := "give online notice for renewal of license", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/3/iii", some 38⟩, rules := [{ kind := .duty, who := "international broadcast station applicant", what := "give online notice for renewal of license", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/4/i", some 40⟩, rules := [{ kind := .duty, who := "specified noncommercial applicant", what := "broadcast on-air announcements for assignment or transfer", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩], quote := "applicant shall broadcast on-air announcements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/4/ii", some 41⟩, rules := [{ kind := .duty, who := "specified commercial applicant", what := "broadcast on-air announcements and give online notice", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "both broadcast on-air announcements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/4/iii", some 42⟩, rules := [{ kind := .duty, who := "specified translator or LPTV applicant", what := "give online notice for assignment or transfer", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/4/iv", some 43⟩, rules := [{ kind := .duty, who := "international broadcast station applicant", what := "give online notice for assignment or transfer", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/4/v", some 44⟩, rules := [{ kind := .duty, who := "non-operating station applicant", what := "give online notice for assignment or transfer", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/5/i", some 46⟩, rules := [{ kind := .duty, who := "noncommercial radio applicant", what := "broadcast on-air announcements for community change", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩], quote := "applicant shall broadcast on-air announcements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/5/ii", some 47⟩, rules := [{ kind := .duty, who := "commercial radio applicant", what := "broadcast announcements and post online in both communities", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "both broadcast on-air announcements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/6", some 48⟩, rules := [{ kind := .duty, who := "section 325(c) permit applicant", what := "give online notice", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "applicant shall give online notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "c/7", some 49⟩, rules := [{ kind := .duty, who := "LPTV applicant", what := "broadcast on-air announcements and give online notice", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "b/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "b/2", some 21⟩], quote := "both broadcast on-air announcements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/1", some 51⟩, rules := [{ kind := .exemption, who := "minor facility change applicant", what := "local public notice is not required", exc := ["changing community of license"], refs := [⟨UsLaw.Cfr.T47.«s73.3571», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3574», "", none⟩], quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/2", some 52⟩, rules := [{ kind := .exemption, who := "involuntary or non-controlling assignment applicant", what := "local public notice is not required", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "b", some 1⟩], quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/3", some 53⟩, rules := [{ kind := .exemption, who := "section 319(c) license or interim authorization applicant", what := "local public notice is not required", quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/4", some 54⟩, rules := [{ kind := .exemption, who := "construction time extension applicant", what := "local public notice is not required", quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/5", some 55⟩, rules := [{ kind := .exemption, who := "remote pickup or studio link applicant", what := "local public notice is not required", quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/6", some 56⟩, rules := [{ kind := .exemption, who := "section 325(c) special events applicant", what := "local public notice is not required", quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "d/7", some 57⟩, rules := [{ kind := .exemption, who := "section 308(a) proviso authorization applicant", what := "local public notice is not required", quote := "not subject to the local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "e/1", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "certify in application compliance with public notice requirements", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "c", some 26⟩], quote := "applicant must certify in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "e/2", some 60⟩, rules := [{ kind := .duty, who := "renewal applicant with online public file", what := "place compliance certification in online public inspection file", when := "within 7 days", quote := "place in its online public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3580», "f", some 61⟩, rules := [{ kind := .prohibition, who := "FCC", what := "act on applications sooner than 30 days", exc := ["§ 73.3542 or § 73.1635 applies"], when := "within 30 days after release", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3542», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "a/1", some 1⟩], quote := "will be acted upon by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61] }

noncomputable def c_s73_3584 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "a", some 0⟩, rules := [{ kind := .procedure, who := "party in interest", what := "file petition to deny against winning bidders or tentative selectees", cond := ["applications subject to competitive bidding or point system"], refs := [⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩], quote := "petitions to deny may be filed only" },
        { kind := .procedure, who := "party in interest", what := "file petition to deny application requiring local notice", exc := ["applications for new or major low power TV or translators", "displaced low power TV output channel applications", "cut-off date public notice issued", "application granted or designated for hearing"], refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "any party in interest may file" },
        { kind := .procedure, who := "party in interest", what := "file petition to deny by specified cut-off date", when := "cut-off date public notice is issued", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "d", some 12⟩], quote := "such petitions must be filed by the" },
        { kind := .procedure, who := "party in interest", what := "file petition to deny transfer or assignment within 30 days", when := "within 30 days after public notice of acceptance", quote := "Petitions to Deny must be filed not" },
        { kind := .procedure, who := "party in interest", what := "file petition to deny license renewal up to paragraph (f) deadline", refs := [⟨UsLaw.Cfr.T47.«s73.3584», "f", some 5⟩], quote := "Petitions to Deny may be filed at" },
        { kind := .prohibition, who := "Commission", what := "grant request for extension of time to file petition to deny", exc := ["all parties consent", "or unusual circumstances make timely filing impossible"], quote := "Requests for extension of time to file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny", exc := ["applications for new low power TV, TV translators, or major changes"], refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "the applicant may file an opposition" },
        { kind := .permission, who := "petitioner", what := "file reply supported by affidavit of person with personal knowledge", exc := ["applications for new low power TV, TV translators, or major changes"], refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "the Petitioner a reply to such opposition" },
        { kind := .effect, who := "failure to file opposition or reply", what := "not necessarily be construed as admission of fact or argument", quote := "failure to file an opposition or a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "c", some 2⟩, rules := [{ kind := .procedure, who := "party in interest", what := "file petition to deny within 30 days of public notice", cond := ["applications for low power TV, TV translators, or displacement"], refs := [⟨UsLaw.Cfr.T47.«s73.3572», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "any party in interest may file with" },
        { kind := .procedure, who := "party in interest", what := "file petition to deny tentative selectee within 15 days of notice", when := "FCC selects tentative permittee pursuant to § 1.1601", refs := [⟨UsLaw.Cfr.T47.«s1.1601», "", none⟩], quote := "Petitions to Deny shall be accepted only" },
        { kind := .permission, who := "applicant", what := "file opposition within 15 days after petition to deny is filed", quote := "applicant may file an opposition within 15" },
        { kind := .permission, who := "any person", what := "file objection to diversity claim and opposition thereto", when := "minimum diversity preference has been applied", refs := [⟨UsLaw.Cfr.T47.«s1.1623», "f/1", some 6⟩], quote := "objection to diversity claim” and opposition thereto" },
        { kind := .duty, who := "person filing pleading", what := "support allegations of fact or denials by appropriate certification", quote := "allegations of fact or denials thereof shall" },
        { kind := .power, who := "FCC", what := "announce requirement of notice of petition to deny within 30 days", quote := "FCC may announce, by the Public Notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "d", some 3⟩, rules := [{ kind := .permission, who := "party in interest", what := "file petition to deny application proposing Class C0 reclassification", when := "not later than 30 days after show cause order", quote := "party in interest may file a Petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "e", some 4⟩, rules := [{ kind := .power, who := "FCC staff", what := "return defective or untimely petitions to deny without consideration", quote := "are subject to return by the FCC's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "f", some 5⟩, rules := [{ kind := .effect, who := "petition to deny broadcast renewal application", what := "deemed timely if filed by first day of last full month", quote := "considered as timely filed if it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "f/1", some 6⟩, rules := [{ kind := .effect, who := "deadline for filing petitions to deny late-filed renewal application", what := "is 90th day after public notice of acceptance", refs := [⟨UsLaw.Cfr.T47.«s73.3539», "", none⟩], quote := "deadline for filing petitions to deny thereto" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "f/2", some 7⟩, rules := [{ kind := .effect, who := "cutoff falling on nonbusiness day", what := "is close of business of first full business day thereafter", quote := "cutoff shall be the close of business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3584», "f/3", some 8⟩, rules := [{ kind := .other, who := "license regular expiration dates", what := "are listed in referenced sections", refs := [⟨UsLaw.Cfr.T47.«s73.733», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.15», "", none⟩], quote := "dates when the licenses of all broadcast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_3587 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3587», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file informal objections to application grant in LMS", when := "before FCC action on application", quote := "any person may file informal objections to" },
        { kind := .procedure, who := "informal objections", what := "be submitted in letter form and signed", quote := "objections may be submitted in letter form" },
        { kind := .exemption, who := "informal objections", what := "§ 1.45 pleading and timing limitations do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "limitation on pleadings and time for filing" }] }],
    worded := [none] }

noncomputable def c_s73_3588 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file request for approval, agreement copy, and affidavit", when := "seeking to dismiss or withdraw petition to deny or objection", refs := [⟨UsLaw.Cfr.T47.«s73.3588», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "a/4", some 4⟩], quote := "that party must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include certification of no consideration in excess of legitimate expenses", quote := "certification that neither the petitioner nor its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "include exact nature and amount of consideration received or promised", quote := "exact nature and amount of any consideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "include itemized accounting of expenses sought for reimbursement", quote := "itemized accounting of the expenses for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "filing party", what := "include terms of any oral agreement", quote := "terms of any oral agreement related to" },
        { kind := .duty, who := "remaining party to agreement", what := "submit affidavit within 5 days of petitioner's request", refs := [⟨UsLaw.Cfr.T47.«s73.3588», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "a/6", some 6⟩], quote := "each remaining party to any written or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "remaining party", what := "certify applicant has not paid consideration above legitimate expenses", quote := "certification that neither the applicant nor its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "remaining party", what := "set forth terms of any oral agreement", quote := "terms of any oral agreement relating to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "b", some 7⟩, rules := [{ kind := .definition, who := "citizens agreements", what := "agreements to dismiss or withdraw for nonfinancial consideration", quote := "citizens agreements include agreements arising whenever a" },
        { kind := .duty, who := "parties to citizens' agreement", what := "file joint request for approval, agreement, and affidavit", refs := [⟨UsLaw.Cfr.T47.«s73.3588», "b/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "b/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "b/3", some 10⟩], quote := "parties to such an agreement must file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "each party", what := "certify petitioner received no consideration other than legitimate expenses", quote := "neither the petitioner, nor any person or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "each party", what := "certify petitioner will not carry out initiative for fee", quote := "neither the petitioner, nor any person or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "each party", what := "set forth terms of any oral agreement", quote := "terms of any oral agreement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "party filing affidavit", what := "execute affidavit by individual, knowing partner, or knowing officer", quote := "Affidavits filed pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "c/2", some 13⟩, rules := [{ kind := .definition, who := "pending before the Commission", what := "filed until Commission order is not subject to reconsideration or review", quote := "petition shall be deemed to be pending" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "c/3", some 14⟩, rules := [{ kind := .definition, who := "Legitimate and prudent expenses", what := "expenses reasonably incurred in preparing, filing, and prosecuting petition", quote := "“Legitimate and prudent expenses” are those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3588», "c/4", some 15⟩, rules := [{ kind := .definition, who := "Other consideration", what := "financial and non-financial concessions conferring benefit on recipient", quote := "“Other consideration” consists of financial concessions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_3589 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or receive payment for withdrawing threat or refraining from filing", quote := "No person shall make or receive any" },
        { kind := .exemption, who := "reimbursement of legitimate and prudent expenses", what := "not considered payment for refraining from filing petition", quote := "reimbursement by an applicant of the legitimate" },
        { kind := .prohibition, who := "any person", what := "pay directly to potential objector to implement nonfinancial promises", exc := ["specifically approved by Commission"], quote := "Payments made directly to a potential petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file copy of agreement and affidavit with Commission", when := "payment made for withdrawing threat or refraining from filing", refs := [⟨UsLaw.Cfr.T47.«s73.3589», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3589», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3589», "b/3", some 4⟩], quote := "licensee must file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify would-be petitioner received no consideration except legitimate expenses", quote := "neither the would-be petitioner, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify would-be petitioner will not carry out initiative for fee", exc := ["specifically approved by Commission"], quote := "neither the would-be petitioner, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "set forth terms of any oral agreement", quote := "terms of any oral agreement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "execute affidavit by individual, knowing partner, or knowing officer", quote := "Affidavits filed pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Legitimate and prudent expenses", what := "expenses reasonably incurred by would-be petitioner in preparing petition", quote := "“Legitimate and prudent expenses” are those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3589», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Other consideration", what := "financial and non-financial concessions conferring benefit on recipient", quote := "“Other consideration” consists of financial concessions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_3591 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "make grant if no substantial material question and requirements met", exc := ["renewal applications filed after May 1, 1995", "licenses pursuant to construction permits"], refs := [⟨UsLaw.Cfr.T47.«s73.3591», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3591», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3591», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3591», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.3591», "d", some 10⟩], quote := "FCC will make the grant if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "a/1", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "no mutually exclusive application pending under paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s73.3591», "b", some 5⟩], quote := "There is not pending a mutually exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "a/2", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "applicant is legally, technically, financially, and otherwise qualified", quote := "applicant is legally, technically, financially, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "a/3", some 3⟩, rules := [{ kind := .other, who := "FCC", what := "applicant does not violate law, FCC rules, or policies", quote := "applicant is not in violation of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "a/4", some 4⟩, rules := [{ kind := .other, who := "FCC", what := "grant would serve public interest, convenience, and necessity", quote := "grant of the application would otherwise serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "b", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "consider other application mutually exclusive unless substantially complete and timely filed", refs := [⟨UsLaw.Cfr.T47.«s73.3591», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.3591», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3591», "b/3", some 8⟩], quote := "FCC will not consider any other application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "competing applicant", what := "file by close of business day preceding ready date", quote := "close of business on the day preceding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "competing applicant", what := "file by date prescribed in § 73.3584(f) for renewals", refs := [⟨UsLaw.Cfr.T47.«s73.3584», "f", some 5⟩], quote := "date prescribed in § 73.3584(f) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "competing applicant", what := "file low power TV application by designated filing date", refs := [⟨UsLaw.Cfr.T47.«s73.3564», "d", some 20⟩], quote := "close of business on the day designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "c", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "deny petition and issue concise statement of reasons", cond := ["petition to deny filed and FCC grants application under (a)"], refs := [⟨UsLaw.Cfr.T47.«s73.3591», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "FCC will deny the petition and issue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3591», "d", some 10⟩, rules := [{ kind := .effect, who := "renewal applications filed after May 1, 1995", what := "governed by criteria in 47 U.S.C. 309(k)", refs := [⟨UsLaw.Usc.T47.«s309», "k", some 201⟩], quote := "Renewal applications filed after May 1, 1995" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_3592 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3592», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "make conditional grant and designate mutually exclusive applications for hearing", cond := ["grant precludes mutually exclusive applications and public interest served"], refs := [⟨UsLaw.Cfr.T47.«s73.3592», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3592», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3592», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3592», "a/4", some 4⟩], quote := "FCC may, if the public interest will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3592», "a/1", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "applications filed in bad faith for delay", quote := "applications were not filed in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3592», "a/2", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "prompt establishment of broadcast service required", quote := "public interest requires the prompt establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3592», "a/3", some 3⟩, rules := [{ kind := .other, who := "FCC", what := "delay might jeopardize international treaty rights", quote := "delay in making a grant to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3592», "a/4", some 4⟩, rules := [{ kind := .other, who := "FCC", what := "remaining applications violate Communications Act, statutes, or rules", quote := "remaining applications that they cannot be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3592», "b", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "make conditional grant to group of competing applicants", cond := ["applications designated for hearing and public interest served"], quote := "FCC may, if the public interest will" },
        { kind := .prohibition, who := "FCC", what := "make conditional grant to group", exc := ["all competing applicants given reasonable opportunity to participate"], quote := "No conditional grant will be made unless" },
        { kind := .duty, who := "applicant group", what := "include special showing on service need and impact", quote := "group shall include a special showing as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3593 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3593», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "designate application for hearing and notify applicant and interested parties", cond := ["unable to make findings specified in § 73.3591(a)"], exc := ["issue limited to mutual exclusivity under subparts I or K"], refs := [⟨UsLaw.Cfr.T47.«s73.3591», "a", some 0⟩], quote := "formally designate the application for hearing on" },
        { kind := .procedure, who := "applicant", what := "resolve mutual exclusivity pursuant to competitive bidding or point system", cond := ["issue limited to mutual exclusivity"], quote := "mutual exclusivity shall be resolved pursuant to" }] }],
    worded := [none] }

noncomputable def c_s73_3594 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast on-air announcement of hearing designation", exc := ["/us/cfr/t47/s73.3594/a/1"], refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "broadcast an on-air announcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified wording for on-air announcement", quote := "shall be in the following form" },
        { kind := .duty, who := "television broadcast stations", what := "use visuals with full announcement text when presenting orally", quote := "must use visuals [with the full text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast on-air announcements six times over four weeks", amt := "6 times, 4 consecutive weeks", quote := "broadcast a total of six (6) times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "air first announcement between order release and fifth business day", when := "between release date and 5th business day", quote := "no earlier than the date of release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast announcements Monday through Friday between 7am and 11pm", when := "7:00 a.m. to 11:00 p.m. Monday-Friday", quote := "broadcast between the hours of 7:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "foreign-language station", what := "broadcast hearing announcements in that foreign language", cond := ["broadcasting primarily in foreign language"], quote := "broadcast the announcements in that language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice of hearing designation conspicuously", quote := "post an online notice of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified wording for online notice", quote := "online notice shall be in the following form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "post labeled link on applicant-affiliated website linking to notice", refs := [⟨UsLaw.Cfr.T47.«s73.3594», "a/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/i", some 8⟩], quote := "post online notice by posting a conspicuous link" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice on station website if maintained", quote := "applicant station's internet website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/A/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice on applicant website if maintained", exc := ["/us/cfr/t47/s73.3594/a/2/ii/A/1"], quote := "applicant's internet website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/A/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice on parent entity website", exc := ["/us/cfr/t47/s73.3594/a/2/ii/A/1", "/us/cfr/t47/s73.3594/a/2/ii/A/2"], quote := "applicant's parent entity's internet website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice on qualifying third-party website", cond := ["applicant and parent maintain no website"], refs := [⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/B/2", some 16⟩], quote := "applicant shall post online notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/B/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "use website accessible without registration or payment", quote := "accessible to members of the public without registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/ii/B/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "use website locally targeted to area served", quote := "locally targeted to the area served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "post online notice between order release and fifth business day", when := "between release date and 5th business day", quote := "posted no earlier than the date of release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "a/2/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain online notice posting for minimum 30 consecutive days", amt := "30 consecutive days", quote := "posted for a minimum of 30 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "b", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement and copy with FCC Secretary detailing notices", when := "within 7 days of last broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.3594», "a/1", some 1⟩], quote := "file a an original statement and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3594», "c", some 20⟩, rules := [{ kind := .effect, who := "application", what := "is subject to dismissal with prejudice for noncompliance", quote := "cause for dismissal of an application with prejudice" },
        { kind := .power, who := "presiding officer", what := "authorize alternative notice or extension upon special showing", quote := "presiding officer may authorize an applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s73_3597 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "designate transfer or assignment application for hearing", cond := ["station operated on-air less than one year"], exc := ["/us/cfr/t47/s73.3597/a/1", "/us/cfr/t47/s73.3597/a/2", "/us/cfr/t47/s73.3597/a/3", "/us/cfr/t47/s73.3597/a/4", "/us/cfr/t47/s73.3597/a/5"], quote := "will be designated for hearing on appropriate issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FCC", what := "may grant consent without hearing if no preference involved", quote := "permit or license was not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FCC", what := "may grant consent without hearing for FM translators or boosters", quote := "FM translator station or FM booster station only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "FCC", what := "may grant consent without hearing for pro forma transfers", quote := "pro forma assignment or transfer of control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "FCC", what := "may grant consent without hearing upon capital unavailability or disability", quote := "assignor or transferor has made an affirmative factual showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "FCC", what := "may grant consent without hearing for transfer to minority-owned entity", quote := "assignee or transferee has made an affirmative factual showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "b/1", some 7⟩, rules := [{ kind := .definition, who := "commencement date of the one-year period", what := "date station initiated program tests under rules", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.14», "", none⟩], quote := "date on which the station initiated program tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate operating period from program tests to application filing", refs := [⟨UsLaw.Cfr.T47.«s73.3597», "b/1", some 7⟩], quote := "calculate the period between the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "Unbuilt station", what := "station with outstanding permit and no program tests", scope := "/us/cfr/t47/s73.3597/c, /us/cfr/t47/s73.3597/d", quote := "Unbuilt station refers to an AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Seller", what := "assignor, transferor, or retained principal of unbuilt station", scope := "/us/cfr/t47/s73.3597/c, /us/cfr/t47/s73.3597/d", quote := "Seller includes the assignor(s) of a construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/1/iii", some 13⟩, rules := [{ kind := .other, who := "paragraphs (c) and (d)", what := "applies only to certain mutually exclusive noncommercial educational applications", scope := "/us/cfr/t47/s73.3597/c, /us/cfr/t47/s73.3597/d", quote := "apply only to mutually exclusive noncommercial educational applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "FCC", what := "must not consent to unbuilt transfer exceeding legitimate seller expenses", quote := "FCC will not consent to the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "assignor and assignee", what := "accompany application with declarations disclosing all consideration", quote := "accompanied by declarations both by the assignor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "include itemized accounting and showing for seller expense reimbursement", refs := [⟨UsLaw.Cfr.T47.«s73.3597», "c/2", some 14⟩], quote := "shall include an itemized accounting of such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/1", some 19⟩, rules := [{ kind := .duty, who := "FCC", what := "designate unbuilt assignment for hearing if seller retains interest", exc := ["/us/cfr/t47/s73.3597/d/2"], refs := [⟨UsLaw.Cfr.T47.«s73.3597», "c/2", some 14⟩], quote := "designate the assignment or transfer applications for evidentiary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/2", some 20⟩, rules := [{ kind := .permission, who := "seller", what := "retain equity interest in unbuilt station proportionate to capital obligation", refs := [⟨UsLaw.Cfr.T47.«s73.3597», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.3597», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.3597», "d/2/iii", some 23⟩], quote := "not intended to forbid the seller to retain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/2/i", some 21⟩, rules := [{ kind := .procedure, who := "seller", what := "satisfy equity condition by proportionate paid-in cash contributions", quote := "paid-in cash capital contributions proportionate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "seller", what := "satisfy loan condition by proportionate loan capital provision", quote := "provision of that part of the total loan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "seller", what := "satisfy loan guarantee condition by proportionate guarantee", exc := ["non-seller guarantees exceed ratio of combined non-seller equity"], quote := "similar guarantees by the seller covering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/i", some 25⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "include showing of station capital needs and seller financial capacity", quote := "include a showing of the anticipated capital needs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/ii", some 26⟩, rules := [{ kind := .power, who := "FCC", what := "determine from review of applications whether hearing is necessary", quote := "determine from its review of the applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/iii", some 27⟩, rules := [{ kind := .power, who := "FCC", what := "review compliance with requirements at any time", quote := "subject to review by the FCC at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/iv", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "file written report of capital contributions or guarantees within 30 days", when := "within 30 days after capital required", quote := "furnish the FCC a written report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/v", some 29⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not effectuate undisclosed capital arrangements until 30 days post-filing", when := "until 30 days after filing report", quote := "No steps shall be taken by the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/vi", some 30⟩, rules := [{ kind := .effect, who := "paragraphs (d)(3)(iv) and (v)", what := "cease to apply 1 year after commencing program tests", when := "1 year after program tests", refs := [⟨UsLaw.Cfr.T47.«s73.3597», "d/3/iv", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.3597», "d/3/v", some 29⟩], quote := "shall cease to apply 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3597», "d/4", some 31⟩, rules := [{ kind := .duty, who := "FCC", what := "designate applications for evidentiary hearing where option agreements exist", quote := "designated for evidentiary hearing in any case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s73_3598 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "specify three-year construction period in original construction permits", exc := ["eligible entity acquisition"], amt := "3 years", quote := "specify a period of three years from" },
        { kind := .right, who := "eligible entity", what := "receive longer of remaining permit time or 18 months", cond := ["acquiring issued construction permit"], amt := "18 months", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3598», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3598», "a/3", some 3⟩], quote := "time remaining on the construction permit or eighteen months" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity holding 30% equity and over 50% voting power", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "a", some 0⟩], quote := "30 percent or more of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity holding 15% equity and over 50% voting power", exc := ["another entity controls over 25%"], refs := [⟨UsLaw.Cfr.T47.«s73.3598», "a", some 0⟩], quote := "15 percent or more of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity holding over 50% voting power of public corporation", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "a", some 0⟩], quote := "More than 50 percent of the voting power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "b/1", some 5⟩, rules := [{ kind := .effect, who := "construction period", what := "tolls when prevented by natural disaster act of God", quote := "prevented due to an act of God" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "b/2", some 6⟩, rules := [{ kind := .effect, who := "construction period", what := "tolls during administrative or judicial review or legal action", quote := "subject of administrative or judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "b/4", some 8⟩, rules := [{ kind := .effect, who := "construction period", what := "tolls during unanswered international coordination request", scope := "LPFM, NCE FM, NCE TV", quote := "request for international coordination, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "b/5", some 9⟩, rules := [{ kind := .effect, who := "construction period", what := "tolls upon failure of Commission-imposed condition precedent", quote := "Failure of a Commission-imposed condition precedent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "c", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "notify FCC in LMS and public file within 30 days", when := "within 30 days of tolling event", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "b", some 4⟩], quote := "notify the Commission as promptly as possible" },
        { kind := .duty, who := "FCC", what := "identify and grant initial tolling period for direct review encumbrances", scope := "LPFM, NCE FM, NCE TV", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.3598», "b/5", some 9⟩], quote := "identify and grant an initial period of tolling" },
        { kind := .duty, who := "permittee", what := "notify Commission when permit encumbered by review outside FCC purview", quote := "required to notify the Commission of such tolling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "d", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Commission promptly when relevant review is resolved", quote := "notify the Commission promptly when a relevant" },
        { kind := .effect, who := "act of God tolling", what := "automatically ceases six months post-notification", exc := ["permittee submits additional six-month notifications"], amt := "6 months", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "c", some 10⟩], quote := "automatically cease six months from the date" },
        { kind := .duty, who := "Commission", what := "cease tolling and notify permittee upon encumbrance resolution", scope := "LPFM, NCE FM, NCE TV", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "d/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.3598», "d/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.3598», "d/3", some 14⟩], quote := "cease the tolling treatment and notify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "d/1", some 12⟩, rules := [{ kind := .effect, who := "tolling", what := "resolves upon resolution of direct FCC administrative or judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "d/2", some 13⟩, rules := [{ kind := .effect, who := "tolling", what := "resolves upon resolution of international coordination request", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "b/4", some 8⟩], quote := "request for international coordination under paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "d/3", some 14⟩, rules := [{ kind := .effect, who := "tolling", what := "resolves upon resolution of condition on commencement of operations", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "b/5", some 9⟩], quote := "condition on the commencement of operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3598», "e", some 15⟩, rules := [{ kind := .penalty, who := "construction permit", what := "is automatically forfeited upon expiration without completed construction", quote := "automatically forfeited upon expiration without any further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_3601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3601», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "issue modified and renewal license conforming to combined FCC action", cond := ["modified license granted under 60 days before expiration", "renewal granted near expiration"], quote := "modified license as well as the renewal license" }] }],
    worded := [none] }

noncomputable def c_s73_3603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3603», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "request FCC decision on applications without oral testimony", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3603», "e", some 4⟩], quote := "parties may request the FCC" },
        { kind := .procedure, who := "party", what := "execute and file waiver and serve copies on all other parties", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "e", some 4⟩], quote := "execute and file with the FCC a waiver" },
        { kind := .permission, who := "parties", what := "file joint waiver with FCC", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "e", some 4⟩], quote := "joint waiver may be filed by all" },
        { kind := .power, who := "FCC", what := "decide whether case is appropriate for determination without oral testimony", when := "upon receipt of waivers from all parties", quote := "FCC will decide whether the case" },
        { kind := .duty, who := "FCC", what := "notify parties and retain case on hearing docket", cond := ["presentation of oral testimony is necessary"], quote := "parties will be so notified and" },
        { kind := .effect, who := "hearing record", what := "considered closed as of date all parties' waivers first filed", cond := ["FCC concludes case appropriately decided without testimony"], quote := "record will be considered as closed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3603», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "decide case on applications and public papers on file", when := "record was closed", quote := "FCC will decide the case on" },
        { kind := .power, who := "FCC", what := "call upon any party to furnish additional information", quote := "FCC may call upon any party" },
        { kind := .duty, who := "party", what := "serve additional information upon all parties", quote := "information shall be served upon all parties" },
        { kind := .effect, who := "executed waiver", what := "considered in effect unless withdrawn within 10 days of service", quote := "waiver previously executed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3603», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC decision", what := "final decision unless otherwise ordered by FCC", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "", none⟩], quote := "will be in the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3603», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "petition for reconsideration or rehearing or appeal to courts preserved", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "", none⟩], quote := "no party shall be deemed to waive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3603», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waiver using specified form incorporating applicable provisions", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "", none⟩], quote := "waiver provided for by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_3605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3605», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "retained in hearing status upon dismissal or removal of consolidated application", quote := "it will be retained in hearing status" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3605», "b", some 1⟩, rules := [{ kind := .effect, who := "applications", what := "retained in hearing status pending proceedings on joint request", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "a", some 0⟩], quote := "applications will be retained in hearing status" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer or FCC", what := "terminate proceeding and make appropriate disposition of applications", cond := ["further hearing not required on other issues"], quote := "proceeding shall be terminated and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "continue hearing on other issues pending final action on agreement", cond := ["further hearing required on unrelated issues"], quote := "presiding officer shall continue to conduct" },
        { kind := .prohibition, who := "presiding officer", what := "close record in proceeding until final action on agreement taken", cond := ["further hearing required on unrelated issues"], quote := "record in the proceeding shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer or FCC", what := "remove amended application from hearing status", cond := ["conflict removed by engineering amendment", "agreement approved and amendment accepted"], quote := "amended application shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3605», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer or FCC", what := "remove application from hearing status", cond := ["amended to eliminate need for hearing on specified issues"], exc := ["provided for in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s73.3605», "b", some 1⟩], quote := "will be removed from hearing status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee of broadcast station", what := "provide FCC copies of listed contracts within 7 days of request", when := "within 7 days of a request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "c", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "d", some 22⟩], quote := "provide the FCC with copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TV or low power TV licensee", what := "reduce to writing and file national network affiliation contracts upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "affiliation contracts between stations and networks" },
        { kind := .definition, who := "network", what := "person offering interconnected program service regular 15+ hours/week to 25+ stations", quote := "term network means any person, entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "include all terms, conditions, and incorporated documents in filing", quote := "Each such filing shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide articles of partnership, association, incorporation, and changes upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Articles of partnership, association, and incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide bylaws and instruments effecting changes upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Bylaws, and any instruments effecting changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide agreements for transfer of stock upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Agreements for transfer of stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide instruments for issuance of new stock upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Instruments for the issuance of new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide stock acquisition agreements, pledges, trust agreements, or abstracts upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Agreements for the acquisition of licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/A", some 10⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit name of trust in abstract upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Name of trust" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/B", some 11⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit duration of trust in abstract upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Duration of trust" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/C", some 12⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit number of shares of stock owned upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Number of shares of stock owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/D", some 13⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit name of beneficial owner of stock upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Name of beneficial owner of stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/E", some 14⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit name of record owner of stock upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Name of record owner of stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/F", some 15⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit name of voting parties for shares upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Name of the party or parties who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii/G", some 16⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit voting conditions or unusual characteristics upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "b/3/iii", some 9⟩], quote := "Any conditions on the powers of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/4", some 17⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide specified proxies and proxy statements upon FCC request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Proxies with respect to the licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/5", some 18⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide mortgage or loan agreements restricting operations upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "Mortgage or loan agreements containing provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/6", some 19⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide agreements reflecting change in officers, directors, stockholders of parent", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "", none⟩], quote := "Any agreement reflecting a change in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "b/7", some 20⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "agreements filed under Forms 314, 315, 316 need not be resubmitted", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩], quote := "need not be resubmitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "c", some 21⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide specified management, consultant, and sharing agreements upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "Management consultant agreements with independent contractors" },
        { kind := .exemption, who := "licensee or permittee", what := "regular employee, performer, attorney, labor union, and sales agreements exempt", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "following contracts, agreements, or understandings need" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3613», "d", some 22⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide subchannel, telecommunications, time sales, and engineering contracts upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "Subchannel leasing agreements for Subsidiary Communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_3615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "a", some 0⟩, rules := [{ kind := .duty, who := "Respondent", what := "file Form 323 electronically by December 1 in odd-numbered years", when := "by December 1 odd-numbered years", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "must be filed electronically every two" },
        { kind := .permission, who := "Respondent", what := "validate and resubmit previous biennial report if still accurate and unamended", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "a", some 0⟩], quote := "electronically validate and resubmit its previously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "file ownership report on Form 323 within 30 days of permit grant", when := "within 30 days of grant", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "file an ownership report on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Respondent", what := "file ownership report on Form 323 on station license application date", when := "date permittee applies for license", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "file an ownership report on FCC" },
        { kind := .permission, who := "Respondent", what := "certify accuracy of previous report in lieu of new filing", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "c", some 4⟩], quote := "Respondent may certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "c", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "file ownership report on Form 323 within 30 days of consummation", when := "within 30 days of consummating", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "file an ownership report on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "d", some 5⟩, rules := [{ kind := .duty, who := "Respondent", what := "file Form 323-E electronically by December 1 in odd-numbered years", when := "by December 1 odd-numbered years", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "must be filed electronically every two" },
        { kind := .permission, who := "Respondent", what := "validate and resubmit previous biennial report if still accurate and unamended", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "d", some 5⟩], quote := "electronically validate and resubmit its previously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Respondent", what := "file ownership report on Form 323-E within 30 days of permit grant", when := "within 30 days of grant", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "file an ownership report on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Respondent", what := "file ownership report on Form 323-E on station license application date", when := "date permittee applies for license", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "file an ownership report on FCC" },
        { kind := .permission, who := "Respondent", what := "certify accuracy of previous report in lieu of new filing", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "f", some 9⟩], quote := "Respondent may certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "f", some 9⟩, rules := [{ kind := .duty, who := "Respondent", what := "file ownership report on Form 323-E within 30 days of consummation", when := "within 30 days of consummating", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "file an ownership report on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3615», "g", some 10⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain and make available ownership reports in online public file", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "maintained and made available for public" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_3617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3617», "", none⟩, rules := [{ kind := .duty, who := "Media Bureau and Divisions", what := "provide rules, policies, applications, notices, and decisions on internet", quote := "provide information on the internet regarding" }] }],
    worded := [none] }

noncomputable def c_s73_3700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "a", some 0⟩, rules := [{ kind := .definition, who := "broadcast television station", what := "full power and Class A television stations", quote := "broadcast television station means full power" },
        { kind := .definition, who := "Channel Reassignment Public Notice", what := "public notice released upon auction completion specifying reassignments", quote := "Channel Reassignment Public Notice means the" },
        { kind := .definition, who := "channel sharee station", what := "broadcast station with winning sharing bid or relinquishment bid", quote := "channel sharee station means a broadcast" },
        { kind := .definition, who := "channel sharer station", what := "broadcast television station sharing channel with sharee", quote := "channel sharer station means a broadcast" },
        { kind := .definition, who := "channel sharing agreement", what := "executed agreement between sharee and sharer licensees", quote := "channel sharing agreement or CSA means" },
        { kind := .definition, who := "MVPD", what := "person making available multiple video programming channels", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "MVPD means a person such as" },
        { kind := .definition, who := "pre-auction channel", what := "channel licensed on date notice is released", quote := "pre-auction channel means the channel that" },
        { kind := .definition, who := "predetermined cost estimate", what := "estimated eligible expense determined by Media Bureau", quote := "predetermined cost estimate means the estimated" },
        { kind := .definition, who := "post-auction channel", what := "channel in notice or subsequent construction permit", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "b", some 6⟩], quote := "post-auction channel means the channel specified" },
        { kind := .definition, who := "reassigned station", what := "station reassigned to new channel excluding sharing and band-shifts", quote := "reassigned station means a broadcast television" },
        { kind := .definition, who := "reimbursement period", what := "period ending three years after forward auction completion", quote := "reimbursement period means the period ending" },
        { kind := .definition, who := "Spectrum Act", what := "Title VI of Public Law 112-96", quote := "Spectrum Act means Title VI of" },
        { kind := .definition, who := "transitioning station", what := "station specified in paragraphs (a)(15)(i) through (v)", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "a/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "a/v", some 5⟩], quote := "transitioning station means a:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "a/i", some 1⟩, rules := [{ kind := .definition, who := "transitioning station", what := "reassigned station", quote := "Reassigned station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "transitioning station", what := "UHF-to-VHF station", quote := "UHF-to-VHF station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "transitioning station", what := "High-VHF-to-Low-VHF station", quote := "High-VHF-to-Low-VHF station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "transitioning station", what := "license relinquishment station", quote := "License relinquishment station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "a/v", some 5⟩, rules := [{ kind := .definition, who := "transitioning station", what := "channel sharee or sharer station", quote := "A channel sharee or sharer station" },
        { kind := .definition, who := "TV Broadcaster Relocation Fund", what := "fund established by section 6403(d)(1) of Spectrum Act", quote := "TV Broadcaster Relocation Fund means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "b", some 6⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "grant single construction extension up to six months", cond := ["failure due to unforeseeable or uncontrollable circumstances"], quote := "Authority is delegated to the Chief" },
        { kind := .procedure, who := "licensee needing additional extension", what := "comply with tolling provisions", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "", none⟩], quote := "Licensees needing additional time beyond such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii", some 7⟩, rules := [{ kind := .other, who := "licensee", what := "circumstances that may justify an extension of deadline", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "ii/D", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E", some 12⟩], quote := "Circumstances that may justify an extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/A", some 8⟩, rules := [{ kind := .other, who := "licensee", what := "weather-related delays may justify extension", quote := "Weather-related delays, including a tower location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/B", some 9⟩, rules := [{ kind := .other, who := "licensee", what := "equipment or tower crew delays may justify extension", quote := "Delays in construction due to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/C", some 10⟩, rules := [{ kind := .other, who := "licensee", what := "tower lease disputes may justify extension", quote := "Tower lease disputes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/D", some 11⟩, rules := [{ kind := .other, who := "licensee", what := "unusual technical challenges may justify extension", quote := "Unusual technical challenges, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E", some 12⟩, rules := [{ kind := .other, who := "licensee", what := "government approval delays may justify extension", quote := "Delays faced by licensees that must" },
        { kind := .permission, who := "licensee in bankruptcy or receivership", what := "rely on financial hardship for extension", cond := ["adequate showing of requests to proceed filed"], quote := "may rely on “financial hardship” as" },
        { kind := .duty, who := "licensee seeking financial hardship extension", what := "demonstrate rare and exceptional financial circumstances", exc := ["subject to active bankruptcy or receivership proceeding"], quote := "must demonstrate that, although it is" },
        { kind := .procedure, who := "applicant for additional time", what := "file electronically in LMS using Form 337", when := "no less than 90 days before expiration", quote := "Applications for additional time to complete" },
        { kind := .duty, who := "Commission", what := "reimburse relocation costs reasonably incurred", scope := "full power, Class A reassigned stations, MVPDs", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/ii", some 14⟩], quote := "Commission will reimburse relocation costs reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/i", some 13⟩, rules := [{ kind := .effect, who := "reassigned station licensee", what := "eligible for relocation cost reimbursement", quote := "licensees of full power and Class A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/ii", some 14⟩, rules := [{ kind := .effect, who := "MVPD continuing eligible station carriage", what := "eligible for relocation cost reimbursement", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/i", some 13⟩], quote := "MVPDs in order to continue to" },
        { kind := .procedure, who := "eligible station licensee and MVPD", what := "file estimated cost form", when := "no later than three months after notice", quote := "will be required to file an" },
        { kind := .duty, who := "entity submitting estimated cost form", what := "make required certifications (A) through (E)", quote := "will be required to certify, inter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/iii", some 15⟩, rules := [{ kind := .duty, who := "licensee or MVPD seeking new equipment reimbursement", what := "provide justification why new equipment is reasonable", quote := "must provide a justification as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/iv", some 16⟩, rules := [{ kind := .duty, who := "entity submitting own cost estimate", what := "submit supporting evidence and good faith certification", quote := "must submit supporting evidence and certify" },
        { kind := .duty, who := "initial allocation recipient", what := "provide actual expenses documentation by Final Allocation Deadline", when := "upon completing construction or Media Bureau deadline", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "a", some 0⟩], quote := "must provide the Commission with information" },
        { kind := .duty, who := "entity incomplete by Final Allocation Deadline", what := "provide documentation regarding remaining expected eligible expenses", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/iv", some 16⟩], quote := "must provide the Commission with information" },
        { kind := .duty, who := "recipient of relocation funds", what := "submit final expense documentation", exc := ["finished and submitted actual documentation by deadline"], when := "after completing construction or reimbursable changes", quote := "will be required to submit final" },
        { kind := .duty, who := "recipient of relocation funds", what := "submit progress reports", when := "at date and frequency determined by Bureau", quote := "are required to submit progress reports" },
        { kind := .duty, who := "recipient of relocation funds", what := "retain relevant documents for at least 10 years", when := "ending 10 years after final payment", quote := "required to retain all relevant documents" },
        { kind := .duty, who := "recipient of relocation funds", what := "make relevant documentation available upon request", quote := "must make available all relevant documentation" },
        { kind := .power, who := "Chief, Media Bureau", what := "adopt policies, manage allocations, and review submissions", quote := "delegates authority to the Chief, Media" },
        { kind := .duty, who := "CSA party licensee", what := "continue separate licensing, operation, and regulatory compliance", quote := "Each broadcast television station licensee that" },
        { kind := .effect, who := "remaining CSA parties", what := "spectrum usage rights may revert upon license termination", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/iv", some 16⟩], quote := "spectrum usage rights covered by that" },
        { kind := .permission, who := "sole remaining CSA licensee", what := "apply to change license to non-shared status", quote := "remaining licensee may file an application" },
        { kind := .permission, who := "full power and Class A licensees", what := "execute CSA together or within station class", quote := "CSA may be executed between licensees" },
        { kind := .duty, who := "Class A sharee with full power sharer", what := "comply with part 73 power, interference, Class A rules", refs := [⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩], quote := "must comply with the rules of" },
        { kind := .duty, who := "full power sharee with Class A sharer", what := "comply with part 74 power and interference rules", quote := "must comply with the rules of" },
        { kind := .effect, who := "Class A channel sharee station", what := "qualify only for qualified low power carriage rights", refs := [⟨UsLaw.Cfr.T47.«s76.56», "b/3", some 14⟩], quote := "may qualify only for the cable" },
        { kind := .permission, who := "commercial and NCE licensees", what := "execute CSA", quote := "CSA may be executed between commercial" },
        { kind := .duty, who := "reserved channel NCE station party to CSA", what := "retain NCE status and continue compliance", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "will retain its NCE status and" },
        { kind := .effect, who := "reserved channel NCE station shared channel", what := "shared portion reserved for NCE-only use", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "shared television channel on which the" },
        { kind := .duty, who := "reserved channel NCE station party to CSA", what := "assign or transfer shared license only to NCE licensee", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "may assign or transfer its shared" },
        { kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining licensee rights and responsibilities", quote := "CSAs must contain provisions outlining each" },
        { kind := .duty, who := "channel sharing agreement", what := "include compliance and minimum capacity provisions", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "ii/E/iv", some 16⟩], quote := "CSAs must include provisions: (A)" },
        { kind := .duty, who := "assignee or transferee of CSA rights", what := "comply with terms of CSA", quote := "assignee or the transferee must comply" },
        { kind := .permission, who := "CSA parties", what := "amend terms of existing CSA", cond := ["approved by Commission"], quote := "agreement may be amended, subject to" },
        { kind := .right, who := "channel sharee station with carriage rights", what := "retain pre-existing carriage rights at shared location", when := "possessed rights on November 30, 2010", refs := [⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "shall have, at its shared location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_3701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligibility Certification/Reimbursement Form", what := "form developed by Media Bureau for reimbursement requests", quote := "means the form(s) developed by" },
        { kind := .definition, who := "FM station", what := "FM broadcast station as defined in § 73.310", refs := [⟨UsLaw.Cfr.T47.«s73.310», "", none⟩], quote := "means an “FM broadcast station”" },
        { kind := .definition, who := "Incentive Auction", what := "broadcast television spectrum incentive auction and repacking process", quote := "means the broadcast television spectrum" },
        { kind := .definition, who := "licensed", what := "station licensed or with license application on April 13, 2017", quote := "means a station that was licensed" },
        { kind := .definition, who := "low power television station", what := "low power television station as defined in 47 CFR 74.701", refs := [⟨UsLaw.Cfr.T47.«s74.701», "", none⟩], quote := "means a low power television station" },
        { kind := .definition, who := "predetermined cost estimate", what := "estimated cost of eligible expense determined by Media Bureau", quote := "means the estimated cost of an" },
        { kind := .definition, who := "Reimbursement Expansion Act or REA", what := "Consolidated Appropriations Act, 2018, Division E, Title V, Section 511", quote := "means Division E, Financial Services" },
        { kind := .definition, who := "Reimbursement period", what := "period ending July 3, 2023", quote := "means the period ending July 3," },
        { kind := .definition, who := "replacement translator station", what := "analog to digital replacement translator stations under 47 CFR 74.787(a)(5)", quote := "means analog to digital replacement translator" },
        { kind := .definition, who := "Spectrum Act", what := "Title VI of Middle Class Tax Relief Act of 2012", quote := "means Title VI of the Middle" },
        { kind := .definition, who := "Special Displacement Window", what := "displacement application filing window April 10 to June 1, 2018", quote := "means the displacement application filing window" },
        { kind := .definition, who := "transmitting", what := "station operating minimum 2 hours daily and 28 hours weekly", quote := "means a low power television station," },
        { kind := .definition, who := "Reimbursement Fund", what := "additional funding established by the REA", quote := "means the additional funding established by" },
        { kind := .definition, who := "TV translator station", what := "television broadcast translator station as defined in 47 CFR 74.701", refs := [⟨UsLaw.Cfr.T47.«s74.701», "", none⟩], quote := "means a “television broadcast translator station”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "b/1", some 2⟩, rules := [{ kind := .right, who := "low power television stations", what := "eligible for reimbursement of reasonably incurred relocation costs", cond := ["filed granted application during Special Displacement Window", "licensed and transmitting prior to April 13, 2017"], refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "Low power television stations that filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "b/2", some 3⟩, rules := [{ kind := .right, who := "TV translator stations", what := "eligible for reimbursement of reasonably incurred relocation costs", cond := ["filed granted application during Special Displacement Window", "licensed and transmitting prior to April 13, 2017"], refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "TV translator stations that filed an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "b/3", some 4⟩, rules := [{ kind := .right, who := "replacement translator stations", what := "eligible for reimbursement of reasonably incurred relocation costs", cond := ["filed granted application during Special Displacement Window", "licensed and transmitting prior to April 13, 2017"], refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "Replacement translator stations that filed an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "b/4", some 5⟩, rules := [{ kind := .right, who := "FM station", what := "eligible for reimbursement of reasonably incurred relocation costs", cond := ["licensed and transmitting as of April 13, 2017", "experienced service disruption from spectrum reorganization"], refs := [⟨UsLaw.Usc.T47.«s1452», "b", some 8⟩], quote := "FM stations licensed and transmitting as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "c", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "file estimated cost form and provide supporting documentation", quote := "will be required to file an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify on form that it is eligible for reimbursement", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It is eligible for reimbursement;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify good faith belief in incurring claimed estimated costs", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It believes in good faith that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify Reimbursement Fund money used only for eligible expenses", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It will use all money received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify compliance with Reimbursement Fund allocation and expenditure policies", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It will comply with all policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/E", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify it will maintain detailed records including receipts", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It will maintain detailed records, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/F", some 13⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify it will file required documentation of relocation expenses", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It will file all required documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/G", some 14⟩, rules := [{ kind := .duty, who := "eligible entity", what := "certify no other reimbursement received or expected for requested costs", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "a", some 0⟩], quote := "It has not received nor does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/H", some 15⟩, rules := [{ kind := .duty, who := "low power, translator, and replacement stations", what := "certify compliance with minimum operating requirement", refs := [⟨UsLaw.Cfr.T47.«s73.3701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3701», "b/3", some 4⟩], quote := "must certify compliance with the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3701», "ii/I", some 16⟩, rules := [{ kind := .duty, who := "FM stations", what := "certify licensed and transmitting at implicated facility on April 13, 2017", quote := "FM stations must certify that they" },
        { kind := .duty, who := "eligible entity", what := "provide justification for purchasing new equipment instead of modifying current", cond := ["entity seeks reimbursement for new equipment"], quote := "must provide a justification as to" },
        { kind := .duty, who := "eligible entity", what := "submit supporting evidence and certify estimate made in good faith", cond := ["entity submits own cost estimates"], quote := "must submit supporting evidence and certify" },
        { kind := .duty, who := "eligible entities receiving initial allocation", what := "provide Commission information and documentation regarding actual expenses incurred", when := "by completion or established deadline, whichever earlier", quote := "must provide the Commission with information" },
        { kind := .duty, who := "eligible entity", what := "provide information and documentation regarding remaining expected eligible expenses", cond := ["construction or changes not completed by Final Allocation Deadline"], quote := "must provide the Commission with information and documentation regarding any remaining" },
        { kind := .duty, who := "eligible entity receiving Reimbursement Fund money", what := "submit final expense documentation of estimated and actual expenses", exc := ["finished construction and submitted actual expenses by Deadline"], when := "after completing all construction or reimbursable changes", quote := "will be required to submit final" },
        { kind := .duty, who := "eligible entity receiving Reimbursement Fund payment", what := "retain all relevant documents pertaining to reimbursable changes", when := "for at least 10 years after final payment", quote := "is required to retain all relevant" },
        { kind := .duty, who := "eligible entity receiving Reimbursement Fund payment", what := "make available all relevant documentation upon request", quote := "must make available all relevant documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_3800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "a", some 0⟩, rules := [{ kind := .permission, who := "full power television station with auction-related CSA", what := "seek Commission approval to relinquish channel to share single channel", quote := "voluntarily seek Commission approval to relinquish" },
        { kind := .definition, who := "auction-related CSA", what := "CSA filed and approved pursuant to § 73.3700(b)(1)(vii)", quote := "An auction-related CSA is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sharing station", what := "be licensed and operated separately, have call sign, comply", quote := "shall continue to be licensed and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "relinquishing full power television station", what := "file construction permit application, attach CSA exhibit, cross reference stations", quote := "must file an application for a" },
        { kind := .permission, who := "relinquishing station", what := "include engineering changes necessitated by CSA in application", quote := "Any engineering changes necessitated by the" },
        { kind := .duty, who := "relinquishing station", what := "notify Commission of terminated operation pursuant to § 73.1750", when := "upon initiation of shared operations", refs := [⟨UsLaw.Cfr.T47.«s73.1750», "", none⟩], quote := "must notify the Commission that it" },
        { kind := .duty, who := "sharing station", what := "file application for license on FCC Form 2100", when := "upon initiation of shared operations", quote := "each sharing station must file an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "c/1", some 5⟩, rules := [{ kind := .definition, who := "full power television sharee station", what := "station relinquishing a channel in order to share", quote := "defined as a station relinquishing a" },
        { kind := .definition, who := "Class A sharer station", what := "station hosting a sharee pursuant to a CSA", quote := "defined as the station hosting a" },
        { kind := .duty, who := "full power television sharee station", what := "comply with Class A power and interference rules and part 73", cond := ["party to CSA with Class A sharer"], refs := [⟨UsLaw.Cfr.T47.«s73.3800», "c/1", some 5⟩], quote := "must comply with the rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "c/2", some 6⟩, rules := [{ kind := .duty, who := "full power television sharee station", what := "comply with part 74 power and interference rules and part 73", cond := ["party to CSA with LPTV or translator sharer"], quote := "must comply with the rules of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "d/1", some 8⟩, rules := [{ kind := .permission, who := "commercial and NCE broadcast licensees", what := "execute CSA between commercial and NCE broadcast television licensees", quote := "A CSA may be executed between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "d/2", some 9⟩, rules := [{ kind := .effect, who := "NCE station licensee on reserved channel", what := "retains NCE status and must continue complying with § 73.621", cond := ["becomes party to CSA as sharee or sharer"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "will retain its NCE status and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "d/3", some 10⟩, rules := [{ kind := .effect, who := "shared television channel portion", what := "reserved for NCE-only use", cond := ["reserved NCE station licensee becomes party to CSA"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "shall be reserved for NCE-only use." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "d/4", some 11⟩, rules := [{ kind := .power, who := "NCE station licensee on reserved channel", what := "assign or transfer shared license only to qualified NCE entity", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "may assign or transfer its shared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "e", some 12⟩, rules := [{ kind := .duty, who := "CSA parties", what := "implement CSA within three years of construction permit grant", quote := "must be implemented within three years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "CSA submitted under section", what := "outline rights and responsibilities regarding facility access", quote := "CSAs submitted under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "CSA submitted under section", what := "outline rights and responsibilities regarding bandwidth allocation", quote := "Allocation of bandwidth within the shared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/1/iii", some 17⟩, rules := [{ kind := .duty, who := "CSA submitted under section", what := "outline facility operation, maintenance, repair, modification, and equipment", quote := "Operation, maintenance, repair, and modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/1/iv", some 18⟩, rules := [{ kind := .duty, who := "CSA submitted under section", what := "outline transfer and assignment of shared license", quote := "Transfer/assignment of a shared license, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/1/v", some 19⟩, rules := [{ kind := .duty, who := "CSA submitted under section", what := "outline license termination and reversion of spectrum usage rights", quote := "Termination of the license of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "CSA", what := "include provisions affirming compliance with channel sharing requirements", quote := "Affirming compliance with the channel sharing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "CSA", what := "require retention of spectrum rights for at least one SD stream", quote := "Requiring that each channel sharing licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "g/1", some 24⟩, rules := [{ kind := .effect, who := "spectrum usage rights covered by terminated license", what := "revert to remaining parties to CSA governed by CSA terms", cond := ["license of party to CSA terminates"], refs := [⟨UsLaw.Cfr.T47.«s73.3800», "f/1/v", some 19⟩], quote := "may revert to the remaining parties" },
        { kind := .permission, who := "remaining licensee", what := "file license application to change status to non-shared", cond := ["only one party to CSA remains after license termination"], quote := "may file an application for license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "g/2", some 25⟩, rules := [{ kind := .duty, who := "assignee or transferee of CSA rights", what := "comply with terms of CSA", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "f/1/iv", some 18⟩], quote := "must comply with the terms of" },
        { kind := .permission, who := "transferee or assignee and remaining sharing licensees", what := "amend terms of existing CSA subject to Commission approval", cond := ["parties agree"], quote := "the agreement may be amended, subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/1/i", some 28⟩, rules := [{ kind := .duty, who := "stations participating in channel sharing agreements", what := "provide notice to MVPDs no longer required to carry station", quote := "Stations participating in channel sharing agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/1/ii", some 29⟩, rules := [{ kind := .duty, who := "stations participating in channel sharing agreements", what := "provide notice to MVPDs carrying station that will change channels", quote := "Stations participating in channel sharing agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/1/iii", some 30⟩, rules := [{ kind := .duty, who := "stations participating in channel sharing agreements", what := "provide notice to MVPDs that will become obligated to carry", quote := "Stations participating in channel sharing agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/2/i", some 32⟩, rules := [{ kind := .duty, who := "notice to MVPDs", what := "contain date and time of channel changes", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "Date and time of any channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/2/ii", some 33⟩, rules := [{ kind := .duty, who := "notice to MVPDs", what := "contain channel occupied before and after CSA implementation", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "The channel occupied by the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/2/iii", some 34⟩, rules := [{ kind := .duty, who := "notice to MVPDs", what := "contain antenna position, location, or power level modifications", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "Modification, if any, to antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/2/iv", some 35⟩, rules := [{ kind := .duty, who := "notice to MVPDs", what := "contain stream identification information", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "Stream identification information; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/2/v", some 36⟩, rules := [{ kind := .duty, who := "notice to MVPDs", what := "contain engineering staff contact information", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "Engineering staff contact information." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/3", some 37⟩, rules := [{ kind := .duty, who := "stations participating in channel sharing agreements", what := "send amended notification to MVPDs if notice information changes", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/2", some 31⟩], quote := "an amended notification must be sent." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/4", some 38⟩, rules := [{ kind := .duty, who := "sharee stations", what := "provide notice to MVPDs at least 90 days before terminating operations", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "Sharee stations must provide notice as" },
        { kind := .duty, who := "sharer and sharee stations", what := "provide notice to MVPDs at least 90 days before initiating operations", refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "Sharer stations and sharee stations must" },
        { kind := .duty, who := "sharer and sharee stations", what := "send further notice of new anticipated date to affected MVPDs", cond := ["anticipated cease or commence operations date changes"], refs := [⟨UsLaw.Cfr.T47.«s73.3800», "h/1", some 27⟩], quote := "must send a further notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3800», "h/5", some 39⟩, rules := [{ kind := .procedure, who := "station giving notice", what := "mail to COALS Form 322 address or email cable system", scope := "cable systems", quote := "Notifications provided to cable systems pursuant" },
        { kind := .procedure, who := "station giving notice", what := "address letter to official corporate address with State", scope := "MVPDs other than cable systems", quote := "For all other MVPDs, the letter" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s73_3801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "a", some 0⟩, rules := [{ kind := .permission, who := "full power television station", what := "partner with stations in simulcasting arrangement", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "b", some 4⟩], quote := "a full power television station may partner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "full power television station", what := "comply with Class A power, interference, and part rules", cond := ["airing signal on Class A host station"], quote := "must comply with the rules governing power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "full power television station", what := "comply with part 74 rules and part 73 rules", cond := ["airing signal on LPTV or TV translator host"], quote := "must comply with the rules of part 74" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "a/3", some 3⟩, rules := [{ kind := .duty, who := "full power noncommercial educational television station", what := "comply with rules applicable to NCE licensees", cond := ["airing signal on commercial host station"], quote := "must comply with the rules applicable to NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b", some 4⟩, rules := [{ kind := .duty, who := "full power television station", what := "simulcast primary video programming stream in ATSC 1.0 format", cond := ["station chooses to air ATSC 3.0 signal"], exc := ["multicast streams aired on ATSC 3.0 channel"], quote := "must simulcast the primary video programming stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/1", some 5⟩, rules := [{ kind := .duty, who := "full power television station", what := "air programming on ATSC 1.0 simulcast substantially similar to ATSC 3.0", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/iv", some 9⟩], quote := "must be “substantially similar” to that aired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/2", some 10⟩, rules := [{ kind := .effect, who := "programming airing at different time", what := "not considered substantially similar", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "b/1", some 5⟩], quote := "is not considered “substantially similar.”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "b/3", some 11⟩, rules := [{ kind := .effect, who := "substantially similar requirement", what := "sunsets on July 17, 2027", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "b/1", some 5⟩], quote := "will sunset on July 17, 2027." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "c", some 12⟩, rules := [{ kind := .duty, who := "full power broadcaster relocating ATSC 1.0 signal", what := "cover entire community of license and match host DMA", cond := ["relocating ATSC 1.0 signal to host"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "", none⟩], quote := "must continue to cover the station's entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "d", some 13⟩, rules := [{ kind := .duty, who := "full power broadcaster transmitting ATSC 3.0 on host", what := "establish ATSC 3.0 signal on host in same DMA", cond := ["transmitting ATSC 3.0 on host station"], quote := "must be established on a host station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "simulcasting agreement", what := "outline licensees' rights and responsibilities regarding facility access", quote := "must contain provisions outlining each licensee's rights" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "simulcasting agreement", what := "outline bandwidth allocation within host station channel", quote := "Allocation of bandwidth within the host station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "simulcasting agreement", what := "outline operation, maintenance, repair, and modification of facilities", quote := "Operation, maintenance, repair, and modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "simulcasting agreement", what := "outline conditions for termination, assignment, or transfer", quote := "Conditions under which the simulcast agreement may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/1/v", some 20⟩, rules := [{ kind := .duty, who := "simulcasting agreement", what := "outline transition of guest signal off host station", quote := "How a guest station's (i.e., a station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "e/2", some 21⟩, rules := [{ kind := .duty, who := "broadcaster", what := "maintain written simulcasting agreement and provide to Commission", quote := "Broadcasters must maintain a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/1", some 23⟩, rules := [{ kind := .effect, who := "participating station", what := "separately licensed, operated, and subject to Commission obligations", quote := "shall continue to be licensed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "full power broadcaster", what := "file Form 2100 and receive approval before moving ATSC 1.0", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "must file an application (FCC Form 2100)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/2/ii", some 26⟩, rules := [{ kind := .duty, who := "full power broadcaster", what := "file Form 2100 and receive approval before moving ATSC 3.0", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "Commencing the airing of an ATSC 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/2/iii", some 27⟩, rules := [{ kind := .duty, who := "full power broadcaster", what := "file Form 2100 and receive approval before converting station", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "Converting its existing station to transmit an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/3", some 28⟩, rules := [{ kind := .permission, who := "full power broadcaster", what := "file only application for modification of license", exc := ["other changes require construction permit"], refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "may file only an application for modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/4", some 29⟩, rules := [{ kind := .duty, who := "host station", what := "make necessary changes before guest station applies", quote := "A host station must first make any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/5", some 30⟩, rules := [{ kind := .right, who := "applicant under f/3", what := "receive expedited processing", cond := ["serving at least 95 percent predicted population"], refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/3", some 28⟩], quote := "will receive expedited processing provided, for stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i/A", some 33⟩, rules := [{ kind := .duty, who := "applicant under f/2", what := "include host stations by call sign and facility ID", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "The station or stations serving as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i/B", some 34⟩, rules := [{ kind := .duty, who := "applicant under f/2", what := "include technical facilities of each host station", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "The technical facilities of each host station," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i/C", some 35⟩, rules := [{ kind := .duty, who := "applicant under f/2", what := "include originating and host station DMAs", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "The DMA of the originating broadcaster's facility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i/D", some 36⟩, rules := [{ kind := .duty, who := "applicant under f/2", what := "include web link to exhibit described in paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "h/5/i", some 66⟩], quote := "A web link to the exhibit described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i/E", some 37⟩, rules := [{ kind := .duty, who := "applicant under f/2", what := "include other information deemed necessary by Commission", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩], quote := "Any other information deemed necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii/A", some 39⟩, rules := [{ kind := .duty, who := "applicant under f/2 to air ATSC 1.0 on host", what := "indicate predicted population within noise limited contour", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i", some 32⟩], quote := "The predicted population within the noise limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii/B", some 40⟩, rules := [{ kind := .duty, who := "applicant under f/2 to air ATSC 1.0 on host", what := "indicate predicted population losing ATSC 1.0 service", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i", some 32⟩], quote := "The predicted population within the noise limited service contour served by the station's original ATSC 1.0 signal that will lose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii/C", some 41⟩, rules := [{ kind := .duty, who := "applicant under f/2 to air ATSC 1.0 on host", what := "indicate whether host signal serves 95 percent population", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i", some 32⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii/A", some 39⟩], quote := "Whether the ATSC 1.0 primary stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/iii/A", some 43⟩, rules := [{ kind := .duty, who := "applicant under f/2 failing 95 percent standard", what := "indicate alternative hosts and why chosen host selected", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii", some 38⟩], quote := "Whether there is another possible host station(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/iii/B", some 44⟩, rules := [{ kind := .duty, who := "applicant under f/2 failing 95 percent standard", what := "indicate steps planned to minimize service loss impact", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii", some 38⟩], quote := "What steps, if any, the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/iii/C", some 45⟩, rules := [{ kind := .duty, who := "applicant under f/2 failing 95 percent standard", what := "show public interest benefits outweighing harms", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "f/6/ii", some 38⟩], quote := "The public interest benefits of the simulcasting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "g/1", some 47⟩, rules := [{ kind := .duty, who := "station relocating ATSC 1.0 or transitioning to 3.0", what := "air daily PSAs or crawls for 30 days", when := "30 days prior to terminating operations", quote := "are required to air daily Public Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "g/2", some 48⟩, rules := [{ kind := .duty, who := "transitioning station airing PSA", what := "provide PSA closed-captioned in majority programming language", quote := "Each PSA must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "g/3", some 49⟩, rules := [{ kind := .duty, who := "transitioning station airing crawl", what := "provide crawl in majority programming language", quote := "Each crawl must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "g/4", some 50⟩, rules := [{ kind := .duty, who := "station relocating ATSC 1.0 or transitioning to 3.0", what := "provide all pertinent information to consumers", quote := "each PSA or crawl must provide all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/1", some 52⟩, rules := [{ kind := .duty, who := "Next Gen TV station relocating ATSC 1.0", what := "provide notice to affected MVPDs", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "h/1/i", some 53⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "h/1/ii", some 54⟩], quote := "must provide notice to MVPDs that:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/2", some 55⟩, rules := [{ kind := .duty, who := "Next Gen TV station providing MVPD notice", what := "include required channel, modification, stream, and contact info", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "h/2/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/ii", some 57⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/iii", some 58⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/iv", some 59⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/v", some 60⟩], quote := "The notice required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/2/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/3", some 61⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "send amended notification if notice information changes", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "h/2", some 55⟩], quote := "an amended notification must be sent." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/4/i", some 63⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "provide notice at least 90 days before relocating", when := "at least 90 days in advance", quote := "must provide notice at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/4/ii", some 64⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "send further notice if anticipated relocation date changes", quote := "must send a further notice to affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/5", some 65⟩, rules := [{ kind := .procedure, who := "Next Gen TV station", what := "send MVPD notice by certified mail or agreed email", quote := "may choose whether to provide notice as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "h/5/i", some 66⟩, rules := [{ kind := .exemption, who := "Next Gen TV station", what := "need not license guest multicast programming stream on host", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/1", some 23⟩], quote := "is not required to license, under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "i", some 67⟩, rules := [{ kind := .prohibition, who := "Next Gen TV station converting facility to 3.0", what := "license more host capacity than usable in 1.0", quote := "must not license more capacity on one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "ii", some 68⟩, rules := [{ kind := .duty, who := "Next Gen TV station licensing hosted multicast streams", what := "host required application exhibit on public website or OPIF", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "f/6/i/D", some 36⟩, ⟨UsLaw.Cfr.T47.«s73.671», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "ii/i", some 69⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "ii/ii", some 70⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "ii/iii", some 71⟩], quote := "must prepare and host on its public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "ii/i", some 69⟩, rules := [{ kind := .duty, who := "applicant under paragraph ii", what := "include channel, affiliation, resolution, and simulcast pairing in exhibit", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "ii", some 68⟩], quote := "For each hosted stream: channel number (RF" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "ii/ii", some 70⟩, rules := [{ kind := .duty, who := "station converting facility to 3.0", what := "demonstrate compliance with host capacity limit in exhibit", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "ii", some 68⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "i", some 67⟩], quote := "the exhibit must also demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "ii/iii", some 71⟩, rules := [{ kind := .duty, who := "station converting facility to 3.0", what := "demonstrate compliance with coverage requirement in exhibit", refs := [⟨UsLaw.Cfr.T47.«s73.3801», "ii", some 68⟩], quote := "the exhibit must also demonstrate compliance with the coverage requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3801», "ii/iv", some 72⟩, rules := [{ kind := .duty, who := "applicant under paragraph ii", what := "timely update exhibit and email Media Bureau for minor changes", exc := ["filing and approval of new application"], refs := [⟨UsLaw.Cfr.T47.«s73.3801», "ii", some 68⟩], quote := "must be reflected in a timely update" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s73_3999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3999», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee of radio or television broadcast station", what := "broadcast obscene material", refs := [⟨UsLaw.Usc.T18.«s1464», "", none⟩], quote := "No licensee of a radio or television broadcast station shall broadcast any material which is obscene." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3999», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee of radio or television broadcast station", what := "broadcast indecent material between 6 a.m. and 10 p.m.", when := "between 6 a.m. and 10 p.m.", refs := [⟨UsLaw.Usc.T18.«s1464», "", none⟩], quote := "broadcast on any day between 6 a.m. and 10 p.m. any material which is indecent." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_5000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5000», "a", some 0⟩, rules := [{ kind := .effect, who := "mutually exclusive applications in specified broadcast services", what := "subject to competitive bidding", quote := "are subject to competitive bidding: AM; FM;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5000», "b", some 1⟩, rules := [{ kind := .exemption, who := "mutually exclusive applications on reserved/NCE channels", what := "not subject to competitive bidding procedures", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "are not subject to competitive bidding procedures." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_5002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "issue notice announcing broadcast auction and application period", when := "prior to broadcast auction", quote := "the Commission will issue a public" },
        { kind := .procedure, who := "applicants", what := "file applications during specified periods", quote := "must file their applications for new" },
        { kind := .effect, who := "non-mutually exclusive applications", what := "identified by public notice and not subject to auction", cond := ["applications not mutually exclusive or resolved"], quote := "will be identified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit short-form applications pursuant to § 1.2105(a)", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "all applicants must timely submit short-form" },
        { kind := .duty, who := "applicants for non-table services", what := "submit engineering data in Form 2100 Schedule 301, 346, or 349", quote := "applicants for non-table broadcast services must" },
        { kind := .duty, who := "applicants", what := "file all short-form applications electronically", when := "beginning January 1, 1999", quote := "all short-form applications must be filed" },
        { kind := .effect, who := "NCE application mutually exclusive with commercial", what := "returned as unacceptable for filing", cond := ["applicants fail to resolve mutual exclusivity"], refs := [⟨UsLaw.Cfr.T47.«s73.5002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "d", some 6⟩], quote := "will be returned as unacceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "c", some 2⟩, rules := [{ kind := .effect, who := "broadcast auction applicants", what := "subject to § 1.2105(b) for modification and dismissal", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "b", some 33⟩], quote := "will be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicants filing mutually exclusive major modification applications", what := "resolve mutual exclusivities by engineering amendments", quote := "permitted to resolve their mutual exclusivities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "c/2", some 4⟩, rules := [{ kind := .permission, who := "applicants filing mutually exclusive major modification and new applications", what := "resolve mutual exclusivities by engineering amendments", quote := "permitted to resolve their mutual exclusivities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "c/3", some 5⟩, rules := [{ kind := .permission, who := "secondary broadcast applicants filing mutually exclusive new applications", what := "resolve mutual exclusivities by engineering amendments", quote := "permitted to resolve their mutual exclusivities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "d", some 6⟩, rules := [{ kind := .effect, who := "broadcast service auctions", what := "§ 1.2105(c) prohibition of collusion applies", quote := "prohibition of collusion set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "d/1", some 7⟩, rules := [{ kind := .permission, who := "applicants filing mutually exclusive major modification applications", what := "resolve mutual exclusivities by engineering solutions or settlements", quote := "permitted to resolve their mutual exclusivities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "d/2", some 8⟩, rules := [{ kind := .permission, who := "applicants filing mutually exclusive major modification and new applications", what := "resolve mutual exclusivities by engineering solutions or settlements", quote := "permitted to resolve their mutual exclusivities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "d/3", some 9⟩, rules := [{ kind := .permission, who := "secondary broadcast applicants filing mutually exclusive new applications", what := "resolve mutual exclusivities by engineering solutions or settlements", quote := "permitted to resolve their mutual exclusivities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5002», "e", some 10⟩, rules := [{ kind := .permission, who := "applicants under paragraph (d)", what := "submit non-universal engineering solution or settlement proposal", cond := ["results in grant of at least one application"], refs := [⟨UsLaw.Cfr.T47.«s73.5002», "d", some 6⟩], quote := "may submit a non-universal engineering" },
        { kind := .duty, who := "technical amendment submitted under subsection", what := "resolve all applicant mutual exclusivities in specified group", quote := "must resolve all of the applicant's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_5003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5003», "", none⟩, rules := [{ kind := .duty, who := "winning bidders", what := "pay balance of winning bids in lump sum", when := "prior to established deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩], quote := "required to pay the balance of" },
        { kind := .permission, who := "winning bidder failing to pay balance by deadline", what := "make payment within ten business days", cond := ["bidder pays five percent late fee"], when := "within 10 business days after deadline", amt := "5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩], quote := "allowed to make payment within ten" },
        { kind := .power, who := "FCC", what := "grant broadcast construction permits only after full payment", cond := ["full and timely payment made"], quote := "will be granted by the Commission" }] }],
    worded := [none] }

noncomputable def c_s73_5005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5005», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit long-form application FCC Form 2100", exc := ["longer period specified by public notice"], when := "within 30 days following close", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "each winning bidder must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5005», "b", some 1⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "submit long-form application pursuant to service rules", quote := "long-form application should be submitted pursuant" },
        { kind := .power, who := "FCC", what := "require winning bidders to file long-form applications electronically", quote := "Commission may require all winning bidders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5005», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant failing to submit long-form application", what := "deemed defaulted and subject to payments under § 1.2104(g)", exc := ["establishes good cause for late submission"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g", some 6⟩], quote := "deemed to have defaulted and shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5005», "d", some 3⟩, rules := [{ kind := .duty, who := "non-mutually exclusive applicant", what := "submit long-form application", when := "within 30 days following notice release", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "b", some 1⟩], quote := "shall submit an appropriate long-form application" },
        { kind := .exemption, who := "non-mutually exclusive applicant", what := "exempt from submitting additional exhibits identified in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s73.5005», "a", some 0⟩], quote := "need not contain the additional exhibits" },
        { kind := .power, who := "FCC", what := "require non-mutually exclusive applicants to file electronically", quote := "Commission may require any non-mutually exclusive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_5006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5006», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petitions to deny long-form applications", refs := [⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩], quote := "petitions to deny may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5006», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions to deny AM, FM, or TV application", when := "within 10 days following acceptance notice", quote := "petitions to deny that application may" },
        { kind := .procedure, who := "petitioner", what := "file petitions to deny LPTV, TV translator, FM translator application", when := "within 15 days following acceptance notice", quote := "Within fifteen (15) days following the" },
        { kind := .duty, who := "petitioner", what := "support factual allegations in petition by affidavit", quote := "petitions must contain allegations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5006», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "file opposition to petition to deny", quote := "applicant may file an opposition to" },
        { kind := .right, who := "petitioner", what := "file reply to opposition", quote := "petitioner a reply to such opposition" },
        { kind := .duty, who := "filer", what := "support allegations of fact or denials by affidavit", quote := "Allegations of fact or denials thereof" },
        { kind := .procedure, who := "filer", what := "file oppositions within 5 days and replies within 5 days", when := "within 5 days", scope := "AM, FM, TV broadcast services", quote := "time for filing such oppositions shall" },
        { kind := .procedure, who := "filer", what := "file oppositions within 15 days and replies within 10 days", when := "15 days opposition, 10 days reply", scope := "LPTV, TV translator, FM translator", quote := "time for filing such oppositions shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5006», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant permit unless petitions denied or dismissed and bidder qualified", refs := [⟨UsLaw.Cfr.T47.«s73.5003», "", none⟩], quote := "will be granted by the Commission" },
        { kind := .prohibition, who := "winning bidder", what := "commence construction of broadcast station prior to grant and payment", refs := [⟨UsLaw.Cfr.T47.«s73.5003», "", none⟩], quote := "Construction of broadcast stations shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_5007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "a", some 0⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as new entrant", what := "use bidding credit to lower cost of winning bid", quote := "may use a bidding credit to" },
        { kind := .duty, who := "winning bidder claiming new entrant status", what := "have de facto and de jure control of entity", quote := "must have de facto, as well" },
        { kind := .effect, who := "winning bidder with no attributable media interest", what := "receives thirty-five percent bidding credit", amt := "35 percent", refs := [⟨UsLaw.Cfr.T47.«s73.5008», "", none⟩], quote := "thirty-five (35) percent bidding credit will" },
        { kind := .effect, who := "winning bidder with attributable interest in <=3 mass media facilities", what := "receives twenty-five percent bidding credit", amt := "25 percent", quote := "twenty-five (25) percent bidding credit will" },
        { kind := .prohibition, who := "winning bidder", what := "receive credit if media serves same area or exceeds 3", quote := "No bidding credit will be given" },
        { kind := .effect, who := "attributable interests in LPTV, TV translator, or FM translator", what := "not counted in determining bidding credit eligibility", quote := "will not be counted among the" },
        { kind := .duty, who := "applicant", what := "specify new entrant bidding credit eligibility in Form 175", quote := "Eligibility for the new entrant bidding" },
        { kind := .duty, who := "applicant", what := "report post-Form 175 eligibility change to FCC immediately", when := "within 5 business days after change", quote := "must be reported to the Commission" },
        { kind := .effect, who := "post-Form 175 filing change", what := "may cause reduction or elimination of new entrant credit", refs := [⟨UsLaw.Cfr.T47.«s73.5007», "", none⟩], quote := "may cause a reduction or elimination" },
        { kind := .duty, who := "applicant losing or reducing eligibility", what := "pay amount for difference before permit issued", when := "before permit issued", quote := "must, before a construction permit will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b", some 1⟩, rules := [{ kind := .prohibition, who := "winning bidder", what := "receive new entrant credit if attributable interest in same area", quote := "new entrant bidding credit is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/1", some 2⟩, rules := [{ kind := .definition, who := "same area", what := "existing mass media service area partially overlaps proposed contour", quote := "considered in the “same area” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "relevant defined service area for AM broadcast station", what := "principal community contour", refs := [⟨UsLaw.Cfr.T47.«s73.24», "i", some 8⟩], quote := "AM broadcast station—principal community contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "relevant defined service area for FM broadcast station", what := "principal community contour", refs := [⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩], quote := "FM Broadcast station—principal community contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "relevant defined service area for TV broadcast station", what := "noise limited contour", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "Television broadcast station—the noise limited contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "relevant defined service area for cable television system", what := "franchised community of a cable system", quote := "Cable television system—the franchised community" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/2/v", some 8⟩, rules := [{ kind := .definition, who := "relevant defined service area for daily newspaper", what := "community of publication", quote := "Daily newspaper—community of publication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "relevant contour for proposed AM broadcast station", what := "principal community contour", refs := [⟨UsLaw.Cfr.T47.«s73.24», "i", some 8⟩], quote := "AM broadcast station—principal community contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "relevant contour for proposed FM broadcast station", what := "principal community contour", refs := [⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩], quote := "FM broadcast station—principal community contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/3/iii", some 12⟩, rules := [{ kind := .definition, who := "relevant contour for proposed FM translator station", what := "predicted, protected contour", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "FM translator station—predicted, protected contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/3/iv", some 13⟩, rules := [{ kind := .definition, who := "relevant contour for proposed television broadcast station", what := "noise limited contour", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "Television broadcast station—the noise limited contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "b/3/v", some 14⟩, rules := [{ kind := .definition, who := "relevant contour for proposed LPTV or TV translator station", what := "predicted, protected contour", refs := [⟨UsLaw.Cfr.T47.«s74.792», "a", some 0⟩], quote := "Low power television or television translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5007», "c", some 15⟩, rules := [{ kind := .duty, who := "licensee or permittee assigning to non-eligible entity", what := "reimburse US for bidding credit plus interest", quote := "must reimburse the U.S. Government for" },
        { kind := .duty, who := "licensee or permittee assigning to lower-credit eligible entity", what := "pay difference in bidding credit plus interest to US", quote := "must be paid to the U.S." },
        { kind := .effect, who := "reimbursement payment amount", what := "forfeited at 100%, 75%, 50%, 25%, or 0%", amt := "100%, 75%, 50%, 25%, 0%", quote := "reduced over time. An assignment or" },
        { kind := .exemption, who := "licensee acquiring additional broadcast facilities", what := "generally not required to reimburse bidding credit amount", when := "within 5-year reimbursement period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_5008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "a", some 0⟩, rules := [{ kind := .effect, who := "section definitions", what := "apply to 47 CFR 73.5007", refs := [⟨UsLaw.Cfr.T47.«s73.5007», "", none⟩], quote := "definitions in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "b", some 1⟩, rules := [{ kind := .definition, who := "medium of mass communications", what := "daily newspaper, cable system, or specified broadcast/DBS permit or license", quote := "medium of mass communications means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/1", some 3⟩, rules := [{ kind := .effect, who := "attributable interest", what := "determined in accordance with § 73.3555 and Note 2", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "attributable interest in a winning bidder" },
        { kind := .effect, who := "equity and/or debt interest exceeding 33 percent", what := "attributed to winning bidder for new entrant credit eligibility", cond := ["exceeds 33 percent of total assets"], amt := "33 percent", quote := "attributed to that winning bidder for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "interest holder in eligible entity winning bidder", what := "equity and debt may exceed 33 percent without attribution", exc := ["not meeting paragraph (c)(2)(i) or (ii) criteria"], refs := [⟨UsLaw.Cfr.T47.«s73.5008», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii", some 6⟩], quote := "combined equity and debt of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "SBA small business holding specified stock and voting power", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii/C", some 9⟩], quote := "“eligible entity” shall include any entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5008», "c/2/ii/C", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_5009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.5009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.5009», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicants seeking transfer or assignment within three years", what := "exempt from unjust enrichment provisions of § 1.2111(b)–(e)", when := "within three years of receiving permit", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b", some 1⟩], quote := "provisions found at § 1.2111(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.5009», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant seeking assignment or transfer of control", what := "exempt from ownership disclosure requirements of § 1.2112(a)", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "requirements found at § 1.2112(a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_6000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩, rules := [{ kind := .definition, who := "Locally produced programming", what := "programming produced within predicted noise-limited contour of Class A station", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "Locally produced programming is programming produced" }] }],
    worded := [none] }

noncomputable def c_s73_6001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "accord primary status as Class A television licensees", when := "90-day period ending November 28, 1999", quote := "may be accorded primary status as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class A television broadcast stations", what := "broadcast a minimum of 18 hours per day", amt := "18 hours per day", quote := "Broadcast a minimum of 18 hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class A television broadcast stations", what := "broadcast average at least 3 hours weekly local programming", amt := "3 hours per week", quote := "average of at least three hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "c", some 4⟩, rules := [{ kind := .right, who := "licensed Class A television broadcast stations", what := "accorded primary status as long as operating requirements met", quote := "shall be accorded primary status as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "d", some 5⟩, rules := [{ kind := .duty, who := "Class A licensees unable to meet requirements or reverting", what := "promptly notify Commission in writing and request change", quote := "shall promptly notify the Commission, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_6002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue Class A TV license unless Statement filed and application filed", refs := [⟨UsLaw.Cfr.T47.«s73.6002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6002», "a/2", some 2⟩], quote := "license will only be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "low power television licensee", what := "filed Statement of Eligibility on or before January 28, 2000", when := "on or before January 28, 2000", quote := "Filed a Statement of Eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "low power television licensee", what := "file acceptable Form 2100 Schedule F application", quote := "Files an acceptable application for a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_6006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6006», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize Class A TV stations on channels unavailable under § 73.603", refs := [⟨UsLaw.Cfr.T47.«s73.603», "", none⟩], quote := "will not be authorized on channels" }] }],
    worded := [none] }

noncomputable def c_s73_6007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6007», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application to change facilities exceeding § 74.735 power limit", refs := [⟨UsLaw.Cfr.T47.«s74.735», "", none⟩], quote := "will not be accepted if it" }] }],
    worded := [none] }

noncomputable def c_s73_6008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6008», "", none⟩, rules := [{ kind := .duty, who := "person calculating distance", what := "calculate distance between reference points under § 73.208(c)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c", some 17⟩], quote := "must be calculated in accordance with § 73.208(c)" }] }],
    worded := [none] }

noncomputable def c_s73_6010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c/1", some 2⟩, rules := [{ kind := .right, who := "Class A TV station", what := "receive protection within 43 dBu predicted signal contour", scope := "Channels 2 through 6", quote := "43 dBu for stations on Channels 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c/2", some 3⟩, rules := [{ kind := .right, who := "Class A TV station", what := "receive protection within 48 dBu predicted signal contour", scope := "Channels 7 through 13", quote := "48 dBu for stations on Channels 7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c/3", some 4⟩, rules := [{ kind := .right, who := "Class A TV station", what := "receive protection within 51 dBu predicted signal contour", scope := "Channels 14 through 36", quote := "51 dBu for stations on Channels 14" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "d", some 5⟩, rules := [{ kind := .procedure, who := "person calculating contour", what := "calculate contour from ERP and HAAT using F(50,90) method", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b/1", some 5⟩], quote := "protected contour is calculated from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "e", some 6⟩, rules := [{ kind := .right, who := "digital Class A DTS station", what := "receive protection within its Class A DTS protected area", refs := [⟨UsLaw.Cfr.T47.«s73.6023», "d", some 3⟩], quote := "protected from interference within its Class A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_6017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6017», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept facility change application failing to protect authorized Class A stations", refs := [⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.793», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.793», "j", some 9⟩], quote := "will not be accepted if it fails" }] }],
    worded := [none] }

noncomputable def c_s73_6018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6018», "", none⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "protect specified TV service, authorized stations, and expansion applications", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.793», "e", some 4⟩], quote := "must protect the TV service that would" }] }],
    worded := [none] }

noncomputable def c_s73_6019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6019», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept facility change application failing to protect low power TV stations", refs := [⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.793», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.793», "j", some 9⟩], quote := "will not be accepted if it fails" }] }],
    worded := [none] }

noncomputable def c_s73_6020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6020», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept facility change application failing to protect land mobile stations", refs := [⟨UsLaw.Cfr.T47.«s74.709», "", none⟩], quote := "will not be accepted if it fails" }] }],
    worded := [none] }

noncomputable def c_s73_6022 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6022», "a", some 0⟩, rules := [{ kind := .permission, who := "Class A TV station", what := "negotiate interference and relocation agreements with affected parties", refs := [⟨UsLaw.Cfr.T47.«s73.6022», "a", some 0⟩], quote := "may negotiate agreements with parties of authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6022», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_6023 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "a", some 0⟩, rules := [{ kind := .permission, who := "station licensee", what := "operate commonly owned Class A stations group in DTS", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "may operate a commonly owned group" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "b", some 1⟩, rules := [{ kind := .permission, who := "Class A TV station", what := "operate multiple synchronized transmitters on assigned channel as DTS", quote := "may be authorized to operate multiple synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "c", some 2⟩, rules := [{ kind := .definition, who := "authorized facility", what := "facility authorized in license or permit for non-DTS operation", quote := "“authorized facility” is the facility authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "d", some 3⟩, rules := [{ kind := .definition, who := "combined protected area", what := "logical union of DTS transmitter protected areas within authorized service area", refs := [⟨UsLaw.Cfr.T47.«s73.6010», "c", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6023», "c", some 2⟩], quote := "combined protected area of a Class A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine DTS limiting area using § 73.6010(c) strength and F(50,50) curves", refs := [⟨UsLaw.Cfr.T47.«s73.6010», "c", some 1⟩], quote := "limiting area for each DTS transmitter is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/1", some 6⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure combined protected area covers all authorized service area", quote := "combined protected area covers all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/2", some 7⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure each transmitter limiting contour falls within authorized limiting contour", quote := "Each DTS transmitter's Class A DTS limiting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/3", some 8⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure each transmitter protected area is contiguous with another", quote := "Each DTS transmitter's protected area is contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/4", some 9⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure combined field strength does not cause impermissible interference", refs := [⟨UsLaw.Cfr.T47.«s73.6017», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6018», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6019», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6020», "", none⟩], quote := "combined field strength” of all DTS transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/5", some 10⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "locate each DTS transmitter within authorized service area", quote := "Each DTS transmitter must be located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/6", some 11⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "use same emission mask for all DTS transmitters", refs := [⟨UsLaw.Cfr.T47.«s73.6024», "d", some 3⟩], quote := "All DTS transmitters must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "g", some 12⟩, rules := [{ kind := .duty, who := "DTS licensee", what := "follow same digital broadcast television transmission standard on all transmitters", quote := "All transmitters operating under a single Class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_6024 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "a", some 0⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "meet requirements of §§ 73.682 and 73.687", exc := ["operating under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.687», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6024», "b", some 1⟩], quote := "must meet the requirements of §§ 73.682" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "b", some 1⟩, rules := [{ kind := .permission, who := "Class A TV station", what := "operate with transmitter operated under previous LPTV license", refs := [⟨UsLaw.Cfr.T47.«s74.750», "", none⟩], quote := "may continue to operate with the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "d", some 3⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "meet emission requirements of § 74.794", refs := [⟨UsLaw.Cfr.T47.«s74.794», "", none⟩], quote := "must meet the emission requirements of § 74.794" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_6025 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for modified Class A TV facilities", what := "include documentation specified in § 73.625(c)(3) for directional antenna", cond := ["proposing directional antenna systems"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "must include all appropriate documentation specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "c", some 2⟩, rules := [{ kind := .duty, who := "Class A TV licensee or permittee", what := "comply with § 1.30003 or § 1.30002 when mounting on AM tower", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30003 or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "d", some 3⟩, rules := [{ kind := .effect, who := "Class A TV station", what := "subject to § 73.617(d) regarding blanketing interference", refs := [⟨UsLaw.Cfr.T47.«s73.617», "d", some 7⟩], quote := "are subject to the provisions in § 73.617(d)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_6026 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "a", some 0⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.603", refs := [⟨UsLaw.Cfr.T47.«s73.603», "", none⟩], quote := "Section 73.603 Numerical designation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "b", some 1⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.624(b), (c), and (g)", refs := [⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g", some 10⟩], quote := "Section 73.624(b), (c), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "c", some 2⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.658", refs := [⟨UsLaw.Cfr.T47.«s73.658», "", none⟩], quote := "Section 73.658 Affiliation agreements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "d", some 3⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.664", refs := [⟨UsLaw.Cfr.T47.«s73.664», "", none⟩], quote := "Section 73.664 Determining operating power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "e", some 4⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.670", refs := [⟨UsLaw.Cfr.T47.«s73.670», "", none⟩], quote := "Section 73.670 Commercial limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "f", some 5⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.671", refs := [⟨UsLaw.Cfr.T47.«s73.671», "", none⟩], quote := "Section 73.671 Educational and informational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "g", some 6⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.673", refs := [⟨UsLaw.Cfr.T47.«s73.673», "", none⟩], quote := "Section 73.673 Public information initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "h", some 7⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.688", quote := "Section 73.688 Indicating instruments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "i", some 8⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.1030", refs := [⟨UsLaw.Cfr.T47.«s73.1030», "", none⟩], quote := "Section 73.1030 Notifications concerning interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "j", some 9⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.3615(a) and (g)", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "g", some 10⟩], quote := "Section 73.3615(a) and (g) Ownership" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_6028 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "a", some 0⟩, rules := [{ kind := .permission, who := "Class A television station", what := "seek approval to share single channel with other stations", quote := "may voluntarily seek Commission approval to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "b/1", some 2⟩, rules := [{ kind := .effect, who := "station sharing single channel", what := "licensed and operated separately with own call sign", quote := "shall continue to be licensed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "station relinquishing channel", what := "file construction permit application, attach CSA, and notify Commission", refs := [⟨UsLaw.Cfr.T47.«s73.1750», "", none⟩], quote := "must file an application for a construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Class A television sharee station", what := "comply with full power sharer power and interference rules", refs := [⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩], quote := "must comply with the rules of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Class A television sharee station", what := "comply with part 74 power and interference rules", refs := [⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩], quote := "must comply with the rules of part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "d", some 7⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "implement CSA within three years of initial permit grant", amt := "3 years", quote := "must be implemented within three years of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining rights and responsibilities regarding facility access", quote := "Access to facilities, including whether each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining bandwidth allocation within shared channel", quote := "Allocation of bandwidth within the shared channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining operation, maintenance, repair, and modification", quote := "Operation, maintenance, repair, and modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining transfer or assignment of shared license", quote := "Transfer/assignment of a shared license, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/v", some 14⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining license termination and spectrum reversion", quote := "Termination of the license of a party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "include provisions affirming compliance with rules and policies", quote := "Affirming compliance with the channel sharing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "require each licensee to retain capacity for one SD stream", quote := "Requiring that each channel sharing licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "f/1", some 19⟩, rules := [{ kind := .permission, who := "remaining CSA parties", what := "receive reverted spectrum usage rights upon party license termination", refs := [⟨UsLaw.Cfr.T47.«s73.6028», "e/1/v", some 14⟩], quote := "spectrum usage rights covered by that license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "f/2", some 20⟩, rules := [{ kind := .duty, who := "assignee or transferee under CSA", what := "comply with terms of CSA", refs := [⟨UsLaw.Cfr.T47.«s73.6028», "e/1/iv", some 13⟩], quote := "assignee or the transferee must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1/i", some 23⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "provide notice to cable systems no longer required to carry station", quote := "No longer will be required to carry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1/ii", some 24⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "provide notice to cable systems continuing carriage that change channels", quote := "Currently carry and will continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1/iii", some 25⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "provide notice to cable systems newly obligated to carry station", quote := "Will become obligated to carry the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include date and time of channel changes", quote := "Date and time of any channel changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include channel occupied before and after CSA implementation", quote := "channel occupied by the station before and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/iii", some 29⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include modification to antenna position, location, or power", quote := "Modification, if any, to antenna position" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/iv", some 30⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include stream identification information", quote := "Stream identification information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/v", some 31⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include engineering staff contact information", quote := "Engineering staff contact information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/3", some 32⟩, rules := [{ kind := .duty, who := "channel sharing station", what := "send amended notification if notice information changes", refs := [⟨UsLaw.Cfr.T47.«s73.6028», "g/2", some 26⟩], quote := "an amended notification must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/4", some 33⟩, rules := [{ kind := .procedure, who := "sharee and sharer stations", what := "provide notice at least 90 days prior to changes", amt := "90 days", quote := "must provide notice as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/5", some 34⟩, rules := [{ kind := .procedure, who := "channel sharing station", what := "mail notice to COALS address or email cable system", quote := "must be either mailed to the system's" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s73_6029 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "a", some 0⟩, rules := [{ kind := .permission, who := "Class A television station", what := "partner with stations in simulcasting arrangement", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "b", some 3⟩], quote := "a Class A television station may partner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class A television station", what := "comply with power and interference rules", quote := "must comply with the rules of Part 73" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class A television station", what := "comply with part 74 power and interference rules", quote := "must comply with the rules of part 74" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b", some 3⟩, rules := [{ kind := .duty, who := "Class A television station", what := "simulcast primary video programming stream in ATSC 1.0 format", cond := ["chooses to air an ATSC 3.0 signal"], quote := "must simulcast the primary video programming stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Class A television station", what := "air ATSC 1.0 programming substantially similar to ATSC 3.0 stream", exc := ["advertisements, promotions, or enhanced capability features"], quote := "must be “substantially similar” to that aired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "hyper-localized content", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Hyper-localized content (e.g., geo-targeted weather" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "programming features or improvements", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Programming features or improvements created for the ATSC 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "enhanced formats", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Enhanced formats made possible by ATSC 3.0 technology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "personalization of programming", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Personalization of programming performed by the viewer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/2", some 9⟩, rules := [{ kind := .effect, who := "programming airing at different time", what := "not considered substantially similar", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "b/1", some 4⟩], quote := "is not considered “substantially similar.”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/3", some 10⟩, rules := [{ kind := .effect, who := "substantially similar requirement", what := "sunset on July 17, 2027", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "b/1", some 4⟩], quote := "will sunset on July 17, 2027." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "maintain overlap between protected contour and ATSC 1.0 simulcast", cond := ["temporarily relocating ATSC 1.0 signal to host station"], refs := [⟨UsLaw.Cfr.T47.«s73.6010», "c", some 1⟩], quote := "Must maintain overlap between the protected contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Class A broadcaster", what := "relocate ATSC 1.0 simulcast signal over 30 miles", cond := ["temporarily relocating ATSC 1.0 signal to host station"], amt := "30 miles", quote := "May not relocate its ATSC 1.0 simulcast signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "select host station assigned to same DMA", cond := ["temporarily relocating ATSC 1.0 signal to host station"], quote := "Must select a host station assigned to the same DMA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "d", some 15⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "establish ATSC 3.0 signal on host station in same DMA", cond := ["broadcasting 1.0 from existing facilities and transmitting 3.0 on host"], quote := "ATSC 3.0 signal must be established on a host station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining access to transmission facilities", quote := "Access to facilities, including whether each licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining bandwidth allocation within host channel", quote := "Allocation of bandwidth within the host station's channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining operation, maintenance, repair, and facility modification", quote := "Operation, maintenance, repair, and modification of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining termination, assignment, or transfer conditions", quote := "Conditions under which the simulcast agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/v", some 22⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining transitioning guest station signal off host", quote := "How a guest station's (i.e., a station originating programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/2", some 23⟩, rules := [{ kind := .duty, who := "broadcasters", what := "maintain written copy of simulcasting agreement and provide to Commission", quote := "Broadcasters must maintain a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/1", some 25⟩, rules := [{ kind := .duty, who := "station participating in simulcasting arrangement", what := "be licensed, operated separately, and have own call sign", quote := "shall continue to be licensed and operated separately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "file Form 2100 and receive Commission approval before moving 1.0 signal", quote := "must file an application (FCC Form 2100) with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "file Form 2100 and receive Commission approval before airing 3.0 signal", quote := "Commencing the airing of an ATSC 3.0 signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2/iii", some 29⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "file Form 2100 and receive Commission approval before converting station", quote := "Converting its existing station to transmit an ATSC 3.0 signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/3", some 30⟩, rules := [{ kind := .permission, who := "Class A broadcaster", what := "file only application for modification of license", cond := ["no changes requiring construction permit requested"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "may file only an application for modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/4", some 31⟩, rules := [{ kind := .duty, who := "host station", what := "make necessary changes to facilities before guest files application", quote := "A host station must first make any necessary changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/5", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "receive expedited processing", cond := ["providing 1.0 service to at least 95 percent of contour"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/3", some 30⟩], quote := "will receive expedited processing provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/A", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include host stations identified by call sign and facility ID", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The station or stations serving as the host" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/B", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical facilities of each host station", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The technical facilities of each host station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/C", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include DMA of originating facility and each host station", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The DMA of the originating broadcaster's facility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/D", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include web link to exhibit described in paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "i", some 69⟩], quote := "A web link to the exhibit described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/E", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information deemed necessary by Commission", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "Any other information deemed necessary by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/A", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate predicted population within noise limited service contour", cond := ["requesting to air ATSC 1.0 signal on host"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The predicted population within the noise limited service contour served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/B", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate predicted population losing ATSC 1.0 service with map", cond := ["requesting to air ATSC 1.0 signal on host"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The predicted population within the noise limited service contour served by the station's original ATSC 1.0 signal that will lose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/C", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether 1.0 simulcast will serve 95 percent of population", cond := ["requesting to air ATSC 1.0 signal on host"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/A", some 41⟩], quote := "Whether the ATSC 1.0 primary stream simulcast signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii/A", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "explain alternative hosts and reasons for choosing larger service loss", cond := ["application does not meet 95 percent standard"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩], quote := "Whether there is another possible host station(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii/B", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "describe steps planned to minimize impact of service loss", cond := ["application does not meet 95 percent standard"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩], quote := "What steps, if any, the station plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii/C", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "show public interest benefits outweighing harms of simulcasting arrangement", cond := ["application does not meet 95 percent standard"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩], quote := "The public interest benefits of the simulcasting arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Class A stations", what := "air daily PSAs or crawls for 30 days prior to terminating 1.0", cond := ["relocating 1.0 signal or transitioning directly to 3.0"], amt := "30 days", quote := "required to air daily Public Service Announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/2", some 50⟩, rules := [{ kind := .duty, who := "Class A stations", what := "provide PSA in programming's majority language and closed-captioned", quote := "Each PSA must be provided in the same language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Class A stations", what := "provide crawl in programming's majority language", quote := "Each crawl must be provided in the same language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/4", some 52⟩, rules := [{ kind := .duty, who := "Class A stations", what := "provide all pertinent information to consumers in PSA or crawl", quote := "each PSA or crawl must provide all pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/1", some 54⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "provide notice to certain MVPDs", cond := ["relocating ATSC 1.0 signals"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "h/1/i", some 55⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/1/ii", some 56⟩], quote := "must provide notice to MVPDs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2", some 57⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "include required technical and contact information in MVPD notice", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "h/2/i", some 58⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/ii", some 59⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iii", some 60⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iv", some 61⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/v", some 62⟩], quote := "The notice required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/3", some 63⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "send amended notification if notice information changes", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "h/2", some 57⟩], quote := "an amended notification must be sent." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/4/i", some 65⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "provide notice at least 90 days before relocating 1.0 signals", amt := "90 days", quote := "must provide notice at least 90 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/4/ii", some 66⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "send further notice to MVPDs if relocation date changes", quote := "must send a further notice to affected MVPDs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/5", some 67⟩, rules := [{ kind := .permission, who := "Next Gen TV stations", what := "provide notice by letter or electronically via agreed email", quote := "may choose whether to provide notice as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/5/i", some 68⟩, rules := [{ kind := .exemption, who := "Next Gen TV station", what := "licensing guest multicast programming stream under paragraph (f)", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f", some 24⟩], quote := "is not required to license, under paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i", some 69⟩, rules := [{ kind := .prohibition, who := "Next Gen TV station", what := "license more aggregate host capacity than could use in 1.0", cond := ["converted own facility to 3.0"], quote := "must not license more capacity on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/i", some 70⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "include technical and stream details for each hosted stream in exhibit", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "i", some 69⟩], quote := "For each hosted stream: channel number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/ii", some 71⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "demonstrate compliance with host capacity limit in exhibit", cond := ["station converted own facility to 3.0"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "i", some 69⟩], quote := "exhibit must also demonstrate compliance with the host capacity limit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/iii", some 72⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "demonstrate compliance with guest multicast coverage requirement in exhibit", cond := ["station converted own facility to 3.0"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "i", some 69⟩], quote := "exhibit must also demonstrate compliance with the coverage requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/iv", some 73⟩, rules := [{ kind := .procedure, who := "applicant", what := "update public exhibit and email notice for permitted non-substantive changes", quote := "must be reflected in a timely update" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s73_6030 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated Market Area (DMA)", what := "DMA where transmission facilities are located as determined by Nielsen", scope := "Low Power Protection Act", quote := "Designated Market Area (DMA) shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "have operated in DMA with at most 95,000 households as of 2023-01-05", cond := ["seeking eligibility for Class A status"], when := "January 5, 2023", amt := "95,000 households", quote := "Have been operating in a DMA with not more than 95,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "broadcast minimum 18 hours per day between 2022-10-07 and 2023-01-05", cond := ["seeking eligibility for Class A status"], when := "between October 7, 2022 and January 5, 2023", amt := "18 hours per day", quote := "Have been broadcasting a minimum of 18 hours per day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/3", some 4⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "broadcast minimum 3 hours per week local programming between dates", cond := ["seeking eligibility for Class A status"], when := "between October 7, 2022 and January 5, 2023", amt := "3 hours per week", quote := "minimum of at least three hours per week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/4", some 5⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "operate in compliance with Commission LPTV rules between specified dates", cond := ["seeking eligibility for Class A status"], when := "between October 7, 2022 and January 5, 2023", quote := "operating in compliance with the Commission's requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/5", some 6⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "comply with full-power television operating rules from application date", cond := ["seeking eligibility for Class A status"], quote := "Be in compliance with the Commission's operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/6", some 7⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "demonstrate station will not cause interference under 47 U.S.C. 336(f)(7)", cond := ["seeking eligibility for Class A status"], refs := [⟨UsLaw.Usc.T47.«s336», "f/7", some 48⟩], quote := "Demonstrate that the Class A station for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "c", some 8⟩, rules := [{ kind := .procedure, who := "low power television licensees", what := "submit Form 2100 Schedule F application within one year of notice", amt := "1 year", quote := "must be submitted using FCC Form 2100, Schedule F within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "d", some 9⟩, rules := [{ kind := .effect, who := "Class A television broadcast license", what := "issued under LPPA only upon Commission granting filed Form 2100 Schedule F", quote := "will only be issued under the Low Power Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "e", some 10⟩, rules := [{ kind := .duty, who := "stations converting to Class A status", what := "meet service requirements in 73.6001(b) through (d) for license term", exc := ["DMA exceeds 95,000 households by growth, reboundary, merger"], refs := [⟨UsLaw.Cfr.T47.«s73.6001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6001», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.6001», "d", some 5⟩], quote := "required to meet the service requirements specified in § 73.6001(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "f", some 11⟩, rules := [{ kind := .duty, who := "stations applying for Class A status", what := "comply with subpart J requirements for Class A license term", quote := "must comply with the requirements applicable to Class A stations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_7000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, rules := [{ kind := .definition, who := "attributable interest", what := "cognizable interest under notes to § 73.3555", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "would be cognizable under the standards" },
        { kind := .definition, who := "attributable interest", what := "interest exceeding 33% equity or debt with programming or media interest", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "providing more than 33 percent of" },
        { kind := .definition, who := "established local applicant", what := "applicant meeting local applicant definition for at least 24 months", quote := "at least the two years (24 months)" },
        { kind := .definition, who := "local applicant", what := "applicant headquartered, campus, or 75% board within 25 miles", quote := "physically headquartered, having a campus, or" },
        { kind := .definition, who := "near reservation lands", what := "adjacent or contiguous lands designated by Commission of Indian Affairs", quote := "Those areas or communities adjacent or" },
        { kind := .definition, who := "nonreserved channels", what := "channels not reserved exclusively for noncommercial educational use", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "not reserved exclusively for noncommercial educational" },
        { kind := .effect, who := "nonreserved channel", what := "channel remains classified nonreserved until Commission decision granting reserved allocation", refs := [⟨UsLaw.Cfr.T47.«s73.202», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "remains classified as nonreserved until release" },
        { kind := .definition, who := "on-air operations", what := "broadcast of program material to the public pursuant to authority", refs := [⟨UsLaw.Cfr.T47.«s73.561», "a", some 0⟩], quote := "Broadcast of program material to the" },
        { kind := .definition, who := "population", what := "people calculated using most recent Census Bureau block data", quote := "calculated using the most recent census" },
        { kind := .definition, who := "reservations", what := "federally recognized tribe reservation, pueblo, colony, allotments with jurisdiction", quote := "Any federally recognized Indian tribe's reservation" },
        { kind := .definition, who := "reserved channels", what := "channels reserved exclusively for noncommercial educational use", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "reserved exclusively for noncommercial educational use" },
        { kind := .definition, who := "tribe", what := "Indian or Alaska Native tribe recognized as having government-to-government relationship", quote := "acknowledged by the federal government to" },
        { kind := .definition, who := "tribal applicant", what := "Tribe, consortium, or entity 51% owned or controlled by Tribes", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2", some 0⟩], quote := "A Tribe or consortium of Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2", some 0⟩, rules := [{ kind := .definition, who := "tribal applicant", what := "entity 51% or more owned or controlled by Tribes", quote := "51 percent or more owned or" },
        { kind := .definition, who := "tribal coverage", what := "coverage by at least 50% of 60 dBu contour", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩], quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, rules := [{ kind := .definition, who := "tribal coverage", what := "60 dBu contour covers 50% or more of Tribal Lands", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩], quote := "Covers 50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "tribal coverage", what := "facility contour serves at least 2,000 people on Tribal Lands", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩], quote := "Serves at least 2,000 people" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩, rules := [{ kind := .definition, who := "tribal coverage", what := "population on Tribal Lands is at least 50% of covered population", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩], quote := "constitutes at least 50 percent of" },
        { kind := .prohibition, who := "applicant", what := "must not claim priority if contour covers over 50% non-applicant lands", quote := "may the applicant claim the priority" },
        { kind := .effect, who := "tribal lands coverage area", what := "outer boundaries delineate coverage area with no deduction for fee lands", quote := "outer boundaries of such lands shall" },
        { kind := .definition, who := "tribal lands", what := "Reservations and Near reservation lands including Hawaiian Homelands and statistical areas", quote := "Both Reservations and Near reservation lands" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_7001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7001», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate mutually exclusive applications on reserved channels using point system", quote := "point system will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7001», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate MX applications on non-reserved channels using points if all NCE", refs := [⟨UsLaw.Usc.T47.«s397», "6/A", some 6⟩, ⟨UsLaw.Usc.T47.«s397», "6/B", some 7⟩], quote := "only when all of the mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7001», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate MX TV translator and LPTV applications using points if all NCE", refs := [⟨UsLaw.Usc.T47.«s397», "6/B", some 7⟩], quote := "only when all of the mutually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_7002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine threshold fair distribution of service under section 307(b)", cond := ["timely MX reserved FM applications serve different communities"], refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩], quote := "will first determine, as a threshold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "award permit to qualifying Tribal Applicant proposing first reserved NCE service", cond := ["full-service FM applicant satisfies Tribal Applicant criteria"], quote := "will be awarded a construction permit" },
        { kind := .duty, who := "Commission", what := "award permit to Tribal Applicant providing most people service", cond := ["two or more Tribal Applicants meet criteria"], quote := "providing the most people with reserved" },
        { kind := .procedure, who := "Commission", what := "evaluate tied Tribal Applicants in point system analysis", cond := ["two or more Tribal Applicants propose identical service levels"], quote := "only those applicants shall proceed to" },
        { kind := .effect, who := "full service FM applicant", what := "deemed superior if providing first or second NCE to 10% population", cond := ["no Tribal Applicant involved"], amt := "10%", quote := "considered to substantially further fair distribution" },
        { kind := .effect, who := "first service", what := "deemed superior to second service of any population size", amt := ">= 2000 people", quote := "First service to 2,000 or" },
        { kind := .procedure, who := "Commission", what := "select single applicant providing first or second service as threshold matter", cond := ["only one applicant provides first or second service"], quote := "that applicant will be selected as" },
        { kind := .duty, who := "Commission", what := "award permit to applicant serving 5,000 more people than next best", cond := ["multiple applicants provide equivalent level of service"], amt := ">= 5000 people", quote := "awarded a construction permit, if it" },
        { kind := .procedure, who := "Commission", what := "examine all applicants under point system", cond := ["none of MX applicants substantially further fair distribution goals"], quote := "all applicants will proceed to examination" },
        { kind := .procedure, who := "Commission", what := "consider only equivalent applicants in point system", cond := ["applicants provide same service to equivalent population differing < 5000"], amt := "< 5000 people", quote := "only those equivalent applicants will be" },
        { kind := .duty, who := "tentative selectee", what := "give local public notice pursuant to § 73.3580", when := "application accepted for filing in threshold order", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "triggers the applicant's local public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and operate facilities substantially as proposed for four years", when := "four years of on-air operations", quote := "required to construct and operate technical" },
        { kind := .permission, who := "applicant", what := "make minor modifications without downgrading preference area service", when := "four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/1/i", some 4⟩], quote := "may make minor modifications to its" },
        { kind := .permission, who := "applicant", what := "make minor modifications if first/second NCE losses offset by gains", when := "four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/1/ii", some 5⟩], quote := "Any potential loss of first and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Tribal Applicant", what := "must not assign authorization except to another qualifying Tribal Applicant", when := "permit award through four years on-air", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/2/i", some 7⟩], quote := "Assign or transfer the authorization except" },
        { kind := .prohibition, who := "Tribal Applicant", what := "must not change facility community of license", when := "permit award through four years on-air", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/2/ii", some 8⟩], quote := "Change the facility's community of" },
        { kind := .prohibition, who := "Tribal Applicant", what := "must not effect technical change reducing full Tribal Coverage", when := "permit award through four years on-air", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/2/iii", some 9⟩], quote := "provide less than full Tribal Coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_7003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "award permit to tentative selectee with highest points", cond := ["award serves public interest, convenience, necessity"], refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "tentative selectee will be the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local applicants", what := "awarded three points", cond := ["continuously local for at least 24 months"], amt := "3 points", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Three points for local applicants, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicants", what := "awarded two points for local diversity of ownership", amt := "2 points", refs := [⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.618», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Two points for applicants with no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded two points for qualifying state-wide network", cond := ["applicant does not qualify for diversity credit"], amt := "2 points", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/iii", some 7⟩], quote := "Two points for an applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "qualifies for state-wide network credit", cond := ["authority over 50 accredited schools within state"], amt := ">= 50 schools", quote := "authority over a minimum of 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "higher learning institution", what := "qualifies for state-wide network credit", cond := ["minimum of five full time campuses within state"], amt := ">= 5 campuses", quote := "minimum of five full time campuses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "organization", what := "qualifies for state-wide network credit", cond := ["regularly provides programming in coordination with qualifying entity"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/ii", some 6⟩], quote := "regularly provide programming for and in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not claim both diversity credit and state-wide network credit", quote := "No entity may claim both the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/4", some 9⟩, rules := [{ kind := .effect, who := "top applicant", what := "awarded one point for covering 10% greater area and population", amt := "1 point", quote := "One point to the applicant covering" },
        { kind := .effect, who := "top applicant", what := "awarded two points for covering 25% greater area and population", amt := "2 points", quote := "receive two points instead of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "select tentative selectee with fewest national attributable authorizations in service", cond := ["highest scoring applicants tie"], quote := "fewest authorizations will be chosen as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "select remaining applicant with fewest pending applications in same service", cond := ["tie remains after tie breaker 1"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/1", some 11⟩], quote := "fewest pending new and major change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "select remaining applicant meeting prior filing window criteria", cond := ["tie remains after tie breaker 2"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/iii", some 16⟩], quote := "remaining applicant that can demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/4", some 17⟩, rules := [{ kind := .duty, who := "remaining tied applicants", what := "electronically submit any voluntary time-share agreement within 90 days", when := "within 90 days from notice", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/3", some 13⟩], quote := "must electronically submit, within 90-days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/5", some 18⟩, rules := [{ kind := .effect, who := "tied grantable applications", what := "eligible for equal, concurrent, non-renewable license terms", cond := ["tie not resolved through voluntary time-sharing"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/4", some 17⟩], quote := "eligible for equal, concurrent, non-renewable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "simultaneously grant up to three tied applications assigning equal hours", cond := ["group has three or fewer tied grantable applications"], refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "simultaneously grant these applications, assigning an" },
        { kind := .duty, who := "applicant", what := "simultaneously and confidentially submit preferred time slots to Commission", quote := "simultaneously and confidentially submit their preferred" },
        { kind := .duty, who := "applicants", what := "select between two specified 12-hour slots", cond := ["only two tied grantable applications"], quote := "must select between the following 12-hour" },
        { kind := .duty, who := "applicants", what := "rank preference for three specified 8-hour slots", cond := ["three tied grantable applications"], quote := "rank their preference for the following" },
        { kind := .duty, who := "applicants", what := "certify absence of collusion in selection of time slots", quote := "certify that they did not collude" },
        { kind := .procedure, who := "Commission", what := "staff selects time slot for applicant neglecting to designate", cond := ["applicant neglects to designate preferred slots"], quote := "staff will select a time slot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss all but longest local three applications", cond := ["more than three tied grantable applications exist"], refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/5/i", some 19⟩], quote := "dismiss all but the applications of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "d", some 21⟩, rules := [{ kind := .permission, who := "applicants", what := "advise Commission of settlement negotiations to withhold comparative processing", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "may advise the Commission that they" },
        { kind := .duty, who := "settling parties", what := "comply with § 73.3525 limiting payments to reasonable expenses", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "Parties to a settlement shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "e", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum qualifications established at application and reduced for negative changes", cond := ["application filed after April 21, 2000"], when := "after April 21, 2000", quote := "maximum qualifications are established at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum qualifications established under relevant date and reduced for changes", cond := ["application filed on or before April 21, 2000"], when := "on or before April 21, 2000", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "f/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "f/2", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "f/3", some 26⟩], quote := "maximum qualifications are established as of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f/1", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "non-technical qualifications set at supplement date, technical at B notice", cond := ["B cut-off notice issued prior to April 21, 2000"], when := "prior to April 21, 2000", quote := "maximum non-technical qualifications are established as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f/2", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "non-technical qualifications set at supplement date, technical at 2000-04-21", cond := ["A cut-off issued prior to April 21, 2000 without B"], when := "prior to April 21, 2000", quote := "maximum technical qualifications are established as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f/3", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "qualifications determined as of close of first filing window", cond := ["not placed on A cut-off list prior to 2000-04-21"], when := "prior to April 21, 2000", quote := "maximum technical and non-technical qualifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s73_7004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "accept petitions to deny only against tentative selectees", scope := "subpart K", quote := "Petitions to Deny will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file petition to deny within 30 days of public notice", when := "within 30 days following notice", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "petitions to deny that application may" },
        { kind := .duty, who := "petitioner", what := "support factual allegations by affidavit of person with personal knowledge", quote := "must contain allegations of fact supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny within 10 days", when := "10 days from filing date for petitions", quote := "may file an opposition to any" },
        { kind := .permission, who := "petitioner", what := "file reply to opposition within 5 days", when := "5 days from filing date for oppositions", quote := "petitioner a reply to such opposition" },
        { kind := .duty, who := "filer", what := "support allegations of fact or denials by affidavit", quote := "Allegations of fact or denials thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "grant application if all petitions denied or dismissed and qualified", quote := "application will be granted" },
        { kind := .procedure, who := "Commission", what := "compare revised tally and grant application or announce new selectee", cond := ["claimed points higher than permitted without disqualifying question"], quote := "compare the revised point tally of" },
        { kind := .duty, who := "Commission", what := "deny unqualified applicant and name applicant with next highest tally", cond := ["tentative selectee found unqualified"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_7005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing assignment or transfer", what := "demonstrate buyer points and consideration limits", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "b", some 1⟩, rules := [{ kind := .duty, who := "NCE FM applicant receiving fair distribution preference", what := "construct and operate facilities substantially as proposed", when := "for four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "make minor modifications to authorized facilities", cond := ["condition b/1 or b/2 is met"], when := "during four years of on-air operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant selected based on point system", what := "maintain characteristics for which it received points", when := "until four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "acquire overlapping commercial or noncommercial AM, FM, or non-fill-in translator", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "acquire overlapping UHF, VHF, or Class A television station", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to NCE FM station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to NCE TV station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to attributable radio station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to attributable TV station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "d", some 11⟩, rules := [{ kind := .exemption, who := "non-comparative construction permits", what := "holding period requirements of this section do not apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_8000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.8000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "publish document in Federal Register to enforce other editions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ATSC A/52: 1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ATSC A/53 Parts 1-4, 6: 2007 and Part 5: 2010", what := "incorporated by reference as listed", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/3", some 9⟩, rules := [{ kind := .effect, who := "ATSC A/65C: 2006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/4", some 10⟩, rules := [{ kind := .effect, who := "ATSC A/85:2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/5", some 11⟩, rules := [{ kind := .effect, who := "ATSC A/321:2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/6", some 12⟩, rules := [{ kind := .effect, who := "ATSC A/322:2017", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "b/1", some 14⟩, rules := [{ kind := .effect, who := "OET Bulletin No. 69 (February 6, 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.616», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "b/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to Auxiliary, Special Broadcast and Other Program Distributional Services", quote := "rules in this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1», "b", some 1⟩, rules := [{ kind := .effect, who := "particular service rules", what := "contained in respective service subparts", quote := "apply exclusively to a particular service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "", none⟩, rules := [{ kind := .effect, who := "stations authorized under part 74", what := "subject to § 73.1030 notification rules", exc := ["mobile remote pickup", "TV pickup", "low power auxiliary"], refs := [⟨UsLaw.Cfr.T47.«s73.1030», "", none⟩], quote := "apply to all stations authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s74_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "FM translator", what := "station operated to retransmit broadcast signals without altering frequency/amplitude", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial FM translator", what := "FM broadcast translator station rebroadcasting commercial AM or FM signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncommercial FM translator", what := "FM broadcast translator station rebroadcasting noncommercial educational signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "d", some 3⟩, rules := [{ kind := .definition, who := "Primary station", what := "AM or FM broadcast station radiating retransmitted signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "e", some 4⟩, rules := [{ kind := .definition, who := "AM or FM radio broadcast station", what := "commercial and noncommercial educational AM/FM radio broadcast stations", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "f", some 5⟩, rules := [{ kind := .definition, who := "FM broadcast booster station", what := "station retransmitting FM radio signals by amplifying and reradiating", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "l", some 15⟩], quote := "" },
        { kind := .definition, who := "Program originating FM booster station", what := "booster station replacing incoming content up to three minutes hourly", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.1262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "g", some 6⟩, rules := [{ kind := .duty, who := "fill-in FM translator", what := "contain FM translator coverage contour within primary station contour", quote := "" },
        { kind := .effect, who := "FM translator coverage contour", what := "contour with same field strength value as primary protected contour", quote := "" },
        { kind := .duty, who := "FM translator rebroadcasting AM", what := "contain coverage contour within 2 mV/m contour or 25-mile radius", amt := "25 miles, 40 km", quote := "" },
        { kind := .effect, who := "protected contour for an FM translator station", what := "predicted 1 mV/m contour", amt := "1 mV/m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "h", some 7⟩, rules := [{ kind := .definition, who := "Fill-in area", what := "area where translator/booster coverage contour is within primary protected contour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "i", some 8⟩, rules := [{ kind := .definition, who := "Other area", what := "area where FM translator coverage contour extends beyond primary protected contour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "j", some 9⟩, rules := [{ kind := .definition, who := "AM Fill-in area", what := "area within 2 mV/m contour or 25-mile radius of AM transmitter", amt := "25 miles, 40 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k", some 10⟩, rules := [{ kind := .definition, who := "Listener complaint", what := "signed and dated statement by listener containing specified items", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/1", some 11⟩, rules := [{ kind := .definition, who := "listener complaint complainant info", what := "complainant's full name, address, and phone number", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/2", some 12⟩, rules := [{ kind := .definition, who := "listener complaint location info", what := "description of location where interference is alleged or predicted", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/3", some 13⟩, rules := [{ kind := .definition, who := "listener complaint listenership statement", what := "statement that complainant listens over-the-air at least twice monthly", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/4", some 14⟩, rules := [{ kind := .definition, who := "listener complaint lack of affiliation", what := "statement that complainant has no prohibited affiliation with station", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "l", some 15⟩, rules := [{ kind := .definition, who := "LPFM booster", what := "commonly-owned FM broadcast booster station retransmitting commonly-owned LPFM signals", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s74_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "endeavor to select channel not likely to cause interference", quote := "" },
        { kind := .duty, who := "application", what := "specify the frequency requested", quote := "" },
        { kind := .effect, who := "translator station", what := "only one output channel assigned per translator station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "b", some 1⟩, rules := [{ kind := .permission, who := "FM broadcast translators", what := "operate on authorized FM channels regardless of Table of Allotments", refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.1202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1202», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial FM translators", what := "operate on channels 221-300", refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "noncommercial FM translators", what := "operate on channels 201-300 subject to reserved channel restrictions", refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "c", some 4⟩, rules := [{ kind := .effect, who := "FM broadcast booster station", what := "assigned the channel assigned to its primary station", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized FM translator or booster station", what := "continue operating if causing actual interference to broadcast or public", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interference", what := "demonstrated by listener complaints, map, licensee statements, and U/D data", exc := ["alleged interference occurs outside 45 dBu contour"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "suspend operation of offending FM translator or booster station", cond := ["interference cannot be properly eliminated"], quote := "" },
        { kind := .permission, who := "operator", what := "make short test transmissions during suspension to check remedies", when := "during the period of suspended operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "c", some 10⟩, rules := [{ kind := .exemption, who := "FM broadcast booster station", what := "exempt from (a) and (b) for limited interference to primary signal", exc := ["disrupts primary existing service or principal community"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩], quote := "" },
        { kind := .exemption, who := "program originating FM booster station", what := "exempt from (a) and (b) for limited interference to primary signal", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩], quote := "" },
        { kind := .effect, who := "synchronized program originating booster", what := "not considered to cause interference solely due to originated programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "d", some 11⟩, rules := [{ kind := .exemption, who := "fill-in FM translator", what := "exempt from (a) and (b) for limited interference to primary signal", exc := ["disrupts primary existing service or principal community"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee of FM translator or booster", what := "correct interference resulting from radiation outside assigned channel", quote := "" },
        { kind := .duty, who := "licensee of FM translator or booster", what := "suspend operation within three minutes upon Commission notice", when := "upon notice by the Commission", amt := "3 minutes", quote := "" },
        { kind := .permission, who := "licensee of FM translator or booster", what := "make short test transmissions during suspended operation to check remedies", when := "during the period of suspended operation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject FM translator application involving prohibited overlap", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "a/4", some 4⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial Class B station", what := "define interference and protected contours for commercial Class B", quote := "Commercial Class B FM Stations (Protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commercial Class B1 station", what := "define interference and protected contours for commercial Class B1", quote := "Commercial Class B1 FM Stations (Protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "all other classes of FM stations", what := "define interference and protected contours for other FM classes", quote := "All Other Classes of FM Stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "LP100 stations", what := "define interference and protected contours for LP100 stations", quote := "LP100 stations (Protected Contour: 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider unbuilt LP100/LPFM facilities at maximum permitted facilities", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "must be considered as operating with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "compute distances to protected contours using § 73.333 Figure 1", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "The distances to the protected contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "compute distances to interference contours using § 73.333 Figure 1a", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "The distances to the interference contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum ERP of main lobe or greater polarization component", quote := "The effective radiated power (ERP) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use radiation center height above average terrain per § 73.313(d)", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "The antenna height to be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c", some 11⟩, rules := [{ kind := .permission, who := "FCC", what := "accept translator facility change application causing new contour overlap", cond := ["c/1", "c/2", "c/3", "c/4"], exc := ["change in channel"], refs := [⟨UsLaw.Cfr.T47.«s74.1204», "c/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "c/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "c/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "c/4", some 15⟩], quote := "will be accepted even though overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "d", some 16⟩, rules := [{ kind := .exemption, who := "prohibited overlap provisions", what := "contour overlap entirely over water does not apply", scope := "entirely over water", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "will not apply where the area" },
        { kind := .permission, who := "FCC", what := "accept application showing no actual interference due to terrain or population", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "will be accepted if it can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "e", some 17⟩, rules := [{ kind := .exemption, who := "fill-in FM translator", what := "overlap with primary station on adjacent channels permitted", exc := ["interference to primary station in principal community"], quote := "will not apply to overlap between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant FM translator application causing interference to off-the-air reception", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "will not be granted even though" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant FM booster application causing interference to off-the-air reception", exc := ["booster's primary station"], refs := [⟨UsLaw.Cfr.T47.«s74.1204», "i", some 29⟩], quote := "will not be granted even though" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/i", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via required valid listener complaints", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k", some 10⟩], quote := "The required minimum number of valid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via map of alleged interference location", quote := "A map plotting the specific location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via statement of operation within licensed parameters", quote := "A statement that the complaining station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via statement of commercially reasonable notification efforts", quote := "A statement that the complaining station licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/v", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via U/D signal strength data", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "b", some 6⟩], quote := "U/D data demonstrating that at each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "g", some 27⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject translator or booster application failing § 73.207 separation", cond := ["53 or 54 channels removed from FM station"], exc := ["operating with less than 100 watts ERP"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.210», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "h", some 28⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject FM translator application near border not complying with § 74.1235(d)", cond := ["within 320 kilometers of Canadian or Mexican borders"], refs := [⟨UsLaw.Cfr.T47.«s74.1235», "d", some 5⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "i", some 29⟩, rules := [{ kind := .duty, who := "FM broadcast booster station", what := "maintain first adjacent channel signal 6 dB above booster", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "FM broadcast booster stations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "j", some 30⟩, rules := [{ kind := .permission, who := "pre-June 1, 1991 FM translator", what := "continue operating nonconforming facilities if conforming with § 74.1203", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "may continue to operate, provided that" },
        { kind := .duty, who := "FM translator applicant", what := "specify compliant facilities in major change applications", quote := "Applications for major changes in FM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s74_1205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "", none⟩, rules := [{ kind := .other, who := "Channel 6 TV protection rules", what := "apply to NCE-FM translator applications on Channels 201-220", exc := ["accompanied by written agreement with TV Channel 6 station"], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "NCE-FM translator applicant", what := "include showing demonstrating compliance with (b), (c), or (d)", cond := ["within specified distance of Channel 6 TV station"], refs := [⟨UsLaw.Cfr.T47.«s74.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "d", some 6⟩], quote := "must include a showing that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "accept collocated NCE-FM translator application including antenna coordination certification", cond := ["located at 0.4 kilometer or less from TV Channel 6"], quote := "will be accepted if it includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject NCE-FM translator application involving Grade B contour overlap", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s74.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c/3", some 5⟩], quote := "will not be accepted if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict Grade B contour distances using § 73.684 and § 73.699", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "will be predicted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict translator interference contour distances using § 74.1204(b)", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "b", some 6⟩], quote := "will be predicted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c/3", some 5⟩, rules := [{ kind := .effect, who := "NCE-FM translator", what := "set interference contour F(50,10) dBu levels by channel", quote := "The applicable noncommercial educational FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "d", some 6⟩, rules := [{ kind := .permission, who := "pre-June 1, 1991 FM translator", what := "continue operating nonconforming facilities if conforming with § 74.1203", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "may continue to operate, provided that" },
        { kind := .duty, who := "FM translator applicant", what := "specify compliant facilities in major change applications", quote := "Applications for major changes in FM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "program originating FM booster station", what := "electronically file FM Booster Program Origination Notification in LMS", when := "15 days before commencing or 30 days after terminating", quote := "must electronically file an FM Booster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "primary FM station", what := "notify State Emergency Communications Committee of program originating booster intent", when := "at least 30 days prior", quote := "must notify the proper State Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1206», "c", some 2⟩, rules := [{ kind := .duty, who := "program originating booster station", what := "report EAS-related interference problems to FCC Operations Center", quote := "must report to the Commission's Operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_1231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "a", some 0⟩, rules := [{ kind := .purpose, who := "FM translator", what := "provide retransmission of AM or FM broadcast signals", quote := "FM translators provide a means whereby" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b", some 1⟩, rules := [{ kind := .permission, who := "FM translator", what := "retransmit primary AM/FM or translator station signals and originate programming", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "f", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "g", some 14⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "h", some 15⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "b/2", some 7⟩], quote := "An FM translator may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "demonstrate transmitter site within 80 km of primary 1 mV/m contour", amt := "80 km", quote := "The transmitter site of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "demonstrate transmitter site more than 160 km from full service NCE station", amt := "160 km", quote := "The transmitter site of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "show application mutually exclusive with application under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "b/2", some 7⟩], quote := "The application is mutually exclusive with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "show application filed after October 1, 1992", when := "after October 1, 1992", quote := "The application is filed after October" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "NCE translator applicant", what := "show alternative frequency usable at same site", cond := ["transmitter more than 80 km or within 160 km"], quote := "An alternative frequency can be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "NCE translator applicant", what := "show alternative frequency usable at different site", cond := ["transmitter more than 80 km or within 160 km"], quote := "An alternative frequency can be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "c", some 10⟩, rules := [{ kind := .duty, who := "FM translator or booster station", what := "intend transmissions only for direct public reception", quote := "The transmissions of each FM translator" },
        { kind := .prohibition, who := "FM translator or booster station", what := "operate solely to relay signals for point-to-point relay", quote := "An FM translator or booster shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "d", some 11⟩, rules := [{ kind := .prohibition, who := "FM translator or booster station", what := "deliberately alter retransmitted technical characteristics to hinder reception", quote := "The technical characteristics of the retransmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "e", some 12⟩, rules := [{ kind := .prohibition, who := "FM translator", what := "deliberately retransmit signals of unauthorized stations", quote := "An FM translator shall not deliberately" },
        { kind := .duty, who := "FM translator", what := "take precautions to avoid unintentional retransmission", quote := "Precautions shall be taken to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "f", some 13⟩, rules := [{ kind := .permission, who := "FM translator", what := "connect locally generated RF signal to input terminals for announcements", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "g", some 14⟩], quote := "A locally generated radio frequency signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "g", some 14⟩, rules := [{ kind := .effect, who := "aural material", what := "limit locally generated material to emergency warnings and financial support", amt := "30 seconds an hour", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "f", some 13⟩], quote := "The aural material transmitted as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "h", some 15⟩, rules := [{ kind := .permission, who := "FM translator station", what := "originate programming during hours primary Class D AM station is off", refs := [⟨UsLaw.Cfr.T47.«s74.1263», "b", some 1⟩], quote := "may originate programming during the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "i", some 16⟩, rules := [{ kind := .purpose, who := "FM broadcast booster station", what := "provide service within primary station's predicted authorized service contour", quote := "FM broadcast booster stations provide a" },
        { kind := .prohibition, who := "FM broadcast booster station", what := "retransmit unauthorized signals or make independent transmissions", exc := ["tests, measurements, or § 74.1201(f)(2)"], quote := "The FM booster station shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "j", some 17⟩, rules := [{ kind := .effect, who := "FM booster station", what := "authorize booster only within protected contour based on § 73.211 maximums", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "an FM booster station will only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "k", some 18⟩, rules := [{ kind := .effect, who := "superpowered FM station", what := "authorize booster only within protected contour based on § 73.211 maximums", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "an FM booster station will only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "l", some 19⟩, rules := [{ kind := .duty, who := "FM broadcast booster station", what := "suspend operations whenever primary station is not operating", quote := "must suspend operations at any time" },
        { kind := .duty, who := "FM booster station", what := "file suspension notification under § 73.1740(a)(4) when primary suspends operations", refs := [⟨UsLaw.Cfr.T47.«s73.1740», "a/4", some 12⟩], quote := "must also file a notification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s74_1232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified person or governmental body", what := "be issued an FM broadcast translator station license", cond := ["appropriate financing showing is made"], exc := ["restricted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s74.1232», "d", some 3⟩], quote := "a license for an FM broadcast translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "b", some 1⟩, rules := [{ kind := .permission, who := "same applicant", what := "be licensed more than one FM translator", cond := ["technical need is appropriately shown"], refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "More than one FM translator may be" },
        { kind := .effect, who := "FM translators", what := "not counted as FM stations for multiple ownership rules", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "FM translators are not counted as FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "c", some 2⟩, rules := [{ kind := .effect, who := "each FM translator", what := "assigned only one input and one output channel", quote := "Only one input and one output channel" },
        { kind := .permission, who := "applicant", what := "be authorized additional FM translators to provide reception", quote := "Additional FM translators may be authorized to" },
        { kind := .duty, who := "applicant", what := "submit separate and complete application for each FM translator", quote := "A separate application is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "d", some 3⟩, rules := [{ kind := .prohibition, who := "commercial primary FM licensee or connected party", what := "receive FM translator authorization extending beyond protected contour", refs := [⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "will not be granted to the licensee" },
        { kind := .definition, who := "protected contour of the primary station", what := "predicted field strength contour according to commercial station class", refs := [⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "protected contour of the primary station shall" },
        { kind := .effect, who := "co-owned commercial FM translator", what := "authorized only within class protected contour for excess facilities", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "a co-owned commercial FM translator will only" },
        { kind := .duty, who := "pre-March 1, 1991 commercial FM translator owner", what := "be owned by independent parties", when := "after March 1, 1994", quote := "any such FM translator station must be" },
        { kind := .duty, who := "pre-June 1, 1991 commercial FM translator owner", what := "be owned by independent parties", when := "after June 1, 1994", quote := "Thereafter, any such FM translator station must" },
        { kind := .effect, who := "FM translator serving AM fill-in area", what := "authorized only to AM licensee/permittee or consent holder", quote := "will be authorized only to the permittee" },
        { kind := .duty, who := "FM translator serving AM fill-in area", what := "have been authorized or pending as of May 1, 2009", quote := "must have been authorized by a license" },
        { kind := .effect, who := "subsequent modification of AM fill-in FM translator", what := "not affect eligibility to rebroadcast AM signal", quote := "subsequent modification of any such FM translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FM translator station extending beyond primary contour", what := "receive direct or indirect support from primary station", exc := ["technical assistance for equipment installation or repair"], quote := "shall not receive any support, before or" },
        { kind := .duty, who := "pre-March 1, 1991 FM translator station", what := "comply with prohibitions on support", when := "after March 1, 1994", quote := "Thereafter, any such FM translator station shall" },
        { kind := .duty, who := "pre-June 1, 1991 FM translator station", what := "comply with prohibitions on support", when := "after June 1, 1994", quote := "Thereafter, any such FM translator station shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "f", some 5⟩, rules := [{ kind := .effect, who := "FM broadcast booster station", what := "authorized only to primary licensee within protected contour", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "j", some 17⟩], quote := "An FM broadcast booster station will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "g", some 6⟩, rules := [{ kind := .effect, who := "FM booster stations", what := "subject to no numerical limit per single licensee", quote := "No numerical limit is placed upon the" },
        { kind := .prohibition, who := "single full-service FM broadcast station", what := "be licensed more than 25 program originating boosters", amt := "25 boosters", quote := "No more than twenty-five (25) program" },
        { kind := .duty, who := "applicant", what := "submit separate application for each FM booster station", quote := "A separate application is required for each" },
        { kind := .effect, who := "FM broadcast booster stations", what := "not counted as FM stations for multiple ownership rules", quote := "booster stations are not counted as FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "h", some 7⟩, rules := [{ kind := .prohibition, who := "program originating FM booster station", what := "broadcast programming not permitted by primary station authorization", refs := [⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "may not broadcast programming that is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "h/i", some 8⟩, rules := [{ kind := .effect, who := "FM translator authorization under (d) or (e)", what := "terminable upon at least 60 days written notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s74.1232», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1232», "e", some 4⟩], quote := "issued subject to the condition that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_1233 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A/1", some 4⟩, rules := [{ kind := .definition, who := "major change", what := "change to adjacent or IF channel excluded", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A", some 3⟩], quote := "Changes to first, second or third" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A/2", some 5⟩, rules := [{ kind := .definition, who := "major change", what := "remedial same-band change showing interference excluded", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A", some 3⟩], quote := "remedial changes to any same-band frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/B", some 6⟩, rules := [{ kind := .definition, who := "major change", what := "change without 1 mV/m overlap or relocating band", quote := "Any change in antenna location where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "all major changes", what := "subject to sections 73.3580 and 1.1104 provisions", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩], quote := "subject to the provisions of §§ 73.3580" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/2", some 8⟩, rules := [{ kind := .definition, who := "second group", what := "applications for licenses and other facility changes", quote := "In the second group are applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "minor modifications filed anytime, processed first come first served", exc := ["restricted by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/2", some 8⟩], quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "FCC", what := "process other booster and reserved band applications numerically", quote := "will be processed as nearly as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "file reserved band new/major applications during specified window", quote := "accepted only during these specified periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "FCC", what := "process reserved band applications pursuant to subpart K", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩], quote := "processed pursuant to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "must be licensee or permittee of rebroadcast primary station", when := "2026 window", quote := "Each applicant must be the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "Tribal LPFM applicant entity", what := "file no more than four applications nationally", when := "2026 window", amt := "4 applications", refs := [⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩], quote := "may file no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/ii/B", some 18⟩, rules := [{ kind := .prohibition, who := "other LPFM applicant entity", what := "file no more than two applications nationally", when := "2026 window", amt := "2 applications", refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩], quote := "may file no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/iii", some 19⟩, rules := [{ kind := .effect, who := "Media Bureau", what := "retain first-filed applications and dismiss applications exceeding limit", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Media Bureau will retain the applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "maintain and not change primary station for four years", quote := "Must maintain, and cannot change, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/6/ii", some 22⟩, rules := [{ kind := .prohibition, who := "permittee or licensee", what := "cannot assign or transfer authorization without assigning primary station", quote := "Cannot assign or transfer the FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/1", some 24⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless no mutually exclusive application is pending", quote := "There is not pending a mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/2", some 25⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless applicant is qualified", quote := "The applicant is legally, technically, financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/3", some 26⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless applicant does not violate law/rules", quote := "The applicant is not in violation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/4", some 27⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless grant serves public interest", quote := "A grant of the application would" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "minor modifications filed anytime, processed first come first served", exc := ["restricted by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/2", some 8⟩], quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "file non-reserved band new/major applications during specified window", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩], quote := "accepted only during these specified periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "FM translator applicant", what := "submit short-form application and Form 349 engineering data", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩], quote := "FM translator applicants must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/iii", some 33⟩, rules := [{ kind := .effect, who := "FM translator applicant", what := "subject to section 1.2105 modification and dismissal rules", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩], quote := "subject to the provisions of § 1.2105" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "must file short-form applications electronically", when := "beginning January 1, 1999", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "all short-form applications must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/i", some 36⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notices identifying mutually exclusive short-form applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "Identifying the short-form applications received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice establishing auction date, time, and place", quote := "Establishing a date, time and place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice providing auction methodology and payment procedures", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "Providing information regarding the methodology of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying qualified upfront payment bidders", quote := "Identifying applicants who have submitted timely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/4", some 40⟩, rules := [{ kind := .duty, who := "non-mutually exclusive applicant", what := "submit appropriate long-form application within 30 days of notice", when := "within 30 days", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩], quote := "required to submit the appropriate long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/5/i", some 42⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit long-form application within 30 days of close notice", cond := ["meets down payment obligations timely"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩], quote := "submit the appropriate long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/5/ii", some 43⟩, rules := [{ kind := .duty, who := "winning bidder", what := "pay balance of winning bids in lump sum", refs := [⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "required to pay the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/5/iii", some 44⟩, rules := [{ kind := .prohibition, who := "winning bidder", what := "long-form technical proposal change cannot constitute major change", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "d/2/i", some 31⟩], quote := "such change may not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/1", some 46⟩, rules := [{ kind := .effect, who := "FCC", what := "give priority to fill-in service applications", quote := "will be given priority over all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/2", some 47⟩, rules := [{ kind := .power, who := "FCC", what := "stipulate different frequencies as necessary for mutually exclusive applicants", quote := "FCC may stipulate different frequencies as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/i", some 49⟩, rules := [{ kind := .effect, who := "FCC", what := "select applicant with fewest existing radio authorizations", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b", some 1⟩], quote := "applicant with the fewest authorizations will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/ii", some 50⟩, rules := [{ kind := .effect, who := "FCC", what := "select applicant with fewest pending radio applications", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "e/3/i", some 49⟩], quote := "applicant with the fewest pending radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/iii", some 51⟩, rules := [{ kind := .procedure, who := "FCC", what := "process applications on first-come-first-served basis", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "e/1", some 46⟩, ⟨UsLaw.Cfr.T47.«s74.1233», "e/2", some 47⟩, ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/ii", some 50⟩], quote := "processed on a first-come-first-served basis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s74_1234 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide accessible remote on-and-off apparatus controls", cond := ["site cannot be reached promptly"], quote := "means shall be provided so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with automatic nonradiating circuit on loss of input", quote := "transmitter shall also be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "protect on-off control and transmitter against unauthorized tampering", quote := "adequately protected against tampering by unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "supply Audio Division with emergency contact details and keep current", refs := [⟨UsLaw.Cfr.T47.«s74.1234», "a", some 0⟩], quote := "supplied by letter with the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange daily inspection and logging of required obstruction lighting", refs := [⟨UsLaw.Cfr.T47.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "suitable arrangements for the daily inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include adequate showing of compliance with unattended operation rules", quote := "shall include an adequate showing as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1235 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application for filing", cond := ["specifies ERP exceeding 250 watts"], scope := "fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application for filing", cond := ["specifies ERP exceeding MERP"], scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "will not be accepted for filing" },
        { kind := .procedure, who := "applicant", what := "determine HAAT for 12 distinct radials", scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "round radial HAAT value to nearest meter", scope := "non-fill-in FM translator", quote := "rounded to the nearest meter" },
        { kind := .definition, who := "MERP", what := "value corresponding to calculated HAAT in tables", scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b/2", some 3⟩], quote := "MERP is the value corresponding to" },
        { kind := .duty, who := "applicant", what := "specify ERP not exceeding smallest MERP", cond := ["nondirectional transmitting antenna"], scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "specified ERP must not exceed" },
        { kind := .duty, who := "applicant", what := "limit directional ERP to MERP for radial", cond := ["directional transmitting antenna"], scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "must not exceed the MERP for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MERP", what := "table values based on radial HAAT", scope := "east of Mississippi River or Zone I-A", refs := [⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "For FM translators located east of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MERP", what := "table values based on radial HAAT", scope := "all other areas", quote := "For FM translators located in all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "c", some 4⟩, rules := [{ kind := .duty, who := "FM booster station", what := "limit contour within primary FM station contour", refs := [⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "predicted service contour of the booster" },
        { kind := .prohibition, who := "FM booster station", what := "exceed 20 percent of primary max ERP", quote := "In no event shall the ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "translator or booster station", what := "exceed ERP of 50 watts toward Mexico", amt := "50 watts", scope := "within 125 km of Mexican border", quote := "may not exceed an ERP" },
        { kind := .prohibition, who := "translator or booster station", what := "produce interfering contour over 32 km toward Mexico", amt := "32 km", scope := "within 125 km of Mexican border", quote := "not produce an interfering contour" },
        { kind := .prohibition, who := "translator or booster station", what := "extend 60 dBu contour over 8.7 km", amt := "8.7 km", scope := "within 125 km of Mexican border", quote := "nor may the 60 dBu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "d/2", some 7⟩, rules := [{ kind := .permission, who := "translator or booster station", what := "operate with ERP in excess of 50 watts", amt := "50 watts", scope := "between 125 and 320 km of Mexico", quote := "may operate with an ERP" },
        { kind := .prohibition, who := "translator or booster station", what := "place 60 dBu contour within 116.3 km of Mexico", amt := "116.3 km", scope := "between 125 and 320 km of Mexico", quote := "in no event shall the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "d/3", some 8⟩, rules := [{ kind := .permission, who := "translator or booster station", what := "employ ERP up to 250 watts", amt := "250 watts", scope := "within 320 km of Canadian border", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "employ an ERP up to a" },
        { kind := .prohibition, who := "translator or booster station", what := "extend 34 dBu contour over 60 km", amt := "60 km", scope := "within 320 km of Canadian border", quote := "may not exceed 60 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "e", some 9⟩, rules := [{ kind := .prohibition, who := "authorized station", what := "operate TPO in excess of certificated rating", quote := "In no event shall a station" },
        { kind := .duty, who := "authorized station", what := "determine TPO under section 73.267", cond := ["authorized TPO less than certificated rating"], refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩], quote := "shall determine its TPO in accordance" },
        { kind := .prohibition, who := "authorized station", what := "exceed 105 percent of authorized TPO", cond := ["authorized TPO less than certificated rating"], quote := "shall not be more than 105" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "f", some 10⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "use composite antennas and antenna arrays", cond := ["total ERP within authorized limits"], refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "c", some 4⟩], quote := "Composite antennas and antenna arrays may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "g", some 11⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "use horizontal, vertical, circular, or elliptical polarization", cond := ["supplemental ERP does not exceed authorized ERP"], quote := "Either horizontal, vertical, circular or elliptical" },
        { kind := .permission, who := "licensee or permittee", what := "use clockwise or counterclockwise rotation", quote := "Either clockwise or counterclockwise rotation may" },
        { kind := .permission, who := "licensee or permittee", what := "use separate transmitting antennas", cond := ["both horizontal and vertical polarization provided"], quote := "Separate transmitting antennas are permitted if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section 73.316(d) and (e)", refs := [⟨UsLaw.Cfr.T47.«s73.316», "d", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.316», "e", some 20⟩], quote := "All applications must comply with § 73.316" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section 73.316(c)(1) through (c)(3)", cond := ["specifies directional antenna"], refs := [⟨UsLaw.Cfr.T47.«s73.316», "c/1", some 5⟩], quote := "must comply with § 73.316, paragraphs" },
        { kind := .duty, who := "applicant", what := "certify antenna mounting according to manufacturer", cond := ["specifies directional antenna"], when := "prior to license issuance", quote := "Certify that the antenna is mounted" },
        { kind := .duty, who := "applicant", what := "certify antenna mounting in proper orientation", cond := ["specifies directional antenna"], when := "prior to license issuance", quote := "certify that the antenna is mounted" },
        { kind := .power, who := "FCC", what := "require proof-of-performance and relative field strength certification", cond := ["directional antenna protects another facility"], quote := "condition may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "j", some 14⟩, rules := [{ kind := .permission, who := "FM translator station", what := "continue operating non-complying ERP facilities", cond := ["authorized prior to June 1, 1991", "conforms to 74.1203"], refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "may continue to operate, provided that" },
        { kind := .duty, who := "applicant", what := "specify facilities complying with ERP limitations", scope := "major changes in FM translator stations", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "Applications for major changes in FM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_1236 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "a", some 0⟩, rules := [{ kind := .permission, who := "station authorized under subpart", what := "transmit F3 or other frequency modulation", cond := ["showing of need made", "complies with emissions rules"], refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "a/2", some 2⟩], quote := "allows the transmission of either F3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transmitter output powers no greater than 10 watts", what := "subject to paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T47.«s74.1236», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "d", some 5⟩], quote := "paragraphs (b), (c), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transmitter output powers greater than 10 watts", what := "subject to section 73.317(a) through (d)", refs := [⟨UsLaw.Cfr.T47.«s73.317», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.317», "d", some 3⟩], quote := "§ 73.317 (a), (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "b", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "assign standard width FM channels", quote := "Standard width FM channels will be" },
        { kind := .duty, who := "licensee", what := "operate apparatus to limit spurious emissions", quote := "apparatus shall be operated so as" },
        { kind := .definition, who := "spurious emissions", what := "nonessential emissions including intermodulation and harmonics", quote := "considered to be spurious emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside channel per schedule", refs := [⟨UsLaw.Cfr.T47.«s74.1236», "a/1", some 1⟩], quote := "power of emissions appearing outside the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "d", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation outside assigned channel", cond := ["interference results outside assigned channel"], refs := [⟨UsLaw.Cfr.T47.«s74.1236», "c", some 4⟩], quote := "Greater attenuation than that specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_1237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "endeavor to select suitable line-of-sight site", quote := "shall endeavor to select a site" },
        { kind := .duty, who := "applicant", what := "place transmitting antenna above vegetation and trees", quote := "transmitting antenna should be placed above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider site accessibility and maintenance availability", quote := "Consideration should be given to accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider radiofrequency fields from other transmitters", quote := "Consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "d", some 3⟩, rules := [{ kind := .duty, who := "FM booster station", what := "locate transmitting antenna within protected contour", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "h", some 15⟩], quote := "transmitting antenna of an FM booster" },
        { kind := .duty, who := "commercial FM translator station", what := "locate transmitting antenna within protected contour", cond := ["commonly owned"], quote := "transmitting antenna of a commonly owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "e", some 4⟩, rules := [{ kind := .duty, who := "FM translator or booster licensee or permittee", what := "comply with section 1.30002 or 1.30003", cond := ["mounting antenna on or near AM tower"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30003 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_1250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of transmitters", what := "certify transmitting apparatus and exciters upon request", quote := "must be certified upon the request" },
        { kind := .permission, who := "FM translator and booster stations", what := "use broadcast apparatus authorized via SDoC or part 73", quote := "may use FM broadcast transmitting apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "b", some 1⟩, rules := [{ kind := .exemption, who := "antennas and transmission lines", what := "certification requirement", quote := "not subject to the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/1", some 3⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "conform radio frequency harmonics and spurious emissions", refs := [⟨UsLaw.Cfr.T47.«s74.1236», "", none⟩], quote := "harmonics and spurious emissions must conform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/2", some 4⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "ensure local oscillator frequency stability within 0.005 percent", refs := [⟨UsLaw.Cfr.T47.«s74.1261», "", none⟩], quote := "sufficiently stable to maintain the output" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/3", some 5⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "provide automatic circuits maintaining power output", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "e", some 9⟩], quote := "apparatus shall contain automatic circuits to" },
        { kind := .duty, who := "equipment applicant", what := "specify operating constants for rated and minimum power", cond := ["adjustable power output"], quote := "normal operating constants shall be specified" },
        { kind := .duty, who := "equipment applicant", what := "equip apparatus with suitable meters or jacks", quote := "apparatus shall be equipped with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/4", some 6⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "equip automatic circuits for nonradiating and call sign", cond := ["rated TPO exceeds 1 watt"], refs := [⟨UsLaw.Cfr.T47.«s74.1263», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1283», "c/2", some 4⟩], quote := "equipped with automatic circuits to place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/5", some 7⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "provide automatic means limiting modulator audio voltage", scope := "exciters", quote := "automatic means shall be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_1251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "modify certificated apparatus without prior authority", exc := ["provided in part 2"], quote := "No change, either mechanical or electrical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for transmitter replacement or alteration", exc := ["replacement identical certificated transmitter"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Replacement of the transmitter as a" },
        { kind := .duty, who := "licensee", what := "place compliance certification in station records", cond := ["prior FCC authority not required"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "licensee shall place in the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for antenna system changes", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "change in the transmitting antenna system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for antenna structure height change", exc := ["FAA notice not required under 17.14(b)"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "change in the overall height of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for location change", exc := ["move within same building or pole"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "change in the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for horizontal antenna displacement", cond := ["over 152.4 meters or FAA notice required"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "horizontal change in the location of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for output frequency change", scope := "translator", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Any change in the output frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for ERP increase", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Any increase of authorized effective radiated" },
        { kind := .permission, who := "FM translator and booster stations", what := "decrease ERP on license modification application", cond := ["conditions in (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/iii", some 11⟩], quote := "may decrease ERP on a modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/i", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "eliminate authorized horizontally polarized ERP", scope := "ERP decrease on license modification", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩], quote := "may not propose to eliminate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/ii", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change radiation center height beyond +2 or -4 meters", scope := "ERP decrease on license modification", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩], quote := "installed height of the antenna radiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/iii", some 11⟩, rules := [{ kind := .prohibition, who := "station", what := "decrease ERP on license modification", cond := ["currently authorized with separate antennas at different heights"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩], quote := "station is not presently authorized with" },
        { kind := .duty, who := "station", what := "obtain construction permit", cond := ["implementing separate horizontal and vertical antennas"], quote := "requires a construction permit before implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/8", some 12⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for change in service area", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Any change in area being served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit primary station changes to FCC in writing", quote := "must be submitted to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include Antenna Structure Registration Number in application", cond := ["proposing antenna height or location change"], quote := "must also include the Antenna Structure" },
        { kind := .duty, who := "antenna structure owner or applicant", what := "file Form 854 or provide registration exemption explanation", cond := ["antenna structure lacks Registration Number"], quote := "owner shall file FCC Form 854" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_1261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1261», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain center frequency within 0.01 percent", cond := ["authorized TPO 10 watts or less"], amt := "0.01 percent", quote := "maintain the center frequency at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1261», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain center frequency per section 73.1545(b)(1)", cond := ["authorized TPO greater than 10 watts"], refs := [⟨UsLaw.Cfr.T47.«s73.1545», "b/1", some 2⟩], quote := "maintain the center frequency at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_1262 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1262», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "providing means for measuring operating frequency", quote := "not required to provide means for" },
        { kind := .effect, who := "FCC", what := "approve only equipment having required stability", quote := "only equipment having the required stability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1262», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "suspend operation promptly until restored to frequency", cond := ["operating beyond prescribed frequency tolerance"], refs := [⟨UsLaw.Cfr.T47.«s74.1261», "", none⟩], quote := "shall promptly suspend operation of the" },
        { kind := .duty, who := "qualified person", what := "adjust frequency determining circuits under section 74.1250(g)", quote := "shall be made by a qualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_1263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "adhering to regular schedule of operation", quote := "not required to adhere to any" },
        { kind := .duty, who := "licensee", what := "provide dependable service and avoid unwarranted interruptions", quote := "expected to provide a dependable service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FM booster or translator station", what := "radiate when primary station signals not retransmitted", exc := ["Class D AM translator operating overnight per rule"], quote := "shall not be permitted to radiate" },
        { kind := .permission, who := "FM translator rebroadcasting Class D AM", what := "operate overnight", cond := ["AM station operated within last 24 hours"], quote := "may continue to operate during nighttime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC in writing of intent to discontinue operations", cond := ["discontinuing for 30 or more days"], when := "within 10 days of discontinuance", quote := "must notify the Commission of its" },
        { kind := .duty, who := "licensee", what := "obtain Commission approval", cond := ["discontinuance extends beyond 30 days"], quote := "Commission approval must be obtained for" },
        { kind := .duty, who := "licensee", what := "specify causes and projected return date in notification", cond := ["discontinuing for 30 or more days"], quote := "notification shall specify the causes of" },
        { kind := .duty, who := "licensee", what := "submit further request if return date cannot be met", quote := "another notification and further request for" },
        { kind := .duty, who := "licensee", what := "notify FCC in writing within 48 hours of return", when := "within 48 hours of return", quote := "licensee must notify the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC of intent to permanently discontinue operations", when := "at least two days before discontinuance", quote := "at least two days before operation" },
        { kind := .duty, who := "licensee", what := "forward license and authorizations to FCC for cancellation", when := "immediately after discontinuing operation", quote := "forward the station license and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "e", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "cancel license for unauthorized discontinuance of 30+ days", cond := ["discontinued 30+ days without authorization"], refs := [⟨UsLaw.Cfr.T47.«s74.1263», "c", some 2⟩], quote := "may be cancelled at the discretion" },
        { kind := .effect, who := "station license", what := "expire as matter of law", cond := ["fails to transmit for consecutive 12-month period"], quote := "station's license will expire as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s73_801, c_s73_805, c_s73_807, c_s73_808, c_s73_809, c_s73_810, c_s73_811, c_s73_812, c_s73_813, c_s73_816, c_s73_825, c_s73_827, c_s73_840, c_s73_845, c_s73_850, c_s73_853, c_s73_854, c_s73_855, c_s73_858, c_s73_860, c_s73_865, c_s73_870, c_s73_871, c_s73_872, c_s73_873, c_s73_875, c_s73_877, c_s73_878, c_s73_879, c_s73_88, c_s73_881, c_s73_99, c_p73_app_Alphabetical_Index, c_p74_app_Alphabetical_Index, c_s73_3561, c_s73_3562, c_s73_3564, c_s73_3566, c_s73_3568, c_s73_3571, c_s73_3572, c_s73_3573, c_s73_3574, c_s73_3578, c_s73_3580, c_s73_3584, c_s73_3587, c_s73_3588, c_s73_3589, c_s73_3591, c_s73_3592, c_s73_3593, c_s73_3594, c_s73_3597, c_s73_3598, c_s73_3601, c_s73_3603, c_s73_3605, c_s73_3613, c_s73_3615, c_s73_3617, c_s73_3700, c_s73_3701, c_s73_3800, c_s73_3801, c_s73_3999, c_s73_5000, c_s73_5002, c_s73_5003, c_s73_5005, c_s73_5006, c_s73_5007, c_s73_5008, c_s73_5009, c_s73_6000, c_s73_6001, c_s73_6002, c_s73_6006, c_s73_6007, c_s73_6008, c_s73_6010, c_s73_6017, c_s73_6018, c_s73_6019, c_s73_6020, c_s73_6022, c_s73_6023, c_s73_6024, c_s73_6025, c_s73_6026, c_s73_6028, c_s73_6029, c_s73_6030, c_s73_7000, c_s73_7001, c_s73_7002, c_s73_7003, c_s73_7004, c_s73_7005, c_s73_8000, c_s74_1, c_s74_12, c_s74_1201, c_s74_1202, c_s74_1203, c_s74_1204, c_s74_1205, c_s74_1206, c_s74_1231, c_s74_1232, c_s74_1233, c_s74_1234, c_s74_1235, c_s74_1236, c_s74_1237, c_s74_1250, c_s74_1251, c_s74_1261, c_s74_1262, c_s74_1263]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s73_801, c_s73_805, c_s73_807, c_s73_808, c_s73_809, c_s73_810, c_s73_811, c_s73_812, c_s73_813, c_s73_816, c_s73_825, c_s73_827, c_s73_840, c_s73_845, c_s73_850, c_s73_853, c_s73_854, c_s73_855, c_s73_858, c_s73_860, c_s73_865, c_s73_870, c_s73_871, c_s73_872, c_s73_873, c_s73_875, c_s73_877, c_s73_878, c_s73_879, c_s73_88, c_s73_881, c_s73_99, c_p73_app_Alphabetical_Index, c_p74_app_Alphabetical_Index, c_s73_3561, c_s73_3562, c_s73_3564, c_s73_3566, c_s73_3568, c_s73_3571].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_3572, c_s73_3573, c_s73_3574, c_s73_3578, c_s73_3580, c_s73_3584, c_s73_3587, c_s73_3588, c_s73_3589, c_s73_3591, c_s73_3592, c_s73_3593, c_s73_3594, c_s73_3597, c_s73_3598, c_s73_3601, c_s73_3603, c_s73_3605, c_s73_3613, c_s73_3615, c_s73_3617, c_s73_3700, c_s73_3701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_3800, c_s73_3801, c_s73_3999, c_s73_5000, c_s73_5002, c_s73_5003, c_s73_5005, c_s73_5006, c_s73_5007, c_s73_5008, c_s73_5009, c_s73_6000, c_s73_6001, c_s73_6002, c_s73_6006, c_s73_6007, c_s73_6008, c_s73_6010, c_s73_6017, c_s73_6018, c_s73_6019, c_s73_6020, c_s73_6022, c_s73_6023, c_s73_6024, c_s73_6025, c_s73_6026, c_s73_6028, c_s73_6029].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s73_6030, c_s73_7000, c_s73_7001, c_s73_7002, c_s73_7003, c_s73_7004, c_s73_7005, c_s73_8000, c_s74_1, c_s74_12, c_s74_1201, c_s74_1202, c_s74_1203, c_s74_1204, c_s74_1205, c_s74_1206, c_s74_1231, c_s74_1232, c_s74_1233, c_s74_1234, c_s74_1235, c_s74_1236, c_s74_1237, c_s74_1250, c_s74_1251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s74_1261, c_s74_1262, c_s74_1263].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N7
