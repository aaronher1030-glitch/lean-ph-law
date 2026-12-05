import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T25.S6

namespace UsLaw.Rules.Cfr.T25.N39
open UsLaw

noncomputable def c_s224_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Designated Tribal Official in writing of receipt", quote := "Promptly notify the Designated Tribal Official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether application is complete within 30 days", when := "within 30 days of receiving application", amt := "30 days", quote := "determine whether the application is complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice and consultation meeting request to Designated Official", cond := ["application is complete"], quote := "written notice and a request for" },
        { kind := .duty, who := "Secretary", what := "identify available financial assistance in written notice", cond := ["application is complete"], quote := "Identify in the written notice any" },
        { kind := .permission, who := "Secretary", what := "notify other Departmental bureaus and offices and provide copies", cond := ["application is complete", "appropriate"], quote := "notify other Departmental bureaus and offices" },
        { kind := .duty, who := "Secretary", what := "issue written notice that application is not complete", cond := ["application is not complete"], quote := "written notice to the Designated Tribal" },
        { kind := .duty, who := "Secretary", what := "specify additional required information to make application complete", cond := ["application is not complete"], quote := "Specify the additional information the Tribe" },
        { kind := .effect, who := "270-day review period", what := "starts only when Secretary receives complete application", cond := ["application is not complete"], amt := "270 days", quote := "Start the 270-day review period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "b", some 4⟩, rules := [{ kind := .effect, who := "application", what := "presumed complete with 270-day review starting at receipt date", exc := ["Secretary notifies Tribe application incomplete within 30 days"], amt := "30 days, 270 days", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/A", some 34⟩], quote := "presumed to be complete and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "", none⟩, rules := [{ kind := .definition, who := "application consultation meeting", what := "meeting at Tribe headquarters to discuss TERA application", quote := "application consultation meeting is a meeting" },
        { kind := .duty, who := "Secretary", what := "designate Departmental representatives to attend consultation meeting", quote := "Secretary will designate representatives of appropriate" },
        { kind := .permission, who := "Tribe", what := "record the application consultation meeting", quote := "Tribe may record the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "held at earliest practicable time after complete application", quote := "Be held at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include thorough discussion of application", quote := "Include a thorough discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "c", some 2⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "identify specific trust services Department would provide", quote := "Identify the specific services consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "d", some 3⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of Tribal relationship to other agencies", quote := "Include a discussion of the relationship of the Tribe to other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "e", some 4⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of relationships with members, governments, non-Indians", quote := "relationship of the Tribe to its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "f", some 5⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of Tribal capacities needed under TERA", quote := "discussion of the Tribal administrative, financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "g", some 6⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of form, timing, and responsibilities", quote := "discussion of the form of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.59», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use consultation and application info to recommend revisions", refs := [⟨UsLaw.Cfr.T25.«s224.53», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩], quote := "determine whether to recommend any revisions" }] }],
    worded := [none] }

noncomputable def c_s224_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.60», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Designated Tribal Official written consultation report", when := "within 30 days following meeting", amt := "30 days", quote := "provide to the Designated Tribal Official" },
        { kind := .duty, who := "Secretary", what := "include recommendations for revising proposed TERA in report", quote := "include the Secretary's recommendations, if any" }] }],
    worded := [none] }

noncomputable def c_s224_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.61», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit final proposed TERA to Secretary within 45 days", cond := ["Tribe wishes to proceed"], when := "within 45 days after receiving report", amt := "45 days", quote := "submit a final proposed TERA to" }] }],
    worded := [none] }

noncomputable def c_s224_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.62», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "include provisions differing from original proposed TERA", quote := "contain provisions that differ from the" },
        { kind := .effect, who := "270-day review period", what := "begins running on original complete application receipt date", amt := "270 days", refs := [⟨UsLaw.Cfr.T25.«s224.57», "", none⟩], quote := "270-day review period will begin to" }] }],
    worded := [none] }

