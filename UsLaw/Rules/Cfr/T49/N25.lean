import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N25
open UsLaw

noncomputable def c_s365_105T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.105T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.105T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file appropriate form in OP-1 series", quote := "Each applicant must file the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form OP-1(NNA) for non-North America carrier", quote := "Form OP-1(NNA) must be filed" },
        { kind := .duty, who := "applicant", what := "pay separate filing fee for each authority sought", quote := "separate filing fee in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105T», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain forms at Division Office, Service Center, or online", quote := "Obtain forms at a FMCSA Division" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s365_106T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.106T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply by electronically filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.105T», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "new applicants as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply by electronically filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.105T», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Broker of general commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply by electronically filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.105T», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Freight forwarder of general commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "b", some 4⟩, rules := [{ kind := .definition, who := "new applicant", what := "entity applying without current or prior active registration or number", quote := "“new applicant” is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "c", some 5⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "is URS online application available on FMCSA website", quote := "Form MCSA-1 is the URS online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s365_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fitness application", what := "require finding of fitness and opposable only on fitness", quote := "require the finding that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fitness application", what := "require finding of fitness and opposable only on fitness", quote := "Broker of general commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fitness application", what := "require finding of fitness and opposable only on fitness", quote := "Certain types of motor carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "b", some 4⟩, rules := [{ kind := .procedure, who := "motor carrier of passenger public interest applicant", what := "describe application in Form MCSA-1", quote := "public interest” applications as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "c", some 5⟩, rules := [{ kind := .procedure, who := "intrastate motor passenger applicant", what := "describe application in Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Intrastate motor passenger applications under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/1", some 7⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "provide evidence and notice copy of arbitration program", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14708», "b/2", some 3⟩], quote := "Provide evidence of participation in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "identify tariff and provide copy of availability notice", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13702», "c", some 17⟩], quote := "Identify its tariff and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/3", some 9⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "provide evidence of familiarity and compliance with consumer protection laws", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩], quote := "Provide evidence that it has access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/4", some 10⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "disclose relationships with motor carriers, forwarders, or brokers within 3 years", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩], quote := "Disclose any relationship involving common" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/1", some 12⟩, rules := [{ kind := .power, who := "FMCSA", what := "entertain TA applications only upon emergency declaration", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "entertained only when an emergency declaration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/2", some 13⟩, rules := [{ kind := .duty, who := "temporary authority applicant", what := "request temporary authority by filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "Temporary authority must be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/3", some 14⟩, rules := [{ kind := .right, who := "temporary authority applicant", what := "application is not subject to protest", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "not subject to protest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/4", some 15⟩, rules := [{ kind := .duty, who := "motor carrier granted temporary authority", what := "comply with financial responsibility requirements", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "must comply with financial responsibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/5", some 16⟩, rules := [{ kind := .effect, who := "temporary authority applicant", what := "eligible for temporary authority only if U.S.-domiciled", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "Only a U.S.-domiciled motor carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s365_107T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.107T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fitness application", what := "require only finding of fitness and opposable only on fitness", quote := "require only the finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fitness application", what := "require only finding of fitness and opposable only on fitness", quote := "Motor carrier brokerage of general commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fitness application", what := "require only finding of fitness and opposable only on fitness", quote := "Certain types of motor passenger applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "b", some 4⟩, rules := [{ kind := .procedure, who := "motor passenger public interest applicant", what := "describe application in Form OP-1 (P)", quote := "public interest” applications as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "c", some 5⟩, rules := [{ kind := .procedure, who := "intrastate motor passenger applicant", what := "describe application in Form OP-1, Schedule B", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Intrastate motor passenger applications under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "d/1", some 7⟩, rules := [{ kind := .effect, who := "motor common carrier of household goods application", what := "require finding of fitness, willingness, and ability", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "d", some 6⟩], quote := "applicant is fit, willing, and able" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "d/2", some 8⟩, rules := [{ kind := .effect, who := "motor common carrier of household goods application", what := "require finding service will serve useful public purpose", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "d", some 6⟩], quote := "service proposed will serve a useful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "e/1", some 10⟩, rules := [{ kind := .effect, who := "contract carrier, broker, or forwarder HHG application", what := "require finding of fitness, willingness, and ability", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "e", some 9⟩], quote := "applicant is fit, willing, and able" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "e/2", some 11⟩, rules := [{ kind := .effect, who := "contract carrier, broker, or forwarder HHG application", what := "require finding transportation is consistent with public interest and policy", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "e", some 9⟩, ⟨UsLaw.Usc.T49.«s13101», "", none⟩], quote := "transportation to be provided will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "f", some 12⟩, rules := [{ kind := .effect, who := "temporary authority application", what := "require finding of immediate unmet transportation need", quote := "require a finding that there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "g", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "entertain TA applications only in exceptional circumstances with documented need", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "f", some 12⟩], quote := "entertained only in exceptional circumstances (i.e." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s365_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA staff", what := "correct minor errors without notification to applicant", quote := "Minor errors will be corrected without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject materially incomplete applications", quote := "Materially incomplete applications will be rejected" },
        { kind := .power, who := "FMCSA staff", what := "accept applications in substantial compliance with rules", quote := "substantial compliance with these rules may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject applications with Unsatisfactory DOT safety fitness ratings", quote := "Applicants with “Unsatisfactory” safety fitness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "review compliant applications accompanied by evidence of financial responsibility", quote := "staff will review completed applications that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form BMC-91, 91X, or BMC 82 within 90 days", when := "within 90 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩], quote := "Form BMC-91 or 91X or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "property broker", what := "file Form BMC-84 or BMC-85 within 90 days", when := "within 90 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩], quote := "Form BMC-84—Surety bond or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "household goods carrier or forwarder", what := "file Form BMC-34 or BMC 83 within 90 days", when := "within 90 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩], quote := "Form BMC-34 or BMC 83" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form BOC-3 within 90 days after publication", when := "within 90 days after FMCSA Register notice", quote := "submit Form BOC-3—Designation of Agents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not commence operations requiring tariffs until tariffs are in effect", quote := "may not commence such operations until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all applications in English", quote := "applications must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "b", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish application summary in FMCSA Register", quote := "summary of the application will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s365_109T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.109T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA staff", what := "correct minor errors without notification to applicant", quote := "Minor errors will be corrected without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject materially incomplete applications", quote := "Materially incomplete applications will be rejected" },
        { kind := .power, who := "FMCSA staff", what := "accept applications in substantial compliance with rules", quote := "substantial compliance with these rules may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject applications with Unsatisfactory DOT safety fitness ratings", quote := "Applicants with “Unsatisfactory” safety fitness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "review compliant applications accompanied by evidence of financial responsibility", quote := "staff will review completed applications that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form BMC-91, 91X, or BMC 82 within 20 days", when := "within 20 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩], quote := "Form BMC-91 or 91X or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "property broker", what := "file Form BMC-84 or BMC-85 within 20 days", when := "within 20 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩], quote := "Form BMC-84—Surety bond or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "household goods carrier or forwarder", what := "file Form BMC 34 or BMC 83 within 20 days", when := "within 20 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩], quote := "Form BMC 34 or BMC 83" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form BOC-3 within 20 days after publication", when := "within 20 days after FMCSA Register notice", quote := "submit Form BOC-3—designation of legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not commence operations requiring tariffs until tariffs are in effect", quote := "may not commence such operations until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all applications in English", quote := "applications must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "b", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish preliminary grant summary in FMCSA Register", quote := "summary of the application will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s365_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.110», "", none⟩, rules := [{ kind := .effect, who := "motor carrier operating commercial motor vehicles", what := "operating authority becomes permanent only upon completing safety assurance program", refs := [⟨UsLaw.Usc.T49.«s31132», "", none⟩], quote := "does not become permanent until the" }] }],
    worded := [none] }

noncomputable def c_s365_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.111», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal rejection of application within 10 days of letter", when := "within 10 days of rejection letter", quote := "right to appeal rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.111», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "application deemed properly filed as of appeal decision date", cond := ["appeal successful and filing found proper"], quote := "application shall be deemed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_111T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.111T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.111T», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal rejection of application within 10 days of letter", when := "within 10 days of rejection letter", quote := "right to appeal rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.111T», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "application deemed properly filed as of appeal decision date", cond := ["appeal successful and filing found proper"], quote := "application shall be deemed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.113», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "supplement evidence once application is filed", cond := ["approved by FMCSA"], quote := "may supplement evidence only with approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.113», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "entertain amendments to application at FMCSA's discretion", quote := "entertained at the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.115», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons", what := "file protests within 10 days of publication", when := "within 10 days after FMCSA Register publication", quote := "have 10 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.115», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "published grant becomes effective by certificate, permit, or license", cond := ["no one opposes application"], quote := "published in the FMCSA Register will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.117», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "request application copy by contacting designated contract agent", when := "after publication", quote := "request a copy of the application" }] }],
    worded := [none] }

noncomputable def c_s365_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.119», "", none⟩, rules := [{ kind := .duty, who := "opposing parties", what := "send copy of protest to applicant and FMCSA", cond := ["application is opposed"], quote := "required to send a copy of" },
        { kind := .duty, who := "opposing parties", what := "include sworn verified statements in all protests", quote := "protests must include statements made under" },
        { kind := .prohibition, who := "applicant and opposing parties", what := "not have personal appearances or formal hearings", quote := "no personal appearances or formal hearings" }] }],
    worded := [none] }

