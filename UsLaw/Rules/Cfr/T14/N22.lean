import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N22
open UsLaw

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.8», "", none⟩, rules := [{ kind := .procedure, who := "Department of Transportation or party", what := "exclude day of triggering event when computing time period", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Department of Transportation or party", what := "extend deadline to next non-holiday business day if ending on weekend/holiday", quote := "last day of the period so" },
        { kind := .procedure, who := "Department of Transportation or party", what := "exclude intermediate weekends and holidays when period is 7 days or fewer", exc := ["otherwise specified by decisionmaker or ALJ"], quote := "When the period of time prescribed" }] }],
    worded := [none] }

noncomputable def c_s302_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker or assigned ALJ", what := "extend prescribed period before expiration with or without notice", quote := "Before the expiration of the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOT decisionmaker or assigned ALJ", what := "permit late action upon motion showing good cause", cond := ["good cause for failure to act on time clearly shown"], quote := "permit the act to be done" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "direct continuance or extension requests to DOT decisionmaker", exc := ["ALJ has been assigned to proceeding"], refs := [⟨UsLaw.Cfr.T14.«s302.9», "a", some 0⟩], quote := "requests for continuance or extensions of" },
        { kind := .permission, who := "party", what := "direct continuance or extension requests to Chief ALJ if assigned ALJ absent", refs := [⟨UsLaw.Cfr.T14.«s302.9», "a", some 0⟩], quote := "may be directed to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p302_app_Appendix_A_to_Part_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A", what := "show subjects covered by part 302 and section numbers", quote := "Appendix A shows the subjects covered" }] }],
    worded := [none] }

noncomputable def c_p372_app_Appendix_A_to_Part_372 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p372/app-Appendix-A-to-Part-372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p372/app-Appendix-A-to-Part-372», "", none⟩, rules := [{ kind := .effect, who := "overseas military personnel charter operator's surety bond", what := "sets required terms and form for charter operator surety bond", refs := [⟨UsLaw.Cfr.T14.«s372.24», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p380_app_Appendix_Appendix_A_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p380/app-Appendix-Appendix-A-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p380/app-Appendix-Appendix-A-to-Part-380», "", none⟩, rules := [{ kind := .procedure, who := "Principal and Surety", what := "execute Public Charter surety bond for charter participants", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p380_app_Appendix_B_to_Part_380Appendix_B_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p380/app-Appendix-B-to-Part-380Appendix-B-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p380/app-Appendix-B-to-Part-380Appendix-B-to-Part-380», "", none⟩, rules := [{ kind := .procedure, who := "Operator and Trustee", what := "execute Public Charter surety trust agreement for participants", quote := "" }] }],
    worded := [none] }

noncomputable def c_p382_app_Appendix_B_to_Part_382 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p382/app-Appendix-B-to-Part-382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p382/app-Appendix-B-to-Part-382», "", none⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "cross-reference table mapping old Part 382 to new Part 382", quote := "providing the following table to assist users" }] }],
    worded := [none] }

noncomputable def c_s302_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine procedural compliance and significant dispute within 30 days", when := "within 30 days after filing", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s302.606», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.606», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩], quote := "Secretary will determine whether the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue instituting order assigning hearing before ALJ", cond := ["significant dispute exists"], refs := [⟨UsLaw.Cfr.T14.«s302.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.606», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.606», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.606», "b/4", some 5⟩], quote := "will issue an instituting order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss complaint or request without prejudice and set refiling terms", cond := ["procedural requirements not met"], quote := "will be dismissed without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order dismissing complaint with concise explanation of reasons", cond := ["no significant dispute exists in complaint proceeding"], refs := [⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩], quote := "issue an order dismissing the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final order under § 302.610 or set additional procedure schedule", cond := ["no significant dispute exists in request proceeding"], refs := [⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s302.610», "", none⟩], quote := "either issue a final order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.607», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision recommending disposition within 60 days of instituting order", exc := ["shorter period specified by Secretary"], amt := "60 days", quote := "shall issue a decision recommending a" }] }],
    worded := [none] }

noncomputable def c_s302_608 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.608», "a", some 0⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file petition for discretionary review with Secretary", when := "within 5 calendar days after decision service", amt := "5 calendar days", quote := "may file with the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.608», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with § 302.32(a) and certify proper service", refs := [⟨UsLaw.Cfr.T14.«s302.32», "a", some 0⟩], quote := "Petitions for discretionary review shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.608», "c", some 2⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file answer to petition for discretionary review", when := "within 4 calendar days after service", amt := "4 calendar days", refs := [⟨UsLaw.Cfr.T14.«s302.32», "b", some 10⟩], quote := "may file an answer in support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fee reasonableness within 120 days after complaint or request", amt := "120 days", quote := "will issue a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.609», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fee reasonableness within 120 days after complaint", cond := ["both complaint and request are filed"], amt := "120 days", quote := "within 120 days after the complaint is filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.610», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of fee issues by entering final order with reasons", quote := "may dispose of the issues presented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include directions regarding refund or credit in final order where necessary", quote := "final order of the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.610», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "deemed final order of Secretary if Secretary fails to order", when := "after 120 days of carrier complaint", amt := "120 days", quote := "deemed to be the final order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set rules for foreign and Alaska mail rate proceedings", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "sets forth the special rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.701», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Postal Service and certificated air carriers", what := "transport at least 750 pounds mail per flight, max 5% letter mail", amt := ">= 750 lbs; <= 5%", quote := "must be for the transportation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier, U.S. Postal Service, or DOT decisionmaker", what := "commence mail compensation rate determination proceedings", quote := "Proceedings for the determination of rates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth proposed rates, justification, and fairness statement", quote := "The petition shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "challenge entire rate-making unit clearly and unequivocally", cond := ["carrier operating under uniform final mail rate"], quote := "a petition must clearly and unequivocally challenge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve USPS by mail before filing with Department", refs := [⟨UsLaw.Cfr.T14.«s302.702», "", none⟩], quote := "shall be served upon the U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "e", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer within twenty days after petition service", when := "within twenty (20) days after service", quote := "Answers to petitions shall be filed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.703», "", none⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue show cause order or set matter for hearing", quote := "the DOT decisionmaker may issue an order" }] }],
    worded := [none] }

