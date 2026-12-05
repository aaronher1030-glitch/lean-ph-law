import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N28
open UsLaw

noncomputable def c_s1206_508 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "A requester may not file multiple" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "aggregate requests and charge accordingly", cond := ["requester dividing request to avoid fees"], quote := "NASA will aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "c", some 2⟩, rules := [{ kind := .effect, who := "multiple requests within 30-day period", what := "considered submitted to avoid fees", exc := ["evidence to the contrary"], when := "within 30-day period", quote := "NASA will consider that multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "aggregate requests separated by longer period", cond := ["reasonable basis determining aggregation is warranted"], quote := "NASA will aggregate requests separated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "aggregate multiple requests on unrelated subjects", quote := "NASA will not aggregate multiple requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.509», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check, money order, or credit card", refs := [⟨UsLaw.Cfr.T14.«s1206.509», "", none⟩], quote := "Payment shall be made by check or" }] }],
    worded := [none] }

noncomputable def c_s1206_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.510», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "charge interest on unpaid fees starting 31st day", when := "starting on the 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "they may be charged interest on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.510», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "invoke Debt Collection Act procedures for nonpayment", cond := ["full payment not received within 60 days"], when := "within 60 days after billing", refs := [⟨UsLaw.Cfr.T14.«s1261.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.409», "", none⟩], quote := "procedures of the Debt Collection Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.511», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled to service or record disclosure not FOIA-required", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1206_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "give notice to submitter of requested commercial information", quote := "Notice shall be given to a submitter" },
        { kind := .definition, who := "commercial information", what := "information provided by submitter arguably exempt under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial information is information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "b", some 1⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity outside Federal Government providing commercial/financial information", quote := "submitter is a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "NASA", what := "notice requirements do not apply if information is lawfully public", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "information has been lawfully published" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "NASA", what := "notice requirements do not apply if disclosure required by statute", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "NASA", what := "notice requirements do not apply if prior notice and same intent", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "submitter has received notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "withhold Exemption 4 information without individual notice", cond := ["all exceptional circumstances are present"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "authorizes the Agency to withhold information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "accomplish notification by posting or publishing notice", cond := ["notice required to over ten submitters"], quote := "notification may be accomplished by posting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "determine submitter would object to disclosure based on Exemption 4", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reasonable to assume that the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "would uphold anticipated submitter objections", quote := "Agency would uphold those objections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "e", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "use exception only with specified counsel approval per individual request", quote := "exception shall be used only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter prompt written notice of request seeking commercial information", exc := ["provided in § 1206.603(b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s1206.603», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1206.603», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s1206.600», "a", some 0⟩], quote := "Agency shall provide a submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include exact language or accurate description of request in notice", quote := "exact language of the request or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "include access to or description of responsive commercial information", quote := "Access to or a description of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include description of procedures for objecting under § 1206.602", refs := [⟨UsLaw.Cfr.T14.«s1206.602», "", none⟩], quote := "description of the procedures for objecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include time limit for responding not exceeding 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.603», "b", some 1⟩], quote := "time limit for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice that information in objections may be disclosed", quote := "information contained in the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice that Agency decides whether information is released", quote := "Agency, not the submitter, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice that untimely response creates presumption of no objection", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩], quote := "failing to respond within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester that notice and comment are provided to submitter", quote := "Agency shall advise the requester that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying grounds for withholding", cond := ["submitter has objections to disclosure"], quote := "submitter must provide a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information on response to FOIA office", quote := "submitter must include a daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "c", some 2⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection if not responding timely", quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FOIA office", what := "not consider responses received after specified time period", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩], quote := "will not be considered by the" },
        { kind := .power, who := "FOIA office", what := "grant extension of time to respond upon timely justified explanation", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩], quote := "extension of time to respond may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "carefully consider submitter objections when determining disclosure", quote := "Agency shall carefully consider any objections" },
        { kind := .effect, who := "Agency", what := "responsible for deciding whether information will be released", quote := "Agency, not the submitter, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "forward written brief explanation why objections were not agreed with", cond := ["Agency decides to disclose over submitter objection"], quote := "brief explanation as to why the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "forward written description of commercial information to be disclosed", cond := ["Agency decides to disclose over submitter objection"], quote := "description of the commercial information to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "specify expected disclosure date no less than 10 working days", cond := ["Agency decides to disclose over submitter objection"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "date after which disclosure is expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide notification of lawsuit to submitter when requester sues", quote := "To a submitter, when a requester" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide notification of lawsuit to requester when submitter sues", quote := "To a requester, when a submitter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "a", some 0⟩, rules := [{ kind := .right, who := "member of the public", what := "appeal adverse initial determination within 90 days", when := "within 90 days of initial determination", refs := [⟨UsLaw.Cfr.T14.«s1206.805», "", none⟩], quote := "may appeal such an adverse initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal in writing", refs := [⟨UsLaw.Cfr.T14.«s1206.700», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeal to Administrator or Inspector General", refs := [⟨UsLaw.Cfr.T14.«s1206.805», "", none⟩], quote := "Be addressed to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "identify appeal clearly on envelope and letter", quote := "Be identified clearly on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copies of initial request, adverse determination, and correspondence", quote := "Include a copy of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "state reasons adverse initial determination should be reversed", quote := "state the reasons the adverse initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "send appeal within 90 days of initial determination date", when := "within 90 days of initial determination", quote := "Be sent to the Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "c", some 8⟩, rules := [{ kind := .power, who := "official authorized to make final determination", what := "waive requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s1206.700», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1206.701», "a", some 0⟩], quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "make final appeal determination and notify appellant within 20 working days", exc := ["as provided in § 1206.403"], when := "within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "", none⟩], quote := "shall make a final determination on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "extend time limit for final determination up to 10 working days", cond := ["unusual circumstances exist"], when := "before expiration of 20 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩], quote := "time limit for a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify appellant of delay and reason if processing exceeds 30 days", cond := ["processing time exceeds 30 working days"], amt := "30 working days", quote := "appellant will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make requested record promptly available upon reversal of initial determination", cond := ["final determination reverses initial determination"], quote := "record requested (or portions thereof) shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "e", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "associated fees apply if reversal requires additional search or production", quote := "associated fees will be applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "explain basis on which record will not be made available", cond := ["final determination sustains adverse initial determination"], quote := "Explain the basis on which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include name and title of person making final determination", cond := ["final determination sustains adverse initial determination"], quote := "Include the name and title of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement that final determination is subject to judicial review", cond := ["final determination sustains adverse initial determination"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Include a statement that the final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "provide statement regarding OGIS mediation services", cond := ["final determination sustains adverse initial determination"], quote := "Provide a statement regarding the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "enclose copy of 5 U.S.C. 552(a)(4)", cond := ["final determination sustains adverse initial determination"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Enclose a copy of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "g", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester must generally submit a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.702», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "refer suit concerning request to General Counsel with report", when := "promptly", quote := "matter shall promptly be referred to" }] }],
    worded := [none] }

noncomputable def c_s1206_800 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.800», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority for subpart responsibilities is delegated to named officials", quote := "is delegated from the Administrator to" }] }],
    worded := [none] }