noncomputable def c_s365_119T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.119T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.119T», "", none⟩, rules := [{ kind := .duty, who := "opposing parties", what := "send copy of protest to applicant", cond := ["application is opposed"], quote := "required to send a copy of" }] }],
    worded := [none] }

noncomputable def c_s365_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.121», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply statement within 20 days after publication", cond := ["application is opposed"], when := "within 20 days after FMCSA Register publication", quote := "applicant may file a reply statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not include new evidence in reply statement", quote := "reply statement may not contain new" },
        { kind := .duty, who := "applicant", what := "only rebut or explain matters previously raised in reply", quote := "only rebut or further explain matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.121», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "reply statement and separate legal arguments need not be verified", quote := "reply statement need not be notarized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s365_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.123», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "request dismissal in writing to withdraw application", cond := ["applicant wishes to withdraw application"], quote := "request dismissal in writing" }] }],
    worded := [none] }

noncomputable def c_s365_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.201», "", none⟩, rules := [{ kind := .definition, who := "protest", what := "filing made by person wishing to oppose operating authority request", quote := "oppose a request for operating authority" },
        { kind := .definition, who := "protestant", what := "person filing a valid protest", quote := "person filing a valid protest is" }] }],
    worded := [none] }

noncomputable def c_s365_201T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.201T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.201T», "", none⟩, rules := [{ kind := .definition, who := "protest", what := "filing made by person wishing to oppose permanent authority request", quote := "oppose a request for permanent authority" },
        { kind := .definition, who := "protestant", what := "person filing a valid protest", quote := "person filing a valid protest becomes" }] }],
    worded := [none] }

noncomputable def c_s365_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.203», "", none⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest at FMCSA within 10 days of notice", when := "within 10 days after notice appears", quote := "protest shall be filed (received at" },
        { kind := .duty, who := "protestant", what := "send protest copy to applicant's representative simultaneously", quote := "copy of the protest shall be" },
        { kind := .penalty, who := "protestant", what := "waive further participation in proceeding", cond := ["failure to file timely protest"], quote := "Failure timely to file a protest" }] }],
    worded := [none] }

noncomputable def c_s365_203T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.203T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.203T», "", none⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest at FMCSA within 10 days of notice", when := "within 10 days after notice appears", quote := "protest shall be filed (received at" },
        { kind := .duty, who := "protestant", what := "send protest copy to applicant's representative simultaneously", quote := "copy of the protest shall be" },
        { kind := .penalty, who := "protestant", what := "waive further participation in proceeding", cond := ["failure to file timely protest"], quote := "Failure timely to file a protest" }] }],
    worded := [none] }

noncomputable def c_s365_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "include all relied-upon information in protest", quote := "information upon which the protestant plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "verify protest under specified penalty of perjury certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "protest must be verified, as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject protest not in substantial compliance with standards", quote := "these rules may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "d", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "respond directly to statutory standards for FMCSA review", refs := [⟨UsLaw.Cfr.T49.«s365.107», "", none⟩], quote := "Protests must respond directly to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s365_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.207», "", none⟩, rules := [{ kind := .duty, who := "protestant", what := "inform FMCSA and applicant in writing to withdraw", cond := ["wishing to withdraw from proceeding"], quote := "inform the FMCSA and applicant in" }] }],
    worded := [none] }

noncomputable def c_s365_301T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.301T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.301T», "", none⟩, rules := [{ kind := .effect, who := "application proceedings", what := "governed by FMCSA Rules of Practice except as designated", quote := "all application proceedings are governed by" }] }],
    worded := [none] }

noncomputable def c_s365_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.303», "", none⟩, rules := [{ kind := .duty, who := "person", what := "contact party or serve pleading through its representative", quote := "do so through its representative" },
        { kind := .duty, who := "FMCSA", what := "list representative phone, FAX, and address in Register", quote := "representative shall be listed in the" }] }],
    worded := [none] }

noncomputable def c_s365_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve all pleadings and letters on FMCSA and participants", exc := ["reply to motion served only on moving party"], quote := "serve all pleadings and letters on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.305», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "serve pleadings and letters on only FMCSA and applicant", quote := "need serve only the FMCSA and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.307», "", none⟩, rules := [{ kind := .duty, who := "responding party", what := "file reply to motion within 5 days of filing", when := "within 5 days of motion filing date", quote := "Replies to motions filed under this" }] }],
    worded := [none] }

noncomputable def c_s365_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.309», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "not file applications or supporting evidence by FAX", quote := "FAX filings of applications and supporting" },
        { kind := .permission, who := "party", what := "file protests and reply or rebuttal evidence by FAX", quote := "accept FAX filings of protests and" },
        { kind := .duty, who := "party filing by FAX", what := "follow FAX filing with original document plus one copy", quote := "must be followed by the original" }] }],
    worded := [none] }

noncomputable def c_s365_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.401», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "define transfer reporting procedures for carriers, brokers, and forwarders", exc := ["STB approval under 49 U.S.C. 14303"], refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "rules in this subpart define the" }] }],
    worded := [none] }

noncomputable def c_s365_401T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.401T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "define operating rights transfer approval procedures", quote := "These rules define the procedures that" }] }],
    worded := [none] }