noncomputable def c_s302_704 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "person objecting to rates", what := "file answer with DOT decisionmaker within forty-five days", when := "within forty-five (45) days after service", quote := "shall file with the DOT decisionmaker an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.704», "b", some 1⟩, rules := [{ kind := .duty, who := "person answering", what := "state specific objections, substituted findings, and exhibits", quote := "An answer to an order to show cause shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.704», "c", some 2⟩, rules := [{ kind := .effect, who := "answer by non-party", what := "treated as a memorandum filed under section 302.706", exc := ["person is party or permitted to intervene"], refs := [⟨UsLaw.Cfr.T14.«s302.706», "", none⟩], quote := "shall be treated as a memorandum filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.705», "a", some 0⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "enter final order fixing rates based on record", cond := ["no answer filed or no material factual issue"], quote := "the DOT decisionmaker may, upon the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.705», "b", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "authorize additional pleadings or establish further procedural steps", cond := ["timely answer raises material factual issue"], quote := "the DOT decisionmaker may then issue an order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_706 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "formulate hearing issues per instituting order with additions permitted", refs := [⟨UsLaw.Cfr.T14.«s302.705», "", none⟩], quote := "the issues at such hearing shall be formulated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "parties to the proceeding", what := "air carriers, USPS, Aviation Enforcement counsel, and intervenors", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "The parties to the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "b/2", some 3⟩, rules := [{ kind := .right, who := "non-parties", what := "submit memorandum of opposition or support without evidentiary status", refs := [⟨UsLaw.Cfr.T14.«s302.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.704», "", none⟩], quote := "persons other than parties may, within the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "c", some 4⟩, rules := [{ kind := .procedure, who := "participant", what := "file all direct evidence in writing as exhibits", quote := "All direct evidence shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "d", some 5⟩, rules := [{ kind := .effect, who := "general hearing provisions", what := "apply to proceedings except as modified by this subpart", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "the provisions of §§ 302.17 through 302.38" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.707», "", none⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "fix temporary mail compensation rates subject to adjustment", quote := "may fix temporary rates of compensation" }] }],
    worded := [none] }

noncomputable def c_s302_708 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.708», "a", some 0⟩, rules := [{ kind := .power, who := "DOT employees", what := "call conferences to consider and clarify pending mail rate issues", quote := "Conferences between DOT employees, representatives of air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.708», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT employees", what := "issue statement at commencement and note termination time", refs := [⟨UsLaw.Cfr.T14.«s302.708», "", none⟩], quote := "shall issue to each person present at such conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.709», "", none⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "make independent determination of soundness of employee recommendations", quote := "The DOT decisionmaker will make an independent determination" }] }],
    worded := [none] }

noncomputable def c_s302_710 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.710», "", none⟩, rules := [{ kind := .right, who := "carrier representatives, USPS staff, and authorized DOT employees", what := "attend mail rate conferences", quote := "The persons entitled to be present in mail rate" }] }],
    worded := [none] }

noncomputable def c_s302_711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "hold conference information in confidence", when := "during conference and for 90 days after", quote := "hold the information obtained in conference in absolute confidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "deal in securities of air carrier involved in conference", exc := ["special permission obtained in advance from DOT decisionmaker"], when := "during conference and for 90 days after", quote := "Shall not deal, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "adopt effective controls and instruct personnel regarding confidentiality", when := "during conference and for 90 days after", quote := "Shall adopt effective controls for the confidential handling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier representative and USPS representative", what := "sign statement promising compliance and notification of restrictions", quote := "Every representative of an air carrier actually present" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "c", some 5⟩, rules := [{ kind := .effect, who := "carrier director", what := "presumed to possess conference information knowing of restrictions", cond := ["director deals in carrier securities during restricted period"], quote := "shall be presumed to have come into possession" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "d", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "file verified compliance report with DOT Dockets", when := "within ten (10) days after expiration", quote := "shall file a verified compliance report with Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/1", some 8⟩, rules := [{ kind := .definition, who := "participants", what := "representatives of air carrier and USPS present at conference", quote := "Any representative of any air carrier and any representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/2", some 9⟩, rules := [{ kind := .definition, who := "participants", what := "directors and officers of air carrier represented at conference", quote := "The directors and the officers of any air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/3", some 10⟩, rules := [{ kind := .definition, who := "participants", what := "members of attorney or consultant firms represented at conference", quote := "The members of any firm of attorneys or consultants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/4", some 11⟩, rules := [{ kind := .definition, who := "participants", what := "USPS staff members possessing conference information knowingly", quote := "The members of the U.S. Postal Service staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_712 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.712», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "present full support and officer certification for requested data", quote := "full and adequate support shall be presented for all estimates" }] }],
    worded := [none] }

noncomputable def c_s302_713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.713», "", none⟩, rules := [{ kind := .permission, who := "air carrier", what := "submit answer to statement of exceptions where practicable", quote := "the air carrier may submit an answer to these exceptions" }] }],
    worded := [none] }

noncomputable def c_s302_714 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.714», "", none⟩, rules := [{ kind := .right, who := "USPS representatives", what := "access all conference data and copies of pertinent data", exc := ["non-service mail rates require written request"], refs := [⟨UsLaw.Usc.T49.«s41901», "", none⟩], quote := "The representatives of the U.S. Postal Service shall have access" }] }],
    worded := [none] }

noncomputable def c_s302_715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.715», "", none⟩, rules := [{ kind := .right, who := "party to proceeding", what := "request opportunity to submit statement on unresolved issue", refs := [⟨UsLaw.Cfr.T14.«s302.715», "", none⟩], quote := "Any party to the mail rate proceeding may" }] }],
    worded := [none] }

noncomputable def c_s302_716 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.716», "", none⟩, rules := [{ kind := .effect, who := "conference agreements or understandings", what := "not binding on Department or participants", refs := [⟨UsLaw.Cfr.T14.«s302.22», "", none⟩], quote := "No agreements or understandings reached in rate conferences" }] }],
    worded := [none] }

noncomputable def c_s302_717 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.717», "", none⟩, rules := [{ kind := .right, who := "air carrier", what := "petition DOT decisionmaker for release from participant obligations", refs := [⟨UsLaw.Cfr.T14.«s302.711», "", none⟩], quote := "the air carrier whose rates were in issue may petition" }] }],
    worded := [none] }

noncomputable def c_s302_718 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.718», "", none⟩, rules := [{ kind := .procedure, who := "air carrier party to contract", what := "file three copies of contract and serve specified persons", when := "not later than 90 days before effective date", refs := [⟨UsLaw.Cfr.T14.«s302.720», "", none⟩], quote := "shall file three (3) copies of the contract" }] }],
    worded := [none] }

noncomputable def c_s302_719 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.719», "", none⟩, rules := [{ kind := .duty, who := "filing air carrier", what := "accompany contract with supporting economic data and information", quote := "Each contract filed pursuant to this subpart shall be accompanied" }] }],
    worded := [none] }

noncomputable def c_s302_720 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.720», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing air carrier", what := "serve contract and data on scheduled mail carriers", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.718», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.719», "", none⟩], quote := "Each certificated and commuter (as defined in § 298.2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.720», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing air carrier", what := "serve contract and data on USPS Assistant General Counsel", refs := [⟨UsLaw.Cfr.T14.«s302.718», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.719», "", none⟩], quote := "The Assistant General Counsel, Transportation Division, U.S. Postal Service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.721», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "file complaint against contract within fifteen days of filing", when := "within fifteen (15) days of filing", refs := [⟨UsLaw.Cfr.T14.«s302.720», "", none⟩], quote := "any interested person may file with the Office" }] }],
    worded := [none] }

noncomputable def c_s302_722 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.722», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer to complaint within ten days of filing", when := "within ten (10) days of the filing", refs := [⟨UsLaw.Cfr.T14.«s302.720», "", none⟩], quote := "Answers to the complaint may be filed within" }] }],
    worded := [none] }

noncomputable def c_s302_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.723», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "issue order resolving complaint at least ten days prior", cond := ["complaint is filed"], when := "not later than 10 days prior", quote := "the DOT decisionmaker shall issue an order dismissing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.723», "b", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue letter indicating non-intent to disapprove contract", cond := ["no complaint is filed"], quote := "the DOT decisionmaker may issue a letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.723», "c", some 2⟩, rules := [{ kind := .effect, who := "filed contract", what := "automatically becomes effective unless disapproved ten days prior", exc := ["DOT decisionmaker disapproves not later than 10 days prior"], quote := "Unless the DOT decisionmaker disapproves the contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_724 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.724», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "petition for reconsideration of Department determination under subpart", exc := ["determination disapproved a contract"], quote := "no petitions for reconsideration of any Department determination" }] }],
    worded := [none] }

