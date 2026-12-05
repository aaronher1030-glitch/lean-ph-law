import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N72
open UsLaw

noncomputable def c_s1452_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Release of Claims clause", scope := "as prescribed in 1404.804-70", refs := [⟨UsLaw.Cfr.T48.«s1404.804-70», "", none⟩], quote := "insert the following clause: Release of Claims" },
        { kind := .duty, who := "Contractor", what := "furnish Contracting Officer release of claims form DI-137", when := "after completion and prior to final payment", quote := "Contractor shall furnish the Contracting Officer with a release" }] }],
    worded := [none] }

noncomputable def c_s1452_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Examination of Records clause", scope := "as prescribed in 1415.209-70", quote := "insert the following clause: Examination of Records" },
        { kind := .right, who := "Secretary of Interior, Inspector General, and representatives", what := "have same access and examination rights as Comptroller General", refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "shall have the same access and examination rights" }] }],
    worded := [none] }

noncomputable def c_s1452_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Use and Disclosure of Proposal Information provision", scope := "as prescribed in 1415.207-70", refs := [⟨UsLaw.Cfr.T48.«s1415.207-70», "", none⟩], quote := "insert the following provision: Use and Disclosure" },
        { kind := .definition, who := "Trade Secret", what := "unpatented secret plan formula or process used for commercial processing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "“Trade Secret” means an unpatented, secret" },
        { kind := .definition, who := "Confidential commercial or financial information", what := "business information exempt from mandatory disclosure under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "“Confidential commercial or financial information” means any business" },
        { kind := .duty, who := "offeror", what := "mark cover page with specified legend", cond := ["believes proposal contains exempt trade secrets or commercial information"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "cover page of each copy of the proposal shall be marked" },
        { kind := .duty, who := "offeror", what := "identify trade secret and confidential information and mark each page", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall also specifically identify trade secret information" },
        { kind := .duty, who := "Government", what := "use identified trade secret or confidential proposal information only for evaluation", exc := ["contract provides otherwise", "obtained without restriction elsewhere"], quote := "shall be used by the Government only for" },
        { kind := .duty, who := "Government", what := "consider offeror's view, promptly notify offeror, allow argument", cond := ["FOIA request seeks proposal trade secret or confidential information"], exc := ["administratively unfeasible"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "full consideration will be given to the offeror's view" },
        { kind := .duty, who := "Government", what := "notify offeror prior to disclosing determined non-exempt information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "offeror will be notified of this determination prior to disclosure" },
        { kind := .effect, who := "Government", what := "assumes no liability for disclosure or use of unmarked information", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "Government assumes no liability for the disclosure" },
        { kind := .duty, who := "Government", what := "promptly notify offeror of FOIA request for unmarked proposal information", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "offeror concerned shall be promptly notified" },
        { kind := .effect, who := "Government", what := "treat failure to mark as evidence information is not exempt", exc := ["showing failure was due to unusual circumstances"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "failure of an offeror to mark information" }] }],
    worded := [none] }

noncomputable def c_s1452_224_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.224-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change clause title to Privacy Act Notification Deviation", scope := "as prescribed in 1424.104", refs := [⟨UsLaw.Cfr.T48.«s1424.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩], quote := "Changing the title of the clause to read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "add sentence referencing 43 CFR 2 subpart D to clause", scope := "as prescribed in 1424.104", refs := [⟨UsLaw.Cfr.T48.«s1424.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩], quote := "Adding the following sentence to the end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "b", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert FAR 52.252-6 into solicitations and contracts", scope := "as prescribed in FAR 52.103(a), 52.107(f)", refs := [⟨UsLaw.Cfr.T48.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.224-1», "a", some 0⟩], quote := "FAR 52.252-6, Authorized Deviation in Clauses, shall be inserted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1452_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.227-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Appeals of Use of Exceptions clause", scope := "as prescribed in 1427.303(d)(1)", quote := "insert the following clause: Appeals of Use of Exceptions" },
        { kind := .procedure, who := "Contractor", what := "mail appeal to Associate Solicitor for General Law", cond := ["Contractor appeals determination under FAR 27.303(d)(1)"], when := "within 30 working days from receipt", quote := "appeal shall be made by written notice" },
        { kind := .establishment, who := "Associate Solicitor for General Law", what := "designated as the appeals official", quote := "Associate Solicitor for General Law, U.S. Department of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1452_228_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change clause title to Insurance Liability to Third Persons Deviations", scope := "as prescribed in 1428.311-1", refs := [⟨UsLaw.Cfr.T48.«s1428.311-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "changing the title of the clause to read:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change first sentence in FAR 52.228-7(c)(2) as specified", scope := "as prescribed in 1428.311-1", refs := [⟨UsLaw.Cfr.T48.«s1428.311-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "changing the first sentence in subparagraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "b", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert FAR 52.252-6 into solicitations and contracts", scope := "as prescribed in FAR 52.103(a), 52.107(f)", refs := [⟨UsLaw.Cfr.T48.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.228-7», "a", some 0⟩], quote := "FAR 52.252-6, Authorized Deviations in Clauses, shall be inserted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1452_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Liability Insurance clause", scope := "as prescribed in 1428.301", refs := [⟨UsLaw.Cfr.T48.«s1428.301», "", none⟩], quote := "insert the following clause: Liability Insurance" },
        { kind := .duty, who := "Contractor", what := "procure and maintain liability insurance naming Contractor and United States", quote := "Contractor shall procure and maintain during the term" },
        { kind := .duty, who := "insurance company", what := "provide endorsement to notify Contracting Officer 30 days prior", when := "30 days prior to cancellation", quote := "insurance company shall provide an endorsement" },
        { kind := .duty, who := "Contractor", what := "furnish Contracting Officer acceptable insurance certificate before work begins", quote := "contractor shall furnish the Contracting Officer with a copy" }] }],
    worded := [none] }

noncomputable def c_s1452_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Aircraft and General Public Liability Insurance clause", scope := "as prescribed in 1428.306-70(c)(1)", quote := "insert the following clause: Aircraft and General" },
        { kind := .duty, who := "Contractor", what := "maintain aircraft and general public liability insurance at specified limits", quote := "Contractor, at the Contractor's expense, agrees to maintain" },
        { kind := .duty, who := "Contractor", what := "maintain worker's compensation and other legally required insurance", quote := "Contractor also agrees to maintain worker's compensation" }] }],
    worded := [none] }

noncomputable def c_s1452_228_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Liability for Loss or Damage clause", scope := "as prescribed in 1428.306-70(c)(2)", quote := "insert the following clause: Liability for Loss or Damage" },
        { kind := .duty, who := "Contractor", what := "indemnify and hold Government harmless from aircraft loss or damage", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩], quote := "Contractor shall indemnify and hold the Government harmless" },
        { kind := .duty, who := "Contractor", what := "procure full insurance acceptable to Contracting Officer covering Government pilots", quote := "Contractor shall procure and maintain during the term" },
        { kind := .permission, who := "Contractor", what := "request list of qualified potential Government pilots", quote := "contractor may request a list of Government pilots" },
        { kind := .duty, who := "Contractor", what := "furnish policy or certificate to Contracting Officer prior to work", quote := "Contractor shall furnish to the Contracting Officer a copy" },
        { kind := .duty, who := "insurance company", what := "send registered mail endorsement notice 30 days before cancellation", when := "30 days prior to effective date", quote := "notice shall be sent by registered mail" },
        { kind := .duty, who := "Government", what := "reimburse Contractor deductible for aircraft damage in Government custody", exc := ["wear, contractor maintenance fault, or construction defect"], amt := "min(5% current insured value, $10,000) for in-motion; up to $250 for not in-motion", refs := [⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩], quote := "Government will reimburse the Contractor for the deductible" },
        { kind := .duty, who := "Government", what := "pay rental payments during repair period", cond := ["damage established to be fault of Government"], exc := ["aircraft is lost, destroyed, or beyond repair"], quote := "rental payments to the Contractor during the repair period" },
        { kind := .permission, who := "Government", what := "make repairs or return aircraft to Contractor for repair", quote := "Government may, at its option, make necessary repairs" },
        { kind := .effect, who := "Government and Contractor", what := "submit responsibility disputes to Disputes clause", quote := "considered a dispute within the meaning of the “Disputes”" }] }],
    worded := [none] }

noncomputable def c_s1452_228_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Liability for Loss or Damage (Property Interest) clause", scope := "as prescribed in 1428.311-2(c)", refs := [⟨UsLaw.Cfr.T48.«s1428.311-2», "c", some 2⟩], quote := "insert the following clause: Liability for Loss or Damage (Property Interest)" },
        { kind := .effect, who := "Government", what := "assumes risk and liability for aircraft loss in its possession", exc := ["wear and tear", "contractor maintenance fault", "latent construction defect"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩], quote := "Government assumes all risk and liability for damage" },
        { kind := .permission, who := "Government", what := "repair aircraft with facilities, contract, or pay reasonable costs", quote := "Government may, at its option, make the necessary repairs" },
        { kind := .duty, who := "Government", what := "pay rental payments during repair period", cond := ["damage established to be Government fault"], quote := "rental payments to the Contractor during the repair period" },
        { kind := .duty, who := "Government", what := "pay fair market value less salvage value", cond := ["aircraft is lost, destroyed, or beyond repair"], quote := "Government will pay to the Contractor a sum equal" },
        { kind := .duty, who := "Contractor", what := "certify contract price excludes aircraft insurance or reserve costs", quote := "Contractor certifies that the contract price does not include" },
        { kind := .effect, who := "Government", what := "credit Contractor third-party compensation against Government liability", exc := ["insurance advance pending liability determination", "increment beyond Government responsibility"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩], quote := "amount of such compensation shall be credited to the Government" },
        { kind := .effect, who := "Government", what := "subrogated to Contractor's recovery rights against third parties", quote := "Government shall be subrogated to all rights of recovery" },
        { kind := .prohibition, who := "Contractor", what := "release, discharge, or compromise third-party liability or Government rights", exc := ["permitted in writing by Contracting Officer"], quote := "Contractor shall neither release nor discharge any third party" },
        { kind := .duty, who := "Contractor", what := "cooperate with Government in third-party suits or actions", quote := "Contractor shall cooperate with the Government in any suit" },
        { kind := .effect, who := "Government and Contractor", what := "submit responsibility disputes to Disputes clause", quote := "considered a dispute within the meaning of the “Disputes” clause" }] }],
    worded := [none] }

noncomputable def c_s1452_233_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.233-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.233-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change provision title to Service of Protest Deviation", scope := "as prescribed in 1433.106", refs := [⟨UsLaw.Cfr.T48.«s1433.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩], quote := "changing the title of the provision to read:" },
        { kind := .duty, who := "protester", what := "simultaneously furnish copy of protest to Assistant Solicitor, Acquisitions and IP", refs := [⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩], quote := "copy of the protest served on the Contracting Officer shall be simultaneously furnished" }] }],
    worded := [none] }

noncomputable def c_s1452_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Prohibition Against Use of Lead-based Paint clause", scope := "as prescribed in 1436.570(b)", refs := [⟨UsLaw.Cfr.T48.«s1436.570», "b", some 1⟩], quote := "insert the following clause: Prohibition Against Use" },
        { kind := .prohibition, who := "Contractor and subcontractors", what := "use lead-based paint over .06 percent in residential structures", amt := "> 0.06% lead by weight", quote := "Paint containing more than .06 percent by weight" }] }],
    worded := [none] }

noncomputable def c_s1452_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additive or Deductive Items provision", scope := "as prescribed in 1436.571", refs := [⟨UsLaw.Cfr.T48.«s1436.571», "", none⟩], quote := "insert the following provision: Additive or Deductive" },
        { kind := .power, who := "Government", what := "award contract to lowest total base and additive or deductive items", quote := "award may be made to the bidder having" },
        { kind := .duty, who := "Government", what := "evaluate all bids using same items in listed priority order", quote := "All bids shall be evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s1452_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Information Collection clause", scope := "as prescribed in 1437.7102", refs := [⟨UsLaw.Cfr.T48.«s1437.7102», "", none⟩], quote := "insert the following clause: Information Collection" },
        { kind := .prohibition, who := "contractor", what := "solicit or collect identical information from 10+ respondents before OMB approval", cond := ["performance requires collecting information from ten or more respondents"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no action shall be taken or funds expended" },
        { kind := .duty, who := "contractor", what := "provide Contracting Officer requested information needed for OMB approval", quote := "Contractor agrees to provide all information requested by" }] }],
    worded := [none] }

noncomputable def c_s1452_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.237-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Woody Biomass clause in solicitations and contracts", quote := "insert the following clause: Utilization of Woody" },
        { kind := .permission, who := "contractor", what := "remove and utilize woody biomass", cond := ["project progressing as scheduled", "removal before contract expiration"], quote := "The contractor may remove and utilize" },
        { kind := .duty, who := "contractor", what := "submit written request to execute option", quote := "contractor must submit a written request" },
        { kind := .duty, who := "Government and contractor", what := "negotiate and execute separate sales contract", cond := ["appropriate"], when := "following receipt of written request", quote := "will negotiate and execute a separate" },
        { kind := .duty, who := "contractor", what := "pay price equal to or exceeding appraised value", quote := "Payment under the timber/vegetative sales contract" },
        { kind := .duty, who := "contractor", what := "make payment before removal may be authorized", quote := "must make any appropriate payment specified" },
        { kind := .duty, who := "Government", what := "prepare sales notice or prospectus", cond := ["required by law, regulation, or policy"], quote := "the Government will prepare a timber/vegetative" },
        { kind := .duty, who := "contractor", what := "treat unremoved biomass per service contract specifications", quote := "contractor must treat any woody biomass" },
        { kind := .effect, who := "sales contract and service contract", what := "severable; default or termination does not remove obligations", quote := "The sales contract and service contract" },
        { kind := .definition, who := "Timber/vegetative sales contract and/or notice", what := "agency-specific authorized contract instrument for woody biomass compensation", quote := "Timber/vegetative sales contract and/or notice means" },
        { kind := .definition, who := "Woody biomass", what := "trees and woody plants by-products of management treatment", quote := "Woody biomass means the trees and" }] }],
    worded := [none] }

noncomputable def c_s1452_280_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert ISBEE set-aside provision in written solicitations", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/1", some 9⟩], quote := "insert the following provision in each" },
        { kind := .duty, who := "contracting officer", what := "give substantially identical information to potential offerors", cond := ["solicitation is oral"], quote := "information substantially identical to that contained" },
        { kind := .duty, who := "contracting officer", what := "reject offers from enterprises not both IEEs and small businesses", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Offers received from enterprises that are" }] }],
    worded := [none] }

noncomputable def c_s1452_280_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert IEE set-aside clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/2", some 10⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "contracting officer", what := "give substantially identical information to potential offerors", cond := ["solicitation is oral"], quote := "information substantially identical to that contained" },
        { kind := .definition, who := "Alaska Native Claims Settlement Act (ANCSA)", what := "Public Law 92-203 codified at 43 USC 1601-1629h", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act (ANCSA) means" },
        { kind := .definition, who := "Indian", what := "person who is enrolled member of Federally Recognized Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Economic Enterprise", what := "business activity owned at least 51 percent by Indians", quote := "Indian Economic Enterprise means any business" },
        { kind := .definition, who := "Federally Recognized Indian Tribe", what := "Indian Tribe on List of Federally Recognized Tribes", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Federally Recognized Indian Tribe means an" },
        { kind := .definition, who := "List of Federally Recognized Tribes", what := "entity on annual Federal Register list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "List of Federally Recognized Tribes means" },
        { kind := .definition, who := "Representation", what := "positive statement of eligibility under Buy Indian Act", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Representation means the positive statement by" },
        { kind := .duty, who := "Contracting Officer", what := "reject all offers received from ineligible enterprises", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "The Contracting Officer (CO) will reject" },
        { kind := .duty, who := "Contracting Officer", what := "award contract to Indian Economic Enterprise", quote := "Any award resulting from this solicitation" },
        { kind := .duty, who := "offeror", what := "describe required work percentage and key personnel qualifications", refs := [⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩], quote := "an offeror must also provide the" },
        { kind := .duty, who := "offeror", what := "provide written assurance of compliance to Contracting Officer", when := "before award and upon completion", quote := "offeror must provide written assurance to" },
        { kind := .power, who := "Contracting Officer", what := "find offer non-responsive and reject it", cond := ["required submissions or assurances not provided"], quote := "may cause the CO to find" },
        { kind := .exemption, who := "Indian Economic Enterprise", what := "Mentor-Protégé Program participation does not render ineligible", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "does not render an Indian Economic" },
        { kind := .duty, who := "contractor", what := "immediately notify Contracting Officer in writing of eligibility loss", quote := "contractor must notify the CO immediately" },
        { kind := .duty, who := "contractor", what := "revise SAM representations and certifications", cond := ["unable to regain eligibility"], quote := "contractor must revise its the representations" },
        { kind := .effect, who := "economic enterprise", what := "may be declared ineligible for future awards", cond := ["failed to give immediate notification"], quote := "may be declared ineligible as an" },
        { kind := .power, who := "Contracting Officer", what := "consider termination for default", cond := ["failed to give immediate notification"], quote := "The CO may consider termination for" }] }],
    worded := [none] }