noncomputable def c_s365_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Transfer", what := "transaction where operating authority is assumed by another person", refs := [⟨UsLaw.Cfr.T49.«s365.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s365.403», "c", some 2⟩], quote := "Transfer means any transaction in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Operating authority", what := "registration issued under 49 U.S.C. 13902, 13903, or 13904", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Operating authority means a registration required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or trustee, receiver, or representative", quote := "Person. An individual, partnership, corporation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s365_403T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.403T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Transfer", what := "transactions subject to 49 U.S.C. 10926 and property broker license sales", quote := "Transfers include all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not effect foreclosure transferring operating right without approval of FMCSA", quote := "may not be effected without approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Operating rights", what := "certificates and permits issued to motor carriers", quote := "Certificates and permits issued to motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Operating rights", what := "permits issued to freight forwarders", quote := "Permits issued to freight forwarders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Operating rights", what := "licenses issued to property brokers", quote := "Licenses issued to property brokers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Operating rights", what := "Certificates of Registration and authority under gateway elimination regulations", quote := "Certificates of Registration issued to motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "c", some 8⟩, rules := [{ kind := .definition, who := "Certificate of registration", what := "evidence of right to engage in interstate commerce within single State", quote := "The evidence of a motor carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "d", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, business form, or representative", quote := "An individual, partnership, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "e", some 10⟩, rules := [{ kind := .definition, who := "Record holder", what := "person shown on FMCSA records as legal owner of operating rights", quote := "The person shown on the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "f", some 11⟩, rules := [{ kind := .definition, who := "Control", what := "relationship including actual control, legal control, and power to exercise control", quote := "A relationship between persons that includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "g", some 12⟩, rules := [{ kind := .definition, who := "Category 1 transfers", what := "transactions where transferee is not an FMCSA carrier nor affiliated", quote := "Transactions in which the person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "h", some 13⟩, rules := [{ kind := .definition, who := "Category 2 transfers", what := "transactions where transferee is an FMCSA carrier or affiliated", quote := "Transactions in which the person to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s365_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "report every transfer of operating authority using Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/5", some 21⟩], quote := "must be reported by both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "furnish full name, address, and USDOT Numbers", quote := "Full name, address and USDOT Numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "furnish a copy of the operating authority being transferred", quote := "A copy of the operating authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s365_405T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.405T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and two copies of Form OP-FC-1 and attachments", when := "at least 10 days before consummation", refs := [⟨UsLaw.Cfr.T49.«s365.405T», "b/1/viii", some 12⟩], quote := "must be filed with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "consummate the transaction subject to subsequent FMCSA approval", when := "after expiration of 10-day period", refs := [⟨UsLaw.Cfr.T49.«s365.405T», "a/1", some 1⟩], quote := "applicants may consummate the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish full name, address, and signatures of transferee and transferor", quote := "Full name, address, and signatures of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish copy of transferor operating authority involved in transfer", quote := "A copy of the transferor's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish short summary of essential terms of the transaction", quote := "A short summary of the essential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish status of proceedings for transfer of corresponding State certificates", cond := ["relevant"], quote := "the status of proceedings for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish statement whether transfer significantly affects quality of human environment", quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "certify current respective safety ratings by USDOT", quote := "Certification by transferor and transferee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "certify transferee has sufficient insurance coverage under 49 U.S.C. 13906", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "Certification by the transferee that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/viii", some 12⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish information demonstrating consistency with national transportation policy and approval criteria", refs := [⟨UsLaw.Cfr.T49.«s365.409T», "", none⟩], quote := "Information to demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/ix", some 13⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "certify transferee is not domiciled in or controlled by Mexico", cond := ["motor carrier operating rights are transferred"], quote := "certification by the transferee that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "Category 2 applicant", what := "submit names of carrier affiliates of transferee", quote := "Name(s) of the carrier(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Category 2 applicant", what := "submit aggregate revenues of parties from interstate transportation sources", quote := "Aggregate revenues of the transferor, transferee" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s365_407T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.407T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.407T», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give notice of approved transfer applications through FMCSA Register publication", quote := "The FMCSA will give notice of" }] }],
    worded := [none] }

noncomputable def c_s365_409T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.409T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer", what := "approved under this section", cond := ["not subject to 49 U.S.C. 14303", "consistent with public interest"], refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s365.409T», "b", some 1⟩], quote := "A transfer will be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "deny transfer", cond := ["transferor or transferee has Unsatisfactory safety fitness rating"], refs := [⟨UsLaw.Cfr.T49.«s365.405T», "", none⟩], quote := "the transfer may be denied" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s365_411T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.411T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.411T», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestant or applicant", what := "file protests, responses, or reconsideration petitions within 20 days", quote := "Protests must be filed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.411T», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant or applicant", what := "file protests and reconsideration petitions with MC-RS and serve parties", quote := "must be filed with the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_413T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.413T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to business form changes, name changes, mergers, and spousal transfers", refs := [⟨UsLaw.Cfr.T49.«s365.413T», "b", some 7⟩], quote := "These procedures apply in the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit letter or Form MCSA-5889 via web, fax, or mail", refs := [⟨UsLaw.Cfr.T49.«s365.413T», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s365.413T», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s365.413T», "b/3", some 10⟩], quote := "must be submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide docket numbers, articles, owner names, officer names, and statements", refs := [⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩], quote := "The registrant must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s365_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern Mexico-domiciled carrier applications for interstate operations beyond border zones", quote := "The rules in this subpart govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Mexico-domiciled carrier", what := "not provide point-to-point transportation services within US for non-international cargo", quote := "may not provide point-to-point transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application consisting of Form OP-1 (MX), MCS-150, and BOC-3 designation", refs := [⟨UsLaw.Cfr.T49.«s365.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s365.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s365.503», "a/3", some 3⟩], quote := "Each applicant applying under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "only process application meeting English, accuracy, fee, and signature conditions", refs := [⟨UsLaw.Cfr.T49.«s365.503», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/4", some 8⟩], quote := "will only process your application if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to address provided in Form OP-1(MX)", quote := "You must submit the application to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain forms from FMCSA Division Office or download from website", quote := "You may obtain the application forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s365_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file new Form OP-1(MX) without fee", cond := ["filed Form OP-1(MX) before May 3, 2002"], quote := "you are required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Certificate of Registration holder", what := "file OP-1(MX) without fee by November 4, 2003", cond := ["holding Certificate of Registration issued before April 18, 2002"], refs := [⟨UsLaw.Cfr.T49.«s365.505», "b/1", some 2⟩], quote := "you are required to file an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b/2", some 3⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke Certificate of Registration of noncomplying holder", quote := "The FMCSA may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Registration issued before April 18, 2002", what := "remains valid until FMCSA acts on OP-1(MX) application", quote := "will remain valid until the FMCSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s365_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on application under procedures of this part", quote := "The FMCSA will review and act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application data using Mexican and US databases", quote := "The FMCSA will validate the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "c", some 2⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "satisfactorily complete FMCSA pre-authorization safety audit before provisional authority grant", quote := "Every Mexico-domiciled carrier that applies under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish preliminary grant summary in FMCSA Register", cond := ["carrier completes audit and application is approved"], refs := [⟨UsLaw.Cfr.T49.«s365.109», "b", some 12⟩], quote := "FMCSA will publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number upon provisional operating authority grant", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "have proof of financial responsibility filed by insurer or surety", refs := [⟨UsLaw.Cfr.T49.«s387.301», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "electronically file Form BOC-3 process agent designation", quote := "Electronically file, or have its process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "comply with safety monitoring system, pass inspections, and display decals", refs := [⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩], quote := "Comply with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "f", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant permanent operating authority after 18 months and safety monitoring completion", when := "no earlier than 18 months after provisional grant", quote := "The FMCSA may grant permanent operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s365_507T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.507T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on application under procedures of this part", quote := "The FMCSA will review and act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application data using Mexican and US databases", quote := "The FMCSA will validate the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "c", some 2⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "satisfactorily complete FMCSA pre-authorization safety audit before provisional authority grant", quote := "Every Mexico-domiciled carrier that applies under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish preliminary grant summary in FMCSA Register", cond := ["carrier completes audit and application is approved"], refs := [⟨UsLaw.Cfr.T49.«s365.109T», "b", some 12⟩], quote := "FMCSA will publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number upon provisional operating authority grant", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "have proof of financial responsibility filed by insurer or surety", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "file hard copy or electronic Form BOC-3 process agent designation", quote := "File a hard copy of, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "comply with safety monitoring system, pass inspections, and display decals", refs := [⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩], quote := "Comply with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "f", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant permanent operating authority after 18 months and safety monitoring completion", when := "no earlier than 18 months after provisional grant", quote := "The FMCSA may grant permanent operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s365_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.509», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of changes to Form OP-1(MX) or BOC-3", when := "within 30 days of change", quote := "must notify FMCSA in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.509», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke operating authority for failure to report changes", refs := [⟨UsLaw.Cfr.T49.«s365.509», "a", some 0⟩], quote := "the FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_509T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.509T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.509T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of changes to Form OP-1(MX) or BOC-3", when := "within 45 days of change", quote := "must notify the FMCSA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.509T», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke operating authority for failure to report changes", refs := [⟨UsLaw.Cfr.T49.«s365.509T», "a", some 0⟩], quote := "the FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.511», "", none⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "have vehicles inspected by CVSA every 3 months and display decal", when := "for at least 3 consecutive years after permanent grant", quote := "must have its vehicles inspected by" }] }],
    worded := [none] }

noncomputable def c_s366_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.1», "", none⟩, rules := [{ kind := .effect, who := "filing of designations rules", what := "apply to carriers, brokers, freight forwarders, and fiduciaries", refs := [⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩], quote := "apply to for-hire and private motor carriers" }] }],
    worded := [none] }

noncomputable def c_s366_1T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.1T», "", none⟩, rules := [{ kind := .effect, who := "filing of designations rules", what := "govern motor carriers, brokers, and their fiduciaries", refs := [⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩], quote := "govern motor carriers and brokers and" }] }],
    worded := [none] }

noncomputable def c_s366_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.2», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "file Form BOC-3 designating required States and retain copy", quote := "Designations shall be made on Form BOC-3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Motor Carrier, Broker, or Freight Forwarder", what := "file Form BOC-3 designation", when := "at time of application for registration", quote := "All other Motor Carriers, Brokers, and" },
        { kind := .penalty, who := "carrier", what := "deactivate USDOT Number", cond := ["carrier fails to file Form BOC-3 designation"], quote := "result in deactivation of the carrier's USDOT" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s366_2T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.2T», "", none⟩, rules := [{ kind := .duty, who := "carrier or broker", what := "file Form BOC-3 designating required States and retain copy", quote := "Designations shall be made on Form BOC-3" }] }],
    worded := [none] }

noncomputable def c_s366_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.3», "", none⟩, rules := [{ kind := .duty, who := "process agent", what := "reside in or maintain office in designated State", refs := [⟨UsLaw.Usc.T49.«s13102», "18", some 48⟩], quote := "must reside in or maintain an office" },
        { kind := .duty, who := "person designating State official", what := "furnish evidence of official's willingness to accept service", cond := ["State official is designated"], quote := "evidence of his or her willingness" }] }],
    worded := [none] }