noncomputable def c_s224_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩, rules := [{ kind := .duty, who := "TERA", what := "contain all elements required by this section", quote := "contain all the elements required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "a", some 0⟩, rules := [{ kind := .duty, who := "TERA", what := "contain provision for periodic review of Tribe's performance", quote := "periodic review and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "b", some 1⟩, rules := [{ kind := .duty, who := "TERA", what := "contain provision recognizing Secretary's authority upon imminent jeopardy", quote := "authority of the Secretary, upon a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TERA", what := "require environmental process informing public and inviting comment", quote := "Informs the public and provides opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribal responses to substantive public comments", quote := "Provides for Tribal responses to relevant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/3", some 5⟩, rules := [{ kind := .duty, who := "TERA", what := "provide sufficient Tribal administrative support and technical capability", quote := "sufficient Tribal administrative support and technical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/4", some 6⟩, rules := [{ kind := .duty, who := "TERA", what := "develop adequate Tribal oversight of energy resource development", quote := "adequate Tribal oversight of energy resource" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/1", some 8⟩, rules := [{ kind := .duty, who := "TERA", what := "contain express limitations on duration under section 224.86", refs := [⟨UsLaw.Cfr.T25.«s224.86», "", none⟩], quote := "Express limitations on duration that meet" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/2", some 9⟩, rules := [{ kind := .duty, who := "TERA", what := "contain mechanisms for amendment, transfer, and renewal", quote := "Mechanisms for amendment, transfer, and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/3", some 10⟩, rules := [{ kind := .duty, who := "TERA", what := "contain mechanisms for economic return to Tribe", quote := "obtaining, reporting and evaluating the economic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/4", some 11⟩, rules := [{ kind := .duty, who := "TERA", what := "contain assurances of Tribe compliance with environmental laws", quote := "Assurances of the Tribe's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/5", some 12⟩, rules := [{ kind := .duty, who := "TERA", what := "require lessee, operator, or grantee environmental compliance", quote := "grantee will comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/6", some 13⟩, rules := [{ kind := .duty, who := "TERA", what := "identify Tribal representatives authorized to approve leases", quote := "Identification of Tribal representatives with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/7", some 14⟩, rules := [{ kind := .duty, who := "TERA", what := "require public notification of final Tribal lease approval", quote := "Public notification that a lease, business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/8", some 15⟩, rules := [{ kind := .duty, who := "TERA", what := "contain process for consulting affected States on off-reservation impacts", refs := [⟨UsLaw.Cfr.T25.«s224.63», "c", some 2⟩], quote := "process for consultation with affected States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/9", some 16⟩, rules := [{ kind := .duty, who := "TERA", what := "contain description of remedies for breach", quote := "description of remedies for breach" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/10", some 17⟩, rules := [{ kind := .duty, who := "TERA", what := "state provisions violating express TERA terms are void", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/11", some 18⟩, rules := [{ kind := .duty, who := "TERA", what := "state Secretary remedies if violating provision is material", quote := "Secretary may suspend or rescind the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/12", some 19⟩, rules := [{ kind := .duty, who := "TERA", what := "state lease effective upon delivery of executed copies", quote := "goes into effect when the Tribe" },
        { kind := .permission, who := "contracting parties", what := "agree in writing that lease provision has retroactive application", quote := "agree in writing that any provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "e/1", some 21⟩, rules := [{ kind := .duty, who := "TERA", what := "cite Tribal laws providing opportunity for public comment", refs := [⟨UsLaw.Cfr.T25.«s224.63», "c/2", some 4⟩], quote := "Provide opportunity for the public to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "e/2", some 22⟩, rules := [{ kind := .duty, who := "TERA", what := "cite Tribal exhaustion remedies before petitioning Secretary", quote := "remedies that petitioning parties must exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "f", some 23⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe provide Secretary citations to newly adopted remedies", quote := "provide the Secretary with citations to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "g", some 24⟩, rules := [{ kind := .duty, who := "TERA", what := "designate contact authorized to disseminate Tribal remedy laws", quote := "designate a person or entity, together" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "h", some 25⟩, rules := [{ kind := .duty, who := "TERA", what := "identify agreed Departmental financial assistance to Tribe", quote := "Identification of financial assistance, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "i", some 26⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe promptly notify Secretary in writing of violation", quote := "notify the Secretary and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "j", some 27⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe and financial experts adhere to auditing standards", quote := "adhere to Government auditing standards and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "k", some 28⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe submit documentation of direct payments to Secretary", quote := "submit to the Secretary information and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "l", some 29⟩, rules := [{ kind := .duty, who := "TERA", what := "ensure creation, maintenance, and preservation of records", refs := [⟨UsLaw.Cfr.T25.«s224.132», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "l/1", some 30⟩, ⟨UsLaw.Cfr.T25.«s224.63», "l/2", some 31⟩], quote := "creation, maintenance and preservation of records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "l/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "l/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "m", some 32⟩, rules := [{ kind := .permission, who := "Tribe", what := "identify operational or development functions Tribe intends to conduct", quote := "identify which functions, if any, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s224_64 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit TERA amendment and governing body resolution to Secretary", refs := [⟨UsLaw.Cfr.T25.«s224.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.64», "a/2", some 2⟩], quote := "submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit TERA amendment describing additional land, resources, or categories", quote := "amendment to the TERA that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit governing body resolution approving TERA amendment submission", quote := "copy of the resolution or formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "b", some 3⟩, rules := [{ kind := .effect, who := "amendment submission", what := "triggers public notice and comment consistent with § 224.67", refs := [⟨UsLaw.Cfr.T25.«s224.67», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.64», "a", some 0⟩], quote := "trigger the public notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "process amendment in accordance with §§ 224.67 through 224.78", refs := [⟨UsLaw.Cfr.T25.«s224.67», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.78», "", none⟩], quote := "process the amendment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "d", some 5⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "sign approved TERA amendment", when := "upon approval", quote := "party to the TERA must sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_65 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.65», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "assume additional activities by negotiating TERA amendment", quote := "assume additional activities related to the" }] }],
    worded := [none] }

noncomputable def c_s224_66 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.66», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "reduce TERA scope by negotiating amendment with Secretary", quote := "reduce the scope of the TERA" },
        { kind := .duty, who := "Tribe", what := "return transferred Departmental resources, records, and documents", cond := ["TERA scope is reduced"], quote := "must include the return of all" }] }],
    worded := [none] }

noncomputable def c_s224_67 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Federal Register notice within 10 days of receipt", when := "within 10 days of receipt", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s224.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.67», "a/2", some 2⟩], quote := "submit a notice for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise public of final proposed TERA consideration", quote := "Secretary is considering a final proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise public of any ongoing NEPA review", quote := "National Environmental Policy Act (NEPA) review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Register notice", what := "contain instructions for NEPA review requests and participation", quote := "advising the public how to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Register notice", what := "contain information on how to comment on proposed TERA", quote := "advising the public how to comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_68 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and consider public comments in decision", quote := "review and consider public comments in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of comments to Designated Tribal Official", quote := "provide copies of the comments to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "revise final proposed TERA upon mutual agreement with Secretary", quote := "Tribe may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "approve revisions made to final proposed TERA", cond := ["Tribe revises final proposed TERA"], quote := "Tribal governing body must approve the" },
        { kind := .duty, who := "Tribe representative", what := "sign revised final proposed TERA", cond := ["Tribe revises final proposed TERA"], quote := "authorized representative of the Tribe must" },
        { kind := .duty, who := "Tribe", what := "send revised final proposed TERA to Secretary", cond := ["Tribe revises final proposed TERA"], quote := "send the revised final proposed TERA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_70 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.70», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct NEPA review of impacts of approving final TERA", quote := "conduct a review under the National" },
        { kind := .effect, who := "NEPA evaluation", what := "limited to scope of the TERA", quote := "evaluation will be limited to the" },
        { kind := .procedure, who := "NEPA public comment period", what := "occurs concurrently with TERA comment period", cond := ["NEPA public comment period is required"], refs := [⟨UsLaw.Cfr.T25.«s224.67», "", none⟩], quote := "occur concurrently with the public comment" }] }],
    worded := [none] }

noncomputable def c_s224_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve final proposed TERA", exc := ["Tribe unqualified", "violates Federal law/treaty", "lacks required provisions"], refs := [⟨UsLaw.Cfr.T25.«s224.71», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.71», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.71», "c", some 2⟩], quote := "Secretary must approve a final proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_74 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.74», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove final proposed TERA", when := "within 270 days of complete application", quote := "must approve or disapprove a final proposed" },
        { kind := .effect, who := "TERA", what := "takes effect on the 271st day", cond := ["Secretary fails to act within 270 days"], when := "on the 271st day", quote := "TERA takes effect on the 271st day" }] }],
    worded := [none] }