noncomputable def c_s1452_280_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract more than FAR limits to non-IEE concerns", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contractor shall not subcontract more than" },
        { kind := .procedure, who := "contracting officer", what := "insert clause in solicitations or contracts", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/3", some 11⟩], quote := "insert the following clause in each" },
        { kind := .definition, who := "Concern", what := "business entity located in US making economic contribution", refs := [⟨UsLaw.Cfr.T48.«s19.101», "", none⟩], quote := "Concern means any business entity with" },
        { kind := .definition, who := "Subcontract", what := "agreement entered into calling for supplies or services", quote := "Subcontract means any agreement (other than" },
        { kind := .definition, who := "Subcontractor", what := "concern to which contractor subcontracts work", quote := "Subcontractor means a concern to which" },
        { kind := .duty, who := "contractor", what := "comply with subcontracting limitations in allocating work", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contractor must comply with FAR 52.219-14" },
        { kind := .prohibition, who := "contractor", what := "subcontract work exceeding FAR limits to non-IEE concerns", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contractor shall not subcontract work exceeding" },
        { kind := .effect, who := "unperformed work", what := "considered subcontracted work for percentage calculations", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "shall be considered subcontracted work for" },
        { kind := .duty, who := "contractor", what := "carry out requirements and cooperate in studies", quote := "The contractor must: (1) Carry out" },
        { kind := .duty, who := "contractor", what := "incorporate clause substance in all covered subcontracts", quote := "contractor must incorporate the substance of" }] }],
    worded := [none] }

noncomputable def c_s1452_280_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert representation provision in written solicitations", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/4", some 12⟩], quote := "insert the following provision in each" },
        { kind := .duty, who := "offeror", what := "represent whether it meets IEE definition", refs := [⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "offeror represents as part of its" },
        { kind := .duty, who := "offeror", what := "notify contracting officer in writing of ownership change", quote := "offeror must notify the contracting officer" },
        { kind := .penalty, who := "enterprise", what := "criminal and civil penalties for false claims", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "is a violation of the law" }] }],
    worded := [none] }

noncomputable def c_s1480_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.101», "", none⟩, rules := [{ kind := .purpose, who := "Indian Affairs", what := "implement preference for IEEs under Buy Indian Act", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "implements policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s1480_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.102», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supplements FAR and DIAR requirements", quote := "supplements Federal Acquisition Regulation (FAR) and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "oversight, issue, and implement this part", quote := "CFO is responsible for issuing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.102», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "takes precedence over inconsistent Indian Affairs policies", quote := "this part would take precedence over" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native Claims Settlement Act (ANCSA)", what := "Public Law 92-203 codified at 43 USC 1601-1629h", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act (ANCSA) means" },
        { kind := .definition, who := "Buy Indian Act", what := "section 23 of Act of June 25, 1910", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Buy Indian Act means section 23" },
        { kind := .definition, who := "Contracting Officer (CO) means a person with authority", what := "person authorized to enter, administer, or terminate contracts", quote := "Contracting Officer (CO) means a person" },
        { kind := .definition, who := "Deviation", what := "exception to requirement to use Buy Indian Act", quote := "Deviation means an exception to the" },
        { kind := .definition, who := "Fair market price", what := "price based on reasonable costs under competitive conditions", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "Fair market price means a price" },
        { kind := .definition, who := "Federally Recognized Indian Tribe", what := "Indian Tribe on List of Federally Recognized Tribes", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Federally Recognized Indian Tribe means an" },
        { kind := .definition, who := "Governing Body", what := "recognized entity exercising governmental authority over Tribe", quote := "Governing Body means the recognized entity" },
        { kind := .definition, who := "Indian", what := "person who is enrolled member of recognized Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Affairs (IA)", what := "all bureaus and offices under Assistant Secretary", quote := "Indian Affairs (IA) means all bureaus" },
        { kind := .definition, who := "Indian Economic Enterprise (IEE)", what := "business activity owned at least 51 percent by Indians", quote := "Indian Economic Enterprise (IEE) means any" },
        { kind := .definition, who := "Indian Small Business Economic Enterprise (ISBEE)", what := "IEE that is also small business concern", quote := "" },
        { kind := .definition, who := "Interested Party", what := "IEE whose direct economic interest would be affected", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "" },
        { kind := .definition, who := "List of Federally Recognized Tribes", what := "entity on annual Federal Register list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1480_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.301», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all acquisitions conducted for Indian Affairs", exc := ["/us/cfr/t48/s1480.302"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "applies to all acquisitions, including simplified" }] }],
    worded := [none] }

noncomputable def c_s1480_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.302», "", none⟩, rules := [{ kind := .prohibition, who := "Indian Affairs", what := "award intergovernmental contracts under Buy Indian Act", cond := ["within scope of ISDEAA"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "IA must not use the authority" },
        { kind := .duty, who := "Indian Affairs", what := "use Buy Indian Act solely for IEE procurements", quote := "IA must use the Buy Indian" }] }],
    worded := [none] }

noncomputable def c_s1480_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Affairs", what := "give preference to Indians or Federally Recognized Tribes", cond := ["practicable"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "IA must use the negotiation authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "Buy Indian Act", what := "inapplicable when met by existing or excess inventory", quote := "Buy Indian Act does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "give priority to ISBEEs for all purchases", quote := "CO will give priority to ISBEEs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "set aside acquisition for ISBEEs", quote := "A set-aside for ISBEEs; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "c/2", some 4⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "make sole source award to ISBEE", quote := "A sole source award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "consider IEE set-aside or sole source award", cond := ["no expectation of competitive ISBEE offers"], quote := "the CO may consider either:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "e", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "follow deviation process under 1480.403", cond := ["no expectation of competitive offers"], refs := [⟨UsLaw.Cfr.T48.«s1480.403», "", none⟩], quote := "CO must follow the Deviation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/1", some 10⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "negotiate with enterprise for fair market price", when := "only one offer received; offer not fair market price", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩], quote := "CO may negotiate with that enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "make award to that enterprise", when := "only one offer received; offer is fair market price", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩], quote := "Make an award to that enterprise;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "document reason only one offer was considered", when := "only one offer received; offer is fair market price", quote := "Document the reason only one offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "initiate action to increase future competition", when := "only one offer received; offer is fair market price", quote := "Initiate action to increase competition in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "g", some 15⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "follow deviation process and document reasons", cond := ["offers received are unacceptable"], refs := [⟨UsLaw.Cfr.T48.«s1480.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩], quote := "CO must follow the deviation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "cancel set-aside solicitation and inform offerors in writing", cond := ["deviation determination approved"], quote := "CO must cancel the set-aside solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "inform previous offerors of new solicitation number", when := "solicitation of same requirement posted", quote := "CO must inform all previous offerors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1480_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.402», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary—Indian Affairs", what := "delegated authority under Buy Indian Act", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Secretary has delegated authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.402», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate Buy Indian Act authority to other bureaus", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Secretary may delegate authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "ensure IA acquisitions comply with this part", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Chief Financial Officer of The Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "detail reasons in writing and make deviation determination", cond := ["Buy Indian Act application not appropriate"], quote := "Contracting Officer must detail the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "sole source acquisitions", what := "exempt from deviation determination requirement", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/2", some 7⟩], quote := "do not require a deviation determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FAR sole source acquisitions", what := "constitute authorized deviation from Buy Indian Act", quote := "constitutes an authorized deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "orders against vehicles", what := "exempt if vehicle has approved deviation", quote := "Any order or call placed against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "c", some 4⟩, rules := [{ kind := .duty, who := "designated officials", what := "approve deviation determinations per Table 1 thresholds", quote := "Deviation determinations are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "d", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "authorize deviations prior to solicitation issuance", cond := ["CO determinations and actions taken"], refs := [⟨UsLaw.Cfr.T48.«s1480.403», "c", some 4⟩], quote := "Deviations may be authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "e", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "follow FAR and DIAR", cond := ["deviation determination approved"], exc := ["specified otherwise"], quote := "CO must follow the FAR and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "f", some 9⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "conform with FAR 8.002 order of precedence", scope := "acquisitions under authorized deviation", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "must be made in conformance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1480_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.501», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "conform acquisitions to applicable FAR and DIAR requirements", quote := "must conform to all applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s1480_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform commercial or simplified acquisitions to competition and documentation rules", scope := "under this section", refs := [⟨UsLaw.Cfr.T48.«s12.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "must conform to the competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit proposals and evaluate contractors under FAR 36 and DIAR 1436.2", scope := "construction services", quote := "solicit proposals and evaluate potential contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit proposals and evaluate contractors under FAR 36 and DIAR 1436.6", scope := "A&E services", quote := "solicit proposals and evaluate potential contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply to solicitations not restricted to participation of IEEs", quote := "applies to solicitations that are not restricted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting office", what := "provide copy of solicitation to identified interested IEE", cond := ["IEE identified before offer receipt date"], refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d", some 3⟩], quote := "contracting office must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "CO", what := "not give preference under Buy Indian Act to IEE", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d/1", some 4⟩], quote := "Will not give preference under the Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "CO", what := "extend date for receipt of offers when practical", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d/1", some 4⟩], quote := "May extend the date for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/2", some 7⟩, rules := [{ kind := .permission, who := "CO", what := "cancel solicitation and recompete as IEE set-aside", cond := ["multiple IEEs identified before offer receipt date"], refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d", some 3⟩], quote := "CO may cancel the solicitation and re-compete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-1 in accordance with 1480.401(c)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩], quote := "Insert the clause at 1452.280-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-2 in accordance with 1480.401(d)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩], quote := "Insert the clause at 1452.280-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-3 in accordance with 1480.601(b)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.601», "b", some 1⟩], quote := "Insert the clause at 1452.280-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-4 in accordance with 1480.801(a)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "a", some 0⟩], quote := "Insert the clause at 1452.280-4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1480_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.504», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR 6.3, 13.5 and DIAR 1406.3", what := "apply in justifying authority for other than full competition", cond := ["IEE set-aside is not feasible"], refs := [⟨UsLaw.Cfr.T48.«s1480.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩], quote := "requirements of FAR subparts 6.3 and 13.5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.504», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize proposed acquisition actions under FAR 5.2 and DIAR 1405.2", exc := ["provided in FAR 5.202"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "all proposed acquisition actions must first be publicized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.504», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval under DIAR part 1406 for justifications under this section", scope := "contract or out-of-scope modification", quote := "must be approved in accordance with DIAR part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.505», "", none⟩, rules := [{ kind := .effect, who := "offeror or awardee conduct", what := "may cause debarment or suspension under FAR and DIAR", refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.407», "", none⟩], quote := "may be cause for debarment or suspension" },
        { kind := .duty, who := "IA", what := "refer debarment or suspension recommendations to PAM Director through HCA", refs := [⟨UsLaw.Cfr.T48.«s1409.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.407», "", none⟩], quote := "IA must refer recommendations for debarment or" }] }],
    worded := [none] }

noncomputable def c_s1480_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.601», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause FAR 52.219-14 in contracts under Buy Indian Act", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "CO must insert the clause FAR 52.219-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.601», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.280-3 in all awards to ISBEEs and IEEs", refs := [⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩], quote := "CO must also insert the clause at 1452.280-3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1480_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.602», "", none⟩, rules := [{ kind := .duty, who := "solicitations", what := "conform to FAR part 28 when requiring performance and payment bonds", quote := "Solicitations requiring performance and payment bonds must" },
        { kind := .permission, who := "CO", what := "authorize acceptable security under FAR 28.2 or 25 U.S.C. 1497a", refs := [⟨UsLaw.Usc.T25.«s1497a», "", none⟩], quote := "may authorize use of any of the types" },
        { kind := .permission, who := "CO", what := "accept alternative security in lieu of performance and payment bonds", cond := ["determination made security provides adequate Government protection"], refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Usc.T25.«s47a», "", none⟩], quote := "CO may accept alternative forms of security" }] }],
    worded := [none] }

noncomputable def c_s1480_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert provision at 1452.280-4 in solicitations under 1480.401(c) or (d)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩], quote := "CO must insert the provision at 1452.280-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "certify it meets IEE definition to be considered for award", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "offeror must certify that it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c", some 2⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet Indian Economic Enterprise definition throughout three specified time periods", refs := [⟨UsLaw.Cfr.T48.«s1480.801», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "c/3", some 5⟩], quote := "enterprise must meet the definition of “Indian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "d", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written notification to CO within 3 days of ineligibility", cond := ["contractor no longer meets eligibility requirements after award"], when := "within 3 days", refs := [⟨UsLaw.Cfr.T48.«s1480.801», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "d/2", some 8⟩], quote := "contractor must provide the CO with written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "e/1", some 10⟩, rules := [{ kind := .effect, who := "economic enterprise", what := "may be declared ineligible as IEE for future contract awards", cond := ["failure to provide written notification under paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s1480.801», "d", some 6⟩], quote := "may be declared ineligible as an IEE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "e/2", some 11⟩, rules := [{ kind := .permission, who := "CO", what := "consider termination for default in best interest of Government", cond := ["failure to provide written notification under paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s1480.801», "d", some 6⟩], quote := "CO may consider termination for default if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "f", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "review representation and refer challenges under subpart 1480.9", quote := "CO will review the representation if an" },
        { kind := .permission, who := "CO", what := "ask offeror for more information to substantiate representation", quote := "CO may ask the offeror for more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "g", some 13⟩, rules := [{ kind := .effect, who := "IEE", what := "Mentor-Protégé Program participation does not render ineligible for contracts", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "does not render an IEE ineligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1480_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting offices", what := "provide copies of IEE representation to interested parties upon request", quote := "Contracting offices must provide copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "b", some 1⟩, rules := [{ kind := .effect, who := "Solicitation Mailing List Application", what := "submission does not remove requirement to provide IEE representation", quote := "does not remove the requirement for it" },
        { kind := .power, who := "CO", what := "determine validity of contents of applicant's representation", quote := "COs may determine the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "c", some 2⟩, rules := [{ kind := .penalty, who := "enterprise", what := "submitting false information punishable under 18 U.S.C. 1001, 287, 31 U.S.C. 3729-3731", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "violation of the law punishable under 18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "d", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "review and refer misrepresentations or failure to notify eligibility change", quote := "CO will review and refer to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1480_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "a", some 0⟩, rules := [{ kind := .right, who := "IEEs", what := "only IEEs may participate in set-aside acquisitions", quote := "Only IEEs may participate in acquisitions set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility", what := "based on information furnished in representation at DIAR 1452.280-4", refs := [⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩], quote := "Eligibility is based on information furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "c", some 2⟩, rules := [{ kind := .permission, who := "CO", what := "ask appropriate Regional Solicitor to review representation", quote := "CO may ask the appropriate Regional Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "d", some 3⟩, rules := [{ kind := .permission, who := "CO", what := "request IG to assist in determining offeror eligibility", quote := "CO may also request the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "e", some 4⟩, rules := [{ kind := .effect, who := "IEE representation", what := "does not relieve CO of responsibility determination under FAR 9.1", quote := "does not relieve the CO of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1480_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.901», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "accept written IEE representation only when submitted with offer", refs := [⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "CO can accept an offeror's written" },
        { kind := .right, who := "interested party", what := "challenge representation of offeror or contractor under 1480.902", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "", none⟩], quote := "Another interested party may challenge the representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.901», "b", some 1⟩, rules := [{ kind := .power, who := "CO", what := "question representation of any offeror by filing objection with CCO", when := "after receipt of offers", quote := "CO may question the representation of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1480_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "file challenges against offeror's representation with cognizant CO", quote := "interested party must file any challenges against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "b", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "submit written challenge containing specific detailed evidence supporting ineligibility", refs := [⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "challenge must be in writing and must" },
        { kind := .duty, who := "CO", what := "dismiss challenge deemed frivolous or failing section conditions", quote := "CO will dismiss any challenge that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c", some 2⟩, rules := [{ kind := .effect, who := "challenge", what := "timely if received no later than 10 days after basis known", when := "within 10 days", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.902», "c/2", some 4⟩], quote := "timely, a challenge must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CO challenge", what := "challenge to certification is always considered timely", quote := "CO's challenge to a certification is always" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "d/1", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger of date received and consideration status", when := "upon receiving timely challenge", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d", some 6⟩], quote := "Notify the challenger of the date it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "furnish request for detailed eligibility information to challenged offeror", when := "upon receiving timely challenge", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d", some 6⟩], quote := "Furnish to the offeror (whose representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "e", some 9⟩, rules := [{ kind := .duty, who := "challenged offeror", what := "file complete statement and evidence with CO within 3 days", when := "within 3 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d/2", some 8⟩], quote := "challenged offeror must file, as specified" },
        { kind := .power, who := "CO", what := "assume non-dispute and not award to challenged offeror", cond := ["offeror fails to submit material within 3 days"], refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d/2", some 8⟩], quote := "CO may assume that the offeror does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "f", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "determine representation status and notify parties within 10 days", when := "within 10 days after receiving response", quote := "CO must determine the representation status of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "g", some 11⟩, rules := [{ kind := .duty, who := "Director of PAM", what := "state reasons in written notification when representation challenge is upheld", quote := "written notification of this action must state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1480_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "a", some 0⟩, rules := [{ kind := .permission, who := "CO", what := "award contract based on written determination that representation is valid", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1480.903», "a/2", some 2⟩], quote := "Award of a contract in the face" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "a/1", some 1⟩, rules := [{ kind := .effect, who := "validity determination", what := "final unless appealed to PAM Director before award", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "a", some 0⟩], quote := "determination of validity is final unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract award", what := "presumed valid if made before CO received appeal notice", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "a", some 0⟩], quote := "award was made before the CO received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CO", what := "not award contract until representation validity is determined", exc := ["determination that award protects public interest or urgency"], when := "after receiving challenge", quote := "CO must not award the contract until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "c", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "notify eligible offerors within one day that award is delayed", when := "within one day", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩], quote := "CO must notify eligible offerors within one" },
        { kind := .permission, who := "CO", what := "ask eligible offerors to extend proposal acceptance period", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩], quote := "CO also may ask eligible offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "d", some 5⟩, rules := [{ kind := .exemption, who := "CO", what := "need not suspend or terminate awarded contract", exc := ["CO believes award invalidated and delay prejudices Government"], refs := [⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩], quote := "CO need not suspend contract performance or" },
        { kind := .duty, who := "CO", what := "seek mutual no-cost agreement if performance suspended or terminated", quote := "mutual no cost agreement will be sought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1480_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.904», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger that untimely challenge cannot be considered on instant acquisition", cond := ["CO receives untimely filed challenge"], quote := "CO must notify the challenger that the" },
        { kind := .power, who := "CO", what := "question representation of IEE at any time", quote := "CO may question at any time, before" }] }],
    worded := [none] }

noncomputable def c_s15_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.000», "", none⟩, rules := [{ kind := .definition, who := "negotiated contract", what := "contract awarded using other than sealed bidding procedures", refs := [⟨UsLaw.Cfr.T48.«s14.101», "", none⟩], quote := "contract awarded using other than sealed bidding" }] }],
    worded := [none] }

noncomputable def c_s15_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.001», "", none⟩, rules := [{ kind := .definition, who := "Deficiency", what := "material failure or combination of significant weaknesses increasing risk unacceptably", scope := "/us/cfr/t48/pt15", quote := "Deficiency is a material failure" },
        { kind := .definition, who := "Proposal modification", what := "change made before closing date, for amendment, or correcting mistake", scope := "/us/cfr/t48/pt15", quote := "Proposal modification is a change" },
        { kind := .definition, who := "Proposal revision", what := "change made after closing date upon request or allowance", scope := "/us/cfr/t48/pt15", quote := "Proposal revision is a change" },
        { kind := .definition, who := "Weakness", what := "flaw in proposal that increases risk of unsuccessful performance", scope := "/us/cfr/t48/pt15", quote := "Weakness means a flaw in" },
        { kind := .definition, who := "significant weakness", what := "flaw that appreciably increases risk of unsuccessful contract performance", scope := "/us/cfr/t48/pt15", quote := "significant weakness” in the proposal is" }] }],
    worded := [none] }

