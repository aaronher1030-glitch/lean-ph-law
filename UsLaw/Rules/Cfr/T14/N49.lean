import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N49
open UsLaw

noncomputable def c_s17_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "initiate a protest by filing with ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s17.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.15», "a/3", some 3⟩], quote := "An interested party may initiate a protest" },
        { kind := .duty, who := "ODRA", what := "dismiss protests that are not timely filed", quote := "Protests that are not timely filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "file protest prior to bid opening or proposal receipt", when := "prior to bid opening or proposal receipt", quote := "shall be filed prior to bid opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "protester", what := "protest impropriety not later than next closing time", when := "not later than next closing time", quote := "must be protested not later than the next" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "protester", what := "file protest within seven business days of knowledge", exc := ["debriefing requested under (a)(3)(ii)"], when := "not later than 7 business days", refs := [⟨UsLaw.Cfr.T14.«s17.15», "a/3/ii", some 5⟩], quote := "Not later than seven (7) business days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "file protest within five business days of debriefing", cond := ["protester requested post-award debriefing"], when := "not later than 5 business days", quote := "not later than five (5) business days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b", some 6⟩, rules := [{ kind := .duty, who := "protester", what := "file protests with ODRA, AGC-70", refs := [⟨UsLaw.Cfr.T14.«s17.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s17.15», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s17.15», "b/3", some 9⟩], quote := "Protests shall be filed with the ODRA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "protester", what := "deliver filing in person to specified address", quote := "600 Independence Avenue SW., Room 2W100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "protester", what := "mail filing by U.S. Mail to specified address", quote := "800 Independence Avenue SW., Washington, DC 20591" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "protester", what := "transmit filing by facsimile to specified numbers", quote := "Numbers (202) 267-3720 or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c", some 10⟩, rules := [{ kind := .duty, who := "protester", what := "submit protest in writing containing specified items", refs := [⟨UsLaw.Cfr.T14.«s17.15», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/6", some 16⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/7", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/8", some 18⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/9", some 19⟩], quote := "A protest shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/1", some 11⟩, rules := [{ kind := .duty, who := "protester", what := "set forth name, address, telephone, and fax", quote := "The protester's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/2", some 12⟩, rules := [{ kind := .duty, who := "protester", what := "set forth representative name, address, phone, and fax", quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/3", some 13⟩, rules := [{ kind := .duty, who := "protester", what := "set forth SIR number or contract number and CO", quote := "The SIR number or, if available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/4", some 14⟩, rules := [{ kind := .duty, who := "protester", what := "set forth basis for interested party status", quote := "The basis for the protester's status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/5", some 15⟩, rules := [{ kind := .duty, who := "protester", what := "set forth facts supporting timeliness of protest", quote := "The facts supporting the timeliness of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/6", some 16⟩, rules := [{ kind := .duty, who := "protester", what := "state protective order request and attach redacted copy", quote := "Whether the protester requests a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/7", some 17⟩, rules := [{ kind := .duty, who := "protester", what := "provide detailed factual legal grounds and document copy", quote := "A detailed statement of both the legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/8", some 18⟩, rules := [{ kind := .duty, who := "protester", what := "set forth remedies sought under § 17.23", refs := [⟨UsLaw.Cfr.T14.«s17.23», "", none⟩], quote := "The remedy or remedies sought by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/9", some 19⟩, rules := [{ kind := .duty, who := "protester", what := "provide signature of authorized representative", quote := "The signature of the legal representative, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/1", some 21⟩, rules := [{ kind := .duty, who := "protester", what := "set forth compelling reasons and supporting documents", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "Set forth such compelling reason(s), supply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate protester has alleged a substantial case", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "The protester has alleged a substantial case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate lack of suspension likely causes irreparable injury", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "The lack of a suspension would be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate relative hardships favor a suspension", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "The relative hardships on the parties favor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/iv", some 26⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate suspension is in the public interest", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "That a suspension is in the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/3", some 27⟩, rules := [{ kind := .power, who := "ODRA", what := "reject suspension request summarily or require supplement", cond := ["protester fails to provide information or elements"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s17.17», "a", some 0⟩], quote := "may result in the summary rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "e", some 28⟩, rules := [{ kind := .duty, who := "protester", what := "serve copy on CO and designated official concurrently", when := "same day received by ODRA", quote := "the protester shall serve a copy of" },
        { kind := .duty, who := "protester", what := "include signed statement certifying manner, date, time served", quote := "The protest shall include a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "f", some 29⟩, rules := [{ kind := .duty, who := "CO", what := "notify awardee in writing of protest", when := "upon receipt of protest", quote := "the CO shall notify the awardee of" },
        { kind := .duty, who := "awardee and interested parties", what := "notify ODRA in writing of interest as intervenors", when := "within 2 business days of notification", quote := "shall notify the ODRA in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "g", some 30⟩, rules := [{ kind := .power, who := "ODRA", what := "designate parties who participate as intervenors", quote := "The ODRA has discretion to designate the" },
        { kind := .right, who := "awardee", what := "participate as intervenor as matter of right", scope := "protests of awarded contracts", quote := "only the awardee may participate as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Product Team", what := "submit response to suspension request to ODRA", when := "by close of business on scheduling conference", refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "the Product Team shall submit a response" },
        { kind := .duty, who := "Product Team", what := "furnish response copies to protester and intervenors", when := "within same timeframe as filing", quote := "Copies of the response shall be furnished" },
        { kind := .right, who := "protester and intervenors", what := "provide additional comments on response", when := "within 2 business days of receipt", quote := "shall have the opportunity of providing additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "ODRA", what := "decline suspension request", quote := "Decline the suspension request; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend suspension to Administrator or designee", quote := "Recommend such suspension to the Administrator or" },
        { kind := .power, who := "ODRA", what := "impose temporary suspension up to ten business days", cond := ["recommending that Administrator impose suspension"], amt := "10 business days", quote := "may impose a temporary suspension of no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩, rules := [{ kind := .duty, who := "ODRA", what := "convene initial status conference", when := "within 5 business days of filing", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/6", some 9⟩], quote := "the ODRA shall convene an initial status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "ODRA", what := "review procedures and establish preliminary schedule", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Reviewing the ODRA's ADR and adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "ODRA", what := "identify preliminary issues and answer questions", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Identifying legal or other preliminary or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "ODRA", what := "deal with protected information and protective order", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Dealing with issues related to protected information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "ODRA", what := "encourage parties to consider using ADR", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Encouraging the parties to consider using ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "ODRA", what := "appoint DRO as potential ADR neutral", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Appointing a DRO as a potential ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "ODRA", what := "address any other reason deemed appropriate", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "For any other reason deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "c", some 10⟩, rules := [{ kind := .procedure, who := "Product Team and protester", what := "decide on attempting ADR", when := "within 5 business days of conference", quote := "will have five (5) business days from" },
        { kind := .permission, who := "Product Team and protester", what := "use ADR concurrently with adjudication", cond := ["agreed to by ODRA"], refs := [⟨UsLaw.Cfr.T14.«s17.37», "e", some 6⟩], quote := "ADR may be used concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "d", some 11⟩, rules := [{ kind := .duty, who := "Product Team and protester", what := "agree upon neutral and file written ADR agreement", cond := ["electing to use ADR proceedings"], refs := [⟨UsLaw.Cfr.T14.«s17.37», "", none⟩], quote := "they will agree upon the neutral to" },
        { kind := .exemption, who := "intervenor", what := "intervene without agreeing to ADR use or resolution", quote := "Agreement of any intervenor(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "e", some 12⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "schedule adjudication of protest", cond := ["ADR not used or resolves not all"], quote := "will schedule an adjudication of the protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩, rules := [{ kind := .power, who := "ODRA", what := "rule on non-dispositive motion after opportunity for briefing", quote := "The ODRA may rule on any non-dispositive" },
        { kind := .penalty, who := "party", what := "sanctions for unjustifiable, inappropriate use of motions", quote := "may result in the imposition of sanctions" },
        { kind := .permission, who := "party", what := "request dismissal or summary decision by dispositive motion", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/3", some 3⟩], quote := "a party may request by dispositive motion" },
        { kind := .power, who := "ODRA", what := "recommend or order dismissal or summary decision", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/3", some 3⟩], quote := "the ODRA may recommend or order, that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ODRA", what := "dismiss protest for lack of jurisdiction, timeliness, standing", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩], quote := "dismissed for lack of jurisdiction, timeliness, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ODRA", what := "dismiss protest if frivolous, baseless, or failing claim", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩], quote := "dismissed, if frivolous or without basis in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ODRA", what := "issue summary decision when no material dispute exists", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩], quote := "A summary decision be issued with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "b", some 4⟩, rules := [{ kind := .duty, who := "ODRA", what := "consider facts favorably and draw inferences for non-moving party", quote := "the ODRA shall consider any material facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c/1", some 6⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend dismissal or summary decision of entire protest", quote := "Recommend to the Administrator dismissal or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c/2", some 7⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss or issue summary decision regarding entire protest", cond := ["delegated authority by Administrator"], quote := "Dismiss the entire protest or issue a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c/3", some 8⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss or issue summary decision on count/portion", quote := "Dismiss or issue a summary decision with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "d", some 9⟩, rules := [{ kind := .effect, who := "dismissal or summary decision of entire protest", what := "construed as final agency order", quote := "shall be construed as a final agency" },
        { kind := .effect, who := "partial dismissal or summary decision", what := "not final order until adopted for entire protest", quote := "shall not constitute a final agency order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "e", some 10⟩, rules := [{ kind := .duty, who := "ODRA", what := "afford parties opportunity to respond before dismissal/summary decision", quote := "the ODRA shall afford all parties against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA Director", what := "commence Adjudicative Process for protests pursuant to § 17.17(e)", refs := [⟨UsLaw.Cfr.T14.«s17.17», "e", some 12⟩], quote := "will be commenced by the ODRA Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "b", some 1⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "appoint DRO or Special Master for adjudication", quote := "The Director of the ODRA shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "c", some 2⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "conduct proceedings, prepare orders, and require submissions", quote := "The DRO or Special Master may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Product Team", what := "file and serve response within ten business days", when := "10 business days from adjudication commencement", quote := "will be due to be filed and" },
        { kind := .duty, who := "Product Team", what := "include chronological facts, legal defenses, and indexed certified documents", quote := "The Product Team response shall consist of" },
        { kind := .duty, who := "Product Team", what := "furnish copy to protester and intervenors on filing date", when := "on same date filed with ODRA", quote := "received by the protester and any intervenor(s)" },
        { kind := .duty, who := "Product Team", what := "indicate method of service used", quote := "the Product Team shall indicate the method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "e", some 4⟩, rules := [{ kind := .duty, who := "protester and intervenor", what := "file and serve response comments within five business days", when := "5 business days after receiving response", quote := "will be due to be filed and" },
        { kind := .duty, who := "protester and intervenor", what := "provide comments copies to participating parties on filing date", when := "same date furnished to ODRA", quote := "Copies of such comments shall be provided" },
        { kind := .permission, who := "protester and intervenor", what := "include supplemental relevant documents in comments", quote := "Comments may include any supplemental relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "f", some 5⟩, rules := [{ kind := .power, who := "ODRA", what := "alter schedule for response and comments for good cause", quote := "The ODRA may alter the schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "g", some 6⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "convene parties and representatives as needed", quote := "may convene the parties and/or their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h", some 7⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "decide protest on record presented", cond := ["written material sufficient in DRO's sole judgment"], quote := "have the discretion to decide the protest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "engage in limited, focused discovery", quote := "The parties may engage in limited, focused" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/1", some 9⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "manage discovery and establish schedules and deadlines", refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "shall manage the discovery process, including limiting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/2", some 10⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "direct parties to exchange relevant non-privileged documents", refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "may also direct the parties to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/3", some 11⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "direct taking of deposition testimony where justified", refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "Where justified, the DRO or Special Master" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/4", some 12⟩, rules := [{ kind := .prohibition, who := "parties", what := "use interrogatories and requests for admission in bid protests", refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "The use of interrogatories and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/5", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "seek assistance from ADR neutral, file motion, request subpoena", refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "may timely seek assistance from an ODRA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/6", some 14⟩, rules := [{ kind := .prohibition, who := "parties", what := "file discovery requests and responses with ODRA", exc := ["in connection with motion or permissible filing"], refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "will not be filed with the ODRA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "i/7", some 15⟩, rules := [{ kind := .effect, who := "properly filed documents", what := "deemed admitted into administrative record unless timely objected", refs := [⟨UsLaw.Cfr.T14.«s17.21», "i", some 8⟩], quote := "will be deemed admitted into the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "conduct hearings and limit testimony or issues", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.21», "j/2", some 18⟩], quote := "The DRO or Special Master may conduct" },
        { kind := .duty, who := "DRO or Special Master", what := "control nature and conduct of hearings", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.21», "j/2", some 18⟩], quote := "shall control the nature and conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "j/1", some 17⟩, rules := [{ kind := .procedure, who := "DRO or Special Master", what := "conduct hearing on complex factual or credibility issues", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩], quote := "Where the DRO or Special Master determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "j/2", some 18⟩, rules := [{ kind := .procedure, who := "DRO or Special Master", what := "conduct hearing upon party request", exc := ["DRO finds hearing unnecessary and unprejudicial"], refs := [⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩], quote := "Upon request of any party to the" },
        { kind := .right, who := "opposing party, DRO, Special Master", what := "cross-examine and question hearing witnesses", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩], quote := "All witnesses at any such hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "k", some 19⟩, rules := [{ kind := .power, who := "ODRA Director", what := "review status of protest with DRO or Special Master", quote := "The Director of the ODRA may review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "prepare and submit findings and recommendations to ODRA", when := "after closing of administrative record", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s17.21», "l/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s17.21», "l/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s17.21», "l/4", some 24⟩], quote := "the DRO or Special Master will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/1", some 21⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "include findings of fact", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "Findings of fact;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/2", some 22⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "include AMS principles and legal application", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "Application of the principles of the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/3", some 23⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "include recommendation for final FAA order", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "A recommendation for a final FAA order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/4", some 24⟩, rules := [{ kind := .permission, who := "DRO or Special Master", what := "include suggestions for future FAA action", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "If appropriate, suggestions for future FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "m", some 25⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "evaluate Product Team consistency with AMS by preponderance standard", quote := "using the preponderance of the evidence standard" },
        { kind := .duty, who := "party", what := "prove bias or bad faith by clear and convincing evidence", quote := "must be established by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "n", some 26⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "recommend remedy consistent with § 17.23", refs := [⟨UsLaw.Cfr.T14.«s17.23», "", none⟩], quote := "broad discretion to recommend a remedy that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "o", some 27⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "submit findings and recommendations only to Director or designee", quote := "shall submit findings and recommendations only to" },
        { kind := .duty, who := "ODRA", what := "release findings and recommendations upon final FAA order issuance", when := "upon issuance of final FAA order", quote := "will be released to the parties and" },
        { kind := .duty, who := "ODRA", what := "prepare and release redacted findings omitting protected information", cond := ["protective order issued or proprietary information involved"], quote := "a redacted version of the findings and" },
        { kind := .prohibition, who := "ODRA", what := "provide unredacted proprietary findings to non-admitted persons", exc := ["admitted under protective order or Government personnel"], quote := "Only persons admitted by the ODRA under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "p", some 28⟩, rules := [{ kind := .prohibition, who := "ODRA personnel, party principal, party representative", what := "engage in substantive ex parte communications", exc := ["regarding purely procedural matters or ADR"], quote := "there shall be no substantive ex parte" },
        { kind := .permission, who := "potential or serving ADR neutral", what := "communicate on ex parte basis for ADR", quote := "may communicate on an ex parte basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend and impose protest remedies consistent with AMS", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/8", some 8⟩], quote := "broad discretion to recommend and impose protest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "ODRA", what := "amend the SIR", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Amend the SIR;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "refrain from exercising options under the contract", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Refrain from exercising options under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "ODRA", what := "issue a new SIR", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Issue a new SIR;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/4", some 4⟩, rules := [{ kind := .power, who := "ODRA", what := "require a recompetition or revaluation", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Require a recompetition or revaluation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/5", some 5⟩, rules := [{ kind := .power, who := "ODRA", what := "terminate an existing contract for FAA convenience", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Terminate an existing contract for the FAA's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/6", some 6⟩, rules := [{ kind := .power, who := "ODRA", what := "direct an award to the protester", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Direct an award to the protester;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/7", some 7⟩, rules := [{ kind := .power, who := "ODRA", what := "award bid and proposal costs", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Award bid and proposal costs; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/8", some 8⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend or impose any other consistent remedy", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Any other remedy consistent with the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "b", some 9⟩, rules := [{ kind := .power, who := "ODRA", what := "consider surrounding circumstances in determining recommendation", quote := "the ODRA may consider the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "c", some 10⟩, rules := [{ kind := .right, who := "prevailing protester", what := "recover attorney's fees under EAJA and part 14", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "Attorney's fees of a prevailing protester are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.25», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "resolve contract disputes arising under AMS under this subpart", scope := "contracts subject to AMS", quote := "All contract disputes arising under contracts subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.25», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file contract disputes with ODRA pursuant to § 17.27", refs := [⟨UsLaw.Cfr.T14.«s17.27», "", none⟩], quote := "Contract disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.25», "c", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend remedies consistent with AMS and law", quote := "broad discretion to recommend remedies for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit contract dispute in writing", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/6", some 6⟩], quote := "Contract disputes must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "provide contractor contact information and representative information", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "The contractor's name, address, telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "provide contract number and Contracting Officer name", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "The contract number and the name of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "provide detailed statement, contract provisions, and attached documents", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "A detailed chronological statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "provide information establishing ODRA jurisdiction and timeliness", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "Information establishing the ODRA's jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "provide requested remedy, amount, and cost documentation", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "A request for a specific remedy, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "party", what := "provide signature of duly authorized representative", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "The signature of a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "b", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file contract disputes with ODRA, AGC-70", quote := "Contract Disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "c", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "file dispute against FAA within two years of accrual", when := "within 2 years of accrual", amt := "2 years", quote := "shall be filed with the ODRA within" },
        { kind := .duty, who := "FAA", what := "file dispute against contractor within two years of accrual", exc := ["alleging warranty issues, fraud, or latent defects"], when := "within 2 years of accrual", amt := "2 years", quote := "likewise shall be filed within two (2)" },
        { kind := .effect, who := "underlying pre-effective date contract", what := "contract limitation periods control over section's limitation period", cond := ["contract specifies different limitation periods"], quote := "the limitation periods in the contract shall" },
        { kind := .prohibition, who := "parties", what := "file dispute after contractor accepts final contract payment", exc := ["FAA disputes for warranty, gross mistakes, latent defects"], quote := "In no event will either party be" },
        { kind := .duty, who := "FAA", what := "file warranty dispute within time specified in contract", when := "time specified under contract warranty provisions", quote := "must be filed within the time specified" },
        { kind := .duty, who := "FAA", what := "file dispute based on gross mistakes or latent defects", when := "within 2 years of knowledge", amt := "2 years", quote := "shall be filed with the ODRA within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "d", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on other party on same day", when := "same day received by ODRA", quote := "A party shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "e", some 10⟩, rules := [{ kind := .power, who := "ODRA", what := "modify timeframes regarding contract disputes", exc := ["statutory/established filing time limitations"], refs := [⟨UsLaw.Cfr.T14.«s17.27», "c", some 8⟩], quote := "retains the discretion to modify any timeframe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA process", what := "includes 20 business day informal resolution period", scope := "contract disputes", quote := "includes an informal resolution period" },
        { kind := .power, who := "CO", what := "settle contract disputes with advice of counsel", exc := ["matter involves fraud"], quote := "has full discretion to settle contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "b", some 1⟩, rules := [{ kind := .duty, who := "ODRA", what := "appoint a DRO for ADR", cond := ["parties request it"], when := "informal resolution period", quote := "ODRA will appoint a DRO for ADR" },
        { kind := .prohibition, who := "person serving as neutral in ADR", what := "serve as adjudicating DRO or Special Master", scope := "that matter", quote := "shall not serve as an adjudicating DRO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "c", some 2⟩, rules := [{ kind := .permission, who := "ODRA", what := "extend informal resolution period", cond := ["requested by parties for good cause"], quote := "may be extended at the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "file joint or separate statements with ODRA", cond := ["matter not resolved informally"], when := "within 20 business days after filing", refs := [⟨UsLaw.Cfr.T14.«s17.27», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s17.29», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.29», "d/2", some 5⟩], quote := "parties shall file joint or separate statements" },
        { kind := .power, who := "ODRA", what := "extend statement filing deadline", refs := [⟨UsLaw.Cfr.T14.«s17.27», "e", some 10⟩], quote := "ODRA may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "statement includes joint ADR request or agreement", refs := [⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩], quote := "joint request for ADR, or an executed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "statement includes written explanation why ADR not used", quote := "Written explanation(s) as to why ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "e", some 6⟩, rules := [{ kind := .effect, who := "Adjudicative Process", what := "commences", cond := ["dispute not resolved in informal period"], exc := ["parties agree to attempt formal ADR"], quote := "Adjudicative Process will commence unless" },
        { kind := .permission, who := "parties", what := "agree to defer adjudication or run concurrently", cond := ["ODRA concurs", "part of ADR agreement"], quote := "may agree to defer commencement" },
        { kind := .effect, who := "Adjudicative Process", what := "commences", cond := ["formal ADR attempted but dispute not resolved"], quote := "formal ADR is attempted but does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "f", some 7⟩, rules := [{ kind := .duty, who := "ODRA", what := "hold status conference with parties", when := "within 10 business days of notification", quote := "ODRA shall hold a status conference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "g", some 8⟩, rules := [{ kind := .effect, who := "submission of non-ADR statement", what := "does not preclude subsequent non-binding ADR", quote := "will not in any way preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Accrual", what := "come into existence as a legally enforceable claim", quote := "Accrual means to come into existence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Accrual of a contract claim", what := "occurrence of all events fixing liability and permitting assertion", quote := "Accrual of a contract claim means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Acquisition Management System", what := "policies, guiding principles, and internal procedures for FAA acquisitions", quote := "Acquisition Management System (AMS) establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Adjudicative Process", what := "administrative adjudicatory process used to decide protests and disputes", refs := [⟨UsLaw.Usc.T49.«s40110», "d/4", some 38⟩], quote := "Adjudicative Process is an administrative adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Alternative Dispute Resolution", what := "primary voluntary dispute resolution means employed by ODRA", quote := "Alternative Dispute Resolution (ADR) is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Compensated Neutral", what := "impartial third party acting as facilitator, mediator, or arbitrator", quote := "Compensated Neutral refers to an impartial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Contract Dispute", what := "written request to ODRA seeking relief under FAA contract", quote := "Contract Dispute, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Counsel", what := "legal representative licensed by state, DC, or territory", quote := "Counsel refers to a Legal Representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Contractor", what := "party in contractual privity with FAA performing contract", quote := "Contractor is a party in contractual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Discovery", what := "procedure for opposing parties to obtain testimony, documents, information", quote := "Discovery is the procedure whereby opposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Dispute Resolution Officer", what := "attorney and member of the ODRA staff", quote := "Dispute Resolution Officer (DRO) is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Interested party", what := "entity whose direct economic interest is affected by award", scope := "bid protests", quote := "Interested party, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Intervenor", what := "interested party whose participation in protest is allowed", quote := "Intervenor is an interested party other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Legal Representative", what := "individual designated to act on party's behalf before ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/1", some 1⟩], quote := "Legal Representative is an individual(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Neutral", what := "impartial third party in ADR chosen to aid parties", quote := "Neutral refers to an impartial third" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "q", some 16⟩, rules := [{ kind := .definition, who := "ODRA", what := "FAA exclusive forum to provide dispute resolution and adjudicate", refs := [⟨UsLaw.Usc.T49.«s40110», "d/4", some 38⟩], quote := "ODRA is the FAA's exclusive forum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Parties", what := "protester, contractor, FAA, and any intervenor", quote := "Parties include the protester(s) or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "s", some 18⟩, rules := [{ kind := .definition, who := "Pre-Disputes", what := "issues in controversy filed with ODRA by mutual agreement", quote := "Pre-Disputes mean an issue(s) in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "t", some 19⟩, rules := [{ kind := .definition, who := "Product Team", what := "FAA organizations responsible for procurement or contracting activity", quote := "Product Team, as used in these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "u", some 20⟩, rules := [{ kind := .definition, who := "Screening Information Request", what := "FAA request for documentation, information, proposals, or binding offers", quote := "Screening Information Request (SIR or Solicitation)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "v", some 21⟩, rules := [{ kind := .definition, who := "Special Master", what := "non-FAA attorney or judge assigned as fact finder", quote := "Special Master is a non-FAA attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request dismissal or striking of contract dispute", cond := ["grounds in (1)-(4) apply"], refs := [⟨UsLaw.Cfr.T14.«s17.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/4", some 4⟩], quote := "party may request by motion" },
        { kind := .power, who := "ODRA", what := "recommend or direct dismissal or striking", cond := ["grounds in (1)-(4) apply"], refs := [⟨UsLaw.Cfr.T14.«s17.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/4", some 4⟩], quote := "ODRA on its own initiative may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if not timely filed", quote := "It was not timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if lacking standing", quote := "lacking standing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if failing to state relief", quote := "fails to state a matter upon which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if lacking ODRA jurisdiction", quote := "not subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request summary decision by motion", cond := ["no material facts in dispute"], quote := "party may request by motion" },
        { kind := .power, who := "ODRA", what := "recommend or direct summary decision", cond := ["no material facts in dispute"], quote := "ODRA on its own initiative may recommend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "c", some 6⟩, rules := [{ kind := .duty, who := "ODRA", what := "consider disputed facts most favorably to non-movant", quote := "ODRA will consider any material facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d/1", some 8⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss or strike count or enter partial summary decision", quote := "Dismiss or strike a count" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d/2", some 9⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend entire dispute dismissal or summary decision", quote := "Recommend to the Administrator that the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d/3", some 10⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss entire dispute or enter summary decision", cond := ["delegated by Administrator"], quote := "With a delegation from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "e", some 11⟩, rules := [{ kind := .effect, who := "dismissal or summary decision of entire dispute", what := "constitutes final agency order", quote := "shall constitute a final agency order" },
        { kind := .effect, who := "partial dismissal, strike, or partial summary judgment", what := "not final order until adopted by Administrator", quote := "shall not constitute a final agency order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "f", some 12⟩, rules := [{ kind := .duty, who := "ODRA", what := "afford parties opportunity to respond before decision", quote := "ODRA shall afford all parties against whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA Director", what := "commences Adjudicative Process", cond := ["notified of condition in (1) or (2)"], refs := [⟨UsLaw.Cfr.T14.«s17.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.33», "a/2", some 2⟩], quote := "Adjudicative Process for contract disputes will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "condition", what := "parties will not be attempting ADR", quote := "parties will not be attempting ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "condition", what := "dispute issues not settled via ADR", quote := "parties have not settled all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Product Team", what := "submit substantive response and documents to ODRA", when := "within 20 business days of commencement", scope := "contractor initiated cases", quote := "Product Team shall prepare and submit" },
        { kind := .right, who := "contractor", what := "supplement record with additional documents", when := "at specified time", quote := "contractor will be entitled, at a specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "submit substantive response and documents to ODRA", when := "within 20 business days of commencement", scope := "FAA initiated cases", quote := "contractor shall prepare and submit to the" },
        { kind := .right, who := "Product Team", what := "supplement record with additional documents", when := "at specified time", quote := "Product Team will be entitled, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "d", some 5⟩, rules := [{ kind := .effect, who := "properly filed documents", what := "deemed admitted into administrative record", exc := ["timely objection made"], quote := "deemed admitted into the administrative record" },
        { kind := .prohibition, who := "parties", what := "file discovery requests and responses with ODRA", exc := ["permitted filing or motion"], quote := "will not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "e", some 6⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "assign DRO or Special Master to adjudicatory proceedings", quote := "Director of the ODRA shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "f", some 7⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "conduct status conferences and issue orders", quote := "DRO or Special Master may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/1", some 9⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "determine appropriate discovery required", quote := "Determine the appropriate amount of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/2", some 10⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "review protective order need and prepare order", refs := [⟨UsLaw.Cfr.T14.«s17.9», "", none⟩], quote := "prepare a protective order pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/3", some 11⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "determine whether any issue can be stricken", quote := "Determine whether any issue can be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/4", some 12⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "prepare necessary procedural orders", quote := "Prepare necessary procedural orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h", some 13⟩, rules := [{ kind := .procedure, who := "responder", what := "written discovery responses due within 30 business days", exc := ["DRO or Special Master provides otherwise"], quote := "responses to written discovery shall be due" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "i", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "make individual final submissions to ODRA and DRO", when := "in advance of decision", refs := [⟨UsLaw.Cfr.T14.«s17.33», "i/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s17.33», "i/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s17.33», "i/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.33», "i/4", some 18⟩], quote := "parties shall make individual final submissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "i/1", some 15⟩, rules := [{ kind := .procedure, who := "final submission", what := "statement of issues", quote := "A statement of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "i/2", some 16⟩, rules := [{ kind := .procedure, who := "final submission", what := "proposed statement of undisputed facts with citations", quote := "proposed statement of undisputed facts related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "i/3", some 17⟩, rules := [{ kind := .procedure, who := "final submission", what := "separate statements of disputed facts with citations", quote := "Separate statements of disputed facts related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "i/4", some 18⟩, rules := [{ kind := .procedure, who := "final submission", what := "separate legal analyses supporting positions", quote := "Separate legal analyses in support of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "j", some 19⟩, rules := [{ kind := .duty, who := "party", what := "serve final submission copy on opposing party", when := "same day received by ODRA", quote := "Each party shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "k", some 20⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "decide dispute on record or order written presentations", quote := "DRO or Special Master may decide" },
        { kind := .power, who := "DRO or Special Master", what := "conduct and control nature of hearings", quote := "DRO or Special Master may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "k/1", some 21⟩, rules := [{ kind := .duty, who := "ODRA", what := "conduct evidentiary hearing on record", cond := ["complex factual issues require credibility determination"], quote := "Evidentiary hearings on the record shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "k/2", some 22⟩, rules := [{ kind := .duty, who := "ODRA", what := "conduct evidentiary hearing on record", cond := ["party requests"], exc := ["DRO finds hearing unnecessary without prejudice"], quote := "Upon request of any party to the" },
        { kind := .right, who := "opposing party", what := "cross-examine all hearing witnesses", quote := "subject to cross-examination by the opposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "l", some 23⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "prepare findings, legal application, and recommended order", quote := "DRO or Special Master shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "m", some 24⟩, rules := [{ kind := .procedure, who := "DRO or Special Master", what := "conduct de novo review using preponderance standard", exc := ["different standard prescribed"], quote := "shall conduct a de novo review using" },
        { kind := .procedure, who := "claimant", what := "establish bias or bad faith by clear/convincing evidence", quote := "must be established by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "n", some 25⟩, rules := [{ kind := .power, who := "ODRA Director", what := "review status of dispute with DRO or Master", quote := "Director of the ODRA may review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "o", some 26⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "submit findings and recommendations to ODRA Director", quote := "submit findings and recommendations to the Director" },
        { kind := .procedure, who := "ODRA", what := "release findings, recommendations, and final order publicly", when := "upon issuance of final FAA order", quote := "released to the parties and to the" },
        { kind := .duty, who := "ODRA", what := "prepare redacted findings omitting protected info for public", cond := ["protective order or sensitive info involved"], quote := "redacted version of the findings and recommendations" },
        { kind := .right, who := "persons admitted under protective order and Government", what := "receive unredacted findings and recommendations", quote := "Only persons admitted by the ODRA under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "p", some 27⟩, rules := [{ kind := .right, who := "qualified prevailing contractor", what := "recover attorneys' fees under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "Attorneys' fees of a qualified prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "q", some 28⟩, rules := [{ kind := .prohibition, who := "ODRA personnel and parties", what := "engage in substantive ex parte communications", exc := ["procedural matters or ADR"], quote := "there shall be no substantive ex" },
        { kind := .permission, who := "potential or serving ADR neutral", what := "communicate ex parte to establish or conduct ADR", quote := "communicate on an ex parte basis to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s17_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "voluntary ADR policy to maximum extent practicable", quote := "policy of the FAA to use voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "ODRA", what := "uses various ADR techniques", quote := "ODRA uses ADR techniques such as" },
        { kind := .duty, who := "ODRA", what := "assign DRO as potential neutral at case beginning", quote := "ODRA assigns a DRO as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "ODRA", what := "uses Adjudicative Process where ADR unavailable or unsuccessful", quote := "Adjudicative Process will be used where" },
        { kind := .permission, who := "ODRA", what := "employ informal ADR techniques concurrently with adjudication", cond := ["parties consent"], quote := "ODRA, with the parties' consent, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ODRA", what := "make personnel available to serve as ADR neutrals", quote := "ODRA will make its personnel available" },
        { kind := .permission, who := "parties", what := "employ mutually acceptable compensated neutral at expense", quote := "parties may elect to employ a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "b", some 1⟩, rules := [{ kind := .duty, who := "parties resolving protest", what := "submit executed ADR agreement to ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.17», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩], quote := "submit an executed ADR agreement containing" },
        { kind := .power, who := "ODRA", what := "extend agreement submission deadline for good cause", quote := "ODRA may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "c", some 2⟩, rules := [{ kind := .duty, who := "parties resolving contract dispute", what := "submit executed ADR agreement to ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩], quote := "submit an executed ADR agreement containing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩, rules := [{ kind := .duty, who := "parties electing ADR", what := "submit ADR agreement specifying procedures and neutral", refs := [⟨UsLaw.Cfr.T14.«s17.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.37», "d/2", some 5⟩], quote := "parties to a protest or contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "ADR agreement", what := "set forth agreed ADR procedures", quote := "agreed ADR procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "ADR agreement", what := "set forth neutral name and cost reimbursement terms", quote := "name of the neutral. If a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "e", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "combine non-binding ADR techniques in agreement", quote := "may be used in combination if" },
        { kind := .duty, who := "parties", what := "provide for ADR termination and adjudication commencement", scope := "non-binding ADR agreements", quote := "shall provide for a termination of" },
        { kind := .permission, who := "parties", what := "engage in concurrent ADR techniques during adjudication", quote := "parties may still engage with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "f", some 7⟩, rules := [{ kind := .effect, who := "binding arbitration", what := "available through ODRA under law and guidance", quote := "Binding arbitration is available through the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "g", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "submit negotiated protective order for ADR", refs := [⟨UsLaw.Cfr.T14.«s17.9», "", none⟩], quote := "submit to the ODRA a negotiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.39», "a", some 0⟩, rules := [{ kind := .effect, who := "ADR Act of 1996", what := "applies to ODRA ADR proceedings", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "provisions of the Administrative Dispute Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "ODRA", what := "looks to FRE 408 principles for admissibility", quote := "looks to the principles of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.39», "c", some 2⟩, rules := [{ kind := .effect, who := "ADR communications", what := "excluded from administrative record", exc := ["parties agree otherwise"], quote := "ADR communications are not part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.41», "", none⟩, rules := [{ kind := .power, who := "Administrator or delegee", what := "issue all final FAA orders on protests/disputes", quote := "All final FAA orders regarding protests" }] }],
    worded := [none] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.43», "a", some 0⟩, rules := [{ kind := .right, who := "protester or contractor", what := "seek judicial review of final FAA order", cond := ["administrative remedies exhausted"], refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "seek review of a final FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.43», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file copy of review petition with ODRA/Chief Counsel", when := "date filed with circuit appeals court", quote := "copy of the petition for review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.45», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "amend AMS, contract forms, and guidance to conform", quote := "FAA shall amend pertinent provisions of" }] }],
    worded := [none] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.47», "", none⟩, rules := [{ kind := .procedure, who := "ODRA", what := "will not entertain routine reconsideration requests", quote := "ODRA will not entertain requests for" },
        { kind := .procedure, who := "party seeking reconsideration", what := "demonstrate clear factual/legal errors or new evidence", quote := "party seeking reconsideration must demonstrate either" },
        { kind := .procedure, who := "party", what := "file reconsideration request within 10 business days", when := "from issuance of public decision", quote := "must be filed within ten (10)" }] }],
    worded := [none] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.49», "", none⟩, rules := [{ kind := .power, who := "ODRA", what := "enter orders and take actions for noncompliance", cond := ["party fails to comply with ODRA order"], quote := "ODRA may enter such orders and" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate acquisition dispute resolution and adjudication to ODRA Director", quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.5», "b", some 1⟩, rules := [{ kind := .power, who := "ODRA Director", what := "redelegate dispute authority to Special Masters and DROs", refs := [⟨UsLaw.Cfr.T14.«s17.5», "a", some 0⟩], quote := "may redelegate to Special Masters and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.51», "", none⟩, rules := [{ kind := .duty, who := "legal representatives", what := "conduct themselves civilly, respectfully, and professionally", quote := "Legal representatives are expected to conduct" }] }],
    worded := [none] }

noncomputable def c_s17_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "seek voluntary production before requesting subpoena/order", quote := "Parties are encouraged to seek cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "b", some 1⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "order deposition testimony and record production", cond := ["good cause shown"], refs := [⟨UsLaw.Usc.T49.«s46104», "c", some 6⟩], quote := "order a person to give testimony" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "c", some 2⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "subpoena witnesses or records nationwide for hearing", cond := ["good cause shown"], quote := "subpoena witnesses or records related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "marshal or nonparty at least 18 years old", quote := "served by a United States marshal" },
        { kind := .procedure, who := "server", what := "deliver copy and tender fees and mileage", exc := ["subpoena issued for Product Team"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "personally delivering a copy to that" },
        { kind := .duty, who := "server", what := "file declaration of service with ODRA before compliance", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "file a declaration of service with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "e", some 4⟩, rules := [{ kind := .power, who := "DRO", what := "rescind or modify subpoena or order", cond := ["motion made", "unreasonable, oppressive, or good cause"], refs := [⟨UsLaw.Cfr.T14.«s17.53», "e/1", some 5⟩], quote := "Rescind or modify the subpoena or" },
        { kind := .power, who := "DRO", what := "require requesting party to advance production costs", cond := ["motion made within 10 business days"], refs := [⟨UsLaw.Cfr.T14.«s17.53», "e/2", some 6⟩], quote := "Require the party on whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "f", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and officer fees and mileage", refs := [⟨UsLaw.Usc.T49.«s46104», "d", some 14⟩], quote := "responsible for the payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "g", some 8⟩, rules := [{ kind := .effect, who := "subpoenas and orders", what := "enforceable in judicial proceedings", refs := [⟨UsLaw.Usc.T49.«s46104», "b", some 5⟩], quote := "Subpoenas and orders issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.55», "", none⟩, rules := [{ kind := .power, who := "ODRA Director", what := "issue standing orders for orderly conduct of business", quote := "Director may issue such Standing Orders" }] }],
    worded := [none] }

noncomputable def c_s17_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.57», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "resolve potential FAA contract/solicitation disputes under subpart", quote := "resolved with the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.57», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file Pre-disputes with ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.59», "", none⟩], quote := "Pre-disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.57», "c", some 2⟩, rules := [{ kind := .effect, who := "Pre-dispute efforts", what := "do not extend filing deadlines for protests/disputes", refs := [⟨UsLaw.Cfr.T14.«s17.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s17.27», "c", some 8⟩], quote := "will not be extended by efforts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Pre-dispute filer", what := "submit written Pre-dispute containing required elements", refs := [⟨UsLaw.Cfr.T14.«s17.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.59», "a/4", some 4⟩], quote := "Pre-dispute must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "include contact information for party and representative", quote := "party's name, address, telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "include contract/solicitation number and Contracting Officer name", quote := "contract or solicitation number and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "include chronological facts, legal grounds, and documents", quote := "chronological statement of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "signed by authorized legal representative", quote := "signature of a duly authorized legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "b", some 5⟩, rules := [{ kind := .duty, who := "Pre-dispute filer", what := "file Pre-dispute with ODRA AGC-70", quote := "Pre-disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "c", some 6⟩, rules := [{ kind := .duty, who := "ODRA", what := "contact opposing party to offer dispute services", when := "upon filing of Pre-dispute", refs := [⟨UsLaw.Cfr.T14.«s17.57», "", none⟩], quote := "ODRA will contact the opposing party" },
        { kind := .duty, who := "ODRA", what := "provide Pre-dispute services if opposing party agrees", quote := "ODRA will provide Pre-dispute services" },
        { kind := .duty, who := "ODRA", what := "close Pre-dispute file if opposing party disagrees", quote := "ODRA Pre-dispute file will be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA and parties", what := "use only non-binding voluntary ADR for Pre-disputes", refs := [⟨UsLaw.Cfr.T14.«s17.37», "", none⟩], quote := "Only non-binding, voluntary ADR will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Pre-dispute ADR", what := "subject to confidentiality requirements", refs := [⟨UsLaw.Cfr.T14.«s17.39», "", none⟩], quote := "subject to the confidentiality requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file protest or dispute by delivery, fax, or electronic", refs := [⟨UsLaw.Cfr.T14.«s17.15», "e", some 28⟩, ⟨UsLaw.Cfr.T14.«s17.27», "d", some 9⟩], quote := "Filing of a protest or contract" },
        { kind := .effect, who := "late filing", what := "received after prescribed period not considered timely filed", quote := "not be considered timely filed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "serve copies of subsequent submissions on opposing parties", refs := [⟨UsLaw.Cfr.T14.«s17.7», "a", some 0⟩], quote := "Copies of all such submissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "ODRA and parties", what := "calculate time limits in business days excluding beginning day", quote := "time limits stated in this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "use electronic filing where permitted by ODRA order", quote := "Procedures for electronic filing may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "a", some 0⟩, rules := [{ kind := .power, who := "ODRA", what := "issue protective orders addressing protected information", quote := "ODRA may issue protective orders addressing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "b", some 1⟩, rules := [{ kind := .power, who := "parties", what := "alter standard protective order terms subject to ODRA approval", quote := "terms of the ODRA's standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "c", some 2⟩, rules := [{ kind := .right, who := "counsel or retained consultant", what := "apply to ODRA for access under protective order", quote := "may apply for access to the" },
        { kind := .procedure, who := "opposing party", what := "raise objections to applicant admission within two days", when := "within two days of application", quote := "Objections to an applicant's admission shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "sanctions including removal, bar reporting, and other actions", quote := "may result in the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth establishment and discontinuance criteria", quote := "sets forth establishment and discontinuance criteria" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth ATCT establishment and discontinuance criteria", quote := "sets forth establishment and discontinuance criteria" }] }],
    worded := [none] }

noncomputable def c_s170_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate airport", what := "be open and available for use by public", quote := "must be open to and available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate airport", what := "be recognized and contained in NPIAS", quote := "must be recognized by and contained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airport owners/authorities", what := "enter into assurances guaranteeing operation during amortization period", quote := "must have entered into appropriate assurances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "candidate airport", what := "furnish FAA appropriate land without cost for ATCT", quote := "must be furnished appropriate land without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate airport", what := "meet benefit-cost ratio criteria utilizing counts and projections", quote := "must meet the benefit-cost ratio criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "b", some 6⟩, rules := [{ kind := .effect, who := "candidate airport", what := "meets establishment criteria", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "BPV/CPV>=1.0"], refs := [⟨UsLaw.Cfr.T14.«s170.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s170.3», "", none⟩], quote := "meets the establishment criteria when it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "c", some 7⟩, rules := [{ kind := .effect, who := "satisfaction of criteria", what := "does not guarantee receipt of ATCT", refs := [⟨UsLaw.Cfr.T14.«s170.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s170.13», "b", some 6⟩], quote := "does not guarantee that the airport will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.15», "", none⟩, rules := [{ kind := .effect, who := "ATCT", what := "subject to discontinuance", cond := ["BPV/CMPV<1.0"], quote := "subject to discontinuance when the continued operation" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "", none⟩, rules := [{ kind := .definition, who := "Air navigation facility (NAVAID)", what := "facility used, available, or designated for air navigation aid", quote := "Air navigation facility (NAVAID) means any" },
        { kind := .definition, who := "Air traffic clearance", what := "ATC authorization to proceed under specified conditions", quote := "Air traffic clearance means an authorization by" },
        { kind := .definition, who := "Air traffic control (ATC)", what := "service promoting safe, orderly, expeditious air traffic flow", quote := "Air traffic control (ATC) means a service" },
        { kind := .definition, who := "Air traffic controller", what := "person authorized to provide air traffic service", quote := "Air traffic controller means a person authorized" },
        { kind := .definition, who := "Aircraft operations", what := "airborne movement in terminal areas and fix counts", refs := [⟨UsLaw.Cfr.T14.«s170.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s170.3», "2", some 4⟩], quote := "Aircraft operations means the airborne movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Local operations", what := "aircraft operations in local pattern, sight, or practice", refs := [⟨UsLaw.Cfr.T14.«s170.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T14.«s170.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T14.«s170.3», "1/iii", some 3⟩], quote := "Local operations mean operations performed by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Itinerant operations", what := "all aircraft operations other than local operations", refs := [⟨UsLaw.Cfr.T14.«s170.3», "1", some 0⟩], quote := "Itinerant operations mean all aircraft operations" },
        { kind := .definition, who := "Airport traffic control tower", what := "terminal facility providing ATC services via communications", quote := "Airport traffic control tower means a terminal" },
        { kind := .definition, who := "Alternate airport", what := "airport specified on flight plan for diversion", quote := "Alternate airport means an airport, specified on" },
        { kind := .definition, who := "Approach", what := "flight path established by FAA for landing", quote := "Approach means the flight path established by" },
        { kind := .definition, who := "Approach control facility", what := "terminal ATC facility providing approach control service", quote := "Approach control facility means a terminal air" },
        { kind := .definition, who := "Arrival", what := "any aircraft arriving at an airport", quote := "Arrival means any aircraft arriving at an" },
        { kind := .definition, who := "Benefit-cost ratio", what := "discounted life cycle benefits divided by life cycle costs", quote := "Benefit-cost ratio means the quotient of" },
        { kind := .definition, who := "Ceiling", what := "vertical distance to lowest broken, overcast, or obscuring layer", quote := "Ceiling means the vertical distance between the" },
        { kind := .definition, who := "Criteria", what := "standards used by FAA for establishment or discontinuance", quote := "Criteria means the standards used by the" },
        { kind := .definition, who := "Departure", what := "any aircraft taking off from an airport", quote := "Departure means any aircraft taking off from" },
        { kind := .definition, who := "Discontinuance", what := "withdrawal of service or facility from airport", quote := "Discontinuance means the withdrawal of a service" },
        { kind := .definition, who := "Establishment", what := "provision of service or facility at candidate airport", quote := "Establishment means the provision of a service" },
        { kind := .definition, who := "Instrument approach", what := "series of predetermined maneuvers under instrument flight conditions", quote := "Instrument approach means a series of predetermined" },
        { kind := .definition, who := "Instrument flight rules (IFR)", what := "rules governing flight procedures under IMC", quote := "Instrument flight rules (IFR) means rules" },
        { kind := .definition, who := "Instrument landing system (ILS)", what := "landing system guiding approach solely by cockpit instruments", quote := "Instrument landing system (ILS) means an" },
        { kind := .definition, who := "Instrument meteorological conditions (IMC)", what := "weather conditions below minimums prescribed for VFR", quote := "Instrument meteorological conditions (IMC) means weather" },
        { kind := .definition, who := "Instrument operation", what := "operation under IFR flight plan or ATC separation", quote := "Instrument operation means an aircraft operation in" },
        { kind := .definition, who := "Life cycle benefits", what := "value of services provided to users over lifespan", quote := "Life cycle benefits means the value of" },
        { kind := .definition, who := "Life cycle costs", what := "value of R&D, investment, O&M, and termination costs", quote := "Life cycle costs means the value of" },
        { kind := .definition, who := "Maintenance costs", what := "costs incurred in servicing and maintaining facility", quote := "Maintenance costs means the costs incurred in" },
        { kind := .definition, who := "Mean sea level (MSL)", what := "base commonly used in measuring altitudes", quote := "Mean sea level (MSL) means the base" },
        { kind := .definition, who := "Microwave landing system (MLS)", what := "landing system enabling curved, closely spaced approaches", quote := "Microwave landing system (MLS) means a" },
        { kind := .definition, who := "Noncommercial traffic", what := "aircraft operations conducted free of compensation", quote := "Noncommercial traffic means all aircraft operations" },
        { kind := .definition, who := "Nonprecision approach procedure", what := "FAA standard for approaching IFR runway without glideslope", quote := "Nonprecision approach procedure means an FAA" },
        { kind := .definition, who := "Nonscheduled commercial service", what := "carriage in air commerce not operated regularly", quote := "Nonscheduled commercial service means the carriage" },
        { kind := .definition, who := "Present value (PV)", what := "discounted value of stream of future benefits/costs", quote := "Present value (PV) means the value" },
        { kind := .definition, who := "PVB or BPV", what := "discounted value of life cycle benefits", quote := "PVB or BPV means the discounted value" },
        { kind := .definition, who := "PVC or CPV", what := "discounted value of life cycle costs", quote := "PVC or CPV means the discounted value" },
        { kind := .definition, who := "PVCM or CMPV", what := "discounted O&M costs less termination costs over life", quote := "PVCM or CMPV means the discounted value" },
        { kind := .definition, who := "Runway", what := "defined rectangular area prepared for landing and takeoff", quote := "Runway means a defined rectangular area on" },
        { kind := .definition, who := "Runway visual range", what := "horizontal distance pilot sees down runway from approach", quote := "Runway visual range means an instrumentally" },
        { kind := .definition, who := "Scheduled commercial service", what := "carriage under parts 121 and 135 on schedule", quote := "Scheduled commercial service means the carriage" },
        { kind := .definition, who := "Separation", what := "spacing of aircraft to achieve safe, orderly movement", quote := "Separation means the spacing of aircraft in" },
        { kind := .definition, who := "Takeoff clearance", what := "airport traffic control tower authorization to take off", quote := "Takeoff clearance means authorization by an" },
        { kind := .definition, who := "Tower cab", what := "ATC facility directing ground traffic, takeoffs, landings", quote := "Tower cab means an ATC facility located" },
        { kind := .definition, who := "Traffic advisories", what := "advisories alerting pilots to proximate air traffic", quote := "Traffic advisories means advisories issued to" },
        { kind := .definition, who := "Traffic pattern", what := "flow of aircraft on and near airport", quote := "Traffic pattern means the flow of aircraft" },
        { kind := .definition, who := "VFR traffic", what := "aircraft operated solely in accordance with VFR", quote := "VFR traffic means aircraft operated solely" },
        { kind := .definition, who := "Visual flight rules (VFR)", what := "rules governing flight procedures under visual conditions", quote := "Visual flight rules (VFR) means rules" },
        { kind := .definition, who := "Visual meteorological conditions (VMC)", what := "meteorological conditions equal to or better than minima", quote := "Visual meteorological conditions (VMC) means meteorological" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for non-Federal VOR approval", quote := "sets forth minimum requirements for the approval" }] }],
    worded := [none] }

noncomputable def c_s171_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set minimum requirements for approval and operation of non-Federal SDFs", quote := "This subpart sets forth minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s171_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required facility information with IFR procedure request", refs := [⟨UsLaw.Cfr.T14.«s171.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/5", some 5⟩], quote := "Each person who requests an IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "advise owner of inspection results and required changes", when := "after FAA inspects and evaluates facility", quote := "advises the owner of the results" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate facility for FAA in-service evaluation", when := "after FAA advice of results", quote := "owner must then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have suitable frequency channel available for IFR procedure approval", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "suitable frequency channel must be available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet performance requirements of §§ 171.109 and 171.111", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.111», "", none⟩], quote := "performance, as determined by air and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "meet equipment installation requirements of § 171.113", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.113», "", none⟩], quote := "installation of the equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility per § 171.115", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.115», "", none⟩], quote := "owner must agree to operate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish periodic reports and permit FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.117», "", none⟩], quote := "agree to furnish periodic reports as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "assure FAA not to withdraw facility without permission", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "assure the FAA that he will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of requirements and pre-commissioning inspections", exc := ["FAA bears costs subject to budget"], refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "owner must bear all costs of" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and compliance costs", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "FAA may bear certain of these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "b", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR procedure approval", cond := ["applicant meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "FAA commissions the facility as a" },
        { kind := .effect, who := "IFR approval", what := "withdrawn whenever facility fails to meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "approval is withdrawn at any time" },
        { kind := .duty, who := "Federal Aviation Administration", what := "recommend cancellation or nonrenewal of FCC license", when := "frequency channel needed for higher priority", quote := "recommends cancellation or nonrenewal of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.107», "", none⟩, rules := [{ kind := .definition, who := "SDF (simplified directional facility)", what := "directional aid facility providing only lateral guidance for approach", quote := "SDF (simplified directional facility) means a" },
        { kind := .definition, who := "DDM (difference in depth of modulation)", what := "percentage depth difference of larger and smaller signals divided by 100", quote := "DDM (difference in depth of modulation)" },
        { kind := .definition, who := "Angular displacement sensitivity", what := "ratio of measured DDM to angular displacement from reference line", quote := "Angular displacement sensitivity means the ratio" },
        { kind := .definition, who := "Back course sector", what := "course sector on opposite end of runway from front course", quote := "Back course sector means the course" },
        { kind := .definition, who := "Course line", what := "locus of points along final approach course where DDM zero", quote := "Course line means the locus of" },
        { kind := .definition, who := "Course sector", what := "horizontal sector containing course line limited by points DDM 0.155", quote := "Course sector means a sector in" },
        { kind := .definition, who := "Displacement sensitivity", what := "ratio of measured DDM to lateral displacement from reference line", quote := "Displacement sensitivity means the ratio of" },
        { kind := .definition, who := "Front course sector", what := "sector centered on course line in direction of normal approach", quote := "Front course sector means the course" },
        { kind := .definition, who := "Half course sector", what := "horizontal sector containing course line limited by points DDM 0.0775", quote := "Half course sector means the sector" },
        { kind := .definition, who := "Point A", what := "point on front course four nautical miles from threshold", amt := "4 nautical miles", quote := "Point A means a point on" },
        { kind := .definition, who := "Point A1", what := "point on front course one statute mile from threshold", amt := "1 statute mile", quote := "Point A1 means a point on" },
        { kind := .definition, who := "Point A2", what := "point on the front course at the threshold", quote := "Point A2 means a point on" },
        { kind := .definition, who := "Reference datum", what := "point at specified height vertically above course and threshold intersection", quote := "Reference datum means a point at" },
        { kind := .definition, who := "Missed approach point", what := "point on final approach course where approach must be abandoned", quote := "Missed approach point means the point" }] }],
    worded := [none] }

noncomputable def c_s171_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SDF antenna system radiation", what := "produce composite field pattern amplitude modulated by specified tones", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must produce a composite field pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depth of modulation", what := "predominate on right for 150 Hz and left for 90 Hz", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must predominate on his right hand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "horizontal angles", what := "originate from center of front course antenna system", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must originate from the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SDF", what := "operate on specified frequencies with tolerance within ±0.002 percent", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must operate on odd tenths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SDF radiated emission", what := "be horizontally polarized with limited course line vertical polarization", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be horizontally polarized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SDF", what := "provide sufficient signals within specified distances and sector altitudes", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must provide signals sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/7", some 7⟩, rules := [{ kind := .duty, who := "modulation tones", what := "be phase-locked within 20° without mandatory half-course measurement", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be phase-locked so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SDF final approach course", what := "align within 30° convergence and meet alignment limits", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must not exceed 30°" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/9", some 9⟩, rules := [{ kind := .duty, who := "SDF", what := "maintain displacement sensitivity and course sector width standards", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be adjusted and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/10", some 10⟩, rules := [{ kind := .duty, who := "off-course clearance signal", what := "increase substantially linearly and meet minimum deflection levels", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must increase at a substantially linear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩, rules := [{ kind := .permission, who := "SDF", what := "provide simultaneous ground-to-air radiotelephone communication channel", cond := ["operation does not interfere with basic function"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "may provide a ground-to-air radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "radiotelephone channel", what := "share carrier, be horizontally polarized, and avoid nulls", cond := ["channel is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩], quote := "must be on the same radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "radiotelephone carrier", what := "limit peak modulation depth to 50 percent with 9:1 ratio", cond := ["channel is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩], quote := "must not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11/iii", some 14⟩, rules := [{ kind := .duty, who := "radiotelephone channel audio", what := "remain flat within 3 dB between 300 and 3,000 Hz", cond := ["channel is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩], quote := "must be flat to within 3 db" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/i", some 16⟩, rules := [{ kind := .duty, who := "SDF", what := "provide simultaneous non-interfering identification signal on same carrier", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must provide for the simultaneous transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/ii", some 17⟩, rules := [{ kind := .duty, who := "identification signal", what := "use Class A2 modulation with specified tone, depth, and polarization", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be produced by Class A2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/iii", some 18⟩, rules := [{ kind := .duty, who := "identification signal", what := "employ International Morse Code consisting of three letters", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must employ the International Morse Code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/iv", some 19⟩, rules := [{ kind := .duty, who := "SDF", what := "transmit identification signal at seven wpm and suppress when unavailable", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be transmitted at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "b", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "show equipment design prevents unsafe operation from failure or deterioration", quote := "must be shown during ground inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "check monitor periodically and meet calibration and stability tolerances", refs := [⟨UsLaw.Cfr.T14.«s171.111», "j", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c", some 2⟩], quote := "must be checked periodically during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "d", some 22⟩, rules := [{ kind := .duty, who := "monitor system", what := "warn control points upon § 171.111(j) conditions within specified periods", refs := [⟨UsLaw.Cfr.T14.«s171.111», "j", some 18⟩], quote := "must provide a warning to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "e", some 23⟩, rules := [{ kind := .duty, who := "flight inspector", what := "conduct inspection per manual and meet section 217 tolerances", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/1", some 25⟩, rules := [{ kind := .duty, who := "SDF", what := "maintain course sector width within ±17 percent of nominal", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must be adjusted and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/2", some 26⟩, rules := [{ kind := .duty, who := "SDF", what := "maintain mean course line within ±10 percent of nominal width", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must be adjusted and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/3/i", some 28⟩, rules := [{ kind := .duty, who := "front course", what := "maintain course structure and monitor tolerances within specified limits", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must not exceed ±40 microamperes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/3/ii", some 29⟩, rules := [{ kind := .duty, who := "back course", what := "maintain course structure and monitor tolerances within specified limits", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must not exceed ±40 microamperes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the facility", what := "establish adequate maintenance system and provide qualified maintenance personnel", quote := "must establish an adequate maintenance system" },
        { kind := .duty, who := "person who maintains a facility", what := "meet FCC licensing requirements and show knowledge and skills", quote := "must meet at least the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of manual with security instructions", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "prepare, and obtain FAA approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for maintenance and operations by authorized persons", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Maintenance and operations by authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "include FCC licensing requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "FCC licensing requirements for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on posting licenses and signs", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Posting of licenses and signs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include relations with FAA air traffic control facilities", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Relations between the facility and FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for notice to Administrator of suspension", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Notice to the Administrator of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "include detailed maintenance procedures and servicing guides", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Detailed and specific maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "include air-ground communications instructions if provided", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Air-ground communications, if provided, expressly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include keeping logs and submitting required reports", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "Keeping of station logs and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on monitoring of the facility", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Monitoring of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/11", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on inspections by United States personnel", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Inspections by United States personnel." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/12", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include emergency notification contacts in manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/13", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for shutdowns and Notices to Airmen", exc := ["private use facilities omit Notices"], refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Shutdowns for routine maintenance and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/14", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "include explanation of vicinity activity requiring shutdown or recertification", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "An explanation of the kinds of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/15", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "include procedures for ground check of course accuracy", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Procedures for conducting a ground check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/16", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on commissioning of the facility", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Commissioning of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/17", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "include acceptable procedure for amending or revising manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "An acceptable procedure for amending or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/i", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "include location by coordinates and position regarding airport", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "Location by latitude and longitude to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/ii", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "include type, make, and model of radio equipment", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "The type, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/iii", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include station power emission and frequency", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "The station power emission and frequency." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/iv", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "include hours of operation in manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "The hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/v", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "include station identification call letters, method, and spacing", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "Station identification call letters and method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/vi", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "include description of critical parts requiring flight check", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "A description of the critical parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "c", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "ground check course accuracy monthly and report results", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "shall make a ground check of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "d", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposal to FAA", cond := ["owner desires to modify facility"], quote := "must submit the proposal to the" },
        { kind := .prohibition, who := "owner", what := "allow any modifications to be made without specific approval", quote := "may not allow any modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "e", some 28⟩, rules := [{ kind := .duty, who := "owner's maintenance personnel", what := "participate in initial inspections made by FAA", quote := "must participate in initial inspections made" },
        { kind := .duty, who := "owner or representative", what := "participate in subsequent inspections", quote := "the owner or his representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate improvements in VOR maintenance", when := "required by the FAA", quote := "shall incorporate improvements in VOR maintenance" },
        { kind := .duty, who := "owner", what := "provide stock of spare parts including vacuum tubes", quote := "shall provide a stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "provide approved test instruments needed for maintenance", quote := "shall provide all approved test instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "close facility upon two successive pilot malfunctioning reports", quote := "shall close the facility upon receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "", none⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "show and maintain compliance with this section", quote := "Compliance with this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SDF", what := "operate on specified frequencies within carrier tolerance ±0.002 percent", quote := "must operate on odd tenths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "modulating tones", what := "be 90 Hz and 150 Hz within ±2.5 percent", quote := "must be 90 Hz and 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "identification signal", what := "be 1020 Hz within ±50 Hz", quote := "must be 1020 Hz within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "90 Hz tone", what := "not exceed 10 percent total harmonic content", quote := "must not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "150 Hz tone", what := "not exceed 10 percent total harmonic content", quote := "must not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "b", some 6⟩, rules := [{ kind := .duty, who := "carrier power output", what := "provide required coverage when reduced by 3 dB", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.111», "j/3", some 21⟩], quote := "must be of a value which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "c/1", some 8⟩, rules := [{ kind := .duty, who := "feedlines VSWR", what := "be nominal 1/1 and not exceed 1.2/1", quote := "must be a nominal value of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "c/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide additional manufacturer standards and tolerances for peculiar VSWR parameters", refs := [⟨UsLaw.Cfr.T14.«s171.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.111», "", none⟩], quote := "will also provide additional manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "d", some 10⟩, rules := [{ kind := .duty, who := "coaxial feedlines", what := "have insulation resistance greater than 20 megohms", quote := "must be greater than 20 megohms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "e/1", some 12⟩, rules := [{ kind := .duty, who := "depth of modulation", what := "be 20 percent ±2 percent along course line", quote := "must be 20 percent ±2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "e/2", some 13⟩, rules := [{ kind := .duty, who := "identification signal depth of modulation", what := "be within 5 percent to 15 percent", quote := "must be within 5 percent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "f", some 14⟩, rules := [{ kind := .duty, who := "course sector width", what := "be 6° or 12° maintained within ±17 percent", quote := "must be maintained with ±17 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "g", some 15⟩, rules := [{ kind := .duty, who := "course alignment", what := "comply with § 171.109(a)(8)", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/8", some 8⟩], quote := "must be as specified in § 171.109(a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "h", some 16⟩, rules := [{ kind := .duty, who := "back course sector width and alignment", what := "meet standards and tolerances of paragraphs (f) and (g)", cond := ["back course is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.111», "f", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.111», "g", some 15⟩], quote := "must be the same as course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "i", some 17⟩, rules := [{ kind := .duty, who := "clearance", what := "comply with § 171.109(a)(10)", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/10", some 10⟩], quote := "must be as specified in § 171.109(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/1", some 19⟩, rules := [{ kind := .duty, who := "monitor system", what := "warn control points when described conditions occur within specified periods", refs := [⟨UsLaw.Cfr.T14.«s171.111», "j/6", some 24⟩], quote := "must provide a warning to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/2", some 20⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon course shift", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/3", some 21⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon power reduction", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/4", some 22⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon modulation drop", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/5", some 23⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon width change", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/6", some 24⟩, rules := [{ kind := .duty, who := "SDF", what := "cease radiation within 10 seconds and pause at least 20", quote := "Radiation must cease, or identification and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "k", some 25⟩, rules := [{ kind := .duty, who := "transmitting and monitor equipment", what := "maintain mean time between failures of at least 800 hours", quote := "must not be less than 800" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "l", some 26⟩, rules := [{ kind := .duty, who := "course alignment drift", what := "not exceed one-half the monitor limit in 1-week period", quote := "must not exceed one-half the monitor" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install facility per engineering practices, electrical/safety codes, and FCC requirements", quote := "must be installed according to accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include VHF SDF equipment and associated monitor system", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "VHF SDF equipment and associated monitor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include remote control and indicator equipment when required by FAA", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "Remote control, and indicator equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include a final approach fix", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "A final approach fix; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include COMLO or marker if suitable fixes/routes unavailable", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "Compass locator (COMLO) or marker" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "c", some 6⟩, rules := [{ kind := .duty, who := "SDF facility", what := "have reliable primary power source and adequate capacity", quote := "must have a reliable source of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "d", some 7⟩, rules := [{ kind := .power, who := "Federal Aviation Administration", what := "determine whether airport facility requires dual transmitting equipment with changeover", quote := "A determination by the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "e", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "provide means for determining equipment performance from ground", quote := "There must be a means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "f/1", some 10⟩, rules := [{ kind := .duty, who := "SDF facility outside controlled airspace", what := "provide ground-air communications from airport served", refs := [⟨UsLaw.Cfr.T14.«s171.113», "f", some 9⟩], quote := "there must be ground-air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "f/2", some 11⟩, rules := [{ kind := .duty, who := "SDF facility in or near controlled airspace", what := "provide required ground/air communications and reliable landline communications", exc := ["adjacent FAA facility can communicate throughout approach", "traffic density is low and FAA communicates to MDA"], refs := [⟨UsLaw.Cfr.T14.«s171.113», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.113», "f/1", some 10⟩], quote := "there must be ground/air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "g", some 12⟩, rules := [{ kind := .duty, who := "dual SDF facilities", what := "ensure via interlock that only approach direction in use radiates", exc := ["no operationally harmful interference results"], quote := "an interlock must insure that only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "h", some 13⟩, rules := [{ kind := .duty, who := "same-frequency SDF facilities", what := "ensure via interlock that facility not in use cannot radiate", quote := "an interlock must insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "i", some 14⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include provisions for maintenance and operations by authorized persons only", quote := "Provisions for maintenance and operations by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "j", some 15⟩, rules := [{ kind := .permission, who := "installer", what := "omit a back course", when := "operational advantage exists", quote := "the installation may omit a back" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s171_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of facility", what := "establish maintenance system and provide qualified licensed maintenance personnel", quote := "The owner of the facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain SDF safely and remove from operation upon out-of-tolerance conditions", quote := "The SDF must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/v", some 25⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/vi", some 26⟩], quote := "The owner must prepare, and obtain" },
        { kind := .duty, who := "each person operating or maintaining facility", what := "comply with approved operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/v", some 25⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/vi", some 26⟩], quote := "each person operating or maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "d", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "ground check facility monthly per procedures and report results", refs := [⟨UsLaw.Cfr.T14.«s171.117», "", none⟩], quote := "The owner shall make a ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "e", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposals to FAA and obtain specific approval before modifying", quote := "If the owner desires to modify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "have maintenance personnel or representatives participate in FAA inspections", quote := "The owner's maintenance personnel shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate required maintenance improvements and maintain adequate spare parts stock", quote := "Whenever it is required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "provide FAA-approved test instruments needed for facility maintenance", quote := "The owner shall provide Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "h/i", some 32⟩, rules := [{ kind := .duty, who := "owner", what := "close facility and issue Notice to Airmen upon two malfunction reports", exc := ["private use facilities may omit Notices to Airmen"], quote := "The owner shall close the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s171_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit Form FAA-198 to FAA Regional Office", when := "commissioning; major repair, modification, or retuning", quote := "The owner shall revise the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form 6030-1 copy to FAA", when := "end of each month prepared", quote := "send a copy to the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form FAA-418 copy to FAA", quote := "The owner shall keep the original" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file Form FAA-198 at commissioning, keep one copy, send two", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "Record of meter readings and adjustments" },
        { kind := .duty, who := "owner", what := "revise Form FAA-198 after major repair, modernization, or returning", quote := "shall revise the form after any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form 6003-1, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "keep the original of each report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form FAA-418, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "keep the original of each month's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "e", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "keep originals of Forms FAA-2396/2397 and send copies monthly", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "keep the originals in the facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.151», "", none⟩, rules := [{ kind := .purpose, who := "non-Federal DME facilities", what := "minimum requirements for approval and operation of DME facilities", quote := "This subpart sets forth minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s171_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance and installation evidence", refs := [⟨UsLaw.Cfr.T14.«s171.157», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.159», "", none⟩], quote := "A description of the facility and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed procedure for operating facility", quote := "A proposed procedure for operating the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "", none⟩], quote := "A proposed maintenance organization and maintenance manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intention to meet requirements", quote := "A statement of intention to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable level of operational reliability and performance", quote := "A showing that the facility has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "advise owner of results and required changes | after: FAA inspects and evaluates the facility", quote := "it advises the owner of the results" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate for FAA evaluation | after: FAA advises owner of results", quote := "The owner must then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have suitable frequency channel available", quote := "A suitable frequency channel must be available." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-Federal DME", what := "meet performance requirements of § 171.157", refs := [⟨UsLaw.Cfr.T14.«s171.157», "", none⟩], quote := "must meet the requirements of § 171.157." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "equipment installation", what := "meet requirements of § 171.159", refs := [⟨UsLaw.Cfr.T14.«s171.159», "", none⟩], quote := "must meet the requirements of § 171.159." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain per § 171.161", refs := [⟨UsLaw.Cfr.T14.«s171.161», "", none⟩], quote := "agree to operate and maintain the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish reports and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.163», "", none⟩], quote := "agree to furnish periodic reports, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure facility will not be withdrawn without permission", quote := "will not withdraw the facility from service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all costs of meeting requirements and precommissioning inspections", exc := ["FAA bears costs within budget and policy"], quote := "The owner must bear all costs" },
        { kind := .power, who := "Federal Aviation Administration", what := "bear certain costs subject to budget limitations and policy", quote := "Federal Aviation Administration may bear certain of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.155», "a", some 0⟩], quote := "commissions the facility as a prerequisite to" },
        { kind := .effect, who := "Federal Aviation Administration approval", what := "approval is withdrawn", when := "facility ceases meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s171.155», "a", some 0⟩], quote := "approval is withdrawn at any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "a", some 0⟩, rules := [{ kind := .duty, who := "DME", what := "meet Annex 10 Paragraph 3.5 performance requirements", quote := "The DME must meet the performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show design prevents unsafe operations from failure or deterioration", quote := "It must be shown during ground inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "periodically check monitor and conduct ground tests per manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "b", some 1⟩], quote := "The monitor must be checked periodically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "d", some 3⟩, rules := [{ kind := .duty, who := "facility inspector", what := "accomplish flight inspection in accordance with US Standard Manual", quote := "Flight inspection to determine the adequacy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "a", some 0⟩, rules := [{ kind := .duty, who := "facility installer", what := "install facility per engineering practices, safety codes, and FCC", quote := "The facility must be installed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "b", some 1⟩, rules := [{ kind := .duty, who := "DME facility", what := "have reliable primary power source with supplemental standby system", quote := "The facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "c", some 2⟩, rules := [{ kind := .permission, who := "facility installer", what := "use dual transmitting equipment with automatic changeover", quote := "Dual transmitting equipment with automatic changeover is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "d", some 3⟩, rules := [{ kind := .duty, who := "DME facility", what := "provide ground means for determining equipment performance", quote := "There must be a means for determining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DME facility", what := "provide ground-air communications from airport served", scope := "outside and not adjacent to controlled airspace", quote := "there must be ground-air communications from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DME facility", what := "provide ground-air communications and reliable communications to FAA", exc := ["adjacent FAA facility communicates with aircraft", "low traffic density airport exception applies"], scope := "within or adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.159», "e/1", some 5⟩], quote := "there must be the ground-air communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "establish maintenance system and provide qualified maintenance personnel", quote := "The owner of the facility shall establish" },
        { kind := .duty, who := "maintenance personnel", what := "meet FCC licensing requirements and show needed skills", quote := "Each person who maintains a facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "prepare and obtain FAA approval of operations manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/16", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/17", some 18⟩], quote := "The owner must prepare and obtain Federal" },
        { kind := .duty, who := "operating or maintaining personnel", what := "comply with approved operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/16", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/17", some 18⟩], quote := "each person operating or maintaining the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "c", some 25⟩, rules := [{ kind := .duty, who := "facility owner", what := "make monthly ground operational check and report results", refs := [⟨UsLaw.Cfr.T14.«s171.163», "", none⟩], quote := "The owner shall make a monthly ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "d", some 26⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit modification proposals to FAA and obtain specific approval", quote := "If the owner desires to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "e", some 27⟩, rules := [{ kind := .duty, who := "maintenance personnel", what := "participate in initial FAA inspections", quote := "The owner's maintenance personnel shall participate" },
        { kind := .duty, who := "facility owner", what := "participate in subsequent FAA inspections", quote := "the owner or his representative shall participate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "f", some 28⟩, rules := [{ kind := .duty, who := "facility owner", what := "incorporate improvements in DME maintenance required by FAA", quote := "the owner shall incorporate improvements in DME" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "g", some 29⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide stock of spare parts for prompt replacement", quote := "The owner shall provide a stock of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "h", some 30⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide FAA-approved test instruments needed for maintenance", quote := "The owner shall provide FAA-approved test instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "h/i", some 31⟩, rules := [{ kind := .duty, who := "facility owner", what := "cease radiation and issue NOTAM upon two pilot reports", when := "receiving two successive pilot reports of malfunctioning", quote := "The owner shall shut down the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit Form FAA-198 to FAA Regional Office", when := "commissioning; major repair, modification, or returning", quote := "The owner shall revise the form after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form 6030-1 copy to FAA", when := "end of month in which prepared", quote := "send a copy to the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form FAA-418 copy to FAA", quote := "The owner shall keep the original" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "non-Federal VHF marker beacon facilities", what := "minimum requirements for approval and operation of marker beacons", quote := "This subpart sets forth minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.201», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance and installation evidence", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.209», "", none⟩], quote := "A description of the facility and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed procedure for operating facility", quote := "A proposed procedure for operating the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "", none⟩], quote := "A proposed maintenance organization and a maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intent to meet requirements", quote := "A statement of intent to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable level of operational reliability and performance", quote := "A showing that the facility has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "advise owner of results and required changes | after: FAA inspects and evaluates the facility", quote := "it advises the owner of the results" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate facility for FAA evaluation | after: FAA advises owner of results", quote := "The owner shall then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal VHF marker beacon facility", what := "meet performance requirements of § 171.207", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩], quote := "must meet the requirements of § 171.207." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment installation", what := "meet requirements of § 171.209", refs := [⟨UsLaw.Cfr.T14.«s171.209», "", none⟩], quote := "must meet the requirements of § 171.209." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain facility per § 171.211", refs := [⟨UsLaw.Cfr.T14.«s171.211», "", none⟩], quote := "agree to operate and maintain the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish reports and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.213», "", none⟩], quote := "agree to furnish periodic reports, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure facility will not be withdrawn without permission", quote := "will not withdraw the facility from service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all costs of meeting requirements and precommissioning inspections", exc := ["FAA bears costs within budget and policy"], quote := "The owner must bear all costs" },
        { kind := .power, who := "Federal Aviation Administration", what := "bear certain costs subject to budget limitations and policy", quote := "Federal Aviation Administration may bear certain of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "b", some 7⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.205», "a", some 0⟩], quote := "commissions the facility as a prerequisite to" },
        { kind := .effect, who := "Federal Aviation Administration approval", what := "approval is withdrawn", when := "facility ceases meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s171.205», "a", some 0⟩], quote := "approval is withdrawn at any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF marker beacon", what := "meet Annex 10 performance requirements and § 219 identification", quote := "VHF Marker Beacons must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF marker beacon facility", what := "perform per good electronic engineering practices", quote := "The facility must perform in accordance with" },
        { kind := .duty, who := "facility owner", what := "check monitor periodically and conduct radiation tests per manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "b", some 1⟩], quote := "The facility must be checked periodically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show design prevents unsafe operations from failure or deterioration", quote := "It must be shown during ground inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "conduct original flight inspection", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩], quote := "The original test is made by the" },
        { kind := .duty, who := "facility owner", what := "make satisfactory arrangements for subsequent flight inspections", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩], quote := "later tests must be made under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "a", some 0⟩, rules := [{ kind := .duty, who := "facility installer", what := "install facility per engineering practices, safety codes, and FCC", quote := "The facility must be installed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF marker beacon facility", what := "have reliable source of suitable primary power", quote := "The facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "c", some 2⟩, rules := [{ kind := .permission, who := "facility installer", what := "use dual transmitting equipment to support certain IFR procedures", quote := "Dual transmitting equipment may be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "d", some 3⟩, rules := [{ kind := .duty, who := "VHF marker beacon facility", what := "provide ground-air communications or reliable communications to FAA", exc := ["adjacent FAA facility communicates with aircraft", "low traffic density airport exception applies"], scope := "within or adjacent to controlled airspace", quote := "there must be ground-air communications or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "non-Federal, nondirectional radio beacon facilities", what := "sets minimum requirements for approval and operation under subpart", quote := "sets forth minimum requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.21», "b", some 1⟩, rules := [{ kind := .definition, who := "nondirectional radio beacon", what := "carrier of approximately equal intensity at all azimuths modulated at 1020 cps", quote := "radiates a continuous carrier of approximately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "establish maintenance system and provide qualified maintenance personnel", quote := "The owner of the facility shall establish" },
        { kind := .duty, who := "maintenance personnel", what := "meet FCC licensing requirements and show needed skills", quote := "Each person who maintains a facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "prepare and obtain FAA approval of operations manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/15", some 16⟩], quote := "The owner must prepare, and obtain approval" },
        { kind := .duty, who := "operating or maintaining personnel", what := "comply with approved operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/15", some 16⟩], quote := "each person who operates or maintains the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "c", some 22⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit modification proposals to FAA and meet FCC requirements", quote := "If the owner desires to modify the" },
        { kind := .prohibition, who := "facility owner", what := "allow any modification without specific FAA approval", quote := "must not allow any modification to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "d", some 23⟩, rules := [{ kind := .duty, who := "maintenance personnel", what := "participate in initial FAA inspections", quote := "The owner's maintenance personnel shall participate" },
        { kind := .duty, who := "facility owner", what := "participate in subsequent FAA inspections", quote := "the owner or his representative shall participate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "e", some 24⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide stock of spare parts for prompt replacement", quote := "The owner shall provide a stock of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "f", some 25⟩, rules := [{ kind := .duty, who := "facility owner", what := "cease radiation and issue Notice to Airmen", exc := ["private use facility omitting Notice to Airmen"], when := "receiving two successive pilot reports of malfunctioning", quote := "The owner shall shut down the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s171_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit completed Form FAA-198 to FAA Regional Office", quote := "The owner must revise the form" },
        { kind := .duty, who := "facility owner", what := "retain one Form FAA-198 copy in permanent records", quote := "one copy to be kept in" },
        { kind := .duty, who := "facility owner", what := "revise Form FAA-198 after major repair, modification, retuning", when := "after any major repair, modification, retuning", quote := "owner must revise the form after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "retain original Form 6030-1 at facility", quote := "owner shall keep the original of" },
        { kind := .duty, who := "facility owner", what := "send copy of Form 6030-1 to Regional Office monthly", when := "end of month prepared", quote := "send a copy to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "retain original Form FAA-418 at facility", quote := "owner shall keep the original of" },
        { kind := .duty, who := "facility owner", what := "send copy of Form FAA-418 to Regional Office", quote := "send a copy of it to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit description and evidence equipment meets §§ 171.27 and 171.29", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.29», "", none⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed procedure for operating facility", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩], quote := "A proposed procedure for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed maintenance arrangement and manual meeting § 171.31", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.31», "", none⟩], quote := "A proposed maintenance arrangement and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit statement of intention to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩], quote := "A statement of intention to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "show acceptable operational reliability and performance standard", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩], quote := "A showing that the facility has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", quote := "it advises the owner of the" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate facility for in-service evaluation", quote := "must then correct the deficiencies, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet performance requirements of § 171.27", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.27», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet installation requirements of § 171.29", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.29», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility per § 171.31", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.31», "", none⟩], quote := "agree to operate and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish § 171.33 reports and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "agree to furnish periodic reports, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "assure withdrawal from service requires FAA permission", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "assure the FAA that he will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of meeting requirements and pre-commission inspections", exc := ["FAA bears certain costs"], refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "must bear all costs of meeting" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and compliance costs", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "may bear certain of these costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "the FAA commissions the facility as" },
        { kind := .effect, who := "IFR approval", what := "withdrawn when facility does not meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "approval is withdrawn at any time" },
        { kind := .power, who := "FAA", what := "decommission facility whenever frequency channel is needed", quote := "may be de-commissioned whenever the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.251», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "set minimum requirements for approval of non-Federal ISMLS", quote := "sets forth minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s171_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.253», "", none⟩, rules := [{ kind := .definition, who := "Angular displacement sensitivity (Glide Slope)", what := "ratio of measured DDM to angular displacement", quote := "Angular displacement sensitivity (Glide Slope) means" },
        { kind := .definition, who := "Collocated ground station", what := "ground station transmitting multiple guidance signals simultaneously", quote := "Collocated ground station means the type" },
        { kind := .definition, who := "Course line", what := "locus nearest runway centerline where DDM is zero", quote := "Course line means the locus of" },
        { kind := .definition, who := "Course sector (full)", what := "horizontal sector containing course line where DDM <= 0.155", quote := "Course sector (full) means a" },
        { kind := .definition, who := "Course sector (half)", what := "horizontal sector containing course line where DDM <= 0.0775", quote := "Course sector (half) means the" },
        { kind := .definition, who := "DDM", what := "difference in depth of modulation", quote := "DDM means difference in depth of" },
        { kind := .definition, who := "Displacement sensitivity (Localizer)", what := "ratio of measured DDM to lateral displacement", quote := "Displacement sensitivity (Localizer) means the" },
        { kind := .definition, who := "Facility Performance Category I—ISMLS", what := "ISMLS providing guidance to threshold intercept height <= 200 feet", quote := "Facility Performance Category I—ISMLS means" },
        { kind := .definition, who := "Glide path", what := "locus in vertical plane where DDM is zero closest horizontally", quote := "Glide path means that locus of" },
        { kind := .definition, who := "Glide path angle (θ)", what := "angle between ISMLS glide path mean and horizontal", quote := "Glide path angle (θ) means the" },
        { kind := .definition, who := "Glide path sector (full)", what := "vertical sector containing glide path where DDM <= 0.175", quote := "Glide path sector (full) means the" },
        { kind := .definition, who := "Glide path sector (half)", what := "vertical sector containing glide path where DDM <= 0.0875", quote := "Glide path sector (half) means the" },
        { kind := .definition, who := "ISMLS Point ‘A’", what := "point four nautical miles from runway threshold", quote := "ISMLS Point ‘A’ means an" },
        { kind := .definition, who := "ISMLS Point ‘B’", what := "point 3500 feet from runway threshold", quote := "ISMLS Point ‘B’ means an" },
        { kind := .definition, who := "ISMLS Point ‘C’", what := "point where downward extended glide path reaches 100 feet height", quote := "ISMLS Point ‘C’ means a" },
        { kind := .definition, who := "Interim standard microwave landing system (ISMLS)", what := "ground station transmitting azimuth and elevation guidance", refs := [⟨UsLaw.Cfr.T14.«s171.259», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.267», "", none⟩], quote := "Interim standard microwave landing system (ISMLS)" },
        { kind := .definition, who := "Integrity", what := "quality relating to trust in information supplied", quote := "Integrity means that quality which" },
        { kind := .definition, who := "Mean corrective time", what := "average time required to correct failure after reaching facility", quote := "Mean corrective time means the average" },
        { kind := .definition, who := "Mean time between failures", what := "average time between equipment failures over given period", quote := "Mean time between failures means the" },
        { kind := .definition, who := "Reference datum", what := "point above centerline-threshold intersection through which glide path passes", quote := "Reference datum means a point at" },
        { kind := .definition, who := "Split type ground station", what := "ground station with azimuth and elevation components housed separately", quote := "Split type ground station means the" }] }],
    worded := [none] }

noncomputable def c_s171_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance compliance evidence with request", refs := [⟨UsLaw.Cfr.T14.«s171.259», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.267», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.269», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.271», "", none⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed operating procedure with request", quote := "A proposed procedure for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual with request", refs := [⟨UsLaw.Cfr.T14.«s171.273», "", none⟩], quote := "A proposed maintenance organization and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intent to meet subpart requirements", quote := "A statement of intent to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showing of acceptable reliability, maintainability, and performance", quote := "A showing that the ISMLS facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", when := "after inspecting and evaluating facility", quote := "it advises the owner of the" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate facility for FAA inservice evaluation", when := "after FAA inspection advice", quote := "The owner must then correct the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_257 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "meet specified performance requirements under FAA flight/ground inspection", refs := [⟨UsLaw.Cfr.T14.«s171.259», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.267», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.269», "", none⟩], quote := "The performance of the ISMLS facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "meet equipment installation requirements of § 171.271", refs := [⟨UsLaw.Cfr.T14.«s171.271», "", none⟩], quote := "The installation of the equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain facility per § 171.273", refs := [⟨UsLaw.Cfr.T14.«s171.273», "", none⟩], quote := "The owner must agree to operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish reports per § 171.275 and permit FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "The owner must agree to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure FAA not to withdraw facility without FAA permission", quote := "The owner must assure the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all approval and pre-commissioning inspection costs", exc := ["FAA bears costs under policy and budget"], refs := [⟨UsLaw.Cfr.T14.«s171.257», "a", some 0⟩], quote := "The owner must bear all costs" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and approval costs", quote := "FAA may bear certain costs subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "approve ISMLS facility for IFR procedure use", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.257», "a", some 0⟩], quote := "the FAA approves the ISMLS facility" },
        { kind := .effect, who := "ISMLS facility approval", what := "approval withdrawn when facility ceases meeting requirements", quote := "The approval is withdrawn at any" },
        { kind := .power, who := "FAA", what := "decommission ISMLS facility when channel needed for higher priority service", quote := "ISMLS facility may be de-commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_259 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes C-band localizer equipment, monitor system, and remote indicator", quote := "C-Band (5000 MHz-5030 MHz) localizer equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes C-band glide path equipment, monitor system, and remote indicator", quote := "C-Band (5220 MHz-5250 MHz) glide path equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes VHF marker beacons, monitor systems, and remote indicator equipment", quote := "VHF marker beacons (75 MHz), associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes ISMLS airborne receiver or modified VHF/UHF ILS receiver", quote := "An ISMLS airborne receiver or a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "b", some 5⟩, rules := [{ kind := .duty, who := "ISMLS electronic ground equipment", what := "operate on nominal 120/240V 60Hz single-phase AC power source", refs := [⟨UsLaw.Cfr.T14.«s171.259», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.259», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.259», "a/3", some 3⟩], quote := "must be designed to operate on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/1", some 7⟩, rules := [{ kind := .duty, who := "ISMLS ground equipment", what := "satisfy specified AC/DC voltages, frequency, elevation, and continuous duty", amt := "0 to 10,000 ft", quote := "AC line parameters, DC voltage, elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/2", some 8⟩, rules := [{ kind := .duty, who := "localizer and glide path equipment", what := "withstand ambient temperatures −10°C to +50°C and 5%-90% humidity", amt := "-10 °C to + 50 °C, 5% to 90%", quote := "Ambient conditions for localizer and glide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/3", some 9⟩, rules := [{ kind := .duty, who := "outdoor ISMLS equipment", what := "withstand ambient temperatures −50°C to +70°C and 5%-100% humidity", amt := "-50 °C. to + 70 °C, 5% to 100%", quote := "Ambient conditions for marker beacon facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/4", some 10⟩, rules := [{ kind := .duty, who := "outdoor ISMLS equipment", what := "operate under 0-100 MPH wind, 1/2″ hailstones, heavy rain, clear ice", amt := "0-100 MPH, 1/2″", quote := "All equipment installed outdoors must operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d/1", some 12⟩, rules := [{ kind := .duty, who := "ISMLS", what := "provide consistent aircraft indications across ground installations", quote := "The ISMLS must be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d/2", some 13⟩, rules := [{ kind := .duty, who := "localizer and glide path components", what := "comply with standard performance requirements specified", refs := [⟨UsLaw.Cfr.T14.«s171.259», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.259», "a/2", some 2⟩], quote := "comply at least with the standard" },
        { kind := .duty, who := "marker beacon components", what := "comply with standard performance requirements in subpart H", refs := [⟨UsLaw.Cfr.T14.«s171.259», "a/3", some 3⟩], quote := "comply at least with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d/3", some 14⟩, rules := [{ kind := .duty, who := "ISMLS", what := "maintain probability of operation within § 171.273(k) requirements", refs := [⟨UsLaw.Cfr.T14.«s171.273», "k", some 34⟩], quote := "probability of operation is within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/1", some 16⟩, rules := [{ kind := .duty, who := "localizer and glide slope stations", what := "transmit angular guidance on C-band carrier within ±0.0001% tolerance", quote := "localizer and glide slope stations must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/2", some 17⟩, rules := [{ kind := .duty, who := "ISMLS ground stations", what := "impress guidance modulation as summation of 90Hz and 150Hz", quote := "Guidance modulation must be impressed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/3", some 18⟩, rules := [{ kind := .duty, who := "ISMLS ground stations", what := "sequence beam illumination with appropriate 90/150 Hz waveform sample", quote := "Each of the effective beam positions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "ISMLS scanning beam", what := "exceed 0.6 beam width proportional step or 0.8 clearance step", quote := "incremental step must not exceed 0.6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/5", some 20⟩, rules := [{ kind := .duty, who := "ISMLS scanning beam", what := "provide at least one pdm sample pulse per beam width", quote := "At least one pulse duration modulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/6", some 21⟩, rules := [{ kind := .duty, who := "ISMLS", what := "maintain pulse duration of at least 40 microseconds", amt := "40 microseconds", quote := "minimum pulse duration must be 40" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/7", some 22⟩, rules := [{ kind := .duty, who := "ISMLS", what := "maintain minimum beam scan cycle of 600 Hz", amt := "600 Hz", quote := "minimum beam scan cycle must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/8", some 23⟩, rules := [{ kind := .prohibition, who := "ISMLS", what := "produce detected duty ratio less than 0.1 in coverage areas", amt := "0.1", quote := "detectable by a receiver located anywhere" },
        { kind := .definition, who := "Detected duty ratio", what := "ratio of detected average energy per scan to total transmitted", quote := "Detected duty ratio means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/9", some 24⟩, rules := [{ kind := .duty, who := "localizer", what := "produce C-band unmodulated reference frequency per FAA-approved plan", quote := "localizer must produce a C-band" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s171_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be located on runway centerline extended at stop end", quote := "located on the extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be adjusted so course line is on vertical plane of centerline", quote := "adjusted so that the course line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "have minimum height necessary to comply with paragraph (j)", refs := [⟨UsLaw.Cfr.T14.«s171.261», "j", some 15⟩], quote := "Have the minimum height necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/4", some 4⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be located consistent with safe obstruction clearance practices", quote := "located at a distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "localizer antenna system", what := "obscure any light of the approach landing system", quote := "Not obscure any light of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/6", some 6⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be installed on frangible mounts or beyond 1000' light bar", amt := "1000 feet", quote := "installed on frangible mounts or beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "b", some 7⟩, rules := [{ kind := .permission, who := "facility owner", what := "offset localizer antenna array where terrain prevents centerline placement", quote := "antenna array may be offset, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "c", some 8⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "ensure interlock radiates only facility for approach direction in use", quote := "an interlock must ensure that only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "d", some 9⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "produce PDM field pattern with 90Hz left and 150Hz right tones", quote := "radiation from the localizer antenna system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "e", some 10⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "originate horizontal pattern angles from center of antenna system", quote := "All horizontal angles employed in specifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "f", some 11⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain course sector angle adjustable between 3 and 9 degrees", amt := "3 degrees to 9 degrees", quote := "course sector angle must be adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "g", some 12⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "operate in 5000-5030 MHz band with tolerance within ±0.0001 percent", amt := "5000 MHz to 5030 MHz, ±0.0001 percent", quote := "ISMLS localizer must operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "h", some 13⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "radiate vertically polarized emission meeting maximum horizontal DDM error", amt := "0.016 DDM", quote := "emission from the localizer must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "i", some 14⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "provide signals satisfying specified coverage sector distances and elevation", amt := "18 nautical miles, 10 nautical miles", quote := "localizer coverage sector must extend from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "j", some 15⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain peak field strength at least −87 dBW/m2", exc := ["paragraph (k) applies"], amt := "-87 dBW/m2", refs := [⟨UsLaw.Cfr.T14.«s171.261», "k", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.261», "i", some 14⟩], quote := "peak field strength may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "k", some 16⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain peak field strength at least −87 dBW/m2 on glide path", amt := "-87 dBW/m2", quote := "not be less than + 87" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "l", some 17⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "reduce signals above 16 degrees as low as practicable", amt := "16 degrees", quote := "localizer signals must be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "m", some 18⟩, rules := [{ kind := .prohibition, who := "ISMLS localizer", what := "produce course line bends exceeding specified zone DDM amplitudes", refs := [⟨UsLaw.Cfr.T14.«s171.253», "", none⟩], quote := "Bends in the course line may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "n", some 19⟩, rules := [{ kind := .definition, who := "amplitudes referred to in paragraph (m)", what := "DDMs due to bends realized on mean course line", refs := [⟨UsLaw.Cfr.T14.«s171.261», "m", some 18⟩], quote := "amplitudes referred to in paragraph (m)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/1", some 21⟩, rules := [{ kind := .duty, who := "radio frequency carrier", what := "have 20 percent nominal modulation depth along course line", amt := "20 percent", quote := "nominal depth of modulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/2", some 22⟩, rules := [{ kind := .duty, who := "radio frequency carrier", what := "maintain modulation depth between 18 and 22 percent", amt := "18 to 22 percent", quote := "carrier due to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/3", some 23⟩, rules := [{ kind := .duty, who := "modulated tones", what := "maintain frequency tolerance within ±2.5 percent", amt := "±2.5 percent", quote := "frequency tolerance of the 90 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/4", some 24⟩, rules := [{ kind := .prohibition, who := "90 Hz tone", what := "exceed 10 percent total harmonic content", amt := "10 percent", quote := "harmonic content of the 90 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/5", some 25⟩, rules := [{ kind := .prohibition, who := "150 Hz tone", what := "exceed 10 percent harmonic content", amt := "10 percent", quote := "harmonic content of the 150 Hz" },
        { kind := .permission, who := "ISMLS localizer", what := "transmit a 300 Hz tone for identification purposes", amt := "300 Hz", quote := "300 Hz tone may be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/6", some 26⟩, rules := [{ kind := .duty, who := "modulation tones", what := "maintain phase-lock within 20 degrees relative to 150 Hz", amt := "20 degrees", quote := "modulation tones must be phase-locked so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "p", some 27⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "adjust and maintain mean course line within ±0.015 DDM", amt := "±0.015 DDM", quote := "mean course line must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "q", some 28⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "adjust displacement sensitivity to 0.00145 DDM/meter or as near possible", amt := "0.00145 DDM/meter", quote := "nominal displacement sensitivity within the half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "r", some 29⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain lateral displacement sensitivity within 17 percent of nominal", amt := "17 percent", quote := "lateral displacement sensitivity must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "s", some 30⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain linear DDM increase up to 0.180 and minimums beyond", amt := "0.180, 0.155", quote := "increase of DDM must be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/1", some 32⟩, rules := [{ kind := .duty, who := "identification signal", what := "be specific to runway/direction on same localizer carrier", quote := "specific to the runway and approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/2", some 33⟩, rules := [{ kind := .prohibition, who := "identification signal", what := "interfere with basic localizer function", quote := "may not interfere in any way" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/3", some 34⟩, rules := [{ kind := .duty, who := "identification signal", what := "be produced by PDM yielding 1020 Hz ±50Hz detected audio tone", amt := "1020 Hz ±50Hz", quote := "produced by pulse duration modulation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/4", some 35⟩, rules := [{ kind := .duty, who := "identification signal", what := "maintain depth of modulation between 10 and 12 percent", amt := "10 to 12 percent", quote := "depth of modulation must be between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/5", some 36⟩, rules := [{ kind := .duty, who := "identification signal emissions", what := "be vertically polarized", quote := "emissions carrying the identification signal must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/6", some 37⟩, rules := [{ kind := .duty, who := "identification signal", what := "consist of three Morse Code letters, preceded by M where necessary", quote := "identification signal must employ the International" },
        { kind := .duty, who := "ISMLS and ILS facilities", what := "have different identification call signs when co-located at airport", quote := "each facility must have a different" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/7", some 38⟩, rules := [{ kind := .duty, who := "identification signal", what := "transmit at ~7 wpm repeated at least 6 times per minute", amt := "7 wpm, 6 times per minute", quote := "transmitted at a speed corresponding to" },
        { kind := .duty, who := "facility", what := "suppress identification signal when localizer unavailable for transmission", quote := "identification signal must be suppressed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s171_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning to control points", cond := ["mean course line shifts >0.015 DDM"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning to control points", cond := ["power reduced <50 percent or identification lost"], scope := "single-frequency localizers", quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning to control points", cond := ["displacement sensitivity changes >17 percent from nominal"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning and produce malfunctioning results", cond := ["any part of monitor itself fails"], quote := "Failure of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "b", some 5⟩, rules := [{ kind := .duty, who := "ISMLS localizer equipment", what := "cease signal radiation or remove navigation and identification components", when := "within 10 seconds of paragraph (a) condition", refs := [⟨UsLaw.Cfr.T14.«s171.263», "a", some 0⟩], quote := "localizer signal radiation must cease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe ISMLS glide path performance requirements", quote := "prescribes the performance requirements for glide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "a", some 0⟩, rules := [{ kind := .duty, who := "glide slope antenna system", what := "be located near runway approach end and adjusted to sloping plane", refs := [⟨UsLaw.Cfr.T14.«s171.265», "g", some 6⟩], quote := "antenna system must be located near" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "b", some 1⟩, rules := [{ kind := .effect, who := "θ", what := "denote nominal glide path angle", quote := "denotes the nominal glide path angle" },
        { kind := .duty, who := "glide path antenna system radiation", what := "produce composite field pattern with descent path within limits", amt := "0.075θ", quote := "radiation from the glide path antenna" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "c", some 2⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "produce radiated glide path from 3 to 9 degrees", amt := "3 to 9 degrees", quote := "capable of producing a radiated glide" },
        { kind := .permission, who := "facility operator", what := "use glide path angles over 3 degrees", cond := ["in accordance with subpart C criteria"], quote := "angles in excess of 3 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "d", some 3⟩, rules := [{ kind := .duty, who := "ISMLS glide path downward extended straight portion", what := "pass through reference datum ensuring safe guidance", quote := "pass through the ISMLS reference datum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "e", some 4⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "operate in band 5220 to 5250 MHz within ±0.0001 percent", amt := "5220 MHz to 5250 MHz, ±0.0001%", quote := "operate in the band 5220 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "f", some 5⟩, rules := [{ kind := .duty, who := "glide path equipment emission", what := "be vertically polarized", quote := "emission from the glide path equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "g", some 6⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "provide sufficient signals within 8 degrees to 10 nautical miles", amt := "8 degrees, 10 nautical miles", quote := "provide signals sufficient to allow satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "h", some 7⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "provide minimum peak field strength of −82 dBW/m 2", amt := "-82 dBW/m2", refs := [⟨UsLaw.Cfr.T14.«s171.265», "g", some 6⟩], quote := "minimum peak field strength within this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "i", some 8⟩, rules := [{ kind := .prohibition, who := "glide path bends", what := "exceed amplitude of 0.035 DDM", amt := "0.035 DDM", quote := "may not have amplitudes which exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "j", some 9⟩, rules := [{ kind := .duty, who := "glide slope signal carrier", what := "have guidance modulation impressed as specified", quote := "Guidance modulation must be impressed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "k", some 10⟩, rules := [{ kind := .duty, who := "carrier radio frequency", what := "have nominal modulation depth of 40 percent within 37.5-42.5 percent", amt := "40%, 37.5% to 42.5%", quote := "nominal depth of modulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l/1", some 12⟩, rules := [{ kind := .duty, who := "modulating tones", what := "be 90 Hz and 150 Hz within 2.5 percent", amt := "90 Hz, 150 Hz, 2.5%", quote := "modulating tones must be 90 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l/2", some 13⟩, rules := [{ kind := .prohibition, who := "90 Hz tone total harmonic content", what := "exceed 10 percent", amt := "10%", quote := "total harmonic content of the 90" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l/3", some 14⟩, rules := [{ kind := .prohibition, who := "150 Hz tone total harmonic content", what := "exceed 10 percent", amt := "10%", quote := "total harmonic content of the 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "m", some 15⟩, rules := [{ kind := .duty, who := "modulation", what := "be phase-locked within 20 degrees relative to 150 Hz component", amt := "20 degrees", quote := "modulation must be phase-locked so that" },
        { kind := .exemption, who := "facility operator", what := "need not measure phase within ISMLS half glide path sector", quote := "phase need not be measured within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "n", some 16⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "maintain nominal angular displacement sensitivity of 0.0875 DDM within ±25%", amt := "0.0875 DDM, ±25%", quote := "nominal angular displacement sensitivity must correspond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "o", some 17⟩, rules := [{ kind := .duty, who := "DDM below ISMLS glide path", what := "increase smoothly until reaching 0.22 DDM not below 0.30θ", amt := "0.22 DDM", quote := "DDM below the ISMLS glide path" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["mean glide path angle shifts >0.075θ"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["power output reduced <50 percent"], scope := "single frequency systems", quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["angle at 0.0875 DDM changes >±0.0375θ"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["line at 0.0875 DDM lowers <0.75θ from horizontal"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning and produce malfunctioning results", cond := ["any part of monitor itself fails"], quote := "Failure of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "b", some 6⟩, rules := [{ kind := .permission, who := "facility operator", what := "adjust monitor operating limits to protect against sector deviations below 0.75θ", quote := "adjustment to the monitor operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "c", some 7⟩, rules := [{ kind := .duty, who := "ISMLS glide path equipment", what := "cease signal radiation", when := "within 10 seconds of paragraph (a) condition", refs := [⟨UsLaw.Cfr.T14.«s171.267», "a", some 0⟩], quote := "glide path signal radiation must cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.269», "", none⟩, rules := [{ kind := .duty, who := "ISMLS marker beacon equipment", what := "meet performance requirements prescribed in subpart H", quote := "meet the performance requirements prescribed in" }] }],
    worded := [none] }

noncomputable def c_s171_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "meet Annex 10 standards or carrier separation alternate", quote := "must meet the performance requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "perform in accordance with accepted good electronic engineering practices", quote := "must perform in accordance with recognized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "c", some 2⟩, rules := [{ kind := .definition, who := "ground inspection", what := "examination of equipment design features to ensure safe operations", quote := "Ground inspection consists of an examination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "FAA and owner", what := "conduct flight tests per U.S. Standard Flight Inspection Manual", quote := "Flight tests to determine the facility's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "a", some 0⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "be permanent, constructed, and installed under applicable codes and standards", refs := [⟨UsLaw.Cfr.T14.«s171.261», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.261», "c", some 8⟩], quote := "must be permanent in nature, located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "b", some 1⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "have reliable primary power source with adequate capacity for equipment", quote := "have a reliable source of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "c", some 2⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "maintain floating battery source operating at least 2 hours", amt := "2 hours, 24 hours", quote := "continuously engaged or floating battery power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "d", some 3⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "have means for determining equipment performance from ground", quote := "means for determining, from the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "e", some 4⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "have ground-air or landline communications services", exc := ["adjacent FAA facility can communicate as specified"], quote := "have, or be supplemented by, ground-air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "f", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure interlock prevents dual opposite-end radiation", exc := ["no operationally harmful interference will result"], quote := "interlock must ensure that only the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_273 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "establish adequate maintenance system and provide qualified personnel", quote := "establish an adequate maintenance system and" },
        { kind := .duty, who := "maintenance personnel", what := "meet FCC licensing requirements and show required knowledge and skills", quote := "meet at least the Federal Communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "close facility and issue NOTAM", when := "two successive pilot reports indicate out-of-tolerance or malfunction", quote := "close the facility be ceasing radiation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c", some 2⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.273», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/18", some 20⟩], quote := "prepare, and obtain approval of, an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "d", some 27⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "make periodic ground checks and report results", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "make a ground check of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "e", some 28⟩, rules := [{ kind := .prohibition, who := "owner of ISMLS facility", what := "modify ISMLS facility", exc := ["proposed modification approved by FAA"], quote := "Modifications to an ISMLS facility may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "f", some 29⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "participate in FAA inspections", quote := "participate in inspections made by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "g", some 30⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "incorporate improvements in ISMLS maintenance", when := "required by FAA", quote := "incorporate improvements in ISMLS maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "h", some 31⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "provide sufficient stock of spare parts and modules", quote := "provide a sufficient stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "i", some 32⟩, rules := [{ kind := .duty, who := "maintenance personnel", what := "use FAA approved test instruments for maintenance", quote := "approved test instruments must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "j", some 33⟩, rules := [{ kind := .duty, who := "ISMLS equipment", what := "have mean corrective maintenance time ≤0.5 hours and max ≤1.5 hours", amt := "0.5 hours, 1.5 hours", quote := "mean corrective maintenance time of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "k", some 34⟩, rules := [{ kind := .duty, who := "ISMLS equipment", what := "have mean time between failures of at least 1,500 hours", amt := "1500 hours", quote := "mean time between failures of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "l", some 35⟩, rules := [{ kind := .definition, who := "inspection", what := "examination of ISMLS equipment to ensure unsafe operating conditions do not exist", quote := "Inspection consists of an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "m", some 36⟩, rules := [{ kind := .duty, who := "monitor", what := "be checked periodically during in-service evaluation for calibration and stability", quote := "monitor must be checked periodically during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s171_275 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "complete and submit FAA Form 198 and revisions", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "FAA Form 198 shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "maintain FAA Form 6030-1 and submit monthly copies to FAA", exc := ["FAA-approved remote monitoring system is installed"], refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "keep the original of each form" },
        { kind := .duty, who := "remote monitoring control point operator", what := "forward monthly remote monitoring reports and retain hard copy", cond := ["FAA-approved remote monitoring system installed"], refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "monthly reports from the remote monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "maintain FAA Form 418 and send copy to FAA", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "keep the original of each month's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "be installed per good engineering practices, codes, and FCC requirements", quote := "must be installed according to accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "have reliable source of suitable primary power", quote := "must have a reliable source of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "c", some 2⟩, rules := [{ kind := .other, who := "transmitting equipment", what := "dual equipment may be required for some IFR procedures", quote := "Dual transmitting equipment may be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "provide ground-air communications from airport served", when := "outside of and not adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩], quote := "there must be ground-air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "provide ground-air communications and landline to FAA facility", exc := ["adjacent FAA facility communicates with aircraft"], when := "within or immediately adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.29», "d/1", some 4⟩], quote := "there must be the ground-air communications" },
        { kind := .permission, who := "facility", what := "reduce requirement to landline phone", cond := ["low traffic density and FAA communicates down to MEA"], refs := [⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.29», "d/1", some 4⟩], quote := "may be reduced to reliable communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit specified information with request", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/5", some 5⟩], quote := "must submit the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit facility description and evidence of meeting performance requirements", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.9», "", none⟩], quote := "A description of the facility and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit proposed operating procedure", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "A proposed procedure for operating the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit proposed maintenance organization and manual", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.11», "", none⟩], quote := "A proposed maintenance organization and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit statement of intention to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "A statement of intention to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit showing of acceptable reliability and performance standard", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "A showing that the facility has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", when := "after FAA inspects and evaluates facility", quote := "it advises the owner of the results" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate facility for in-service evaluation", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "The owner must then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.301», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "set minimum requirements for non-Federal Microwave Landing System facilities", quote := "sets forth minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s171_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.303», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary data", what := "data transmitted in addition to basic data", quote := "Auxiliary data means data transmitted" },
        { kind := .definition, who := "Basic data", what := "data transmitted by ground equipment directly associated with landing guidance", quote := "Basic data means data transmitted" },
        { kind := .definition, who := "Beam center", what := "midpoint between -3 dB points on scanning beam main lobe", quote := "Beam center means the midpoint" },
        { kind := .definition, who := "Beamwidth", what := "width of scanning beam main lobe measured at -3 dB points", quote := "Beamwidth means the width of" },
        { kind := .definition, who := "Clearance guidance sector", what := "volume inside coverage sector where guidance is constant fly-left or fly-right", quote := "Clearance guidance sector means the" },
        { kind := .definition, who := "Control Motion Noise (CMN)", what := "fluctuations in guidance affecting aircraft attitude, control surfaces, column, or wheels", quote := "Control Motion Noise (CMN) means" },
        { kind := .definition, who := "Data rate", what := "average transmissions per second for a given function", quote := "Data rate means the average" },
        { kind := .definition, who := "Differential Phase Shift Keying (DPSK)", what := "differential phase modulation with relative phase states 0 or 180 degrees", quote := "Differential Phase Shift Keying (DPSK)" },
        { kind := .definition, who := "Failure", what := "inability of item to perform within previously specified limits", quote := "Failure means the inability of" },
        { kind := .definition, who := "Guard time", what := "unused period in transmitted signal format for equipment tolerances", quote := "Guard time means an unused" },
        { kind := .definition, who := "Integrity", what := "quality relating to trust in correctness of facility-supplied information", quote := "Integrity means that quality which" },
        { kind := .definition, who := "Mean corrective time", what := "average time required to correct equipment failure after technician reaches facility", quote := "Mean corrective time means the" },
        { kind := .definition, who := "Mean course error", what := "mean value of azimuth error along specified radial", quote := "Mean course error means the" },
        { kind := .definition, who := "Mean glide path error", what := "mean value of elevation error along specified glidepath", quote := "Mean glide path error means" },
        { kind := .definition, who := "Mean-time-between-failures (MTBF)", what := "average time between equipment failures over given period", quote := "Mean-time-between-failures (MTBF) means the" },
        { kind := .definition, who := "Microwave Landing System (MLS)", what := "MLS selected by ICAO for international standardization", quote := "Microwave Landing System (MLS) means" },
        { kind := .definition, who := "Minimum glidepath", what := "lowest angle of descent along zero degree azimuth consistent with criteria", quote := "Minimum glidepath means the lowest" },
        { kind := .definition, who := "MLS Approach Reference Datum", what := "point at specified height vertically above runway centerline and threshold intersection", quote := "MLS Approach Reference Datum is" },
        { kind := .definition, who := "MLS back azimuth reference datum", what := "point 15 meters above runway centerline at runway midpoint", quote := "MLS back azimuth reference datum means" },
        { kind := .definition, who := "MLS datum point", what := "point of runway centerline and perpendicular vertical plane through elevation antenna", quote := "MLS datum point means a point" },
        { kind := .definition, who := "Out of coverage indication (OCI)", what := "signal radiated outside coverage sector to prevent invalid warning removal", quote := "Out of coverage indication (OCI) means" },
        { kind := .definition, who := "Path Following Error (PFE)", what := "guidance perturbations causing aircraft displacement from desired course or glidepath", quote := "Path Following Error (PFE) means" },
        { kind := .definition, who := "Path following noise (PFN)", what := "guidance error portion causing displacement from actual mean course or glidepath", quote := "Path following noise (PFN) means" },
        { kind := .definition, who := "Split-site ground station", what := "ground station with azimuth near stop end and elevation near approach", quote := "Split-site ground station means the" },
        { kind := .definition, who := "Time division multiplex (TDM)", what := "each function transmitted on same frequency sequentially with distinct preamble", quote := "Time division multiplex (TDM) means" }] }],
    worded := [none] }

noncomputable def c_s171_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance and fabrication/installation evidence", refs := [⟨UsLaw.Cfr.T14.«s171.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.311», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.323», "", none⟩], quote := "submit the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed procedure for operating facility", quote := "A proposed procedure for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual meeting § 171.325", refs := [⟨UsLaw.Cfr.T14.«s171.325», "", none⟩], quote := "A proposed maintenance organization and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intent to meet subpart requirements", quote := "A statement of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showing of acceptable operational reliability and performance standard", quote := "A showing that the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "inspect and evaluate MLS facility and advise owner of results", quote := "FAA inspects and evaluates the" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate MLS facility for FAA in-service evaluation", quote := "The owner must then correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal MLS facility", what := "meet performance requirements of listed sections as determined by FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.311», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.321», "", none⟩], quote := "The performance of the MLS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment", what := "meet fabrication and installation requirements of § 171.323", refs := [⟨UsLaw.Cfr.T14.«s171.323», "", none⟩], quote := "The fabrication and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility under § 171.325", refs := [⟨UsLaw.Cfr.T14.«s171.325», "", none⟩], quote := "The owner must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish records under § 171.327 and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.327», "", none⟩], quote := "The owner must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "assure FAA facility will not be withdrawn without FAA permission", quote := "The owner must assure the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of meeting section requirements and pre-commissioning inspections", quote := "The owner must bear all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "MLS provides precision guidance via azimuth, elevation, and range measurements", quote := "The MLS is a precision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MLS", what := "include approach azimuth equipment, monitor, remote control, and indicator equipment", quote := "Approach azimuth equipment, associated monitor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MLS", what := "include approach elevation equipment, monitor, remote control, and indicator equipment", quote := "Approach elevation equipment, associated monitor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MLS", what := "include essential data encoding and transmission means, monitor, controls, indicators", quote := "A means for the encoding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MLS", what := "include DME, associated monitor, remote control, and indicator equipment", exc := ["a/6"], quote := "Distance measuring equipment (DME), associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "remote controls", what := "include on/off and reset capabilities and may be integrated", refs := [⟨UsLaw.Cfr.T14.«s171.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩], quote := "Remote controls for paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/6", some 6⟩, rules := [{ kind := .permission, who := "MLS owner", what := "use installed VHF marker beacon (75 MHz) in lieu of DME", refs := [⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩], quote := "it may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/1", some 8⟩, rules := [{ kind := .permission, who := "MLS", what := "include back azimuth equipment, monitor, remote control, indicator, and data transmission", quote := "Back azimuth equipment, associated monitor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/2", some 9⟩, rules := [{ kind := .permission, who := "MLS", what := "include wider proportional guidance sector exceeding minimums", refs := [⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩], quote := "A wider proportional guidance sector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/3", some 10⟩, rules := [{ kind := .permission, who := "MLS", what := "include precision DME, associated monitor, remote control, and indicator equipment", quote := "Precision DME, associated monitor, remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/4", some 11⟩, rules := [{ kind := .permission, who := "MLS", what := "include VHF marker beacon (75 MHz), monitor, controls, and indicators", quote := "VHF marker beacon (75 MHz)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/5", some 12⟩, rules := [{ kind := .permission, who := "MLS", what := "accommodate additional functions, with remote controls having on/off and reset", refs := [⟨UsLaw.Cfr.T14.«s171.309», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.309», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.309», "b/4", some 11⟩], quote := "The MLS signal format will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/6", some 13⟩, rules := [{ kind := .permission, who := "MLS", what := "provide for encoding/transmitting additional auxiliary data words, monitor, controls, indicators", quote := "Provisions for the encoding and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/1", some 15⟩, rules := [{ kind := .duty, who := "MLS ground equipment", what := "operate on nominal 120/240V, 60Hz single phase AC and specified limits", quote := "MLS ground equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/2", some 16⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "operate within shelter ambient temperature -10°C to +50°C and 5%-90% humidity", quote := "Ambient conditions within the shelter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/3", some 17⟩, rules := [{ kind := .duty, who := "outdoor equipment", what := "operate under ambient temperature -50°C to +70°C and 5%-100% humidity", quote := "Ambient conditions for electronic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/4", some 18⟩, rules := [{ kind := .duty, who := "outdoor equipment", what := "operate satisfactorily under specified wind, hail, rain, ice, and de-icing", quote := "All equipment installed outdoors must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "d", some 19⟩, rules := [{ kind := .duty, who := "MLS", what := "maintain transmitter frequencies in accordance with FAA-approved frequency plan", quote := "The transmitter frequencies of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "e", some 20⟩, rules := [{ kind := .duty, who := "DME component", what := "comply with minimum standard performance requirements in subpart G", refs := [⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩], quote := "The DME component listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "f", some 21⟩, rules := [{ kind := .duty, who := "marker beacon component", what := "comply with minimum standard performance requirements in subpart H", refs := [⟨UsLaw.Cfr.T14.«s171.309», "b/4", some 11⟩], quote := "The marker beacon components listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the facility", what := "establish adequate maintenance system and provide qualified personnel", quote := "must establish an adequate maintenance system" },
        { kind := .duty, who := "person who maintains a facility", what := "meet FCC licensing requirements and demonstrate knowledge and skills", quote := "must meet at least the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of manual including security instructions", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "prepare, and obtain approval of," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for maintenance and operations by authorized persons", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Maintenance and operations by authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "include FCC licensing requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "FCC licensing requirements for operating and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include posting of licenses and signs in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Posting of licenses and signs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include relations with FAA air traffic control facilities", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Relations between the facility and FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for notice to Administrator of suspension", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Notice to the Administrator of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "include maintenance flight inspection and servicing arrangements", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Detailed arrangements for maintenance flight inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "include air-ground communications instructions if provided", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Air-ground communications, if provided, expressly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include keeping station logs and submitting § 171.33 reports", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "Keeping of station logs and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for monitoring facility at least half-hourly", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Monitoring of the facility, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/11", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on inspections by United States personnel", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Inspections by United States personnel." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/12", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include emergency notification contacts in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/13", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for shutdowns and Notices to Airmen", exc := ["private use facilities omit Notices"], refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Shutdowns for routine maintenance and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/14", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "include commissioning instructions in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Commissioning of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/15", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "include acceptable procedure for amending or revising manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "An acceptable procedure for amending or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/i", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "include location coordinates and position relative to airport", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "Location by latitude and longitude to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/ii", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "include equipment type, make, and model in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "The type, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/iii", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "include station power emission and frequency in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "The station power emission and frequency." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/iv", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "include hours of operation in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "The hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/v", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include station call letters, identification method, and timing", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "Station identification call letters and method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "c", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposal to FAA and meet FCC requirements", cond := ["owner desires to modify facility"], quote := "must submit the proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "d", some 24⟩, rules := [{ kind := .duty, who := "owner's maintenance personnel", what := "participate in initial FAA inspections", quote := "must participate in initial inspections made" },
        { kind := .duty, who := "owner or representative", what := "participate in subsequent inspections", quote := "the owner or his representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "e", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "provide stock of spare parts including vacuum tubes", quote := "shall provide a stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "f", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "close facility upon receiving two successive malfunction reports", quote := "shall close the facility upon receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "", none⟩, rules := [{ kind := .duty, who := "MLS radiated signals", what := "conform to sequential C-band angle and data signal format", quote := "signals radiated by the MLS must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "a", some 0⟩, rules := [{ kind := .duty, who := "ground components", what := "operate on single channel using time division multiplexing", exc := ["DME or Marker Beacon"], quote := "ground components (except DME/Marker Beacon)" },
        { kind := .duty, who := "ground components", what := "be capable of operating on any of 200 channels", quote := "capable of operating on any one" },
        { kind := .prohibition, who := "all ground components", what := "operating radio frequencies vary more than ±10 KHz", quote := "must not vary by more than ±10" },
        { kind := .prohibition, who := "any one transmitter", what := "frequency vary more than ±50 Hz in one second", quote := "must not vary more than ±50" },
        { kind := .duty, who := "MLS angle/data and DME equipment", what := "operate on paired channels per Table 1b", quote := "must operate on one of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ground equipment", what := "emit radio frequency nominally vertically polarized", quote := "emissions from all ground equipment must" },
        { kind := .prohibition, who := "ground equipment", what := "emit horizontally polarized component with incorrect angle coding exceeding limits", refs := [⟨UsLaw.Cfr.T14.«s171.311», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.311», "b/1", some 2⟩], quote := "must not have incorrectly coded angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "receiving antenna", what := "cause path following error exceeding allowed error upon thirty degree rotation", quote := "Rotation of the receiving antenna thirty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "c", some 4⟩, rules := [{ kind := .power, who := "each function transmitter", what := "use DPSK and continuous wave RF carrier modulations", quote := "Each function transmitter must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DPSK signal", what := "conform to specified bit rate, length, phase characteristics", quote := "DPSK signal must have the following" },
        { kind := .prohibition, who := "DPSK transmitter", what := "use amplitude modulation during phase transition period", quote := "Amplitude modulation during the phase transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CW pulse and angle transmissions", what := "meet requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s171.311», "d", some 7⟩], quote := "CW pulse transmissions and the CW" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "d", some 7⟩, rules := [{ kind := .prohibition, who := "transmitted signal", what := "exceed specified mean power density limits above 600 meters", quote := "mean power density above a height" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "e", some 8⟩, rules := [{ kind := .duty, who := "azimuth and elevation components", what := "be synchronized and provided with synchronization monitoring", quote := "Synchronization between the azimuth and elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "f", some 9⟩, rules := [{ kind := .duty, who := "angle guidance and data signals", what := "be transmitted at specified average repetition rates", quote := "must be transmitted at the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "g", some 10⟩, rules := [{ kind := .effect, who := "sequences of angle transmissions", what := "generate required repetition rates per Figures 2 and 3", quote := "Sequences of angle transmissions which will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "h", some 11⟩, rules := [{ kind := .duty, who := "MLS transmitter", what := "vary time periods between angle sequences to prevent repetitions under 0.5s", quote := "time periods between angle transmission sequences" },
        { kind := .permission, who := "MLS transmitter", what := "transmit data during open times within or between sequences", quote := "Data may be transmitted during suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i", some 12⟩, rules := [{ kind := .duty, who := "each angle function", what := "contain preamble, sector signals, and TO and FRO scan", quote := "Each angle function must contain the" },
        { kind := .duty, who := "each data function", what := "contain preamble and data transmission period", quote := "Each data function must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/1", some 13⟩, rules := [{ kind := .duty, who := "angle and data functions", what := "use preamble format per Figure 6 and Table 2", quote := "transmitted angle and date functions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/1/i", some 14⟩, rules := [{ kind := .duty, who := "preamble", what := "use Barker code 11101 and function ID codes per Table 3", quote := "coding used in the preamble for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/1/ii", some 15⟩, rules := [{ kind := .duty, who := "preamble digital code portions", what := "be DPSK modulated and transmitted throughout function coverage volume", refs := [⟨UsLaw.Cfr.T14.«s171.311», "c/1", some 5⟩], quote := "portions of the preamble must be" },
        { kind := .duty, who := "angle transmissions", what := "time transmissions per Tables 4a, 4b, and 5", refs := [⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩], quote := "timing of the angle transmissions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/i", some 17⟩, rules := [{ kind := .duty, who := "preamble", what := "comply with preamble requirements", refs := [⟨UsLaw.Cfr.T14.«s171.311», "i/1", some 13⟩], quote := "Must be in accordance with requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/ii", some 18⟩, rules := [{ kind := .duty, who := "all azimuth formats", what := "transmit sector signals for identification, antenna selection, and test", quote := "sector signals must be transmitted to" },
        { kind := .duty, who := "installed ground component", what := "radiate OCI signals where valid guidance would incorrectly exist", quote := "OCI signals must be radiated as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "all azimuth functions", what := "include four-letter Morse Code identification starting with M", quote := "permit Morse Code facility identification in" },
        { kind := .duty, who := "ground subsystem", what := "suppress Morse Code identification signal when transmissions are not available", quote := "ground subsystem are not available, the" },
        { kind := .duty, who := "approach and back azimuth", what := "transmit code within ±0.08 seconds when back azimuth provided", quote := "transmitted by the approach azimuth and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "ground subsystem", what := "transmit airborne antenna selection signal as zero DPSK for six bits", quote := "signal for airborne antenna selection shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "OCI pulses", what := "meet relative amplitude requirements compared to guidance and clearance signals", cond := ["OCI pulses are used"], quote := "Where OCI pulses are used, they" },
        { kind := .duty, who := "OCI pulses", what := "have duration of at least 100 microseconds or 50 if paired", quote := "duration of each pulse measured at" },
        { kind := .duty, who := "OCI pulses", what := "separate overlapping coverage antenna pulses by at least 10 microseconds", quote := "antennas with overlapping coverage patterns shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/ii/D", some 22⟩, rules := [{ kind := .exemption, who := "ground subsystem", what := "transmit TO and FRO test pulses", quote := "radiation of these pulses is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/iii/A", some 24⟩, rules := [{ kind := .duty, who := "azimuth and elevation equipment", what := "encode angles by TO and FRO narrow beam scan", quote := "Azimuth and elevation angles are encoded" },
        { kind := .duty, who := "TO and FRO transmissions", what := "be symmetrically disposed about midscan point within ±10 microseconds", quote := "TO and FRO transmissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/iii/B", some 25⟩, rules := [{ kind := .duty, who := "guidance angle transmission", what := "consist of clockwise TO scan followed by counterclockwise FRO scan", quote := "Each guidance angle transmitted must consist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/iii/C", some 26⟩, rules := [{ kind := .duty, who := "elevation equipment", what := "produce beam scanning from horizon up and back down", quote := "radiation from elevation equipment must produce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i/2/iv", some 27⟩, rules := [{ kind := .duty, who := "azimuth elements", what := "provide clearance guidance pulses adjacent to scanning beam stop/start times", cond := ["proportional coverage is less than ±40 degrees"], quote := "clearance guidance information must be provided" },
        { kind := .duty, who := "clearance pulses", what := "have duration of 50 ±5 microseconds and rise time under 10 microseconds", quote := "duration of each clearance pulse must" },
        { kind := .duty, who := "basic data words", what := "be transmitted from approach or back azimuth antenna", quote := "Basic data words must be transmitted" },
        { kind := .duty, who := "basic data", what := "transmit using DPSK modulation with least significant bit first", quote := "Basic data must be transmitted using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/1", some 32⟩, rules := [{ kind := .definition, who := "Approach azimuth to threshold distance", what := "minimum distance from approach azimuth phase center to landing threshold plane", quote := "Approach azimuth to threshold distance shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/2", some 33⟩, rules := [{ kind := .definition, who := "Approach azimuth proportional coverage limit", what := "limit of sector where proportional approach azimuth guidance is transmitted", quote := "Approach azimuth proportional coverage limit shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/3", some 34⟩, rules := [{ kind := .definition, who := "Clearance signal type", what := "type of clearance signal when used", refs := [⟨UsLaw.Cfr.T14.«s171.311», "i/2/iv", some 27⟩], quote := "Clearance signal type shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/4", some 35⟩, rules := [{ kind := .definition, who := "Minimum glidepath", what := "lowest angle of descent along zero degree azimuth consistent with criteria", quote := "Minimum glidepath the lowest angle of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/5", some 36⟩, rules := [{ kind := .definition, who := "Back azimuth status", what := "operational status of the Back Azimuth equipment", quote := "Back azimuth status shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/6", some 37⟩, rules := [{ kind := .definition, who := "DME status", what := "operational status of the DME equipment", quote := "DME status shall represent the operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/7", some 38⟩, rules := [{ kind := .definition, who := "Approach azimuth status", what := "operational status of the approach azimuth equipment", quote := "Approach azimuth status shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/8", some 39⟩, rules := [{ kind := .definition, who := "Approach elevation status", what := "operational status of the approach elevation equipment", quote := "Approach elevation status shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/9", some 40⟩, rules := [{ kind := .definition, who := "Beamwidth", what := "width of scanning beam main lobe at −3 dB points", quote := "Beamwidth the width of the scanning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/10", some 41⟩, rules := [{ kind := .definition, who := "DME distance", what := "minimum distance between DME phase center and MLS datum point plane", quote := "DME distance shall represent the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/11", some 42⟩, rules := [{ kind := .definition, who := "Approach azimuth magnetic orientation", what := "horizontal angle clockwise from Magnetic North to zero-degree guidance radial", quote := "Approach azimuth magnetic orientation shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/12", some 43⟩, rules := [{ kind := .definition, who := "Back azimuth magnetic orientation", what := "horizontal angle clockwise from Magnetic North to zero-degree guidance radial", quote := "Back azimuth magnetic orientation shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/13", some 44⟩, rules := [{ kind := .definition, who := "Back azimuth proportional coverage limit", what := "limit of sector where proportional back azimuth guidance is transmitted", quote := "Back azimuth proportional coverage limit shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "j/14", some 45⟩, rules := [{ kind := .definition, who := "MLS ground equipment identification", what := "last three characters of system identification encoded in IA-5", refs := [⟨UsLaw.Cfr.T14.«s171.311», "i/2/ii", some 18⟩], quote := "MLS ground equipment identification shall represent" },
        { kind := .prohibition, who := "MLS function transmitter", what := "emit residual radiation adversely affecting reception of other functions", quote := "residual radiation of a transmitter associated" },
        { kind := .duty, who := "MLS function transmitter", what := "maintain residual radiation at least 70 dB down during other radiation", quote := "shall be at least 70 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "l", some 47⟩, rules := [{ kind := .duty, who := "TO and FRO scan transmissions", what := "be symmetrically disposed about mid-scan point within ±10 microseconds", quote := "TO and FRO scan transmissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "m", some 48⟩, rules := [{ kind := .definition, who := "Auxiliary data addresses", what := "reserved function identification codes for Auxiliary Data A, B, and C", quote := "Three function identification codes are reserved" },
        { kind := .duty, who := "digital auxiliary data", what := "be organized and timed per Table 7b with LSB first", quote := "organization and timing of digital auxiliary" },
        { kind := .duty, who := "alphanumeric auxiliary data", what := "be ASCII encoded with even parity and timed per Table 7c", quote := "Alphanumeric data characters must be" },
        { kind := .definition, who := "Auxiliary Data A content", what := "siting and antenna parameters specified in paragraph (m)(3)", quote := "data items specified in Table 8c" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s171_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a", some 0⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide guidance information in at least specified volume", refs := [⟨UsLaw.Cfr.T14.«s171.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/3", some 6⟩], quote := "The approach azimuth equipment must provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide coverage horizontally within ±40 degrees to 20 nautical miles", quote := "Horizontally within a sector plus or minus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical coverage down to lower inclined conical surface", quote := "A conical surface originating 2.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical coverage up to 15 degree conical surface", quote := "A conical surface originating at the azimuth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical coverage to minimum line of sight", cond := ["obstacles penetrate lower surface"], quote := "coverage need be provided only to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide horizontal proportional guidance within runway region", exc := ["offset azimuth installations"], quote := "Proportional guidance horizontally within a sector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical guidance within runway region", exc := ["offset azimuth installations"], quote := "Vertically between a horizontal surface which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "meet minimum power densities allowing for transmitter power degradation", refs := [⟨UsLaw.Cfr.T14.«s171.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/3", some 6⟩], quote := "the power densities must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "design for rain loss of −2.2 dB at coverage extremes", quote := "Rain loss of −2.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/1", some 13⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be located on centerline extension beyond stop end", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be located on the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/2", some 14⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be adjusted with zero degree plane containing runway centerline", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be adjusted so that the zero" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/3", some 15⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "have minimum height necessary to comply with coverage requirements", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Have the minimum height necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/4", some 16⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be located at distance consistent with safe obstruction clearance", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be located at a distance from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "approach azimuth antenna system", what := "not obscure any light of approach lighting system", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Not obscure any light of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/6", some 18⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be installed on frangible mounts or beyond light bar", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be installed on frangible mounts or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "offset azimuth antenna", cond := ["limited terrain and landfill or tower cost prohibitive"], quote := "the azimuth antenna may be offset." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "d", some 20⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "transmit scanning beams that are conical or planar", quote := "scanning beams transmitted by the approach azimuth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1", some 22⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain system and subsystem errors within Table 10 limits", refs := [⟨UsLaw.Cfr.T14.«s171.313», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.313», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iv", some 26⟩], quote := "system and subsystem errors shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/i", some 23⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "linearly increase PFE, PFN and CMN limits with distance", quote := "With distance along the runway centerline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/ii", some 24⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "linearly increase PFE, PFN and CMN limits with azimuth", quote := "With azimuth angle, by a factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iii", some 25⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "linearly increase PFE and PFN limits with elevation angle", quote := "With elevation angle from + 9" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iv", some 26⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain PFE and CMN within maximum angular limits", quote := "The PFE limits shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/1", some 28⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "limit drift to ±0.07 degree over service conditions", refs := [⟨UsLaw.Cfr.T14.«s171.309», "d", some 19⟩], quote := "Any azimuth angle as encoded by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/2", some 29⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "limit beam pointing errors within ±0.05 degree", quote := "The azimuth angle as encoded by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/3", some 30⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "equip antenna for alignment and electronic steerable bias adjustment", quote := "The antenna must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/4", some 31⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "conform mainlobe pattern to Figure 10 within beamwidth limits", refs := [⟨UsLaw.Cfr.T14.«s171.313», "f/4/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/4/ii", some 33⟩], quote := "On boresight, the azimuth antenna mainlobe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/4/i", some 32⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain dynamic sidelobe levels at least 10 dB down", quote := "With the antenna scanning normally, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/4/ii", some 33⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain effective sidelobe levels not exceeding angular equivalent of 9 feet", quote := "With the antenna scanning normally, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/5", some 34⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "satisfy radiation pattern limits in vertical plane", quote := "The azimuth antenna free space radiation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/6", some 35⟩, rules := [{ kind := .duty, who := "data antenna", what := "have horizontal and vertical patterns required for function", quote := "The data antenna must have horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g", some 36⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide guidance information in at least specified volume", cond := ["back azimuth equipment used"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "g/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/2", some 38⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/3", some 41⟩], quote := "back azimuth equipment where used must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/1", some 37⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide coverage horizontally within ±40 degrees to 20 nautical miles", quote := "Horizontally within a sector ±40 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/2/i", some 39⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide runway coverage above horizontal surface 2.5 meters above centerline", quote := "A horizontal surface 2.5 meters (8" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/2/ii", some 40⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide runway coverage up to 20 degree conical surface", quote := "A conical surface originating at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3/i", some 42⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide back azimuth coverage above 0.9 degree conical surface", quote := "A conical surface originating 2.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3/ii", some 43⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide back azimuth coverage up to 15 degree conical surface", quote := "A conical surface orginating at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3/iii", some 44⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide coverage to minimum line of sight where obstacles penetrate", quote := "Where obstacles penetrate the lower coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/4/i", some 46⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "meet minimum power densities allowing for transmitter power degradation", refs := [⟨UsLaw.Cfr.T14.«s171.313», "g/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/2", some 38⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/3", some 41⟩], quote := "Within the back azimuth coverage sector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/4/ii", some 47⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "design for rain loss of −2.2 dB at coverage extremes", quote := "Rain loss of −2.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/1", some 49⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "normally be located on runway centerline extension at threshold", quote := "Normally be located on the extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/2", some 50⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "be adjusted so zero degree course line contains reference datum", quote := "Be adjusted so that the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/3", some 51⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "have minimum height necessary to comply with coverage requirements", refs := [⟨UsLaw.Cfr.T14.«s171.313», "g", some 36⟩], quote := "Have minimum height necessary to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/4", some 52⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "be located at safe distance from threshold end", quote := "Be located at a distance from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/5", some 53⟩, rules := [{ kind := .prohibition, who := "back azimuth equipment antenna", what := "not obscure any light of approach lighting system", quote := "Not obscure any light of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/6", some 54⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "be installed on frangible mounts or beyond light bar", quote := "Be installed on frangible mounts or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "i", some 55⟩, rules := [{ kind := .permission, who := "back azimuth equipment", what := "transmit scanning beams that are conical or planar", quote := "scanning beams transmitted by the back" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "j", some 56⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "satisfy accuracy requirements specified in § 171.313(e) at back reference datum", refs := [⟨UsLaw.Cfr.T14.«s171.313», "e/1", some 22⟩], quote := "requirements specified in § 171.313(e) apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "k", some 57⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "satisfy antenna characteristics specified in § 171.313(f)", refs := [⟨UsLaw.Cfr.T14.«s171.313», "f/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/4", some 31⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/6", some 35⟩], quote := "requirements specified in § 171.313(f) apply." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "l", some 58⟩, rules := [{ kind := .effect, who := "Figure 12", what := "show approach azimuth and back azimuth scanning conventions", quote := "Figure 12 shows the approach azimuth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "m", some 59⟩, rules := [{ kind := .prohibition, who := "MLS", what := "false courses that can be tracked must not exist anywhere", quote := "False courses which can be acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s171_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["ground equipment mean course error exceeds limits over 1 second"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.313», "j", some 56⟩], quote := "cause the radiation to cease and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["errors occur in 2 consecutive transmissions of specified Basic Data Words"], quote := "There are errors in two consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["radiated power drops below level specified for over 1 second"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "a/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/4", some 45⟩], quote := "There is a reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["DPSK preamble error occurs more than once in 1 second"], quote := "error in the preamble DPSK transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["TDM synchronization fails § 171.311(e) requirement over 1 second"], refs := [⟨UsLaw.Cfr.T14.«s171.311», "e", some 8⟩], quote := "error in the time division multiplex" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["failure of monitor is detected"], quote := "A failure of the monitor is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b/1", some 8⟩, rules := [{ kind := .duty, who := "ground equipment", what := "cease Morse Code radiation and provide warning", cond := ["errors in 2 consecutive transmissions"], quote := "Radiation of the following fuctions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b/2", some 9⟩, rules := [{ kind := .duty, who := "ground equipment", what := "cease Basic Data Words 3 and 6 radiation and provide warning", cond := ["errors in 2 consecutive transmissions"], quote := "Radiation of the following fuctions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b/3", some 10⟩, rules := [{ kind := .duty, who := "ground equipment", what := "cease Auxiliary Data Words radiation and provide warning", cond := ["errors in 2 consecutive transmissions"], quote := "Radiation of the following fuctions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "c", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "not attempt to restore service until 20 seconds elapse after shutdown", refs := [⟨UsLaw.Cfr.T14.«s171.315», "a", some 0⟩], quote := "no attempt must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a", some 0⟩, rules := [{ kind := .duty, who := "approach elevation facility", what := "provide proportional guidance information in volume", refs := [⟨UsLaw.Cfr.T14.«s171.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.317», "a/3", some 3⟩], quote := "must provide proportional guidance information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/1", some 1⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "cover sector at least equal to azimuth sector", scope := "laterally", quote := "at least equal to the proportional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/2", some 2⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "cover from 75 meters to 20 nautical miles", scope := "longitudinally", quote := "from 75 meters (250 feet) from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "be bounded by locus 2.5 meters above runway", scope := "vertically", quote := "2.5 meters (8 feet) above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "be bounded by 0.9 degree conical surface", scope := "vertically", quote := "conical surface originating at the datum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "approach elevation facility", what := "omit guidance below 0.9 degree conical surface", cond := ["approach characteristics prevent standard achievement"], quote := "guidance need not be provided below" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/4", some 7⟩, rules := [{ kind := .duty, who := "equipment design", what := "maintain power densities and allow degradation and loss", refs := [⟨UsLaw.Cfr.T14.«s171.317», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.317», "a/4/ii", some 9⟩], quote := "power densities must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "equipment design", what := "allow transmitter power degradation by −1.5 dB", amt := "-1.5 dB", quote := "Transmitter power degradation from normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "equipment design", what := "allow rain loss of −2.2 dB at extremes", amt := "-2.2 dB", quote := "Rain loss of −2.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Elevation Antenna System", what := "be located as close to centerline as possible", quote := "Be located as close to runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Elevation Antenna System", what := "be located near threshold for specified glidepath asymptote", quote := "Be located near runway threshold such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Elevation Antenna System", what := "ensure MLS and ILS datums coincident within tolerance", cond := ["MLS installed on runway with qualified ILS"], amt := "3 feet", quote := "coincident within a tolerance of 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "c", some 14⟩, rules := [{ kind := .duty, who := "elevation subsystem", what := "transmit conical scanning beams", quote := "scanning beams transmitted by the elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1", some 16⟩, rules := [{ kind := .duty, who := "approach elevation facility", what := "meet Table 13 accuracies at reference datum", refs := [⟨UsLaw.Cfr.T14.«s171.317», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.317», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iv", some 20⟩], quote := "accuracies shown in Table 13 are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/i", some 17⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits along centerline extended", amt := "factor of 1.2, ±0.10 degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/ii", some 18⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits with azimuth angle", amt := "factor of 1.2, factor of 2.0", quote := "With azimuth angle, from runway centerline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iii", some 19⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits with elevation angle to 15°", amt := "factor of 2.0", quote := "With increasing elevation angles from + 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iv", some 20⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits with decreasing elevation angle", amt := "factor of 3", quote := "With decreasing elevation angle from + 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/v", some 21⟩, rules := [{ kind := .prohibition, who := "approach elevation facility", what := "allow CMN limits to exceed ±0.10 degree", amt := "±0.10 degree", refs := [⟨UsLaw.Cfr.T14.«s171.317», "d/1/iv", some 20⟩], quote := "CMN limits shall not exceed ±0.10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/2", some 22⟩, rules := [{ kind := .duty, who := "approach elevation facility", what := "demonstrate accuracies at commissioning as maximum limits", quote := "to be demonstrated at commissioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/1", some 24⟩, rules := [{ kind := .duty, who := "elevation antenna", what := "limit drift to 0.04 degree without controls", amt := "0.04 degree", refs := [⟨UsLaw.Cfr.T14.«s171.309», "d", some 19⟩], quote := "must not vary more than 0.04" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/2", some 25⟩, rules := [{ kind := .duty, who := "elevation antenna", what := "limit beam pointing errors to specified degrees", amt := "±0.04 degree, ±0.1 degree", quote := "must not deviate from the true" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/3", some 26⟩, rules := [{ kind := .duty, who := "antenna", what := "be equipped for alignment and electronic steerable bias", amt := "0.01 degree, 0.005 degrees", quote := "must be equipped with suitable optical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/4", some 27⟩, rules := [{ kind := .duty, who := "antenna", what := "conform mainlobe to Figure 10 and limits", amt := "2 degrees, 25 microseconds, 250 microseconds", refs := [⟨UsLaw.Cfr.T14.«s171.317», "e/4/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s171.317», "e/4/ii", some 29⟩], quote := "antenna mainlobe pattern must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/4/i", some 28⟩, rules := [{ kind := .duty, who := "antenna", what := "ensure dynamic sidelobe level down at least 10dB", amt := "10 dB", quote := "dynamic sidelobe level that is detected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/4/ii", some 29⟩, rules := [{ kind := .duty, who := "antenna", what := "limit sidelobe levels so PFE <= 0.083 degrees", amt := "0.083 degrees", quote := "resultant PFE along any glidepath does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/5", some 30⟩, rules := [{ kind := .duty, who := "antenna", what := "gradually de-emphasize signal away from antenna boresight", quote := "horizontal pattern of the antenna must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/6", some 31⟩, rules := [{ kind := .duty, who := "data antenna", what := "have horizontal and vertical patterns required for function", quote := "data antenna must have horizontal and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "f", some 32⟩, rules := [{ kind := .prohibition, who := "MLS", what := "allow false courses acquired and tracked by aircraft", quote := "False courses which can be acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s171_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a", some 0⟩, rules := [{ kind := .duty, who := "monitor system", what := "ensure specified conditions do not persist beyond periods", refs := [⟨UsLaw.Cfr.T14.«s171.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/5", some 5⟩], quote := "monitor system must act to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/1", some 1⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure PFE limit excess does not exceed one second", when := "for period over one second", refs := [⟨UsLaw.Cfr.T14.«s171.317», "d", some 15⟩], quote := "exceeds the limits specified in § 171.317(d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/2", some 2⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure radiated power reduction does not exceed one second", when := "for period over one second", refs := [⟨UsLaw.Cfr.T14.«s171.317», "a/4", some 7⟩], quote := "reduction in the radiated power to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/3", some 3⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure DPSK transmission error occurs at most once", when := "in any one second period", quote := "error in the preamble DPSK transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/4", some 4⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure TDM synchronization error does not persist", when := "for more than one second", refs := [⟨UsLaw.Cfr.T14.«s171.311», "e", some 8⟩], quote := "time division multiplex synchronization of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/5", some 5⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure monitor failure does not persist", quote := "failure of the monitor is detected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "b", some 6⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and wait 20 seconds before restoration", amt := "20 seconds", refs := [⟨UsLaw.Cfr.T14.«s171.319», "a", some 0⟩], quote := "If the fault is not cleared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.321», "a", some 0⟩, rules := [{ kind := .duty, who := "DME equipment", what := "meet performance requirements prescribed in subpart G", quote := "DME equipment must meet the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.321», "b", some 1⟩, rules := [{ kind := .duty, who := "MLS marker beacon equipment", what := "meet performance requirements prescribed in subpart H", quote := "MLS marker beacon equipment must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "a", some 0⟩, rules := [{ kind := .duty, who := "MLS facility", what := "be permanent and located/constructed under engineering/FCC/siting rules", refs := [⟨UsLaw.Cfr.T14.«s171.313», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.317», "b", some 10⟩], quote := "MLS facility must be permanent and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "b", some 1⟩, rules := [{ kind := .duty, who := "MLS facility components", what := "utilize solid state technology with common modularity", exc := ["traveling wave tube amplifiers are used"], quote := "facility components must utilize solid state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "c", some 2⟩, rules := [{ kind := .duty, who := "MLS facility", what := "provide approved monitoring capability transmitting status and pre-alarm", quote := "approved monitoring capability must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "d", some 3⟩, rules := [{ kind := .duty, who := "MLS equipment", what := "maintain mean corrective time <= 0.5hr, max <= 1.5hr", amt := "0.5 hours, 1.5 hours", quote := "mean corrective maintenance time of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "e", some 4⟩, rules := [{ kind := .duty, who := "MLS angle system", what := "maintain mean-time-between-failures not less than 1,500 hours", amt := "1,500 hours", quote := "mean-time-between-failures of the MLS angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "f", some 5⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have reliable source of suitable primary power", quote := "facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "g", some 6⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have continuous/floating battery backup operating for 2 hours", amt := "2 hours, 24 hours", quote := "continuously engaged or floating battery power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "h", some 7⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have means for determining system performance from ground", quote := "means for determining, from the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "i", some 8⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have or be supplemented by communications services", quote := "facility must have, or be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "j", some 9⟩, rules := [{ kind := .duty, who := "MLS facility", what := "clearly mark phase center location on antenna enclosures", quote := "location of the phase center for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "k", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "determine coordinates and offsets by survey and bear costs", amt := "±3 meters, ±0.3 meter, ±0.03 meter", refs := [⟨UsLaw.Cfr.T14.«s171.325», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.327», "", none⟩], quote := "owner must bear all costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "establish maintenance system and provide qualified maintenance personnel", quote := "owner of the facility must establish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "cease radiation and issue NOTAM upon two pilot reports", quote := "owner must close the facility by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.325», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/18", some 20⟩], quote := "owner must prepare, and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "d", some 27⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "ground check facility periodically and report results", refs := [⟨UsLaw.Cfr.T14.«s171.327», "", none⟩], quote := "make a ground check of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "e", some 28⟩, rules := [{ kind := .duty, who := "owner or sponsor", what := "incorporate only FAA-approved manufacturer modifications into equipment", quote := "only modifications permitted are those that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "f", some 29⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "participate in inspections made by FAA", quote := "maintenance representative must participate in inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "ensure availability of sufficient stock of spare parts", quote := "owner must ensure the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "use FAA approved test instruments for facility maintenance", quote := "approved test instruments must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "i", some 32⟩, rules := [{ kind := .definition, who := "Inspection", what := "examination of MLS equipment ensuring no unsafe conditions", quote := "Inspection consists of an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "j", some 33⟩, rules := [{ kind := .duty, who := "owner", what := "ensure signal integrity and check monitor daily during burn-in", when := "during 96 hour burn in", quote := "monitor must be checked daily during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s171_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "", none⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "submit operational records to FAA regional office", refs := [⟨UsLaw.Cfr.T14.«s171.327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.327», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.327», "c", some 2⟩], quote := "owner of the MLS facility or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "complete, retain, and submit FAA Form 198", quote := "FAA Form 198 shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "keep original Form 6030-1 and submit monthly copies", when := "at the end of each month", quote := "keep the original of each form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "record parameters on visits, keep original, send copy", quote := "record of system parameters as specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "complete Form FAA-198, keep copy, send two to FAA", refs := [⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "Record of meter readings and adjustments" },
        { kind := .duty, who := "owner", what := "revise Form FAA-198 after major repair, modernization, or returning", quote := "shall revise the form after any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form 6030-1, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "keep the original of each report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form FAA-418, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "keep the original of each month's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.41», "", none⟩, rules := [{ kind := .purpose, who := "non-Federal ILS facilities", what := "sets minimum requirements for approval and operation under subpart", quote := "sets forth minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s171_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit facility description and evidence meeting §§ 171.47 and 171.49", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.49», "", none⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed procedure for operating facility", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A proposed procedure for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed maintenance organization and manual meeting § 171.51", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A proposed maintenance organization and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit statement of intent to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A statement of intent to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "show acceptable operational reliability and performance standard", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A showing that the facility has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", quote := "it advises the owner of the" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate facility for in-service evaluation", quote := "must then correct the deficiencies, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet performance requirements of § 171.47", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.47», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet installation requirements of § 171.49", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility per § 171.51", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "agree to operate and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish § 171.53 reports and permit FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "agree to furnish periodic reports, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "assure withdrawal requires FAA permission", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "assure the FAA that he will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of meeting requirements and pre-commission inspections", exc := ["FAA bears certain costs"], refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "must bear all costs of meeting" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and compliance costs", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "may bear certain of these costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "the FAA commissions the facility as" },
        { kind := .effect, who := "IFR approval", what := "withdrawn when facility does not meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "approval is withdrawn at any time" },
        { kind := .power, who := "FAA", what := "decommission facility whenever frequency channel is needed", quote := "may be de-commissioned whenever the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Instrument Landing System", what := "perform in accordance with Annex 10 standards", exc := ["excepted under paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s171.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.47», "a/4", some 4⟩], quote := "must perform in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "localizer", what := "first part of Annex 10 paragraph 3.1.3 does not apply", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "paragraph 3.1.3, relating to suppression" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Instrument Landing System", what := "conform radiation patterns to limits in 3.1.3.3 and 3.1.3.4", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "Radiation patterns must conform to limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Instrument Landing System", what := "third marker beacon (inner marker) not required", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "A third marker beacon (inner marker)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "radio frequency carrier", what := "keep frequency tolerance within plus or minus 0.002 percent", amt := "±0.002%", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "frequency tolerance of the radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "b", some 5⟩, rules := [{ kind := .definition, who := "ground inspection", what := "examination of equipment design features to determine safety conditions", quote := "Ground inspection consists of an examination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "c", some 6⟩, rules := [{ kind := .procedure, who := "FAA and owner", what := "periodically check monitor and conduct radiation ground checks", quote := "monitor is checked periodically, during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "d", some 7⟩, rules := [{ kind := .procedure, who := "FAA and owner", what := "conduct flight tests per U.S. Flight Inspection Manual", quote := "Flight tests to determine the facility's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "comply with ICAO, engineering, electrical, and FCC requirements", quote := "must be of a permanent nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "have a reliable source of suitable primary power", quote := "must have a reliable source" },
        { kind := .power, who := "Administrator", what := "require stand-by power for localizer, glide slope, and monitors", quote := "A determination by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require dual transmitting equipment with automatic changeover", quote := "A determination by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide means to determine equipment performance from ground", quote := "There must be a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "e/1", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ground-air communications from airport served", exc := ["/us/cfr/t14/s171.49/e/2"], scope := "facilities outside and not adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.49», "e/2", some 6⟩], quote := "there must be ground-air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "e/2", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ground-air communications and reliable landline communications", exc := ["adjacent FAA facility communicates on ground and during approach"], scope := "facilities within or adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.49», "e/1", some 5⟩], quote := "there must be the ground-air communications" },
        { kind := .permission, who := "facility operator", what := "reduce communications to reliable landline telephone to FAA facility", cond := ["low traffic density", "delays not a factor", "adjacent FAA facility communicates"], scope := "low traffic density airports", refs := [⟨UsLaw.Cfr.T14.«s171.49», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.49», "e/2", some 6⟩], quote := "requirements of paragraphs (e)(1) and (e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VOR facility", what := "meet performance requirements of § 171.7", refs := [⟨UsLaw.Cfr.T14.«s171.7», "", none⟩], quote := "must meet the requirements of § 171.7." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VOR facility", what := "meet installation requirements of § 171.9", refs := [⟨UsLaw.Cfr.T14.«s171.9», "", none⟩], quote := "The installation of the equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain facility under § 171.11", refs := [⟨UsLaw.Cfr.T14.«s171.11», "", none⟩], quote := "The owner must agree to operate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish periodic reports and allow inspection", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "The owner must agree to furnish periodic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure withdrawal will not occur without FAA permission", quote := "The owner must assure the FAA that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all pre-commissioning inspection and compliance costs", exc := ["FAA bears costs subject to limitations"], quote := "The owner must bear all costs of" },
        { kind := .permission, who := "FAA", what := "bear certain pre-commissioning costs subject to limitations", quote := "Federal Aviation Administration may bear certain of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR procedure approval", cond := ["applicant meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s171.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/6", some 6⟩], quote := "FAA commissions the facility as a prerequisite" },
        { kind := .duty, who := "FAA", what := "withdraw approval", when := "facility does not continue to meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.5», "a", some 0⟩], quote := "approval is withdrawn at any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the facility", what := "establish adequate maintenance system and provide qualified personnel", quote := "owner of the facility must establish" },
        { kind := .duty, who := "facility maintainer", what := "meet FCC licensing requirements and demonstrate required competence", quote := "Each person who maintains a facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/16", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/17", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iv", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/v", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/vi", some 25⟩], quote := "owner must prepare, and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "c", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "make monthly ground check and report results", when := "each month", refs := [⟨UsLaw.Cfr.T14.«s171.53», "", none⟩], quote := "owner shall make a ground check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "d", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposal to FAA", quote := "must submit the proposal to the" },
        { kind := .prohibition, who := "owner", what := "allow modifications without specific FAA approval", quote := "may not allow any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "e", some 28⟩, rules := [{ kind := .duty, who := "owner's maintenance personnel", what := "participate in initial FAA inspections", quote := "maintenance personnel must participate in initial" },
        { kind := .duty, who := "owner or representative", what := "participate in subsequent FAA inspections", quote := "owner or his representative shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ILS maintenance improvements required by FAA", cond := ["required by the FAA"], quote := "owner shall incorporate improvements in ILS" },
        { kind := .duty, who := "owner", what := "provide stock of spare parts including vacuum tubes", quote := "shall provide a stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "provide FAA approved test instruments for facility maintenance", quote := "owner shall provide FAA approved test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "close facility upon receiving two successive malfunction reports", when := "upon receiving two successive pilot reports", quote := "owner shall close the facility upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "make required reports to appropriate FAA Regional Office", refs := [⟨UsLaw.Cfr.T14.«s171.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.53», "c", some 2⟩], quote := "shall make the following reports, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "record readings, retain copy, send two copies to FAA", when := "as of the time of commissioning", quote := "To be filled out by the" },
        { kind := .duty, who := "owner", what := "revise Form FAA-198 after major repair, modernization, or retuning", when := "after any major repair, modernization, or", quote := "owner shall revise the form after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "log malfunctions, keep original at facility, send monthly copy", when := "at the end of each month", quote := "keep the original of each report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "keep monthly radio record at facility and send FAA copy", when := "each month", quote := "keep the original of each month's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate and application", what := "revoke lawful authority certificate and terminate pending application", exc := ["/us/cfr/t14/s171.61/b"], refs := [⟨UsLaw.Cfr.T14.«s171.61», "b", some 1⟩], quote := "is hereby revoked, and each application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certificate", what := "exempt Federal-Aid Airport Program sponsor certificates not surrendered", refs := [⟨UsLaw.Cfr.T14.«s151.86», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "application", what := "exempt Federal-Aid Airport Program sponsor applications not terminated", refs := [⟨UsLaw.Cfr.T14.«s151.86», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.61», "a", some 0⟩], quote := "An application made by a Federal-Aid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "a", some 0⟩, rules := [{ kind := .duty, who := "VOR", what := "perform under Annex 10 with specified modifications", quote := "The VOR must perform in accordance with" },
        { kind := .duty, who := "VOR", what := "keep carrier frequency tolerance within plus or minus 0.002 percent", quote := "frequency tolerance of the radio frequency carrier" },
        { kind := .duty, who := "VOR", what := "remove all radiation during deviations and monitor failure", quote := "all radiation must be removed during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Ground inspection", what := "examination of equipment design features for component failure risks", quote := "Ground inspection consists of an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "check monitor periodically during test evaluation period", quote := "The monitor is checked periodi- cally, during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "FAA", what := "conduct flight tests in accordance with Flight Inspection Manual", quote := "Flight tests to determine the facility's adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "e", some 4⟩, rules := [{ kind := .duty, who := "VOR owner", what := "modify facility to perform under Annex 10", when := "within 180 days after receipt of notice", quote := "owner of the VOR shall modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.71», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "access standards and documents incorporated by reference at FAA offices", quote := "Copies of standards, recommended practices and" }] }],
    worded := [none] }

noncomputable def c_s171_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.73», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "accept report in non-FAA format containing required information", quote := "Regional Administrator may accept any report" }] }],
    worded := [none] }

noncomputable def c_s171_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility approval or deviation requests to Advanced Systems Director", cond := ["design and operational characteristics not identical"], quote := "must be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identical facility approval or deviation requests to Regional Administrator", refs := [⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩], quote := "must be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deviation requests for approved facilities to Regional Administrator", refs := [⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩], quote := "Requests for deviations from this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification requests for approved facilities to Regional Administrator", refs := [⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩], quote := "Requests for modification of facilities currently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "a", some 0⟩, rules := [{ kind := .duty, who := "VOR facility", what := "be installed per engineering practices, safety codes, and FCC", quote := "The facility must be installed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "b", some 1⟩, rules := [{ kind := .duty, who := "VOR facility", what := "have reliable primary power source and standby system", quote := "The facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "c", some 2⟩, rules := [{ kind := .permission, who := "FAA", what := "require dual transmitting equipment with automatic changeover", quote := "may be required to support certain IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "d", some 3⟩, rules := [{ kind := .duty, who := "VOR facility", what := "provide ground means to determine equipment performance", quote := "There must be a means for determining," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "non-adjacent VOR facility", what := "have ground-air communications from airport served", exc := ["adjacent FAA facility communicates on ground and approach"], scope := "outside and not immediately adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.9», "e/2", some 6⟩], quote := "there must be ground-air communications from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "adjacent VOR facility", what := "have ground-air and landline communications from airport", exc := ["adjacent FAA facility communicates on ground and approach"], scope := "within or immediately adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.9», "e/1", some 5⟩], quote := "there must be the ground-air communications" },
        { kind := .permission, who := "FAA", what := "reduce communications requirements to landline at low-traffic airports", cond := ["adjacent FAA facility communicates down to MEA"], scope := "low traffic density airports within controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.9», "e/1", some 5⟩], quote := "requirements of paragraphs (e) (1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s18», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record cumulative effect of changes in accounting principles", quote := "Record here the difference between" }] }],
    worded := [none] }

noncomputable def c_s183_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "describe requirements, privileges, and rules for designated representatives", refs := [⟨UsLaw.Cfr.T14.«s183.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.1», "b", some 1⟩], quote := "This part describes the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.1», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "be designated as representative under subparts B or C", quote := "individual may be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.1», "b", some 1⟩, rules := [{ kind := .permission, who := "organization", what := "be designated as representative by obtaining ODA under subpart D", quote := "organization may be designated as a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "select Aviation Medical Examiners from qualified physician applicants", quote := "may select Aviation Medical Examiners from" },
        { kind := .power, who := "Federal Air Surgeon", what := "designate qualified forensic pathologists for accident investigations", quote := "may designate qualified forensic pathologists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "b", some 1⟩, rules := [{ kind := .power, who := "Flight Standards Inspector", what := "select pilot examiner, technical examiner, or maintenance inspector", cond := ["inspector determines need exists"], quote := "may select a pilot examiner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "Aircraft Certification Service", what := "select Designated Engineering Representatives from qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.11», "c/1", some 3⟩], quote := "may select Designated Engineering Representatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "Aircraft Certification Service", what := "select Designated Manufacturing Inspection Representatives from applicants", refs := [⟨UsLaw.Cfr.T14.«s183.11», "c/2", some 4⟩], quote := "may select Designated Manufacturing Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "d", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator for Aviation Safety", what := "select Designated Air Traffic Control Tower Operator Examiners", quote := "may select Designated Air Traffic Control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "e", some 6⟩, rules := [{ kind := .power, who := "Aircraft Certification Service", what := "select Designated Airworthiness Representatives from qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.11», "e", some 6⟩], quote := "may select Designated Airworthiness Representatives" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Aviation Medical Examiner or forensic pathologist", what := "receives Certificate of Designation and Identification Card", refs := [⟨UsLaw.Cfr.T14.«s183.11», "a", some 0⟩], quote := "is issued to each Aviation Medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Flight Standards Designated Representative", what := "receives Certificate of Authority and Certificate of Designation", quote := "is issued to each Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Designated Airworthiness Representative", what := "receives Certificate of Authority and Certificate of Designation", quote := "is issued to each Designated Airworthiness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "a", some 0⟩, rules := [{ kind := .effect, who := "designation", what := "is effective until expiration date shown", exc := ["sooner terminated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s183.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s183.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "is effective until the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon written request of representative", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the written request of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon written request of employer", cond := ["employer recommendation required for designation"], refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the written request of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon representative separation from recommending employer", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the representative being separated from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon finding duties were not properly performed", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon a finding by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon assistance no longer being needed", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the assistance of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/6", some 7⟩, rules := [{ kind := .effect, who := "designation", what := "terminates for any reason Administrator considers appropriate", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "For any reason the Administrator considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.17», "", none⟩, rules := [{ kind := .duty, who := "representative designated under part", what := "make reports prescribed by Administrator", quote := "shall make such reports as are" }] }],
    worded := [none] }

noncomputable def c_s183_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "accept physical examination applications under part 67", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "Accept applications for physical examinations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "conduct physical examinations under general supervision", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "conduct those physical examinations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "c", some 2⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "issue or deny medical certificates under part 67", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "Issue or deny medical certificates in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "e", some 4⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "participate in investigating aircraft accidents as requested", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "participate in investigating aircraft accidents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "accept applications for flight tests as authorized", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "accept applications for flight tests necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "conduct flight tests under general supervision", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "conduct those tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "c", some 2⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "issue temporary pilot certificates and ratings to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "issue temporary pilot certificates and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "d", some 3⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "accept remote pilot certificate application and verify applicant identity", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "Accept an application for a remote" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated mechanic examiner", what := "accept applications for and conduct mechanic tests under part 65", refs := [⟨UsLaw.Cfr.T14.«s183.25», "a", some 0⟩], quote := "Accept applications for, and conduct, mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated mechanic examiner", what := "issue temporary mechanic certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "a", some 0⟩], quote := "issue temporary mechanic certificates to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "b/1", some 4⟩, rules := [{ kind := .permission, who := "designated parachute rigger examiner", what := "accept applications for and conduct parachute rigger tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "b", some 3⟩], quote := "Accept applications for, and conduct, oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "b/2", some 5⟩, rules := [{ kind := .permission, who := "designated parachute rigger examiner", what := "issue temporary parachute rigger certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "b", some 3⟩], quote := "issue temporary parachute rigger certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "c/1", some 7⟩, rules := [{ kind := .permission, who := "designated air traffic control tower operator examiner", what := "accept applications for and conduct tower operator tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "c", some 6⟩], quote := "Accept applications for, and conduct, written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "c/2", some 8⟩, rules := [{ kind := .permission, who := "designated air traffic control tower operator examiner", what := "issue temporary control tower operator certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "c", some 6⟩], quote := "issue temporary control tower operator certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "d/1", some 10⟩, rules := [{ kind := .permission, who := "designated flight engineer examiner", what := "accept applications for and conduct flight engineer tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "d", some 9⟩], quote := "Accept applications for, and conduct, oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "d/2", some 11⟩, rules := [{ kind := .permission, who := "designated flight engineer examiner", what := "issue temporary flight engineer certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "d", some 9⟩], quote := "issue temporary flight engineer certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "e/1", some 13⟩, rules := [{ kind := .permission, who := "designated flight navigator examiner", what := "accept applications for and conduct flight navigator tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "e", some 12⟩], quote := "Accept applications for, and conduct, oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "e/2", some 14⟩, rules := [{ kind := .permission, who := "designated flight navigator examiner", what := "issue temporary flight navigator certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "e", some 12⟩], quote := "issue temporary flight navigator certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "f/1", some 16⟩, rules := [{ kind := .permission, who := "designated aircraft dispatcher examiner", what := "accept applications for and conduct aircraft dispatcher tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "f", some 15⟩], quote := "Accept applications for, and conduct, written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "f/2", some 17⟩, rules := [{ kind := .permission, who := "designated aircraft dispatcher examiner", what := "issue temporary aircraft dispatcher certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "f", some 15⟩], quote := "issue temporary aircraft dispatcher certificates to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s183_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.27», "", none⟩, rules := [{ kind := .permission, who := "designated aircraft maintenance inspector", what := "approve maintenance on civil aircraft used by military flying clubs", scope := "foreign countries", quote := "may approve maintenance on civil aircraft" }] }],
    worded := [none] }

noncomputable def c_s183_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "a", some 0⟩, rules := [{ kind := .permission, who := "structural engineering representative", what := "approve structural engineering information complying with regulations", quote := "may approve structural engineering information and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "b", some 1⟩, rules := [{ kind := .permission, who := "power plant engineering representative", what := "approve power plant installation information complying with regulations", quote := "may approve information relating to power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "c", some 2⟩, rules := [{ kind := .permission, who := "systems and equipment engineering representative", what := "approve systems and equipment information complying with regulations", quote := "may approve engineering information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "d", some 3⟩, rules := [{ kind := .permission, who := "radio engineering representative", what := "approve radio equipment engineering information complying with regulations", quote := "may approve engineering information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "e", some 4⟩, rules := [{ kind := .permission, who := "engine engineering representative", what := "approve engine engineering information complying with regulations", quote := "may approve engineering information relating to engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "f", some 5⟩, rules := [{ kind := .permission, who := "propeller engineering representative", what := "approve propeller engineering information complying with regulations", quote := "may approve engineering information relating to propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "g", some 6⟩, rules := [{ kind := .permission, who := "flight analyst representative", what := "approve flight test information complying with regulations", quote := "may approve flight test information, within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "h", some 7⟩, rules := [{ kind := .permission, who := "flight test pilot representative", what := "make flight tests and prepare and approve compliance information", quote := "may make flight tests, and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "h/i", some 8⟩, rules := [{ kind := .permission, who := "acoustical engineering representative", what := "witness and approve noise tests and approve noise data", quote := "may witness and approve aircraft noise" },
        { kind := .prohibition, who := "designated acoustical engineering representative", what := "determine type change non-acoustical or approve procedure equivalencies", quote := "No designated acoustical engineering representative may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue original airworthiness certificates and product part approvals", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Original airworthiness certificates for aircraft and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue export certificates of airworthiness and approval tags", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Export certificates of airworthiness and airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue experimental certificates for aircraft requiring flight test", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Experimental certificates for aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue special flight permits to export aircraft", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Special flight permits to export aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b/1", some 6⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "conduct inspections determining prototype products conform to specifications", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩], quote := "Prototype products and related parts conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b/2", some 7⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "conduct inspections determining production products conform and are safe", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩], quote := "Production products and related parts conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "c", some 8⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "perform authorized functions at any FAA-authorized location", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩], quote := "Perform functions authorized by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s17_15, c_s17_17, c_s17_19, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_29, c_s17_3, c_s17_31, c_s17_33, c_s17_35, c_s17_37, c_s17_39, c_s17_41, c_s17_43, c_s17_45, c_s17_47, c_s17_49, c_s17_5, c_s17_51, c_s17_53, c_s17_55, c_s17_57, c_s17_59, c_s17_61, c_s17_7, c_s17_9, c_s170_1, c_s170_11, c_s170_13, c_s170_15, c_s170_3, c_s171_1, c_s171_101, c_s171_103, c_s171_105, c_s171_107, c_s171_109, c_s171_11, c_s171_111, c_s171_113, c_s171_115, c_s171_117, c_s171_13, c_s171_151, c_s171_153, c_s171_155, c_s171_157, c_s171_159, c_s171_161, c_s171_163, c_s171_201, c_s171_203, c_s171_205, c_s171_207, c_s171_209, c_s171_21, c_s171_211, c_s171_213, c_s171_23, c_s171_25, c_s171_251, c_s171_253, c_s171_255, c_s171_257, c_s171_259, c_s171_261, c_s171_263, c_s171_265, c_s171_267, c_s171_269, c_s171_27, c_s171_271, c_s171_273, c_s171_275, c_s171_29, c_s171_3, c_s171_301, c_s171_303, c_s171_305, c_s171_307, c_s171_309, c_s171_31, c_s171_311, c_s171_313, c_s171_315, c_s171_317, c_s171_319, c_s171_321, c_s171_323, c_s171_325, c_s171_327, c_s171_33, c_s171_41, c_s171_43, c_s171_45, c_s171_47, c_s171_49, c_s171_5, c_s171_51, c_s171_53, c_s171_61, c_s171_7, c_s171_71, c_s171_73, c_s171_75, c_s171_9, c_s18, c_s183_1, c_s183_11, c_s183_13, c_s183_15, c_s183_17, c_s183_21, c_s183_23, c_s183_25, c_s183_27, c_s183_29, c_s183_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_15, c_s17_17, c_s17_19, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_29, c_s17_3, c_s17_31, c_s17_33, c_s17_35, c_s17_37, c_s17_39, c_s17_41, c_s17_43, c_s17_45, c_s17_47, c_s17_49, c_s17_5, c_s17_51, c_s17_53, c_s17_55, c_s17_57, c_s17_59, c_s17_61, c_s17_7, c_s17_9, c_s170_1, c_s170_11, c_s170_13, c_s170_15, c_s170_3, c_s171_1, c_s171_101, c_s171_103, c_s171_105, c_s171_107, c_s171_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_11, c_s171_111, c_s171_113, c_s171_115, c_s171_117, c_s171_13, c_s171_151, c_s171_153, c_s171_155, c_s171_157, c_s171_159, c_s171_161, c_s171_163, c_s171_201, c_s171_203, c_s171_205, c_s171_207, c_s171_209, c_s171_21, c_s171_211, c_s171_213, c_s171_23, c_s171_25, c_s171_251, c_s171_253, c_s171_255, c_s171_257, c_s171_259, c_s171_261].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_263, c_s171_265, c_s171_267, c_s171_269, c_s171_27, c_s171_271, c_s171_273, c_s171_275, c_s171_29, c_s171_3, c_s171_301, c_s171_303, c_s171_305, c_s171_307, c_s171_309, c_s171_31, c_s171_311, c_s171_313, c_s171_315, c_s171_317].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s171_319, c_s171_321, c_s171_323, c_s171_325, c_s171_327, c_s171_33, c_s171_41, c_s171_43, c_s171_45, c_s171_47, c_s171_49, c_s171_5, c_s171_51, c_s171_53, c_s171_61, c_s171_7, c_s171_71, c_s171_73, c_s171_75, c_s171_9, c_s18, c_s183_1, c_s183_11, c_s183_13, c_s183_15, c_s183_17, c_s183_21, c_s183_23, c_s183_25, c_s183_27, c_s183_29, c_s183_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N49