noncomputable def c_s303_01 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.01», "", none⟩, rules := [{ kind := .purpose, who := "part 303", what := "set procedures for applications under 49 U.S.C. 41308 and 41309", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s303_02 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Aviation and International Affairs, or delegate", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary or Deputy Secretary", what := "exercise any authority in lieu of Assistant Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "b/1", some 2⟩, rules := [{ kind := .definition, who := "documents", what := "all written, recorded, transcribed or graphic matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "b/2", some 3⟩, rules := [{ kind := .definition, who := "documents", what := "all information in data processing equipment or materials", exc := ["daily or weekly statistical reports replaced by summaries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "c", some 4⟩, rules := [{ kind := .definition, who := "hearing", what := "show-cause proceeding or full evidentiary hearing", refs := [⟨UsLaw.Cfr.T14.«s303.44», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "h", some 6⟩, rules := [{ kind := .definition, who := "Section 41309 transaction", what := "contract, agreement or discussion of cooperative working arrangement", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "h/i", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_03 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.03», "", none⟩, rules := [{ kind := .duty, who := "person seeking section 41309 approval", what := "file application with Docket Operations Office or electronically", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.04», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.05», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_04 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and file application in specified manner", exc := ["specifically exempted by part or order"], refs := [⟨UsLaw.Cfr.T14.«s303.03», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "include information required by subpart D in application", refs := [⟨UsLaw.Cfr.T14.«s303.30», "", none⟩], quote := "" },
        { kind := .effect, who := "application", what := "deemed incomplete if not in substantial compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to transaction", what := "file separate applications or one joint application", quote := "" },
        { kind := .power, who := "Assistant Secretary or Administrative Law Judge", what := "order target company or others to submit required information", refs := [⟨UsLaw.Cfr.T14.«s302.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each page and document with identifying symbol", quote := "" },
        { kind := .duty, who := "applicant", what := "indicate date of preparation and name and position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-eye-readable required information in eye-readable form", when := "information is in data processing or microfilm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "update information in timely fashion throughout consideration period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file affidavit by search responsible explaining non-availability", cond := ["required information or documents are not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary or Administrative Law Judge", what := "order applicant to submit additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "h", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "withhold document on grounds that it is privileged", quote := "" },
        { kind := .duty, who := "applicant", what := "identify withheld document and supply nature, basis, names", cond := ["applicant withholds privileged document"], quote := "" },
        { kind := .duty, who := "applicant", what := "promptly submit document to Assistant Secretary or Judge", cond := ["interested party contests assertion of privilege"], quote := "" },
        { kind := .power, who := "Assistant Secretary or Administrative Law Judge", what := "order in camera inspection where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "i", some 8⟩, rules := [{ kind := .duty, who := "person submitting application", what := "send complete copy to Chief, Transportation Section, DOJ", when := "application filed with Docket Operations Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "expeditiously provide application to interested person upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conform applications generally to 14 CFR part 302", exc := ["otherwise specified in this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive or alter procedural requirements in exceptional circumstances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_05 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state explicitly whether seeking antitrust immunity under 41308", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "contain statement explaining why immunity is in public interest", cond := ["seeking antitrust immunity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "c", some 2⟩, rules := [{ kind := .effect, who := "material misrepresentation", what := "grounds for rescission nunc pro tunc of immunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "d", some 3⟩, rules := [{ kind := .effect, who := "immunity renewal request", what := "does not operate under 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_06 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.06», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "initiate proceeding to review previously conferred antitrust immunity", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "terminate or modify antitrust immunity", cond := ["immunity not consistent with section 41308"], refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩], quote := "" },
        { kind := .duty, who := "proponents of immunity", what := "bear burden of justifying continuation under section 41308", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_07 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.07», "", none⟩, rules := [{ kind := .effect, who := "pending section 41309 application or immunity request", what := "deemed made pursuant to part as amended", cond := ["pending on May 16, 2019"], refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, address, business of each party", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified copy, correspondence, memorandum, or description", exc := ["evidenced by air carrier association resolution"], refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include resolution and certification by authorized employee", cond := ["evidenced by air carrier association resolution"], refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "explain nature, purpose, changes, factual material, analyses, data", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve section 41309 application on requesting persons", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s303.30», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s303.32», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "list persons served and include 21-day comment notice", refs := [⟨UsLaw.Cfr.T14.«s303.30», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.32», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "serve IATA agreements by sending summary notice", refs := [⟨UsLaw.Cfr.T14.«s303.04», "j", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.33», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to modifications or cancellations of contracts or agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine application compliance with §§ 303.04 and 303.05", when := "within 10 days after filing", refs := [⟨UsLaw.Cfr.T14.«s303.03», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.04», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.40», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue notice dismissing application without prejudice", cond := ["application is incomplete"], quote := "" },
        { kind := .effect, who := "statutory time period", what := "does not begin until completed application filed", cond := ["application is dismissed"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Documentary Services Division", what := "compile weekly list of applications filed", refs := [⟨UsLaw.Cfr.T14.«s303.04», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.05», "", none⟩], quote := "" },
        { kind := .duty, who := "Documentary Services Division", what := "post weekly list and submit for Federal Register publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.41», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "cause notice and request for comments published separately", scope := "Federal Register", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.42», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file comments, responses, or hearing request", exc := ["different comment period specified by notice/order"], when := "within 21 days of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.42», "b", some 1⟩, rules := [{ kind := .duty, who := "person commenting", what := "state particular factual basis and provide supporting affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.42», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "set out specific material disputed factual issues", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.43», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue information order, approval/disapproval, show-cause, or hearing", when := "after comment/response period expires", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.43», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "publish notice of evidentiary hearing or show-cause", scope := "Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_44 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.44», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue tentative decision inviting persons to show cause", cond := ["application considered in show cause proceeding"], quote := "" },
        { kind := .permission, who := "interested persons", what := "respond to show cause order within specified time", quote := "" },
        { kind := .permission, who := "interested persons", what := "reply to responses within specified time", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "issue show cause orders after initial comments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue instituting order stating issues for hearing", cond := ["full evidentiary hearing determined appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly appoint Administrative Law Judge to conduct hearing", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "c", some 2⟩, rules := [{ kind := .effect, who := "applicants and Enforcement Counsel", what := "parties in full evidentiary hearing", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "" },
        { kind := .right, who := "Assistant Attorney General, Antitrust", what := "become party upon notice to Judge", quote := "" },
        { kind := .right, who := "other persons", what := "intervene as parties under § 302.20", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend approval, denial, termination, or continuation in writing", when := "within time specified in instituting order", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve recommendation copies on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "file written exceptions to Judge recommendation", when := "within 10 days after service", quote := "" },
        { kind := .right, who := "party", what := "file brief supporting or opposing exceptions", when := "within 21 days after service", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "alter exceptions brief period and authorize reply briefs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_46 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.46», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide whether to grant or deny application", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "serve copy of final decision on all parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.1», "", none⟩, rules := [{ kind := .effect, who := "part 305", what := "governs informal nonpublic investigations by Aviation Enforcement Office", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41502», "", none⟩, ⟨UsLaw.Usc.T49.«s41507», "", none⟩, ⟨UsLaw.Usc.T49.«s41508», "", none⟩, ⟨UsLaw.Usc.T49.«s41509», "", none⟩, ⟨UsLaw.Usc.T49.«s41702», "", none⟩, ⟨UsLaw.Usc.T49.«s41703», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩], quote := "" },
        { kind := .exemption, who := "part 305", what := "does not apply to other agency, DC, or State records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.10», "", none⟩, rules := [{ kind := .duty, who := "attendees", what := "restrict attendance to authorized personnel, witnesses, counsel, stenographer", quote := "" },
        { kind := .duty, who := "DOT", what := "publish unidentified initiating orders in Federal Register", exc := ["DOT determines otherwise"], scope := "Federal Register", quote := "" },
        { kind := .effect, who := "remainder of record", what := "constitutes internal DOT documents not available to public", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T14.«s302.25», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.11», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "close investigation if no corrective action warranted", quote := "" },
        { kind := .duty, who := "General Counsel", what := "proceed under subpart D of part 302", cond := ["remedial action is indicated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.12», "", none⟩, rules := [{ kind := .right, who := "person served with subpoena", what := "file motion to quash or modify subpoena", when := "within 7 days or prior to return date", quote := "" },
        { kind := .duty, who := "Administrative Law Judge or DOT decisionmaker", what := "quash or modify subpoena not relevant, particular, or lawful", cond := ["demanded evidence irrelevant, vague, or unlawful"], quote := "" },
        { kind := .effect, who := "filing motion to quash", what := "stays return date until motion resolved", quote := "" },
        { kind := .power, who := "DOT decisionmaker", what := "review denial of motion to quash and stay subpoena", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.2», "", none⟩, rules := [{ kind := .definition, who := "investigation", what := "non-adjudicatory, informal nonpublic investigation determining formal enforcement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "initiate investigation by order", quote := "" },
        { kind := .duty, who := "Investigation Attorneys", what := "conduct investigations pursuant to this part", quote := "" },
        { kind := .power, who := "Investigation Attorneys, ALJs, DOT decisionmaker", what := "exercise and perform duties and functions under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.6», "", none⟩, rules := [{ kind := .duty, who := "witnesses", what := "appear, testify, and produce documents before ALJ", cond := ["required"], quote := "" },
        { kind := .duty, who := "ALJ", what := "mechanically or stenographically record testimony in record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.7», "a", some 0⟩, rules := [{ kind := .power, who := "named officials", what := "issue investigation subpoena to appear, testify, or produce", quote := "" },
        { kind := .duty, who := "named officials", what := "advise of purpose, scope, and attach initiating order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s305.7», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive prescribed fees and mileage", refs := [⟨UsLaw.Cfr.T14.«s302.27», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "serve subpoenas in accordance with § 302.7", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.9», "", none⟩, rules := [{ kind := .right, who := "witness", what := "procure copy of produced documents and recorded testimony", amt := "lawfully prescribed costs", quote := "" },
        { kind := .right, who := "witness", what := "be accompanied, represented, and advised by counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "submit energy conservation reports to Congress and include energy impact statements", quote := "42 U.S.C. 6362 requires several transportation regulatory agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "establish rules, regulations, and procedures necessary to exercise functions", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩], quote := "authorizes DOT to establish such rules" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOT", what := "establish procedures to include energy statements in major regulatory actions", refs := [⟨UsLaw.Usc.T42.«s6362», "", none⟩], quote := "purpose of these regulations is to establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "d", some 3⟩, rules := [{ kind := .effect, who := "DOT", what := "apply these regulations to all proceedings before DOT", quote := "apply to all proceedings before DOT" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "consider energy conservation along with public interest factors in decisionmaking", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "policy of DOT to view the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "implement policy by integrating energy findings into proceedings involving major actions", quote := "Implementation of this policy is through the integration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "adhere to § 313.6(a) in pending proceedings without public final decisions", exc := ["administration compromised thereby"], refs := [⟨UsLaw.Cfr.T14.«s313.6», "a", some 0⟩], quote := "shall adhere to § 313.6(a) of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "d", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "order hearings in exceptional circumstances of great magnitude and complex issues", quote := "Hearings may be ordered in exceptional circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Energy efficiency", what := "ratio of useful output of air transportation services to energy consumption", quote := "Energy efficiency means the ratio of the useful" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Energy statement", what := "statement of probable impact on energy efficiency and energy conservation", quote := "Energy statement is a statement of the probable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Major regulatory action", what := "any decision by DOT requiring an energy statement under § 313.4", refs := [⟨UsLaw.Cfr.T14.«s313.4», "", none⟩], quote := "Major regulatory action is any decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.3», "d", some 3⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "NEPA means the National Environmental Policy Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major regulatory action", what := "decision causing near-term annual fuel change of 10 million gallons", amt := "10,000,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s313.4», "a", some 0⟩], quote := "May cause a near-term net annual change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major regulatory action", what := "action specifically designated by DOT for precedential value or controversy", refs := [⟨UsLaw.Cfr.T14.«s313.4», "a", some 0⟩], quote := "Is specifically so designated by DOT because" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "tariff suspension and emergency exemption orders", what := "not deemed major regulatory actions requiring an energy statement", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Cfr.T14.«s313.4», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "Tariff suspension orders under section 41509" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "investigation or rulemaking institution orders", what := "not deemed major regulatory actions requiring an energy statement", refs := [⟨UsLaw.Cfr.T14.«s313.4», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "Orders instituting or declining to institute investigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "procedural or interlocutory orders", what := "not deemed major regulatory actions requiring an energy statement", refs := [⟨UsLaw.Cfr.T14.«s313.4», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "Other procedural or interlocutory orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "actions taken under delegated authority", what := "not deemed major regulatory actions requiring an energy statement", refs := [⟨UsLaw.Cfr.T14.«s313.4», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "Actions taken under delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "certificate issuance without public convenience determination", what := "not deemed major regulatory actions requiring an energy statement", refs := [⟨UsLaw.Cfr.T14.«s313.4», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "Issuance of a certificate where no determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "c/1", some 10⟩, rules := [{ kind := .power, who := "DOT", what := "provide an energy statement shall not be prepared", cond := ["statement inconsistent with DOT authority"], refs := [⟨UsLaw.Cfr.T14.«s313.4», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "The inclusion of an energy statement is not consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "c/2", some 11⟩, rules := [{ kind := .power, who := "DOT", what := "provide an energy statement shall not be prepared", cond := ["inclusion not practicable due to time or information"], refs := [⟨UsLaw.Cfr.T14.«s313.4», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "The inclusion of an energy statement is not practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.4», "c/3", some 12⟩, rules := [{ kind := .power, who := "DOT", what := "provide an energy statement shall not be prepared", cond := ["action taken under public health or safety laws"], refs := [⟨UsLaw.Cfr.T14.«s313.4», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s313.4», "a/1", some 1⟩], quote := "action is taken under laws designed to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s313_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and participants", what := "submit energy consumption and efficiency information for potential major actions", quote := "shall be the responsibility of applicants and other parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "submit energy information at evidentiary hearings under hearing officer control", cond := ["proceeding involves evidentiary hearing"], quote := "energy information shall be submitted at such hearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOT", what := "submit energy information with application justification or rulemaking comments", exc := ["proceeding involves evidentiary hearing"], quote := "energy information shall be submitted at such time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s313_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "consider energy impact and make findings on consumption, efficiency, and balance", refs := [⟨UsLaw.Cfr.T14.«s313.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s313.6», "a/3", some 3⟩], quote := "Each major regulatory action shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.6», "b", some 4⟩, rules := [{ kind := .effect, who := "initial or recommended decision", what := "include energy findings and conclusions subject to DOT discretionary review", quote := "Energy findings and conclusions contained in any initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.6», "c", some 5⟩, rules := [{ kind := .permission, who := "DOT", what := "omit energy findings from show cause orders and integrate into final", cond := ["adequate information is not available"], quote := "energy findings and conclusions may be omitted if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.7», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible official", what := "include energy information in environmental impact statement or finding", refs := [⟨UsLaw.Cfr.T14.«s313.6», "a", some 0⟩], quote := "energy information called for by this part may be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.7», "b", some 1⟩, rules := [{ kind := .effect, who := "major regulatory action determination", what := "treat major regulatory action determination independent from NEPA major Federal action", quote := "independent from any determination that the proceeding is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.1», "", none⟩, rules := [{ kind := .effect, who := "air carrier", what := "apply part 323 to service terminations, suspensions, or reductions", refs := [⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41742», "", none⟩], quote := "This part applies to certificated air carriers" }] }],
    worded := [none] }

noncomputable def c_s323_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "objector", what := "file objection within 12 days from filing date of 30-day notice", when := "not later than 12 days from filing", quote := "12 days from the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "objector", what := "file objection within 15 days from filing date of 60-day notice", when := "not later than 15 days from filing", quote := "15 days from the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "objector", what := "file objection within 20 days from filing date of 90-day notice", when := "not later than 20 days from filing", quote := "20 days from the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.10», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "accept late-filed objections upon motion for good cause shown", quote := "Department may accept late-filed objections, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.10», "c", some 5⟩, rules := [{ kind := .power, who := "Department", what := "extend objection filing time when notice was filed earlier than required", refs := [⟨UsLaw.Cfr.T14.«s323.5», "", none⟩], quote := "Department may extend the time for filing an objection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s323_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file answer to objection filed under this part", quote := "Any person may file an answer to an objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.11», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "file answer not later than 7 business days after objection filing", when := "not later than 7 business days after", quote := "An answer must be filed not later than 7 business days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.11», "c", some 2⟩, rules := [{ kind := .duty, who := "answering party", what := "include proof of service and identification in answer", refs := [⟨UsLaw.Cfr.T14.«s323.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s323.11», "c/2", some 4⟩], quote := "and must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.11», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s323_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "conform objection and answer to rules in 14 CFR part 302 subpart A", exc := ["otherwise specified"], quote := "conform to the procedural rules of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "title objection or answer as specified and identify underlying notice or objection", quote := "Each objection shall be titled “Objection to Termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.13», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "dispose of objection by order", cond := ["objection filed under this part"], quote := "DOT will dispose of the objection by order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "prohibit by order termination, suspension, or reduction depriving essential air service", cond := ["no objection filed within allowed time"], refs := [⟨UsLaw.Cfr.T14.«s323.10», "a", some 0⟩], quote := "By order prohibit a termination, suspension, or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "issue notice or final order taking no action on § 323.3 notice", cond := ["no objection filed within allowed time"], refs := [⟨UsLaw.Cfr.T14.«s323.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s323.10», "a", some 0⟩], quote := "Issue a notice or a final order that it will take no action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "DOT", what := "take no action on filed notice", cond := ["no objection filed within allowed time"], refs := [⟨UsLaw.Cfr.T14.«s323.10», "a", some 0⟩], quote := "Take no action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s323_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.14», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier", what := "temporarily suspend service without notice under § 323.3", exc := ["carrier can serve place through convenient airport"], refs := [⟨UsLaw.Cfr.T14.«s323.3», "", none⟩], quote := "may temporarily suspend service without filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.14», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "give immediate notice of interruption to DOT", cond := ["interruption of service caused by strike"], quote := "carrier shall give immediate notice of" },
        { kind := .effect, who := "suspension authority under this section", what := "expire 90 days after employees return to work", cond := ["interruption due to a strike"], when := "90 days after employees return", quote := "shall expire 90 days after employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.14», "c", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "give notice to DOT", cond := ["interrupted more than 3 days without strike"], when := "within 3 days following first interruption", quote := "holder shall give notice to DOT within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "air carrier", what := "mark notice for Director, Office of Aviation Analysis", refs := [⟨UsLaw.Cfr.T14.«s323.14», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s323.14», "c", some 2⟩], quote := "marked for the attention of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s323_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.15», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "file strike report with DOT", when := "within 15 days following resumption", quote := "an air carrier shall file a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "mark report for Director, Office of Aviation Analysis", quote := "report shall be marked for the attention" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.16», "", none⟩, rules := [{ kind := .duty, who := "air carrier filing notice under specified provisions", what := "continue to list affected flights in schedule publications", when := "until DOT permits flights discontinued", refs := [⟨UsLaw.Cfr.T14.«s323.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s323.3», "c", some 10⟩], quote := "shall continue to list the affected flights" },
        { kind := .permission, who := "air carrier filing notice under specified provisions", what := "include notice stating flights to be discontinued", refs := [⟨UsLaw.Cfr.T14.«s323.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s323.3», "c", some 10⟩], quote := "listings may include a notice stating" }] }],
    worded := [none] }

noncomputable def c_s323_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.17», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "file new notice before discontinuing service", cond := ["transportation not discontinued within 90 days"], exc := ["discontinued within 90 days after DOT permits"], quote := "new notice must be filed before the" }] }],
    worded := [none] }

noncomputable def c_s323_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.18», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "make reasonable efforts to contact reservation holders", cond := ["terminating, suspending, or reducing air service"], quote := "shall make reasonable efforts to contact all" }] }],
    worded := [none] }

noncomputable def c_s323_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.19», "", none⟩, rules := [{ kind := .duty, who := "air carrier operating under exemption authority", what := "file termination notice with Department", when := "at least ninety days before termination", quote := "shall file a notice with the Department" },
        { kind := .prohibition, who := "air carrier operating under exemption authority", what := "terminate service during notice period", exc := ["chosen carrier enters and Department grants permission"], quote := "carrier may not terminate service in that" },
        { kind := .power, who := "Department", what := "allow earlier termination for good cause", cond := ["in the public interest"], quote := "Department may allow earlier termination for good" }] }],
    worded := [none] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.2», "", none⟩, rules := [{ kind := .definition, who := "Certificated carrier", what := "direct air carrier holding certificate under 49 U.S.C. 41102 or 41103", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Certificated carrier means a direct air carrier" },
        { kind := .definition, who := "Eligible place", what := "place in United States meeting criteria in 49 U.S.C. Chapter 417", quote := "Eligible place means a place in the United States" },
        { kind := .definition, who := "Essential air service", what := "air transportation found essential under Subchapter II of Chapter 417", quote := "Essential air service is that air transportation which" },
        { kind := .definition, who := "FAA-designated hub", what := "airport serving hub listed in Airport Activity Statistics of Certificated Route Carriers", quote := "FAA-designated hub means any airport serving" },
        { kind := .definition, who := "United States", what := "several States, District of Columbia, and territories and possessions", quote := "United States includes the several States" },
        { kind := .definition, who := "State", what := "any of the individual entities comprising the United States", quote := "State includes any of the individual entities" }] }],
    worded := [none] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "file notice when terminating passenger service leaving no certificated carriers", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩], quote := "Terminate or suspend all passenger air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "file notice when reducing passenger service below essential air service level", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩], quote := "Reduce passenger air transportation so that any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "file notice when terminating passenger service leaving only one certificated carrier", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s325.5», "", none⟩], quote := "when that termination or suspension will leave only one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "file notice when reducing Alaska service below specified flight frequency thresholds", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/4/iii", some 7⟩], quote := "Reduce passenger air transportation to any eligible place in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "file notice when reducing hub available seats by 33 percent or more", when := "during a 90-day period", amt := "33 percent", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "will be reduced by 33 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "uncertificated carrier", what := "file notice when reducing transportation below determined essential air service level", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩], quote := "Air transportation so that any eligible place receives less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "uncertificated carrier", what := "file notice when reducing service leaving no hub with 2 daily round-trips", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩], quote := "so that there is no FAA-designated hub" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c/3", some 13⟩, rules := [{ kind := .duty, who := "uncertificated carrier", what := "file notice when reducing Alaska service below specified flight frequency thresholds", refs := [⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s323.3», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s323.3», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s323.3», "c/3/iii", some 16⟩], quote := "Passenger air transportation to any eligible place in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "d", some 17⟩, rules := [{ kind := .effect, who := "air transportation", what := "consider noticed air transportation not in operation during notice period", when := "duration of notice period", quote := "shall be considered not in operation for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "e", some 18⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "comply with requirements before continuing pre-1978 suspension beyond stated end date", when := "before continuing suspension beyond that date", quote := "carrier shall comply with the requirements of this part before continuing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.3», "f", some 19⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "comply with requirements before terminating or suspending service under pre-1978 authority", when := "before terminating or suspending service", quote := "carrier shall comply with the requirements of this part before terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "include specified statements, flight descriptions, and proof of service in notice", refs := [⟨UsLaw.Cfr.T14.«s323.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s323.3», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s323.4», "a/7", some 13⟩], quote := "notice required under § 323.3 (a) and (c) shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.4», "c", some 15⟩, rules := [{ kind := .power, who := "DOT", what := "require any carrier filing notice to supply additional information", quote := "DOT may require any carrier filing notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file notice at least 90 days before termination, suspension, or reduction", exc := ["specified by paragraph (b)"], when := "at least 90 days before", refs := [⟨UsLaw.Cfr.T14.«s323.3», "", none⟩, ⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41742», "", none⟩], quote := "90 days before the intended termination, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "uncertificated carrier", what := "file notice at least 30 days before termination, suspension, or reduction", exc := ["specified by paragraph (b)"], when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T14.«s323.3», "", none⟩], quote := "30 days before the intended termination, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.5», "b", some 3⟩, rules := [{ kind := .duty, who := "certificated carrier", what := "file § 323.3(a)(3) notice at least 30 days, or (a)(1) 60 days, before", when := "at least 30 or 60 days before", refs := [⟨UsLaw.Cfr.T14.«s323.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/1", some 1⟩], quote := "notice required by § 323.3(a)(3) shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s323_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "conform each notice to procedural rules in 14 CFR part 302 subpart A", exc := ["otherwise specified"], quote := "conform to the procedural rules of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.6», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "title notice with places involved, days notice, and type of action", quote := "Each notice filed under this part shall be titled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "serve copy of notice on local executive, state agency, manager, and others", refs := [⟨UsLaw.Cfr.T14.«s323.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s323.7», "a/8", some 8⟩], quote := "A copy of each notice required by § 323.3 shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.7», "c", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "serve local communities, states, and managers personally or registered mail, others ordinary", refs := [⟨UsLaw.Cfr.T14.«s323.7», "a", some 0⟩], quote := "Local communities, State agencies, and airport managers shall be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s323_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.8», "", none⟩, rules := [{ kind := .exemption, who := "carriers", what := "file notice when terminating domestic leg of international fill-up service", refs := [⟨UsLaw.Cfr.T14.«s323.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s323.3», "a/5", some 8⟩], quote := "Carriers are exempted from paragraphs (a)(1), (a)(3), and (a)(5)" }] }],
    worded := [none] }

noncomputable def c_s323_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s323.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file objection requesting DOT prohibit termination, suspension, or reduction of service", quote := "Any person may file an objection requesting DOT" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b", some 1⟩, rules := [{ kind := .duty, who := "objector", what := "include identification, requested action, schedules, suggested essential service, and proof in objection", refs := [⟨UsLaw.Cfr.T14.«s323.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s323.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s323.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s323.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s323.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s323.9», "b/7", some 8⟩], quote := "Objections shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s323.9», "c", some 9⟩, rules := [{ kind := .other, who := "objectors", what := "urged to include supporting facts for suggested essential air service level", quote := "Objectors are strongly urged to include in their objections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish procedures for eligible place determinations", refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s325_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file petition asking to modify essential air service", quote := "Any person may file with DOT a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state affected place and reasons in petition", quote := "petition shall identify the place affected, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.10», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file answer to petition for modification", when := "within 30 days after petition filing", quote := "Any person may, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.10», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "seek more information following review", refs := [⟨UsLaw.Cfr.T14.«s325.5», "", none⟩], quote := "Department may seek more information and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s325_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.11», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file documents in Documentary Services Division", refs := [⟨UsLaw.Cfr.T14.«s325.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s325.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s325.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s325.11», "d", some 3⟩], quote := "All documents filed under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s325_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.12», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "serve document upon specified officials and entities", exc := ["person filing individually as consumer"], refs := [⟨UsLaw.Cfr.T14.«s325.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s325.12», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s325.12», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s325.12», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s325.12», "d", some 3⟩], quote := "shall serve that document upon those listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s325_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.13», "", none⟩, rules := [{ kind := .exemption, who := "filer of petition or appeal", what := "file environmental evaluation or energy information", quote := "is not required to file an environmental" }] }],
    worded := [none] }

noncomputable def c_s325_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.14», "", none⟩, rules := [{ kind := .effect, who := "subpart A of part 302", what := "apply to proceedings under this part", exc := ["inconsistent with this part"], quote := "provisions of subpart A of part 302" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.2», "", none⟩, rules := [{ kind := .effect, who := "part 325", what := "apply to essential air service determinations and participation", refs := [⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41732», "", none⟩, ⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "This part applies to essential air service" }] }],
    worded := [none] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.3», "", none⟩, rules := [{ kind := .definition, who := "eligible place", what := "place in United States meeting Chapter 417 criteria", quote := "eligible place means a place in the" }] }],
    worded := [none] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "send questionnaire to each eligible place", refs := [⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Cfr.T14.«s325.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s325.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s325.4», "a/3", some 3⟩], quote := "DOT, on a periodic basis, will send" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "address questionnaire to chief executive of principal municipality", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "chief executive of the principal city" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DOT", what := "address questionnaire to airport supervisory entity", quote := "individual or entity with direct supervision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "DOT", what := "address questionnaire to State agency or governor", quote := "State agency with jurisdiction over air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "file five questionnaire response copies in Docket Operations", exc := ["Department specifies another date"], when := "within 60 days after receipt", quote := "five copies of the response shall be" },
        { kind := .power, who := "DOT", what := "set essential air service at minimum level", cond := ["no response is received within the period"], refs := [⟨UsLaw.Usc.T49.«s41737», "", none⟩], quote := "essential air service for that eligible place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "c", some 5⟩, rules := [{ kind := .permission, who := "interested person", what := "submit relevant information by filing five document copies", when := "during the 60-day response period", quote := "Any other interested person may, during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.4», "d", some 6⟩, rules := [{ kind := .power, who := "DOT", what := "request additional information to supplement questionnaire", quote := "DOT may request additional information to supplement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.5», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "issue determination of essential air service level", when := "within 6 months after specified event", refs := [⟨UsLaw.Cfr.T14.«s325.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s325.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s325.5», "c", some 2⟩], quote := "DOT will issue a determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s325.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "start periodic review of essential air service", refs := [⟨UsLaw.Cfr.T14.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s325.5», "", none⟩], quote := "Department will start a periodic review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct review under §§ 325.4, 325.5, and 325.7", refs := [⟨UsLaw.Cfr.T14.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s325.5», "", none⟩], quote := "review shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s325.6», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "review designation under 49 U.S.C. 41733", refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "Department may review the designation under 49" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s372_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.1», "", none⟩, rules := [{ kind := .effect, who := "part 372", what := "govern overseas military personnel charters", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "This part establishes the terms and conditions" },
        { kind := .exemption, who := "overseas military personnel charter operators", what := "provisions of 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "relieves charter operators from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s372_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.10», "", none⟩, rules := [{ kind := .exemption, who := "charter operators", what := "provisions of 49 U.S.C. 41102", cond := ["they comply with part and conditions"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Charter operators are hereby relieved from the" }] }],
    worded := [none] }

noncomputable def c_s372_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.2», "", none⟩, rules := [{ kind := .definition, who := "Charter", what := "overseas military personnel charter", quote := "Charter means overseas military personnel charter." },
        { kind := .definition, who := "Charter operator", what := "overseas military personnel charter operator", quote := "Charter operator means overseas military personnel charter" },
        { kind := .definition, who := "Charter participant", what := "member of overseas military personnel charter group", quote := "Charter participant means a member of the" },
        { kind := .definition, who := "Charter price", what := "total money paid to charter operator", quote := "Charter price means the total amount of" },
        { kind := .definition, who := "Immediate family", what := "specified family members of eligible personnel", quote := "Immediate family means only the following persons" },
        { kind := .definition, who := "Overseas military personnel charter", what := "charter meeting furlough and destination requirements", quote := "Overseas military personnel charter means a charter" },
        { kind := .definition, who := "Overseas military personnel charter operator", what := "authorized citizen forming overseas military charter groups", refs := [⟨UsLaw.Usc.T49.«s40102», "a/15", some 24⟩], quote := "Overseas military personnel charter operator means any" },
        { kind := .definition, who := "Person", what := "individual, firm, association, partnership, or corporation", quote := "Person means any individual, firm, association" }] }],
    worded := [none] }

noncomputable def c_s372_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in charter operator transportation without authorization", refs := [⟨UsLaw.Cfr.T14.«s372.31», "", none⟩], quote := "No person shall engage in air transportation" }] }],
    worded := [none] }

noncomputable def c_s372_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.21», "a", some 0⟩, rules := [{ kind := .permission, who := "charter operator", what := "solicit charter participants via Armed Forces broadcast", quote := "Radio and television stations operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.21», "b", some 1⟩, rules := [{ kind := .permission, who := "charter operator", what := "solicit participants via printed media primarily for DOD", quote := "Newspapers, periodicals, or other printed media" },
        { kind := .duty, who := "charter operator", what := "include eligibility limitation statement in printed advertising", quote := "printed advertisement of a charter operator shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s372_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.22», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "give undue preference or subject traffic to discrimination", quote := "No charter operator shall make, give, or" }] }],
    worded := [none] }

noncomputable def c_s372_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.23», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "engage in unfair or deceptive practices or competition", quote := "No charter operator shall engage in unfair" }] }],
    worded := [none] }

noncomputable def c_s372_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish surety bond calculated by formula and file with Department", when := "not less than 45 days prior", quote := "furnish a surety bond in an amount" },
        { kind := .effect, who := "liability of surety", what := "liability shall not exceed charter operator's applicable tariff fare", quote := "liability of the surety to any charter participant" },
        { kind := .duty, who := "charter operator", what := "file substitute bond and amended flight list within 10 days", cond := ["flights added or canceled"], refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/1", some 1⟩], quote := "substitute bond and amended list of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish and file surety bond of $100,000 with Department", amt := "$100000", quote := "Furnish and file with the Department a surety bond" },
        { kind := .effect, who := "liability of surety", what := "liability shall not exceed charter operator's applicable tariff fare", quote := "liability of the surety to any charter participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "charter operator", what := "enter bank agreement requiring participant payment by check or money order", quote := "Enter into an agreement with a bank" },
        { kind := .duty, who := "bank", what := "maintain separate accounting for each flight", quote := "maintain a separate accounting for each flight" },
        { kind := .duty, who := "charter operator", what := "forthwith remit check to bank for full cash deposit", cond := ["participant makes cash deposit"], quote := "forthwith remit to the designated bank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "b", some 5⟩, rules := [{ kind := .prohibition, who := "bank", what := "not pay charter price earlier than 60 days prior", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩], quote := "not pay the air carrier or foreign air carrier" },
        { kind := .duty, who := "bank", what := "reimburse charter operator for refunds upon written notification", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩], quote := "reimburse the charter operator for refunds made" },
        { kind := .duty, who := "bank", what := "make applicable refunds directly to participants if flight canceled", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩], quote := "make the applicable refunds directly to the participants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "e", some 6⟩, rules := [{ kind := .prohibition, who := "bank", what := "not pay funds to operator prior to 2 banking days", exc := ["provided in paragraph (a)(2)(ii)(c)"], refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s372.24», "b", some 5⟩], quote := "not pay any funds from the account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "f", some 7⟩, rules := [{ kind := .permission, who := "charter operator", what := "reduce required total cash deposits by excess bond or escrowed securities", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/i", some 3⟩], quote := "cash deposits required to be maintained in the depository account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "f/i", some 8⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish and file surety bond of $100,000 with Department", amt := "$100000", quote := "Furnish and file with the Department a surety bond" },
        { kind := .effect, who := "liability of surety", what := "liability shall not exceed charter operator's applicable tariff fare", quote := "liability of the surety to any charter participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "f/ii", some 9⟩, rules := [{ kind := .duty, who := "charter operator", what := "place excess customer deposits in escrow or trust with bank", when := "on or before 30th day succeeding month", quote := "place in escrow or in trust with the bank" },
        { kind := .effect, who := "escrow agreement or trust agreement", what := "agreement shall not be effective until approved by Department", quote := "agreement between the bank and the operator shall not be effective" },
        { kind := .definition, who := "bank", what := "bank insured by Federal Deposit Insurance Corporation", quote := "term bank means a bank insured by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "f/c", some 10⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish bond insuring financial responsibility in form of appendix A", refs := [⟨UsLaw.Cfr.T14.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "Any bond furnished under this section shall insure" },
        { kind := .duty, who := "Department", what := "notify direct air carrier and operator of bond deficiencies", cond := ["bond fails to comply or provide adequate protection"], quote := "Department will notify the direct air carrier and the charter operator" },
        { kind := .prohibition, who := "charter operator", what := "not operate subject charters unless bond deficiencies corrected", quote := "subject charters shall in no event be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "f/d", some 11⟩, rules := [{ kind := .duty, who := "charter operator", what := "provide bond condition requiring participant claim within 60 days", quote := "Any bond furnished under this section shall provide" },
        { kind := .duty, who := "charter operator", what := "include notice of 60-day claim provision in participant contract", quote := "contract between the charter operator and the charter participants shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s372_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.25», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "not operate, sell, solicit, or advertise charter trips without effective tariff", quote := "charter operator shall not operate or sell" }] }],
    worded := [none] }

noncomputable def c_s372_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.27», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "hold out and perform services only in authorized name", quote := "shall do so only in a name" }] }],
    worded := [none] }

noncomputable def c_s372_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "a", some 0⟩, rules := [{ kind := .duty, who := "charter operator", what := "retain specified documents at principal office for 2 years", when := "after completion of charter or series", refs := [⟨UsLaw.Cfr.T14.«s372.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.28», "a/2", some 2⟩], quote := "retain for 2 years after completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charter operator", what := "retain participant deposit and refund documents for 2 years", amt := "2 years", scope := "principal or general office in US", quote := "All documents which evidence or reflect deposits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charter operator", what := "retain supplier statements, invoices, bills, and receipts for 2 years", amt := "2 years", scope := "principal or general office in US", quote := "All statements, invoices, bills, and receipts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "b", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "make documents available upon request by authorized Department representative", refs := [⟨UsLaw.Cfr.T14.«s372.28», "a", some 0⟩], quote := "make the documents listed in this section available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s372_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.3», "", none⟩, rules := [{ kind := .power, who := "Department", what := "grant waiver of any provision of part 372", cond := ["in public interest and special circumstances warrant"], quote := "waiver of any of the provisions of" }] }],
    worded := [none] }

noncomputable def c_s372_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Department for operating authorization as charter operator", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/13", some 13⟩], quote := "may apply to the Department for an appropriate" },
        { kind := .duty, who := "applicant", what := "certify application by responsible official and contain required information", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/13", some 13⟩], quote := "application shall be certified by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include date in operating authorization application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant and trade names in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Name of applicant, trade names, and name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal office and mailing addresses in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Address of principal office and mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational form, state of authority, and formation date", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Form of organization (i.e., corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include officer, owner, and citizenship information in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "A list containing the names of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of business activities and experience in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "A description of current business activities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of federal agency operating authority in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Description of operating authority granted applicant by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of applicants' CAB or DOT authorities", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "List of names of the officers, owners," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include employment history with CAB or DOT authorized carriers", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "List of officers, owners, etc., of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional supporting information in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Any additional information in support of application;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include recent balance sheet and profit and loss statement", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Balance sheet as of a date not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include account of financial arrangements with other entities", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Brief account of any arrangement by which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include surety bond and applicable depository agreements", refs := [⟨UsLaw.Cfr.T14.«s372.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "The charter operator's surety bond and, where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information pertinent to proposed activities as requested", quote := "applicant shall also submit such other additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s372_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant by letter that authorization will issue upon valid tariff", refs := [⟨UsLaw.Cfr.T14.«s372.25», "", none⟩], quote := "applicant will be notified by letter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant by letter of findings regarding lack of showing", quote := "Department shall by letter notify the applicant" },
        { kind := .power, who := "Department", what := "dismiss application unless reconsideration or hearing timely requested", when := "within 30 days of mailing", quote := "Department may dismiss any such application unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.31», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "enter order of approval or disapproval or assign for hearing", quote := "Department may, without notice or hearing, enter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s372_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.32», "", none⟩, rules := [{ kind := .effect, who := "operating authorization", what := "effective on date specified and continues until suspended, revoked, or expired", quote := "Each operating authorization shall be effective upon" }] }],
    worded := [none] }

noncomputable def c_s372_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩, rules := [{ kind := .effect, who := "operating authorization", what := "authorization is nontransferable and effective only for named person or successor", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/4", some 4⟩], quote := "operating authorization shall be nontransferable and shall" },
        { kind := .permission, who := "designated successors", what := "temporarily continue operations for maximum 6 months upon written notice", when := "within 60 days after succession", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/4", some 4⟩], quote := "following persons may temporarily continue operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "administrator or executor", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Administrators or executors of deceased persons;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "guardian", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Guardians of incapacitated persons;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "surviving partners", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Surviving partner or partners collectively of dissolved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "trustee, receiver, or assignee", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Trustees, receivers, conservators, assignees, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "b", some 5⟩, rules := [{ kind := .duty, who := "successor", what := "perform operations in names of prior holder and successor", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "operations by successors, as above authorized, shall" },
        { kind := .duty, who := "successor", what := "file application for new operating authorization within 120 days", cond := ["desiring to continue operations beyond 6 months"], quote := "must file an application for a new operating" },
        { kind := .permission, who := "successor", what := "continue operations until final disposition by Department", cond := ["timely application is filed"], refs := [⟨UsLaw.Cfr.T14.«s372.33», "b", some 5⟩], quote := "successor may continue operations until final disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s372_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.4», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "proceedings, injunctions, civil penalties, or criminal penalties", refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46107», "", none⟩, ⟨UsLaw.Usc.T49.«s46108», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "violator may be subject to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s372_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "suspend authority without hearing to protect public", quote := "power to suspend the authority of any" },
        { kind := .power, who := "Department", what := "revoke charter operator authority for cause", quote := "revoke such authority for cause." }] }],
    worded := [none] }

noncomputable def c_s374_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "state responsibility to enforce carrier compliance with Consumer Credit Protection Act", quote := "purpose of this part is to state" }] }],
    worded := [none] }

noncomputable def c_s374_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all air carriers engaging in consumer credit transactions", quote := "applicable to all air carriers and foreign air carriers" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s302_8, c_s302_9, c_p302_app_Appendix_A_to_Part_302, c_p372_app_Appendix_A_to_Part_372, c_p380_app_Appendix_Appendix_A_to_Part_380, c_p380_app_Appendix_B_to_Part_380Appendix_B_to_Part_380, c_p382_app_Appendix_B_to_Part_382, c_s302_606, c_s302_607, c_s302_608, c_s302_609, c_s302_610, c_s302_701, c_s302_702, c_s302_703, c_s302_704, c_s302_705, c_s302_706, c_s302_707, c_s302_708, c_s302_709, c_s302_710, c_s302_711, c_s302_712, c_s302_713, c_s302_714, c_s302_715, c_s302_716, c_s302_717, c_s302_718, c_s302_719, c_s302_720, c_s302_721, c_s302_722, c_s302_723, c_s302_724, c_s303_01, c_s303_02, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_07, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_46, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_2, c_s305_5, c_s305_6, c_s305_7, c_s305_9, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s323_1, c_s323_10, c_s323_11, c_s323_12, c_s323_13, c_s323_14, c_s323_15, c_s323_16, c_s323_17, c_s323_18, c_s323_19, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s323_7, c_s323_8, c_s323_9, c_s325_1, c_s325_10, c_s325_11, c_s325_12, c_s325_13, c_s325_14, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s372_1, c_s372_10, c_s372_2, c_s372_20, c_s372_21, c_s372_22, c_s372_23, c_s372_24, c_s372_25, c_s372_27, c_s372_28, c_s372_3, c_s372_30, c_s372_31, c_s372_32, c_s372_33, c_s372_4, c_s372_5, c_s374_1, c_s374_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s302_8, c_s302_9, c_p302_app_Appendix_A_to_Part_302, c_p372_app_Appendix_A_to_Part_372, c_p380_app_Appendix_Appendix_A_to_Part_380, c_p380_app_Appendix_B_to_Part_380Appendix_B_to_Part_380, c_p382_app_Appendix_B_to_Part_382, c_s302_606, c_s302_607, c_s302_608, c_s302_609, c_s302_610, c_s302_701, c_s302_702, c_s302_703, c_s302_704, c_s302_705, c_s302_706, c_s302_707, c_s302_708, c_s302_709, c_s302_710, c_s302_711, c_s302_712, c_s302_713, c_s302_714, c_s302_715, c_s302_716, c_s302_717, c_s302_718, c_s302_719, c_s302_720, c_s302_721, c_s302_722, c_s302_723, c_s302_724, c_s303_01, c_s303_02, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_07, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_46, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_2, c_s305_5, c_s305_6, c_s305_7, c_s305_9, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s323_1, c_s323_10, c_s323_11, c_s323_12, c_s323_13, c_s323_14, c_s323_15, c_s323_16, c_s323_17, c_s323_18, c_s323_19, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s323_7, c_s323_8, c_s323_9, c_s325_1, c_s325_10, c_s325_11, c_s325_12, c_s325_13, c_s325_14, c_s325_2, c_s325_3, c_s325_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s325_5, c_s325_6, c_s372_1, c_s372_10, c_s372_2, c_s372_20, c_s372_21, c_s372_22, c_s372_23, c_s372_24, c_s372_25, c_s372_27, c_s372_28, c_s372_3, c_s372_30, c_s372_31, c_s372_32, c_s372_33, c_s372_4, c_s372_5, c_s374_1, c_s374_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N22