noncomputable def c_s15_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.002», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "tailor sole source RFP to remove unnecessary information and requirements", cond := ["contracting in sole source environment"], quote := "RFP) should be tailored to remove" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.002», "b", some 1⟩, rules := [{ kind := .purpose, who := "competitive acquisitions procedures", what := "minimize complexity while fostering impartial comprehensive evaluation for best value", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "procedures of this part are intended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 15.1", what := "describe acquisition processes and techniques for competitive acquisition strategies", scope := "/us/cfr/t48/pt15/subpt15.1", quote := "describes some of the acquisition processes" }] }],
    worded := [none] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "obtain best value using one or combination of selection approaches", quote := "An agency can obtain best value" }] }],
    worded := [none] }

noncomputable def c_s15_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tradeoff process", what := "appropriate when considering award to other than lowest priced or highest rated", quote := "tradeoff process is appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clearly state all evaluation factors, subfactors, and their relative importance", when := "using a tradeoff process", quote := "shall be clearly stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state relative importance of non-cost factors combined versus cost or price", when := "using a tradeoff process", quote := "solicitation shall state whether all evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "c", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "make tradeoffs among cost and non-cost factors and accept higher-priced proposal", when := "using a tradeoff process", quote := "allows the Government to accept other" },
        { kind := .duty, who := "Government", what := "document rationale for tradeoffs in file pursuant to 15.406", when := "using a tradeoff process", refs := [⟨UsLaw.Cfr.T48.«s15.406», "", none⟩], quote := "rationale for tradeoffs must be documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "a", some 0⟩, rules := [{ kind := .effect, who := "lowest price technically acceptable process", what := "appropriate when best value expected from lowest priced technically acceptable proposal", quote := "lowest price technically acceptable source selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "set forth requirements of acceptability factors and significant subfactors in solicitation", when := "using lowest price technically acceptable process", quote := "shall be set forth in the" },
        { kind := .duty, who := "agency", what := "specify award based on lowest evaluated price meeting acceptability standards", when := "using lowest price technically acceptable process", quote := "Solicitations shall specify that award will" },
        { kind := .exemption, who := "contracting officer", what := "past performance need not be evaluation factor", cond := ["file documented pursuant to 15.304(c)(3)(iii)"], when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/3/iii", some 18⟩], quote := "past performance need not be an" },
        { kind := .duty, who := "contracting officer", what := "evaluate past performance in accordance with 15.305", cond := ["considering past performance as evaluation factor"], when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.305», "", none⟩], quote := "shall be evaluated in accordance with" },
        { kind := .exemption, who := "contracting officer", what := "comparative assessment in 15.305(a)(2)(i) does not apply", when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2/i", some 3⟩], quote := "comparative assessment in 15.305(a)(2)(i) does not" },
        { kind := .duty, who := "contracting officer", what := "refer small business matter to SBA for Certificate of Competency determination", cond := ["small business past performance determined not acceptable"], when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Usc.T15.«s637», "b/7", some 196⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "make tradeoffs", when := "using lowest price technically acceptable process", quote := "Tradeoffs are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate proposals for acceptability without ranking using non-cost/price factors", when := "using lowest price technically acceptable process", quote := "Proposals are evaluated for acceptability but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "conduct exchanges", when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.306», "", none⟩], quote := "Exchanges may occur (see 15.306)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "use lowest price technically acceptable process", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], scope := "except DoD", quote := "shall only be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/1", some 7⟩, rules := [{ kind := .other, who := "agency", what := "comprehensively and clearly describe minimum requirements in performance objectives and standards", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency can comprehensively and clearly describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/2", some 8⟩, rules := [{ kind := .other, who := "agency", what := "realize no or minimal value from proposal exceeding minimum requirements", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency would realize no, or minimal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/3", some 9⟩, rules := [{ kind := .other, who := "agency", what := "believe technical proposals require minimal subjective judgment regarding offeror desirability", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency believes the technical proposals will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/4", some 10⟩, rules := [{ kind := .other, who := "agency", what := "have high confidence reviewing proposals identifies no additional value or benefit", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency has a high degree of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/5", some 11⟩, rules := [{ kind := .other, who := "agency", what := "determine lowest price reflects total cost including operation and support", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency determined that the lowest price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/6", some 12⟩, rules := [{ kind := .other, who := "contracting officer", what := "document contract file describing circumstances justifying use of process", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "contracting officer documents the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid lowest price technically acceptable process to maximum extent practicable", cond := ["predominantly acquiring specified services, PPE, or contingency services"], scope := "except DoD", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s15.101-2», "d/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s15.101-2», "d/3", some 16⟩], quote := "contracting officers shall avoid, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-3», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "create tiered evaluation of offers for multiple-award contracts", exc := ["agency has statutory authority"], refs := [⟨UsLaw.Cfr.T13.«s125.2», "", none⟩], quote := "agency shall not create a tiered" }] }],
    worded := [none] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "substitute or augment written information with oral presentations as requested", quote := "Oral presentations by offerors as requested" },
        { kind := .effect, who := "pre-recorded videotaped presentations lacking interactive dialogue", what := "not considered oral presentations for purposes of this section", quote := "are not considered oral presentations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "require offerors to submit part of proposal through oral presentations", quote := "solicitation may require each offeror to" },
        { kind := .duty, who := "offeror", what := "submit representations, certifications, and signed offer sheet in writing", quote := "representations and certifications shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider adequacy, incorporation, acquisition efficiency, and small business impacts", when := "deciding what information to obtain through oral presentations", refs := [⟨UsLaw.Cfr.T48.«s15.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.102», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.102», "c/4", some 6⟩], quote := "In deciding what information to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide offerors with sufficient preparation information when oral presentations required", quote := "solicitation shall provide offerors with sufficient" },
        { kind := .permission, who := "agency", what := "describe types, qualifications, supplementary rules, logistics, restrictions, and exchanges in solicitation", refs := [⟨UsLaw.Cfr.T48.«s15.102», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/6", some 13⟩], quote := "solicitation may describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain record of oral presentations documenting source selection reliance", quote := "contracting officer shall maintain a record" },
        { kind := .power, who := "source selection authority", what := "determine method and level of detail of oral presentation record", quote := "shall be at the discretion of" },
        { kind := .permission, who := "contracting officer", what := "provide copy of oral presentation record placed in file to offeror", quote := "record placed in the file may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "f", some 15⟩, rules := [{ kind := .duty, who := "Government", what := "put in writing oral presentation information intended as material contract terms", quote := "information shall be put in writing." },
        { kind := .prohibition, who := "Government", what := "incorporate oral statements into contract by reference", quote := "Incorporation by reference of oral statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "g", some 16⟩, rules := [{ kind := .duty, who := "Government", what := "comply with 15.306 and 15.307", cond := ["conducting discussions during oral presentation"], refs := [⟨UsLaw.Cfr.T48.«s15.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "d", some 18⟩, ⟨UsLaw.Cfr.T48.«s15.307», "", none⟩], quote := "Government must comply with 15.306" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 15.2", what := "prescribe policies and procedures for exchanges, solicitations, and receiving proposals", scope := "/us/cfr/t48/pt15/subpt15.2", refs := [⟨UsLaw.Cfr.T48.«s15.200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.200», "c", some 2⟩], quote := "prescribes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "a", some 0⟩, rules := [{ kind := .duty, who := "interested parties", what := "maintain consistency with procurement integrity requirements during information exchanges", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Any exchange of information must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "information exchange", what := "improve understanding of requirements, capabilities, and enhance acquisition efficiency", quote := "purpose of exchanging information is to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "promote early exchanges of information about future acquisitions", refs := [⟨UsLaw.Cfr.T48.«s15.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/7", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/8", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/9", some 11⟩], quote := "Agencies are encouraged to promote early" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "d", some 12⟩, rules := [{ kind := .permission, who := "Government", what := "use special procurement notices or electronic notices to publicize requirements", refs := [⟨UsLaw.Cfr.T48.«s5.205», "c", some 2⟩], quote := "electronic notices, may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "e", some 13⟩, rules := [{ kind := .permission, who := "Government", what := "use RFIs for market information or planning purposes without contract intent", quote := "RFIs may be used when the" },
        { kind := .effect, who := "RFI response", what := "not an offer and cannot form a binding contract", quote := "Responses to these notices are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "f", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "disclose general information about agency mission needs and future requirements anytime", quote := "General information about agency mission needs" },
        { kind := .duty, who := "contracting officer", what := "be focal point of any exchange with potential offerors after release", when := "after release of the solicitation", quote := "contracting officer must be the focal" },
        { kind := .duty, who := "agency", what := "make necessary proposal preparation information disclosed to one offeror publicly available", when := "specific information disclosed to potential offerors", quote := "that information must be made available" },
        { kind := .prohibition, who := "agency", what := "disclose information revealing potential offeror confidential business strategy", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "must not be disclosed if doing" },
        { kind := .duty, who := "agency", what := "make conference materials available to all potential offerors upon request", when := "conducting presolicitation or preproposal conference", quote := "conference should be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "publish presolicitation notice inviting qualification submissions for competitor viability advice", refs := [⟨UsLaw.Cfr.T48.«s5.204», "", none⟩], quote := "agency may publish a presolicitation notice" },
        { kind := .duty, who := "agency", what := "include sufficient information in notice for participation decision", quote := "notice shall contain sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate all responses in accordance with notice criteria", quote := "agency shall evaluate all responses in" },
        { kind := .duty, who := "agency", what := "advise respondents in writing regarding participation invitation or competitor viability", quote := "shall advise each respondent in writing" },
        { kind := .duty, who := "agency", what := "advise non-viable respondents of general basis for opinion", quote := "shall advise respondents considered not to" },
        { kind := .duty, who := "agency", what := "inform all respondents that they may participate notwithstanding advice", quote := "shall inform all respondents that, notwithstanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "describe requirements, terms, proposal instructions, and evaluation factors in competitive RFPs", refs := [⟨UsLaw.Cfr.T48.«s15.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.203», "a/4", some 4⟩], quote := "RFPs for competitive acquisitions shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "issue RFP for OMB Circular A-76 studies", quote := "RFP may be issued for OMB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "use electronic commerce to issue RFPs and receive proposals or revisions", quote := "Electronic commerce may be used to" },
        { kind := .duty, who := "agency", what := "specify permitted electronic commerce methods in RFP", cond := ["electronic commerce is used"], quote := "RFP shall specify the electronic commerce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue RFPs or authorize receipt of proposals by facsimile", refs := [⟨UsLaw.Cfr.T48.«s15.203», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iv", some 12⟩], quote := "Contracting officers may issue RFPs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/2", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request original signed proposal later if facsimile proposals authorized", cond := ["facsimile proposals are authorized"], quote := "contracting officers may request offeror(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter RFPs in sole source acquisitions and other appropriate circumstances", refs := [⟨UsLaw.Cfr.T48.«s15.203», "e/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/5", some 19⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/6", some 20⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/7", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/8", some 22⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/9", some 23⟩], quote := "Letter RFPs may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "use oral RFPs when written solicitation would cause detrimental delay", exc := ["notice required under 5.202"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/2", some 30⟩], quote := "Oral RFPs are authorized when processing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "uniform contract format need not be used", scope := "exempt contracts in (a) through (e)", refs := [⟨UsLaw.Cfr.T48.«s15.204», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.204», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.204», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩], quote := "uniform contract format need not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare solicitations and resulting contracts using uniform contract format Table 15-1", quote := "Contracting officers shall prepare solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Parts I, II, III, and IV in uniform format solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.204-5», "", none⟩], quote := "Solicitations using the uniform contract format" },
        { kind := .prohibition, who := "contracting officer", what := "physically include Part IV in resulting contract upon award", quote := "contracting officers shall not physically include" },
        { kind := .duty, who := "contracting officer", what := "retain Part IV in contract file upon award", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "shall retain it in the contract" },
        { kind := .effect, who := "representations and certifications", what := "incorporated by reference using 52.204-19 or 52.212-4(v)", refs := [⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "representations and certifications are incorporated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 308 or SF 33 to prepare RFPs", quote := "may be used to prepare RFPs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include issuing activity name, address, location, and room", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation number on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of issuance on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include closing date and time on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of pages on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requisition or purchase authority on first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brief item or service description on first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror name, complete address, and electronic address", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "Requirement for the offeror to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include offer expiration date on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "b", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brief description of supplies or services", scope := "Section B", quote := "Include a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include needed description or specifications in Section C", scope := "Section C", quote := "Include any description or specifications needed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide packaging, packing, preservation, and marking requirements", scope := "Section D", quote := "Provide packaging, packing, preservation, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include inspection, acceptance, quality assurance, and reliability requirements", scope := "Section E", quote := "Include inspection, acceptance, quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify requirements for delivery or performance", scope := "Section F", refs := [⟨UsLaw.Cfr.T48.«s47.301-1», "", none⟩], quote := "Specify the requirements for time, place," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "g", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required accounting, administration data, and payment statement", scope := "Section G", quote := "Include any required accounting and appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "h", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clear statement of special contract requirements", scope := "Section H", quote := "Include a clear statement of any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required and expected contract clauses in Section I", exc := ["required in other uniform contract section"], quote := "The contracting officer shall include in" }] }],
    worded := [none] }

noncomputable def c_s15_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list title, date, and page count for attachments", scope := "Section J", quote := "The contracting officer shall list the" }] }],
    worded := [none] }

noncomputable def c_s15_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provisions requiring representations, certifications, or other submissions", scope := "Section K", quote := "Include in this section those solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions and instructions to guide offerors or respondents", scope := "Section L", quote := "Insert in this section solicitation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify significant factors, subfactors, importance, and required phrase", scope := "Section M", refs := [⟨UsLaw.Cfr.T48.«s15.304», "d", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.304», "e", some 22⟩], quote := "Identify all significant factors and any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue solicitations to potential sources per governing procedures", refs := [⟨UsLaw.Cfr.T48.«s5.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.202-4», "", none⟩], quote := "The contracting officer shall issue solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.205», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use master solicitation for negotiated acquisitions", refs := [⟨UsLaw.Cfr.T48.«s14.203-3», "", none⟩], quote := "A master solicitation, as described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation when requirements or terms change", quote := "the contracting officer shall amend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue pre-receipt amendments to all parties receiving solicitation", when := "before established time for proposal receipt", quote := "Amendments issued before the established time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue post-receipt amendments to all non-eliminated offerors", when := "after established time for proposal receipt", quote := "Amendments issued after the established time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation for departure without revealing protected alternate solutions", cond := ["proposal departure can be shared without reveal"], refs := [⟨UsLaw.Cfr.T48.«s15.207», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.306», "e", some 24⟩], quote := "the contracting officer shall amend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel solicitation and issue new one for substantial amendments", when := "amendment after offers exceeds reasonable anticipation", quote := "the contracting officer shall cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file and formalize oral notices with amendment", cond := ["oral notices used"], quote := "The contracting officer shall document the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include issuing activity name and address in amendment", quote := "Name and address of issuing activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation number and date in amendment", quote := "Solicitation number and date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include amendment number and date in amendment", quote := "Amendment number and date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of pages in amendment", quote := "Number of pages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of change made in amendment", quote := "Description of the change being made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/6", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Government point of contact in amendment", quote := "Government point of contact and phone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/7", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include revision to closing date in amendment if applicable", quote := "Revision to solicitation closing date, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.207», "a", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "mark proposals and RFI information with date, time, transmit", when := "upon receipt at specified location", quote := "proposals and information received in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.207», "b", some 1⟩, rules := [{ kind := .duty, who := "designated officials", what := "safeguard proposals and RFI responses from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Proposals shall be safeguarded from unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.207», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offeror and permit resubmission of unreadable portions", cond := ["electronically or facsimile received proposal unreadable"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "a", some 0⟩], quote := "the contracting officer immediately shall notify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal deadline", what := "is 4:30 p.m. local time on proposal date", cond := ["no time specified in solicitation"], quote := "the time for receipt is 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider late proposal received before award without undue delay", cond := ["received before award", "no undue delay", "electronic point of entry by 5:00 p.m. prior working day"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider late proposal received before award without undue delay", cond := ["received before award", "no undue delay", "acceptable evidence of timely installation control"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider late proposal received before award without undue delay", cond := ["received before award", "no undue delay", "only proposal received"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider and accept late favorable modification of successful proposal", quote := "will be considered at any time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "c", some 7⟩, rules := [{ kind := .definition, who := "acceptable evidence", what := "time/date stamp, documentary receipt evidence, or personnel statements", quote := "Acceptable evidence to establish the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "d", some 8⟩, rules := [{ kind := .effect, who := "time specified for receipt", what := "deemed extended to same time on first resumed workday", cond := ["emergency interrupts normal Government receipt processes"], quote := "will be deemed to be extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "e", some 9⟩, rules := [{ kind := .permission, who := "offeror", what := "withdraw proposals by written notice at any time before award", when := "at any time before award", quote := "Proposals may be withdrawn by written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "f", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify offeror of late receipt and consideration status", exc := ["contract award is imminent and 15.503(b) notice suffices"], refs := [⟨UsLaw.Cfr.T48.«s15.503», "b", some 13⟩], quote := "The contracting officer must promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "g", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "hold unconsidered late proposals unopened until after award", exc := ["opened for identification"], quote := "Late proposals and modifications that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date and hour of receipt in files", cond := ["available"], quote := "The date and hour of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include consideration statement with rationale in files", cond := ["available"], quote := "A statement regarding whether the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include envelope, wrapper, or other date evidence in files", cond := ["available"], quote := "The envelope, wrapper, or other evidence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-1 in competitive solicitations without discussions", refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 52.215-1 with Alternate I", cond := ["Government intends award after discussions"], refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add Alternate II paragraph (c)(9) to basic clause", cond := ["Government willing to accept alternate proposals"], quote := "the contracting officer shall alter the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-2 in solicitations and contracts", exc := ["acquisitions not exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Usc.T10.«s3841», "", none⟩, ⟨UsLaw.Usc.T41.«s4706», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-2 in solicitations and contracts", exc := ["acquisition of uniform-rate utility services"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-2 in solicitations and contracts", exc := ["acquisition of commercial items exempted under 15.403-1"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/i/A", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "b(1)(i) through b(1)(iii) exceptions inapplicable", cond := ["using American Recovery and Reinvestment Act funds"], refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b/1/iii", some 7⟩], quote := "The exceptions in paragraphs (b)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-2 with Alternate I", cond := ["using American Recovery and Reinvestment Act funds"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify applicability of Alternate I to bilateral modification", cond := ["modification uses Recovery Act funds"], quote := "the contracting officer shall specify applicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify task or delivery orders using Recovery Act funds", cond := ["not all task/delivery orders use Recovery Act"], quote := "the contracting officer shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-2 with Alternate II", cond := ["cost-reimbursement with State/local governments, educational, non-profits"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/4", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-2 with Alternate III", cond := ["Comptroller General records examination waived under 25.1001"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "", none⟩], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "c", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-3 and mark solicitation face", cond := ["solicitation for information or planning purposes"], refs := [⟨UsLaw.Cfr.T48.«s52.215-3», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "e", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-5 in solicitations", cond := ["facsimile proposals authorized"], refs := [⟨UsLaw.Cfr.T48.«s52.215-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d", some 7⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "f", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-6 in solicitations", exc := ["place of performance specified by Government"], refs := [⟨UsLaw.Cfr.T48.«s52.215-6», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "h", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-8 in solicitations and contracts", cond := ["using uniform contract format at 15.204"], refs := [⟨UsLaw.Cfr.T48.«s52.215-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.204», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 33 and OF 308 for RFPs and RFIs", quote := "may be used to issue RFPs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 30 and OF 309 to amend solicitations", quote := "may be used to amend solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "furnish Optional Form 17 with request for proposal", quote := "Optional Form 17, Offer Label, may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for source selection in competitive negotiations", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.302», "", none⟩, rules := [{ kind := .purpose, who := "source selection", what := "select the proposal representing best value", quote := "The objective of source selection is" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting officer", what := "designated source selection authority unless agency head appoints another", quote := "The contracting officer is designated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source selection authority", what := "establish tailored acquisition evaluation team", quote := "Establish an evaluation team, tailored for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "source selection authority", what := "approve source selection strategy or acquisition plan before release", quote := "Approve the source selection strategy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "source selection authority", what := "ensure consistency among solicitation requirements, instructions, and clauses", quote := "Ensure consistency among the solicitation requirements," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "source selection authority", what := "ensure proposals evaluated solely on factors in solicitation", refs := [⟨UsLaw.Usc.T10.«s3303», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s3703», "c", some 4⟩], quote := "Ensure that proposals are evaluated based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "source selection authority", what := "consider recommendations of advisory boards or panels", quote := "Consider the recommendations of advisory boards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "source selection authority", what := "select source whose proposal represents best value to Government", refs := [⟨UsLaw.Usc.T10.«s3303», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s3703», "c", some 4⟩], quote := "Select the source or sources whose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "serve as focal point for offeror inquiries after solicitation release", quote := "serve as the focal point for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "control exchanges with offerors after receipt of proposals", refs := [⟨UsLaw.Cfr.T48.«s15.306», "", none⟩], quote := "control exchanges with offerors in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award the contract or contracts", quote := "Award the contract(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "a", some 0⟩, rules := [{ kind := .effect, who := "award decision", what := "based on evaluation factors and significant subfactors tailored to acquisition", quote := "The award decision is based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "ensure factors and subfactors represent key areas of importance", quote := "Represent the key areas of importance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "ensure factors support meaningful comparison between competing proposals", quote := "Support meaningful comparison and discrimination between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "evaluate price or cost in every source selection", exc := ["DoD, NASA, or Coast Guard exception under (c)(1)(ii)(A) applies"], refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/B", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩], quote := "Price or cost to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit price or cost as evaluation factor for award", cond := ["solicitation exceeds SAT", "multiple-award same services", "awards to all qualifying offerors"], exc := ["provides sole source 8(a) orders"], scope := "DoD, NASA, Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3206», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/C", some 13⟩], quote := "The contracting officer may choose not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider price or cost in selection decision for each order", cond := ["price omitted as factor under paragraph (c)(1)(ii)(A)"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩], quote := "the contracting officer shall consider price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "paragraph (c)(1)(ii)(A) exception inapplicable to 8(a) sole source orders", refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "The exception in paragraph (c)(1)(ii)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "address product or service quality through non-cost evaluation factors", refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/A", some 25⟩], quote := "The quality of the product or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "evaluate past performance in negotiated competitive acquisitions exceeding SAT", exc := ["contracting officer documents reason not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/3/iii", some 18⟩], quote := "Past performance, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include factor evaluating offeror small business participation goals attainment", cond := ["non-set-aside bundled/consolidated solicitation offering subcontracting opportunity"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4/G/ii", some 257⟩], quote := "the contracting officer shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not evaluate past performance if documented as not appropriate", quote := "Past performance need not be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/4", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include proposed small business subcontracting participation as evaluation factor", cond := ["non-set-aside bundled/consolidated solicitation offering subcontracting opportunity"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4/G/i", some 256⟩], quote := "the contracting officer shall include proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "agencies", what := "unfavorably evaluate offer including telecommuting", exc := ["contracting officer executes written determination under 7.108(b)"], refs := [⟨UsLaw.Cfr.T48.«s7.108», "b", some 1⟩], quote := "agencies shall not unfavorably evaluate an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "d", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "clearly state all factors, subfactors, importance, and past performance approach", refs := [⟨UsLaw.Usc.T10.«s3206», "b/1", some 13⟩, ⟨UsLaw.Usc.T41.«s3306», "b/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s15.204-5», "c", some 7⟩], quote := "All factors and significant subfactors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e/1", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-cost factors combined significantly more important than price", exc := ["paragraph (c)(1)(ii)(A) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "Significantly more important than cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e/2", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-cost factors combined approximately equal to price", exc := ["paragraph (c)(1)(ii)(A) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "Approximately equal to cost or price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e/3", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-cost factors combined significantly less important than price", exc := ["paragraph (c)(1)(ii)(A) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "Significantly less important than cost or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate competitive proposals solely on specified factors and subfactors", quote := "evaluate competitive proposals and then assess" },
        { kind := .permission, who := "agency", what := "conduct evaluations using any rating method or combination", quote := "conducted using any rating method or combination" },
        { kind := .duty, who := "agency", what := "document relative strengths, deficiencies, significant weaknesses, and risks", quote := "shall be documented in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include cost realism analysis in evaluations", cond := ["contracting on cost-reimbursement basis"], quote := "evaluations shall include a cost realism analysis" },
        { kind := .permission, who := "agency", what := "use cost realism analyses on specified fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "d/3", some 46⟩], quote := "Cost realism analyses may also be used" },
        { kind := .duty, who := "contracting officer", what := "document cost or price evaluation", quote := "contracting officer shall document the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider currency, relevance, source, context, and general trends", quote := "general trends in contractor's performance shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe approach for evaluating past performance in solicitation", quote := "solicitation shall describe the approach for" },
        { kind := .duty, who := "agency", what := "provide offerors opportunity to identify past or current contracts", quote := "provide offerors an opportunity to identify" },
        { kind := .duty, who := "agency", what := "authorize offerors to provide problem and corrective action information", quote := "solicitation shall also authorize offerors to" },
        { kind := .duty, who := "Government", what := "consider identified past performance and other source information", quote := "Government shall consider this information, as" },
        { kind := .duty, who := "source selection authority", what := "determine relevance of similar past performance information", quote := "source selection authority shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider past performance of predecessors, key personnel, or critical subcontractors", cond := ["information is relevant to instant acquisition"], quote := "evaluation should take into account past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "evaluate offeror favorably or unfavorably on past performance", cond := ["offeror lacks relevant past performance or information unavailable"], quote := "offeror may not be evaluated favorably" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include past performance complying with SDB subcontracting plan goals", quote := "evaluation should include the past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "take into account past performance of joint venture offerors", quote := "evaluation shall take into account past" },
        { kind := .duty, who := "contracting officer", what := "consider past performance of each joint venture party", cond := ["joint venture does not demonstrate past performance"], quote := "contracting officer shall consider the past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include assessment of each offeror's technical accomplishment ability", cond := ["tradeoffs are performed"], refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "source selection records shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include summary, matrix, or quantitative ranking of technical proposals", cond := ["tradeoffs are performed"], refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "A summary, matrix, or quantitative ranking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/4", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "provide cost information to technical evaluation team members", quote := "Cost information may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "structure solicitations to give small business offers highest rating", refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/4", some 19⟩], quote := "Solicitations must be structured to give" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "b", some 14⟩, rules := [{ kind := .permission, who := "source selection authority", what := "reject all proposals received in response to solicitation", cond := ["in best interest of the Government"], quote := "source selection authority may reject all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "c", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "clarifications", what := "limited exchanges between Government and offerors without discussions", quote := "Clarifications are limited exchanges, between the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "give offerors opportunity to clarify proposals or resolve errors", cond := ["award will be made without conducting discussions"], quote := "offerors may be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "make award without discussions", cond := ["solicitation states intent to award without discussions"], refs := [⟨UsLaw.Usc.T10.«s3303», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3703», "a/2", some 2⟩], quote := "Award may be made without discussions" },
        { kind := .duty, who := "Government", what := "document rationale for conducting discussions in contract file", cond := ["solicitation stated intent to award without discussions", "Government determines discussions are necessary"], refs := [⟨UsLaw.Usc.T10.«s3303», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3703», "a/2", some 2⟩], quote := "rationale for doing so shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b", some 4⟩, rules := [{ kind := .definition, who := "communications", what := "exchanges between Government and offerors before competitive range establishment", quote := "Communications are exchanges, between the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "hold communications with offerors whose past performance prevents inclusion", cond := ["competitive range is to be established"], quote := "Shall be held with offerors whose" },
        { kind := .duty, who := "agency", what := "address adverse past performance lacking prior opportunity to respond", cond := ["holding communications under paragraph (b)(1)(i)"], quote := "Such communications shall address adverse past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "hold communications with offerors whose inclusion or exclusion is uncertain", cond := ["competitive range is to be established"], quote := "May only be held with those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "conduct communications to enhance understanding, interpretation, or evaluation", quote := "May be conducted to enhance Government" },
        { kind := .prohibition, who := "agency", what := "use communications to cure deficiencies, material omissions, or revise proposal", quote := "communications shall not be used to" },
        { kind := .permission, who := "agency", what := "consider communications in rating proposals for competitive range", quote := "communications may be considered in rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide opportunity for offeror to revise proposal via communications", quote := "communications shall not provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "address proposal ambiguities or other concerns during communications", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "address information relating to relevant past performance during communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "address adverse past performance lacking prior opportunity to comment", quote := "Shall address adverse past performance information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate all proposals and establish competitive range", cond := ["discussions are to be conducted"], refs := [⟨UsLaw.Cfr.T48.«s15.305», "a", some 0⟩], quote := "Agencies shall evaluate all proposals in" },
        { kind := .duty, who := "contracting officer", what := "establish competitive range of all most highly rated proposals", exc := ["range reduced for efficiency under (c)(2)"], quote := "contracting officer shall establish a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/2", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit competitive range to greatest efficient competition number", cond := ["solicitation notifies offerors range can be limited", "highly rated proposals exceed efficient competition number"], refs := [⟨UsLaw.Cfr.T48.«s15.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.306», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s3303», "", none⟩, ⟨UsLaw.Usc.T41.«s3703», "", none⟩], quote := "contracting officer may limit the number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/3", some 16⟩, rules := [{ kind := .effect, who := "proposal", what := "eliminated from consideration for award", cond := ["contracting officer decides proposal excluded from competitive range"], refs := [⟨UsLaw.Cfr.T48.«s15.306», "d/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.503», "", none⟩], quote := "proposal shall be eliminated from consideration" },
        { kind := .duty, who := "contracting officer", what := "provide written notice of elimination decision to unsuccessful offerors", refs := [⟨UsLaw.Cfr.T48.«s15.503», "", none⟩], quote := "Written notice of this decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/4", some 17⟩, rules := [{ kind := .right, who := "offeror", what := "request debriefing", cond := ["excluded or eliminated from competitive range"], refs := [⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "eliminated from the competitive range may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d", some 18⟩, rules := [{ kind := .definition, who := "negotiations", what := "exchanges between Government and offerors allowing proposal revision", quote := "Negotiations are exchanges, in either a" },
        { kind := .definition, who := "discussions", what := "negotiations conducted in a competitive acquisition after range establishment", quote := "competitive acquisition, they take place after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct tailored discussions with each offeror in competitive range", quote := "must be conducted by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "discussions", what := "maximize Government's ability to obtain best value", quote := "primary objective of discussions is to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss deficiencies, significant weaknesses, and unaddressed adverse past performance", refs := [⟨UsLaw.Cfr.T48.«s15.306», "d/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.306», "e", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.307», "a", some 0⟩], quote := "contracting officer must, subject to paragraphs" },
        { kind := .exemption, who := "contracting officer", what := "discussion of every area where proposal could be improved", quote := "contracting officer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/4", some 22⟩, rules := [{ kind := .permission, who := "Government", what := "negotiate for increased performance beyond mandatory minimums", cond := ["solicitation gave credit for exceeding minimums"], quote := "Government may, in situations where the" },
        { kind := .permission, who := "Government", what := "suggest removing non-integral excesses beyond mandatory minimums to decrease price", quote := "Government may suggest to offerors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/5", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "eliminate offeror from competitive range during discussions", cond := ["offeror no longer among most highly rated"], refs := [⟨UsLaw.Cfr.T48.«s15.307», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/1", some 1⟩], quote := "offeror may be eliminated from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "engage in conduct favoring one offeror over another", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2/i", some 27⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal an offeror's unique technology", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2/ii", some 28⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal offeror's innovative and unique uses of commercial items", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2/iii", some 29⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal information compromising offeror's intellectual property to another offeror", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal an offeror's price without that offeror's permission", exc := ["permitted reverse auction procedures used"], quote := "personnel involved in the acquisition shall" },
        { kind := .permission, who := "contracting officer", what := "inform offeror price is too high or low and reveal analysis", quote := "contracting officer may inform an offeror" },
        { kind := .permission, who := "Government", what := "indicate reasonable cost or price identified by analysis to offerors", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2107», "", none⟩], quote := "permissible, at the Government's discretion," },
        { kind := .permission, who := "Government", what := "reveal offered prices without identities under reverse auction procedures", quote := "permissible to reveal to all offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/4", some 31⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal names of individuals providing past performance reference information", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/5", some 32⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "knowingly furnish source selection information in violation of law", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩, ⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2107», "", none⟩], quote := "Knowingly furnishes source selection information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s15_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "accept or consider further revisions to proposal", cond := ["offeror's proposal is removed from competitive range"], quote := "no further revisions to that offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.307», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request or allow proposal revisions", quote := "contracting officer may request or allow" },
        { kind := .right, who := "offeror", what := "submit final proposal revision at conclusion of discussions", cond := ["offeror is still in competitive range"], quote := "shall be given an opportunity to" },
        { kind := .duty, who := "contracting officer", what := "establish common cut-off date only for final proposal revisions", quote := "contracting officer is required to establish" },
        { kind := .duty, who := "agency", what := "advise offerors final revisions must be written and final", quote := "Requests for final proposal revisions shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.308», "", none⟩, rules := [{ kind := .duty, who := "source selection authority", what := "base decision on comparative assessment against solicitation criteria", quote := "SSA) decision shall be based on" },
        { kind := .duty, who := "source selection authority", what := "exercise independent judgment in source selection decision", quote := "source selection decision shall represent the" },
        { kind := .duty, who := "source selection authority", what := "document source selection decision including rationale for judgments and tradeoffs", quote := "source selection decision shall be documented" },
        { kind := .exemption, who := "source selection authority", what := "quantify tradeoffs leading to source selection decision in documentation", quote := "documentation need not quantify the tradeoffs" }] }],
    worded := [none] }

noncomputable def c_s15_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes cost and price negotiation policies and procedures", scope := "/us/cfr/t48/s15.4", quote := "subpart prescribes the cost and price" }] }],
    worded := [none] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.401», "", none⟩, rules := [{ kind := .definition, who := "Price", what := "cost plus fee or profit applicable to contract type", scope := "/us/cfr/t48/s15.4", quote := "Price means cost plus any fee" },
        { kind := .definition, who := "Subcontract", what := "commercial item transfer between divisions, subsidiaries, or affiliates", exc := ["used in 15.407-2"], scope := "/us/cfr/t48/s15.4", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "", none⟩, ⟨UsLaw.Usc.T10.«s3701», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s3501», "a/2", some 2⟩], quote := "Subcontract (except as used in 15.407-2)" }] }],
    worded := [none] }

noncomputable def c_s15_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "purchase supplies and services from responsible sources at reasonable prices", quote := "Purchase supplies and services from responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data and other necessary data", cond := ["certified cost or pricing data required"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "Shall obtain certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain no additional data from offeror", cond := ["price based on adequate price competition"], exc := ["provided by 15.403-3(b)"], refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "b", some 13⟩], quote := "No additional data from the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "submit data on prices of same or similar prior sales", cond := ["contracting officer requires offeror data"], exc := ["exception under 15.403-1(b)(1) or (2) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "such data submitted by the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain cost data necessary to determine fair and reasonable price", quote := "Cost data to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain type and quantity of data necessary, but not more", quote := "Obtain the type and quantity of" },
        { kind := .duty, who := "contracting officer", what := "require submission of additional data", cond := ["fair and reasonable price cannot be established"], quote := "contracting officer shall require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use proposed price reductions under other contracts as evaluation factor", quote := "Use proposed price reductions under other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider losses or profits realized or anticipated under other contracts", quote := "Consider losses or profits realized or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include contingency amount in price if contract adjusts for that contingency", quote := "Not include in a contract price" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "obtain certified cost or pricing data", cond := ["acquisitions at or below simplified acquisition threshold"], quote := "shall not be obtained for acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require certified cost or pricing data to support action", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/5", some 6⟩], quote := "shall not require certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["agreed prices based on adequate price competition"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c", some 7⟩], quote := "prices agreed upon are based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["agreed prices set by law or regulation"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/B", some 19⟩], quote := "based on prices set by law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["commercial product or service is acquired"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/B", some 19⟩], quote := "commercial product or commercial serviceis being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/3/ii/C", some 26⟩], quote := "When a waiver has been granted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["modifying contract for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/B", some 19⟩], quote := "modifying a contract or subcontract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c", some 7⟩, rules := [{ kind := .effect, who := "price", what := "based on adequate price competition", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/i/C", some 12⟩], quote := "based on adequate price competition when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/i/A", some 10⟩, rules := [{ kind := .effect, who := "priced offers", what := "satisfy Government's expressed requirement", cond := ["two or more responsible offerors compete independently"], quote := "Two or more responsible offerors, competing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/i/B", some 11⟩, rules := [{ kind := .effect, who := "award", what := "made to proposal representing best value", cond := ["price is substantial factor in selection"], quote := "Award will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "finding of unreasonable price", what := "be supported by facts and approved above CO", quote := "Any finding that the price is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "price", what := "based on adequate price competition", scope := "agencies other than DoD, NASA, Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/B", some 19⟩], quote := "price is also based on adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "price", what := "based on adequate price competition", cond := ["reasonable expectation of two or more offerors", "only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/2", some 18⟩], quote := "reasonable expectation, based on market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/1", some 15⟩, rules := [{ kind := .effect, who := "contracting officer", what := "reasonably conclude offer submitted with competition expectation", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/1/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/1/ii", some 17⟩], quote := "reasonably conclude that the offer was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/1/i", some 16⟩, rules := [{ kind := .effect, who := "offeror", what := "believed another offeror capable of meaningful offer", quote := "offeror believed that at least one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/1/ii", some 17⟩, rules := [{ kind := .effect, who := "offeror", what := "had no reason to believe others abstaining", quote := "offeror had no reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/A/2", some 18⟩, rules := [{ kind := .duty, who := "determination", what := "approved at level above contracting officer", quote := "approved at a level above the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii/B", some 19⟩, rules := [{ kind := .effect, who := "price", what := "set by law or regulation", cond := ["pronouncements of governmental body or in laws"], quote := "Pronouncements in the form of periodic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/3/ii/C", some 26⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "waive requirement for certified cost or pricing data", cond := ["exceptional cases", "in writing"], quote := "waive the requirement for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/4/i", some 33⟩, rules := [{ kind := .exemption, who := "subcontract", what := "exempt from certified cost or pricing data", cond := ["an exception otherwise applies"], quote := "exception otherwise applies to the subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/4/ii", some 34⟩, rules := [{ kind := .exemption, who := "subcontract", what := "exempt from certified cost or pricing data", cond := ["waiver specifically includes subcontract and rationale"], quote := "waiver specifically includes the subcontract and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 26, some 33, some 34] }

noncomputable def c_s15_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "option exercise", what := "exempt from submission of certified cost or pricing", cond := ["at price established at award or negotiation"], quote := "does not require submission of certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "proposals solely for overrun funding or interim billing", what := "exempt from certified cost or pricing data", quote := "Certified cost or pricing data are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain and use secondary data to determine fair price", quote := "Obtain whatever data are available from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require data other than certified cost or pricing data", cond := ["adequate secondary data not available"], quote := "Require submission of data other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether cost data are necessary", cond := ["no adequate price competition"], quote := "Consider whether cost data are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submitted data include prior sales prices", exc := ["exception under 15.403-1(b)(1) or (2) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "Require that the data submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider Contract Pricing Reference Guide guidance", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "a/7", some 7⟩], quote := "Consider the guidance in section 3.3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "contractor format", what := "should be used for submitting data", refs := [⟨UsLaw.Cfr.T48.«s15.403-5», "b/2", some 7⟩], quote := "contractor's format for submitting the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure negotiation data are sufficiently current", quote := "ensure that data used to support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4", some 9⟩, rules := [{ kind := .effect, who := "noncompliant offeror", what := "ineligible for award", exc := ["HCA determines award in Government's best interest"], refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/iii", some 12⟩], quote := "is ineligible for award unless the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/i", some 10⟩, rules := [{ kind := .other, who := "head of contracting activity", what := "consider effort made to obtain data", quote := "effort made to obtain the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/ii", some 11⟩, rules := [{ kind := .other, who := "head of contracting activity", what := "consider need for item or service", quote := "need for the item or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/iii", some 12⟩, rules := [{ kind := .other, who := "head of contracting activity", what := "consider increased cost or significant harm", quote := "Increased cost or significant harm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "b", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain additional data from non-offeror sources", cond := ["unusual circumstances require additional data"], quote := "obtain the additional data from sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use price analysis to determine fair reasonable price", when := "acquiring commercial product or service", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "must use price analysis to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit commercial sales data requests to relevant period", quote := "limit requests for sales data relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit data requests to form regularly maintained", quote := "limit the scope of the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Government", what := "disclose exempt commercial data outside Government", refs := [⟨UsLaw.Cfr.T48.«s24.202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall not disclose outside the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/3", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_403_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data", cond := ["no exceptions apply", "action exceeds threshold"], amt := "$950,000; $2.5 million", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩], quote := "obtain certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "award of negotiated contract", what := "requires certified cost or pricing data", exc := ["undefinitized actions"], quote := "award of any negotiated contract (except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "award of subcontract", what := "requires certified cost or pricing data", cond := ["prime and higher tiers required to furnish"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/4", some 32⟩], quote := "award of a subcontract at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "contract or subcontract modification", what := "requires certified cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/B", some 6⟩], quote := "modification of any sealed bid or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "final price agreement", what := "requires certified cost or pricing data", cond := ["total final price exceeds threshold"], quote := "total final price agreement for such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "partial termination settlement", what := "requires certified cost or pricing data", cond := ["settlement plus completion estimate exceeds threshold"], refs := [⟨UsLaw.Cfr.T48.«s49.105», "c/15", some 30⟩], quote := "partial termination settlement plus the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/2", some 7⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize obtaining certified cost or pricing data", cond := ["action exceeds simplified acquisition threshold"], exc := ["exception at 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "authorize the contracting officer to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify pre-July 2018 prime contract without consideration", when := "requested by contractor", amt := "$2.5 million", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "modify the contract, without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of data and certificate", when := "certified cost or pricing data required", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "b/2", some 11⟩], quote := "require the contractor or prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit required cost or pricing data", quote := "certified cost or pricing data and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Certificate of Current Cost or Pricing Data", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "Certificate of Current Cost or Pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "c", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider or certify submitted data as certified data", cond := ["exception later found to apply"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "must not be considered certified cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "d", some 13⟩, rules := [{ kind := .effect, who := "requirements of subsection", what := "apply to contracts on behalf of foreign governments", quote := "also apply to contracts entered into" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_403_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify certified data requirements in solicitation", refs := [⟨UsLaw.Cfr.T48.«s15.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/4", some 4⟩], quote := "specify in the solicitation (see 15.408" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify whether certified cost or pricing required", quote := "Whether certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify offeror may submit request for exception", quote := "offeror may submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify requirement for other data", quote := "Any requirement for data other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify requirement for records access", quote := "requirement for necessary preaward or postaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "b/1", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "require Table 15-2, alternative, or contractor format", exc := ["data required on termination forms"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.408», "l/1", some 26⟩], quote := "require submission of certified cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "b/2", some 7⟩, rules := [{ kind := .permission, who := "offeror", what := "submit data in own format", exc := ["CO decides specific format essential"], quote := "may be submitted in the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit data in form acceptable to CO", quote := "submitted in a form acceptable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s15_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "proposal analysis", what := "ensure final agreed-to price is fair and reasonable", quote := "objective of proposal analysis is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate reasonableness of offered prices", quote := "contracting officer is responsible for evaluating" },
        { kind := .permission, who := "contracting officer", what := "use analytical techniques singly or combined", quote := "may be used, singly or in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use price analysis", when := "certified cost or pricing data not required", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.404-3», "", none⟩], quote := "Price analysis shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use cost analysis to evaluate individual cost elements", when := "certified cost or pricing data are required", quote := "Cost analysis shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use cost analysis to evaluate uncertified data", cond := ["fair price cannot be determined through price analysis"], quote := "Cost analysis may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request advice and assistance of other experts", quote := "contracting officer may request the advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Government reviewer", what := "disclose analysis recommendations without contracting officer concurrence", quote := "shall not be disclosed to the offeror" },
        { kind := .duty, who := "Government reviewer", what := "bring discrepancies or mistakes to contracting officer attention", quote := "shall be brought to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/7", some 7⟩, rules := [{ kind := .other, who := "pricing personnel", what := "consider Contract Pricing Reference Guides informational only", quote := "should be considered informational only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/1", some 9⟩, rules := [{ kind := .definition, who := "price analysis", what := "examining proposed price without separate cost elements or profit", quote := "Price analysis is the process of" },
        { kind := .duty, who := "contracting officer", what := "obtain data on prior sales and determine adequacy", exc := ["certified data exception under 15.403-1(b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "contracting officer shall obtain appropriate data" },
        { kind := .duty, who := "contracting officer", what := "obtain uncertified data from offeror if only means", cond := ["only means to determine price fair and reasonable"], quote := "Contracting officers shall obtain data other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Government", what := "use various price analysis techniques", quote := "Government may use various price analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "prior price", what := "prior price may not be valid basis", cond := ["significant time lapse, differing terms, or uncertain reasonableness"], quote := "prior price may not be a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust prior price for differing terms, quantities, factors, differences", quote := "contracting officer must also adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/3", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use other price analysis techniques", cond := ["competitive or previous prices unavailable or insufficient"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b/2", some 10⟩], quote := "contracting officer may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/4", some 22⟩, rules := [{ kind := .permission, who := "Government", what := "use value analysis in conjunction with price analysis", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b/2", some 10⟩], quote := "Government may use it in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/1", some 24⟩, rules := [{ kind := .definition, who := "cost analysis", what := "review of separate cost elements and profit or fee", quote := "Cost analysis is the review and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2", some 25⟩, rules := [{ kind := .permission, who := "Government", what := "use various cost analysis techniques and procedures", quote := "Government may use various cost analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure effects of inefficient past practices not projected", quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/v", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attempt to obtain unsubmitted data or make satisfactory allowance", cond := ["necessary data not submitted or identified"], quote := "contracting officer shall attempt to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/1", some 42⟩, rules := [{ kind := .definition, who := "cost realism analysis", what := "independently reviewing cost elements for realism and understanding", quote := "Cost realism analysis is the process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/2", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform cost realism analyses on cost-reimbursement contracts", quote := "Cost realism analyses shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "Government", what := "use probable cost to determine best value", quote := "probable cost shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/2/ii", some 45⟩, rules := [{ kind := .effect, who := "probable cost", what := "adjusted proposed cost reflecting additions or reductions to realism", quote := "probable cost is determined by adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/3", some 46⟩, rules := [{ kind := .permission, who := "Government", what := "use cost realism analyses on competitive fixed-price contracts", quote := "Cost realism analyses may also be" },
        { kind := .prohibition, who := "Government", what := "adjust offered prices on competitive fixed-price contracts", quote := "offered prices shall not be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "e/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Government", what := "ensure unit prices reflect intrinsic value and proportional base cost", exc := ["pricing by adequate competition, catalog, or market price"], quote := "unit prices shall reflect the intrinsic" },
        { kind := .prohibition, who := "Government", what := "use cost distribution method that distorts unit prices", quote := "that distorts the unit prices shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "f/2", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offerors identify items not manufactured or value-added", exc := ["commercial products", "adequate price competition expected"], refs := [⟨UsLaw.Usc.T10.«s3703», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s3503», "a/1/A", some 2⟩], quote := "contracting officers shall require that offerors" },
        { kind := .duty, who := "contracting officer", what := "use supply item identification to evaluate overhead distortion", quote := "Such information shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1", some 55⟩, rules := [{ kind := .definition, who := "unbalanced pricing", what := "total price acceptable but line items significantly over/understated", quote := "Unbalanced pricing exists when, despite" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/2", some 59⟩, rules := [{ kind := .duty, who := "Government", what := "analyze all offers with separately priced items for unbalance", quote := "All offers with separately priced line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/2/i", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider unbalanced pricing risks for competitive range and selection", cond := ["offer is unbalanced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/2/ii", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether award results in paying unreasonably high prices", cond := ["offer is unbalanced"], quote := "Consider whether award of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/3", some 62⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reject offer if unbalanced pricing poses unacceptable risk", quote := "offer may be rejected if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/1", some 64⟩, rules := [{ kind := .effect, who := "requirements of h", what := "apply to all agencies", scope := "federal agencies", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h", some 63⟩], quote := "requirements of this paragraph (h) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2/i", some 66⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider alternative contract vehicles and direct subcontractor contracting", cond := ["offeror intends subcontracts exceeding 70 percent cost"], exc := ["exempt under h/3"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2/ii", some 67⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written determination that contracting approach serves Government interest", cond := ["offeror intends subcontracts exceeding 70 percent cost"], exc := ["exempt under h/3"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩], quote := "Make a written determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2/iii", some 68⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document basis for written pass-through determination", cond := ["offeror intends subcontracts exceeding 70 percent cost"], exc := ["exempt under h/3"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩], quote := "Document the basis for such determination." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from pass-through review requirements", scope := "awards under subparts 19.5, 19.8, 19.13, 19.14, 19.15", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h", some 63⟩], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s15_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor requests to minimum essential supplementary information", quote := "contracting officer shall tailor requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor requested information and detail to resources and complexity", quote := "contracting officer shall tailor the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/4", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide 43.204(b)(5) information when requesting equitable adjustment assistance", refs := [⟨UsLaw.Cfr.T48.«s43.204», "b/5", some 8⟩], quote := "contracting officer shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Government personnel", what := "identify and protect proprietary or source selection information", quote := "This information must be appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/1", some 17⟩, rules := [{ kind := .permission, who := "field pricing personnel", what := "report results orally, in writing, or other acceptable method", quote := "results, including supporting rationale, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request audit agency concurrently forward audit report to ACO", cond := ["written technical and audit reports necessary"], quote := "contracting officer shall request that" },
        { kind := .duty, who := "field pricing personnel", what := "provide copy of submitted information to audit agency", cond := ["written technical and audit reports necessary"], quote := "shall be provided to the audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include audit and field pricing information in official file", refs := [⟨UsLaw.Cfr.T48.«s4.803», "a/19", some 27⟩], quote := "shall be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/1", some 22⟩, rules := [{ kind := .duty, who := "audit office", what := "send report or recommendations directly to contracting officer", quote := "audit office shall send the audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "auditor", what := "reveal audit conclusions without contracting officer concurrence", quote := "auditor shall not reveal the audit" },
        { kind := .permission, who := "auditor", what := "discuss statements of facts with contractor", quote := "auditor may discuss statements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "issue supplemental audit report", cond := ["necessary after new information disclosed"], quote := "supplemental audit report shall be issued." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "request preaward indirect cost audit", exc := ["available audit over 12 months old or inadequate"], refs := [⟨UsLaw.Usc.T41.«s4706», "", none⟩, ⟨UsLaw.Usc.T10.«s3841», "", none⟩], quote := "contracting officer shall not request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/3", some 26⟩, rules := [{ kind := .effect, who := "auditor", what := "responsible for scope and depth of audit", quote := "auditor is responsible for the scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/4", some 27⟩, rules := [{ kind := .effect, who := "auditor", what := "general access to offeror books and records limited to auditor", quote := "General access to the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "d", some 28⟩, rules := [{ kind := .duty, who := "ACO or auditor", what := "notify contracting officer immediately of deficient data or denied access", quote := "shall notify the contracting officer immediately" },
        { kind := .duty, who := "ACO or auditor", what := "promptly confirm oral notification in writing describing deficiency", cond := ["initial notification was oral"], quote := "Oral notifications shall be confirmed promptly" },
        { kind := .duty, who := "contracting officer", what := "immediately take appropriate action to obtain required data", quote := "contracting officer immediately shall take" },
        { kind := .duty, who := "contracting officer", what := "withhold award or adjustment and refer action to higher authority", cond := ["offeror or contractor refuses adequate data or access"], quote := "contracting officer shall withhold the award" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine fair and reasonable price for prime contract", quote := "contracting officer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "conduct cost or price analyses for subcontract prices", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "include analysis results in price proposal", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "submit subcontractor certified cost or pricing data", cond := ["required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.404-3», "c", some 5⟩], quote := "submit subcontractor certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain and analyze certified cost or pricing data", exc := ["exception in 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "obtain and analyze certified cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit or cause submission of subcontractor data", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/ii", some 8⟩], quote := "contractor shall submit, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of certain subcontractor data", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "c/1", some 6⟩], quote := "contracting officer should require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit subcontractor data in specified format", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "Subcontractor certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure data current accurate complete and update data", when := "during source selection and negotiations", quote := "Subcontractor certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/5", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "submit data for most likely prospective subcontractor", cond := ["more than one prospective subcontractor"], quote := "contractor need only submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "prescribe policies for establishing profit or fee objective", quote := "prescribes policies for establishing the profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total remuneration element", what := "equal government total prenegotiation objective with allowable costs", quote := "together equal the Government's total prenegotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "offer financial reward opportunities to stimulate performance", quote := "Government's interest to offer contractors opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Government and contractors", what := "consider profit as performance motivator", quote := "Both the Government and contractors should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "use structured approach for profit or fee objective", cond := ["noncompetitive awards over $100000 total $50000000", "cost analysis required"], amt := "$50 million or more a year, over $100,000", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "b/1", some 5⟩], quote := "Shall use a structured approach for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "agency", what := "prescribe specific exemptions from mandatory structured approach", cond := ["noncompetitive awards over $100000 total $5000000"], amt := "$50 million or more a year, over $100,000", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "b/1", some 5⟩], quote := "May prescribe specific exemptions for situations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "use another agency's structured approach", quote := "Agencies may use another agency's structured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not analyze profit", cond := ["price negotiation not based on cost analysis"], quote := "contracting officers are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use structured approach or comply with paragraph (d)(1)", cond := ["price negotiation based on cost analysis"], refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "contracting officers in agencies that have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "calculate profit objective and exclude specified costs", refs := [⟨UsLaw.Cfr.T48.«s45.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.408», "i", some 22⟩], quote := "Contracting officers shall use the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i/A", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "negotiate fee exceeding 15 percent of estimated cost", amt := "15 percent", scope := "experimental developmental research under cost-plus-fixed-fee", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "fee shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i/B", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "negotiate price or fee exceeding 6 percent construction cost", amt := "6 percent", scope := "architect-engineer services for public works", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "shall not exceed 6 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i/C", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "negotiate fee exceeding 10 percent of estimated cost", amt := "10 percent", scope := "other cost-plus-fixed-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "fee shall not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "contracting officer signature", what := "document determination that statutory limits are not exceeded", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "documents the contracting officer's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/5", some 19⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require submission of profit or fee rationale", quote := "contracting officer shall not require any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/6", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use basic contract profit rate for change", cond := ["same type mix work", "relatively small dollar value"], quote := "contracting officer may use the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩, rules := [{ kind := .duty, who := "agency and contracting officer", what := "consider common profit-analysis factors", exc := ["clearly inappropriate or not applicable"], refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/ii/A", some 29⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/iv", some 33⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/v", some 34⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/vi", some 35⟩], quote := "each factor outlined in paragraphs (d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i", some 23⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "consider contractor effort factor and listed subfactors", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/A", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/B", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/C", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/D", some 27⟩], quote := "Contractor effort. This factor measures the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/A", some 24⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate material acquisition subfactor", quote := "Material acquisition. This subfactor measures the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/B", some 25⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate conversion direct labor subfactor", quote := "Conversion direct labor. This subfactor measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/C", some 26⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate conversion-related indirect costs subfactor", quote := "Conversion-related indirect costs. This subfactor measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/i/D", some 27⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate general management subfactor", quote := "General management. This subfactor measures the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/ii/A", some 29⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate contract cost risk factor", quote := "Contract cost risk. (A) This factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/ii/B", some 30⟩, rules := [{ kind := .other, who := "prospective contractor", what := "describe degrees of cost risk under contract types", quote := "contractor assumes the greatest cost risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/ii/C", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat specified contracts as cost-plus-fixed-fee contracts", exc := ["unusual circumstances"], quote := "contracting officers shall, except in unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/iii", some 32⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate federal socioeconomic programs factor", quote := "Federal socioeconomic programs. This factor measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate capital investments factor", quote := "Capital investments. This factor takes into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/v", some 34⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate cost-control and past accomplishments factor", quote := "Cost-control and other past accomplishments. This" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/1/vi", some 35⟩, rules := [{ kind := .power, who := "agency", what := "evaluate independent development factor and add factors", quote := "Independent development. Under this factor, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise judgment to reach price settlement", quote := "contracting officer is responsible for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "balance contract type cost and profit", quote := "contracting officer should not become preoccupied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "agree on profit without concurrent cost contract agreement", quote := "contracting officer shall not agree on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer contract action to level above contracting officer", cond := ["contractor insists on unreasonable price profit", "all authorized actions failed"], quote := "contracting officer shall refer the contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "prenegotiation objectives", what := "establish Government initial negotiation position", quote := "prenegotiation objectives establish the Government's initial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish prenegotiation objectives and document issues", when := "before negotiation of any pricing action", quote := "contracting officer shall establish prenegotiation objectives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor execute certificate and include in file", cond := ["certified cost or pricing data required"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "does not represent accuracy of judgment on estimates", quote := "certificate does not constitute a representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer and contractor", what := "agree on cutoff dates and update data", when := "before agreement on price", quote := "data should be updated by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "is not substitute for proposal analysis", quote := "Possession of a Certificate of Current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "e", some 4⟩, rules := [{ kind := .effect, who := "submitted data", what := "not considered certified if exception later applies", cond := ["exception is later found to apply"], quote := "data shall not be considered certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document principal elements of negotiated agreement in contract file", quote := "shall document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include purpose of negotiation in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of acquisition in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "description of the acquisition, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include representatives' name, position, and organization in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "name, position, and organization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include considered contractor systems status in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "status of any contractor systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include exception used and basis in documentation", cond := ["certified cost data not required over threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "exception used and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document extent certified data was relied on and used", cond := ["certified cost data required"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩], quote := "Relied on the certified cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document defective data recognized, actions taken, and price effect", cond := ["certified cost data required"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩], quote := "Recognized as inaccurate, incomplete, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document post-submission exception determinations", cond := ["certified cost data required"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩], quote := "Determined that an exception applied after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/7", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary of proposals, recommendations, objectives, and position", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "A summary of the contractor's proposal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/8", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include significant facts controlling objectives and differences", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "most significant facts or considerations controlling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/9", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss and quantify impact of outside direction", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "discussion and quantification of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/10", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include basis for profit or fee objectives and negotiated amounts", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "basis for the profit or fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/11", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include documentation of fair and reasonable pricing", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "Documentation of fair and reasonable pricing." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "b", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of negotiation documentation to assistance offices", when := "field pricing assistance obtained", quote := "shall forward a copy of the negotiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify prospective contractor immediately of defective certified data", when := "before agreement on price", quote := "shall immediately bring the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "Government", what := "obtain price adjustment for defective certified cost data", when := "after award", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩], quote := "Government is entitled to a price adjustment," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider data availability time and Government reliance", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/1", some 2⟩], quote := "contracting officer shall consider the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "price adjustment right is not affected by specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iv", some 8⟩], quote := "right to a price adjustment is not affected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow offset for understated data up to overstated claim", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6", some 13⟩], quote := "contracting officer shall allow an offset" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow offset only if supported, certified, and proven", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/ii", some 12⟩], quote := "offset shall be allowed only in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow offset for known understated data or non-increasing facts", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/ii", some 15⟩], quote := "An offset shall not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩, rules := [{ kind := .right, who := "Government", what := "recover overpayment plus interest and certain penalties", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Government is entitled to recovery of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii/A", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine defective pricing amounts overpaid to contractor", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "Determine the defective pricing amounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii/B", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider date of each overpayment", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "Consider the date of each overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii/C", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply underpayment interest rates under 26 U.S.C. 6621(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "Apply the underpayment interest rate(s) in effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain penalty equal to overpayment for knowing defective submission", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "shall obtain an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "separately include repayment, penalty, and interest details in demand", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/A", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/B", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/C", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/D", some 27⟩], quote := "demand letter, the contracting officer shall separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "c", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request audit if data suspected inaccurate, incomplete, or noncurrent", when := "after award", quote := "contracting officer shall request an audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if advisory audit data defective and relied upon", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "d/1", some 30⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "d/2", some 31⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "d/3", some 32⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "shall make a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "e", some 33⟩, rules := [{ kind := .right, who := "Government", what := "reduce prime contract price for defective subcontractor data", refs := [⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩], quote := "Government has the right, under the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "f", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect confidential information and security when disclosing audit info", quote := "contracting officer shall release it only under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "f/1", some 35⟩, rules := [{ kind := .effect, who := "prime contract price", what := "subcontract defective data adjustment limited to actual price difference", quote := "adjustment in the prime contract price due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "f/2", some 36⟩, rules := [{ kind := .effect, who := "subcontractor payments", what := "excessive subcontractor payments from defective data basis for disallowance", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩], quote := "shall be the basis for disallowance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s15_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "reserve right to review and agree on make-or-buy programs", quote := "Government may reserve the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Make item", what := "item or work effort produced by contractor or affiliates", quote := "Make item, as used in this subsection," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/1", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "require make-or-buy plans for negotiated acquisitions of $20M+", exc := ["research or development without follow-on production"], amt := "$20,000,000", quote := "Contracting officers may require prospective contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "require make-or-buy programs under $20M if determined necessary", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/ii", some 6⟩], quote := "submit make-or-buy programs for negotiated acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required statement and evaluation factors in solicitation", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "d/2", some 9⟩], quote := "the solicitation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include raw materials, commercial items, or off-the-shelf items", exc := ["potential impact on cost or schedule critical"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "e", some 10⟩], quote := "shall not be included, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "f", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate and negotiate proposed make-or-buy programs before award", when := "before contract award", quote := "Contracting officers shall evaluate and negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "f/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify prospective contractor in writing to add later-identified items", refs := [⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "contracting officer shall notify the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "f/2", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "agree to non-regular or higher-cost make items", cond := ["lower Governmentwide cost or best interest"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "contracting officer may agree to these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "incorporate make-or-buy program into negotiated contract", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "g/1", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/ii", some 28⟩], quote := "contracting officer may incorporate the make-or-buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors", what := "describe FPRAs and identify latest cost data in proposal", when := "certified cost or pricing data required", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "offerors are required to describe any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FPRA rates as bases for pricing contractual actions", quote := "Contracting officers will use FPRA rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require certification at agreement time for advance agreement data", quote := "Contracting officers shall not require certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "should-cost reviews", what := "specialized form of cost analysis evaluating contractor economy and efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "perform program and overhead should-cost reviews together or independently", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "require a separate audit report on contractor proposal", cond := ["program should-cost review conducted relative to proposal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider a program should-cost review", cond := ["initial production took place", "sole source award", "future substantial quantities", "history of increasing costs", "work defined", "sufficient time available", "personnel available"], refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "decide cost savings elements and assign available personnel resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Government", what := "prepare separate program should-cost review team report per agency procedures", cond := ["program should-cost review is conducted"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider team report findings and recommendations when negotiating contract price", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b/4", some 14⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "provide ACO report of uneconomical practices and disposition agreements reached", when := "after completing negotiation", quote := "" },
        { kind := .duty, who := "contracting officer", what := "establish follow-up plan to monitor correction of inefficient practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "state planned review in acquisition plan and solicitation", cond := ["program should-cost review is planned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Government", what := "require separate audit report", cond := ["overhead should-cost review is conducted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "Government", what := "consider listed factors when selecting contractor sites for overhead reviews", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iv", some 22⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/v", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vi", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/3", some 26⟩, rules := [{ kind := .exemption, who := "Government", what := "separate overhead should-cost review report not required", cond := ["conducted in conjunction with program review"], refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Government", what := "provide overhead should-cost team findings and recommendations to ACO", quote := "" },
        { kind := .procedure, who := "ACO", what := "use overhead findings to form basis for negotiating FPRA", quote := "" },
        { kind := .duty, who := "ACO", what := "establish follow-up plan to monitor correction of inefficient practices", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s15_407_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-5», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant audit activities", what := "establish and manage regular programs for reviewing selected contractors' estimating systems", cond := ["appropriate to do so"], quote := "" },
        { kind := .duty, who := "cognizant audit activities", what := "document results of estimating system reviews in survey reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-5», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "send survey report and official corrective action notice to offices", quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider uncorrected significant deficiencies in subsequent proposal analyses and negotiations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-9", when := "make-or-buy program contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-9 with Alternate I", cond := ["less economical categorization selected", "fixed-price incentive contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "Its Alternate I, if a fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-9 with Alternate II", cond := ["less economical categorization selected", "cost-plus-incentive-fee contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "Its Alternate II, if a cost-plus-incentive-fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-10", when := "contracting by negotiation; certified cost or pricing data contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "insert the clause at 52.215-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-11", cond := ["paragraph b clause not included"], when := "contracting by negotiation; certified cost or pricing data contemplated for modifications", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "insert the clause at 52.215-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-12", cond := ["paragraph b clause is included"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩], quote := "Insert the clause at 52.215-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to replace clause with Alternate I", when := "contractor requests", refs := [⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩], quote := "modify the contract without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-13", cond := ["paragraph c clause is included"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩], quote := "Insert the clause at 52.215-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to replace clause with Alternate I", when := "contractor requests", refs := [⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩], quote := "modify the contract without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-14", exc := ["f/1/i", "f/1/ii", "f/1/iii", "f/1/iv", "f/1/v", "f/1/vi"], refs := [⟨UsLaw.Cfr.T48.«s52.215-14», "", none⟩], quote := "insert the clause at 52.215-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/i", some 13⟩, rules := [{ kind := .exemption, who := "acquisitions at or below SAT", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Acquisitions at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "part 36 acquisitions", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Construction or architect-engineer services under part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/iii", some 15⟩, rules := [{ kind := .exemption, who := "part 41 acquisitions", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Utility services under part 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/iv", some 16⟩, rules := [{ kind := .exemption, who := "service contracts without supplies", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Service contracts where supplies are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/v", some 17⟩, rules := [{ kind := .exemption, who := "commercial product or service acquisitions", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Acquisitions of commercial products and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/vi", some 18⟩, rules := [{ kind := .exemption, who := "petroleum product contracts", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Contracts for petroleum products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-14 with Alternate I", cond := ["contracting without adequate competition or prescribed by agency"], refs := [⟨UsLaw.Cfr.T48.«s52.215-14», "", none⟩], quote := "insert the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "g", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-15", when := "certified data anticipated or cost determinations subject to part 31", refs := [⟨UsLaw.Cfr.T48.«s52.215-15», "", none⟩], quote := "insert the clause at 52.215-15" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "h", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-16", when := "contracts expected subject to commercial cost principles", refs := [⟨UsLaw.Cfr.T48.«s52.215-16», "", none⟩], quote := "insert the provision at 52.215-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-17 in resulting contract", cond := ["prospective contractor does not propose facilities capital cost"], refs := [⟨UsLaw.Cfr.T48.«s52.215-17», "", none⟩], quote := "insert the clause at 52.215-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "j", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-18", when := "certified data anticipated or determinations subject to part 31", refs := [⟨UsLaw.Cfr.T48.«s52.215-18», "", none⟩], quote := "insert the clause at 52.215-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "k", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-19", when := "certified data contemplated or determinations subject to subpart 31.2", refs := [⟨UsLaw.Cfr.T48.«s52.215-19», "", none⟩], quote := "insert the clause at 52.215-19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-20", cond := ["certified data or other data reasonably certain"], refs := [⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.402», "", none⟩], quote := "insert the provision at 52.215-20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.215-20 with Alternate I", when := "specifying format other than Table 15-2", refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.215-20 with Alternate II", cond := ["copies of proposal sent to ACO and auditor"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/3", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.215-20 with Alternate III", cond := ["electronic media submission required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/4", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "replace basic provision 52.215-20 with Alternate IV", cond := ["certified data not expected but other data required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "", none⟩], quote := "Replace the basic provision with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-21", cond := ["certified data or other data reasonably certain for modifications"], refs := [⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.402», "", none⟩], quote := "insert the clause at 52.215-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/1", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-21 with Alternate I", when := "specifying format other than Table 15-2", refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/2", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-21 with Alternate II", cond := ["copies of proposal sent to ACO and auditor"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/3", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-21 with Alternate III", cond := ["electronic media submission required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/4", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "replace basic clause 52.215-21 with Alternate IV", cond := ["certified data not expected but other data required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "", none⟩], quote := "Replace the basic clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-22", cond := ["solicitation contains clause 52.215-23"], refs := [⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "insert the provision at 52.215-22" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A/1", some 40⟩, rules := [{ kind := .duty, who := "civilian contracting officer", what := "insert clause 52.215-23", cond := ["value exceeds SAT", "contract expected cost-reimbursement"], exc := ["n/2/ii"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A", some 39⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A/2", some 41⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "The total estimated contract or order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/1", some 43⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "insert clause 52.215-23", cond := ["value exceeds 15.403-4 threshold", "contract type not exempt under n/2/i/B/2"], exc := ["n/2/ii"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B", some 42⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2", some 44⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "The total estimated contract or order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/ii", some 51⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.215-23", cond := ["determined appropriate"], when := "value below thresholds", refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "The clause may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/iii", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-23 with Alternate I", cond := ["offeror demonstrates added value and no excessive pass-through"], refs := [⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "Use the clause 52.215-23 with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.501», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "meaning set forth at 33.101", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "Day, as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s15_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.502», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to competitive proposals and combinations of competitive procedures", refs := [⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩], quote := "This subpart applies to competitive proposals" },
        { kind := .procedure, who := "contracting officer", what := "follow specified procedures with reasonable modification for sole source acquisitions", refs := [⟨UsLaw.Cfr.T48.«s15.504», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.507», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.508», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩], quote := "should be followed for sole source acquisitions" }] }],
    worded := [none] }

noncomputable def c_s15_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offerors promptly in writing upon exclusion from competitive range", quote := "contracting officer shall notify offerors promptly" },
        { kind := .duty, who := "contracting officer", what := "notify each offeror in writing prior to award", when := "prior to award and upon completing negotiations", refs := [⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/D", some 7⟩], quote := "contracting officer shall notify each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using small business set-aside"], quote := "When using a small business set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using HUBZone procedures"], refs := [⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1307», "", none⟩], quote := "When using the HUBZone procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using service-disabled veteran-owned small business procedures"], refs := [⟨UsLaw.Cfr.T48.«s19.1405», "", none⟩], quote := "using the service-disabled veteran-owned small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using Women-Owned Small Business Program procedures"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "", none⟩], quote := "using the Women-Owned Small Business Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state name and address of apparently successful offeror in notice", quote := "name and address of the apparently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state Government will not consider subsequent revisions of offeror's proposal", quote := "Government will not consider subsequent revisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state no response required unless challenging size or small business status", quote := "no response is required unless a" },
        { kind := .exemption, who := "contracting officer", what := "need not give preaward small business notice", cond := ["urgency necessitates award or under 8(a) program"], refs := [⟨UsLaw.Cfr.T48.«s19.805-2», "", none⟩], quote := "notice is not required when the contracting" },
        { kind := .duty, who := "contracting officer", what := "provide written notification to each unselected offeror", when := "within 3 days after contract award", refs := [⟨UsLaw.Usc.T10.«s3304», "", none⟩, ⟨UsLaw.Usc.T41.«s3704», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a", some 0⟩], quote := "contracting officer shall provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of offerors solicited in postaward notice", quote := "number of offerors solicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of proposals received in postaward notice", quote := "number of proposals received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include name and address of each offeror receiving award", quote := "name and address of each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include items, quantities, and stated unit prices of award", quote := "items, quantities, and any stated unit" },
        { kind := .duty, who := "contracting officer", what := "make items, quantities, and unit prices publicly available", when := "upon request", quote := "shall be made publicly available, upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "b/1/v", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include general reasons offeror's proposal was not accepted", exc := ["price information readily reveals the reason"], refs := [⟨UsLaw.Cfr.T48.«s15.503», "b/1/iv", some 18⟩], quote := "reason(s) the offeror's proposal was not" },
        { kind := .prohibition, who := "contracting officer", what := "disclose offeror's confidential business information to any other offeror", quote := "In no event shall an offeror's" },
        { kind := .duty, who := "contracting officer", what := "furnish postaward notice info in simplified acquisitions", when := "upon request", refs := [⟨UsLaw.Cfr.T48.«s15.503», "a/2/ii/C", some 11⟩], quote := "contracting officer shall furnish the information" },
        { kind := .duty, who := "contracting officer", what := "provide postaward notice info to preaward excluded offerors", when := "upon request", refs := [⟨UsLaw.Cfr.T48.«s15.503», "a/2/ii/C", some 11⟩], quote := "contracting officer shall provide the information" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract by furnishing executed contract or notice to successful offeror", quote := "contracting officer shall award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror and contracting officer", what := "sign contract award if different from latest signed proposal", quote := "both the offeror and the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state Government may make subsequent awards within proposal acceptance period", cond := ["award made for less than all items"], quote := "each notice shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required Government acceptance statement and signature on first page", cond := ["specified standard forms are not used"], refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩], quote := "first page of the award document" },
        { kind := .duty, who := "contractor", what := "include agreement statement and authorized signature on first page", cond := ["award document differs from signed proposal"], refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩], quote := "first page shall include the contractor's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, rules := [{ kind := .right, who := "excluded offerors", what := "request a debriefing before award", refs := [⟨UsLaw.Usc.T10.«s3305», "", none⟩, ⟨UsLaw.Usc.T41.«s3705», "", none⟩], quote := "may request a debriefing before award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit written request within 3 days after notice receipt", when := "within 3 days after receipt", quote := "written request for debriefing to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "offeror", what := "request debriefing be delayed until after award", refs := [⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "this debriefing may be delayed until" },
        { kind := .duty, who := "contracting officer", what := "include all postaward debriefing information in delayed debriefing", cond := ["debriefing is delayed until after award"], refs := [⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "it shall include all information normally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not give debriefing if request is not timely", cond := ["offeror does not submit timely request"], quote := "need not be given either a" },
        { kind := .effect, who := "offeror", what := "entitled to no more than one debriefing per proposal", amt := "1 debriefing per proposal", quote := "entitled to no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make every effort to debrief unsuccessful offeror promptly", quote := "shall make every effort to debrief" },
        { kind := .permission, who := "contracting officer", what := "refuse debriefing request if delayed for compelling reasons", quote := "may refuse the request for a" },
        { kind := .duty, who := "contracting officer", what := "document rationale for delaying debriefing in contract file", cond := ["debriefing is delayed"], quote := "rationale for delaying the debriefing shall" },
        { kind := .duty, who := "contracting officer", what := "provide delayed debriefing no later than postaward debriefing", cond := ["debriefing is delayed"], refs := [⟨UsLaw.Cfr.T48.«s15.506», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "shall be provided no later than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "c", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct debriefings orally, in writing, or other acceptable method", quote := "Debriefings may be done orally, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "d", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "normally chair debriefing session held", quote := "contracting officer should normally chair any" },
        { kind := .duty, who := "evaluation individuals", what := "provide support during debriefing session", quote := "Individuals who conducted the evaluations shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation of significant elements in preaward debriefing", quote := "agency's evaluation of significant elements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary rationale for elimination in preaward debriefing", quote := "summary of the rationale for eliminating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include reasonable responses to relevant questions in preaward debriefing", quote := "Reasonable responses to relevant questions about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose number of offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "Preaward debriefings shall not disclose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose identity of other offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "identity of other offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose content of other offerors' proposals in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "content of other offerors proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/4", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose ranking of other offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "ranking of other offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/5", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose evaluation of other offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "evaluation of other offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/6", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose information prohibited under 15.506(e) in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩, ⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "Any of the information prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "g", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include official summary of debriefing in contract file", quote := "official summary of the debriefing shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/1", some 1⟩, rules := [{ kind := .right, who := "offeror", what := "receive debriefing on selection decision and award basis", when := "request received within 3 days", refs := [⟨UsLaw.Cfr.T48.«s15.503», "b", some 13⟩], quote := "shall be debriefed and furnished the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct debriefing within 5 days after written request", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s15.505», "a/2", some 2⟩], quote := "debriefing should occur within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offeror", what := "not entitled to debriefing if timely request not submitted", cond := ["notified of exclusion but failed request"], refs := [⟨UsLaw.Cfr.T48.«s15.505», "a", some 0⟩], quote := "is not entitled to a debriefing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "accommodate untimely debriefing requests", quote := "Untimely debriefing requests may be accommodated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "protest deadline", what := "does not automatically extend upon accommodating delayed or untimely request", refs := [⟨UsLaw.Cfr.T48.«s15.505», "a/2", some 2⟩], quote := "does not automatically extend the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct debriefings orally, in writing, or other acceptable method", quote := "Debriefings of successful and unsuccessful offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "c", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "normally chair debriefing session held", quote := "contracting officer should normally chair any" },
        { kind := .duty, who := "evaluation individuals", what := "provide support during debriefing session", quote := "Individuals who conducted the evaluations shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluation of significant weaknesses or deficiencies in debriefing", quote := "evaluation of the significant weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluated cost, technical rating, and debriefed past performance", quote := "overall evaluated cost or price (including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include overall ranking of all offerors developed by agency", cond := ["ranking was developed during source selection"], quote := "overall ranking of all offerors, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include summary of rationale for award in debriefing", quote := "summary of the rationale for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/5", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include make and model of commercial product to deliver", cond := ["acquisition is for commercial products"], quote := "make and model of the product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/6", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include reasonable responses to relevant source selection procedure questions", quote := "Reasonable responses to relevant questions about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "include point-by-point comparisons with other offerors in debriefing", quote := "debriefing shall not include point-by-point" },
        { kind := .prohibition, who := "agency", what := "reveal information prohibited by 24.202 or exempt under FOIA", refs := [⟨UsLaw.Cfr.T48.«s24.202», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/4", some 20⟩], quote := "debriefing shall not reveal any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose trade secrets in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "Trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose privileged or confidential manufacturing processes and techniques in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "Privileged or confidential manufacturing processes and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose privileged or confidential commercial and financial information in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "Commercial and financial information that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose names of past performance reference individuals in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "names of individuals providing reference information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "f", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include official summary of debriefing in contract file", quote := "official summary of the debriefing shall" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "handle protests against award in negotiated acquisitions under part 33", quote := "Protests against award in negotiated acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide specified info to all prospective offerors for new solicitation", cond := ["protest causes new solicitation within 1 year"], when := "within 1 year of contract award", refs := [⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩], quote := "contracting officer shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide specified info to competitive range offerors for revised proposals", cond := ["protest causes revised proposals within 1 year"], when := "within 1 year of contract award", refs := [⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩], quote := "contracting officer shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide prior debriefing information on successful offeror's proposal", refs := [⟨UsLaw.Cfr.T48.«s15.507», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.507», "b/2", some 3⟩], quote := "Information provided to unsuccessful offerors in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide other nonproprietary information that original offerors received", refs := [⟨UsLaw.Cfr.T48.«s15.507», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.507», "b/2", some 3⟩], quote := "Other nonproprietary information that would have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_508 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.508», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process postaward proposal mistakes substantially in accordance with 14.407-4", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "Mistakes in a contractor's proposal that" }] }],
    worded := [none] }

noncomputable def c_s15_509 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 307, SF 26, or SF 33 for awards", quote := "Optional Form 307, Contract Award" },
        { kind := .prohibition, who := "contracting officer", what := "use block 18 when using SF 26 for negotiated procurement", quote := "block 18 is not to be" },
        { kind := .duty, who := "contracting officer", what := "incorporate OF 307 agreement and award language if standard forms not used", cond := ["OF 307, SF 26, or SF 33 are not used"], quote := "award document shall incorporate the agreement" }] }],
    worded := [none] }

noncomputable def c_s15_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.600», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth policies and procedures concerning unsolicited proposals", quote := "This subpart sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s15_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.601», "", none⟩, rules := [{ kind := .definition, who := "Advertising material", what := "material designed to acquaint Government or stimulate buying interest", quote := "Advertising material means material designed to" },
        { kind := .definition, who := "Commercial product or commercial service offer", what := "offer of commercial item as alternate or replacement", quote := "Commercial product or commercial service offer" },
        { kind := .definition, who := "Contribution", what := "concept, suggestion, or idea presented with no further intended effort", quote := "Contribution means a concept, suggestion, or" }] }],
    worded := [none] }

noncomputable def c_s15_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.602», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "encourage submission of new and innovative ideas", quote := "policy of the Government to encourage" },
        { kind := .permission, who := "offeror", what := "submit ideas as unsolicited proposals when outside publicized program topic areas", quote := "ideas may be submitted as unsolicited" }] }],
    worded := [none] }

noncomputable def c_s15_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "unsolicited proposals", what := "allow unique and innovative ideas outside Government to support missions", quote := "Unsolicited proposals allow unique and innovative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "b", some 1⟩, rules := [{ kind := .effect, who := "advertising material, commercial offers, or contributions", what := "are not unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.601», "", none⟩], quote := "are not unsolicited proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/1", some 3⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "be innovative and unique to be valid", quote := "Be innovative and unique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/2", some 4⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "be independently originated and developed by offeror to be valid", quote := "Be independently originated and developed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/3", some 5⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "be prepared without Government supervision, endorsement, or direct involvement", quote := "Be prepared without Government supervision, endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/4", some 6⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "include sufficient detail to permit determination of support and benefit", quote := "Include sufficient detail to permit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "unsolicited proposal", what := "be advance proposal for known requirement acquirable by competitive methods", quote := "Not be an advance proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "unsolicited proposal", what := "address a previously published agency requirement", quote := "Not address a previously published agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "d", some 9⟩, rules := [{ kind := .effect, who := "proposal responding to general agency needs statement", what := "considered to be independently originated", quote := "considered to be independently originated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "e", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate unsolicited proposals for energy savings contracts per 10 CFR 436.33(b)", refs := [⟨UsLaw.Cfr.T10.«s436.33», "b", some 12⟩], quote := "Agencies must evaluate unsolicited proposals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make specified information available to potential offerors of unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/7", some 7⟩], quote := "Agencies must make available to potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "make available definition and content of acceptable unsolicited proposal", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.605», "", none⟩], quote := "Definition (see 2.101) and content" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "make available contractor responsibility and conflict of interest requirements", quote := "Requirements concerning responsible prospective contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "make available guidance on preferred methods for submitting ideas or concepts", quote := "Guidance on preferred methods for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "make available agency points of contact regarding advertising and contributions", quote := "Agency points of contact for information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "make available information sources on agency objectives and potential interest", quote := "Information sources on agency objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "make available procedures for submission and evaluation of unsolicited proposals", quote := "Procedures for submission and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "make available instructions for identifying and marking proprietary information", refs := [⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "Instructions for identifying and marking proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "b", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "solely has authority to bind Government regarding unsolicited proposals", quote := "Only the cognizant contracting officer has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "", none⟩, rules := [{ kind := .procedure, who := "unsolicited proposals", what := "should contain specified basic, technical, and supporting information", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Unsolicited proposals should contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide offeror's name, address, and type of organization", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Offeror's name and address and type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names and telephone numbers of evaluation and negotiation contacts", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Names and telephone numbers of technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "offeror", what := "identify proprietary data to be used only for evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Identification of proprietary data to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names of other agencies receiving proposal or funding effort", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Names of other Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "offeror", what := "state date of submission in proposal", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Date of submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide signature of authorized representative to obligate offeror", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Signature of a person authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide concise title and abstract of proposed effort", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "Concise title and abstract (approximately 200" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide complete discussion of objectives, method, results, and mission support", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "reasonably complete discussion stating the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names and biographical info on key personnel and alternates", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "Names and biographical information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "offeror", what := "state type of support needed from agency", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "Type of support needed from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide proposed price or estimated cost in sufficient detail", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Proposed price or total estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "offeror", what := "specify period of time proposal remains valid", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Period of time for which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "offeror", what := "specify type of contract preferred", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Type of contract preferred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "offeror", what := "state proposed duration of effort", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Proposed duration of effort" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide description of organization, experience, past performance, and facilities", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Brief description of the organization, previous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/6", some 18⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide statements on conflicts of interest, security clearances, and environmental impacts", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Other statements, if applicable, about organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/7", some 19⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names and telephone numbers of agency points already contacted", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "names and telephone numbers of agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.606», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures for controlling receipt, evaluation, and disposition of unsolicited proposals", quote := "Agencies shall establish procedures for controlling" },
        { kind := .duty, who := "agencies", what := "include controls on reproduction and disposition of proposal material", quote := "procedures shall include controls on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "establish points of contact to coordinate receipt and handling of proposals", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "Agencies shall establish agency points of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "determine compliance with paragraphs (a)(1) through (a)(7) before comprehensive evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/7", some 7⟩], quote := "agency contact point shall determine if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is valid under 15.603(c)", refs := [⟨UsLaw.Cfr.T48.«s15.603», "c", some 2⟩], quote := "Is a valid unsolicited proposal, meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is suitable for existing requirement under 15.602", refs := [⟨UsLaw.Cfr.T48.«s15.602», "", none⟩], quote := "Is suitable for submission in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is related to agency mission", quote := "Is related to the agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal contains sufficient technical and cost information", quote := "Contains sufficient technical information and cost-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal has overall scientific, technical, or socioeconomic merit", quote := "Has overall scientific, technical, or socioeconomic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is approved by authorized representative", quote := "Has been approved by a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal complies with 15.609 marking requirements", refs := [⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "Complies with the marking requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "b", some 8⟩, rules := [{ kind := .duty, who := "agency contact point", what := "promptly acknowledge receipt and process proposal", cond := ["proposal meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "contact point shall promptly acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "c", some 9⟩, rules := [{ kind := .duty, who := "agency contact point", what := "promptly inform offeror in writing of rejection reasons and proposed disposition", cond := ["proposal is rejected for failing paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "agency contact point shall promptly inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "coordinate comprehensive evaluations and attach required legend", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "Comprehensive evaluations shall be coordinated by" },
        { kind := .duty, who := "evaluators", what := "consider specified factors during comprehensive evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.606-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/6", some 6⟩], quote := "evaluators shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider unique, innovative, and meritorious methods, approaches, or concepts", quote := "Unique, innovative and meritorious methods, approaches" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider overall scientific, technical, or socioeconomic merits", quote := "Overall scientific, technical, or socioeconomic merits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider potential contribution to agency specific mission", quote := "Potential contribution of the effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider offeror's capabilities, experience, facilities, and techniques", quote := "offeror's capabilities, related experience, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider qualifications, capabilities, and experience of critical personnel", quote := "qualifications, capabilities, and experience of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider realism of proposed cost", quote := "realism of the proposed cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "b", some 7⟩, rules := [{ kind := .duty, who := "evaluators", what := "notify agency point of contact of recommendations upon completion", when := "when evaluation is completed", quote := "evaluators shall notify the agency point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩, rules := [{ kind := .effect, who := "favorable evaluation", what := "does not justify noncompetitive award without full and open competition", quote := "does not, in itself, justify" },
        { kind := .duty, who := "agency point of contact", what := "return unsolicited proposal citing reasons", cond := ["any condition in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.607», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.607», "a/4", some 4⟩], quote := "agency point of contact shall return" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if substance is available without restriction", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "available to the Government without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if substance resembles pending competitive acquisition", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "Closely resembles a pending competitive acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if substance does not relate to mission", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "Does not relate to the activity's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if not innovative, unique, or meritorious", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "Does not demonstrate an innovative and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence sole source negotiations", cond := ["conditions (b)(1) through (b)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.607», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.607», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.607», "b/4", some 9⟩], quote := "contracting officer may commence negotiations on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/1", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["proposal received favorable comprehensive evaluation"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩], quote := "proposal has received a favorable comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/2", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["justification and approval has been obtained"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "c", some 17⟩], quote := "justification and approval has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/3", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["sponsoring agency technical office furnishes necessary funds"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩], quote := "agency technical office sponsoring the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/4", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["synopsis requirements of subpart 5.2 are met"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩], quote := "contracting officer has complied with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "not use unsolicited proposal data as solicitation basis", exc := ["offeror notified and agrees", "available elsewhere unrestricted"], quote := "shall not use any data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "not disclose restrictively marked unsolicited proposal information", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "shall not disclose restrictively marked information" },
        { kind := .penalty, who := "unauthorized discloser", what := "criminal penalties under 18 U.S.C. 1905", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may result in criminal penalties under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_609 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "include restricted data in unsolicited proposal", quote := "may include data that the offeror" },
        { kind := .duty, who := "offeror", what := "mark title page with specified restrictive legend", cond := ["offeror wishes to restrict the data"], quote := "the title page must be marked" },
        { kind := .effect, who := "Government", what := "right to duplicate use disclose data per contract", cond := ["contract awarded resulting from data submission"], quote := "Government shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "mark each restricted sheet with specified legend", quote := "shall also mark each sheet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "c", some 2⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal marked with different legend", refs := [⟨UsLaw.Cfr.T48.«s15.609», "a", some 0⟩], quote := "shall return to the offeror any" },
        { kind := .duty, who := "agency point of contact", what := "state proposal cannot be considered in letter", quote := "return letter will state that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "place specified cover sheet or mark proposal", exc := ["offeror states in writing no restrictions"], refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "shall place a cover sheet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "use paragraph (d) notice solely for compatible handling", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "Use the notice in paragraph (d)" },
        { kind := .prohibition, who := "personnel", what := "not use notice to justify withholding FOIA record", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "do not use this notice to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f/1", some 6⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "attach cover sheet marked with paragraph (d) legend", when := "evaluation outside Government necessary", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "Attach a cover sheet clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f/2", some 7⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "modify legend to include non-Government personnel", when := "evaluation outside Government necessary", quote := "Change the beginning of this legend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f/3", some 8⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "require non-Government evaluator written nondisclosure agreement", when := "evaluation outside Government necessary", quote := "Require any non-Government evaluator to agree" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "g", some 9⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "use modified cover sheet and obtain permission", cond := ["proposal received with restrictive legend"], when := "before release to non-Government personnel", refs := [⟨UsLaw.Cfr.T48.«s15.609», "a", some 0⟩], quote := "modified cover sheet shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "h", some 10⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "obtain written permission from offeror before release", when := "outside evaluation necessary for non-educational proposal", quote := "written permission must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "h/1", some 11⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "mark cover sheet with paragraph (d) or (f) legend", when := "outside evaluation necessary for non-educational proposal", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.609», "f", some 5⟩], quote := "Clearly mark the cover sheet with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "h/2", some 12⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "obtain written agreement from non-Government evaluator", when := "outside evaluation necessary for non-educational proposal", quote := "Obtain a written agreement from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1501_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.000», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "system of EPA acquisition regulations known as EPAAR", quote := "This part establishes a system of Environmental" }] }],
    worded := [none] }

noncomputable def c_s1501_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.101», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "Chapter 15, EPAAR, within Title 48", quote := "establishes Chapter 15, the Environmental Protection" }] }],
    worded := [none] }

noncomputable def c_s1501_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and EPAAR", what := "apply to all EPA acquisitions", exc := ["expressly excluded"], quote := "FAR (48 CFR chapter 1) and" }] }],
    worded := [none] }

noncomputable def c_s1501_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.105-1», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "publish EPAAR in Federal Register, CFR, and loose-leaf format", quote := "EPAAR will be published in: (a)" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1452_204_70, c_s1452_215_70, c_s1452_215_71, c_s1452_224_1, c_s1452_227_70, c_s1452_228_7, c_s1452_228_70, c_s1452_228_71, c_s1452_228_72, c_s1452_228_73, c_s1452_233_2, c_s1452_236_70, c_s1452_236_71, c_s1452_237_70, c_s1452_237_71, c_s1452_280_1, c_s1452_280_2, c_s1452_280_3, c_s1452_280_4, c_s1480_101, c_s1480_102, c_s1480_201, c_s1480_301, c_s1480_302, c_s1480_401, c_s1480_402, c_s1480_403, c_s1480_501, c_s1480_503, c_s1480_504, c_s1480_505, c_s1480_601, c_s1480_602, c_s1480_801, c_s1480_802, c_s1480_803, c_s1480_901, c_s1480_902, c_s1480_903, c_s1480_904, c_s15_000, c_s15_001, c_s15_002, c_s15_100, c_s15_101, c_s15_101_1, c_s15_101_2, c_s15_101_3, c_s15_102, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_204_1, c_s15_204_2, c_s15_204_3, c_s15_204_4, c_s15_204_5, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_209, c_s15_210, c_s15_300, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_306, c_s15_307, c_s15_308, c_s15_400, c_s15_401, c_s15_402, c_s15_403_1, c_s15_403_2, c_s15_403_3, c_s15_403_4, c_s15_403_5, c_s15_404_1, c_s15_404_2, c_s15_404_3, c_s15_404_4, c_s15_405, c_s15_406_1, c_s15_406_2, c_s15_406_3, c_s15_407_1, c_s15_407_2, c_s15_407_3, c_s15_407_4, c_s15_407_5, c_s15_408, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_506, c_s15_507, c_s15_508, c_s15_509, c_s15_600, c_s15_601, c_s15_602, c_s15_603, c_s15_604, c_s15_605, c_s15_606, c_s15_606_1, c_s15_606_2, c_s15_607, c_s15_608, c_s15_609, c_s1501_000, c_s1501_101, c_s1501_104, c_s1501_105_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1452_204_70, c_s1452_215_70, c_s1452_215_71, c_s1452_224_1, c_s1452_227_70, c_s1452_228_7, c_s1452_228_70, c_s1452_228_71, c_s1452_228_72, c_s1452_228_73, c_s1452_233_2, c_s1452_236_70, c_s1452_236_71, c_s1452_237_70, c_s1452_237_71, c_s1452_280_1, c_s1452_280_2, c_s1452_280_3, c_s1452_280_4, c_s1480_101, c_s1480_102, c_s1480_201, c_s1480_301, c_s1480_302, c_s1480_401, c_s1480_402, c_s1480_403, c_s1480_501, c_s1480_503, c_s1480_504, c_s1480_505, c_s1480_601, c_s1480_602, c_s1480_801, c_s1480_802, c_s1480_803, c_s1480_901, c_s1480_902, c_s1480_903, c_s1480_904, c_s15_000, c_s15_001, c_s15_002, c_s15_100, c_s15_101, c_s15_101_1, c_s15_101_2, c_s15_101_3, c_s15_102, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_204_1, c_s15_204_2, c_s15_204_3, c_s15_204_4, c_s15_204_5, c_s15_205, c_s15_206, c_s15_207, c_s15_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_209, c_s15_210, c_s15_300, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_306, c_s15_307, c_s15_308, c_s15_400, c_s15_401, c_s15_402, c_s15_403_1, c_s15_403_2, c_s15_403_3, c_s15_403_4, c_s15_403_5, c_s15_404_1, c_s15_404_2, c_s15_404_3, c_s15_404_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_405, c_s15_406_1, c_s15_406_2, c_s15_406_3, c_s15_407_1, c_s15_407_2, c_s15_407_3, c_s15_407_4, c_s15_407_5, c_s15_408, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_506, c_s15_507, c_s15_508, c_s15_509, c_s15_600, c_s15_601, c_s15_602, c_s15_603, c_s15_604, c_s15_605, c_s15_606, c_s15_606_1, c_s15_606_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15_607, c_s15_608, c_s15_609, c_s1501_000, c_s1501_101, c_s1501_104, c_s1501_105_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N72