noncomputable def c_s366_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.3T», "", none⟩, rules := [{ kind := .duty, who := "process agent", what := "reside in or maintain office in designated State", refs := [⟨UsLaw.Usc.T49.«s13102», "18", some 48⟩], quote := "must reside in or maintain an office" },
        { kind := .duty, who := "person designating State official", what := "furnish evidence of official's willingness to accept service", cond := ["State official is designated"], quote := "evidence of his or her willingness" }] }],
    worded := [none] }

noncomputable def c_s366_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.4», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "designate process agents for contiguous States and DC", exc := ["operating authority registration limited to fewer States", "operating exclusively in Alaska or Hawaii"], quote := "must designate process agents for all 48" },
        { kind := .duty, who := "motor carrier with limited authority", what := "designate process agents for authorized States and traversed States", cond := ["operating authority registration limited to fewer than 48 States and DC"], quote := "must designate process agents for each State" },
        { kind := .duty, who := "motor carrier in foreign transit", what := "file designation for each State traversed", quote := "shall file a designation for each State" },
        { kind := .duty, who := "motor carrier operating exclusively in Alaska or Hawaii", what := "designate process agent for State where operations conducted", quote := "must designate a process agent for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.4», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "make process agent designation for States where offices located or contracts written", quote := "Every broker shall make a designation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.4», "c", some 2⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "make process agent designation for States where offices located or contracts written", quote := "Every freight forwarder shall make a designation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s366_4T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.4T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "designate process agent for authorized States and traversed States", quote := "shall make a designation for each State" },
        { kind := .duty, who := "motor carrier in foreign transit", what := "file designation for each State traversed", quote := "shall file a designation for each State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.4T», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "make process agent designation for States where offices located or contracts written", quote := "Every broker shall make a designation for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s366_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.5», "", none⟩, rules := [{ kind := .permission, who := "motor carriers, brokers and freight forwarders", what := "make required designations by specified blanket statement", cond := ["association or corporation filed blanket list with FMCSA"], quote := "may make the required designations by using" }] }],
    worded := [none] }

noncomputable def c_s366_5T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.5T», "", none⟩, rules := [{ kind := .permission, who := "motor carrier", what := "make required designations by specified blanket statement", cond := ["association or corporation filed blanket list with FMCSA"], quote := "may make the required designations by using" }] }],
    worded := [none] }

noncomputable def c_s366_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "cancel or change designation only by new designation", exc := ["USDOT Number inactive for at least 1 year"], refs := [⟨UsLaw.Cfr.T49.«s366.5», "", none⟩], quote := "A designation may be canceled or changed" },
        { kind := .permission, who := "motor carrier, broker, or freight forwarder", what := "cancel designation without making another designation", cond := ["USDOT Number inactive for at least 1 year"], quote := "may be canceled without making another designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "report designation change to FMCSA", when := "within 30 days of change", quote := "must be reported to FMCSA within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "report contact changes to process agents or blanket filer", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s366.5», "", none⟩], quote := "must report the change to its process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "d", some 3⟩, rules := [{ kind := .power, who := "FMCSA", what := "withdraw approval of authority to make process agent designations", cond := ["process agents or blanket agents fail to keep info updated"], quote := "FMCSA may withdraw its approval of their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s366_6T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.6T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.6T», "", none⟩, rules := [{ kind := .duty, who := "carrier or broker", what := "cancel or change designation only by new designation", exc := ["carrier or broker ceases to be subject for 1 year"], refs := [⟨UsLaw.Cfr.T49.«s366.4T», "", none⟩], quote := "A designation may be canceled or changed" },
        { kind := .permission, who := "carrier or broker", what := "cancel designation without making another designation", cond := ["entity ceases to be subject for 1 year"], refs := [⟨UsLaw.Cfr.T49.«s366.4T», "", none⟩], quote := "may be canceled without making another designation" }] }],
    worded := [none] }

noncomputable def c_s367_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s367.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s367.30», "", none⟩, rules := [{ kind := .effect, who := "commercial motor carrier, broker, or leasing company", what := "assess UCR Plan registration fees for registration year 2024", when := "registration year 2024", quote := "Fees Under the Unified Carrier Registration Plan" }] }],
    worded := [none] }

noncomputable def c_s367_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s367.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s367.40», "", none⟩, rules := [{ kind := .effect, who := "commercial motor carrier, broker, or leasing company", what := "assess UCR Plan registration fees for years 2025 through 2026", when := "registration years 2025 through 2026", quote := "Fees Under the Unified Carrier Registration Plan" }] }],
    worded := [none] }

noncomputable def c_s367_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s367.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s367.50», "", none⟩, rules := [{ kind := .effect, who := "commercial motor carrier, broker, or leasing company", what := "assess UCR Plan registration fees for 2027 and subsequent years", when := "registration year 2027 and subsequent years", quote := "Fees Under the Unified Carrier Registration Plan" }] }],
    worded := [none] }

noncomputable def c_s368_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "apply to FMCSA and receive Certificate of Registration", when := "before providing border interstate transportation", refs := [⟨UsLaw.Usc.T49.«s13902», "c/4/A", some 50⟩], quote := "must apply to the FMCSA and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.1», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "permits only property transportation in border municipalities or commercial zones", quote := "permits only interstate transportation of property" },
        { kind := .penalty, who := "holder of Certificate of Registration", what := "subject to penalties and out-of-service orders", cond := ["operates vehicle beyond authorized border area"], quote := "subject to applicable penalties and out-of-service orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.2», "", none⟩, rules := [{ kind := .definition, who := "Interstate transportation", what := "transportation described at 49 U.S.C. 13501 and exempt border transportation", refs := [⟨UsLaw.Usc.T49.«s13501», "", none⟩, ⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "Interstate transportation means transportation described" },
        { kind := .definition, who := "Mexico-domiciled motor carrier", what := "motor carrier of property with principal place of business in Mexico", quote := "Mexico-domiciled motor carrier means a motor carrier" }] }],
    worded := [none] }

noncomputable def c_s368_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file Form MCSA-1 URS online application", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3», "a", some 0⟩], quote := "you must electronically file an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Form BOC-3 or indicate electronic process agent use", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "The application must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate and complete information under instructions", refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "The information supplied must be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required supporting documents and certifications", refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "The application must include all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "c", some 7⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject application", cond := ["applicant fails to furnish complete application"], refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "your application may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "d", some 8⟩, rules := [{ kind := .penalty, who := "applicant submitting false info", what := "subject to applicable Federal penalties", cond := ["false info is submitted under section"], quote := "will be subject to applicable Federal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "f", some 10⟩, rules := [{ kind := .other, who := "FMCSA", what := "make Form MCSA-1 available at specified website", quote := "available, including complete instructions, from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s368_3_1T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.3-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.3-1T», "a", some 0⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply for USDOT number and operating authority electronically", refs := [⟨UsLaw.Cfr.T49.«s368.3-1T», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "must apply for a USDOT number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3-1T», "b", some 1⟩, rules := [{ kind := .definition, who := "new applicant", what := "citizen or carrier of Mexico without active numbers", refs := [⟨UsLaw.Cfr.T49.«s368.3-1T», "a", some 0⟩], quote := "“new applicant” is an citizen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3-1T», "c", some 2⟩, rules := [{ kind := .other, who := "FMCSA", what := "make Form MCSA-1 and instructions available online", quote := "available from the FMCSA website" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s368_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form OP-2 application", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "must submit an application that includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form MCS-150 Motor Carrier Identification Report", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩], quote := "Form MCS-150—Motor Carrier Identification Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process agent notification by Form BOC-3 or letter", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩], quote := "A notification of the means used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate and complete information under form instructions", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The information supplied must be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required supporting documents and certifications", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must include all the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee payable to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must include the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "c", some 10⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject application", cond := ["applicant fails to furnish complete application"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "your application may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "d", some 11⟩, rules := [{ kind := .penalty, who := "applicant submitting false info", what := "subject to applicable Federal penalties", cond := ["false info submitted under this section"], quote := "will be subject to applicable Federal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to address in Form OP-2 instructions", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a/1", some 1⟩], quote := "You must submit the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application from FMCSA Division Office or website", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩], quote := "You may obtain the application described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s368_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify FMCSA in writing of information changes", when := "within 30 days of change", quote := "You must notify FMCSA of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.4», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke Certificate of Registration", cond := ["failure to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s368.4», "a", some 0⟩], quote := "FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368_4T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.4T», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify FMCSA in writing of information changes", when := "within 45 days of change", quote := "You must notify the FMCSA of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.4T», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke Certificate of Registration", cond := ["failure to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s368.4T», "a", some 0⟩], quote := "FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.5», "a", some 0⟩, rules := [{ kind := .duty, who := "border certificate holder", what := "submit application under 368.3 without fee", cond := ["issued before April 18, 2002", "continuing solely"], when := "by October 20, 2003", refs := [⟨UsLaw.Cfr.T49.«s368.3», "", none⟩], quote := "must submit an application according to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.5», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke certificate of registration", cond := ["registrant fails to comply with section"], quote := "FMCSA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.5», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "remains valid until FMCSA acts on OP-2 application", cond := ["issued before April 18, 2002"], refs := [⟨UsLaw.Cfr.T49.«s368.5», "a", some 0⟩], quote := "remain valid until the FMCSA acts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s368_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review application for correctness, completeness, and adequacy", quote := "Federal Motor Carrier Safety Administration will review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "deny application and notify applicant", cond := ["applicant does not require or is ineligible"], quote := "FMCSA will deny the application and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application against government databases", quote := "FMCSA will validate the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue provisional Certificate of Registration", cond := ["application demonstrates consistency with safety policy"], quote := "it will issue a provisional Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "e", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue permanent Certificate of Registration", cond := ["safety monitoring system completed satisfactorily"], when := "no earlier than 18 months after provisional", quote := "FMCSA may issue a permanent Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publish authority notice or allow protests, comments, hearings", quote := "Notice of the authority sought will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s368_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.7», "", none⟩, rules := [{ kind := .duty, who := "Certificate of Registration holder", what := "maintain Certificate in vehicle and make available to inspectors", quote := "must maintain a copy of the Certificate" }] }],
    worded := [none] }