noncomputable def c_s1206_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "a", some 0⟩, rules := [{ kind := .establishment, who := "Associate Administrator, Office of Communications", what := "designated Chief FOIA Officer with delegated FOIA administration authority", quote := "designated as the Chief FOIA Officer" },
        { kind := .effect, who := "Deputy Associate Administrator for Communications", what := "delegated day-to-day oversight of Agency FOIA Program", quote := "delegated the day-to-day oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b", some 1⟩, rules := [{ kind := .effect, who := "Principal Agency FOIA Officer", what := "delegated overall responsibility for developing and administering FOIA program", quote := "delegated the overall responsibility for developing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "develop regulations, guidelines, procedures, and standards for FOIA program", quote := "Developing regulations in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "oversee all FOIA offices and programs for compliance", quote := "Overseeing all FOIA offices and programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "ensure FOIA implementation and keep leadership informed of performance", quote := "Ensuring implementation of the FOIA Programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "provide program oversight, technical assistance, and training to employees", quote := "Providing program oversight, technical assistance, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "prepare FOIA Annual Report and Chief FOIA Officer's Report", quote := "Preparing the Agency's FOIA Annual Report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "prepare all other required reports to DOJ, OGIS, Congress", quote := "Preparing all other reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "develop, conduct, and review internal Agency FOIA training", quote := "Developing, conducting, and reviewing all internal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "directly supervise Headquarters FOIA Office", quote := "Directly supervising the Headquarters FOIA Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "c", some 10⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "ensure NASA appoints FOIA Public Liaisons for Centers/Components", quote := "responsible for ensuring NASA has appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_802 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.802», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "interpret FOIA and part, provide legal guidance, handle appeals/litigation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "General Counsel is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s1206_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Associate Administrator for Communications", what := "delegate direct oversight of Headquarters FOIA Office to Principal Agency FOIA Officer", quote := "Delegating the authority for direct oversight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.803», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Associate Administrator for Communications", what := "ensure Headquarters FOIA Office consults General Counsel before partial/full denial", refs := [⟨UsLaw.Cfr.T14.«s1206.307», "", none⟩], quote := "ensuring the Headquarters FOIA Office consults" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_804 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Center Director or Official-in-Charge", what := "ensure Center Public Affairs Head has delegated authority to process requests", quote := "Head of the Public Affairs Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA Officers", what := "delegated authority to process Center FOIA requests", quote := "delegated authority has further been delegated" },
        { kind := .duty, who := "Deputy Associate Administrator for Communications", what := "designate replacement FOIA Officer supervised by Principal Chief FOIA Officer", when := "if FOIA Officer vacates position", quote := "Deputy Associate Administrator for Communications will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consult Chief Counsel before releasing initial partial or full denial", refs := [⟨UsLaw.Cfr.T14.«s1206.307», "", none⟩], quote := "FOIA Officer designated to process records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1206_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "make final appeal determinations on OIG records after consultation", refs := [⟨UsLaw.Cfr.T14.«s1206.701», "", none⟩], quote := "Inspector General or designee is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Inspectors General or designees", what := "make initial determinations on OIG records after consultation", quote := "Assistant Inspectors General or their designees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "ensure processing of OIG records and timely initial determinations", quote := "ensuring that requests for Agency records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "d", some 3⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "determine whether unusual circumstances exist justifying time limit extension", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "b", some 1⟩], quote := "determining whether unusual circumstances exist under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "e", some 4⟩, rules := [{ kind := .effect, who := "records", what := "include Regional, field, and Headquarters OIG records", refs := [⟨UsLaw.Cfr.T14.«s1206.805», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "b", some 1⟩], quote := "include any records located at Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_900 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.900», "a", some 0⟩, rules := [{ kind := .establishment, who := "NASA", what := "FOIA Electronic Library on Internet for Headquarters and Centers", quote := "have a FOIA Electronic Library on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.900», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit FOIA request electronically via NASA homepage", quote := "requester may submit a FOIA request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.101», "", none⟩, rules := [{ kind := .purpose, who := "NASA employees", what := "cross-references to Standards of Ethical Conduct and related regulations", quote := "Employees of the National Aeronautics and" }] }],
    worded := [none] }

noncomputable def c_s1207_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "participate in matter affecting personal/imputed financial interest", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "Employees are prohibited by criminal statute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA employee", what := "request waiver of 18 U.S.C. 208(a) prohibition", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "employee may request a waiver of" },
        { kind := .power, who := "NASA", what := "grant specific waiver before participation if interest not deemed substantial", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "NASA may grant a specific waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator or Deputy Administrator", what := "approve waivers for designated employees without redelegation", refs := [⟨UsLaw.Cfr.T14.«s1207.102», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/v", some 8⟩], quote := "waivers must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/2", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator for Headquarters Operations", what := "approve waivers for other Headquarters employees without redelegation", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Associate Administrator for Headquarters Operations may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/3", some 10⟩, rules := [{ kind := .power, who := "Center Director or Deputy Center Director", what := "approve waivers for other Center employees without redelegation", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Center Director or Deputy Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written waiver request describing matter, duties, and interest", quote := "employee's request for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "Headquarters employees", what := "submit request to Official-in-Charge and General Counsel then Administrator", refs := [⟨UsLaw.Cfr.T14.«s1207.102», "c/1", some 3⟩], quote := "submit their requests to the Official-in-Charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "other Headquarters employees", what := "submit request to Associate General Counsel and Associate Administrator", quote := "submit their requests to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/2/i", some 16⟩, rules := [{ kind := .procedure, who := "Center employees", what := "submit request to Chief Counsel, Center Director, then Administrator", refs := [⟨UsLaw.Cfr.T14.«s1207.102», "c/1", some 3⟩], quote := "submit their requests to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "other Center employees", what := "submit request to Center Chief Counsel then Center Director", quote := "submit their requests to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "forward copies of approved waivers to designated officials and OGE", quote := "Copies of approved waivers must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "e", some 19⟩, rules := [{ kind := .purpose, who := "employee", what := "cross-reference to 5 CFR part 2640 for waiver guidance", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "For regulations concerning general waiver guidance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1207_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of NASA", what := "Designated Agency Ethics Official managing ethics program under 5 CFR 2638.203", refs := [⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩], quote := "General Counsel of NASA is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "b", some 1⟩, rules := [{ kind := .establishment, who := "Associate General Counsel (General)", what := "Alternate Designated Agency Ethics Official", quote := "Associate General Counsel (General) is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c", some 2⟩, rules := [{ kind := .establishment, who := "designated officials", what := "Deputy Ethics Officials", refs := [⟨UsLaw.Cfr.T14.«s1207.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1207.103», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1207.103», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1207.103», "c/4", some 6⟩], quote := "following officials are designated as Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Agency Designee", what := "designated Headquarters/Agencywide officials under 5 CFR part 2635", quote := "Agency Designee” refers to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Agency Designee", what := "Center Director or delegated Center Chief Counsel/direct reporting official", quote := "For Center employees, the Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "e", some 10⟩, rules := [{ kind := .purpose, who := "NASA", what := "cross-references to 5 CFR parts 2638 and 2635", quote := "For regulations on the appointment, responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1207_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.201», "", none⟩, rules := [{ kind := .purpose, who := "former NASA government employees", what := "provides guidance on communicating scientific/technical information under Ethics in Government Act", quote := "provides guidance to former NASA government" }] }],
    worded := [none] }

noncomputable def c_s1207_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former government employee", what := "state restriction under 18 U.S.C. 207(a), (c), or (d)", cond := ["wishing to communicate with NASA under 207(j)(5)"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "former government employee", what := "state NASA programs worked on", cond := ["wishing to communicate with NASA under 207(j)(5)"], refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "former government employee", what := "state communication solely for scientific or technological information", cond := ["wishing to communicate with NASA under 207(j)(5)"], refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.202», "b", some 4⟩, rules := [{ kind := .procedure, who := "former government employee", what := "contact General Counsel if questions arise on exemption", refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1208.1», "", none⟩, rules := [{ kind := .procedure, who := "person complying with Act", what := "follow regulations and procedures in 24 CFR part 24", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.300», "", none⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "continues in effect to consider extraordinary contractual adjustments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.301», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize contracts, amendments, and advance payments for defense", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.301», "b", some 1⟩, rules := [{ kind := .power, who := "NASA Administrator", what := "exercise authority conferred by Act and prescribe regulations", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA contractor", what := "requests for extraordinary contractual adjustments follow FAR part 50", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.302», "", none⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "continues in effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.303», "a", some 0⟩, rules := [{ kind := .power, who := "Contract Adjustment Board", what := "exercise Administrator authority for extraordinary contractual adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.303», "b", some 1⟩, rules := [{ kind := .power, who := "Contract Adjustment Board", what := "approve, modify, release obligations, make findings, and adopt rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.303», "c", some 2⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "majority concurring vote constitutes action; decisions final subject to reconsideration", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.304», "", none⟩, rules := [{ kind := .establishment, who := "NASA Administrator", what := "appoint chairperson and four other members to Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.305», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of NASA", what := "provide Board with all necessary advice and assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.400», "", none⟩, rules := [{ kind := .purpose, who := "NASA Inventions and Contributions Board", what := "subpart describes functions, authority, and membership", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.401», "", none⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "continues in effect under subpart 4", refs := [⟨UsLaw.Usc.T5.«s4501», "", none⟩, ⟨UsLaw.Usc.T42.«s2458», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.402», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Inventions and Contributions Board", what := "receive and evaluate patent waiver petitions and make recommendations", refs := [⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA Inventions and Contributions Board", what := "evaluate contribution award applications and recommend monetary award amounts", refs := [⟨UsLaw.Usc.T51.«s20136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.402», "b/2", some 3⟩, rules := [{ kind := .power, who := "NASA Inventions and Contributions Board", what := "make award up to $10,000 for employee contribution", cond := ["contribution is made by Government employee"], amt := "$10,000", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1209_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.403», "", none⟩, rules := [{ kind := .establishment, who := "NASA Administrator", what := "designate office or department of NASA establishing Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "a", some 0⟩, rules := [{ kind := .establishment, who := "NASA Administrator", what := "appoint full-time Chairperson and at least six members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "may extend initial appointment or approve full 3-year term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "assemble Board as required to discharge responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish necessary panels to discharge functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.404», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "issue implementing rules and procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "prepare analyses of waiver petitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "prepare evaluation of proposed awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "document Board actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "staff of the Board", what := "perform such other required functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "b", some 5⟩, rules := [{ kind := .duty, who := "full-time director of the staff", what := "serve as nonvoting member and direct staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1209.405», "c", some 6⟩, rules := [{ kind := .duty, who := "director of the staff of the Board", what := "report to Chairperson of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1212_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement Privacy Act of 1974 for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "living person who is US citizen or permanent resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of individual information containing identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "e", some 4⟩, rules := [{ kind := .definition, who := "system manager", what := "NASA official responsible for system or Center subsystem", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "f", some 5⟩, rules := [{ kind := .definition, who := "systems notice", what := "Federal Register publication upon system establishment or revision", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "record use compatible with purpose of collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "h", some 7⟩, rules := [{ kind := .definition, who := "NASA employee or NASA official", what := "includes employees of contractor operating NASA system of records", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual", what := "procedures apply to requests whether information is in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "individual", what := "procedures apply to record access requests under 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "individual", what := "procedures apply to accounting of disclosures requests under 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to Privacy Act records in person, writing, or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "authorize third party access in writing or electronically", refs := [⟨UsLaw.Cfr.T14.«s1212.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "direct in-person or written requests to system manager, Center Privacy Manager, or FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/2", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "initiate electronic requests online at designated NASA URL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include name and address of subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include email address of subject for electronic requests", cond := ["request is electronic"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include identity of system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include nature of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include identifying information specified in applicable system notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "d", some 11⟩, rules := [{ kind := .exemption, who := "NASA", what := "need not comply with nonspecific request for access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "e", some 12⟩, rules := [{ kind := .duty, who := "Center Privacy Manager", what := "record receipt date and forward request to system manager", cond := ["receiving request for access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "f", some 13⟩, rules := [{ kind := .duty, who := "Center FOIA Office", what := "process first party request under Privacy Act pursuant to part", cond := ["receiving first party request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "respond within 10 business days and provide access within 30", when := "within 10 business days; within 30 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "notify requester of absence of record and appeal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "notify requester of exemption and appeal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/iii", some 18⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "promptly provide copies of record subject to fees", refs := [⟨UsLaw.Cfr.T14.«s1212.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/iv", some 19⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "make record available for personal inspection with NASA representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/2", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "inspect record at location identified in system notice", exc := ["system manager agrees to another location"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/3", some 21⟩, rules := [{ kind := .duty, who := "NASA", what := "process third-party records request under FOIA; cannot invoke Privacy exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/4", some 22⟩, rules := [{ kind := .duty, who := "NASA", what := "process first-party records request under this part without FOIA exemptions", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1212_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "release records in person only upon photo or descriptive ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "release records electronically via secure storage after identity validation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "release copies by mail only when requester is subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "d", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "prescribe more stringent identity procedures in system notice for sensitive records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "keep disclosure accounting for third party disclosure from records system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "system manager", what := "disclosure accounting not required for disclosures with subject consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "system manager", what := "disclosure accounting not required for disclosures under paragraph (f)(1) or (2)", refs := [⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "c/1", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "include date, nature, and purpose in disclosure accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "c/2", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "include name and address of recipient in disclosure accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "d", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "retain disclosure accounting for 5 years or life of record", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "e", some 8⟩, rules := [{ kind := .effect, who := "disclosure accounting", what := "is not itself a system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f", some 9⟩, rules := [{ kind := .prohibition, who := "NASA", what := "disclose records to third parties without subject individual consent", exc := ["authorized without consent under (f)(1)-(12)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/10", some 19⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/11", some 20⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/12", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to NASA officer or employee with official need", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/2", some 11⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record required under FOIA and 14 CFR part 1206", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/3", some 12⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record for routine use described in system notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/4", some 13⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to Census Bureau for census or survey purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/5", some 14⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose non-identifiable record for statistical research with written assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/6", some 15⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to NARA for preservation or evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/7", some 16⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to agency head upon written request for law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/8", some 17⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record for compelling health or safety circumstances with notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/9", some 18⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to either House or committee of Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/10", some 19⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to Comptroller General for official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/11", some 20⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record pursuant to court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/12", some 21⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to consumer reporting agency under 31 U.S.C. 3711(f)", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1212_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for search and retrieval of individual's records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for review of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for copy necessary to make record available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for transportation of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for copying amended record as evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for copies when in best interest of Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "b", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "assess hard-copy duplication fees in accordance with § 1206.700(a)", refs := [⟨UsLaw.Cfr.T14.«s1206.700», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "c", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "provide fee estimate and confer with requester before copying", cond := ["duplication fees exceed $25"], amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "d", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "require advance deposit of part or all of anticipated fee", cond := ["anticipated fee exceeds $25"], amt := "$25", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1212_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in § 1212.501", what := "exempt from disclosure to extent provided", refs := [⟨UsLaw.Cfr.T14.«s1212.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "disclose medical records to individual or designated doctor", exc := ["system manager determines adverse effect upon individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "remove testing materials and eligible lists before granting access", refs := [⟨UsLaw.Cfr.T5.«s300.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil action or proceeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request NASA amend records under 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "include Privacy Act amendment notation on envelope and letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "include name of system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "include retrieval information specified in system notice", refs := [⟨UsLaw.Cfr.T14.«s1212.201», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "describe inaccurate, irrelevant, untimely, or incomplete information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "provide available documentary evidence supporting request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.301», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written determination or acknowledgement within 10 work days", when := "within 10 work days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.301», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "take up to 30 work days to provide determination", when := "up to 30 work days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.301», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "explain reasons for denial and inform requester of appeal procedures", cond := ["request for amendment is denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.302», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "amend record, delete and destroy flawed information, and notify individual and recipients", refs := [⟨UsLaw.Cfr.T14.«s1212.402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a/1", some 1⟩, rules := [{ kind := .right, who := "Individuals", what := "appeal", cond := ["requested amendment and received adverse initial determination"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a/2", some 2⟩, rules := [{ kind := .right, who := "Individuals", what := "appeal", cond := ["denied access to a record"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a/3", some 3⟩, rules := [{ kind := .right, who := "Individuals", what := "appeal", cond := ["not granted access within 30 work days"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator or designee", what := "make final determinations of appeals", exc := ["records originating in Office of Inspector General"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "Inspector General", what := "make final determinations of appeals", cond := ["records originating in Office of Inspector General"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing to specified official", refs := [⟨UsLaw.Cfr.T14.«s1212.400», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "clearly identify appeal on envelope and letter", quote := "Appeal under the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of pertinent documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state reasons for appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal within 30 work days of receipt", cond := ["from adverse initial determinations or denials of access"], quote := "" },
        { kind := .permission, who := "requester", what := "submit appeal after 30 work day period", cond := ["involving failure to grant access"], refs := [⟨UsLaw.Cfr.T14.«s1212.201», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "e", some 11⟩, rules := [{ kind := .duty, who := "Associate Administrator or Inspector General", what := "make final determination on appeal", exc := ["extended for good cause"], when := "within 30 work days after receipt", quote := "" },
        { kind := .power, who := "Associate Deputy Administrator or Inspector General", what := "extend 30 work day period", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "NASA", what := "notify requester of extension", when := "prior to expiration of 30 work days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f/1", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "explain basis for denial", cond := ["denial of amendment request is upheld"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f/2", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "include statement of dispute filing instructions", cond := ["denial of amendment request is upheld"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩, ⟨UsLaw.Cfr.T14.«s1212.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f/3", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "state final determination is subject to judicial review", cond := ["denial of amendment request is upheld"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1212_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "file statement of dispute in writing", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "state reasons for disagreement with amendment refusal", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "ensure statement of dispute is concise", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "address statement of dispute to system manager", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "identify statement on envelope and letter", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "Statement of Dispute under the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "b", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "prepare addendum explaining refusal basis", quote := "" },
        { kind := .duty, who := "system manager", what := "provide copy of addendum to individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "c", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "file statement and addendum or enter clear reference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.402», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "provide statement of dispute and addendum to prior recipients", refs := [⟨UsLaw.Cfr.T14.«s1212.203», "", none⟩], quote := "" },
        { kind := .duty, who := "system manager", what := "notify subject individual of recipients provided statement and addendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.402», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "note disputed portion and accompany with dispute and addendum", cond := ["making subsequent disclosure of disputed record"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.500», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "exempt Privacy Act record systems from regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Associate Administrator", what := "holds delegated exemption authority", refs := [⟨UsLaw.Cfr.T14.«s1212.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.500», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "describe exemption and reasons in system notice", cond := ["systems of records determined exempt"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "", none⟩, rules := [{ kind := .effect, who := "systems of records", what := "exempt to extent provided hereinafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "Inspector General Investigations Case Files", what := "exempt from 5 U.S.C. 552a except specified subsections", cond := ["records pertaining to enforcement of criminal laws"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii", some 1⟩, rules := [{ kind := .exemption, who := "noncriminal investigative files in IG Investigations Files", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/G", some 8⟩, rules := [{ kind := .exemption, who := "investigative records for law enforcement in IG system", what := "exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .duty, who := "NASA", what := "provide material to individual denied right, privilege, or benefit", cond := ["denied benefit under Federal law", "not revealing confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "ii/H", some 9⟩, rules := [{ kind := .exemption, who := "records compiled solely for suitability or eligibility in IG system", what := "exempt under 5 U.S.C. 552a(k)(5)", cond := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" },
        { kind := .exemption, who := "Security Records System", what := "exempt from specified subsections of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .exemption, who := "Personnel Security Records in Security Records System", what := "exempt under 5 U.S.C. 552a(k)(5)", cond := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" },
        { kind := .exemption, who := "Criminal Matter Records in Security Records System", what := "exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .duty, who := "NASA", what := "provide criminal matter records to individual denied benefit", cond := ["denied benefit under Federal law", "not revealing confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .exemption, who := "classified records in Security Records System", what := "exempt under 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "" },
        { kind := .exemption, who := "Harassment Report Case Files records", what := "exempt under 5 U.S.C. 552a(k)(2) from specified sections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1212_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "advise individuals whether specific system contains records pertaining to them", cond := ["requested"], refs := [⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "prevent use or disclosure for another purpose", exc := ["individual consents"], refs := [⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "permit individuals access, copying, and amendment of records", refs := [⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain records for necessary and lawful purposes only", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain only information relevant and necessary to accomplish authorized function", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain records with accuracy, relevance, timeliness, and completeness reasonably necessary", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute", "authorized by individual", "within law enforcement activity"], refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain and provide access to other agencies' records", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "b", some 6⟩, rules := [{ kind := .effect, who := "additional or substantially different system of records", what := "regarded as NASA system of records subject to part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "provide advance notice to Congress and OMB of new/altered systems", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "collect information directly from subject individual", cond := ["information may result in adverse determination"], exc := ["circumstance justifies third-party collection"], refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of authority requesting information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual whether disclosure is mandatory or voluntary", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of intended official use of information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of published routine uses of information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/5", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of effects of not providing information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.603», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "disclose individual's name and address", exc := ["specifically authorized by law"], quote := "" },
        { kind := .effect, who := "names and addresses otherwise permitted public", what := "withholding not required by section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "deny rights, benefits, or privileges for refusing SSN disclosure", exc := ["disclosure required by law", "pre-1975 system verifying identity"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "b", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "provide mandatory/voluntary status, authority, and uses when requesting SSN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "allow SSN visible on outside of mailed package", refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "include individual's SSN in mailed document", exc := ["Administrator determines SSN inclusion is necessary"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "inclusion of SSN in mailed document", what := "deemed necessary", cond := ["required by law"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "inclusion of SSN in mailed document", what := "deemed necessary", cond := ["necessary to identify specific individual and no substitute"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/4", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "partially redact SSNs in mailed documents whenever feasible", refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "develop appropriate safeguards in written plan approved by Security Officer", quote := "Safeguards appropriate for a NASA system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "prominently identify distributed records and apply system safeguard, retention, disposition requirements", when := "records or copies are distributed within NASA", quote := "prominently identified as records protected under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "prominently identify distributed records as protected under Privacy Act", when := "distributed to other Federal agencies without custody", quote := "prominently identified as records protected under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "d", some 3⟩, rules := [{ kind := .exemption, who := "public records", what := "need not be safeguarded or identified as Privacy Act records", cond := ["otherwise required by law released to public"], quote := "need not be safeguarded or identified as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.606», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA officials", what := "maintain and use duplicate copies from own organizational unit's system", quote := "maintain and use, for official purposes, duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA personnel", what := "disclose from duplicate copies outside of organizational unit", quote := "No disclosure shall be made from duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.606», "c", some 2⟩, rules := [{ kind := .effect, who := "duplicate copies", what := "subject to same safeguard requirements applicable to system of records", quote := "Duplicate copies are subject to the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA employee", what := "adhere to requirements of Privacy Act and this regulation", quote := "responsible for adhering to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "seek or obtain access to system records under false pretenses", exc := ["employee has official need to know"], quote := "shall not seek or obtain access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "refrain from discussing or disclosing personal information obtained from official need", quote := "refrain from discussing or disclosing personal information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to contractor employees maintaining system of records", cond := ["included in NASA contract"], quote := "requirements of this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "make final Agency determinations on appeals", exc := ["related to Office of Inspector General records"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "", none⟩], quote := "Making final Agency determinations on appeals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize exemptions from Privacy Act provisions for NASA systems of records", refs := [⟨UsLaw.Cfr.T14.«s1212.500», "", none⟩], quote := "Authorizing exemptions from one or more provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize extension for making final determination on appeal", exc := ["related to Office of Inspector General records"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "d", some 10⟩], quote := "Authorizing an extension for making a final" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make final Agency determinations on appeals for OIG records", refs := [⟨UsLaw.Cfr.T14.«s1212.400», "", none⟩], quote := "Making final Agency determinations on appeals related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.702», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "authorize extension for making final determination on appeal for OIG records", refs := [⟨UsLaw.Cfr.T14.«s1212.400», "e", some 11⟩], quote := "Authorizing an extension for making a final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "provide overall supervision and coordination of NASA policies and procedures", quote := "Providing overall supervision and coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "approve system notices for publication in Federal Register", quote := "Approving system notices for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "assure employees and officials are informed and receive appropriate training", quote := "Assuring that NASA employees and officials are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "prepare and submit biennial report and special reports to OMB", quote := "Preparing and submitting the biennial report on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "b", some 5⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "establish NASA Privacy Act Officer position and delegate paragraph (a) functions", refs := [⟨UsLaw.Cfr.T14.«s1212.703», "a", some 0⟩], quote := "establish a position of ‘NASA Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1212_704 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "avoid establishing new systems or routine uses without complying with regulation", quote := "Avoiding the establishment of new systems of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "ensure requirements of regulation and Privacy Act are followed by employees", quote := "Ensuring that the requirements of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "ensure appropriate coordination before disclosing information without consent under Section 552a(b)", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f", some 9⟩], quote := "Ensuring that there is appropriate coordination within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "provide appropriate oversight for system managers under their jurisdiction", refs := [⟨UsLaw.Cfr.T14.«s1212.705», "", none⟩], quote := "Providing appropriate oversight for responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "establish position of Center Privacy Manager to assist with responsibilities", quote := "Establish a position of Center Privacy Manager" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1212_705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure overall compliance with part, NPD 1382.17, and NPR 1382.1", quote := "Overall compliance with this part, NASA Policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure each person involved with system is instructed on requirements and penalties", quote := "Ensuring that each person involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "submit request to Associate Administrator for exemption under subpart 1212.5", refs := [⟨UsLaw.Cfr.T14.«s1212.500», "", none⟩], quote := "Submitting a request to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "make reasonable efforts to serve notice when record disclosed under compulsory process", when := "process becomes matter of public record", quote := "making reasonable efforts to serve notice on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/5", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "make initial determination on request to correct or amend record", refs := [⟨UsLaw.Cfr.T14.«s1212.302», "", none⟩], quote := "Making an initial determination on an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/6", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "assure record is reviewed for accuracy, completeness, timeliness, and relevance prior to disclosure", quote := "assuring that the record is first reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/7", some 7⟩, rules := [{ kind := .power, who := "system manager", what := "authorize disclosures of record without individual's consent", refs := [⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/12", some 21⟩], quote := "Authorizing disclosures of a record without the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/8", some 8⟩, rules := [{ kind := .duty, who := "system manager", what := "respond to individual's request whether system contains record pertaining to individual", refs := [⟨UsLaw.Cfr.T14.«s1212.200», "", none⟩], quote := "Responding within the requirements of § 1212.200" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/9", some 9⟩, rules := [{ kind := .duty, who := "system manager", what := "respond to individual's request for access and copying of record", quote := "Responding to an individual's request for access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/10", some 10⟩, rules := [{ kind := .duty, who := "system manager", what := "amend record or file statement of dispute in individual's record", quote := "Amending a record under subpart 1212.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/11", some 11⟩, rules := [{ kind := .duty, who := "system manager", what := "prepare addendum to individual's statement of dispute", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "", none⟩], quote := "Preparing an addendum to an individual's statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/12", some 12⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain disclosure accountings", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "", none⟩], quote := "Maintaining disclosure accountings in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/13", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "notify disclosed persons of disputes and corrections involving record", quote := "Notifying persons to whom a record has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/14", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "develop appropriate safeguards for system of records", refs := [⟨UsLaw.Cfr.T14.«s1212.605», "a", some 0⟩], quote := "Developing appropriate safeguards for the system of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "b", some 15⟩, rules := [{ kind := .duty, who := "subsystem manager", what := "fulfill responsibilities outlined in paragraph (a) for subsystems", refs := [⟨UsLaw.Cfr.T14.«s1212.705», "a", some 0⟩], quote := "subsystem manager will have the responsibilities outlined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "c", some 16⟩, rules := [{ kind := .effect, who := "system or subsystem manager", what := "exercise of authorities at NASA Center is subject to conditions imposed", refs := [⟨UsLaw.Cfr.T14.«s1212.704», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1212.704», "a/5", some 5⟩], quote := "subject to any conditions or limitations imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1212_706 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.706», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Procurement", what := "develop procurement regulations and procedures subjecting qualifying NASA contracts to this part", quote := "developing appropriate procurement regulations and procedures under" }] }],
    worded := [none] }

noncomputable def c_s1212_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.707», "", none⟩, rules := [{ kind := .power, who := "named officials", what := "exercise delegated authority to carry out responsibilities specified in regulation", quote := "Authority necessary to carry out the responsibilities" }] }],
    worded := [none] }

noncomputable def c_s1212_800 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.800», "", none⟩, rules := [{ kind := .penalty, who := "NASA", what := "subject to civil suit for failure to comply with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "subject NASA to civil suit under the" }] }],
    worded := [none] }

noncomputable def c_s1212_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "guilty of misdemeanor and fined not more than $5,000", cond := ["willfully discloses prohibited individually identifiable information"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩], quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "guilty of misdemeanor and fined not more than $5,000", cond := ["willfully maintains system of records without meeting notice requirements"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraphs (a)(1) and (a)(2)", what := "apply to NASA civil service employees and qualifying contractor employees", refs := [⟨UsLaw.Cfr.T14.«s1212.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.801», "a/2", some 2⟩], quote := "These two provisions apply to NASA civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "b", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "guilty of misdemeanor and fined not more than $5,000", cond := ["knowingly and willfully requests or obtains record under false pretenses"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "guilty of a misdemeanor and fined not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.100», "", none⟩, rules := [{ kind := .definition, who := "public information", what := "information in any form provided to news and information media", quote := "defined as information in any form provided" }] }],
    worded := [none] }

noncomputable def c_s1213_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to NASA Headquarters, NASA Centers, and Component Facilities", quote := "This policy applies to NASA Headquarters, NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this policy", what := "governs and supersedes any conflicting or previous NASA policy or directive", quote := "this policy shall govern and supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "Office of Inspector General", what := "requirements of this part do not apply regarding its activities", quote := "do not apply to the Office of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1213_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "committed to openness and accurate, unfiltered scientific and technical information", quote := "committed to a culture of openness with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "release public information in timely, equitable, accurate, and complete manner", quote := "Release of public information concerning NASA activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "endeavor to ensure cooperation and coordination among scientific, engineering, and public affairs", quote := "endeavor to ensure cooperation and coordination among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA employees", what := "speak to press and public about their work consistent with policy", quote := "speak to the press and the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "e", some 4⟩, rules := [{ kind := .exemption, who := "exempt or restricted information", what := "policy does not authorize or require disclosure of information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not authorize or require disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Public Affairs", what := "administer communications program and decide release of nationwide public information", quote := "Decisions to release public information nationwide by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrators and Office heads", what := "maintain ultimate responsibility for programmatic, scientific, and technical accuracy of released information", quote := "ultimate responsibility for the technical, scientific, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Affairs Officers", what := "coordinate public information covering respective programs without altering scientific or programmatic content", quote := "responsible for the timely and efficient coordination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Center Public Affairs Directors", what := "implement communications program and produce public information covering Center activities", quote := "responsible for implementing their portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "e", some 4⟩, rules := [{ kind := .duty, who := "Center Directors", what := "maintain ultimate responsibility for accuracy of public information not requiring Headquarters concurrence", refs := [⟨UsLaw.Cfr.T14.«s1213.104», "d", some 3⟩], quote := "ultimate responsibility for the accuracy of public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA employees", what := "coordinate in timely manner with Public Affairs Officers prior to releasing information", quote := "required to coordinate, in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA Public Affairs Officers", what := "notify Headquarters Public Affairs Officers about activities generating media interest", quote := "required to notify the appropriate Headquarters Public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/1", some 8⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "be honest and accurate in all communications", quote := "Be honest and accurate in all communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/2", some 9⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "honor publication embargoes", quote := "Honor publication embargoes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/3", some 10⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "respond promptly to media requests, and respect media deadlines", quote := "Respond promptly to media requests, and respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/4", some 11⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "act promptly to notify public of and correct erroneous information", quote := "Act promptly to notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/5", some 12⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "promote free flow of scientific and technical information", quote := "Promote the free flow of scientific and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/6", some 13⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "protect non-public information", quote := "Protect non-public information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "i", some 14⟩, rules := [{ kind := .duty, who := "NASA employees", what := "adhere to plans established for coordinated release of public information", quote := "responsible for adhering to plans (including schedules)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "j", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain public affairs plan approved by Assistant Administrator for Public Affairs", scope := "NASA-funded missions", quote := "All NASA-funded missions will have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "k", some 16⟩, rules := [{ kind := .prohibition, who := "non-NASA institutions", what := "manage public affairs activities for NASA-funded missions", exc := ["authorized by Assistant Administrator for Public Affairs"], quote := "will not be managed by non-NASA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1213_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA employees", what := "properly coordinate public information among Headquarters and Center offices prior to issuance", quote := "responsible for proper coordination among Headquarters and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Affairs Officers", what := "coordinate review, clearances, notifications, and updates regarding public information releases", quote := "required to coordinate to obtain review and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA employees", what := "coordinate public information through appropriate Headquarters offices for accuracy and review", quote := "All public information shall be coordinated through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "d", some 3⟩, rules := [{ kind := .permission, who := "Centers", what := "issue institutional or local public information without full Headquarters coordination", quote := "Centers may, however, without the full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "e", some 4⟩, rules := [{ kind := .procedure, who := "Assistant Administrator for Public Affairs", what := "address and resolve disputes regarding issuance of public information", quote := "resolved by the Assistant Administrator for Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "a", some 0⟩, rules := [{ kind := .power, who := "designated spokespersons", what := "speak for Agency in official capacity regarding policy, programmatic, and budget issues", quote := "Only spokespersons designated by the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "b", some 1⟩, rules := [{ kind := .right, who := "journalists", what := "have access to interview NASA officials if officials agree", quote := "journalists may have access to the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA employees", what := "notify supervisor and coordinate with public affairs office regarding media interviews", quote := "notify their immediate supervisor and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA employees", what := "clarify that personal views outside official expertise are individual views", when := "presenting personal views to media", quote := "must make clear that they are presenting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NASA personnel", what := "use Government funds for media interviews beyond scope of Agency responsibilities", quote := "Government funds shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA employees", what := "ensure media interviews are on-the-record and identify self as source", exc := ["authorized to do otherwise by designated official"], quote := "identify himself/herself as the source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "g", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "make audio recordings with consent of interviewee", quote := "Audio recordings may be made by NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "h", some 7⟩, rules := [{ kind := .exemption, who := "NASA employees", what := "not required to speak to media", quote := "are not required to speak to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "h/i", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "make volunteered public information available to other sources upon request", quote := "made available to other sources, if requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1213_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not release classified information in any form to news media", quote := "Release of classified information in any form" },
        { kind := .penalty, who := "NASA employee", what := "prosecution and disciplinary action for disclosing classified information", refs := [⟨UsLaw.Cfr.T14.«s1213.106», "a", some 0⟩], quote := "may be cause for prosecution and/or disciplinary action" },
        { kind := .duty, who := "NASA employee", what := "prevent any unauthorized release of classified information", quote := "responsibility for preventing any unauthorized release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "report media attempts to obtain classified information", refs := [⟨UsLaw.Cfr.T14.«s1213.106», "a", some 0⟩], quote := "Any attempt by news media representatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate PAO official", what := "respond to inquiries concerning DD Form 254 operations", quote := "all inquiries concerning this activity will be responded to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "refer inquiries on other agency classified operations to agency PAO", quote := "all inquiries will be referred to the appropriate Agency Public Affairs Officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1213_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not release SBU information to unauthorized personnel", quote := "Release of SBU information to unauthorized personnel is prohibited." },
        { kind := .penalty, who := "NASA employee", what := "prosecution or disciplinary action for unauthorized release of SBU information", refs := [⟨UsLaw.Cfr.T14.«s1213.107», "a", some 0⟩], quote := "may result in prosecution and/or disciplinary action" },
        { kind := .duty, who := "NASA employee", what := "maintain accountability and obtain approval for SBU information release", quote := "All NASA SBU information requires accountability and approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "b", some 1⟩, rules := [{ kind := .definition, who := "SBU information", what := "proprietary, source selection, export control, Privacy Act, or predecisional materials", quote := "Examples of SBU information include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "coordinate with owner before releasing SBU information", quote := "coordination must be made with the information/material owner" },
        { kind := .duty, who := "NASA personnel", what := "consult other organizations for assistance or concurrence prior to release", quote := "must be consulted for assistance and/or concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "refer other agencies' requests for SBU info to responsible office", quote := "must be referred to the NASA program or other office" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1213_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "make multimedia material available to media, public, Centers, installations", quote := "NASA's multimedia material, from all sources, will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Centers", what := "provide media, public, and Headquarters with news-oriented imagery and files", quote := "Centers will provide the media" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Centers", what := "provide media, public, and Headquarters with selected high quality video material", quote := "Selected video material in the highest quality format practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Centers", what := "provide media, public, and Headquarters with audio and video of significant news", quote := "Audio and/or video files of significant news developments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Centers", what := "provide interactive multimedia features for the Agency's Internet portal", quote := "Interactive multimedia features that can be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Centers", what := "provide products in forms accessible to the public at large", quote := "these products will be in forms and media accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1213_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.109», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "coordinate and obtain approval for international activity releases", quote := "Releases of information involving NASA activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.109», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Centers and Headquarters offices", what := "report foreign media visits to External Relations Public Affairs Officer", quote := "report all visits proposed by representatives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth policy and procedures for NASA-provided ISS crewmembers", quote := "This subpart sets forth policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.400», "b", some 1⟩, rules := [{ kind := .duty, who := "each International Space Station partner", what := "ensure crewmembers it provides observe Code of Conduct", quote := "each International Space Station partner is obliged to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all persons provided by NASA for ISS flight", scope := "/us/cfr/t14/s1214/subpart4", quote := "This subpart applies to all persons provided" }] }],
    worded := [none] }

noncomputable def c_s1214_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a", some 0⟩, rules := [{ kind := .effect, who := "NASA-provided ISS crewmember", what := "subject to standards of conduct including ISS Code of Conduct", refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "subject to specified standards of conduct" },
        { kind := .power, who := "NASA", what := "determine additional standards and requirements for NASA-provided crewmembers", quote := "as determined by NASA, which will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign national NASA-provided ISS crewmember", what := "enter into agreement with NASA to comply with conduct standards", cond := ["not citizens of the United States"], refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "will be required to enter into an agreement" },
        { kind := .power, who := "NASA General Counsel or designee", what := "sign conduct agreement on behalf of NASA", refs := [⟨UsLaw.Cfr.T14.«s1214.402», "a/1", some 1⟩], quote := "will be signed on behalf of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-government U.S. citizen NASA-provided ISS crewmember", what := "enter into agreement with NASA to comply with conduct standards", cond := ["citizens of the United States", "not employees of the U.S. Government"], refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "will be required to enter into an agreement" },
        { kind := .power, who := "NASA General Counsel or designee", what := "sign conduct agreement on behalf of NASA", refs := [⟨UsLaw.Cfr.T14.«s1214.402», "a/2", some 2⟩], quote := "will be signed on behalf of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a/3", some 3⟩, rules := [{ kind := .power, who := "NASA General Counsel", what := "require U.S. government employee crewmember to enter conduct agreement", cond := ["employed by a branch, department, or agency"], refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "may, as determined by the NASA General Counsel, be required" },
        { kind := .power, who := "NASA General Counsel or designee", what := "sign conduct agreement on behalf of NASA", refs := [⟨UsLaw.Cfr.T14.«s1214.402», "a/3", some 3⟩], quote := "will be signed on behalf of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "b", some 4⟩, rules := [{ kind := .duty, who := "NASA-provided personnel on board ISS", what := "comply with International Space Station Commander's orders and directions", quote := "shall comply with Commander's orders and directions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1214_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩, rules := [{ kind := .duty, who := "ISS crewmembers", what := "comply with Code of Conduct rules", quote := "shall comply with the CCOC" }] }],
    worded := [none] }

noncomputable def c_s1214_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.404», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment for violating subpart", amt := "not more than 1 year", refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩], quote := "could be fined or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1214_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.600», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish policy for carrying mementos", quote := "establishes policy and procedures for carrying" }] }],
    worded := [none] }

noncomputable def c_s1214_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.601», "", none⟩, rules := [{ kind := .definition, who := "Mementos", what := "flags, patches, insignia, and similar items", quote := "Mementos. Flags, patches, insignia" }] }],
    worded := [none] }

noncomputable def c_s450_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "account for reasonably foreseeable events and safety-critical failures", quote := "flight safety analysis method must account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety analysis fidelity sufficient to demonstrate 450.101 compliance", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "Demonstrate that any risk to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety analysis fidelity sufficient to identify dominant risk sources", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩], quote := "Identify the dominant source of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of flight safety analysis methodology in application", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/6", some 10⟩], quote := "submit a description of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include trajectory set describing variability in trajectory analysis", refs := [⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩], quote := "A set of trajectories to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include trajectory set describing uncertainty in trajectory analysis", refs := [⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩], quote := "A set of trajectories to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use six-degree of freedom model for final trajectory analysis", refs := [⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩], quote := "final trajectory analysis must use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "account for atmospheric conditions and uncertainty in trajectory analysis", quote := "trajectory analysis must account for atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of flight behavior characterization methods", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "A description of the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quantitative 6DOF input data including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.117», "b", some 3⟩], quote := "The quantitative input data, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit worst atmospheric conditions and evaluation description", refs := [⟨UsLaw.Cfr.T14.«s450.117», "c", some 4⟩], quote := "The worst atmospheric conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative normal flight trajectory outputs per second", refs := [⟨UsLaw.Cfr.T14.«s450.117», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.117», "d/4/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.117», "d/4/iii", some 12⟩], quote := "Representative normal flight trajectory analysis outputs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s450_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "establish vehicle deviation capability during malfunction flight", refs := [⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "establish trajectory dispersion from reasonably foreseeable malfunctions", refs := [⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩], quote := "trajectory dispersion resulting from reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "establish trajectory data describing limits of useful mission", cond := ["vehicle uses flight abort as hazard control"], refs := [⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.108», "", none⟩], quote := "trajectory data or parameters that describe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for malfunction flight causes and have sufficient resolution", quote := "malfunction trajectory analysis must account for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/1", some 5⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for relative probability of each malfunction", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "relative probability of occurrence of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/2", some 6⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for position and velocity probability distribution at termination", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "probability distribution of position and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/3", some 7⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for parameters with significant influence on flight behavior", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "parameters with a significant influence on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/4", some 8⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for potential failure of flight safety system", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "potential for failure of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methodology characterizing flight behavior throughout malfunction", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methodology determining useful mission limits", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of each cause of malfunction flight considered", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩], quote := "list of each cause of malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of each type of malfunction flight characterized", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩], quote := "list of each type of malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quantitative description of parameters with significant influence", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩], quote := "quantitative description of the parameters, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit position and velocity characterizing each malfunction flight type", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩], quote := "Each set of trajectories that characterizes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit probability of each set of malfunction flight trajectories", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩], quote := "probability of each set of trajectories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit trajectories characterizing limits of useful mission", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.119», "a/3", some 3⟩], quote := "set of trajectories that characterizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "include analysis characterizing hazardous debris from normal and malfunctioning flight", quote := "must include an analysis characterizing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for reasonably foreseeable cause of breakup and impact", refs := [⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩], quote := "Each reasonably foreseeable cause of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for vehicle structural characteristics and materials", refs := [⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩], quote := "Vehicle structural characteristics and materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for energetic effects during breakup or at impact", refs := [⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩], quote := "Energetic effects during break-up or at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, rules := [{ kind := .duty, who := "debris analysis", what := "compute statistically valid debris impact probability distributions", quote := "must compute statistically valid debris impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/1", some 6⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for foreseeable forces influencing debris impact location", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩], quote := "All foreseeable forces that can influence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for uncertainties in atmospheric conditions", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "uncertainties in atmospheric conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for debris aerodynamic parameters including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "Debris aerodynamic parameters, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for pre-breakup position and velocity including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "Pre-breakup position and velocity, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for breakup-imparted velocities including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "Breakup-imparted velocities, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of all scenarios leading to hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩], quote := "description of all scenarios that can" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods for impact and breakup analysis", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods computing debris impact distributions", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to compute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of atmospheric data used as debris input", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩], quote := "description of the atmospheric data used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quantitative description of hazardous debris characteristics", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩], quote := "quantitative description of the physical, aerodynamic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s450_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "account for people distribution where significant debris impact probability", quote := "must account for the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "characterize distribution of people geographically and temporally", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Characterize the distribution of people both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "account for distribution of people among structures and vehicles", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Account for the distribution of people" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "use reliable accurate and timely source data", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Use reliable, accurate, and timely source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "account for vulnerability of people to hazardous debris effects", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Account for vulnerability of people to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods developing exposure input data", refs := [⟨UsLaw.Cfr.T14.«s450.123», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete population exposure data in tabular form", refs := [⟨UsLaw.Cfr.T14.«s450.123», "c", some 6⟩], quote := "Complete population exposure data, in tabular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "account for vehicle failure probability consistently across hazards and phases", quote := "must account for vehicle failure probability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "failure probability estimate", what := "account for previous flights of vehicles developed in similar circumstances", cond := ["vehicle stage has fewer than two flights"], refs := [⟨UsLaw.Cfr.T14.«s450.131», "a", some 0⟩], quote := "failure probability estimate must account for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "failure probability estimate", what := "account for previous flights and mishap anomaly data statistically", cond := ["vehicle stage has two or more flights"], refs := [⟨UsLaw.Cfr.T14.«s450.131», "a", some 0⟩], quote := "vehicle failure probability estimates must account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "b", some 3⟩, rules := [{ kind := .definition, who := "failure", what := "noncompletion of normal flight phase or potential earth impact anomaly", quote := "failure occurs when a vehicle does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "c/1", some 5⟩, rules := [{ kind := .effect, who := "launch vehicle flight", what := "begins when launch vehicle lifts off from Earth's surface", refs := [⟨UsLaw.Cfr.T14.«s450.131», "c", some 4⟩], quote := "flight of a launch vehicle begins" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "c/2", some 6⟩, rules := [{ kind := .effect, who := "reentry vehicle flight", what := "begins when vehicle attempts to initiate a reentry", refs := [⟨UsLaw.Cfr.T14.«s450.131», "c", some 4⟩], quote := "flight of a reentry vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/1", some 8⟩, rules := [{ kind := .duty, who := "vehicle failure probability distribution", what := "be consistent with data from previous flights under similar circumstances", refs := [⟨UsLaw.Cfr.T14.«s450.131», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2", some 9⟩, rules := [{ kind := .duty, who := "vehicle failure probability distribution", what := "be consistent with previous flight data from operator developer", refs := [⟨UsLaw.Cfr.T14.«s450.131», "d", some 7⟩], quote := "Data from previous flights of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "vehicle developer or operator", what := "distribute failure probability using previous vehicle design data", quote := "Vehicle, stage, or component design characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "vehicle developer or operator", what := "distribute failure probability using development and integration data", quote := "Development and integration processes, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "vehicle developer or operator", what := "distribute failure probability using team experience level data", quote := "Level of experience of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "e", some 13⟩, rules := [{ kind := .duty, who := "probability of failure analysis", what := "account for observed vs conditional rate differences using constant rate", exc := ["clear and convincing evidence of different rate"], quote := "must account for significant differences in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "f/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods used in failure probability analysis", refs := [⟨UsLaw.Cfr.T14.«s450.131», "f", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "f/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tabular data and graphs of predicted failure rate", refs := [⟨UsLaw.Cfr.T14.«s450.131», "f", some 14⟩], quote := "representative set of tabular data and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s450_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for land sea and air exposed to hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "regions of land, sea, and air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for hazard controls implemented to control risk", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "Any hazard controls implemented to control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for atmospheric conditions no less severe than worst attempted", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a/3", some 3⟩], quote := "Atmospheric conditions that are no less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for uncertainty in atmospheric conditions", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a/3", some 3⟩], quote := "Uncertainty in the atmospheric conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/4", some 6⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for all hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "All hazardous debris" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/5", some 7⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for debris dispersion sources", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩], quote := "Sources of debris dispersion in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/6", some 8⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for probability of one for planned debris hazards", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "probability of one for any planned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b/1", some 10⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine water regions containing casualty-causing debris with 97 percent probability", refs := [⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩], quote := "necessary to contain, with 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b/2", some 11⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine water regions where impact or individual casualty probability exceeds criteria", refs := [⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩], quote := "necessary to contain either where the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b/3", some 12⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine water regions where reduced traffic is necessary for collective risk", refs := [⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩], quote := "Where reduced vessel traffic is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c/1", some 14⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine land regions containing casualty-causing debris with 97 percent probability", refs := [⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩], quote := "necessary to contain, with 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c/2", some 15⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine land regions where individual casualty probability exceeds risk criteria", refs := [⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩], quote := "Where the individual probability of casualty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c/3", some 16⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine land regions where reduced population is necessary for collective risk", refs := [⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩], quote := "Where reduced population is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "d/1", some 18⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine airspace volumes containing casualty-causing debris with 97 percent probability", refs := [⟨UsLaw.Cfr.T14.«s450.133», "d", some 17⟩], quote := "necessary to contain, with 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "d/2", some 19⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine airspace volumes where impact probability exceeds aircraft risk criterion", refs := [⟨UsLaw.Cfr.T14.«s450.133», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩], quote := "Where the probability of impact on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waterborne vessel classes and vulnerability criteria used in methodology", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "Classes of waterborne vessel and vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aircraft classes and vulnerability criteria used in methodology", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "Classes of aircraft and vulnerability criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit coordinates of hazard areas representative of those to be published", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.161», "", none⟩], quote := "Geographical coordinates of all hazard areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative 97 percent containment contours for normal flight debris", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "Representative 97 percent probability of containment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative individual casualty probability contours and public location data", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "Representative individual probability of casualty contours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative waterborne vessel probability of impact contours if applicable", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩], quote := "representative 1 × 10− 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative aircraft probability of impact contours", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩], quote := "Representative 1 × 10− 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s450_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "include debris risk analysis demonstrating compliance with safety criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "must include a debris risk analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/1", some 4⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for debris characteristics and exposed representative person characteristics", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩], quote := "All relevant debris fragment characteristics and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/2", some 5⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for statistically-valid debris impact probability distributions", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩], quote := "Statistically-valid debris impact probability distributions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/3", some 6⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for any impact or effects of hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩], quote := "Any impact or effects of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for sheltering effects of structures and vehicles on occupants", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Effects of buildings, ground vehicles, waterborne" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for effect of atmospheric conditions on debris impact", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Effect of atmospheric conditions on debris" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for impact speed and angle including vehicle motion", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Impact speed and angle, accounting for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for uncertainty in input data", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Uncertainty in input data, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for uncertainty in modeling methodology", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Uncertainty in modeling methodology" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods demonstrating compliance with safety criteria", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of atmospheric data input to debris risk analysis", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩], quote := "description of the atmospheric data used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit effective unsheltered casualty area for all fragment classes", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩], quote := "effective unsheltered casualty area for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit effective casualty area for sheltered fragment classes", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩], quote := "effective casualty area for all fragment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit total collective casualty expectation for proposed operation", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩], quote := "Total collective casualty expectation for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit collective risk contribution list for specified population centers", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩], quote := "list of the collective risk contribution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum individual casualty probability list for specified population centers", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩], quote := "list of the maximum individual probability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conditional collective casualty expectation for each failure mode", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩], quote := "list of the conditional collective casualty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s450_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "include far-field blast effects analysis demonstrating compliance with safety criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "must include a far-field overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b/1", some 4⟩, rules := [{ kind := .duty, who := "far-field blast analysis", what := "account for explosive capability of vehicle and debris", refs := [⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩], quote := "explosive capability of the vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b/2", some 5⟩, rules := [{ kind := .duty, who := "far-field blast analysis", what := "account for influence of meteorological conditions and terrain", refs := [⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩], quote := "potential influence of meteorological conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b/3", some 6⟩, rules := [{ kind := .duty, who := "far-field blast analysis", what := "account for potential broken windows and casualties under 1.0 psi", refs := [⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩], quote := "potential for broken windows due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of population centers, terrain, building, and window inputs", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "description of the population centers, terrain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods and complete yield-probability pairs input", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "description of the methods used to compute the foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods and sample calculations for peak overpressures", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "methods used to compute peak incident" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methods, data, and graphs for window breakage probability", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "methods used to compute the probability of window breakage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methods, data, and graphs for casualty probability from windows", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "methods used to compute the probability of casualty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit public location data and graphs exposed to casualty thresholds", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "Tabular data and graphs showing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum expected casualties from far-field overpressure hazards", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "maximum expected casualties that could result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/8", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of meteorological measurements used for real-time analysis", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "description of the meteorological measurements used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s450_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vehicle using toxic propellants or chemicals", exc := ["paragraph (a)(2) applies"], scope := "launch or reentry vehicle", refs := [⟨UsLaw.Cfr.T14.«s450.139», "a/2", some 2⟩], quote := "this section applies to any launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "kerosene-based fuels", what := "exempt from toxic release hazard analysis", exc := ["Administrator determines analysis required for safety"], quote := "No toxic release hazard analysis is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct toxic release hazard analysis", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩], quote := "Conduct a toxic release hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "contain hazards caused by toxic release", refs := [⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩], quote := "Contain hazards caused by toxic release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "perform toxic risk assessment protecting public", refs := [⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "Perform a toxic risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish flight commit criteria for necessary evacuation", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩], quote := "Establish flight commit criteria based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/1", some 10⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for toxic release during nominal/non-nominal flight", quote := "Account for any toxic release that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/2", some 11⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "include worst-case or maximum-credible release scenario analysis", quote := "Include a worst-case release scenario analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/3", some 12⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "determine if toxic release can occur", quote := "Determine if toxic release can occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/4", some 13⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for combustion products and unreacted propellants", quote := "Account for both normal combustion products" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/5", some 14⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for operational constraints and emergency procedures", quote := "Account for any operational constraints" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operator using toxic containment", what := "evacuate or prepare to evacuate public from hazard", quote := "Evacuating, or being prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "d/2", some 17⟩, rules := [{ kind := .duty, who := "operator using toxic containment", what := "employ meteorological constraints limiting operation times", quote := "Employing meteorological constraints to limit an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator using toxic risk assessment", what := "account for airborne concentration and duration thresholds", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "Account for airborne concentration and duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/2", some 20⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for physical phenomena influencing concentration and duration", quote := "Account for physical phenomena expected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/3", some 21⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "determine toxic hazard area surrounding potential release site", quote := "Determine a toxic hazard area for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/4", some 22⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for all public exposed to toxic release", quote := "Account for all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/5", some 23⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for risk mitigation measures applied", quote := "Account for any risk mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic substances in possible release", quote := "The identity of toxic propellant, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit selected airborne toxic concentration and duration thresholds", quote := "The applicant's selected airborne toxic concentration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit meteorological conditions for atmospheric transport and cloud rise", quote := "The meteorological conditions for the atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit characterization of terrain for dispersion modeling", quote := "Characterization of the terrain, as input" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic dispersion model and input data", quote := "The identity of the toxic dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative results of toxic dispersion modeling", quote := "Representative results of an applicant's toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/7/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit failure modes and probabilities for release scenarios", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩], quote := "A description of the failure modes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/7/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methodology and results of worst-case/maximum-credible quantity", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩], quote := "The methodology and representative results of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit containment evacuation plans or meteorological constraints", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩], quote := "A toxic containment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/A", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit demonstration safety criteria in § 450.101 are met", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "A demonstration that the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/B", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit population characteristics in receptor locations", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩], quote := "The population characteristics in receptor locations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/C", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of risk mitigations applied", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩], quote := "A description of any risk mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/D", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of population exposure input data", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.123», "", none⟩], quote := "A description of the population exposure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s450_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify software/data presenting hazard to public", quote := "Any software or data that implements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify criticality level of computing system safety item", refs := [⟨UsLaw.Cfr.T14.«s450.141», "a/1", some 1⟩], quote := "The level of criticality of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "identify and evaluate safety requirements for item", quote := "Identify and evaluate safety requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure safety requirements are complete and correct", quote := "Ensure the safety requirements are complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "implement each safety requirement", quote := "Implement each safety requirement; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "verify and validate implementation of safety requirement", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Verify and validate the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "define responsibilities for computing system safety item tasks", quote := "Responsibilities for each task associated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "define internal review processes where nobody approves own work", quote := "Processes for internal review and approval—including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "define processes ensuring personnel are trained, qualified, capable", quote := "Processes to ensure development personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "define processes tracing requirements to verification/validation evidence", quote := "Processes that trace requirements to verification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "define configuration management processes specifying released version content", quote := "Processes for configuration management that specify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/6", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "define testing processes verifying and validating safety requirements", refs := [⟨UsLaw.Cfr.T14.«s450.141», "b/4", some 7⟩], quote := "Processes for testing that verify and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/7", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "define reuse policies verifying safety requirements", quote := "Reuse policies that verify and validate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/8", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "define third-party product use policies verifying safety requirements", quote := "Third-party product use policies that verify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe computing system safety items", quote := "Identify and describe all computing system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide safety requirements for each safety item", quote := "Provide the safety requirements for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide development process documentation meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.141», "c", some 8⟩], quote := "Provide documentation of the development processes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of executing development process for items", quote := "Provide evidence of the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/5", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of implementing each safety requirement", quote := "Provide evidence of the implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s450_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "highly reliable flight safety systems", what := "exempt from section", refs := [⟨UsLaw.Cfr.T14.«s450.145», "", none⟩], quote := "Highly reliable flight safety systems covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "systems with extremely remote hazardous public risk", what := "exempt from section", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩], quote := "Safety-critical systems for which an operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design safety-critical systems preventing credible fault risk increases", quote := "An operator must design safety-critical systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "functionally demonstrate safety-critical systems design beyond predicted environments", quote := "An operator must functionally demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "functionally demonstrate safety-critical system free of defects", quote := "Functionally demonstrate any safety-critical system, while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "combine controls and QA ensuring system functional capability", quote := "Combine in-process controls and a quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/1", some 9⟩, rules := [{ kind := .duty, who := "predicted operating environments", what := "base on conditions predicted in all operational phases", quote := "The predicted operating environments must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to validate predicted operating environments", quote := "Validate the predicted operating environments; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to assess component life or inspection", quote := "Assess the actual component life remaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list and description of safety-critical systems", quote := "A list and description of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings and schematics for safety-critical systems", quote := "Drawings and schematics for each safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of predicted operating environments analysis", quote := "A summary of the analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of method validating predicted environments", quote := "A description of any method used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of instrumentation/inspection monitoring aging", quote := "A description of any instrumentation or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit criteria and procedures for disposal or refurbishment", quote := "The criteria and procedures for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of lifecycle standards for safety-critical systems", quote := "A description of the standards used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use highly reliable flight safety system with design reliability", cond := ["implementing flight abort under § 450.108(b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s450.108», "b/1", some 2⟩], quote := "the operator must use a highly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "highly reliable flight safety system", what := "have onboard design reliability of 0.999 at 95% confidence", amt := "0.999 reliability at 95% confidence", quote := "Have a design reliability of 0.999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "highly reliable flight safety system", what := "have non-onboard design reliability 0.999 at 95% confidence", cond := ["used"], amt := "0.999 reliability at 95% confidence", quote := "Have a design reliability of 0.999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to validate predicted operating environment", quote := "Validate the predicted operating environment; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to assess life or adjust inspection", quote := "Assess the actual component life remaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of flight safety system", quote := "An applicant must describe the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight safety system diagram identifying subsystems", quote := "An applicant must submit a diagram" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyses to calculate required reliability and confidence", refs := [⟨UsLaw.Cfr.T14.«s450.145», "b", some 1⟩], quote := "An applicant must submit any analyses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tracking data validation procedures for abort decisions", quote := "An applicant must document and submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight safety system test plans", quote := "An applicant must submit acceptance, qualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit monitoring plan validating predicted operating environments", quote := "An applicant must submit a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s450_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with site operator or property/service provider", quote := "A Federal launch or reentry site" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with Coast Guard for Notice to Mariners", cond := ["overflight of navigable water"], exc := ["addressed in agreements with site operator"], quote := "Agreements for notices to mariners. Unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with ATO for Notice to Airmen", exc := ["addressed in agreements with site operator"], quote := "Agreements for notices to airmen. Unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with emergency response providers for mishap response", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "Mishap response. Emergency response providers, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "b", some 5⟩, rules := [{ kind := .duty, who := "agreements", what := "clearly delineate roles and responsibilities of each party", quote := "The agreements required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "c", some 6⟩, rules := [{ kind := .duty, who := "agreements", what := "be in effect before license issuance", exc := ["otherwise agreed to by Administrator"], quote := "The agreements required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe each required agreement", quote := "Describe each agreement in this section;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of any agreement upon request", quote := "Provide a copy of any agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure safety-critical personnel are trained, qualified, and current", quote := "An operator must ensure safety-critical personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify safety-critical tasks requiring qualified personnel", quote := "Identify safety-critical tasks that require qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide internal training and currency requirements and standards", quote := "Provide internal training and currency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for tracking training currency", quote := "Describe the process for tracking training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement personnel rest requirements", quote := "an operator must document and implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address shift duration, extension process, and maximum extension", quote := "Duration of each work shift and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address consecutive work shift days allowed before rest", quote := "Number of consecutive work shift days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address minimum rest period between shifts and before countdown", quote := "Between each work shift, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address minimum rest after maximum work shift days", quote := "After the maximum number of work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address approval process for deviations from rest requirements", quote := "Approval process for any deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit rest rules demonstrating compliance", quote := "An applicant must submit rest rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure radio frequency interference does not adversely affect systems", quote := "Ensure radio frequency interference does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate radio frequency use with site operator and authorities", quote := "Coordinate use of radio frequencies with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures demonstrating radio frequency management compliance", quote := "An applicant must submit procedures or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement procedures assessing readiness of site/vehicle", quote := "Readiness of vehicle and launch, reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement procedures assessing readiness of personnel/equipment", quote := "Readiness of safety-critical personnel, systems, software" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement procedures assessing readiness for mishap plan", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "Readiness to implement the mishap plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with readiness procedures requirements", refs := [⟨UsLaw.Cfr.T14.«s450.155», "a", some 0⟩], quote := "Demonstrate compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe criteria for establishing readiness to proceed with flight", quote := "Describe the criteria for establishing readiness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "implement procedures defining authority to issue commands", quote := "Define the authority of personnel, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "assign communication networks providing direct access to information", refs := [⟨UsLaw.Cfr.T14.«s450.157», "a/1", some 1⟩], quote := "Assign communication networks so that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "implement protocol using defined radiotelephone terminology", quote := "Implement a protocol for using defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure currency of procedures and use of approved version", quote := "An operator must ensure the currency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "record safety-critical communications channels during countdown", quote := "An operator must record all safety-critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "implement pre-flight procedures verifying flight commit criteria satisfaction", quote := "Verify that each flight commit criterion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "implement pre-flight procedures ensuring vehicle safe return after abort", quote := "Ensure the operator can return the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure currency of procedures and use of approved version", quote := "An operator must ensure the currency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "publicize, survey, control, or evacuate flight hazard areas", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.133», "", none⟩], quote := "The operator must publicize, survey, control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "b", some 1⟩, rules := [{ kind := .duty, who := "launch or reentry operator", what := "perform surveillance sufficient to verify or update safety analyses", quote := "The launch or reentry operator must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "publicize warnings for each flight hazard area", exc := ["area controlled by operator, site operator, or authority"], quote := "An operator must publicize warnings for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "determine whether warnings have been issued", cond := ["relying on another entity for warnings"], quote := "Determine whether the warnings have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify FAA if warnings have not been issued", cond := ["relying on another entity for warnings"], quote := "Notify the FAA if the warnings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of surveillance and hazard area control", refs := [⟨UsLaw.Cfr.T14.«s450.165», "b", some 10⟩], quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of publication of flight hazard areas", quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of toxic hazard flight commit criteria", quote := "A description of how the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish accepted flight commit criteria mitigating lightning potential", quote := "Establish flight commit criteria that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use vehicle designed to protect safety-critical systems against lightning", quote := "Use a vehicle designed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight commit criteria mitigating lightning potential", cond := ["applicant elects compliance with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T14.«s450.163», "a/1", some 1⟩], quote := "submit flight commit criteria that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation that vehicle protects safety-critical systems against lightning", cond := ["applicant elects compliance with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s450.163», "a/2", some 2⟩], quote := "submit documentation providing evidence that the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s450_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and observe required flight commit criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/7", some 9⟩], quote := "establish and observe flight commit criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include surveillance of land, sea, or air", refs := [⟨UsLaw.Cfr.T14.«s450.161», "", none⟩], quote := "Surveillance of any region of land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "monitor meteorological conditions consistent with required safety analysis", quote := "Be consistent with any safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "monitor meteorological conditions mitigating lightning strike or discharge potential", cond := ["necessary under § 450.163"], refs := [⟨UsLaw.Cfr.T14.«s450.163», "", none⟩], quote := "mitigate the potential for a launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "implement collision avoidance window closures under § 450.169", refs := [⟨UsLaw.Cfr.T14.«s450.169», "", none⟩], quote := "Implementation of any launch or reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "confirm any safety-critical system is ready for flight", quote := "Confirmation that any safety-critical system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "confirm from FAA that risk to critical assets satisfies requirements", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/4", some 24⟩], quote := "Confirmation from the FAA that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "monitor health of safety-critical systems before enabling reentry flight", exc := ["suborbital vehicle"], quote := "monitoring by the operator or an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include any other hazard controls derived from safety analysis", quote := "Any other hazard controls derived from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit a list of all flight commit criteria", quote := "submit a list of all flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.167», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "measure and record real-time vehicle position and velocity providing prediction data", when := "during flight of launch or reentry vehicle", quote := "measure and record in real time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.167», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe tracking methods or systems used", refs := [⟨UsLaw.Cfr.T14.«s450.167», "a", some 0⟩], quote := "identify and describe each method or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish window closures meeting collision avoidance criteria", exc := ["maximum planned altitude is under 150 km"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.169», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.169», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.169», "a/3", some 8⟩], quote := "establish window closures needed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure probability of collision with inhabitable object does not exceed 1e-6", quote := "must not exceed 1 × 10− 6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 200 km in-track and 50 km cross-track/radial ellipsoidal separation", quote := "maintain an ellipsoidal separation distance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 200 km spherical separation from inhabitable object", quote := "maintain a spherical separation distance of 200 km" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure probability of collision with non-debris uninhabitable object does not exceed 1e-5", quote := "must not exceed 1 × 10− 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 25 km spherical separation distance from non-debris uninhabitable object", quote := "maintain a spherical separation distance of 25 km" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure probability of collision with known orbital debris does not exceed 1e-5", quote := "must not exceed 1 × 10− 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 2.5 km spherical separation distance from known orbital debris", quote := "maintain a spherical separation distance of 2.5 km" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met throughout suborbital flight segment above 150 km", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "Through the entire segment of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met during ascent from 150 km and 3 hours", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "during ascent from a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met during descent from initial burn to 150 km", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "during descent from initial reentry burn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met during disposal descent from initial burn to 150 km", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "during descent from initial disposal burn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "c", some 16⟩, rules := [{ kind := .effect, who := "involved operators", what := "planned pre-coordinated rendezvous operations within screening time are not collision avoidance violations", quote := "are not considered a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "d", some 17⟩, rules := [{ kind := .exemption, who := "launched object", what := "launch collision avoidance analysis not required", cond := ["maximum planned altitude is less than 150 km"], quote := "A launch collision avoidance analysis is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "obtain collision avoidance analysis from FAA-identified or agreed Federal entity", quote := "Collision avoidance analysis must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use collision avoidance analysis results to establish flight commit criteria", quote := "use the results of the collision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "ensure collision avoidance analysis accounts for uncertainties and incorporates additional periods", quote := "account for uncertainties associated with launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "prepare standardized collision avoidance analysis worksheet with appendix A input data", quote := "prepare a collision avoidance analysis worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "file input data with entity and FAA at least 7 days prior", exc := ["paragraphs (f)(1)(i) or (f)(1)(ii) apply"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.169», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.169», "f/1/ii", some 24⟩], quote := "file the input data with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "file input data at least 15 days in advance", cond := ["operator never received conjunction assessment from entity"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩], quote := "must file the input data at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/1/ii", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to an alternative time frame", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "may agree to an alternative time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "obtain collision avoidance analysis no later than 3 hours before window", refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩], quote := "obtain a collision avoidance analysis performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/3", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "file request for updated analysis with entity and FAA 12 hours prior", cond := ["updated analysis needed due to delay"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩], quote := "file the request with the entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s450_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no unplanned physical contact between vehicle components and payload after separation", quote := "no unplanned physical contact between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure debris generation does not result from energy source conversion", quote := "Debris generation does not result from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove stored energy from vehicle stages or components left in orbit", quote := "stored energy is removed by depleting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with orbital debris mitigation requirements", refs := [⟨UsLaw.Cfr.T14.«s450.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.171», "a/3", some 3⟩], quote := "demonstrate compliance with the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report, respond to, and investigate mishaps using a written plan", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.173», "e", some 32⟩, ⟨UsLaw.Cfr.T14.«s450.173», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s450.173», "g", some 36⟩], quote := "report, respond to, and investigate mishaps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document personnel responsibilities for implementing mishap requirements", quote := "Responsibilities for personnel assigned to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document investigation reporting responsibilities for personnel and retained investigators", quote := "Reporting responsibilities for personnel assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "document allocation of ground activity mishap roles between launch and site operators", quote := "Allocation of roles and responsibilities between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify FAA Washington Operations Center of mishap involving fatality/serious injury", refs := [⟨UsLaw.Cfr.T49.«s830.2», "", none⟩], quote := "Immediately notify the FAA Washington Operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify FAA Washington Operations Center within 24 hours for other mishaps", refs := [⟨UsLaw.Cfr.T49.«s830.2», "", none⟩], quote := "Notify within 24 hours the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary report with required information to FAA within five days", refs := [⟨UsLaw.Cfr.T14.«s450.173», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/v", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vi", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vii", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/viii", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ix", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/x", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xi", some 19⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xii", some 20⟩], quote := "Submit a written preliminary report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "activate emergency response services to protect public and property following mishap", refs := [⟨UsLaw.Cfr.T14.«s450.173», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d/1/ii", some 24⟩], quote := "Activate emergency response services to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hazard area surveillance and clearance to protect public safety", quote := "Maintain existing hazard area surveillance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "contain and minimize mishap consequences", refs := [⟨UsLaw.Cfr.T14.«s450.173», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d/3/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d/3/iii", some 29⟩], quote := "Contain and minimize the consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/4", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "preserve data and physical evidence following a mishap", quote := "Preserve data and physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/5", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "implement agreements with authorities and emergency services to satisfy requirements", quote := "Implement agreements with government authorities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "e/1", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "investigate root causes of mishap", when := "in event of mishap", quote := "Investigate the root causes of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "e/2", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "report investigation results to FAA", when := "in event of mishap", quote := "Report investigation results to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "f", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "identify and implement preventative measures before next flight", exc := ["otherwise approved by Administrator"], quote := "identify and implement preventative measures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "g", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "maintain mishap records in accordance with § 450.219(b)", refs := [⟨UsLaw.Cfr.T14.«s450.219», "b", some 1⟩], quote := "maintain records associated with the mishap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "h", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required mishap plan or written means", quote := "submit the plan or other written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s450_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "a", some 0⟩, rules := [{ kind := .purpose, who := "license applicant or operator", what := "section applies to applicants or operators seeking optional test-induced damage exception", quote := "applies to license applicants or operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b", some 1⟩, rules := [{ kind := .effect, who := "test-induced damage", what := "coordinated test-induced damage meeting safety criteria is not a mishap", cond := ["coordinated with FAA in advance", "damage satisfies criteria", "damage falls within coordinated scope"], refs := [⟨UsLaw.Cfr.T14.«s450.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/3", some 7⟩], quote := "Test-induced damage is not a mishap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required test information for test-induced damage exception", refs := [⟨UsLaw.Cfr.T14.«s450.175», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/7", some 15⟩], quote := "submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s450_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify unique hazards and implement safety policies protecting public", quote := "identify any unique hazards not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "identify and impose unique policy, requirement, or practice protecting public", quote := "identify and impose a unique policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify necessary unique safety policies and demonstrate public safety protection", refs := [⟨UsLaw.Cfr.T14.«s450.177», "a", some 0⟩], quote := "Identify any unique safety policy, requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with FAA-imposed unique safety policies", refs := [⟨UsLaw.Cfr.T14.«s450.177», "b", some 1⟩], quote := "Demonstrate compliance with each unique safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect public and property from adverse hazardous operation and system effects", scope := "U.S. launch or reentry site", refs := [⟨UsLaw.Cfr.T14.«s450.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.179», "a/3", some 3⟩], quote := "protect the public and property from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "compliance with §§ 450.181 through 450.189 not required", cond := ["conducted from Federal site", "written ground safety agreement exists", "Administrator makes consistency determination"], refs := [⟨UsLaw.Cfr.T14.«s450.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.183», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.185», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.187», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.179», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.179», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.179», "b/3", some 7⟩], quote := "not required to comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "c", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider activity nature/frequency, FAA coordination, and site requirement knowledge", when := "making determination under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T14.«s450.179», "b/3", some 7⟩], quote := "consider the nature and frequency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with site operator to control public access protecting safety", quote := "Ensure public access is controlled where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate operations with site operator and other parties preventing unsafe interference", quote := "Ensure launch or reentry operations are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with site operator to designate affecting ground hazard area", quote := "Designate any ground hazard area that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with site operator to ensure prompt, effective mishap response", quote := "Ensure a prompt and effective response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with licensed site operator on ground activity mishap responsibilities", scope := "site licensed under part 420 or 433", quote := "establish roles and responsibilities for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coordination with Federal or licensed launch or reentry site operator", quote := "describe how it is coordinating with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.183», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with explosive siting requirements", scope := "site exclusive to own use", refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.66», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩], quote := "comply with the explosive siting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.183», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit explosive site plan complying with explosive siting requirements", refs := [⟨UsLaw.Cfr.T14.«s450.183», "a", some 0⟩], quote := "submit an explosive site plan in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform, document, and maintain ground hazard analysis throughout lifecycle", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩], quote := "perform and document a ground hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify vehicle, ground hardware, site, and support equipment hazards", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.185», "a/2", some 11⟩], quote := "Identify system and operation hazards posed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "assess likelihood and severity of each hazard", quote := "Assess each hazard's likelihood and severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of death or serious injury condition is extremely remote", quote := "must be extremely remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of major non-associated property damage condition is remote", quote := "must be remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "identify and describe risk elimination and mitigation measures satisfying paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "Identify and describe the risk elimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "document risk elimination/mitigation measures achieve required risk levels", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/4", some 25⟩], quote := "Document that the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of ground hazard analysis methodology", quote := "A description of the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all systems and operations causing vehicle/payload hazard", quote := "A list of all systems and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ground hazard analysis products and verification data", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩], quote := "The ground hazard analysis products of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s450_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vehicle using toxic propellants or toxic chemicals", exc := ["kerosene-based fuels under a/2"], quote := "this section applies to any launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "no toxic release hazard analysis required for kerosene-based fuels", exc := ["Administrator determines analysis required for safety"], quote := "No toxic release hazard analysis is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct toxic release hazard analysis", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩], quote := "Conduct a toxic release hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "contain hazards caused by toxic release", refs := [⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩], quote := "Contain hazards caused by toxic release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "perform toxic risk assessment demonstrating compliance with risk criteria", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "Perform a toxic risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish ground hazard controls for evacuation of public", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩], quote := "Establish ground hazard controls based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/1", some 10⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for toxic release during launch or reentry ground operations", quote := "Account for any toxic release that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/2", some 11⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "include worst-case or maximum-credible release scenario analysis for each process", quote := "Include a worst-case release scenario analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/3", some 12⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "determine if toxic release can occur based on chemical evaluation", quote := "Determine if toxic release can occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/4", some 13⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for normal combustion products, unreacted propellants, and derivatives", quote := "Account for both normal combustion products" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/5", some 14⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for operational constraints and emergency procedures providing toxic protection", quote := "Account for any operational constraints and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "evacuate or prepare to evacuate public from toxic hazard area", cond := ["using toxic containment"], quote := "Evacuating, or being prepared to evacuate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "d/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "employ meteorological constraints ensuring public exposure below acute casualty thresholds", cond := ["using toxic containment"], quote := "Employing meteorological constraints to limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use accepted airborne toxic concentration and duration thresholds", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "an operator must use airborne toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/2", some 20⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for physical phenomena influencing toxic concentration and duration", quote := "Account for physical phenomena expected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/3", some 21⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "determine toxic hazard area for each process surrounding potential site", quote := "Determine a toxic hazard area for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/4", some 22⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for all members of public potentially exposed", quote := "Account for all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/5", some 23⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for any risk mitigation measures applied in assessment", quote := "Account for any risk mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic propellant, chemical, combustion products, or derivatives", quote := "The identity of the toxic propellant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit selected airborne toxic concentration and duration thresholds", quote := "The applicant's selected airborne toxic concentration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit meteorological conditions for atmospheric transport and cloud rise", quote := "The meteorological conditions for the atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit characterization of terrain for modeling atmospheric transport", quote := "Characterization of the terrain, as input" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic dispersion model used and input data", quote := "The identity of the toxic dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative results of toxic dispersion modeling predicting downwind levels", quote := "Representative results of an applicant's toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/7/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of failure modes and probabilities for release scenarios", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩], quote := "A description of the failure modes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/7/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methodology and results of worst-case or maximum-credible quantity determination", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩], quote := "The methodology and representative results of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/8", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "identify evacuation plans or meteorological constraints and ground hazard controls", refs := [⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩], quote := "identify the evacuation plans or meteorological" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit demonstration that risk criteria will be met", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "A demonstration that the risk criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit population characteristics in receptor locations identified as hazard areas", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩], quote := "The population characteristics in receptor locations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/iii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of risk mitigation measures applied in risk assessment", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩], quote := "A description of any risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/iv", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of population exposure input data", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.123», "", none⟩], quote := "A description of the population exposure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def all : List Coverage := [c_s1206_508, c_s1206_509, c_s1206_510, c_s1206_511, c_s1206_600, c_s1206_601, c_s1206_602, c_s1206_603, c_s1206_700, c_s1206_701, c_s1206_702, c_s1206_800, c_s1206_801, c_s1206_802, c_s1206_803, c_s1206_804, c_s1206_805, c_s1206_900, c_s1207_101, c_s1207_102, c_s1207_103, c_s1207_201, c_s1207_202, c_s1208_1, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_400, c_s1209_401, c_s1209_402, c_s1209_403, c_s1209_404, c_s1209_405, c_s1212_100, c_s1212_101, c_s1212_200, c_s1212_201, c_s1212_202, c_s1212_203, c_s1212_204, c_s1212_205, c_s1212_300, c_s1212_301, c_s1212_302, c_s1212_400, c_s1212_401, c_s1212_402, c_s1212_500, c_s1212_501, c_s1212_600, c_s1212_601, c_s1212_602, c_s1212_603, c_s1212_604, c_s1212_605, c_s1212_606, c_s1212_700, c_s1212_701, c_s1212_702, c_s1212_703, c_s1212_704, c_s1212_705, c_s1212_706, c_s1212_707, c_s1212_800, c_s1212_801, c_s1213_100, c_s1213_101, c_s1213_102, c_s1213_103, c_s1213_104, c_s1213_105, c_s1213_106, c_s1213_107, c_s1213_108, c_s1213_109, c_s1214_400, c_s1214_401, c_s1214_402, c_s1214_403, c_s1214_404, c_s1214_600, c_s1214_601, c_s450_115, c_s450_117, c_s450_119, c_s450_121, c_s450_123, c_s450_131, c_s450_133, c_s450_135, c_s450_137, c_s450_139, c_s450_141, c_s450_143, c_s450_145, c_s450_147, c_s450_149, c_s450_151, c_s450_153, c_s450_155, c_s450_157, c_s450_159, c_s450_161, c_s450_163, c_s450_165, c_s450_167, c_s450_169, c_s450_171, c_s450_173, c_s450_175, c_s450_177, c_s450_179, c_s450_181, c_s450_183, c_s450_185, c_s450_187]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1206_508, c_s1206_509, c_s1206_510, c_s1206_511, c_s1206_600, c_s1206_601, c_s1206_602, c_s1206_603, c_s1206_700, c_s1206_701, c_s1206_702, c_s1206_800, c_s1206_801, c_s1206_802, c_s1206_803, c_s1206_804, c_s1206_805, c_s1206_900, c_s1207_101, c_s1207_102, c_s1207_103, c_s1207_201, c_s1207_202, c_s1208_1, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_400, c_s1209_401, c_s1209_402, c_s1209_403, c_s1209_404, c_s1209_405, c_s1212_100, c_s1212_101, c_s1212_200, c_s1212_201, c_s1212_202, c_s1212_203, c_s1212_204, c_s1212_205, c_s1212_300, c_s1212_301, c_s1212_302, c_s1212_400, c_s1212_401, c_s1212_402, c_s1212_500, c_s1212_501, c_s1212_600, c_s1212_601, c_s1212_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1212_603, c_s1212_604, c_s1212_605, c_s1212_606, c_s1212_700, c_s1212_701, c_s1212_702, c_s1212_703, c_s1212_704, c_s1212_705, c_s1212_706, c_s1212_707, c_s1212_800, c_s1212_801, c_s1213_100, c_s1213_101, c_s1213_102, c_s1213_103, c_s1213_104, c_s1213_105, c_s1213_106, c_s1213_107, c_s1213_108, c_s1213_109, c_s1214_400, c_s1214_401, c_s1214_402, c_s1214_403, c_s1214_404, c_s1214_600, c_s1214_601, c_s450_115, c_s450_117, c_s450_119, c_s450_121, c_s450_123, c_s450_131, c_s450_133, c_s450_135, c_s450_137, c_s450_139].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s450_141, c_s450_143, c_s450_145, c_s450_147, c_s450_149, c_s450_151, c_s450_153, c_s450_155, c_s450_157, c_s450_159, c_s450_161, c_s450_163, c_s450_165, c_s450_167, c_s450_169, c_s450_171, c_s450_173, c_s450_175, c_s450_177, c_s450_179, c_s450_181, c_s450_183, c_s450_185, c_s450_187].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N28