noncomputable def c_s224_75 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.75», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribal governing body in writing", when := "within 10 days of approval or disapproval", quote := "must notify the Tribal governing body in writing" },
        { kind := .duty, who := "Secretary", what := "sign TERA and return signed TERA to Tribal governing body", cond := ["decision is to approve final proposed TERA"], when := "within 10 days of decision", quote := "Sign the TERA making it effective" },
        { kind := .effect, who := "TERA", what := "becomes effective on date of signature", cond := ["Secretary approves final proposed TERA"], quote := "making it effective on the date of signature" },
        { kind := .duty, who := "Secretary", what := "maintain copy of TERA and subsequent amendments or supplements", cond := ["decision is to approve final proposed TERA"], quote := "Maintain a copy of the TERA" },
        { kind := .duty, who := "Secretary", what := "send Tribe notice of disapproval with required contents", cond := ["decision is to disapprove final proposed TERA"], when := "within 10 days of decision", refs := [⟨UsLaw.Cfr.T25.«s224.75», "", none⟩], quote := "Send the Tribe a notice of disapproval" }] }],
    worded := [none] }

noncomputable def c_s224_76 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.76», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "resubmit revised final proposed TERA addressing Secretary's concerns", when := "within 45 days of notice or agreed date", quote := "Tribe may re-submit a revised final proposed" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised final proposed TERA", when := "within 90 days of receipt", quote := "must approve or disapprove the revised final proposed" },
        { kind := .effect, who := "revised proposed TERA", what := "takes effect on the 91st day", cond := ["Secretary does not act within 90 days"], when := "on the 91st day", quote := "will take effect on the 91st day" },
        { kind := .duty, who := "Secretary", what := "notify Tribal governing body in writing", when := "within 10 days of approval or disapproval", quote := "notify the Tribal governing body in writing" },
        { kind := .duty, who := "Secretary", what := "sign and return TERA and maintain copies", cond := ["decision is to approve revised final proposed TERA"], when := "within 10 days of decision", quote := "Sign the TERA making it effective on the date" },
        { kind := .effect, who := "revised TERA", what := "becomes effective on date of signature", cond := ["Secretary approves revised final proposed TERA"], quote := "effective on the date of signature" },
        { kind := .duty, who := "Secretary", what := "send Tribe notice of disapproval stating reasons and finality", cond := ["decision is to disapprove revised final proposed TERA"], when := "within 10 days of decision", quote := "Send the Tribe a notice of disapproval that must include" }] }],
    worded := [none] }