noncomputable def c_s368_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.8», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of application in writing within 20 days", when := "within 20 days of denial letter", quote := "applicant has the right to appeal denial" }] }],
    worded := [none] }

noncomputable def c_s368_8T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.8T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.8T», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of application in writing within 20 days", when := "within 20 days of denial letter", quote := "applicant has the right to appeal denial" }] }],
    worded := [none] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I and II property carriers", what := "file Motor Carrier Annual Report Form M", when := "on or before March 31 annually", refs := [⟨UsLaw.Cfr.T49.«s369.2», "", none⟩], quote := "must file Motor Carrier Annual Report Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file annual report with FMCSA at designated address", refs := [⟨UsLaw.Cfr.T49.«s369.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "Carriers must file the annual report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s369_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "make report data publicly available no sooner than due date", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "shall be made publicly available, but no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publicly release reports covered by pending exemption request", when := "until grant or deny decision made", refs := [⟨UsLaw.Cfr.T49.«s369.9», "", none⟩], quote := "FMCSA will not publicly release the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publicly release reports covered by granted exemption for three years", refs := [⟨UsLaw.Cfr.T49.«s369.9», "", none⟩], quote := "FMCSA will not publicly release the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/1", some 5⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release data in aggregate industry statistics not identifying carrier", quote := "data are included in aggregate industry statistics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/2", some 6⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information to DOT components for internal use only", quote := "To other components of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/3", some 7⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information if required by law", quote := "If required by law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/4", some 8⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information with consent of filing carrier", quote := "With the consent of the carrier filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/5", some 9⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information to contractors if necessary for FMCSA contract", quote := "To contractors, if necessary for the performance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s369_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I, Class II, Class III property carriers", what := "carrier classification thresholds under revenue deflator formula", amt := "$10,000,000; $3,000,000", quote := "For-hire, non-exempt motor carriers of property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "carrier classification", what := "effective January 1 following third consecutive qualification year", refs := [⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩], quote := "Upward and downward classification will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "new or extending carrier", what := "classified by reasonable estimate of annual carrier operating revenues", refs := [⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩], quote := "shall be classified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surviving carrier in business combination", what := "reclassified effective January 1 on combined revenues basis", refs := [⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩], quote := "surviving carrier shall be reclassified effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "notify FMCSA of classification change or revenue change", refs := [⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "Carriers must notify the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier not required to file Form M", what := "file Worksheet for Calculating Carrier Classification if required", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "may be required to file the Worksheet" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s369_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I and Class II passenger carriers", what := "passenger carrier classification threshold under deflator formula", amt := "$5,000,000", quote := "For-hire, non-exempt motor carriers of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "passenger carrier classification", what := "effective January 1 following third consecutive qualification year", refs := [⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩], quote := "Upward and downward reclassification will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "new or extending passenger carrier", what := "classified by reasonable estimate of annual carrier operating revenues", refs := [⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩], quote := "shall be classified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surviving passenger carrier in business combination", what := "reclassified effective January 1 on combined revenues basis", refs := [⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩], quote := "surviving carrier shall be reclassified effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "passenger carrier", what := "notify FMCSA of classification change or revenue excess", refs := [⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "Carriers shall notify the FMCSA of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "c", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish annual deflator index number in Federal Register", quote := "FMCSA shall publish in the Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s369_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I passenger carrier", what := "complete and file Form MP-1 annual report", refs := [⟨UsLaw.Cfr.T49.«s369.3», "", none⟩], quote := "All Class I motor carriers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I passenger carrier", what := "use Form MP-1 to file selected annual data", refs := [⟨UsLaw.Cfr.T49.«s369.4», "a", some 0⟩], quote := "Motor Carrier Annual Report Form MP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Class I passenger carrier", what := "base accounting period on December 31", refs := [⟨UsLaw.Cfr.T49.«s369.4», "b/2", some 3⟩], quote := "On the 31st day of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Class I passenger carrier", what := "base accounting year on 13 4-week periods", refs := [⟨UsLaw.Cfr.T49.«s369.4», "b/2", some 3⟩], quote := "An accounting year of 13 4-week" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "carrier adopting 13 4-week periods", what := "file statement with FMCSA showing accounting closing day", refs := [⟨UsLaw.Cfr.T49.«s369.4», "b/2/ii", some 5⟩], quote := "shall file with the FMCSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Class I passenger carrier", what := "file annual report with FMCSA at 369.6", when := "on or before March 31 annually", refs := [⟨UsLaw.Cfr.T49.«s369.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "The annual report shall be filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s369_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.5», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain books, records, and operating documents", quote := "shall be retained as prescribed in" }] }],
    worded := [none] }

noncomputable def c_s369_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.6», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use specified address for reports, exemptions, or correspondence", quote := "following address must be used by" }] }],
    worded := [none] }

