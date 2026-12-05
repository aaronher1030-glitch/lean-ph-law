import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N24
open UsLaw

noncomputable def c_s14_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Each manufacturer and service provider", what := "Maintain implementation records for two years after ceasing manufacture or service", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.31», "a/3", some 3⟩], quote := "must create and maintain, in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer of each manufacturer and service provider", what := "Sign and file annual compliance certificate with Commission", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.31», "b/3", some 7⟩], quote := "must sign and file an annual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Support compliance certificate with officer affidavit verifying truth and accuracy", quote := "The certificate must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Identify complaint personnel and designated service agent with contact info", refs := [⟨UsLaw.Cfr.T47.«s14.35», "b", some 1⟩], quote := "The certificate shall identify the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "File annual certification by April 1 and update contact information", when := "April 1, 2013 and annually thereafter", quote := "The annual certification must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "c", some 8⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Produce covered records to Commission upon request upon service of complaint", refs := [⟨UsLaw.Usc.T47.«s618», "a/5/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c", some 4⟩], quote := "must produce to the Commission, upon" },
        { kind := .permission, who := "Manufacturer or service provider", what := "Assert statutory confidentiality request for records under specified provisions", refs := [⟨UsLaw.Usc.T47.«s618», "a/5/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may assert a statutory request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Consumer or any other party", what := "Transmit Request for Dispute Assistance to CGB by reasonable means", quote := "A consumer or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Requester", what := "Include specified details in Request for Dispute Assistance", refs := [⟨UsLaw.Cfr.T47.«s14.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/8", some 9⟩], quote := "A Request for Dispute Assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "c", some 10⟩, rules := [{ kind := .duty, who := "CGB", what := "Forward Request for Dispute Assistance to named entity using certification details", refs := [⟨UsLaw.Cfr.T47.«s14.31», "b", some 4⟩], quote := "CGB shall forward the Request for" },
        { kind := .effect, who := "Service using contact details provided pursuant to § 14.31(b)", what := "Deemed served despite failure to keep contact information current", refs := [⟨UsLaw.Cfr.T47.«s14.31», "b", some 4⟩], quote := "Service using contact details provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "d", some 11⟩, rules := [{ kind := .duty, who := "CGB", what := "Assist Requester and manufacturer or service provider in reaching settlement", quote := "CGB will assist the Requester and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "e", some 12⟩, rules := [{ kind := .permission, who := "Requester", what := "File informal complaint with Commission if unsettled after 30 days", when := "Thirty days after filing Request", quote := "the Requester may file an informal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "f", some 13⟩, rules := [{ kind := .effect, who := "Dispute assistance process", what := "Deemed closed upon filing informal complaint with Enforcement Bureau", refs := [⟨UsLaw.Cfr.T47.«s14.34», "", none⟩], quote := "the Commission will deem the CGB" },
        { kind := .prohibition, who := "Requester and manufacturer or service provider", what := "Using dispute assistance process while complaint is pending", quote := "shall be barred from further use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.33», "", none⟩, rules := [{ kind := .permission, who := "Complainant", what := "File either informal or formal complaints for alleged violations", quote := "Complaints against manufacturers or service providers," }] }],
    worded := [none] }

noncomputable def c_s14_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "a", some 0⟩, rules := [{ kind := .permission, who := "Complainant", what := "Transmit informal complaint to Enforcement Bureau by reasonable means", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩], quote := "may be transmitted to the Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Complainant", what := "Include specified items in informal complaint", refs := [⟨UsLaw.Cfr.T47.«s14.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/7", some 8⟩], quote := "An informal complaint shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "Forward compliant informal complaint to implicated manufacturers and service providers", refs := [⟨UsLaw.Cfr.T47.«s14.34», "", none⟩], quote := "The Commission shall forward any informal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Every manufacturer and service provider", what := "Designate an agent for service in annual certification", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.31», "", none⟩], quote := "shall designate an agent, and may" },
        { kind := .permission, who := "Manufacturer and service provider", what := "Designate additional agents for service", quote := "may designate additional agents if it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_36 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Bear burden of proof by producing due diligence documents", cond := ["Complainant makes prima facie accessibility case"], quote := "bears the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "File and serve responsive answer to informal complaint and inquiries", refs := [⟨UsLaw.Cfr.T47.«s14.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2", some 9⟩], quote := "shall file and serve an answer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "File answer with Commission within twenty days of service", exc := ["Commission or staff specifies another period"], when := "within twenty days of service", quote := "Be filed with the Commission within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Respond to each material allegation and assert defenses in answer", quote := "Respond specifically to each material allegation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Include officer declaration attesting to truth of facts in answer", quote := "Include a declaration by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Set forth remedial actions taken or proposed alternative relief", quote := "Set forth any remedial actions already" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Provide other information or materials specified by Commission", quote := "Provide any other information or materials" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Format answer compatible with Commission software and complainant's request", exc := ["Otherwise permitted by Commission"], quote := "Be prepared or formatted, including in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Carry burden of proof on achievability defense and include requirements", refs := [⟨UsLaw.Cfr.T47.«s14.36», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iv", some 13⟩], quote := "shall carry the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "c", some 14⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Serve complainant and Commission non-confidential answer summary within 20 days", when := "within twenty days of service", quote := "shall serve the complainant and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "d", some 15⟩, rules := [{ kind := .permission, who := "Complainant", what := "File and serve reply to answer", refs := [⟨UsLaw.Cfr.T47.«s14.36», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s14.36», "d/2", some 17⟩], quote := "The complainant may file and serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Complainant", what := "Serve reply on Commission and defendant within ten days", exc := ["Otherwise directed by Commission"], when := "within ten days after service", quote := "Be served on the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Complainant", what := "Make reply responsive to answer without containing new matters", quote := "Be responsive to matters contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "investigate informal complaint allegations and issue violation order", cond := ["satisfies requirements of § 14.34(b)"], exc := ["complaint is resolved before that time"], when := "within 180 days after complaint filed", refs := [⟨UsLaw.Cfr.T47.«s14.34», "b", some 1⟩], quote := "Commission will investigate the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "direct violator to bring service or next-generation equipment into compliance", cond := ["violation determined under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s14.37», "a", some 0⟩], quote := "Direct the manufacturer or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "take other authorized enforcement action it deems appropriate", cond := ["violation determined under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s14.37», "a", some 0⟩], quote := "Take such other enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "c", some 4⟩, rules := [{ kind := .right, who := "manufacturer or service provider", what := "comment on Commission proposed remedial action", refs := [⟨UsLaw.Cfr.T47.«s14.37», "b/1", some 2⟩], quote := "have a reasonable opportunity, as established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_38 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "", none⟩, rules := [{ kind := .effect, who := "formal complaint proceedings alleging violation", what := "be governed by formal complaint rules in part 1 subpart E", quote := "shall be governed by the formal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "plead matters fully, specifically, clearly, concisely, and explicitly", quote := "Pleadings must be clear, concise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "contain sufficient facts to constitute violation or defense", quote := "Pleadings must contain facts which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "support facts by relevant documentation or affidavit", quote := "Facts must be supported by relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "support legal arguments by appropriate judicial, Commission, or statutory authority", quote := "Legal arguments must be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "distinguish opposing authorities", quote := "Opposing authorities must be distinguished." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "provide copies of relied non-Commission authorities not routinely available", quote := "Copies must be provided of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "g", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "maintain accuracy and completeness of furnished information and authority", when := "before decision rendered on merits", quote := "Parties are responsible for the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "h", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "cite Commission ruling in standard legal form", quote := "must cite, in standard legal form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "h/i", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "identify contact information for filing party or attorney", quote := "Pleadings shall identify the name, address" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "waive part 14 requirements for multipurpose equipment", cond := ["accesses service", "designed primarily for other purposes"], refs := [⟨UsLaw.Cfr.T47.«s14.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.5», "a/1/ii", some 3⟩], quote := "the Commission may waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine public design and marketing case-by-case", when := "deciding waiver petition under section", refs := [⟨UsLaw.Cfr.T47.«s14.5», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.5», "a/2/ii", some 6⟩], quote := "the Commission will examine on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine similarity of equipment, services, and features", when := "deciding class waiver petition", refs := [⟨UsLaw.Cfr.T47.«s14.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.5», "a/2", some 4⟩], quote := "the Commission will examine the similarity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "waiver of individual service or equipment", what := "may be granted for lifecycle or determined time", quote := "may be granted for the life" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "c/2", some 10⟩, rules := [{ kind := .effect, who := "class waiver", what := "may be granted for time determined by Commission", quote := "A petition for a class waiver" },
        { kind := .effect, who := "class waiver", what := "waives part 14 obligations for covered items", cond := ["made available prior to waiver expiration"], quote := "Any class waiver granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "d", some 11⟩, rules := [{ kind := .procedure, who := "waiver petition under section", what := "put on public notice with minimum 30-day period", amt := ">= 30 days", quote := "All petitions for waiver filed pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s14_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to specified mobile phone manufacturers and mobile service providers", quote := "This subpart E shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§ 14.2 limitations", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.2», "", none⟩], quote := "limitations contained in § 14.2 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 14.10 definitions", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.10», "", none⟩], quote := "definitions contained in § 14.10 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§ 14.20(b) product design provisions", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.20», "b", some 6⟩], quote := "provisions contained in § 14.20(b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/4", some 5⟩, rules := [{ kind := .effect, who := "§ 14.20(d) information provisions", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.20», "d", some 10⟩], quote := "provisions contained in § 14.20(d) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/5", some 6⟩, rules := [{ kind := .effect, who := "§ 14.21 specified performance objectives", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.21», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/vii", some 22⟩, ⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩], quote := "performance objectives provisions contained in § 14.21" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/6", some 7⟩, rules := [{ kind := .effect, who := "subpart D", what := "apply to subpart E", quote := "All of subpart D shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or provider", what := "ensure included browser functions are accessible and usable", exc := ["doing so is not achievable", "a/1", "a/2"], when := "on or after October 8, 2013", refs := [⟨UsLaw.Cfr.T47.«s14.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.61», "a/2", some 2⟩], quote := "shall ensure that the functions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or provider", what := "make accessible or usable any browser not included or arranged", quote := "To make accessible or usable any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or provider", what := "make accessible or usable Internet content, applications, or services", exc := ["enabling use of browser to access"], quote := "make Internet content, applications, or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or provider", what := "satisfy requirements without third-party applications, devices, software, hardware, or CPE", quote := "Ensuring that the telephone or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer or provider", what := "satisfy requirements using nominal-cost third-party accessible applications, devices, or equipment", quote := "Using third-party applications, peripheral devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 15.1", what := "set regulations for unlicensed radiator operation and marketing conditions", quote := "This part sets out the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "license radiator under section 301", exc := ["operated in accordance with part 15", "exempted elsewhere in chapter"], quote := "must be licensed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or market radiator not complying with administrative and technical provisions", exc := ["specifically exempted"], quote := "is prohibited under section 302 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "a", some 0⟩, rules := [{ kind := .duty, who := "unintentional radiators", what := "obtain equipment authorization prior to marketing", exc := ["exempted in §§ 15.23, 15.103, and 15.113"], refs := [⟨UsLaw.Cfr.T47.«s15.23», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.113», "", none⟩], quote := "unintentional radiators shall be authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "b", some 1⟩, rules := [{ kind := .effect, who := "receivers", what := "subject to authorization under paragraph (a)", cond := ["operate within 30-960 MHz, or CB receiver or radar detector"], quote := "Only those receivers that operate (tune) within" },
        { kind := .exemption, who := "receivers", what := "exempt from technical provisions of this part", cond := ["operating above 960 MHz or below 30 MHz"], exc := ["radar detectors and CB receivers"], refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "exempt from complying with the technical provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "personal computer", what := "test specific CPU, power supply, and enclosure together under SDoC or certification", quote := "combination of CPU board, power supply and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "personal computer", what := "authorize under SDoC/certification and replace CPU/power supply with separately authorized component", quote := "CPU board or power supply in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "personal computer", what := "assemble using separately authorized CPU board and power supply", quote := "used in the assembly of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/4", some 6⟩, rules := [{ kind := .duty, who := "personal computer assembler", what := "authorize marketed personal computer under SDoC", cond := ["assembled under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T47.«s15.101», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.101», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b", some 3⟩], quote := "must, by themselves, also be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "d", some 7⟩, rules := [{ kind := .duty, who := "peripheral device", what := "authorize under SDoC or certification prior to marketing", refs := [⟨UsLaw.Cfr.T47.«s15.3», "r", some 24⟩], quote := "Peripheral devices, as defined in § 15.3(r)," },
        { kind := .exemption, who := "CPU board, power supply, or peripheral device", what := "obtain separate authorization", cond := ["always marketed with specific personal computer authorized with those components"], quote := "not necessary to obtain a separate authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "peripheral device or subassembly", what := "obtain authorization prior to sale to equipment manufacturer for further fabrication", quote := "No authorization is required for a peripheral" },
        { kind := .duty, who := "equipment manufacturer", what := "obtain necessary authorization prior to marketing to vendor or user", quote := "manufacturer is responsible for obtaining the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "d/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "import and market unauthorized power supplies and CPU boards", cond := ["designed for PC", "sold only to PC manufacturer giving written undertaking"], quote := "may be imported and marketed only to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e", some 10⟩, rules := [{ kind := .exemption, who := "subassemblies to digital devices", what := "comply with technical standards in this part", exc := ["marketed as part of a system"], quote := "Subassemblies to digital devices are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e/1", some 11⟩, rules := [{ kind := .definition, who := "subassemblies", what := "include enclosed devices except PC power supplies, peripherals, and PC CPU boards", refs := [⟨UsLaw.Cfr.T47.«s15.3», "r", some 24⟩, ⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩], quote := "Devices that are enclosed solely within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e/2", some 12⟩, rules := [{ kind := .definition, who := "subassemblies", what := "include non-PC CPU boards marketed without enclosure or power supply", refs := [⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩], quote := "CPU boards, as defined in § 15.3(bb)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e/3", some 13⟩, rules := [{ kind := .definition, who := "subassemblies", what := "include separately marketed internal switching power supplies for non-PC devices", quote := "Switching power supplies that are separately marketed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "supply complete installation instructions with authorized CPU boards and power supplies", cond := ["sold as separate components"], quote := "shall be supplied with complete installation instructions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "market needed additional parts (except enclosure) as special accessories with component", refs := [⟨UsLaw.Cfr.T47.«s15.27», "", none⟩], quote := "must be marketed with the CPU board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "ensure installation modifications can be performed by average consumer", quote := "must be simple enough that they can" },
        { kind := .prohibition, who := "person", what := "require soldering, circuit disassembly or similar modifications for installation", quote := "Parts requiring soldering, disassembly of circuitry or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b", some 3⟩, rules := [{ kind := .exemption, who := "personal computer system assembler", what := "test resulting system", cond := ["conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T47.«s15.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b/4", some 7⟩], quote := "are not required to test the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "personal computer system assembler", what := "use only authorized devices in system", refs := [⟨UsLaw.Cfr.T47.«s15.101», "e", some 10⟩], quote := "Each device used in the system has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "personal computer system assembler", what := "keep original label and identification on each equipment piece unchanged", quote := "original label and identification on each piece" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "personal computer system assembler", what := "follow each responsible party's instructions when assembling system", quote := "responsible party's instructions to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/4", some 7⟩, rules := [{ kind := .duty, who := "personal computer system assembler", what := "authorize under SDoC and provide compliance statement and information", cond := ["system is marketed"], refs := [⟨UsLaw.Cfr.T47.«s2.1077», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.19», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.27», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.101», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.105», "", none⟩], quote := "authorized under Supplier's Declaration of Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/5", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "require assembler to test system or make necessary modifications", cond := ["system causes harmful interference or is noncompliant"], refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.27», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.101», "e", some 10⟩], quote := "may be required to test the system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "", none⟩, rules := [{ kind := .exemption, who := "specified devices", what := "exempt from technical standards in this part", exc := ["covered by paragraph (j)"], refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.29», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.103», "j", some 9⟩], quote := "are exempt from the specific technical" },
        { kind := .duty, who := "operator of exempted device", what := "stop operating device upon finding of harmful interference", quote := "shall be required to stop operating" },
        { kind := .prohibition, who := "operator of exempted device", what := "resume operation before harmful interference condition corrected", quote := "Operation shall not resume until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if utilized exclusively in transportation vehicle", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "utilized exclusively in any transportation vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if used exclusively as utility control/power system", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "used exclusively as an electronic control" },
        { kind := .definition, who := "public utility", what := "equipment in dedicated utility building or large room", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "The term public utility includes equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if used exclusively as specified test equipment", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "used exclusively as industrial, commercial, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if utilized exclusively in an appliance", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "utilized exclusively in an appliance, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "e", some 4⟩, rules := [{ kind := .exemption, who := "specialized medical digital devices", what := "exempt whether used in patient home or healthcare facility", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "Specialized medical digital devices (generally used" },
        { kind := .prohibition, who := "non-specialized medical devices", what := "exemption does not apply to retail devices", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "Non-specialized medical devices, i.e., devices" },
        { kind := .prohibition, who := "medical digital devices", what := "exemption does not apply to non-treatment devices", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "This exemption also does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "f", some 5⟩, rules := [{ kind := .exemption, who := "digital devices", what := "exempt if power consumption does not exceed 6 nW", amt := "6 nW", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "power consumption not exceeding 6 nW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "g", some 6⟩, rules := [{ kind := .exemption, who := "joystick controllers or similar", what := "not directly subject to technical standards or authorization", quote := "viewed as passive add-on devices, not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "h", some 7⟩, rules := [{ kind := .exemption, who := "low-frequency non-AC digital devices", what := "exempt if frequencies < 1.705 MHz and non-AC-powered", amt := "1.705 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "both the highest frequency generated and" },
        { kind := .prohibition, who := "AC-connected digital devices", what := "exemption does not apply to AC-connected or adaptored devices", amt := "1.705 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "do not fall under this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "i", some 8⟩, rules := [{ kind := .effect, who := "multi-device equipment", what := "not exempt unless all devices meet criteria for exemption", quote := "not exempt from the technical standards" },
        { kind := .effect, who := "multi-function device", what := "not exempt unless all functions meet exemption criteria", quote := "does not qualify for inclusion under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "j", some 9⟩, rules := [{ kind := .duty, who := "producer on Covered List", what := "certification rules apply to any covered equipment", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "governing certification apply to any equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement prominently in Class A manual", quote := "instructions furnished the user shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement prominently in Class B manual", quote := "instructions furnished the user shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "digital devices exempted under 15.103", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s15.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "do not apply to digital devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "d", some 3⟩, rules := [{ kind := .permission, who := "system manufacturer", what := "contain statement only in main control unit manual", cond := ["system incorporates several digital devices"], refs := [⟨UsLaw.Cfr.T47.«s15.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩], quote := "needs to be contained only in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide required information in non-paper alternative form", cond := ["user reasonably expected to access alternative form"], quote := "may be included in the manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment connected to AC power", what := "conducted RF voltage must not exceed table limits", exc := ["Class A digital device"], amt := "150 kHz to 30 MHz, 50 μH/50 ohms", quote := "shall not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Class A digital device connected to AC", what := "conducted RF voltage must not exceed table limits", amt := "150 kHz to 30 MHz, 50 μH/50 ohms", quote := "shall not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "carrier current systems with AM reception", what := "no limit on conducted emissions", amt := "535-1705 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.107», "c", some 2⟩], quote := "no limit on conducted emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "other carrier current systems", what := "conducted emissions must not exceed 1000 μV", amt := "1000 μV, 535-1705 kHz, 50 μH/50 ohms", refs := [⟨UsLaw.Cfr.T47.«s15.107», "c", some 2⟩], quote := "1000 μV within the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier current systems below 30 MHz", what := "comply with radiated emission limits in 15.109(e)", amt := "30 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.109», "e", some 4⟩], quote := "also subject to the radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "d", some 6⟩, rules := [{ kind := .exemption, who := "battery-only devices", what := "measurements to demonstrate compliance with conducted limits not required", quote := "are not required for devices which" },
        { kind := .duty, who := "AC-adaptable or indirect AC devices", what := "test to demonstrate compliance with conducted limits", quote := "shall be tested to demonstrate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unintentional radiators", what := "radiated field strength at 3m must not exceed limits", exc := ["Class A digital device"], amt := "3 meters", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Class A digital device", what := "radiated field strength at 10m must not exceed limits", amt := "10 meters", quote := "shall not exceed the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "c", some 2⟩, rules := [{ kind := .effect, who := "unintentional radiators", what := "tighter limit applies at band edges; 15.33/15.35 apply", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "tighter limit applies at the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CB receivers", what := "radiated field strength must not exceed 40 uV/m", amt := "40 uV/m, 25-30 MHz, 3 meters", refs := [⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩], quote := "shall not exceed 40 microvolts/meter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier current/conductive unintentional radiators", what := "comply with 15.209 limits for 9 kHz-30 MHz", amt := "9 kHz to 30 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.109», "g", some 6⟩], quote := "shall comply with the radiated emission" },
        { kind := .permission, who := "unintentional carrier current systems", what := "comply with 15.221(a) limits as alternative", amt := "525 kHz to 1705 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.221», "a", some 0⟩], quote := "may comply with the radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "f", some 5⟩, rules := [{ kind := .duty, who := "receiver with external antenna terminals", what := "test with antenna connected unless antenna power measured", refs := [⟨UsLaw.Cfr.T47.«s15.111», "a", some 0⟩], quote := "shall be tested to demonstrate compliance" },
        { kind := .duty, who := "receiver with permanently attached antenna", what := "test to demonstrate compliance with this section", quote := "shall be tested to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g", some 6⟩, rules := [{ kind := .permission, who := "digital devices", what := "comply with CISPR Pub. 22 as alternative", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩], quote := "may be shown to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g/1", some 7⟩, rules := [{ kind := .duty, who := "digital devices", what := "continue to apply test procedure and part requirements", quote := "shall continue to apply to digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g/2", some 8⟩, rules := [{ kind := .duty, who := "digital devices", what := "demonstrate compliance above 1000 MHz with paragraph (a)/(b)", amt := "1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩], quote := "compliance above 1000 MHz shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g/3", some 9⟩, rules := [{ kind := .effect, who := "CISPR Pub. 22 measurement distances", what := "considered measurement distances specified in this part", refs := [⟨UsLaw.Cfr.T47.«s15.31», "f/4", some 13⟩], quote := "considered, for the purpose of § 15.31(f)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "h", some 10⟩, rules := [{ kind := .duty, who := "radar detectors", what := "comply with paragraph (a) limits over 11.7-12.2 GHz", amt := "11.7-12.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩], quote := "shall comply with the emission limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.11», "", none⟩, rules := [{ kind := .effect, who := "intentional and unintentional radiators", what := "subject to part 2 subparts A, H, I, J, K", quote := "provisions of subparts A, H, I" },
        { kind := .effect, who := "cable system terminal device and selector switch", what := "subject to relevant provisions of part 76", quote := "shall be subject to the relevant" }] }],
    worded := [none] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.111», "a", some 0⟩, rules := [{ kind := .permission, who := "specified receivers with external terminals", what := "test with shielded terminated antenna terminals", amt := "30 to 960 MHz, 2.0 nanowatts", refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "may be tested to demonstrate compliance" },
        { kind := .prohibition, who := "receiver tested with resistive termination", what := "antenna terminal power must not exceed 2.0 nanowatts", amt := "2.0 nanowatts", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "power at the antenna terminal at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.111», "b", some 1⟩, rules := [{ kind := .duty, who := "receivers with permanently attached antenna", what := "comply with radiated emission limitations with antenna attached", amt := "30 to 960 MHz", quote := "shall comply with the radiated emission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "a", some 0⟩, rules := [{ kind := .duty, who := "power utility operating PLC system", what := "submit details of existing/new systems to industry entity", refs := [⟨UsLaw.Cfr.T47.«s90.35», "g", some 165⟩], quote := "shall submit the details of all" },
        { kind := .exemption, who := "power utility operating PLC system", what := "notification to FCC is not required", quote := "No notification to the FCC is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "b", some 1⟩, rules := [{ kind := .duty, who := "power utility operating PLC system", what := "select operating parameters to maximize spectrum compatibility", amt := "9 kHz to 490 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "operating parameters of a power line" },
        { kind := .prohibition, who := "power utility operating PLC system", what := "must not emit signals outside 9 kHz-490 kHz band", amt := "9 kHz to 490 kHz", quote := "signals from this operation shall be" },
        { kind := .duty, who := "electric power utility", what := "discontinue use or adjust operation if harmful interference occurs", quote := "shall discontinue use or adjust its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "c", some 2⟩, rules := [{ kind := .duty, who := "power line carrier system apparatus", what := "operate with minimum power possible", quote := "shall be operated with the minimum" },
        { kind := .exemption, who := "power line carrier system apparatus", what := "no equipment authorization is required", quote := "No equipment authorization is required." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "d", some 3⟩, rules := [{ kind := .duty, who := "power line carrier systems", what := "use best engineering principles in RF current generation", quote := "best engineering principles shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "e", some 4⟩, rules := [{ kind := .duty, who := "power line carrier system apparatus", what := "conform to Commission-promulgated engineering standards", quote := "shall conform to such engineering standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "f", some 5⟩, rules := [{ kind := .effect, who := "power line carrier systems", what := "section applies only to general power system supervision", quote := "apply only to systems operated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "g", some 6⟩, rules := [{ kind := .prohibition, who := "electric power utility entity", what := "operate new/modified PLC in specified bands near amateur station", amt := "135.7-137.8 kHz, 472-479 kHz, 1 km", quote := "shall not operate a new or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "terminate output terminals with resistance matching rated output impedance", scope := "radiated emissions measurements", quote := "terminal(s) of the device terminated" },
        { kind := .prohibition, who := "TV interface device with intentional radiator", what := "not exceed higher limit of § 15.109 or subpart C", refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩], quote := "shall not exceed the limits" },
        { kind := .duty, who := "TV interface device portion", what := "comply with emission limits in § 15.109", cond := ["portion contributing emission is determinable"], refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩], quote := "shall comply with the emission" },
        { kind := .duty, who := "intentional radiator portion", what := "comply with subpart C limits", cond := ["portion contributing emission is determinable"], quote := "intentional radiator shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "cable system terminal device or master-antenna TV interface device", what := "exceed 692.8*sqrt(R) video or 155*sqrt(R) audio RMS microvolts", amt := "692.8*sqrt(R) uV, 155*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/1", some 2⟩], quote := "shall not exceed the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "other TV interface device", what := "exceed 346.4*sqrt(R) video or 77.5*sqrt(R) audio RMS microvolts", amt := "346.4*sqrt(R) uV, 77.5*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/1", some 2⟩], quote := "346.4 times the square root" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "cable system terminal device or master-antenna TV interface device", what := "exceed 692.8*sqrt(R) RMS microvolts on specified out-of-band frequencies", amt := "692.8*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/2", some 5⟩], quote := "692.8 times the square root" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "other TV interface device", what := "exceed 10.95*sqrt(R) RMS microvolts on specified out-of-band frequencies", amt := "10.95*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/2", some 5⟩], quote := "10.95 times the square root" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩, rules := [{ kind := .definition, who := "master antenna", what := "TV interface devices for central distribution of video within building", quote := "master antenna used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "master antenna TV interface device", what := "be designed to distribute multiple television signals simultaneously", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "Distribute multiple television signals at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "master antenna TV interface device", what := "be designed to distribute signals by cable to multiple rooms", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "Distribute such signals by cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "master antenna TV interface device", what := "be designed to distribute all over-the-air or cable signals", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "Distribute all over-the-air or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩, rules := [{ kind := .duty, who := "TV interface device", what := "be equipped with transfer switch connecting receiver antenna terminals selectively", quote := "equipped with a transfer switch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "cable system or master antenna transfer switch", what := "maintain specified isolation between antenna and cable inputs", amt := "80 dB, 60 dB, 55 dB", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "isolation between the antenna and" },
        { kind := .duty, who := "powered transfer switch", what := "maintain required isolation when power is disconnected or interrupted", quote := "required isolation shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "other TV interface device", what := "exceed 0.346*sqrt(R) peak envelope microvolts at antenna input terminals", amt := "0.346*sqrt(R) uV", quote := "shall not exceed 0.346 times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified connecting cable between TV interface device and switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/C", some 19⟩], quote := "using a connecting cable, where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/2", some 20⟩, rules := [{ kind := .duty, who := "TV interface device manufacturer", what := "preclude inadvertent connection of device output to receiving antenna", quote := "designed and constructed, to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "TV interface device not needing separate over-the-air antenna", what := "need not have transfer switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩], quote := "transfer switch is not required" },
        { kind := .exemption, who := "cable system terminal device without external antenna connection", what := "need not be marketed with transfer switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩], quote := "transfer switch is not required" },
        { kind := .exemption, who := "accessory to authorized TV interface device", what := "need not have transfer switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩], quote := "not required for a device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/4", some 22⟩, rules := [{ kind := .exemption, who := "TV interface device with wideband antenna input and meeting isolation/voltage", what := "actual transfer switch not required", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/ii", some 15⟩], quote := "actual transfer switch is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/5", some 23⟩, rules := [{ kind := .duty, who := "party marketing device without transfer switch", what := "use specified additional label warning against improper connection", cond := ["transfer switch is not required"], refs := [⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "the following label shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "d", some 24⟩, rules := [{ kind := .duty, who := "TV interface device", what := "incorporate automatic emanation-limiting circuitry meeting specs under test inputs", quote := "incorporate circuitry to automatically prevent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "e", some 25⟩, rules := [{ kind := .duty, who := "grant holder for master-antenna or cable terminal device", what := "specify required wire or cable types in manual or pamphlet", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.27», "", none⟩], quote := "specify in the instruction manual" },
        { kind := .duty, who := "grant holder for master-antenna or cable terminal device", what := "comply with provisions of § 15.27", refs := [⟨UsLaw.Cfr.T47.«s15.27», "", none⟩], quote := "must comply with the provisions" },
        { kind := .duty, who := "responsible party for other TV interface device", what := "provide wires or coaxial cables coupling output to TV receiver", quote := "provided by the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit composite TV interface device on single application Form 731", quote := "submitted on a single application" },
        { kind := .effect, who := "composite TV interface device", what := "authorized as single device", quote := "authorized as a single device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "g", some 27⟩, rules := [{ kind := .duty, who := "external device or accessory", what := "comply with operating rule technical and administrative requirements", quote := "comply with the technical and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "h", some 28⟩, rules := [{ kind := .duty, who := "stand-alone switch", what := "maintain specified isolation between antenna and cable inputs", amt := "80 dB, 60 dB, 55 dB", quote := "at least 80 dB from" },
        { kind := .duty, who := "powered stand-alone switch", what := "maintain required isolation when power is disconnected or interrupted", quote := "required isolation shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "h/i", some 29⟩, rules := [{ kind := .prohibition, who := "bypass switch or device", what := "attenuate input signal more than 6 dB or 8 dB", amt := "6 dB, 8 dB", quote := "shall not attenuate the input" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "a", some 0⟩, rules := [{ kind := .duty, who := "TV broadcast receiver shipped in interstate commerce or imported", what := "comply with provisions of this section", exc := ["digital TV features regarding f and g"], refs := [⟨UsLaw.Cfr.T47.«s15.117», "f", some 7⟩], quote := "comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "b", some 1⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "be capable of adequately receiving digital broadcast channels under § 73.682(d)", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩], quote := "capable of adequately receiving all" },
        { kind := .exemption, who := "TV broadcast receiver", what := "need not receive analog or Next Gen TV signals", refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 49⟩], quote := "need not be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "c", some 2⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "provide approximately equal UHF and VHF tuning accuracy, time, effort", quote := "approximately the same degree of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TV broadcast receiver with discrete VHF positions", what := "provide repeated discrete access to at least six UHF channels", cond := ["receiver equipped with discrete VHF positions"], amt := "6 channels", quote := "repeated access to a minimum" },
        { kind := .duty, who := "TV broadcast receiver with discrete UHF positions", what := "provide discrete UHF positions adjustable without tools", exc := ["discrete position provided for each UHF channel"], quote := "readily adjustable to a particular" },
        { kind := .duty, who := "TV broadcast receiver with 12 or fewer discrete positions", what := "make each discrete position adjustable to any UHF channel", cond := ["12 or fewer discrete positions provided"], amt := "12 positions", quote := "adjustable to receive any channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "provide UHF tuning controls and readout comparable to VHF", quote := "comparable in size, location, accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "d", some 5⟩, rules := [{ kind := .duty, who := "TV broadcast receiver with VHF tuning aids", what := "provide comparable UHF tuning aids", cond := ["VHF tuning aids incorporated"], quote := "comparable capability and quality shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "e", some 6⟩, rules := [{ kind := .duty, who := "television receiver with affixed VHF antenna", what := "have capable UHF antenna affixed to UHF terminals", cond := ["antenna affixed to VHF terminals"], quote := "must have an antenna designed" },
        { kind := .duty, who := "television receiver with non-affixed VHF antenna", what := "provide UHF antenna with receiver", cond := ["VHF antenna provided but not affixed"], quote := "UHF antenna shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "h", some 8⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "provide useable picture and sound commensurate with capabilities for digital", quote := "required only to provide useable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "h/i/1", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "equip new imported or shipped TV broadcast receivers with DTV tuners", refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "equip with DTV tuners new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "h/i/2", some 11⟩, rules := [{ kind := .exemption, who := "mobile telephone or personal digital assistant", what := "digital TV reception requirement does not apply", cond := ["no broadcast television reception capability"], refs := [⟨UsLaw.Cfr.T47.«s15.117», "h/i/1", some 10⟩], quote := "does not apply to devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "j", some 12⟩, rules := [{ kind := .duty, who := "TV broadcast receiver cable selector switch", what := "provide specified isolation between antenna and cable inputs", amt := "80 dB, 60 dB, 55 dB", quote := "isolation between the antenna and" },
        { kind := .duty, who := "powered cable selector switch", what := "maintain required isolation when power is disconnected or interrupted", quote := "required isolation shall be maintained" },
        { kind := .exemption, who := "TV broadcast receiver with wideband antenna input meeting isolation", what := "actual switch alternating between cable and antenna not required", refs := [⟨UsLaw.Cfr.T47.«s15.117», "j", some 12⟩], quote := "actual switch that can alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k/1", some 14⟩, rules := [{ kind := .duty, who := "party displaying or offering analog-only TV receiver", what := "conspicuously display Consumer Alert text near equipment or on screen", refs := [⟨UsLaw.Cfr.T47.«s15.117», "k/3", some 16⟩, ⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "place conspicuously and in close" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k/2", some 15⟩, rules := [{ kind := .duty, who := "party offering analog-only TV receiver via mail, catalog, electronic means", what := "prominently display Consumer Alert text near image or description", refs := [⟨UsLaw.Cfr.T47.«s15.117», "k/3", some 16⟩], quote := "prominently display in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k/3", some 16⟩, rules := [{ kind := .definition, who := "Consumer Alert disclosure text", what := "prescribed text warning that television requires converter box", quote := "This television receiver has only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers of television broadcast receivers", what := "ensure half of covered models comply with paragraphs (c), (d), and (e)", when := "effective July 1, 1999", refs := [⟨UsLaw.Cfr.T47.«s15.120», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.120», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.120», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.3», "w", some 32⟩], quote := "manufacturers of television broadcast receivers as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of TV broadcast receivers", what := "ensure covered TV receivers comply with paragraphs (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T47.«s15.120», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.120», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.120», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.3», "w", some 32⟩], quote := "shall comply with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "digital television signal transmitters", what := "transmit digital television program rating information under § 73.682(d)", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩], quote := "Digital television program rating information shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "d/2", some 7⟩, rules := [{ kind := .duty, who := "digital television receivers", what := "block programs meeting user requirements and respond to rating changes", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "Digital television receivers shall react in a similar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/1", some 9⟩, rules := [{ kind := .duty, who := "television receivers", what := "block channels by muting audio, blacking video, and eliminating captions", refs := [⟨UsLaw.Cfr.T47.«s15.120», "a", some 0⟩], quote := "Program blocking is described as a receiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/2", some 10⟩, rules := [{ kind := .permission, who := "television receiver manufacturers", what := "include features allowing user to reprogram receiver to block unrated programs", quote := "permissible to include features that allow the user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/3", some 11⟩, rules := [{ kind := .duty, who := "television receivers with PIP", what := "block PIP channel based on rating or disable PIP when blocking enabled", quote := "block the PIP channel in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4", some 12⟩, rules := [{ kind := .duty, who := "television receivers", what := "block programming based on age ratings, content ratings, or both", quote := "shall block programming based on the age" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4/i", some 13⟩, rules := [{ kind := .duty, who := "television receivers", what := "automatically block programs with more restrictive age-based ratings", cond := ["user chooses to block by age rating"], quote := "receiver must have the ability to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4/ii", some 14⟩, rules := [{ kind := .duty, who := "television receivers", what := "automatically block programming with more restrictive age and similar content", cond := ["user chooses combined age and content blocking"], quote := "receiver must have the ability to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4/iii", some 15⟩, rules := [{ kind := .right, who := "user", what := "override automatic blocking under paragraphs (e)(4)(i) and (e)(4)(ii)", refs := [⟨UsLaw.Cfr.T47.«s15.120», "e/4/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s15.120», "e/4/ii", some 14⟩], quote := "user should have the capability of overriding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "a", some 0⟩, rules := [{ kind := .other, who := "unidirectional digital cable products", what := "section applies to unidirectional digital cable products", quote := "requirements of this section shall apply" },
        { kind := .definition, who := "Unidirectional digital cable products", what := "one-way devices accepting POD and connecting to digital cable systems", quote := "Unidirectional digital cable products are one-way" },
        { kind := .definition, who := "Unidirectional digital cable products", what := "excludes interactive two-way digital television products", quote := "do not include interactive two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device tunes NTSC analog channels in-the-clear"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device tunes digital channels complying SCTE 40"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device allows navigation compliant with specified standards"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device includes specified POD-Host Interface or successor"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device responds to emergency alerts under SCTE 54"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market television as digital cable ready", exc := ["includes DTV tuner and specified interface"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.123», "b/6/ii", some 9⟩], quote := "may not be labeled or marketed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "have sample of first model tested at qualified facility", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall have a sample of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified test facility", what := "laboratory representing majority cable operators or qualified independent lab", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "qualified test facility is a testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure subsequent models comply and maintain records and submit documentation", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall ensure that all subsequent models" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test models in accordance with specified ATP or equivalent", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "must be tested for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test sample of first M-UDCP model at qualified facility", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall have a sample of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/ii", some 17⟩, rules := [{ kind := .definition, who := "qualified test facility", what := "laboratory representing majority cable operators or qualified independent lab", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "qualified test facility is a testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure subsequent M-UDCPs comply and maintain records and submit documentation", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall ensure that all subsequent models" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure M-UDCPs comply in accordance with specified test procedures", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "M-UDCPs must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "d", some 20⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "provide specified disclosure language in appropriate post-sale material", quote := "shall provide in appropriate post-sale material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of incidental radiators", what := "employ good engineering practices to minimize harmful interference risk", quote := "Manufacturers of these devices shall employ" }] }],
    worded := [none] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.15», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional or unintentional radiator manufacturer", what := "construct in accordance with good engineering design and practice", quote := "shall be constructed in accordance with" },
        { kind := .duty, who := "intentional or unintentional radiator manufacturer", what := "suppress emanations as much as practicable below rule limits", quote := "Emanations from the device shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.15», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional or unintentional radiator manufacturer", what := "construct so accessible control adjustments will not violate regulations", exc := ["Access BPL equipment"], quote := "must be constructed such that the" },
        { kind := .duty, who := "Access BPL equipment manufacturer", what := "comply with applicable standards at employed control adjustment", cond := ["Access BPL equipment"], quote := "Access BPL equipment shall comply with" },
        { kind := .duty, who := "Access BPL equipment applicant", what := "specify required control settings in measurement report and instructions", cond := ["Access BPL equipment"], quote := "measurement report used in support of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.15», "c", some 2⟩, rules := [{ kind := .other, who := "parties responsible for equipment compliance", what := "noted that limits will not prevent harmful interference always", refs := [⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩], quote := "should note that the limits specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.17», "a", some 0⟩, rules := [{ kind := .other, who := "parties responsible for equipment compliance", what := "advised to consider proximity and high power of stations", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "are advised to consider the proximity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.17», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "obtain U.S. Government operations information from NTIA", quote := "Information on U.S. Government operations can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "label licensed radio service receivers with specified part 15 statement", quote := "shall bear the following statement in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "label stand-alone cable input selector switch with specified statement", quote := "shall bear the following statement in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "label all other devices with specified two-condition compliance statement", quote := "All other devices shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "multi-section wired device", what := "statement required affixed only to main control unit", cond := ["constructed in two or more sections"], refs := [⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "statement specified under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/5", some 5⟩, rules := [{ kind := .permission, who := "responsible party", what := "place label in user manual and packaging or removable label", cond := ["device too small for 4-point font and lacks display"], refs := [⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "information required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "d", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "market non-complying TV device with cable ready or compatible terminology", cond := ["incorporates cable features but violates § 15.118", "manufactured or imported on or after 1994-10-31"], quote := "shall not be marketed with terminology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional radiators specified", what := "subject to Suppliers Declaration of Conformity prior to marketing", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.221», "", none⟩], quote := "are subject to Suppliers Declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Telecommunication Certification Bodies", what := "certify intentional radiators operating under part 15 prior to marketing", exc := ["exempted in paragraph (c) or 15.23"], refs := [⟨UsLaw.Cfr.T47.«s15.201», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.23», "", none⟩], quote := "shall be certified by the Telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany certification application with statement of compliance at three installations", refs := [⟨UsLaw.Cfr.T47.«s15.31», "d", some 7⟩], quote := "each application for certification must be" },
        { kind := .effect, who := "installation measured for certification", what := "considered in compliance until certification granted if tests show compliance", quote := "will be considered to be in" },
        { kind := .effect, who := "installation measured on site for SDoC", what := "considered in compliance if found compliant with applicable standards", quote := "will be considered to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of certification grant", what := "test installation prior to normal operation and maintain records", cond := ["operating in television broadcast frequency bands"], quote := "must test each installation prior to" },
        { kind := .exemption, who := "holder of certification grant", what := "exempt from further testing of same or similar system installation", cond := ["operating outside television broadcast frequency bands"], quote := "further testing of the same or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.202», "", none⟩, rules := [{ kind := .permission, who := "FCC", what := "certify client devices capable of operating outside part 15 bands", cond := ["operate on permissible part 15 frequencies"], quote := "may be certified if they have" },
        { kind := .duty, who := "master devices", what := "be limited to operation on permissible part 15 frequencies", scope := "United States", quote := "must be limited to operation on" },
        { kind := .duty, who := "client devices acting as master", what := "meet the requirements of a master device", quote := "must meet the requirements of a" },
        { kind := .definition, who := "master device", what := "device capable of transmitting without receiving an enabling signal", quote := "master device is defined as a" },
        { kind := .definition, who := "client device", what := "device operating under control of the master", quote := "client device is defined as a" }] }],
    worded := [none] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.203», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design intentional radiator ensuring only furnished antenna is used", quote := "shall be designed to ensure that" },
        { kind := .prohibition, who := "manufacturer", what := "use standard antenna jack or electrical connector", quote := "standard antenna jack or electrical connector" },
        { kind := .exemption, who := "specified devices", what := "exempt from intentional radiator antenna design requirement", refs := [⟨UsLaw.Cfr.T47.«s15.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.219», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.236», "", none⟩], quote := "does not apply to carrier current" },
        { kind := .exemption, who := "professionally installed radiators", what := "exempt from antenna design requirement", refs := [⟨UsLaw.Cfr.T47.«s15.31», "d", some 7⟩], quote := "does not apply to intentional radiators" },
        { kind := .duty, who := "installer", what := "ensure proper antenna employed so limits are not exceeded", quote := "installer shall be responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, manufacture, sell, lease, import, or distribute amplifier", exc := ["described in paragraphs (b) and (d)"], refs := [⟨UsLaw.Cfr.T47.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.204», "d", some 7⟩], quote := "no person shall use, manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "authorize, market, and use transmission system as complete system", quote := "may be authorized, marketed and used" },
        { kind := .duty, who := "person", what := "market and use authorized transmission system as complete system", quote := "must always be marketed as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate intentional radiator with unauthorized antenna", quote := "may be operated only with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/1", some 3⟩, rules := [{ kind := .definition, who := "antenna type", what := "antennas having similar in-band and out-of-band radiation patterns", quote := "antenna type, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "perform compliance testing using highest gain antenna for each type", quote := "Compliance testing shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "supply list of acceptable antenna types with authorization application", quote := "shall supply a list of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/4", some 6⟩, rules := [{ kind := .permission, who := "person", what := "market and use antenna of same type and equal or less gain", refs := [⟨UsLaw.Cfr.T47.«s2.1043», "", none⟩], quote := "may be marketed with, and used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not market amplifier or kit as separate product", exc := ["described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s15.204», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.204», "d/2", some 9⟩], quote := "shall be marketed only with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "d/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "market external RF power amplifier for individual sale", cond := ["intended for specified transmitters and non-standard connection"], refs := [⟨UsLaw.Cfr.T47.«s15.247», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.407», "", none⟩], quote := "may be marketed for individual sale" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "d/2", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "include notification identifying authorized system by FCC Identifier on packaging", refs := [⟨UsLaw.Cfr.T47.«s15.204», "d/1", some 8⟩], quote := "packaging and user manual for external" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "emit other than spurious emissions in restricted bands", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩], quote := "only spurious emissions are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit field strength within restricted bands to 15.209", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.205», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "field strength of emissions appearing within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "c", some 2⟩, rules := [{ kind := .effect, who := "emissions from intentional radiators", what := "subject to restricted band provisions", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.205», "e", some 14⟩], quote := "provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "swept frequency field disturbance sensor", what := "exempt from requirements of this section", cond := ["operates 1.705-37 MHz", "sweeps bands", "outside bands >99% time"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "telephone marker transmitter", what := "exempt from requirements of this section", cond := ["detects buried markers at 101.4 kHz", "employed by telephone companies"], quote := "Transmitters used to detect buried electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "cable locating equipment", what := "exempt from requirements of this section", cond := ["operated pursuant to 15.213"], refs := [⟨UsLaw.Cfr.T47.«s15.213», "", none⟩], quote := "Cable locating equipment operated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "specified mmWave equipment", what := "exempt from requirements of this section", cond := ["operated under 15.255, 15.256, 15.257, or 15.258"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.257», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.258», "", none⟩], quote := "Any equipment operated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "biomedical telemetry device", what := "exempt from restricted band 608-614 MHz", cond := ["operating under 15.242"], refs := [⟨UsLaw.Cfr.T47.«s15.242», "", none⟩], quote := "not subject to the restricted band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "subpart D or F transmitter", what := "exempt from requirements of this section", quote := "Transmitters operating under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "15.225 device", what := "exempt from restricted band 13.36-13.41 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.225», "", none⟩], quote := "exempt from complying with this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "24 GHz field disturbance sensor", what := "exempt from 48.15-48.35 and 72.225-72.525 GHz bands", cond := ["complies with 15.245(b) limits"], refs := [⟨UsLaw.Cfr.T47.«s15.245», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.245», "b", some 1⟩], quote := "exempt from complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "24 GHz device under 15.249", what := "exempt from 48.0-48.5 and 72.0-72.75 GHz bands", cond := ["complies with 15.249(a) limits"], refs := [⟨UsLaw.Cfr.T47.«s15.249», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.249», "a", some 0⟩], quote := "exempt from complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/10", some 13⟩, rules := [{ kind := .exemption, who := "white space device", what := "exempt from restricted band 608-614 MHz", quote := "exempt from complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "e", some 14⟩, rules := [{ kind := .duty, who := "field disturbance sensor", what := "limit harmonic emissions above 17.7 GHz to 15.245(b)", refs := [⟨UsLaw.Cfr.T47.«s15.245», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.245», "b", some 1⟩], quote := "shall not exceed the limits specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit conducted radio frequency voltage on AC line", exc := ["shown in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T47.«s15.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.207», "c", some 5⟩], quote := "shall not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AM carrier current system", what := "meet no limit on conducted emissions", cond := ["fundamental emission within 535-1705 kHz"], quote := "no limit on conducted emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other carrier current system", what := "limit conducted emissions to 1000 microvolts", amt := "1000 uV", quote := "1000 μV within the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b/3", some 4⟩, rules := [{ kind := .effect, who := "carrier current system below 30 MHz", what := "subject to applicable radiated emission limits", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.223», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.227», "", none⟩], quote := "also subject to the radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "c", some 5⟩, rules := [{ kind := .exemption, who := "battery-only device", what := "exempt from conducted limits compliance testing", exc := ["charges while operating", "connects AC indirectly"], quote := "Measurements to demonstrate compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit radiated emissions to table field strength", exc := ["provided elsewhere in subpart"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "g", some 6⟩], quote := "emissions from an intentional radiator shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "b", some 1⟩, rules := [{ kind := .effect, who := "table emission limits", what := "apply tighter limit at band edges", quote := "tighter limit applies at the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit unwanted emissions below fundamental emission level", quote := "unwanted emissions from an intentional radiator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "d", some 3⟩, rules := [{ kind := .effect, who := "table emission limits", what := "base on quasi-peak detector except average bands", quote := "limits shown in the above table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "e", some 4⟩, rules := [{ kind := .effect, who := "general measurement provisions", what := "apply to all devices operated under part", refs := [⟨UsLaw.Cfr.T47.«s15.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The provisions in §§ 15.31, 15.33," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "f", some 5⟩, rules := [{ kind := .duty, who := "intentional radiator with digital device", what := "comply with 15.109 or higher spurious limit", refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "radiated emissions above the tenth harmonic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "g", some 6⟩, rules := [{ kind := .permission, who := "perimeter protection system", what := "operate in 54-72 MHz and 76-88 MHz bands", cond := ["for industrial, business or commercial applications"], quote := "Perimeter protection systems may operate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.21», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "caution user in manual that unapproved changes void operating authority", quote := "manual for an intentional or unintentional" },
        { kind := .permission, who := "responsible party", what := "provide user manual information in alternative non-paper form", cond := ["user reasonably expected capable of accessing form"], quote := "information required by this section may" }] }],
    worded := [none] }

noncomputable def c_s15_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "", none⟩, rules := [{ kind := .permission, who := "intentional radiator in tunnel system", what := "operate on any frequency", cond := ["meets conditions in paragraphs (a)-(d)"], refs := [⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.211», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.211», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.211», "d", some 3⟩], quote := "may operate on any frequency provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩, rules := [{ kind := .duty, who := "tunnel radio system", what := "contain operation solely within attenuating structure", quote := "Operation of a tunnel radio system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "b", some 1⟩, rules := [{ kind := .effect, who := "radiator external to tunnel", what := "subject to other applicable part 15 regulations", refs := [⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩], quote := "Any intentional or unintentional radiator external" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "c", some 2⟩, rules := [{ kind := .duty, who := "tunnel radio system", what := "limit electromagnetic field outside structure to 15.209", refs := [⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "total electromagnetic field from a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "d", some 3⟩, rules := [{ kind := .effect, who := "power lines outside tunnel", what := "subject to 15.207 conducted limits", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "conducted limits in § 15.207" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a", some 0⟩, rules := [{ kind := .definition, who := "single and split modular transmitters", what := "completely self-contained transmitter or radio/control split pair", quote := "Single modular transmitters consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "have own shielding on radio elements", quote := "radio elements of the modular transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "have buffered modulation/data inputs", cond := ["inputs are provided"], quote := "must have buffered modulation/data inputs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "have its own power supply regulation", quote := "must have its own power supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "comply with antenna requirements; permanent or unique coupler", refs := [⟨UsLaw.Cfr.T47.«s15.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.204», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.212», "b", some 17⟩], quote := "comply with the antenna and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "be tested in stand-alone configuration", refs := [⟨UsLaw.Cfr.T47.«s15.27», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.31», "i", some 18⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "tested in a stand-alone configuration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "display FCC ID permanently or electronically", refs := [⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/B", some 9⟩], quote := "equipped with either a permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "modular transmitter using label", what := "label module and exterior host if not visible", quote := "labeled with its own FCC identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "modular transmitter using electronic display", what := "provide accessible display and host exterior label", quote := "electronic display of the FCC identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide operating instructions with module and in application", quote := "manufacturer must provide adequate instructions along" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant for modular authorization", what := "submit statement confirming compliance with RF exposure rules", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "contain a statement confirming compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "split modular transmitter", what := "shield front end; maintain digital interface >=150 mV", amt := ">= 150 mV peak-to-peak", quote := "minimum signaling amplitude of 150 mV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/ii", some 14⟩, rules := [{ kind := .permission, who := "split modular transmitter", what := "exchange control information and data between sections", quote := "Control information and other data may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "split modular transmitter", what := "be tested installed in representative host device", quote := "tested installed in a host device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure split elements operate only when authorized together", quote := "only transmitter control elements and radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "b", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant limited modular approval for non-compliant transmitters", cond := ["manufacturer demonstrates compliance by alternative means"], quote := "limited modular approval may be granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.213», "", none⟩, rules := [{ kind := .permission, who := "intentional radiator for cable locating", what := "operate within 9-490 kHz subject to limits", refs := [⟨UsLaw.Cfr.T47.«s15.3», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "may be operated on any frequency" }] }],
    worded := [none] }

noncomputable def c_s15_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for cordless telephone", what := "file single Form 731 and fees", quote := "single application form, FCC Form 731" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "b", some 1⟩, rules := [{ kind := .duty, who := "cordless telephone connected to PSTN", what := "comply with part 68 regulations", quote := "comply with the applicable regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "c", some 2⟩, rules := [{ kind := .duty, who := "cordless telephone", what := "display statement that privacy is not ensured", quote := "label required under subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d", some 3⟩, rules := [{ kind := .duty, who := "cordless telephone", what := "incorporate digital security code circuitry", refs := [⟨UsLaw.Cfr.T47.«s15.214», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.214», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.214», "d/3", some 10⟩], quote := "incorporate circuitry which makes use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cordless telephone manufacturer", what := "provide at least 256 continuously varied codes", amt := ">= 256 codes", quote := "provision for at least 256 possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide user-selectable code from at least 256 codes", amt := ">= 256 codes", quote := "Provide a means for the user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide continuously varied fixed code among >=256 codes", amt := ">= 256 codes", quote := "continuously varied among at least 256" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide automatic code selection from >=256 codes", amt := ">= 256 codes", quote := "automatically select a different code from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/iv", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine fixed, automatic, and user-selectable coding", quote := "permissible to provide combinations of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant for equipment authorization", what := "provide statement of security code procedures", quote := "statement of the means and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.215», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional radiators", what := "regulations provide alternatives to general radiated emission limits", refs := [⟨UsLaw.Cfr.T47.«s15.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.215», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate unwanted emissions to emission limits in § 15.209", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "allow unwanted emissions to exceed fundamental emission field strength", refs := [⟨UsLaw.Cfr.T47.«s15.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.215», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "ensure specified bandwidth is contained within designated frequency band", refs := [⟨UsLaw.Cfr.T47.«s15.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.257», "", none⟩], quote := "" },
        { kind := .permission, who := "intentional radiators", what := "span emission bandwidth across multiple contiguous frequency bands", scope := "subpart E", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed one watt total input power to final stage", amt := "1 W", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 15 meters total length of transmission line", amt := "15 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.217», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate emissions outside 160-190 kHz at least 20 dB", amt := "20 dB", quote := "" },
        { kind := .permission, who := "person", what := "base 20 dB compliance on antenna output terminal measurements", exc := ["intentional radiator uses permanently attached antenna"], quote := "" },
        { kind := .duty, who := "person", what := "demonstrate compliance by measuring radiated emissions", cond := ["intentional radiator uses permanently attached antenna"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 100 milliwatts total input power to final stage", amt := "100 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.219», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 3 meters total length of transmission line", amt := "3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.219», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate emissions outside 510-1705 kHz at least 20 dB", amt := "20 dB", quote := "" },
        { kind := .permission, who := "person", what := "base 20 dB compliance on antenna output terminal measurements", exc := ["intentional radiator uses permanently attached antenna"], quote := "" },
        { kind := .duty, who := "person", what := "demonstrate compliance by measuring radiated emissions", cond := ["intentional radiator uses permanently attached antenna"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier current systems and leaky coaxial cable transmitters", what := "operate in 525-1705 kHz band", amt := "15 uV/m", quote := "" },
        { kind := .prohibition, who := "carrier current systems and leaky coaxial cable transmitters", what := "exceed general radiated emission limits outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed § 15.209 limits for out-of-band emissions on campus", scope := "campus", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed § 15.209 limits at campus perimeter", scope := "campus perimeter", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b/3", some 4⟩, rules := [{ kind := .effect, who := "radio frequency voltage", what := "conducted limits in § 15.207 apply to power lines outside campus", scope := "outside campus", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "measure each individual intentional radiator at AC power connection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "c", some 5⟩, rules := [{ kind := .exemption, who := "intentional radiators", what := "grant of equipment authorization is not required", quote := "" },
        { kind := .duty, who := "intentional radiators", what := "verify for compliance under part 2 subpart J", quote := "" },
        { kind := .duty, who := "person", what := "keep verification data on file at studio, office, or control room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "d", some 6⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "choose operating frequency outside protected field strength contours", scope := "band 535-1705 kHz", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 100 microvolts/meter within 1.705-10.0 MHz at 30 meters", amt := "100 uV/m at 30 m", quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed higher of 15 uV/m or bandwidth-derived limit", cond := ["bandwidth is less than 10% center frequency"], amt := "15 uV/m at 30 m", quote := "" },
        { kind := .effect, who := "intentional radiators", what := "peak emission limits in § 15.35(b) apply", refs := [⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general limits in § 15.209 outside 1.705-10.0 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 15,848 microvolts/meter within 13.553-13.567 MHz at 30 meters", amt := "15848 uV/m at 30 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 334 microvolts/meter within specified adjacent bands at 30 meters", amt := "334 uV/m at 30 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 106 microvolts/meter within outer specified bands at 30 meters", amt := "106 uV/m at 30 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "d", some 3⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general emission limits in § 15.209 outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "e", some 4⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "maintain carrier signal frequency tolerance within ±0.01%", amt := "±0.01%", quote := "" },
        { kind := .duty, who := "person", what := "perform equipment tests using new battery for battery operated equipment", cond := ["battery operated equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "f", some 5⟩, rules := [{ kind := .permission, who := "RF powered tags", what := "be approved with device or considered separate device", quote := "" },
        { kind := .duty, who := "RF powered tags", what := "label with same identification number as device", cond := ["approved with device under single application"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_227 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 10,000 microvolts/meter at 3 meters within band", amt := "10000 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general radiated emission limits in § 15.209 outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 1,000 microvolts/meter at 3 meters within band", exc := ["operating pursuant to § 15.231"], amt := "1000 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "b", some 1⟩, rules := [{ kind := .permission, who := "perimeter protection systems", what := "comply with alternative limit of 500 microvolts/meter at 3 meters", amt := "500 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general radiated emission limits in § 15.209 outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "d", some 3⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "maintain carrier signal frequency tolerance within ±0.01%", amt := "±0.01%", quote := "" },
        { kind := .duty, who := "person", what := "perform equipment tests using new battery for battery operated equipment", cond := ["battery operated equipment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "home-built devices", what := "exempt from equipment authorization", cond := ["not marketed, not from kit, built for personal use"], amt := "5 or less devices", quote := "Equipment authorization is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.23», "b", some 1⟩, rules := [{ kind := .duty, who := "builder of home-built equipment", what := "employ good engineering practices to meet technical standards", refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "builder is expected to employ good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "restrict operation to transmission of a control signal", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T47.«s15.231», "e", some 12⟩], quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "transmit continuous transmissions, voice, video, or radio toy controls", quote := "" },
        { kind := .permission, who := "intentional radiators", what := "send data with a control signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manually operated transmitters", what := "employ switch deactivating transmitter within 5 seconds of release", amt := "5 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automatically activated transmitters", what := "cease transmission within 5 seconds after activation", amt := "5 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "transmit periodic transmissions at regular predetermined intervals", quote := "" },
        { kind := .permission, who := "intentional radiators", what := "send polling or supervision transmissions up to 2 seconds per hour", amt := "2 s/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/4", some 4⟩, rules := [{ kind := .permission, who := "intentional radiators", what := "operate during pendency of alarm condition during emergencies", when := "activated to signal an alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/5", some 5⟩, rules := [{ kind := .permission, who := "security systems", what := "exceed duration limits for set-up transmissions up to 10 seconds", cond := ["controlled by professional installer"], amt := "10 s", refs := [⟨UsLaw.Cfr.T47.«s15.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.231», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b", some 6⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed tabular field strength limits for fundamental and spurious emissions", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b/1", some 7⟩, rules := [{ kind := .effect, who := "intentional radiators", what := "table field strength limits are specified at 3 meters distance", amt := "3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b/2", some 8⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "demonstrate compliance using average detector or CISPR quasi-peak detector", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b/3", some 9⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate spurious emissions to higher of table limits or § 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "c", some 10⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 0.25% center frequency bandwidth above 70 MHz below 900 MHz", amt := "0.25%", scope := "70 MHz to 900 MHz", quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed 0.5% center frequency bandwidth above 900 MHz", amt := "0.5%", scope := "above 900 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "d", some 11⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "confine bandwidth within band and maintain carrier tolerance ±0.01%", amt := "±0.01%", scope := "40.66-40.70 MHz", quote := "" },
        { kind := .duty, who := "person", what := "perform equipment tests using new battery for battery operated equipment", cond := ["battery operated equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "e", some 12⟩, rules := [{ kind := .permission, who := "intentional radiators", what := "operate at higher periodic rate complying with alternative emission table", refs := [⟨UsLaw.Cfr.T47.«s15.231», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.231», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s15.231», "d", some 11⟩], quote := "" },
        { kind := .duty, who := "intentional radiators", what := "limit transmission duration to 1 second and silent period to 10+ seconds", amt := "1 s", scope := "devices operated under paragraph (e)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_235 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 10,000 microvolts/meter at 3 meters within band", amt := "10000 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate emissions within 10 kHz of band edges to higher allowed level", amt := "26 dB", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed § 15.209 limits for emissions removed over 10 kHz from edges", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" },
        { kind := .duty, who := "applicants", what := "report all signals exceeding 20 microvolts/meter at 3 meters in application", amt := "20 uV/m at 3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/1", some 3⟩, rules := [{ kind := .duty, who := "home-built intentional radiators", what := "maintain RF carrier and modulation products within 49.82-49.90 MHz", scope := "home-built intentional radiators", refs := [⟨UsLaw.Cfr.T47.«s15.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "home-built intentional radiators", what := "exceed 100 milliwatts total input power", amt := "100 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/3", some 5⟩, rules := [{ kind := .duty, who := "home-built intentional radiators", what := "use single element permanently mounted antenna 1 meter or less", amt := "1 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/4", some 6⟩, rules := [{ kind := .duty, who := "home-built intentional radiators", what := "attenuate emissions outside band at least 20 dB below carrier", amt := "20 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/5", some 7⟩, rules := [{ kind := .effect, who := "home-built intentional radiators", what := "regulations in § 15.23 apply to devices constructed under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s15.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "d", some 8⟩, rules := [{ kind := .prohibition, who := "cordless telephones", what := "operate under the provisions of § 15.235", refs := [⟨UsLaw.Cfr.T47.«s15.235», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_236 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "a", some 0⟩, rules := [{ kind := .definition, who := "600 MHz duplex gap", what := "11 megahertz guard band at 652-663 MHz separating part 27 uplink/downlink", quote := "" },
        { kind := .definition, who := "600 MHz guard band", what := "designated frequency band at 614-617 MHz preventing interference", quote := "" },
        { kind := .definition, who := "Wireless Microphone", what := "intentional radiator converting sound into radio audio signals", refs := [⟨UsLaw.Cfr.T47.«s74.801», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.3», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Wireless Multichannel Audio Systems", what := "wireless audio transmission systems using broadband digital transmission techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "limit operation under section to wireless microphones and multichannel systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c", some 2⟩, rules := [{ kind := .permission, who := "wireless microphones", what := "operate in broadcast TV channels, 657-663 MHz, and 614-616 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.236», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.236», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.236», "c/3", some 5⟩], quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "operate only in broadcast TV bands or 657-663 MHz duplex gap", refs := [⟨UsLaw.Cfr.T47.«s15.236», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.236», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "wireless microphones", what := "exceed 50 mW EIRP in broadcast television bands", amt := "50 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "wireless multichannel audio systems", what := "exceed 50 mW EIRP with bandwidth up to 1 MHz in TV bands", amt := "50 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "wireless multichannel audio systems", what := "exceed 100 mW EIRP with bandwidth above 1 MHz in TV bands", amt := "100 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 20 mW EIRP in 600 MHz guard band and duplex gap", amt := "20 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "e", some 12⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "operate at least 4 km outside protected service contours of co-channel TV", amt := "4 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f/i", some 14⟩, rules := [{ kind := .duty, who := "wireless microphones", what := "offset frequency selection from band limits by 25 kHz multiple", amt := "25 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f/ii", some 15⟩, rules := [{ kind := .permission, who := "wireless microphones", what := "combine adjacent 25 kHz segments to form channel up to 200 kHz", amt := "200 kHz", quote := "" },
        { kind := .prohibition, who := "wireless microphones", what := "exceed operating bandwidth of 200 kHz", amt := "200 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f/iii", some 16⟩, rules := [{ kind := .duty, who := "wireless microphones", what := "maintain carrier signal frequency tolerance within ±0.005%", amt := "±0.005%", quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "operate with bandwidth under 6 MHz and 3+ audio channels/MHz", amt := "6 MHz", quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "confine channel entirely within single TV channel in TV bands", scope := "channels 2-36", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "g", some 17⟩, rules := [{ kind := .duty, who := "analog systems", what := "comply with emission mask in ETSI EN 300 422-1 Figure 1", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" },
        { kind := .duty, who := "digital systems", what := "comply with emission mask in ETSI EN 300 422-1 Figure 2", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "comply with emission mask in ETSI EN 300 422-1 Figure 3", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" },
        { kind := .duty, who := "intentional radiators", what := "comply with spurious emission limits in ETSI EN 300 422-1 section 4.2.4.1.2", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.237», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "restrict use to auditory assistance device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.237», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "confine emissions within 200 kHz band centered on operating frequency", amt := "200 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 80 millivolts/meter at 3 meters within permitted 200 kHz band", amt := "80 mV/m at 3 m", quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed general radiated emission limits in § 15.209 outside 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_239 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "confine emissions within 200 kHz band centered on operating frequency", scope := "88-108 MHz", quote := "Emissions from the intentional radiator shall" },
        { kind := .duty, who := "intentional radiator", what := "confine 200 kHz band wholly within 88-108 MHz", quote := "The 200 kHz band shall lie" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit field strength exceeding 250 microvolts/meter at 3 meters", scope := "within permitted 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of any emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed general radiated emission limits outside specified 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩, rules := [{ kind := .exemption, who := "custom built telemetry intentional radiator", what := "need not be certified", cond := ["used for experimentation by educational institute", "complies with standards", "institution notifies OET in writing in advance"], refs := [⟨UsLaw.Cfr.T47.«s15.239», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.239», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.239», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.239», "d/4", some 7⟩], quote := "need not be certified provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include dates and places device will be operated in advance notice", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "The dates and places where the device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include purpose for device use in advance notice", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "The purpose for which the device will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include device description, frequency, RF power, antenna in notice", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "A description of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include statement that device complies with technical provisions", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "A statement that the device complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_240 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "restricted to RF devices identifying commercial shipping container contents", scope := "433.5-434.5 MHz", quote := "Operation under the provisions of this section" },
        { kind := .duty, who := "operator", what := "limit operations to commercial and industrial areas", quote := "Operations must be limited to commercial and" },
        { kind := .permission, who := "operator", what := "use two-way operation to interrogate and load data", quote := "Two-way operation is permitted to interrogate" },
        { kind := .prohibition, who := "operator", what := "use operated devices for voice communications", quote := "Devices operated pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "radiate emissions exceeding 11,000 microvolts per meter at 3 meters", scope := "433.5-434.5 MHz", quote := "The field strength of any emissions radiated" },
        { kind := .prohibition, who := "operator", what := "radiate peak emissions exceeding 55,000 microvolts per meter at 3 meters", scope := "433.5-434.5 MHz", quote := "The peak level of any emissions within" },
        { kind := .duty, who := "authorized device", what := "provide automatic limit restricting transmission duration to 60 seconds maximum", quote := "devices authorized under these provisions shall be" },
        { kind := .permission, who := "authorized device", what := "reinitiate interrogation only upon transmission error", quote := "only permitted to reinitiate an interrogation" },
        { kind := .duty, who := "authorized device", what := "maintain silent period of at least 10 seconds between transmissions", exc := ["transmission error"], quote := "the silent period between transmissions shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed general radiated emission limits outside specified band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "d", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "approve powered tag with device or consider as separate device", quote := "the tag may be approved with the" },
        { kind := .duty, who := "grantee", what := "label powered tag approved with device with device's ID number", quote := "Powered tags approved with a device under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate within 40 kilometers of specified DoD radar sites", quote := "operation under the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide user information concerning operational restrictions", refs := [⟨UsLaw.Cfr.T47.«s15.240», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.240», "e", some 4⟩], quote := "the grantee of an equipment authorization for" },
        { kind := .duty, who := "grantee", what := "provide device installation locations to FCC Office of Engineering and Technology", quote := "the grantee shall provide information on the" },
        { kind := .duty, who := "FCC Office of Engineering and Technology", what := "provide device installation locations to Federal Government through NTIA", quote := "which shall provide this information to the" },
        { kind := .duty, who := "user", what := "submit updated information if operating location or information changes", quote := "The user of the device shall be" },
        { kind := .duty, who := "grantee", what := "notify user of requirement to submit updated information", quote := "The grantee shall notify the user of" },
        { kind := .procedure, who := "grantee or user", what := "include required contact, location, coordinates, and FCC ID in submission", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "The information provided by the grantee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.241», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "restricted to biomedical telemetry devices", scope := "174-216 MHz", quote := "Operation under the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.241», "b", some 1⟩, rules := [{ kind := .duty, who := "biomedical telemetry device", what := "confine emissions within 200 kHz band wholly within 174-216 MHz", quote := "Emissions from the device shall be confined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.241», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "radiate emissions exceeding 1500 microvolts/meter at 3 meters in band", scope := "within specified 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of any emissions radiated" },
        { kind := .prohibition, who := "person", what := "radiate emissions exceeding 150 microvolts/meter at 3 meters outside band", scope := "outside specified 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of emissions radiated on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_242 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "a", some 0⟩, rules := [{ kind := .effect, who := "marketing and operation under section", what := "restricted to biomedical telemetry devices on health care facility premises", scope := "174-216 MHz and 470-668 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.242», "a/2", some 2⟩], quote := "The marketing and operation of intentional radiators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health care facility", what := "includes inpatient treatment establishments, clinics, and government medical facilities", quote := "A health care facility includes hospitals and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority to operate under section", what := "does not extend to mobile vehicles", quote := "This authority to operate does not extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "b", some 3⟩, rules := [{ kind := .duty, who := "biomedical telemetry device", what := "contain fundamental emissions within single TV channel wholly within authorized bands", quote := "The fundamental emissions from a biomedical telemetry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "radiate fundamental emissions exceeding 200 mV/m at 3 meters quasi-peak", quote := "The field strength of the fundamental emissions" },
        { kind := .prohibition, who := "person", what := "exceed section 15.209 limits outside TV broadcast channel", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/1", some 6⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 10.3 km outside TV Grade B contour", scope := "174-216 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 10.3 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/2", some 7⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 5.5 km outside TV Grade B contour", scope := "470-608 MHz, 614-668 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 5.5 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/3", some 8⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 5.1 km outside LPTV/translator 68 dBuV/m contour", scope := "174-216 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 5.1 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/4", some 9⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 3.1 km outside LPTV/translator 74 dBuV/m contour", scope := "470-608 MHz, 614-668 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 3.1 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/5", some 10⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain necessary distance to protect other authorized users", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "Whatever distance is necessary to protect other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "e", some 11⟩, rules := [{ kind := .duty, who := "user and installer", what := "obtain written concurrence of observatory director before installing or operating", cond := ["within 32 km of VLBA or 80 km of observatory"], scope := "608-614 MHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must coordinate with, and obtain the written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "f", some 12⟩, rules := [{ kind := .prohibition, who := "biomedical telemetry device", what := "must not cause harmful interference to licensed TV or authorized services", refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "Biomedical telemetry devices must not cause harmful" },
        { kind := .duty, who := "operator", what := "correct interference or immediately cease operation on occupied frequency", cond := ["harmful interference occurs"], quote := "If harmful interference occurs, the interference must" },
        { kind := .duty, who := "operator", what := "accept whatever level of interference is received from other radio operations", quote := "the operator of the biomedical telemetry device" },
        { kind := .duty, who := "operator", what := "resolve any interference that occurs subsequent to device installation", quote := "The operator, i.e., the health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, installer, user", what := "avoid operating in close proximity and maintain separation from co-channel operations", quote := "must ensure that biomedical telemetry transmitters operating" },
        { kind := .duty, who := "manufacturer, installer, user", what := "change part 15 operating frequencies to accommodate authorized service frequency changes", quote := "The operating frequencies of the part 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "h", some 14⟩, rules := [{ kind := .other, who := "FCC", what := "cautions that operation could cause harmful interference to nearby medical devices", quote := "are cautioned that the operation of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "restricted to devices using RF energy to measure material characteristics", scope := "890-940 MHz", quote := "Operation under the provisions of this section" },
        { kind := .prohibition, who := "operator", what := "use devices for voice communications or any other message transmission", quote := "Devices operated pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "radiate emissions exceeding 500 microvolts/meter at 30 meters average detector", scope := "890-940 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of any emissions radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "radiate emissions outside specified band exceeding section 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "d", some 3⟩, rules := [{ kind := .duty, who := "device", what := "be self-contained with no external or readily accessible controls", quote := "The device shall be self-contained with" },
        { kind := .duty, who := "device antenna", what := "be permanently attached and not readily modifiable by user", quote := "Any antenna that may be used with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "limited to intentional radiators used as field disturbance sensors excluding perimeters", scope := "specified bands", quote := "Operation under the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "comply with fundamental and harmonic field strength limits in table", refs := [⟨UsLaw.Cfr.T47.«s15.245», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.245», "b/4", some 8⟩], quote := "The field strength of emissions from intentional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field disturbance sensor", what := "exceed section 15.209 limits for harmonic emissions in restricted bands below 17.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "harmonic emissions in the restricted bands below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "field disturbance sensor", what := "exceed 25.0 mV/m for specified restricted band harmonics at or above 17.7 GHz", scope := "24075-24175 MHz or building use", refs := [⟨UsLaw.Cfr.T47.«s15.245», "b/1", some 2⟩], quote := "For the second and third harmonics of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "field disturbance sensor", what := "exceed 7.5 mV/m for other restricted band harmonics at or above 17.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.245», "b/1", some 2⟩], quote := "For all other field disturbance sensors, 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "field disturbance sensor", what := "include features preventing continuous operation", exc := ["restricted band emissions fully comply with section 15.209 limits"], scope := "motor vehicles or aircraft", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "must include features to prevent continuous operation" },
        { kind := .permission, who := "field disturbance sensor", what := "operate continuously in farm equipment, indoor vehicles, or railroad equipment", quote := "Continuous operation of field disturbance sensors designed" },
        { kind := .effect, who := "field disturbance sensor", what := "considered not continuous if limited to specific activities of limited duration", quote := "A field disturbance sensor will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/2", some 6⟩, rules := [{ kind := .effect, who := "field strength limits", what := "specified at a distance of 3 meters", quote := "Field strength limits are specified at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/3", some 7⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate non-harmonic out-of-band emissions by 50 dB or to section 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Emissions radiated outside of the specified frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/4", some 8⟩, rules := [{ kind := .effect, who := "emission limits", what := "based on average detector measurement instrumentation", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The emission limits shown above are based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_247 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional radiator", what := "operation limited to frequency hopping and digitally modulated intentional radiators", quote := "Operation under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "maintain carrier frequency separation per specified formula or rules", refs := [⟨UsLaw.Cfr.T47.«s15.247», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.247», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.247», "a/1/iii", some 4⟩], quote := "Frequency hopping systems shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "meet hopping frequencies count and occupancy time limits", scope := "902-928 MHz band", quote := "the system shall use at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "use at least 75 hopping frequencies within specified limits", scope := "5725-5850 MHz band", quote := "Frequency hopping systems operating in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "use at least 15 channels within specified occupancy limits", scope := "2400-2483.5 MHz band", quote := "Frequency hopping systems in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/2", some 5⟩, rules := [{ kind := .duty, who := "digitally modulated system", what := "maintain minimum 6 dB bandwidth of at least 500 kHz", scope := "902-928 MHz, 2400-2483.5 MHz, 5725-5850 MHz", quote := "The minimum 6 dB bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed peak conducted output power limit of 1 W or 0.125 W", amt := "1 watt; 0.125 watts", scope := "2400-2483.5 MHz or 5725-5850 MHz", quote := "peak conducted output power of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed peak conducted output power limit of 1 W or 0.25 W", amt := "1 watt; 0.25 watts", scope := "902-928 MHz band", refs := [⟨UsLaw.Cfr.T47.«s15.247», "a/1/i", some 2⟩], quote := "1 watt for systems employing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed conducted output power limit of 1 Watt", amt := "1 Watt", scope := "902-928 MHz, 2400-2483.5 MHz, 5725-5850 MHz", quote := "maximum conducted output power is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/4", some 10⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "reduce conducted output power by antenna directional gain exceeding 6 dBi", exc := ["c"], refs := [⟨UsLaw.Cfr.T47.«s15.247», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s15.247», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.247», "c", some 11⟩], quote := "conducted output power from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "system", what := "employ directional antenna over 6 dBi with 1 dB per 3 dB reduction", scope := "2400-2483.5 MHz band", quote := "may employ transmitting antennas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "system", what := "employ directional antenna over 6 dBi without power reduction", scope := "5725-5850 MHz band", quote := "may employ transmitting antennas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "operator or installer", what := "ensure system is used exclusively for fixed point-to-point operations", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s15.247», "c/1/ii", some 14⟩], quote := "is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "transmitter", what := "transmit different information to each receiver", scope := "2400-2483.5 MHz band", quote := "Different information must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "transmitter", what := "limit and reduce total conducted output power for sequential directional beams", refs := [⟨UsLaw.Cfr.T47.«s15.247», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩], quote := "total conducted output power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "directional antenna gain", what := "calculate as sum of 10 log(elements) plus highest element gain", quote := "directional gain shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii/B", some 20⟩, rules := [{ kind := .permission, who := "FCC", what := "accept lower directional gain value based on sufficient evidence", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii/A", some 19⟩], quote := "lower value for the directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "transmitter", what := "limit power per beam and aggregate power for simultaneous beams", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii", some 18⟩], quote := "power supplied to each emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "transmitter", what := "operate under single directional beam provisions", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/1", some 12⟩], quote := "Transmitters that emit a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "d", some 23⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate out-of-band RF power by at least 20 dB or 30 dB", refs := [⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.205», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.209», "a", some 0⟩], quote := "radio frequency power that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "e", some 24⟩, rules := [{ kind := .prohibition, who := "digitally modulated system", what := "exceed conducted power spectral density of 8 dBm per 3 kHz", amt := "8 dBm", refs := [⟨UsLaw.Cfr.T47.«s15.247», "b", some 6⟩], quote := "power spectral density conducted from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "f", some 25⟩, rules := [{ kind := .duty, who := "hybrid system", what := "meet hopping occupancy and digital modulation power spectral density limits", amt := "8 dBm", quote := "average time of occupancy on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "g", some 26⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "comply with all regulations upon continuous data and short bursts", quote := "system, consisting of both the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "h", some 27⟩, rules := [{ kind := .permission, who := "frequency hopping system", what := "incorporate intelligence to choose hopsets avoiding occupied channels", quote := "incorporation of intelligence within a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "h/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include RF radiation exposure compliance statement and submit technical information", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "Applications for equipment authorization of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "comply with specified fundamental and harmonic field strength limits", exc := ["b"], scope := "902-928 MHz, 2400-2483.5 MHz, 5725-5875 MHz, 24.0-24.25 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.249», "b", some 1⟩], quote := "field strength of emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fixed point-to-point system", what := "use point-to-multipoint, omnidirectional, or multiple co-located transmitters transmitting same info", scope := "24.05-24.25 GHz band", quote := "Point-to-multipoint systems, omnidirectional applications," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fixed point-to-point system", what := "exceed field strength limit of 2500 millivolts/meter", amt := "2500 millivolts/meter", scope := "24.05-24.25 GHz band", quote := "field strength of emissions in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fixed point-to-point system", what := "maintain carrier frequency tolerance within ±0.001% across temperature and voltage", amt := "±0.001%", scope := "24.05-24.25 GHz band", quote := "frequency tolerance of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fixed point-to-point system", what := "maintain antenna gain at least 33 dBi or beamwidth at most 3.5°", amt := "33 dBi; 3.5 degrees; 2500 millivolts/meter", scope := "24.05-24.25 GHz band", quote := "Antenna gain must be at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "c", some 5⟩, rules := [{ kind := .effect, who := "field strength limits", what := "apply at distance of 3 meters", amt := "3 meters", quote := "Field strength limits are specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "d", some 6⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate out-of-band emissions by 50 dB or to § 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Emissions radiated outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "e", some 7⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed peak field strength limits above average limits by over 20 dB", amt := "20 dB; 2500 millivolts/meter", refs := [⟨UsLaw.Cfr.T47.«s15.249», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.249», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩], quote := "peak field strength of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "a", some 0⟩, rules := [{ kind := .duty, who := "device", what := "contain −10 dB bandwidth entirely within 5925-7250 MHz band", scope := "5925-7250 MHz band", quote := "−10 dB bandwidth of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain fundamental emission −10 dB bandwidth of at least 50 MHz", amt := "50 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.31», "m", some 22⟩], quote := "−10 dB bandwidth of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "device", what := "operate on aircraft, satellites, toys, or fixed outdoor infrastructure", exc := ["operation onboard a ship or terrestrial transportation vehicle"], quote := "Operation on board an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed specified RMS average EIRP density limits above 960 MHz", scope := "above 960 MHz", quote := "radiated emissions above 960 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed specified narrowband RMS average EIRP limits in GPS bands", scope := "1164-1240 MHz and 1559-1610 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.250», "d/1", some 4⟩], quote := "transmitters operating under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed peak EIRP limit of 20 log (RBW/50) dBm in 50 MHz", amt := "20 log (RBW/50) dBm", scope := "5925-7250 MHz band", quote := "peak EIRP limit is 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed radiated emission limits in § 15.209 at or below 960 MHz", scope := "at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Radiated emissions at or below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/5", some 8⟩, rules := [{ kind := .permission, who := "digital circuitry", what := "comply with § 15.209 emission limits if not radiated from antenna", refs := [⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Emissions from digital circuitry used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "measurement", what := "measure emissions at or below 960 MHz with CISPR quasi-peak detector", refs := [⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩], quote := "All emissions at and below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "measurement", what := "repeat peak emission measurement over sweeps with analyzer on maximum hold", quote := "peak emission measurement is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "measurement", what := "measure hopping or stepped transmitters with hop or step function active", refs := [⟨UsLaw.Cfr.T47.«s15.31», "c", some 6⟩], quote := "measurement of the RMS average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/4", some 13⟩, rules := [{ kind := .procedure, who := "measurement", what := "determine −10 dB bandwidth using peak detector and specified bandwidths", quote := "−10 dB bandwidth is based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/5", some 14⟩, rules := [{ kind := .power, who := "FCC", what := "consider alternative measurement procedures", quote := "Alternative measurement procedures may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "a", some 0⟩, rules := [{ kind := .effect, who := "AVIS", what := "operation limited to AVIS using swept frequency techniques for vehicle identification", scope := "2.9-3.26 GHz, 3.267-3.332 GHz, 3.339-3.3458 GHz, 3.358-3.6 GHz", quote := "Operation under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AVIS", what := "exceed specified field strength limits swept in-band and out-of-band", amt := "3000 microvolts/meter/MHz; 400 microvolts/meter/MHz; 100 microvolts/meter/MHz", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "field strength anywhere within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "c", some 2⟩, rules := [{ kind := .duty, who := "AVIS", what := "maintain signal sweep repetition rate between 4,000 and 50,000 sweeps/second", amt := "4000 sweeps per second; 50,000 sweeps per second", quote := "sweep repetition rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "d", some 3⟩, rules := [{ kind := .duty, who := "AVIS", what := "employ horn antenna or comparable directional antenna for signal emission", quote := "AVIS shall employ a horn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "e", some 4⟩, rules := [{ kind := .duty, who := "AVIS", what := "emit signal only when vehicle to be identified is within field", quote := "Provision shall be made so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "f", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "include operational pointing restriction statement on AVIS transmitter label", refs := [⟨UsLaw.Cfr.T47.«s15.251», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "label attached to the AVIS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit field strength measurements and measuring receiver IF", quote := "Measurements of field strength per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit angular separation between maximum field strength and 400 µV/m/MHz", amt := "400 microvolts/meter/MHz", quote := "angular separation between the direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit calibrated photograph of spectrum analyzer display showing settings", quote := "photograph of the spectrum analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/4", some 10⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit results of spurious and sideband frequency search", scope := "30 MHz to 20 GHz", quote := "results of the frequency search" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_252 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicular radar system", what := "operation limited to earth surface terrestrial vehicle-mounted field disturbance sensors", scope := "23.12-29.0 GHz band", quote := "Operation under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "a/4", some 2⟩, rules := [{ kind := .duty, who := "device", what := "operate only when vehicle is operating and upon specific activation", quote := "These devices shall operate only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_255 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment used on satellites", what := "operate under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "operate on aircraft on the ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "operate airborne in closed exclusive on-board networks", exc := ["b/2/i", "b/2/ii", "b/2/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use equipment in specified WAIC applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "use equipment where little RF attenuation by fuselage", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "field disturbance sensor/radar devices", what := "operate in 59.3-71.0 GHz in passengers' personal portable equipment", refs := [⟨UsLaw.Cfr.T47.«s15.255», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/3", some 22⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/3", some 7⟩, rules := [{ kind := .permission, who := "field disturbance sensors/radars", what := "operate on unmanned aircraft in 60-64 GHz", amt := "max 20 dBm peak EIRP, max 121.92 m AGL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "devices other than field disturbance sensors", what := "limit average power to 40 dBm and peak to 43 dBm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "fixed outdoor point-to-point transmitters", what := "limit average power to 82 dBm and peak to 85 dBm reduced by gain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "fixed outdoor point-to-point transmitters", what := "reducing transmit power below c/1/i limits", refs := [⟨UsLaw.Cfr.T47.«s15.255», "c/1/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "intentional radiator systems", what := "be certified using specific antennas and provide antenna list", refs := [⟨UsLaw.Cfr.T47.«s15.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2", some 14⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak conducted output to -10 dBm and EIRP to 10 dBm", exc := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/v", "b/3"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 20 dBm indoor or 30 dBm outdoor", scope := "57.0-59.4 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 3 dBm or 20 dBm with specified off-times", scope := "57.0-61.56 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 14 dBm with 25.5 ms off-time", exc := ["c/2/iii/B"], scope := "57.0-64.0 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 20 dBm with 16.5 ms off-time outdoor", scope := "57.0-64.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iv", some 20⟩, rules := [{ kind := .permission, who := "field disturbance sensor", what := "operate in modes if operating in one mode for 33 ms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/v", some 21⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "comply with specified average and peak power limits", scope := "61.0-61.5 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/3", some 22⟩, rules := [{ kind := .duty, who := "pulsed field disturbance sensors/radars", what := "limit average EIRP to 13 dBm and duty cycle to 10%", scope := "57-64 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "devices operating under (c)(2) and (3)", what := "averaging emissions over 100 ms and 20 dB peak limit", refs := [⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/1", some 25⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "emit solely spurious emissions outside 57-71 GHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/2", some 26⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit radiated emissions below 40 GHz to 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/3", some 27⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit emissions between 40 GHz and 200 GHz to 90 pW/cm2", amt := "90 pW/cm2 at 3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/4", some 28⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit spurious emissions to level of fundamental emission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "e/1", some 30⟩, rules := [{ kind := .duty, who := "devices other than field disturbance sensors/radars", what := "limit peak transmitter conducted output power to 500 mW", exc := ["e/2"], amt := "500 mW", refs := [⟨UsLaw.Cfr.T47.«s15.255», "e/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "e/2", some 31⟩, rules := [{ kind := .duty, who := "devices other than field disturbance sensors/radars", what := "limit peak conducted power to 500 mW times bandwidth per 100 MHz", cond := ["emission bandwidth is less than 100 megahertz"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "f", some 32⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "contain fundamental emissions within specified bands during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "g", some 33⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "confirm compliance with RF radiation exposure requirements and submit info", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h", some 34⟩, rules := [{ kind := .permission, who := "FCC authorized transmitter", what := "be mounted in group installation without additional authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h/i", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "use acceptable measurement procedures to demonstrate compliance", refs := [⟨UsLaw.Cfr.T47.«s2.947», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h/i/1", some 36⟩, rules := [{ kind := .permission, who := "tester", what := "make corrections to conducted power for antenna and circuit loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h/i/2", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "perform compliance measurements with frequency sweep hop activated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s15_256 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "limited to level probing radar devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "b", some 1⟩, rules := [{ kind := .duty, who := "LPR devices", what := "utilize dedicated/integrated antenna maintained vertically downward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "c", some 2⟩, rules := [{ kind := .duty, who := "LPR devices", what := "be installed only at fixed locations and not operate moving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use hand-held applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "e", some 4⟩, rules := [{ kind := .prohibition, who := "marketer", what := "market to residential consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "f", some 5⟩, rules := [{ kind := .definition, who := "fundamental bandwidth of an LPR emission", what := "width between 10 dB attenuation points relative to maximum output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "f/1", some 6⟩, rules := [{ kind := .duty, who := "LPR devices", what := "maintain fundamental emission bandwidth of at least 50 MHz", amt := "min 50 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "f/2", some 7⟩, rules := [{ kind := .duty, who := "LPR devices", what := "confine fundamental emission bandwidth within authorized bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/1", some 9⟩, rules := [{ kind := .effect, who := "emission limits", what := "expressed in terms of Equivalent Isotropic Radiated Power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "determine EIRP level from maximum measured power in specified bandwidth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "compute EIRP in 1 MHz using power averaging detector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "compute EIRP in 50 MHz using peak detector and RBW formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/3", some 13⟩, rules := [{ kind := .duty, who := "LPR operations", what := "comply with EIRP emission limits in Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "h", some 14⟩, rules := [{ kind := .duty, who := "LPR devices", what := "comply with general emission limits in 15.209 for unwanted emissions", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "h/i/A", some 16⟩, rules := [{ kind := .duty, who := "LPR devices", what := "use antenna with -3 dB beamwidth no greater than 12 degrees", amt := "max 12 degrees", scope := "5.925-7.250 GHz and 24.05-29.00 GHz bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "h/i/B", some 17⟩, rules := [{ kind := .duty, who := "LPR devices", what := "use antenna with -3 dB beamwidth no greater than 8 degrees", amt := "max 8 degrees", scope := "75-85 GHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "j", some 18⟩, rules := [{ kind := .duty, who := "LPR devices", what := "limit side lobe antenna gain relative to main beam to Table 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "k", some 19⟩, rules := [{ kind := .permission, who := "digital circuitry emissions", what := "comply with 15.209 limits if sole cause and unintended", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/1", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "make radiated fundamental measurements with maximum main-beam coupling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/2", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "make unwanted emissions measurements using elevation and azimuth scans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/3", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "employ CISPR quasi-peak detector for emissions at and below 1000 MHz", exc := ["9-90 kHz and 110-490 kHz bands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/4", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "measure fundamental emission bandwidth with peak detector RBW 1 MHz VBW 3 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/5", some 25⟩, rules := [{ kind := .exemption, who := "devices operating under (a) through (l)", what := "averaging over 100 ms and 20 dB peak limit", refs := [⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/6", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "perform minimum emission bandwidth measurements with frequency hop activated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/7", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "make compliance measurements in accordance with procedures authorized by Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s15_257 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a", some 0⟩, rules := [{ kind := .effect, who := "operation of devices under section", what := "limited to indoor use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "devices operating under section", what := "be capable of operation only indoors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use outdoor mounted antennas or any outdoors infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "intentionally direct emissions outside of the building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/4", some 4⟩, rules := [{ kind := .duty, who := "devices operating under section", what := "bear indoor use warning statement conspicuously", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "b", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate devices on aircraft or satellites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c/1", some 7⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit average power density to 9 uW/cm2 and peak to 18 uW/cm2", amt := "avg 9 uW/cm2, peak 18 uW/cm2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "measure peak power density with specified RF detector or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average emission limits based on measured peak levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/1", some 11⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "emit solely spurious emissions outside band being used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/2", some 12⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit radiated emissions below 40 GHz to 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/3", some 13⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit emissions between 40 GHz and 200 GHz to 90 pW/cm2", amt := "90 pW/cm2 at 3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/4", some 14⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit spurious emissions to level of fundamental emission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "e", some 15⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit total peak transmitter output power to 500 mW", amt := "max 500 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "f", some 16⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "contain fundamental emissions within specified bands during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "confirm compliance with RF radiation exposure requirements and submit info", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "h", some 18⟩, rules := [{ kind := .permission, who := "FCC authorized transmitter", what := "be mounted in group installation without additional authorization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_258 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate on aircraft or satellite", quote := "Operation on board an aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed 40 dBm average or 43 dBm peak EIRP", quote := "average power of any emission shall not exceed 40 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fixed outdoor point-to-point transmitter", what := "exceed specified EIRP limits reduced for antenna gain", quote := "average power of any emission shall not exceed 82 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "measure peak power across occupied bandwidth and average during transmit", quote := "peak power shall be measured with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transmitter with EBW < 100 MHz", what := "limit peak radiated power by formula based on bandwidth", quote := "limit their peak radiated power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/1", some 7⟩, rules := [{ kind := .duty, who := "device", what := "limit emissions outside operating band to spurious emissions", quote := "shall consist solely of spurious emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed general radiated emission limits below 40 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed 90 pW/cm2 at 3 meters between 40 GHz and limit", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "shall not exceed 90 pW/cm 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "device", what := "emit spurious emissions exceeding level of fundamental emission", quote := "shall not exceed the level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "d", some 11⟩, rules := [{ kind := .duty, who := "device", what := "contain fundamental emissions within specified bands across operating conditions", quote := "Fundamental emissions must be contained within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include RF exposure compliance statement in authorization application", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "f", some 13⟩, rules := [{ kind := .permission, who := "transmitter", what := "mount in group installation for simultaneous operation", quote := "may be mounted in a group installation" },
        { kind := .prohibition, who := "transmitter", what := "equip with external phase-locking inputs for beam-forming", quote := "no transmitter operating under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "g", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use acceptable measurement procedures under § 2.947 to show compliance", refs := [⟨UsLaw.Cfr.T47.«s2.947», "", none⟩], quote := "may be used to demonstrate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "market equipment capable of complying in marketed configuration", quote := "Equipment marketed to a consumer must" },
        { kind := .duty, who := "responsible party", what := "market special accessories with equipment or provide without charge", refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "equipment must be marketed with, i.e." },
        { kind := .duty, who := "responsible party", what := "include special accessory requirement on first page of installation text", quote := "instruction manual for such devices shall" },
        { kind := .duty, who := "user", what := "use needed special accessories supplied with equipment", quote := "responsibility of the user to use" },
        { kind := .permission, who := "responsible party", what := "provide manual in non-paper form if user capable of access", quote := "manual is provided only in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "b", some 1⟩, rules := [{ kind := .duty, who := "marketing party", what := "install equipment using special accessories if installing device", cond := ["installed by or under supervisor of marketing party"], quote := "responsibility of that party to install" },
        { kind := .duty, who := "responsible party", what := "detail need for special accessories in manual", cond := ["equipment requiring professional installation"], quote := "need to use the special accessories" },
        { kind := .duty, who := "installer", what := "provide and install required accessories", cond := ["equipment requiring professional installation"], quote := "responsibility of the installer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "c", some 2⟩, rules := [{ kind := .definition, who := "special accessories", what := "exclude accessory items readily obtained from multiple retail outlets", quote := "not considered to be special accessories" },
        { kind := .duty, who := "responsible party", what := "specify in manual additional components required to ensure compliance", quote := "manual included with the equipment must" },
        { kind := .duty, who := "user", what := "provide and use retail components required for compliance", quote := "responsibility of the user to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "ensure resulting system including marketed accessories complies with regulations", quote := "resulting system, including any accessories or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator, supplier, or party responsible for compliance", what := "make equipment and compliance records available for Commission inspection", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of radio frequency device", what := "promptly furnish requested operational information to Commission", quote := "shall promptly furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "c", some 2⟩, rules := [{ kind := .duty, who := "party responsible for device compliance", what := "promptly furnish requested operational information and test measurements", quote := "shall promptly furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request responsible party to submit equipment to FCC Laboratory", quote := "Commission, from time to time, may" },
        { kind := .duty, who := "responsible party", what := "bear shipping costs to and from Commission's Laboratory", quote := "Shipping costs to the Commission's Laboratory" },
        { kind := .procedure, who := "Commission", what := "test equipment using measurement procedure in effect at authorization", quote := "Testing by the Commission will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a", some 0⟩, rules := [{ kind := .definition, who := "auditory assistance device", what := "intentional radiator used to provide auditory assistance communications for specified persons", refs := [⟨UsLaw.Cfr.T47.«s15.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.3», "a/3", some 3⟩], quote := "intentional radiator used to provide auditory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Usc.T42.«s12102», "2/A", some 5⟩], quote := "has the meaning given to it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "b", some 4⟩, rules := [{ kind := .definition, who := "biomedical telemetry device", what := "intentional radiator used to transmit measurements of biomedical phenomena", quote := "intentional radiator used to transmit measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "c", some 5⟩, rules := [{ kind := .definition, who := "cable input selector switch", what := "transfer switch intended to alternate between antenna and cable service", quote := "transfer switch that is intended as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "d", some 6⟩, rules := [{ kind := .definition, who := "cable locating equipment", what := "intentional radiator used intermittently by trained operators to locate buried structures", quote := "intentional radiator used intermittently by trained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "e", some 7⟩, rules := [{ kind := .definition, who := "cable system terminal device (CSTD)", what := "TV interface device connecting part 76 cable system to receiver", quote := "TV interface device that serves, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "f", some 8⟩, rules := [{ kind := .definition, who := "carrier current system", what := "system transmitting RF energy by conduction over electric power lines", quote := "system, or part of a system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g", some 9⟩, rules := [{ kind := .definition, who := "CB receiver", what := "receiver operating on designated CB frequencies or with separate CB band", refs := [⟨UsLaw.Cfr.T47.«s15.3», "g/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s15.3», "g/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s15.3», "g/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s15.3», "g/4", some 13⟩], quote := "Any receiver that operates in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "Amateur Radio Service receiver", what := "consider as CB receiver", cond := ["manufactured prior to January 1, 1960", "includes 11-meter band"], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "h", some 14⟩, rules := [{ kind := .definition, who := "Class A digital device", what := "digital device marketed for commercial, industrial or business environment", exc := ["marketed for general public or home"], quote := "digital device that is marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "i", some 15⟩, rules := [{ kind := .definition, who := "Class B digital device", what := "digital device marketed for use in residential environment", quote := "digital device that is marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "j", some 16⟩, rules := [{ kind := .definition, who := "cordless telephone system", what := "system consisting of base station and mobile handset unit", quote := "system consisting of two transceivers, one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩, rules := [{ kind := .definition, who := "digital device", what := "unintentional radiator generating timing pulses exceeding 9,000 pulses per second", quote := "unintentional radiator (device or system) that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "l", some 18⟩, rules := [{ kind := .definition, who := "field disturbance sensor", what := "device establishing RF field and detecting changes resulting from movement", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "device that establishes a radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "m", some 19⟩, rules := [{ kind := .definition, who := "harmful interference", what := "emission, radiation or induction endangering safety services or seriously degrading radiocommunications", quote := "Any emission, radiation or induction that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "n", some 20⟩, rules := [{ kind := .definition, who := "incidental radiator", what := "device generating RF energy during operation without intentional design", quote := "device that generates radio frequency energy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "o", some 21⟩, rules := [{ kind := .definition, who := "intentional radiator", what := "device intentionally generating and emitting RF energy by radiation or induction", quote := "device that intentionally generates and emits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "p", some 22⟩, rules := [{ kind := .definition, who := "kit", what := "electronic parts assembling into a device subject to part 15", quote := "Any number of electronic parts, usually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "q", some 23⟩, rules := [{ kind := .definition, who := "perimeter protection system", what := "field disturbance sensor employing RF transmission lines as radiating source", quote := "field disturbance sensor that employs RF" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "r", some 24⟩, rules := [{ kind := .definition, who := "peripheral device", what := "input/output unit feeding data into or receiving from digital device CPU", exc := ["CPU board under paragraph (bb)"], refs := [⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩], quote := "input/output unit of a system that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s", some 25⟩, rules := [{ kind := .definition, who := "personal computer", what := "electronic computer marketed for use in the home", quote := "electronic computer that is marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s/3", some 28⟩, rules := [{ kind := .permission, who := "responsible party", what := "request computer be considered outside personal computer definition", cond := ["demonstrating price or performance not suitable for residential use"], quote := "may request that the computer be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "t", some 29⟩, rules := [{ kind := .definition, who := "power line carrier systems", what := "unintentional radiator carrier current system used by electric utility entity", quote := "unintentional radiator employed as a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "u", some 30⟩, rules := [{ kind := .definition, who := "radio frequency (RF) energy", what := "electromagnetic energy at frequency between 9 kHz and 3,000,000 MHz", amt := "9 kHz to 3000000 MHz", quote := "Electromagnetic energy at any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "v", some 31⟩, rules := [{ kind := .definition, who := "scanning receiver", what := "receiver automatically switching among frequencies in 30 to 960 MHz range", amt := "30 to 960 MHz", quote := "receiver that automatically switches among two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "w", some 32⟩, rules := [{ kind := .definition, who := "television (TV) broadcast receiver", what := "device designed to receive television pictures broadcast with sound", quote := "device designed to receive television pictures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "x", some 33⟩, rules := [{ kind := .definition, who := "transfer switch", what := "device used to alternate between over-the-air signals and other RF signals", quote := "device used to alternate between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "y", some 34⟩, rules := [{ kind := .definition, who := "TV interface device", what := "unintentional radiator producing or translating RF carrier modulated by video", quote := "unintentional radiator that produces or translates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "z", some 35⟩, rules := [{ kind := .definition, who := "unintentional radiator", what := "device intentionally generating RF energy for internal use or conduction", quote := "device that intentionally generates radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "aa", some 36⟩, rules := [{ kind := .definition, who := "cable ready consumer electronics equipment", what := "TV receiving devices incorporating tuner and input terminal for cable", refs := [⟨UsLaw.Cfr.T47.«s15.19», "d", some 7⟩], quote := "Consumer electronics TV receiving devices, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩, rules := [{ kind := .definition, who := "CPU board", what := "circuit board containing microprocessor whose primary function executes programming", exc := ["dedicated controller", "operates under primary control of external microprocessor"], refs := [⟨UsLaw.Cfr.T47.«s15.3», "bb/1", some 38⟩, ⟨UsLaw.Cfr.T47.«s15.3», "bb/2", some 39⟩], quote := "circuit board that contains a microprocessor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "bb/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "bb/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "cc", some 40⟩, rules := [{ kind := .definition, who := "external radio frequency power amplifier", what := "non-integral device capable of amplifying signal from intentional radiator", quote := "device which is not an integral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "dd", some 41⟩, rules := [{ kind := .definition, who := "test equipment", what := "equipment intended primarily for measurements or scientific investigations", quote := "equipment that is intended primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "ee", some 42⟩, rules := [{ kind := .definition, who := "radar detector", what := "receiver designed to signal presence of motor vehicle speed-determining radio signals", quote := "receiver designed to signal the presence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "ff", some 43⟩, rules := [{ kind := .definition, who := "Access Broadband over Power Line (Access BPL)", what := "carrier current system operating on electric utility service between 1.705-80 MHz", amt := "1.705 MHz to 80 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.3», "t", some 29⟩, ⟨UsLaw.Cfr.T47.«s15.3», "gg", some 44⟩], quote := "carrier current system installed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "gg", some 44⟩, rules := [{ kind := .definition, who := "In-House Broadband over Power Line (In-House BPL)", what := "carrier current system operating over power lines not utility-controlled", quote := "carrier current system, operating as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "hh", some 45⟩, rules := [{ kind := .definition, who := "Slant-Range distance", what := "diagonal distance measured from antenna center to nearest overhead line point", quote := "Diagonal distance measured from the center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "ii", some 46⟩, rules := [{ kind := .definition, who := "Level Probing Radar (LPR)", what := "short-range radar transmitter used to measure amount of substances", quote := "short-range radar transmitter used in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.301», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate unlicensed PCS devices operating in 1920-1930 MHz", quote := "sets out the regulations for unlicensed" }] }],
    worded := [none] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use measurement procedures to determine compliance with technical requirements", quote := "measurement procedures are used by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "use FCC/OET MP-2 for measurement of UHF noise figures", quote := "FCC/OET MP-2: Measurement of UHF Noise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure UPCS devices for compliance using ANSI C63.17-2013", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure other intentional radiators using ANSI C63.10-2020", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "Other intentional radiators must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "measure unintentional radiators using ANSI C63.4-2014 excluding specified clauses", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "Unintentional radiators are to be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "b", some 5⟩, rules := [{ kind := .duty, who := "testing party", what := "include procedure description and test equipment list in application or records", quote := "description of the measurement procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "measure swept frequency equipment with sweep stopped at chosen frequencies", exc := ["indicated in §§ 15.255 and 15.256"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩], quote := "measurements shall be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "d", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform field strength measurements on open area test site or equivalent", quote := "Field strength measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "e", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "test intentional radiators varying supply voltage between 85% and 115%", quote := "measurements of the variation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "measure device under test at specified horizontal boundary distance", quote := "device under test shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/1", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "perform measurements at other distance above 30 MHz", cond := ["not in near field", "detected by measurement equipment"], when := "at or above 30 MHz", quote := "measurements may be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/2", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "perform measurements at closer distance below 30 MHz", exc := ["Access BPL devices operating below 30 MHz"], when := "frequencies below 30 MHz", quote := "measurements may be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/3", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "measure Access BPL devices operating below 30 MHz under specified guidelines", when := "Access BPL operating below 30 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.3», "hh", some 45⟩], quote := "measurements shall be performed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/4", some 13⟩, rules := [{ kind := .duty, who := "applicant or responsible party", what := "specify extrapolation method in certification application or retain with measurement data", quote := "applicant for a grant of certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/5", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "test equipment at specified distance or extrapolate from closer distance", quote := "Commission will test the equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/6", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "perform measurements at sufficient radials and report maximum field strength", exc := ["Access BPL on overhead medium voltage lines"], quote := "Measurements shall be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "g", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "position and adjust equipment using consumer controls to maximize emissions", quote := "Equipment under test shall be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "h", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "test composite system incorporating carrier current system as separate devices", refs := [⟨UsLaw.Cfr.T47.«s2.947», "f", some 8⟩], quote := "composite system, as defined in § 2.947(f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test device with external accessories attached to produce maximized emissions", cond := ["device provides for connection of accessories"], quote := "device shall be tested with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "j", some 19⟩, rules := [{ kind := .duty, who := "testing party", what := "test central control unit and accessories using specific manufactured combinations", quote := "testing of the control unit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "k", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "measure composite systems in accordance with § 2.947(f) procedures", refs := [⟨UsLaw.Cfr.T47.«s2.947», "f", some 8⟩], quote := "Composite systems (i.e., systems that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "l", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "perform conducted power line measurements using specified 50 ohm/50 uH LISN", quote := "performed using a 50 ohm/50 uH" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "m", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "perform and report measurements on intentional radiators or receivers per table", quote := "Measurements on intentional radiators or receivers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "n", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "perform measurements on TV broadcast receivers at specified VHF and oscillator frequencies", quote := "Measurements on TV broadcast receivers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "o", some 24⟩, rules := [{ kind := .exemption, who := "testing party", what := "need not report spurious emissions attenuated more than 20 dB below limit", exc := ["specifically required elsewhere in this part"], quote := "attenuated more than 20 dB below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "p", some 25⟩, rules := [{ kind := .effect, who := "measurement procedures", what := "take precedence over this section if implemented after June 23, 1989", cond := ["provisions conflict with paragraph (a) procedures"], when := "implemented after June 23, 1989", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩], quote := "provisions contained in the measurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "q", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "certify level probing radar under subpart C general provisions", refs := [⟨UsLaw.Cfr.T47.«s15.31», "q/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s15.31», "q/2", some 28⟩], quote := "level probing radar (LPR) may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "q/1", some 27⟩, rules := [{ kind := .permission, who := "LPR device", what := "show compliance outside representative enclosure for metal and concrete installations", quote := "may show compliance for radiated emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "q/2", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "place LPR device in positions ensuring radiated emissions are maximized", exc := ["as provided in paragraph (q)(1)"], refs := [⟨UsLaw.Cfr.T47.«s15.31», "q/1", some 27⟩], quote := "LPR device shall be placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test PC power supplies and CPU boards under Commission published procedures", quote := "Power supplies and CPU boards used with" }] }],
    worded := [none] }

noncomputable def c_s15_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to tenth harmonic or 40 GHz", cond := ["intentional radiator operates below 10 GHz"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "to the tenth harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to fifth harmonic or 100 GHz", cond := ["intentional radiator operates between 10-30 GHz"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "to the fifth harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to fifth harmonic or 200 GHz", cond := ["intentional radiator operates at or above 30 GHz"], exc := ["specified otherwise elsewhere in rules"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "to the fifth harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to third harmonic or 750 GHz", cond := ["intentional radiator operates at or above 95 GHz"], exc := ["specified otherwise elsewhere in rules"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "To the third harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum up to higher of intentional radiator or digital device range", cond := ["intentional radiator contains a digital device"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩], quote := "frequency range shall be investigated up" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum of unintentional radiator up to upper frequency in table", exc := ["indicated in paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.33», "b/3", some 9⟩], quote := "spectrum shall be investigated from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum of non-digital unintentional radiator under 30 MHz per table", refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩], quote := "investigated from the lowest radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "investigate superheterodyne receiver from 30 MHz to twice highest LO frequency", exc := ["CB receiver"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩], quote := "receiver employing superheterodyne techniques shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "c", some 10⟩, rules := [{ kind := .effect, who := "frequency ranges", what := "apply to radiated emissions and receiver antenna conduction limits", refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "specified frequency ranges of measurements apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "d", some 11⟩, rules := [{ kind := .other, who := "tester", what := "should check fundamental harmonics, subharmonics, and multiplier stages", quote := "Particular attention should be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩, rules := [{ kind := .effect, who := "conducted and radiated emission limits", what := "based on provisions in this section", exc := ["otherwise specified in this part"], quote := "limits shown in this part are based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "a", some 0⟩, rules := [{ kind := .effect, who := "conducted and radiated emission limits", what := "based on measuring equipment employing CISPR quasi-peak detector", cond := ["on frequency below or equal to 1000 MHz"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "limits shown are based on measuring equipment" },
        { kind := .permission, who := "responsible party", what := "demonstrate compliance using peak detector function with CISPR bandwidth", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may demonstrate compliance with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, rules := [{ kind := .effect, who := "radiated emission limits", what := "based on instrumentation employing average detector function", cond := ["on frequency above 1000 MHz"], exc := ["otherwise specified"], quote := "radiated emission limits are based on" },
        { kind := .duty, who := "person measuring emissions", what := "use minimum resolution bandwidth of 1 MHz", cond := ["measurements above 1000 MHz"], exc := ["otherwise specified"], quote := "measurements above 1000 MHz shall be performed" },
        { kind := .effect, who := "peak radio frequency emissions", what := "limited to 20 dB above maximum permitted average emission limit", cond := ["average radiated emission measurements specified"], exc := ["otherwise specified"], amt := "20 dB", refs := [⟨UsLaw.Cfr.T47.«s15.250», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.252», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.509», "", none⟩], quote := "limit on peak radio frequency emissions is 20 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "person measuring radiated emissions", what := "determine field strength by averaging over one complete pulse train", cond := ["limits expressed as average value", "pulsed operation employed", "pulse train does not exceed 0.1 seconds"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "l/5", some 25⟩], quote := "field strength shall be determined by averaging" },
        { kind := .procedure, who := "person measuring radiated emissions", what := "determine field strength from average absolute voltage during 0.1s maximum interval", cond := ["transmitter operates over 0.1s", "pulse train exceeds 0.1 seconds"], exc := ["otherwise specified"], quote := "measured field strength shall be determined from" },
        { kind := .duty, who := "applicant or responsible party", what := "submit or retain exact method of calculating average field strength", refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "l/5", some 25⟩], quote := "exact method of calculating the average field" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain equipment approval for medical telemetry equipment under § 15.241 or § 15.242", when := "after October 15, 2002", refs := [⟨UsLaw.Cfr.T47.«s15.241», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.242», "", none⟩], quote := "equipment approval may no longer be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "c", some 2⟩, rules := [{ kind := .duty, who := "radio frequency device", what := "comply with conducted limits in § 15.107 or § 15.207", cond := ["authorized on or after July 12, 2004"], refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "authorized on or after July 12, 2004" },
        { kind := .duty, who := "radio frequency device", what := "comply with conducted limits in § 15.107 or § 15.207", cond := ["manufactured or imported on or after July 11, 2005"], refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "manufactured or imported on or after July 11, 2005" },
        { kind := .duty, who := "radio frequency device", what := "comply with § 15.107, § 15.207, or limits before September 9, 2002", cond := ["authorized, imported or manufactured prior to stated dates"], refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "authorized, imported or manufactured prior to these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "d", some 3⟩, rules := [{ kind := .duty, who := "radar detector", what := "comply with regulations specified in this part", cond := ["manufactured or imported after August 28, 2002", "marketed after September 27, 2002"], quote := "Radar detectors manufactured or imported after" },
        { kind := .permission, who := "person", what := "label carton instead of device with § 2.925 and § 15.19(a) information", cond := ["radar detectors manufactured or imported prior to January 27, 2003"], refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "may be labeled with the information required" },
        { kind := .exemption, who := "radar detector", what := "exempt from complying with requirements of § 15.21", cond := ["manufactured or imported prior to January 27, 2003"], refs := [⟨UsLaw.Cfr.T47.«s15.21», "", none⟩], quote := "exempt from complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "g", some 5⟩, rules := [{ kind := .duty, who := "person", what := "cease manufacture or importation of noncompliant auditory assistance devices", cond := ["in specified bands", "noncompliant with § 15.237(c)"], when := "on or before July 11, 2016", refs := [⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩], quote := "shall cease on or before July 11," },
        { kind := .prohibition, who := "FCC", what := "grant equipment approval for noncompliant auditory assistance devices in specified bands", when := "effective January 12, 2015", refs := [⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩], quote := "equipment approval will not be granted" },
        { kind := .permission, who := "person", what := "sell or use authorized auditory assistance devices manufactured or imported timely", cond := ["manufactured or imported prior to July 11, 2016"], refs := [⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩], quote := "do not prohibit the sale or use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "h", some 6⟩, rules := [{ kind := .prohibition, who := "FCC", what := "certify devices using digital modulation in 5725-5850 MHz under § 15.247", when := "effective June 2, 2015", refs := [⟨UsLaw.Cfr.T47.«s15.247», "", none⟩], quote := "will no longer be certified under the" },
        { kind := .prohibition, who := "person", what := "import or market digital modulation systems in 5725-5850 MHz certified under § 15.247", when := "effective June 2, 2016", refs := [⟨UsLaw.Cfr.T47.«s15.247», "", none⟩], quote := "may no longer be imported or marketed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "i", some 7⟩, rules := [{ kind := .duty, who := "wireless microphone", what := "comply with § 15.236", cond := ["application for certification filed on or after December 26, 2017"], refs := [⟨UsLaw.Cfr.T47.«s15.236», "", none⟩], quote := "for which an application for certification is" },
        { kind := .duty, who := "person", what := "cease manufacturing and marketing noncompliant wireless microphones", when := "no later than September 24, 2018", refs := [⟨UsLaw.Cfr.T47.«s15.236», "", none⟩], quote := "must cease no later than September 24," },
        { kind := .prohibition, who := "person", what := "operate wireless microphones under this part unless certified under this part", when := "as of July 13, 2020", quote := "Only wireless microphones certified for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "j", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "s", some 9⟩, rules := [{ kind := .duty, who := "person measuring intentional radiators", what := "use procedures in ANSI C63.10-2013 or ANSI C63.10-2020", cond := ["subject to § 15.31(a)(3)"], when := "prior to October 30, 2025", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "must be made using the procedures in ANSI C63.10-2013" },
        { kind := .duty, who := "person measuring intentional radiators", what := "use procedures in ANSI C63.10-2020", cond := ["subject to § 15.31(a)(3)"], when := "on or after October 30, 2025", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "must be made using the procedures in ANSI C63.10-2020" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_38 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "publish document in Federal Register to enforce other IBR edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "b/1", some 6⟩, rules := [{ kind := .effect, who := "ANSI C63.17-2013", what := "incorporated by reference for § 15.31", refs := [⟨UsLaw.Cfr.T47.«s15.31», "", none⟩], quote := "IBR approved for § 15.31." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "b/2", some 7⟩, rules := [{ kind := .effect, who := "CISPR Pub. 22 (1997)", what := "incorporated by reference for § 15.09", quote := "IBR approved for § 15.09." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "c/1", some 9⟩, rules := [{ kind := .effect, who := "M-UDCP-PICS-I04-080225", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "c/2", some 10⟩, rules := [{ kind := .effect, who := "TP-ATP-M-UDCP-I05-20080304", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/1", some 12⟩, rules := [{ kind := .effect, who := "CEA-542-B", what := "incorporated by reference for § 15.118", quote := "IBR approved for § 15.118." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/2", some 13⟩, rules := [{ kind := .effect, who := "CEA-766-A", what := "incorporated by reference for § 15.120", refs := [⟨UsLaw.Cfr.T47.«s15.120», "", none⟩], quote := "IBR approved for § 15.120." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/3", some 14⟩, rules := [{ kind := .effect, who := "EIA-608", what := "incorporated by reference for § 15.120", refs := [⟨UsLaw.Cfr.T47.«s15.120», "", none⟩], quote := "IBR approved for § 15.120." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/4", some 15⟩, rules := [{ kind := .effect, who := "EIA-744", what := "incorporated by reference for § 15.120", refs := [⟨UsLaw.Cfr.T47.«s15.120», "", none⟩], quote := "IBR approved for § 15.120." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/5", some 16⟩, rules := [{ kind := .effect, who := "Uni-Dir-PICS-I01-030903", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/6", some 17⟩, rules := [{ kind := .effect, who := "Uni-Dir-ATP-I02-040225", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "e/1", some 19⟩, rules := [{ kind := .effect, who := "ETSI EN 300 422-1 V2.2.1", what := "incorporated by reference for § 15.236(g)", refs := [⟨UsLaw.Cfr.T47.«s15.236», "g", some 17⟩], quote := "IBR approved for § 15.236(g)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/1", some 22⟩, rules := [{ kind := .effect, who := "ANSI C63.4-2014", what := "incorporated by reference for § 15.35(a)", refs := [⟨UsLaw.Cfr.T47.«s15.35», "a", some 0⟩], quote := "IBR approved for § 15.35(a)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/2", some 23⟩, rules := [{ kind := .effect, who := "ANSI C63.4-2014 (excluding specified clauses)", what := "incorporated by reference for § 15.31(a)", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩], quote := "IBR approved for § 15.31(a)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/3", some 24⟩, rules := [{ kind := .effect, who := "ANSI C63.10-2013", what := "incorporated by reference for §§ 15.31(a) and 15.37(s)", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.37», "s", some 9⟩], quote := "IBR approved for §§ 15.31(a); 15.37(s)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/4", some 25⟩, rules := [{ kind := .effect, who := "ANSI C63.10-2020", what := "incorporated by reference for §§ 15.31(a) and 15.37(s)", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.37», "s", some 9⟩], quote := "IBR approved for §§ 15.31(a); 15.37(s)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/1", some 27⟩, rules := [{ kind := .effect, who := "SCTE 28 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/2", some 28⟩, rules := [{ kind := .effect, who := "SCTE 40 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/3", some 29⟩, rules := [{ kind := .effect, who := "SCTE 41 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/4", some 30⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 54 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/5", some 31⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 65 2002", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "a", some 0⟩, rules := [{ kind := .effect, who := "persons operating intentional or unintentional radiators", what := "have no vested right to continued use of any frequency", refs := [⟨UsLaw.Cfr.T47.«s90.35», "g", some 165⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "b", some 1⟩, rules := [{ kind := .effect, who := "operation of intentional, unintentional, or incidental radiator", what := "subject to condition of no harmful interference and accepting interference", quote := "Operation of an intentional, unintentional, or incidental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of radio frequency device", what := "cease operating device upon notification of harmful interference", quote := "shall be required to cease operating" },
        { kind := .prohibition, who := "operator of radio frequency device", what := "resume operation before condition causing harmful interference corrected", quote := "Operation shall not resume until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate intentional radiators producing Class B emissions", quote := "that produce Class B emissions (damped" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use part 15 device to overhear or record private conversations", exc := ["authorized by all parties", "law enforcement operations under lawful authority"], quote := "no person shall use, either directly" }] }],
    worded := [none] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.101», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitted emissions remain within authorized band under normal conditions", quote := "licensees shall ensure that transmitted emissions remain" }] }],
    worded := [none] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.103», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize any emission classifications covered in part 2", quote := "may be authorized to use any of" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.105», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "occupied bandwidth not exceed authorized bandwidth specified in authorization", quote := "occupied bandwidth of transmitted emissions from an" },
        { kind := .effect, who := "authorization", what := "will show necessary bandwidth as prefix to emission classification", quote := "Each authorization will show, as the prefix" },
        { kind := .permission, who := "applicant", what := "request authorized bandwidth greater than necessary bandwidth", cond := ["required for experimental purpose"], quote := "application may request an authorized bandwidth that" },
        { kind := .definition, who := "necessary bandwidth and occupied bandwidth", what := "determined in accordance with § 2.1 and § 2.202", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.202», "", none⟩], quote := "Necessary bandwidth and occupied bandwidth are defined" }] }],
    worded := [none] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain control of authorized transmitter including terminating transmissions", quote := "Each licensee shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "designate person or persons to activate and control transmitter", exc := ["unattended operation is specifically permitted"], quote := "designate a person or persons to activate" },
        { kind := .permission, who := "licensee", what := "employ designated persons for other duties and other transmitting stations", cond := ["other duties will not interfere with operation"], quote := "persons so designated may be employed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.109», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain painting and lighting of authorized antenna structure", refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "licensees may become responsible for maintaining the" }] }],
    worded := [none] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.110», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "limit transmitting radiated power to minimum practical radiated power necessary", quote := "transmitting radiated power for stations authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operating power not exceed maximum power specified by over 5 percent", amt := "5 percent", scope := "broadcast experimental radio stations", quote := "operating power shall not exceed by more" },
        { kind := .duty, who := "licensee", what := "ensure last stage efficiency factor generally agrees with normal values", scope := "broadcast experimental radio stations", quote := "shall be in general agreement with values" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "station", what := "make only transmissions necessary and directly related to stated program", quote := "Stations may make only such transmissions as" },
        { kind := .duty, who := "licensee", what := "use every precaution to avoid harmful interference to allocated services", quote := "licensee must use every precaution to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.111», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "adhere to program of experimentation stated in application or authorization", quote := "licensee shall adhere to the program of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.111», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately suspend transmitter radiations upon detecting deviation from technical requirements", exc := ["transmissions concerning immediate safety of life or property"], quote := "radiations of the transmitter shall be suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit call sign in clear voice or Morse at end", exc := ["specifically exempted", "continuous use requires transmission at least once every 30 minutes"], amt := "30 minutes", quote := "shall transmit its assigned call sign at" },
        { kind := .duty, who := "licensee", what := "disable all digital encoding and modulation during station identification", quote := "digital encoding and digital modulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "b", some 1⟩, rules := [{ kind := .duty, who := "broadcast station", what := "transmit announcements of call letters and location at start, end, hourly", amt := "1 hour", quote := "transmit aural or visual announcements of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "c/1", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit identifying information and geographic coordinates at end or half-hourly", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T47.«s5.115», "c", some 2⟩], quote := "Stations may transmit identifying information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "c/2", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "post sufficient identifying information on Commission's program experimental website", refs := [⟨UsLaw.Cfr.T47.«s5.115», "c", some 2⟩], quote := "Stations may post information sufficient to identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain original authorization or legible photocopy as station record", amt := "1 year", quote := "original authorization or a clearly legible photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain current authorization as permanent station record", amt := "1 year", quote := "solely responsible for retaining the current authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make license available at transmitter site and retain records", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s5.121», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.121», "b/2", some 5⟩], quote := "license must be available at the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.123», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make stations and records available for inspection during operation or request", quote := "All stations and records of stations in" }] }],
    worded := [none] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.125», "", none⟩, rules := [{ kind := .prohibition, who := "station", what := "communicate only with other stations licensed in Experimental Radio Service", exc := ["satisfactory showing that proposed communications are essential"], quote := "may communicate only with other stations licensed" },
        { kind := .power, who := "Commission", what := "grant authority to communicate with other services and Government stations", cond := ["satisfactory showing that proposed communications are essential"], quote := "authority may be granted to communicate with" }] }],
    worded := [none] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.201», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "follow rules in subparts B and C of part 5", quote := "applicants and licensees shall follow the rules" },
        { kind := .effect, who := "subpart", what := "rules in subpart govern over subparts B and C in conflict", quote := "rules in this subpart shall govern." }] }],
    worded := [none] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "obtain experimental authorizations and use signal other than normal broadcast", quote := "may obtain experimental authorizations to conduct technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "broadcast station licensee", what := "request experimental authorization by filing informal application in Washington, DC", quote := "requested by filing an informal application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "authorized power not exceed maximum power by over 5 percent", exc := ["specifically authorized for experimental operations"], amt := "5 percent", quote := "power of the station may not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside authorized bandwidth to degree required", quote := "Emissions outside the authorized bandwidth must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/3", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct experimental operations at authorized times and during experimental period", cond := ["programming schedule met", "no interference caused to other stations"], quote := "experimental operations may be conducted at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not transmit sponsored programs or commercial announcements during experimentation", cond := ["authorization permits additional facilities or hours of operation"], quote := "no sponsored programs or commercial announcements may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/5", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit regular programming concurrently with experimental transmission", cond := ["no significant impairment of service"], quote := "transmit regularly scheduled programming concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not charge directly or indirectly for experimentation", quote := "No charges may be made, either directly" },
        { kind := .permission, who := "licensee", what := "make normal charges for regularly scheduled programming transmitted concurrently", quote := "normal charges may be made for regularly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "request report of research, experimentation, and results at conclusion", quote := "FCC may request a report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make satisfactory showing of compliance with Act and specified conditions", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/4", some 4⟩], quote := "applicant for a new experimental broadcast station," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "b", some 5⟩, rules := [{ kind := .effect, who := "license", what := "issued only on condition of no objectionable interference to regular transmissions", quote := "license for an experimental broadcast station will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "c", some 6⟩, rules := [{ kind := .effect, who := "broadcast experimental radio station", what := "considered Experimental Broadcast Station under part 74 for NHPA Section 106", quote := "Station authorized under this Subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file supplemental report with license renewal application covering listed items", refs := [⟨UsLaw.Cfr.T47.«s5.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.207», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.207», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.207», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.207», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.207», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.207», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.207», "h/i", some 8⟩], quote := "report shall be filed with each application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.211», "", none⟩, rules := [{ kind := .duty, who := "licensee of a broadcast experimental radio station", what := "provide means for determining frequency within allowed tolerance", quote := "shall provide the necessary means" },
        { kind := .duty, who := "licensee of a broadcast experimental radio station", what := "enter frequency check details and method in station log", quote := "shall be entered in the station log" },
        { kind := .duty, who := "licensee of a broadcast experimental radio station", what := "make sufficient observations to maintain assigned carrier frequency", quote := "Sufficient observations shall be made" }] }],
    worded := [none] }

noncomputable def c_s5_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.213», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast experimental radio stations", what := "operate at any time without adhering to regular schedule", exc := ["specified or restricted hours are shown"], quote := "may be operated at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.213», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "limit or restrict periods of station operation", cond := ["interference is caused to other stations"], quote := "may limit or restrict the periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.213», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "require broadcast experimental radio station conduct desirable development experiments", quote := "may require that a broadcast experimental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.215», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee of a broadcast experimental radio station", what := "transmit program material", cond := ["necessary to experiments being conducted"], quote := "may transmit program material only when" },
        { kind := .prohibition, who := "licensee of a broadcast experimental radio station", what := "broadcast regular program service", exc := ["specifically authorized"], quote := "no regular program service may be broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee of a broadcast experimental radio station", what := "charge or ask payment for programming used for experiments", quote := "may make no charges nor ask" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a", some 0⟩, rules := [{ kind := .definition, who := "rebroadcast", what := "reception and simultaneous or subsequent retransmission of broadcast transmissions", refs := [⟨UsLaw.Cfr.T47.«s5.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.217», "a/3", some 3⟩], quote := "rebroadcast means reception by radio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program", what := "complete program or part thereof", quote := "word “program” includes any complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transmission by common carrier facilities entirely", what := "not considered a rebroadcast", quote := "is not considered a rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a/3", some 3⟩, rules := [{ kind := .effect, who := "broadcasting of program relayed by remote pickup station", what := "not considered a rebroadcast", quote := "is not considered a rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "b", some 4⟩, rules := [{ kind := .prohibition, who := "licensee of a broadcast experimental radio station", what := "retransmit program of another U.S. broadcast station", exc := ["express authority of originating station granted"], quote := "may retransmit the program of another" },
        { kind := .duty, who := "licensee of a broadcast experimental radio station", what := "keep written consent copy and provide to FCC on request", quote := "written consent of the licensee originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.219», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast experimental radio station", what := "operate to transmit essential emergency communications", cond := ["normal facilities disrupted by disasters"], quote := "may be operated for the purpose" },
        { kind := .permission, who := "broadcast experimental radio station", what := "communicate with stations of other classes and services", when := "operating in emergency", quote := "may communicate with stations of other" },
        { kind := .duty, who := "broadcast experimental radio station", what := "operate only on licensed frequencies within maximum authorized power", when := "operating in emergency", quote := "shall be conducted only on the" },
        { kind := .duty, who := "licensees", what := "cooperate fully to avoid unnecessary or disruptive interference", when := "operating on shared frequencies in emergency", quote := "are expected to cooperate fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.219», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC in Washington, DC of emergency use and termination", when := "communications nature differs from licensed authorization", quote := "notify the FCC in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.219», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency operation as soon as normal facilities restored", quote := "shall be discontinued as soon as" },
        { kind := .power, who := "Commission", what := "order discontinuance of emergency operation at any time", quote := "may at any time order discontinuance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.301», "", none⟩, rules := [{ kind := .duty, who := "program experimental applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "must follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant program experimental licenses to specified educational, research, and manufacturing entities", refs := [⟨UsLaw.Cfr.T47.«s5.302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.302», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.302», "c", some 2⟩], quote := "may be granted to the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct experimentation in defined geographic area under applicant's control", quote := "experimentation will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have institutional processes to monitor and manage research projects", quote := "has institutional processes to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate radio spectrum management expertise or partner with expert entity", quote := "has demonstrated expertise in radio spectrum" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.303», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "operate in any frequency band including above 38.6 GHz", exc := ["bands exclusively allocated to passive services"], quote := "may operate in any frequency band" },
        { kind := .prohibition, who := "licensees", what := "use any frequency below 38.6 GHz listed in § 15.205(a)", refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "may not use any frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensees", what := "use frequencies listed in § 15.205(a) for compliant medical devices", cond := ["device complies with part 18 or 95 rules"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.402», "b", some 1⟩], quote := "may use frequencies listed in § 15.205(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.304», "", none⟩, rules := [{ kind := .duty, who := "applications", what := "specify controlled geographic area inclusive of institution's real-property facilities", quote := "Applications must specify, and the Commission" },
        { kind := .power, who := "Commission", what := "grant authorizations for controlled geographic area of institution's real-property facilities", quote := "Commission will grant authorizations for, a" },
        { kind := .duty, who := "applicant", what := "apply for a license for each location", cond := ["conducting experiments in multiple geographic areas"], quote := "shall apply for a license for" }] }],
    worded := [none] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct experiments under this subpart", cond := ["any condition in (a) through (d) applies"], refs := [⟨UsLaw.Cfr.T47.«s5.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.305», "d", some 3⟩], quote := "Experiments are not permitted under this" },
        { kind := .duty, who := "applicant", what := "obtain conventional experimental radio license", cond := ["any condition in (a) through (d) applies"], refs := [⟨UsLaw.Cfr.T47.«s5.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.305», "d", some 3⟩], quote := "a conventional experimental radio license is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "a", some 0⟩, rules := [{ kind := .duty, who := "program experimental radio applicant", what := "identify single point of contact responsible for experiments and compliance", refs := [⟨UsLaw.Cfr.T47.«s5.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.309», "", none⟩], quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible individual", what := "serve as initial interference contact with authority to discontinue experiments", quote := "will serve as the initial point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible individual's 24-hour contact information in application", quote := "application must include the name of" },
        { kind := .duty, who := "licensees", what := "keep responsible individual's contact information current", quote := "required to keep this information current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.308», "", none⟩, rules := [{ kind := .duty, who := "program licensee", what := "identify available Stop Buzzer point of contact during operations", quote := "point of contact must be identified" },
        { kind := .definition, who := "stop buzzer point of contact", what := "person who can address interference concerns and cease transmissions immediately", quote := "person who can address interference concerns" }] }],
    worded := [none] }

noncomputable def c_s5_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a", some 0⟩, rules := [{ kind := .duty, who := "program experimental licensees", what := "provide required information to program experimental registration Web site", when := "at least ten calendar days prior", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/5", some 11⟩], quote := "must provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "b", some 12⟩, rules := [{ kind := .permission, who := "program experimental licensees", what := "commence experiments without specific approval", when := "ten calendar days after posting", quote := "Experiments may commence without specific approval" },
        { kind := .duty, who := "incumbent licensee", what := "bring interference concerns to Commission for action", quote := "must bring its concerns to the" },
        { kind := .power, who := "Commission", what := "prevent operations or order cessation and evaluate incumbent concerns", quote := "only the Commission has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "c", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit or require modification of specific experiments at any time", quote := "can prohibit or require modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "d", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "file narrative statement of results on Web site", when := "within 30 days after completion", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.309», "b", some 12⟩], quote := "licensee shall file a narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "e/1", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information from licensees for interference, technology, or auditing", quote := "Commission may ask licensees for additional" },
        { kind := .penalty, who := "licensee", what := "forfeiture of program license and loss of future licensing privilege", cond := ["failing to comply with information request"], quote := "result in forfeiture of the program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "e/2", some 17⟩, rules := [{ kind := .effect, who := "information submitted pursuant to this section", what := "treated as routinely available for public inspection", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "treated as routinely available for publicly" },
        { kind := .permission, who := "licensees", what := "request submitted information be withheld from public inspection", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "permitted to request that information requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s5_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "", none⟩, rules := [{ kind := .duty, who := "program experimental radio licensee", what := "develop specific interference avoidance plan prior to transmissions", refs := [⟨UsLaw.Cfr.T47.«s5.311», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.311», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.311», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.309», "", none⟩], quote := "develop a specific plan to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.313», "a", some 0⟩, rules := [{ kind := .definition, who := "innovation zone", what := "specified geographic location with pre-authorized boundary conditions created by Commission", quote := "innovation zone is a specified geographic" },
        { kind := .duty, who := "Commission", what := "announce innovation zones via public notice and website posting", quote := "Innovation zones will be announced via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.313», "b", some 1⟩, rules := [{ kind := .permission, who := "program experimental licensee", what := "conduct experiments in innovation zone without specific authorization", quote := "may conduct experiments in an innovation" },
        { kind := .duty, who := "program experimental licensee", what := "comply with program licensee rules including website notification prior to operation", quote := "must comply with the requirements and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.401», "", none⟩, rules := [{ kind := .duty, who := "medical testing experimental applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "must follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for medical testing licenses", what := "limited to health care facilities defined in § 95.1103(b)", quote := "limited to health care facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.402», "b", some 1⟩, rules := [{ kind := .purpose, who := "medical testing experimental radio licenses", what := "testing clinical trial medical devices using RF wireless technology", quote := "are for testing in clinical trials" },
        { kind := .effect, who := "medical testing", what := "limited to equipment compliant with parts 15, 18, or 95", quote := "Medical testing is limited to testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.402», "c", some 2⟩, rules := [{ kind := .permission, who := "medical testing licensee", what := "market devices as provided in § 5.602", refs := [⟨UsLaw.Cfr.T47.«s2.803», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.602», "", none⟩], quote := "Marketing of devices (as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.403», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "operate in any frequency band including above 38.6 GHz", exc := ["bands exclusively allocated to passive services"], quote := "may operate in any frequency band" },
        { kind := .prohibition, who := "licensees", what := "use any frequency below 38.6 GHz listed in § 15.205(a)", refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "may not use any frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.403», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensees", what := "use frequencies listed in § 15.205(a) for compliant tested devices", cond := ["device complies with part 18 or 95 rules"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "may use frequencies listed in § 15.205(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.404», "", none⟩, rules := [{ kind := .duty, who := "applications", what := "specify controlled geographic area inclusive of institution's real-property facilities", quote := "Applications must specify, and the Commission" },
        { kind := .power, who := "Commission", what := "grant authorizations for controlled geographic area of institution's real-property facilities", quote := "Commission will grant authorizations for, a" },
        { kind := .permission, who := "applications", what := "specify monitored clinical trial geographic areas beyond real-property facilities", quote := "Applications also may specify, and the" },
        { kind := .power, who := "Commission", what := "grant authorizations for monitored clinical trial areas beyond real-property facilities", quote := "Commission will grant authorizations for, defined" }] }],
    worded := [none] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "", none⟩, rules := [{ kind := .duty, who := "medical testing licensees", what := "electronically file yearly report detailing license activity to Web site", refs := [⟨UsLaw.Cfr.T47.«s5.405», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.405», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.405», "c", some 2⟩], quote := "must file a yearly report detailing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.406», "a", some 0⟩, rules := [{ kind := .duty, who := "medical testing licensees", what := "identify single responsible point of contact and stop buzzer contact", refs := [⟨UsLaw.Cfr.T47.«s5.307», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.308», "", none⟩], quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.406», "b", some 1⟩, rules := [{ kind := .duty, who := "medical testing licensees", what := "meet notification and safety of the public requirements", refs := [⟨UsLaw.Cfr.T47.«s5.309», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.311», "", none⟩], quote := "must meet the notification and safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.407», "", none⟩, rules := [{ kind := .exemption, who := "medical testing experimental licensees", what := "exempt from station identification requirements of § 5.115", refs := [⟨UsLaw.Cfr.T47.«s5.115», "", none⟩], quote := "are exempt from complying with the" }] }],
    worded := [none] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.501», "", none⟩, rules := [{ kind := .duty, who := "compliance testing experimental applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "must follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.502», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "grant compliance testing licenses to recognized competent testing laboratories", quote := "may be granted to those testing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s14_31, c_s14_32, c_s14_33, c_s14_34, c_s14_35, c_s14_36, c_s14_37, c_s14_38, c_s14_5, c_s14_60, c_s14_61, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_11, c_s15_111, c_s15_113, c_s15_115, c_s15_117, c_s15_120, c_s15_123, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_207, c_s15_209, c_s15_21, c_s15_211, c_s15_212, c_s15_213, c_s15_214, c_s15_215, c_s15_217, c_s15_219, c_s15_221, c_s15_223, c_s15_225, c_s15_227, c_s15_229, c_s15_23, c_s15_231, c_s15_235, c_s15_236, c_s15_237, c_s15_239, c_s15_240, c_s15_241, c_s15_242, c_s15_243, c_s15_245, c_s15_247, c_s15_249, c_s15_250, c_s15_251, c_s15_252, c_s15_255, c_s15_256, c_s15_257, c_s15_258, c_s15_27, c_s15_29, c_s15_3, c_s15_301, c_s15_31, c_s15_32, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_5, c_s15_9, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_110, c_s5_111, c_s5_115, c_s5_121, c_s5_123, c_s5_125, c_s5_201, c_s5_203, c_s5_205, c_s5_207, c_s5_211, c_s5_213, c_s5_215, c_s5_217, c_s5_219, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_307, c_s5_308, c_s5_309, c_s5_311, c_s5_313, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_405, c_s5_406, c_s5_407, c_s5_501, c_s5_502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14_31, c_s14_32, c_s14_33, c_s14_34, c_s14_35, c_s14_36, c_s14_37, c_s14_38, c_s14_5, c_s14_60, c_s14_61, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_11, c_s15_111, c_s15_113, c_s15_115, c_s15_117, c_s15_120, c_s15_123, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_207, c_s15_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_21, c_s15_211, c_s15_212, c_s15_213, c_s15_214, c_s15_215, c_s15_217, c_s15_219, c_s15_221, c_s15_223, c_s15_225, c_s15_227, c_s15_229, c_s15_23, c_s15_231, c_s15_235, c_s15_236, c_s15_237, c_s15_239, c_s15_240, c_s15_241, c_s15_242, c_s15_243, c_s15_245, c_s15_247, c_s15_249, c_s15_250, c_s15_251, c_s15_252, c_s15_255, c_s15_256, c_s15_257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_258, c_s15_27, c_s15_29, c_s15_3, c_s15_301, c_s15_31, c_s15_32, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_5, c_s15_9, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_110, c_s5_111, c_s5_115, c_s5_121, c_s5_123, c_s5_125, c_s5_201, c_s5_203, c_s5_205, c_s5_207, c_s5_211, c_s5_213, c_s5_215, c_s5_217, c_s5_219, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_307, c_s5_308, c_s5_309, c_s5_311, c_s5_313, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_405, c_s5_406, c_s5_407, c_s5_501, c_s5_502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N24