noncomputable def c_s224_77 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.77», "", none⟩, rules := [{ kind := .right, who := "Tribe applying for a TERA", what := "appeal Secretary's decision to disapprove final or revised proposed TERA", refs := [⟨UsLaw.Cfr.T25.«s224.76», "", none⟩], quote := "Only a Tribe applying for a TERA may appeal" },
        { kind := .prohibition, who := "any other person or entity", what := "appeal the Secretary's decision", quote := "No other person or entity may appeal" },
        { kind := .effect, who := "Secretary's approval decision", what := "constitutes final agency action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_78 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.78», "", none⟩, rules := [{ kind := .effect, who := "TERA", what := "remains in effect consistent with applicable Federal law", exc := ["Secretary reassumes activities", "Tribe rescinds TERA"], refs := [⟨UsLaw.Cfr.T25.«s224.78», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.78», "b", some 1⟩], quote := "remains in effect to the extent any provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.78», "a", some 0⟩, rules := [{ kind := .effect, who := "TERA", what := "terminates if Secretary reassumes all activities under Subpart G", quote := "Secretary reassumes all activities included within a TERA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.78», "b", some 1⟩, rules := [{ kind := .effect, who := "TERA", what := "terminates if Tribe rescinds TERA under Subpart H", quote := "Tribe rescinds a TERA under Subpart H" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_79 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.79», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-expended amounts to requesting Tribe", cond := ["Tribe with approved TERA requests in writing"], quote := "will provide to the Tribe those amounts" },
        { kind := .duty, who := "Secretary", what := "provide Tribe full accounting of calculated amounts", cond := ["Tribe with approved TERA requests in writing"], quote := "provide the Tribe with a full accounting" }] }],
    worded := [none] }

noncomputable def c_s224_80 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.80», "", none⟩, rules := [{ kind := .power, who := "Tribe", what := "perform energy resource development activities under approved TERA authorities", quote := "perform activities for energy resource development activities" },
        { kind := .right, who := "Tribe", what := "retain all possessed sovereign and other powers", quote := "retain all sovereign and other powers it otherwise possesses" }] }],
    worded := [none] }

noncomputable def c_s224_81 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.81», "", none⟩, rules := [{ kind := .effect, who := "Federal and Tribal laws", what := "apply to activities under a TERA", exc := ["otherwise specified in the TERA"], quote := "Federal and Tribal laws apply to activities" }] }],
    worded := [none] }