noncomputable def c_s369_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "govern requests for exemptions from filing report under 369.1", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "This section governs requests for exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant exemption from filing to preserve confidential business information", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s369.8», "b/2", some 3⟩], quote := "FMCSA) may grant a request upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential business information", what := "disclosure likely to cause substantial competitive harm", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩], quote := "Disclosure of the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "confidential business information", what := "disclosure likely to impair protectable government interests", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩], quote := "Disclosure of information in the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "include required contents of 369.9(c) at minimum", refs := [⟨UsLaw.Cfr.T49.«s369.9», "c", some 4⟩], quote := "must contain, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "d", some 5⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "submit exemption request by March 31", when := "by March 31 annually", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s369.9», "d", some 10⟩], quote := "both the report and the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "deny exemption request", cond := ["application lacks required info or is insufficient"], refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s369.8», "c", some 4⟩], quote := "A request will be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant or deny request and notify carrier", when := "within a reasonable period of time", quote := "FMCSA will grant or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "f", some 9⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "submit reports under 369.1 while request is pending", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "carrier is required to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "g", some 10⟩, rules := [{ kind := .exemption, who := "carrier granted exemption", what := "exempt from reporting requirements of 369.1", when := "for period of three reporting years", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "will be exempt from the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "h", some 11⟩, rules := [{ kind := .effect, who := "granted exemption", what := "remains in effect unless modified upon clearly erroneous finding", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩], quote := "remains in effect in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s369_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "govern requests for report public release exemptions", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "This section governs requests for exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant exemption request upon proper competitive harm and confidential showing", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will grant a request upon a proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential", what := "disclosure likely causes substantial harm to competitive position", quote := "Information is considered to be confidential when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "confidential", what := "disclosure likely impairs protectable government interests", quote := "likely to impair protectable government interests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include supporting information consisting of objective data in request", quote := "must contain information supporting the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "show information is trade secret or privileged or confidential", quote := "That the information claimed to be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "show measures taken ensuring information not disclosed outside carrier", quote := "Measures taken by the carrier to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "show extent of external disclosure and why confidentiality uncompromised", quote := "the extent to which the information has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "show harmful effects, substantiality, and causation of disclosure", cond := ["carrier asserts substantial competitive harm"], quote := "If the carrier asserts that disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "show effects and why disclosure likely impairs government interests", cond := ["carrier asserts impaired government interests"], quote := "If the carrier asserts that disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "d/1", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "submit exemption request at any time during year", quote := "may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "d/2", some 12⟩, rules := [{ kind := .effect, who := "exemption request", what := "deemed received on physical receipt date or postmark date", quote := "A request will be deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "d/3", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow late request", cond := ["extenuating circumstances exist", "carrier gives adequate reasonable notice"], quote := "FMCSA will only allow a late request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/1", some 15⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish Federal Register notice requesting comments on pending requests", when := "after each annual report due date", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "FMCSA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/2", some 16⟩, rules := [{ kind := .effect, who := "exemption request", what := "granted only if paragraph (c) provided and paragraph (b) met", refs := [⟨UsLaw.Cfr.T49.«s369.9», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s369.9», "b", some 1⟩], quote := "A request will be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/3", some 17⟩, rules := [{ kind := .effect, who := "confidentiality claim", what := "waived for noncompliance with paragraph (d) timing", exc := ["FMCSA notified of extenuating circumstances before disclosure"], refs := [⟨UsLaw.Cfr.T49.«s369.9», "d", some 10⟩], quote := "claim for confidentiality will be waived unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/4", some 18⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant or deny each request within 90 days", when := "within 90 days after request due date", refs := [⟨UsLaw.Cfr.T49.«s369.9», "d", some 10⟩], quote := "FMCSA will grant or deny each request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/5", some 19⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of grant decision and appropriate limitations", cond := ["request is granted"], quote := "FMCSA will notify carrier of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/6", some 20⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of denial reasons and ten-day public availability", cond := ["request is denied"], quote := "FMCSA will notify the carrier of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "f", some 21⟩, rules := [{ kind := .effect, who := "exemption request", what := "deemed pending from receipt until granted or denied", quote := "A request is deemed pending from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "g", some 22⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publicly release reports covered by granted exemption for three years", exc := ["otherwise required by law"], quote := "FMCSA will not publicly release the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "h", some 23⟩, rules := [{ kind := .effect, who := "granted request", what := "remains in effect unless modified upon clearly erroneous finding", quote := "remains in effect in accordance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.1», "", none⟩, rules := [{ kind := .purpose, who := "part 370", what := "govern claims processing for property loss, damage, injury, or delay", quote := "The regulations set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s370_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "sell or dispose of rejected damaged salvage fairly after notice", quote := "shall undertake to sell or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "fully reflect particulars of salvage disposition to insiders in records", quote := "salvage records shall fully reflect the particulars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "record lot number, recovered money, and transmittal date in file | upon: receipt of claim on processed salvage", quote := "shall record in its claim file thereon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "voluntarily pay baggage or cargo claim unless properly filed", refs := [⟨UsLaw.Cfr.T49.«s370.3», "b", some 1⟩], quote := "shall not be voluntarily paid by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b", some 1⟩, rules := [{ kind := .effect, who := "written communication", what := "constitutes sufficient compliance for filing claim", cond := ["procedures ensure reasonable carrier access to documents"], quote := "shall be considered as sufficient compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "c", some 5⟩, rules := [{ kind := .effect, who := "specified documents", what := "not considered alone as sufficient to comply with filing requirements", refs := [⟨UsLaw.Cfr.T49.«s370.3», "b", some 1⟩], quote := "shall, standing alone, not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "determine shipment condition and ascertain loss extent for uncertain amounts", quote := "shall determine the condition of the baggage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "e", some 7⟩, rules := [{ kind := .duty, who := "investigating carrier", what := "communicate with other carriers, notify claimants, and require substantiation", cond := ["similar claim presented to other carrier"], quote := "shall communicate with each such other carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "acknowledge claim receipt in writing within 30 days", exc := ["carrier paid or declined claim within 30 days"], when := "within 30 days after receipt date", quote := "acknowledge the receipt of such claim in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "create separate file, assign successive number, and record dates", quote := "create a separate file and assign thereto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly and thoroughly investigate each claim filed", exc := ["investigation already made prior to receipt"], quote := "promptly and thoroughly investigated if investigation has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.7», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "support claim with required documents and verify value before payment", quote := "each claim shall be supported by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.7», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain certified statement of non-receipt from consignee", when := "entire package or shipment loss cannot be authenticated", quote := "shall obtain from the consignee of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "pay, decline, or offer firm compromise within 120 days", when := "within 120 days after receipt", quote := "shall pay, decline, or make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.9», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "use replacement costs minus depreciation to value lost or damaged item", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "shall use the replacement costs of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.1», "", none⟩, rules := [{ kind := .purpose, who := "part 371", what := "apply to all brokers of motor vehicle transportation", refs := [⟨UsLaw.Cfr.T49.«s371.2», "", none⟩], quote := "This part applies, to the extent" }] }],
    worded := [none] }

noncomputable def c_s371_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.10», "", none⟩, rules := [{ kind := .duty, who := "broker", what := "abide by applicable laws and regulations when acting for bound person", quote := "broker must also abide by the law" }] }],
    worded := [none] }

noncomputable def c_s371_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.101», "", none⟩, rules := [{ kind := .duty, who := "household goods broker", what := "comply with subpart B when offering services to individual shippers", quote := "must comply with all regulations in this" },
        { kind := .exemption, who := "household goods broker", what := "subpart B does not apply when servicing commercial or government shippers", quote := "do not apply to a household goods" }] }],
    worded := [none] }

noncomputable def c_s371_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.103», "", none⟩, rules := [{ kind := .definition, who := "FMCSA", what := "Federal Motor Carrier Safety Administration within U.S. Department of Transportation", quote := "FMCSA means the Federal Motor Carrier Safety" },
        { kind := .definition, who := "Household goods", what := "same meaning as defined in § 375.103", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "Household goods has the same meaning as" },
        { kind := .definition, who := "Household goods broker", what := "non-carrier person selling or arranging household goods motor transportation for compensation", quote := "Household goods broker means a person, other" },
        { kind := .definition, who := "Individual shipper", what := "same meaning as defined in § 375.103", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "Individual shipper has the same meaning as" },
        { kind := .definition, who := "Physical survey", what := "same meaning as defined in § 375.103", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "Physical survey has the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s371_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.105», "", none⟩, rules := [{ kind := .prohibition, who := "household goods broker", what := "act for carrier lacking valid active DOT number or operating authority", quote := "You may only act as a household" }] }],
    worded := [none] }

noncomputable def c_s371_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display physical business locations in advertisements and homepage", quote := "You must prominently display in your advertisements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display DOT registration and MC license numbers in advertisements", quote := "prominently display your U.S. DOT registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "c", some 2⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display broker status and non-transportation statement in advertisements", quote := "prominently display in your advertisements and Internet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "d", some 3⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display estimate tariff basis statement on website", cond := ["providing estimates on carrier's behalf"], refs := [⟨UsLaw.Cfr.T49.«s371.113», "b", some 1⟩], quote := "prominently display in your Internet website(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "household goods broker", what := "include carrier names or logos without written agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "", none⟩], quote := "You may only include in your advertisements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s371_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.109», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "provide list of authorized household goods motor carriers used", refs := [⟨UsLaw.Cfr.T49.«s371.109», "a", some 0⟩], quote := "You must provide to each potential individual shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.109», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "provide statement that broker is not authorized motor carrier", refs := [⟨UsLaw.Cfr.T49.«s371.109», "b", some 1⟩], quote := "You must provide to each potential individual shipper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "provide hyperlink to specified FMCSA consumer protection publications", refs := [⟨UsLaw.Cfr.T49.«s371.111», "a/1", some 1⟩], quote := "Provide a hyperlink on your Internet website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "distribute copies of specified FMCSA publications at estimate", when := "at time estimate provided", refs := [⟨UsLaw.Cfr.T49.«s371.111», "a/2", some 2⟩], quote := "Distribute to each shipper and potential shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "distribute carrier-modified copies of specified FMCSA publications at estimate", when := "at time estimate provided", refs := [⟨UsLaw.Cfr.T49.«s371.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.115», "", none⟩], quote := "Distribute to each shipper and potential shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "b", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "include statement on estimate that shipper agreed Internet access", cond := ["shipper waives physical receipt and elects Internet access"], refs := [⟨UsLaw.Cfr.T49.«s371.111», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s371.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s371.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s371.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.113», "", none⟩], quote := "you must include a clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "c", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "obtain signed dated receipt showing shipper received booklets", refs := [⟨UsLaw.Cfr.T49.«s371.111», "c", some 5⟩], quote := "You must obtain a signed, dated receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "d", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "maintain signed receipt for three years from signing date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.111», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s371.111», "c", some 5⟩], quote := "You must maintain the signed receipt required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "e", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "display link or true copy of Ready to Move", cond := ["broker has a website"], refs := [⟨UsLaw.Cfr.T49.«s371.111», "e", some 7⟩], quote := "you are required to display prominently either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s371_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩, rules := [{ kind := .permission, who := "broker", what := "provide individual shipper written estimate based on physical survey", refs := [⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s371.115», "", none⟩], quote := "You may provide each individual shipper with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "base estimate upon published tariffs of authorized motor carrier", refs := [⟨UsLaw.Cfr.T49.«s371.113», "b", some 1⟩], quote := "You must base your estimate upon the published tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "c/1", some 3⟩, rules := [{ kind := .right, who := "shipper", what := "waive physical survey by signed written agreement before loading", when := "before shipment is loaded", refs := [⟨UsLaw.Cfr.T49.«s371.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩], quote := "A shipper may elect to waive the physical survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "household goods broker", what := "explain waiver agreement and print on estimate per specifications", amt := "7-point font size", refs := [⟨UsLaw.Cfr.T49.«s371.113», "c/2", some 4⟩], quote := "The household goods broker must explain the physical survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "retain waiver agreement copy as addendum to bill of lading", refs := [⟨UsLaw.Cfr.T49.«s371.113», "c/3", some 5⟩], quote := "A copy of the waiver agreement must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "d", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "keep required records for three years following estimate date", cond := ["individual shipper accepts estimate and procures transportation"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.113», "d", some 6⟩], quote := "You must keep the records required by this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s371_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "include broker registration info and MC number in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Your written agreement with the motor carrier(s) must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "include carrier registration info and MC number in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "The authorized motor carrier's name as shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "state estimate will be exclusively on carrier's behalf", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Will be exclusively on behalf of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "state estimate will be based on carrier's published tariff", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Will be based on the authorized household goods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "state estimate serves as carrier estimate under part 375", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Will serve as the authorized household goods motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/4", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "include broker authorized representative signature and date in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Your owner's, corporate officer's, or corporate director's signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/5", some 8⟩, rules := [{ kind := .duty, who := "broker", what := "include carrier authorized representative signature and date in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "The signature of the authorized household goods motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "b", some 9⟩, rules := [{ kind := .duty, who := "broker", what := "produce signed written agreement for public review upon reasonable request", refs := [⟨UsLaw.Cfr.T49.«s371.115», "b", some 9⟩], quote := "you must produce it for review upon reasonable request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "c", some 10⟩, rules := [{ kind := .duty, who := "broker", what := "keep copies of agreements while providing estimates plus 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.115», "c", some 10⟩], quote := "You must keep copies of the agreements required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s371_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "prominently disclose cancellation, deposit, and refund policies", refs := [⟨UsLaw.Cfr.T49.«s371.117», "a", some 0⟩], quote := "You must disclose prominently on your Internet website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "maintain records of cancellation requests and dispositions for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩], quote := "You must maintain records showing each individual shipper's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "include proof of cashing or depositing refund in records", cond := ["financial institution provides documentary evidence"], refs := [⟨UsLaw.Cfr.T49.«s371.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩], quote := "Proof that the individual shipper cashed or deposited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "include proof of delivery of refund check or money order", exc := ["proof provided under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s371.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩], quote := "Proof that you delivered the refund check or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s371_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.121», "", none⟩, rules := [{ kind := .penalty, who := "FMCSA", what := "chapter 149 civil and criminal penalties apply to subpart", refs := [⟨UsLaw.Usc.T49.«s14901», "", none⟩], quote := "The penalty provisions of 49 U.S.C. chapter" }] }],
    worded := [none] }

noncomputable def c_s371_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.13», "", none⟩, rules := [{ kind := .duty, who := "broker engaging in other business", what := "maintain segregated accounts and allocate common expenses equitably", quote := "Each broker who engages in any other" }] }],
    worded := [none] }

noncomputable def c_s371_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.2», "", none⟩, rules := [{ kind := .definition, who := "Broker", what := "person arranging property transportation by authorized motor carrier for compensation", quote := "Broker means a person who, for compensation" },
        { kind := .definition, who := "Bona fide agents", what := "carrier personnel performing duties under continuing relationship agreement precluding discretion", quote := "Bona fide agents are persons who are" },
        { kind := .definition, who := "Brokerage or brokerage service", what := "arranging transportation or physical movement of vehicle or property", quote := "Brokerage or brokerage service is the arranging" },
        { kind := .definition, who := "Non-brokerage service", what := "all other service performed by broker for carrier or shipper", quote := "Non-brokerage service is all other service" }] }],
    worded := [none] }

noncomputable def c_s371_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "keep a record of each transaction showing required particulars", quote := "A broker shall keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "b", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "keep required transaction records for three years", amt := "3 years", quote := "keep the records required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "c", some 8⟩, rules := [{ kind := .right, who := "party to brokered transaction", what := "review required transaction record", quote := "Each party to a brokered transaction has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s371_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker", what := "perform or advertise brokerage service under non-registered name", quote := "A broker shall not perform or offer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "represent its operations directly or indirectly to be a carrier", quote := "shall not, directly or indirectly, represent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker", what := "charge or receive brokerage compensation from carrier when interested or controlling", quote := "shall not charge or receive compensation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.9», "b", some 3⟩, rules := [{ kind := .prohibition, who := "broker", what := "give anything of value to shipper, consignor, or consignee", exc := ["inexpensive advertising items given for promotional purposes"], quote := "shall not give or offer to give" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s372_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.101», "", none⟩, rules := [{ kind := .effect, who := "person arranging passenger transport", what := "removes partial exemption for casual passenger transportation arranged for compensation", refs := [⟨UsLaw.Usc.T49.«s13506», "b", some 31⟩], quote := "The partial exemption from regulation under the provisions" }] }],
    worded := [none] }

noncomputable def c_s372_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.103», "", none⟩, rules := [{ kind := .exemption, who := "motor vehicles transporting school children and teachers", what := "exemption applies during school transport despite non-exempt use at other times", refs := [⟨UsLaw.Usc.T49.«s13506», "a/1", some 1⟩], quote := "The exemption set forth in 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s372_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative association", what := "association conforming to Agricultural Marketing Act 12 USC 1141j definition", refs := [⟨UsLaw.Usc.T12.«s1141j», "", none⟩, ⟨UsLaw.Usc.T49.«s13506», "a/5", some 7⟩], quote := "The term “cooperative association” means an association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "b", some 1⟩, rules := [{ kind := .definition, who := "federation of cooperative associations", what := "federation composed of cooperative associations or farmers with no greater powers", refs := [⟨UsLaw.Cfr.T49.«s372.107», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13506», "a/5", some 7⟩], quote := "The term “federation of cooperative associations” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "c", some 2⟩, rules := [{ kind := .definition, who := "member", what := "farmer or cooperative association accepted as member in good standing", refs := [⟨UsLaw.Cfr.T49.«s372.107», "c", some 2⟩], quote := "The term “member” means any farmer or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "d", some 3⟩, rules := [{ kind := .definition, who := "farmer", what := "entity engaged in farming operations as producer or farm owner", refs := [⟨UsLaw.Cfr.T49.«s372.107», "d", some 3⟩], quote := "The term “farmer” means any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "e", some 4⟩, rules := [{ kind := .definition, who := "interstate transportation", what := "transportation by motor vehicle subject to FMCSA jurisdiction under 49 USC 13501", refs := [⟨UsLaw.Usc.T49.«s13501», "", none⟩], quote := "The term “interstate transportation” means transportation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "f", some 5⟩, rules := [{ kind := .definition, who := "member transportation", what := "transportation performed by cooperative for itself or members, excluding nonfarm business", refs := [⟨UsLaw.Cfr.T49.«s372.107», "f", some 5⟩], quote := "The term “member transportation” means transportation performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "g", some 6⟩, rules := [{ kind := .definition, who := "nonmember transportation", what := "transportation performed by cooperative other than member transportation", refs := [⟨UsLaw.Cfr.T49.«s372.107», "f", some 5⟩], quote := "The term “nonmember transportation” means transportation performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "h", some 7⟩, rules := [{ kind := .definition, who := "fiscal year", what := "annual accounting period adopted for Federal income tax reporting", refs := [⟨UsLaw.Cfr.T49.«s372.107», "h", some 7⟩], quote := "The term “fiscal year” means the annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "h/i", some 8⟩, rules := [{ kind := .definition, who := "recreational activities", what := "outdoor athletic excursion requiring transportation to/from excursion site", refs := [⟨UsLaw.Cfr.T49.«s372.107», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s372.107», "h/i/2", some 10⟩], quote := "The term “recreational activities” means activities consisting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "h/i/1", some 9⟩, rules := [{ kind := .exemption, who := "activity", what := "activity occurring simultaneously with transportation is excluded from recreational activities", refs := [⟨UsLaw.Cfr.T49.«s372.107», "h/i", some 8⟩], quote := "for which the activity offered or sold is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.107», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "activity", what := "activity where transportation is primary service offered is excluded from recreational activities", refs := [⟨UsLaw.Cfr.T49.«s372.107», "h/i", some 8⟩], quote := "for which the transportation is the primary service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s372_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.109», "", none⟩, rules := [{ kind := .prohibition, who := "cooperative association or federation", what := "nonfarm-nonmember transportation must be incidental, necessary, and not exceed 25%", amt := "25 percent", refs := [⟨UsLaw.Cfr.T49.«s372.109», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s372.109», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s372.111», "", none⟩], quote := "It shall in no event exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.109», "a", some 0⟩, rules := [{ kind := .definition, who := "incidental to primary operation and necessary for effective performance", what := "nonmember interstate transport using same equipment on backhaul making operation practicable", quote := "The phrase “incidental to its primary transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.109», "b", some 1⟩, rules := [{ kind := .effect, who := "base tonnage", what := "base tonnage is all interstate tonnage transported including exempt and government", refs := [⟨UsLaw.Usc.T49.«s13506», "a/5", some 7⟩], quote := "The base tonnage to which the 25-percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s372_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cooperative association or federation", what := "nonmember transportation tonnage must not exceed total member transportation tonnage", refs := [⟨UsLaw.Cfr.T49.«s372.111», "a", some 0⟩], quote := "No cooperative association or federation of cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative association or federation", what := "retain written records containing required data for at least two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s372.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s372.111», "b/9", some 10⟩], quote := "shall prepare and retain for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.111», "b/9/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s372_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.113», "", none⟩, rules := [{ kind := .exemption, who := "motor vehicle transporting 9 to 15 passengers", what := "exempt from subtitle IV part B regulation if conditions satisfied", cond := ["operated by recreational activity provider", "within 150 air-mile radius", "lawful under applicable State law"], amt := "9 to 15 passengers, 150 air-mile radius", refs := [⟨UsLaw.Cfr.T49.«s372.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s372.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s372.113», "c", some 2⟩], quote := "is exempted from regulation promulgated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.113», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s372_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.115», "", none⟩, rules := [{ kind := .effect, who := "specified commodities", what := "listed commodities under Administrative Ruling No. 133 are not exempt", refs := [⟨UsLaw.Usc.T49.«s13506», "a/6", some 12⟩], quote := "List of Commodities That Are Not Exempt" }] }],
    worded := [none] }

noncomputable def c_s372_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.117», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger motor transportation", what := "is transportation incidental to transportation by aircraft", cond := ["confined to immediately prior or subsequent air movement", "within 25-mile airport radius and intersecting commercial zones"], exc := ["individually determined under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s372.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s372.117», "c", some 2⟩], quote := "is transportation incidental to transportation by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.117», "b", some 1⟩, rules := [{ kind := .effect, who := "passenger motor transportation", what := "is transportation incidental to transportation by aircraft", cond := ["substituted motor-for-air service at air carrier expense", "due to emergency conditions beyond carrier control"], quote := "is transportation incidental to transportation by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.117», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "may individually determine motor passenger exempt zone for airport or city", quote := "Secretary may in an appropriate proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.117», "d", some 3⟩, rules := [{ kind := .exemption, who := "passenger motor transportation", what := "is partially exempt from regulation under 49 U.S.C. 13506(a)(8)(A)", refs := [⟨UsLaw.Usc.T49.«s13506», "a/8/A", some 20⟩], quote := "is partially exempt from regulation under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s372_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.201», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Albany NY commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulations under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.201», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.203», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Beaumont TX commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.205», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Charleston SC commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.205», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.207», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Charleston WV commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.207», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.209», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Lake Charles LA commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.209», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.209», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.211», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Pittsburgh PA commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.211», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.213», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Pueblo CO commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulations under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.213», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.213», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s372.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s372.215», "", none⟩, rules := [{ kind := .exemption, who := "transportation by motor vehicle", what := "is partially exempt from regulation within Ravenswood WV commercial zone", refs := [⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "is partially exempt from regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s372.215», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s365_105T, c_s365_106T, c_s365_107, c_s365_107T, c_s365_109, c_s365_109T, c_s365_110, c_s365_111, c_s365_111T, c_s365_113, c_s365_115, c_s365_117, c_s365_119, c_s365_119T, c_s365_121, c_s365_123, c_s365_201, c_s365_201T, c_s365_203, c_s365_203T, c_s365_205, c_s365_207, c_s365_301T, c_s365_303, c_s365_305, c_s365_307, c_s365_309, c_s365_401, c_s365_401T, c_s365_403, c_s365_403T, c_s365_405, c_s365_405T, c_s365_407T, c_s365_409T, c_s365_411T, c_s365_413T, c_s365_501, c_s365_503, c_s365_505, c_s365_507, c_s365_507T, c_s365_509, c_s365_509T, c_s365_511, c_s366_1, c_s366_1T, c_s366_2, c_s366_2T, c_s366_3, c_s366_3T, c_s366_4, c_s366_4T, c_s366_5, c_s366_5T, c_s366_6, c_s366_6T, c_s367_30, c_s367_40, c_s367_50, c_s368_1, c_s368_2, c_s368_3, c_s368_3_1T, c_s368_3T, c_s368_4, c_s368_4T, c_s368_5, c_s368_6, c_s368_7, c_s368_8, c_s368_8T, c_s369_1, c_s369_10, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s369_6, c_s369_8, c_s369_9, c_s370_1, c_s370_11, c_s370_3, c_s370_5, c_s370_7, c_s370_9, c_s371_1, c_s371_10, c_s371_101, c_s371_103, c_s371_105, c_s371_107, c_s371_109, c_s371_111, c_s371_113, c_s371_115, c_s371_117, c_s371_121, c_s371_13, c_s371_2, c_s371_3, c_s371_7, c_s371_9, c_s372_101, c_s372_103, c_s372_107, c_s372_109, c_s372_111, c_s372_113, c_s372_115, c_s372_117, c_s372_201, c_s372_203, c_s372_205, c_s372_207, c_s372_209, c_s372_211, c_s372_213, c_s372_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s365_105T, c_s365_106T, c_s365_107, c_s365_107T, c_s365_109, c_s365_109T, c_s365_110, c_s365_111, c_s365_111T, c_s365_113, c_s365_115, c_s365_117, c_s365_119, c_s365_119T, c_s365_121, c_s365_123, c_s365_201, c_s365_201T, c_s365_203, c_s365_203T, c_s365_205, c_s365_207, c_s365_301T, c_s365_303, c_s365_305, c_s365_307, c_s365_309, c_s365_401, c_s365_401T, c_s365_403, c_s365_403T, c_s365_405, c_s365_405T, c_s365_407T, c_s365_409T, c_s365_411T, c_s365_413T, c_s365_501, c_s365_503, c_s365_505, c_s365_507, c_s365_507T, c_s365_509, c_s365_509T, c_s365_511, c_s366_1, c_s366_1T, c_s366_2, c_s366_2T, c_s366_3, c_s366_3T, c_s366_4, c_s366_4T, c_s366_5, c_s366_5T, c_s366_6, c_s366_6T, c_s367_30, c_s367_40, c_s367_50, c_s368_1, c_s368_2, c_s368_3, c_s368_3_1T, c_s368_3T, c_s368_4, c_s368_4T, c_s368_5, c_s368_6, c_s368_7, c_s368_8, c_s368_8T, c_s369_1, c_s369_10, c_s369_2, c_s369_3, c_s369_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s369_5, c_s369_6, c_s369_8, c_s369_9, c_s370_1, c_s370_11, c_s370_3, c_s370_5, c_s370_7, c_s370_9, c_s371_1, c_s371_10, c_s371_101, c_s371_103, c_s371_105, c_s371_107, c_s371_109, c_s371_111, c_s371_113, c_s371_115, c_s371_117, c_s371_121, c_s371_13, c_s371_2, c_s371_3, c_s371_7, c_s371_9, c_s372_101, c_s372_103, c_s372_107, c_s372_109, c_s372_111, c_s372_113, c_s372_115, c_s372_117, c_s372_201, c_s372_203, c_s372_205, c_s372_207, c_s372_209, c_s372_211, c_s372_213, c_s372_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N25