noncomputable def c_s224_82 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide activities Department performs unless assumed under TERA", when := "after approval of a TERA", quote := "All activities that the Department performs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide access to title status information and support services", when := "after approval of a TERA", quote := "Access to title status information and support services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide coordination for ongoing maintenance of real property records", when := "after approval of a TERA", quote := "Coordination between the Tribe and the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide access to technical support services within Department", when := "after approval of a TERA", quote := "Access to technical support services within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide assistance to ensure third-party violations are handled appropriately", when := "after approval of a TERA", quote := "Assistance to ensure that third-party violations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_83 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "inform public of approval of lease, agreement, or right-of-way", when := "following execution under a TERA", quote := "Inform the public of approval of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "send copy of executed instrument to Secretary by certified mail or overnight", when := "within one business day of execution", quote := "Send a copy of the executed lease" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_84 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "grant right-of-way serving electric facility on tribal land", cond := ["grant is over tribal land"], quote := "grant a right-of-way under a TERA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "grant right-of-way serving processing or refining facility", cond := ["grant is over tribal land"], quote := "A facility located on tribal land that processes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "grant right-of-way serving purposes of energy resource development lease", cond := ["grant is over tribal land"], quote := "The purposes, or facilitates in carrying out" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_85 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or business agreement for mineral exploration or development", quote := "Exploration for, extraction of, or other development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or agreement for electric facility on tribal land", quote := "Construction or operation of an electric production" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or agreement for energy processing or refining facility", quote := "Construction or operation of a facility to process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or agreement for pooling, unitization, or communitization", cond := ["owner or lessee has consented or consents"], quote := "Pooling, unitization, or communitization of the energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_86 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease or business agreement", what := "has maximum duration of 30 years", exc := ["renewed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s224.86», "b", some 4⟩], quote := "except as provided in paragraph (b) of this section, 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oil and gas production lease", what := "duration is 10 years and as long as paying production continues", quote := "10 years and as long after as oil or gas production continues" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a/3", some 3⟩, rules := [{ kind := .effect, who := "right-of-way", what := "has maximum duration of 30 years", quote := "For rights-of-way, 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "b", some 4⟩, rules := [{ kind := .permission, who := "Tribe", what := "renew lease, business agreement, or right-of-way", cond := ["TERA in effect and activities not rescinded, suspended, or reassumed"], quote := "may be renewed at the discretion of the Tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_87 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify Secretary in writing detailing violation or breach", when := "as soon as practicable after discovery", quote := "provide written notice to the Secretary describing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe corrective action taken or planned in notice to Secretary", when := "as soon as practicable after discovery", quote := "The corrective action taken or planned by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe proposed period for completion in notice to Secretary", when := "as soon as practicable after discovery", quote := "The proposed period for the corrective action to be completed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_88 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review notice and conduct investigation including on-site inspection as necessary", refs := [⟨UsLaw.Cfr.T25.«s224.135», "b", some 1⟩], quote := "Review the notice and conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review relevant records as necessary during investigation", refs := [⟨UsLaw.Cfr.T25.«s224.135», "b", some 1⟩], quote := "A review of relevant records, including transactions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Tribe's corrective action and completion period", cond := ["violation will not cause imminent jeopardy"], quote := "review, for concurrence or disapproval, the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed under imminent jeopardy provisions of subpart F", cond := ["violation is causing or will cause imminent jeopardy"], quote := "proceed under the imminent jeopardy provisions of subpart F" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_89 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Tribe", what := "consult regarding enforcement of instruments entered under a TERA", quote := "Secretary and a Tribe will consult with each other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use notification and enforcement procedures in parts 162, 211, and 225", cond := ["appropriate to ensure compliance with leases/agreements"], quote := "Use the notification and enforcement procedures established in 25 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use notification and enforcement procedures of 25 CFR part 169", cond := ["appropriate to ensure compliance with rights-of-way"], quote := "Use the notification and enforcement procedures of 25 CFR part 169" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise all enforcement remedies in parts 162, 211, 225, and 169", quote := "All enforcement remedies established in 25 CFR parts 162" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s224_57, c_s224_58, c_s224_59, c_s224_60, c_s224_61, c_s224_62, c_s224_63, c_s224_64, c_s224_65, c_s224_66, c_s224_67, c_s224_68, c_s224_70, c_s224_71, c_s224_74, c_s224_75, c_s224_76, c_s224_77, c_s224_78, c_s224_79, c_s224_80, c_s224_81, c_s224_82, c_s224_83, c_s224_84, c_s224_85, c_s224_86, c_s224_87, c_s224_88, c_s224_89]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s224_57, c_s224_58, c_s224_59, c_s224_60, c_s224_61, c_s224_62, c_s224_63, c_s224_64, c_s224_65, c_s224_66, c_s224_67, c_s224_68, c_s224_70, c_s224_71, c_s224_74, c_s224_75, c_s224_76, c_s224_77, c_s224_78, c_s224_79, c_s224_80, c_s224_81, c_s224_82, c_s224_83, c_s224_84, c_s224_85, c_s224_86, c_s224_87, c_s224_88, c_s224_89].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N39
