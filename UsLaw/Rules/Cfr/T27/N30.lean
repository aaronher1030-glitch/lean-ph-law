import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N30
open UsLaw

noncomputable def c_s40_491 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in processing tobacco", what := "qualify for and receive permit as manufacturer of processed tobacco", refs := [⟨UsLaw.Cfr.T27.«s40.491», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.491», "b/2", some 3⟩], quote := "every person who engages in the processing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person processing tobacco solely for personal use", what := "qualification requirement as manufacturer of processed tobacco", quote := "not required to qualify as a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "b/2", some 3⟩, rules := [{ kind := .permission, who := "holder of TTB tobacco product permit", what := "process tobacco solely for tobacco product manufacturing", refs := [⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "authorized to process tobacco solely for use in" },
        { kind := .exemption, who := "holder of TTB tobacco product permit", what := "qualification as manufacturer of processed tobacco", refs := [⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "Such a manufacturer is not required to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tobacco product permit holder removing processed tobacco", what := "apply for authorization when required under § 40.47", refs := [⟨UsLaw.Cfr.T27.«s40.47», "", none⟩], quote := "must apply for authorization to engage in that" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s40_492 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.492», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application on TTB F 5200.3 with required documents", quote := "must be made on TTB F 5200.3" }] }],
    worded := [none] }

noncomputable def c_s40_493 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "continue engaged in business pending final action", cond := ["engaged in business on April 1, 2009", "submitted application by June 30, 2009"], refs := [⟨UsLaw.Cfr.T27.«s40.493», "a/1", some 1⟩], quote := "may continue to engage in that business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "IRC chapter 52 provisions apply as if permit holder", when := "pending final action on application", refs := [⟨UsLaw.Cfr.T27.«s40.493», "a", some 0⟩], quote := "all provisions of chapter 52 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide written acknowledgement confirming temporary authorization", when := "upon receipt of an application", quote := "will provide the applicant with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_494 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.494», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish charter, bylaws extracts, and officer/director/stockholder identity", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "must furnish with its application for the" },
        { kind := .permission, who := "corporation", what := "furnish duplicate written statement of previously filed complete accurate info", quote := "a written statement to that effect, in" }] }],
    worded := [none] }

noncomputable def c_s40_495 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.495», "", none⟩, rules := [{ kind := .duty, who := "partnership or association", what := "furnish articles or certificate of partnership or association with application", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "must furnish with its application for the" },
        { kind := .permission, who := "partnership or association", what := "furnish duplicate written statement of previously filed complete accurate documents", quote := "a written statement, in duplicate, to" }] }],
    worded := [none] }

noncomputable def c_s40_496 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.496», "", none⟩, rules := [{ kind := .duty, who := "person", what := "furnish trade name certificate issued by state, county, or municipality", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "must furnish with the application for the" },
        { kind := .permission, who := "person", what := "furnish duplicate written statement if no trade name certificate is required", quote := "a written statement, in duplicate, to" }] }],
    worded := [none] }

noncomputable def c_s40_497 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.497», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information deemed necessary to determine permit entitlement", quote := "may require such additional information as deemed" },
        { kind := .duty, who := "applicant", what := "furnish required additional information as part of application", quote := "The applicant shall, when required by" }] }],
    worded := [none] }

noncomputable def c_s40_498 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "inquire or investigate to verify application information", quote := "may inquire or investigate to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant not likely to comply due to history or proceedings"], quote := "A permit may be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant convicted of felony tobacco-related violation"], quote := "Has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant omitted material info or made material false statement"], quote := "Has failed to disclose any material information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_499 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.499», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice of contemplated disapproval and hearing opportunity promptly", cond := ["reason to believe applicant not entitled to permit"], quote := "will promptly give to the applicant notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "prepare order stating findings on which permit request is denied", cond := ["finds applicant is not entitled after notice and hearing"], quote := "an order will be prepared stating the" }] }],
    worded := [none] }

noncomputable def c_s40_500 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.500», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.28 to applicant", cond := ["application and supporting documents are approved"], quote := "will issue a permit on TTB F" }] }],
    worded := [none] }

noncomputable def c_s40_501 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.501», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain permit and supporting documents at records repository", quote := "must retain the permit, together with the" },
        { kind := .duty, who := "manufacturer", what := "make permit and supporting documents available for TTB inspection upon request", quote := "must be made available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s40_502 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe premises on permit including all manufacturing and storage locations", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "premises used by a manufacturer of processed" },
        { kind := .duty, who := "manufacturer", what := "designate central location as repository for required records", quote := "must designate a central location as a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify buildings by designation on diagram if no separate street address", quote := "The identification of each building by a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify particular floors or rooms on diagram if portion of buildings", quote := "The particular floor or floors, or room" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required premises information within 180 days after June 21, 2012", when := "permit issued prior to June 21, 2012", refs := [⟨UsLaw.Cfr.T27.«s40.502», "a", some 0⟩], quote := "must submit the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain amended permit on TTB Form 5200.16 before premises change", cond := ["wishing to change premises inconsistently with current permit"], refs := [⟨UsLaw.Cfr.T27.«s40.502», "a", some 0⟩], quote := "must submit an application on TTB Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_511 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.511», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 for amended permit within 30 days", when := "change in individual name", quote := "must, within 30 days of such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.511», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 for amended permit within 30 days", when := "change, addition, or discontinuance of trade name", refs := [⟨UsLaw.Cfr.T27.«s40.496», "", none⟩], quote := "make application on TTB F 5200.16" },
        { kind := .duty, who := "manufacturer", what := "furnish copy of new trade name certificate or statement in lieu", when := "change in trade name", refs := [⟨UsLaw.Cfr.T27.«s40.496», "", none⟩], quote := "must also furnish a true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.511», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 and submit documentation within 30 days", when := "change in corporate name", quote := "within 30 days of such change, make application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_512 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "apply for permit, furnish appointment documents, and make commencing inventory", cond := ["continuing operation of manufacturer"], exc := ["intending only to liquidate business"], refs := [⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "shall, before commencing operations, make application" },
        { kind := .duty, who := "fiduciary", what := "promptly file duplicate written statement of intent to liquidate", cond := ["fiduciary intends only to liquidate business"], quote := "promptly files with the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give written notice to TTB naming successor and effective date", when := "transfer of ownership", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "shall give notice, in writing, to" },
        { kind := .duty, who := "successor", what := "qualify as manufacturer, apply for permit, and make commencing inventory", when := "transfer of ownership", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "The proposed successor shall, before commencing" },
        { kind := .duty, who := "predecessor", what := "make concluding inventory and report, and surrender permit", when := "transfer of ownership", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "The predecessor shall make a concluding inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify TTB in writing within 30 days of officer/director/stockholder change", quote := "within 30 days of such action, so notify" },
        { kind := .duty, who := "manufacturer", what := "notify TTB in writing immediately of change in officer authority", refs := [⟨UsLaw.Cfr.T27.«s40.494», "", none⟩], quote := "immediately so notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "d", some 3⟩, rules := [{ kind := .duty, who := "corporate manufacturer", what := "apply on TTB F 5200.3 for new permit within 30 days", when := "change in principal stockholders controlling operations", quote := "shall, within 30 days after the" },
        { kind := .effect, who := "present permit", what := "automatically terminated at expiration of 30-day period", exc := ["timely application for new permit is made"], quote := "automatically terminated at the expiration of such" },
        { kind := .duty, who := "corporate manufacturer", what := "dispose of tobacco, submit concluding inventory/report, and surrender permit", cond := ["application for new permit is not timely made"], refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "manufacturer shall dispose of all processed tobacco" },
        { kind := .effect, who := "present permit", what := "continues in effect pending final action on timely new application", quote := "present permit shall continue in effect pending" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_513 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.513», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply for and obtain amended permit before relocating factory", quote := "shall, before commencing operations at the new" },
        { kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 within 30 days of local address change", when := "address change without location change", quote := "within 30 days of such change, make application" }] }],
    worded := [none] }

noncomputable def c_s40_521 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records showing processed tobacco on hand beginning of month", refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "Processed tobacco on hand at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "keep records of processed tobacco used in manufacture each month", quote := "processed tobacco used in the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco received with date, name, and address", quote := "Processed tobacco received, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of removals to permit holders with date and recipient", quote := "Processed tobacco removed from the factory for shipment to a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of domestic removals to non-permit holders with date", quote := "Processed tobacco removed from the factory for shipment, other than for export," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco removed for export with date", quote := "Processed tobacco removed from the factory for export," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of other removals with date of removal", refs := [⟨UsLaw.Cfr.T27.«s40.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩], quote := "Processed tobacco removed for any purpose not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco lost with date and circumstances", quote := "Processed tobacco lost, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco destroyed with date and circumstances", quote := "Processed tobacco destroyed (either on factory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco transferred between non-contiguous permit buildings", quote := "Processed tobacco transferred between buildings that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/11", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep monthly records of unprocessed tobacco on hand, used, lost, destroyed, removed", quote := "Tobacco (unprocessed) on hand at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record recipient, transporter, driver's license, vehicle, destination, and quantity", when := "removals under paragraph (a)(5) or (a)(6)", refs := [⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/5", some 17⟩], quote := "must also keep records that show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "c", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "enter removal records daily by close of next business day", quote := "must be made for each day by" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate common carrier tracking records procedure", refs := [⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s40.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.531», "", none⟩], quote := "may approve an alternate method or procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_522 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare monthly report on TTB F 5250.1 regardless of activity", quote := "must prepare a monthly report on TTB" },
        { kind := .duty, who := "manufacturer", what := "retain copy of each monthly report", quote := "The manufacturer must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit first report by 20th day of month following issuance", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.493», "", none⟩], quote := "must be submitted by the 20th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report noted \"No Activity\" for months without activity", quote := "Reports with the notation “No Activity” must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report removals on TTB F 5250.2 by next business day", exc := ["alternate monthly summary approved or manufacture removal exempt"], refs := [⟨UsLaw.Cfr.T27.«s40.522», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.522», "d/3", some 6⟩], quote := "must report each such removal on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit monthly summary report for export removals upon TTB approval", refs := [⟨UsLaw.Cfr.T27.«s40.522», "d/1", some 4⟩], quote := "may submit to TTB a monthly summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "manufacturer of tobacco products", what := "reporting tobacco product manufacturing removals on TTB F 5250.2", refs := [⟨UsLaw.Cfr.T27.«s40.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.521», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.522», "d/1", some 4⟩], quote := "is not required to report such removals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit concluding report from first of month to concluding inventory date", refs := [⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "A concluding report, covering the period from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_523 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide inventory on TTB F 5210.9 at required business milestones", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.493», "", none⟩], quote := "must provide a true and accurate inventory" }] }],
    worded := [none] }

noncomputable def c_s40_524 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.524», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records and reports for three years following calendar year", amt := "3 years", quote := "must retain all records and reports required" },
        { kind := .duty, who := "manufacturer", what := "make records available for TTB inspection upon request", quote := "Such records shall be made available for" }] }],
    worded := [none] }

noncomputable def c_s40_525 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.525», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of tobacco, submit concluding inventory/report, and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "must dispose of all processed tobacco on" }] }],
    worded := [none] }

noncomputable def c_s40_526 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.526», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "granted only to persons engaged in processing of tobacco", quote := "will only be granted to those persons" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend and revoke permit for one year of no activity", amt := "1 year", quote := "permit may be suspended, and subsequently" },
        { kind := .duty, who := "person", what := "re-apply for permit to engage in business after revocation", quote := "must re-apply for such permit" }] }],
    worded := [none] }

noncomputable def c_s40_527 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.527», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "does not authorize packaging of processed tobacco", quote := "does not authorize packaging of processed tobacco" },
        { kind := .prohibition, who := "person", what := "package processed tobacco outside bonded premises of tobacco product manufacturer", quote := "Packaging of processed tobacco may only occur" }] }],
    worded := [none] }

noncomputable def c_s40_528 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.528», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue show-cause order for permit suspension or revocation", cond := ["officer has reason to believe specified violations occurred"], quote := "the appropriate TTB officer shall issue" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue citation and afford hearing opportunity", quote := "Such citation shall be issued and opportunity" },
        { kind := .effect, who := "permit", what := "suspended or revoked", cond := ["hearing examiner or Administrator finds cause not shown"], quote := "such permit shall be suspended for such" }] }],
    worded := [none] }

noncomputable def c_s40_531 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of processed tobacco", what := "use approved alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s40.531», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/3", some 3⟩], quote := "may use an alternate method or procedure" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to conditions", refs := [⟨UsLaw.Cfr.T27.«s40.531», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/3", some 3⟩], quote := "may approve an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of processed tobacco", what := "submit written application describing proposed alternate method", quote := "must submit a written application to the" },
        { kind := .prohibition, who := "manufacturer of processed tobacco", what := "employ alternate method before application approval", quote := "An alternate method or procedure shall not" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "comply with terms of approved application", when := "during period of authorization", quote := "comply with the terms of the approved" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method or procedure", cond := ["effective administration of this part is hindered"], quote := "Authorization for any alternate method or procedure" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "retain authorization as part of records", quote := "retained as part of the manufacturer's records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_532 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.532», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variations from requirements", cond := ["emergency exists and variations are necessary"], quote := "may approve methods of operation other than" },
        { kind := .effect, who := "authority for variations", what := "automatically terminates upon failure to comply with conditions", quote := "Failure to comply in good faith with" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "comply fully with prescribed regulations upon variation termination", when := "authority for variations terminates", quote := "thereupon must fully comply with the prescribed" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variation", cond := ["effective administration of subpart hindered"], quote := "Authority for any variation may be withdrawn" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "submit written application describing proposed variations", cond := ["manufacturer desires to employ variation"], quote := "the manufacturer must submit a written application" },
        { kind := .prohibition, who := "manufacturer of processed tobacco", what := "employ variations before application approval", quote := "Variations may not be employed until the" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "retain authorization as part of records", quote := "retained as part of the manufacturer's records" }] }],
    worded := [none] }

noncomputable def c_s40_533 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.533», "", none⟩, rules := [{ kind := .penalty, who := "anyone", what := "civil and criminal penalties and forfeitures", cond := ["person fails to comply with this subpart"], quote := "Anyone who fails to comply with the" }] }],
    worded := [none] }

noncomputable def c_s40_534 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.534», "", none⟩, rules := [{ kind := .duty, who := "person", what := "furnish power of attorney on TTB F 5000.8", cond := ["document signed by attorney in fact or representative"], exc := ["authority furnished under § 40.494", "form previously submitted and in effect"], refs := [⟨UsLaw.Cfr.T27.«s40.494», "", none⟩], quote := "power of attorney on TTB F 5000.8" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.1», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "specify scope of regulations governing imported tobacco articles", quote := "This part contains regulations relating to tobacco" }] }],
    worded := [none] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.101», "a", some 0⟩, rules := [{ kind := .effect, who := "tobacco products and cigarette papers and tubes", what := "subject to tax imposed by 26 U.S.C. 7652(a)", cond := ["manufactured in Puerto Rico", "brought into United States and withdrawn"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "are subject to the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.101», "b", some 1⟩, rules := [{ kind := .effect, who := "excise taxes collected", what := "covered into the Treasury of Puerto Rico", cond := ["manufactured in Puerto Rico"], refs := [⟨UsLaw.Usc.T26.«s7652», "a/3", some 3⟩], quote := "are covered into the Treasury of" },
        { kind := .definition, who := "manufactured in Puerto Rico", what := "sum of costs or value equals or exceeds 50%", refs := [⟨UsLaw.Usc.T26.«s7652», "a/3", some 3⟩], quote := "considered as manufactured in Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.101», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "prepay excise tax in Puerto Rico prior to shipment", refs := [⟨UsLaw.Cfr.T27.«s41.105», "", none⟩], quote := "may be prepaid in Puerto Rico" },
        { kind := .permission, who := "manufacturer", what := "pay tax on basis of semi-monthly return", refs := [⟨UsLaw.Cfr.T27.«s41.112», "", none⟩], quote := "may be paid in Puerto Rico" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.105», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "file tax return TTB F 5000.25 with full remittance", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "shipper must file, or cause to" }] }],
    worded := [none] }

noncomputable def c_s41_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "ensure tax has been prepaid on shipment", exc := ["noncommercial mail shipment"], refs := [⟨UsLaw.Cfr.T27.«s41.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/11", some 11⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/12", some 12⟩], quote := "taxpayer must ensure that the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include marks and numbers on shipping containers", quote := "marks and numbers on the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of containers to be shipped", quote := "number of containers to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include kind of taxable article and tax rate", refs := [⟨UsLaw.Cfr.T27.«s41.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.35», "", none⟩], quote := "kind of taxable article(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of cigarettes or small cigars shipped", quote := "number of small cigarettes, large cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number and total sale price of large cigars", quote := "number and total sale price of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of large cigars shipped", quote := "number of large cigars having a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/7", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include pounds and ounces of chewing tobacco/snuff", quote := "pounds and ounces of chewing tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/8", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include pounds and ounces of pipe/roll-your-own tobacco", quote := "pounds and ounces of pipe tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/9", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of cigarette papers or tubes shipped", quote := "number of cigarette papers or tubes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/10", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include amount of tax paid for each article", quote := "amount of the tax paid for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/11", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include name and address of US consignee", quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/12", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include notation identifying TTB F 5000.25", quote := "notation identifying the particular TTB F" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "b", some 13⟩, rules := [{ kind := .exemption, who := "noncommercial mail shipments", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T27.«s41.106», "a", some 0⟩], quote := "are exempt from the requirements of" },
        { kind := .duty, who := "taxpayer", what := "provide copy of TTB F 5000.25 upon request", cond := ["noncommercial mail shipment"], quote := "taxpayer must provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.109», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "file bond TTB F 5210.12 with TTB officer", cond := ["desires to defer payment in Puerto Rico"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.112», "", none⟩], quote := "he shall file a bond, TTB" }] }],
    worded := [none] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.41", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Bank", what := "any commercial bank", quote := "Bank. Any commercial bank." },
        { kind := .definition, who := "Banking day", what := "day bank is open for substantially all functions", quote := "Banking day. Any day during which a" },
        { kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or legal holiday", quote := "Business day. Any day, other than a" },
        { kind := .definition, who := "Bonded manufacturer", what := "manufacturer in Puerto Rico with approved deferral bond", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "Bonded manufacturer. A manufacturer of tobacco products" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Chewing Tobacco", what := "leaf tobacco not intended to be smoked", quote := "Chewing Tobacco. Any leaf tobacco that is" },
        { kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf or tobacco", quote := "Cigar. Any roll of tobacco wrapped in" },
        { kind := .definition, who := "Cigarette", what := "roll described in paragraph 1 or paragraph 2", refs := [⟨UsLaw.Cfr.T27.«s41.11», "2", some 0⟩], quote := "Cigarette. (1) Any roll of tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "2", some 0⟩, rules := [{ kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared for cigarette wrapper", quote := "Cigarette paper. Paper, or any other material" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for cigarettes", quote := "Cigarette tube. Cigarette paper made into a" },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire", quote := "Commercial bank. A bank, whether or not" },
        { kind := .definition, who := "Computation or computed", what := "ascertainment of kind, quantity, and verified tax deferred", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "Computation or computed. When used with respect" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or person authorized to perform duties", quote := "Customs officer. An officer of U.S. Customs" },
        { kind := .definition, who := "Determine", what := "establish taxable product information at removal to calculate tax", quote := "Determine. To establish enough information about taxable" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer via FRCS or Fedwire to Treasury Account", quote := "Electronic fund transfer or EFT. Any transfer" },
        { kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse for untaxpaid tobacco articles", quote := "Export warehouse. A bonded internal revenue warehouse" },
        { kind := .definition, who := "Export warehouse proprietor", what := "person operating an export warehouse", quote := "Export warehouse proprietor. Any person who operates" },
        { kind := .definition, who := "Factory", what := "premises where manufacturer carries on business", quote := "Factory. The premises of a manufacturer of" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "Fiscal year. The period which begins October" },
        { kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "HTS. The Harmonized Tariff Schedule of the" },
        { kind := .definition, who := "Importer", what := "person consignee, removing cigars from customs warehouse, or smuggling", quote := "Importer. Any person in the United States" },
        { kind := .definition, who := "Large cigarettes", what := "cigarettes weighing more than three pounds per thousand", amt := "3 lb / 1000", quote := "Large cigarettes. Cigarettes weighing more than three" },
        { kind := .definition, who := "Large cigars", what := "cigars weighing more than three pounds per thousand", amt := "3 lb / 1000", quote := "Large cigars. Cigars weighing more than three" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing paper or tubes except for personal use", quote := "Manufacturer of cigarette papers and tubes. Any person" },
        { kind := .definition, who := "Manufacturer of processed tobacco", what := "person processing tobacco other than tobacco products", quote := "Manufacturer of processed tobacco. Any person who" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing tobacco products or providing commercial machine", refs := [⟨UsLaw.Cfr.T27.«s41.11», "2/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.11», "2/ii", some 2⟩], quote := "Manufacturer of tobacco products. (1) Any person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "2/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "Package", what := "immediate container put up and offered for consumer sale", refs := [⟨UsLaw.Cfr.T27.«s41.30», "", none⟩], quote := "Package. The immediate container in which tobacco" },
        { kind := .definition, who := "Packaging", what := "act of placing processed tobacco or product in package", quote := "Packaging. When used in the context of" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "Person. An individual, partnership, association, company," },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable for and likely purchased for pipe smoking", quote := "Pipe tobacco. Any tobacco which because of" },
        { kind := .definition, who := "Port Director of Customs", what := "director of port or port of entry", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.3», "", none⟩], quote := "Port Director of Customs. The director of" },
        { kind := .definition, who := "Processed tobacco", what := "tobacco that has undergone processing, excluding tobacco products", quote := "Processed tobacco. Processed tobacco is any tobacco" },
        { kind := .definition, who := "Records", what := "accounts, books, documents, and computer programs meeting specified criteria", refs := [⟨UsLaw.Cfr.T27.«s41.11», "3/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/iv", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/v", some 8⟩], quote := "Records. The accounts, books, correspondence, declarations," },
        { kind := .definition, who := "Relanding", what := "importing back tobacco products previously manufactured and exported", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory, bond, customs custody, or smuggling", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable for making cigarettes or cigars", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by importer", refs := [⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Small cigarettes", what := "cigarettes weighing not more than three pounds per thousand", amt := "3 lb / 1000", quote := "" },
        { kind := .definition, who := "Small cigars", what := "cigars weighing not more than three pounds per thousand", amt := "3 lb / 1000", quote := "" },
        { kind := .definition, who := "Smokeless tobacco", what := "chewing tobacco or snuff", quote := "" },
        { kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered non-smoking tobacco", quote := "" },
        { kind := .definition, who := "This chapter", what := "Chapter I, title 27, Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "Treasury's General Account at FRB New York", quote := "" },
        { kind := .definition, who := "United States", what := "States and the District of Columbia", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/v", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "calculate tax prior to shipment", cond := ["shipped with deferred taxpayment"], refs := [⟨UsLaw.Cfr.T27.«s41.110», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.110», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.110», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.110», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.110», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.110», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.110», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.110», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.110», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.110», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.110», "k", some 10⟩], quote := "bonded manufacturer must calculate the tax" },
        { kind := .prohibition, who := "bonded manufacturer", what := "ship to US prior to tax computation", cond := ["deferred taxpayment"], quote := "only after computation of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include marks and numbers on shipping containers", quote := "marks and numbers on the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "b", some 1⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of containers to be shipped", quote := "number of containers to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "c", some 2⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include kind of taxable article and tax rate", refs := [⟨UsLaw.Cfr.T27.«s41.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.35», "", none⟩], quote := "kind of taxable article(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "d", some 3⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of cigarettes or small cigars shipped", quote := "number of small cigarettes, large cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "e", some 4⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number and total sale price of large cigars", quote := "number and total sale price of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "f", some 5⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of large cigars shipped", quote := "number of large cigars having a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "g", some 6⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include pounds and ounces of chewing tobacco/snuff", quote := "pounds and ounces of chewing tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "h", some 7⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include pounds and ounces of pipe/roll-your-own tobacco", quote := "pounds and ounces of pipe tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "i", some 8⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of cigarette papers or tubes shipped", quote := "number of cigarette papers or tubes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "j", some 9⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include amount of tax to be paid", quote := "amount of the tax to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "k", some 10⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include name and address of US consignee", quote := "name and address of the consignee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify no default in payment chargeable against bond", when := "prior to shipment to United States", refs := [⟨UsLaw.Cfr.T27.«s41.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify bond amount is sufficient or at maximum", when := "prior to shipment to United States", quote := "That the amount of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "b", some 3⟩, rules := [{ kind := .effect, who := "shipment of tobacco products, papers, or tubes", what := "serves as agreement by manufacturer to pay tax", quote := "serves as an agreement by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.112», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "pay taxes on basis of semimonthly return", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "shall be paid on the basis" },
        { kind := .duty, who := "bonded manufacturer", what := "prepare TTB Form 5000.25 in duplicate", quote := "shall prepare TTB Form 5000.25 in" },
        { kind := .duty, who := "bonded manufacturer", what := "file original return and maintain one file copy", refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩], quote := "file the original with the appropriate" },
        { kind := .duty, who := "bonded manufacturer", what := "execute return under penalties of perjury", quote := "execute the return, TTB Form 5000.25" },
        { kind := .exemption, who := "bonded manufacturer", what := "need not file tax return if no tax incurred", cond := ["TTB officer grants specific authorization"], quote := "need not file a tax return" }] }],
    worded := [none] }

noncomputable def c_s41_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.113», "", none⟩, rules := [{ kind := .effect, who := "semimonthly return periods", what := "run 1st through 15th and 16th through end", exc := ["otherwise provided in § 41.114"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩], quote := "run from the 1st day of" }] }],
    worded := [none] }

noncomputable def c_s41_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file return within 14 days after period", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "not later than the 14th day" },
        { kind := .duty, who := "bonded manufacturer", what := "pay tax in full when return filed", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "paid in full by remittance at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 16-26", exc := ["paragraph (b)(1)(ii) applies"], when := "no later than September 29", refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩], quote := "no later than September 29" },
        { kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 27-30", when := "no later than October 14", quote := "no later than October 14" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 16-25", cond := ["remittance by EFT not required"], when := "no later than September 28", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "no later than September 28" },
        { kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 26-30", cond := ["remittance by EFT not required"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "no later than October 14" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "considered compliant with paragraph (b)(1)(i)", cond := ["pays >= 11/15ths by Sept 29", "remainder by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/i", some 3⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "considered compliant with paragraph (b)(1)(ii)", cond := ["pays >= 2/3rds by Sept 28", "remainder by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "bonded manufacturer", what := "file return and remit on preceding day", cond := ["September due date falls on Saturday/holiday"], quote := "due on the immediately preceding day" },
        { kind := .procedure, who := "bonded manufacturer", what := "file return and remit on following day", cond := ["September due date falls on Sunday"], quote := "due on the immediately following day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "c", some 9⟩, rules := [{ kind := .effect, who := "date of delivery", what := "treated as date of official postmark", cond := ["delivered by US Mail"], quote := "date of the official postmark of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "d", some 10⟩, rules := [{ kind := .procedure, who := "bonded manufacturer", what := "file and remit on preceding business day", cond := ["due date falls on weekend or holiday"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/3", some 8⟩], quote := "due on the immediately preceding day" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_114a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.114a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.114a», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file extension of coverage of bond Form 2105", cond := ["bond executed before September 1, 1973", "desires extended deferral"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "shall file with the appropriate TTB" },
        { kind := .duty, who := "bonded manufacturer", what := "file new bond or strengthening bond", cond := ["bond Form 2986 is insufficient"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "must either file a new bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114a», "b", some 1⟩, rules := [{ kind := .effect, who := "bonded manufacturer", what := "automatically qualified for extended deferral", cond := ["bond executed after September 1, 1973"], exc := ["found in default under § 41.116"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.116», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "automatically qualified for the extended deferral" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bonded manufacturer", what := "file returns with extended deferral before approval", refs := [⟨UsLaw.Cfr.T27.«s41.114a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.114a», "b", some 1⟩], quote := "only after the applicable bonds and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.115», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "accompany return with full remittance of tax", exc := ["prescribed in § 41.115a"], refs := [⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "Remittance of the full amount of" },
        { kind := .procedure, who := "taxpayer", what := "disregard under half cent, round up half cent", quote := "fractional part of a cent shall" }] }],
    worded := [none] }

noncomputable def c_s41_115a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.115a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay taxes by EFT using commercial bank", cond := ["prior calendar year tax >= $5,000,000"], when := "succeeding calendar year", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "taxpayer", what := "pay taxes by cash, check, or money order", cond := ["required to make remittances by EFT"], refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "is not authorized for a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group of corporations or entities", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make separate EFT remittance and return per factory", cond := ["required to remit by EFT"], quote := "make a separate EFT remittance and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "notify TTB officer in writing of EFT agreement", cond := ["prior calendar year tax >= $5,000,000"], exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "notify, in writing, the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to make EFT to Treasury Account", when := "by close of business on return due date", refs := [⟨UsLaw.Cfr.T27.«s41.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.115a», "e", some 13⟩], quote := "direct the taxpayer's bank to make" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "continue EFT or remit with return", cond := ["preceding year tax liability < $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "taxpayer may choose either to continue" },
        { kind := .duty, who := "taxpayer", what := "notify TTB officer by written attachment", when := "on first return discontinuing EFT", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "taxpayer shall notify the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show EFT remittance information on tax return", quote := "show on the tax return, information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "remittance", what := "considered made when received by Treasury Account", quote := "Remittances shall be considered as made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain transfer data record as required records", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "b/2", some 6⟩], quote := "shall be retained as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalty under 26 U.S.C. 5761, 6651, or 6656", cond := ["failure to make taxpayment by EFT"], refs := [⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue TTB Procedure publication to taxpayer", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "b/1", some 5⟩], quote := "appropriate TTB officer will issue to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.116», "", none⟩, rules := [{ kind := .prohibition, who := "bonded manufacturer", what := "ship tobacco products to US on tax computation | until: TTB officer finds revenue not jeopardized", cond := ["in default on tax payment"], quote := "he shall not ship tobacco products" }] }],
    worded := [none] }

noncomputable def c_s41_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.119», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give surety bonds only with authorized corporate sureties", refs := [⟨UsLaw.Cfr.T27.«s41.119», "b", some 1⟩], quote := "may be given only with corporate" },
        { kind := .prohibition, who := "corporate surety", what := "have interest in business covered by bond", quote := "surety shall have no interest whatever" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.119», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570", quote := "Treasury Department Circular 570 is published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.120», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "pledge and deposit transferrable US guaranteed securities", scope := "in lieu of corporate surety", quote := "may pledge and deposit, as security" }] }],
    worded := [none] }

noncomputable def c_s41_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.121», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "maintain bond not less than unpaid tax chargeable", amt := "$1,000 to $250,000", quote := "must be in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.121», "b", some 1⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "maintain account reflecting outstanding taxes", cond := ["bond amount is less than maximum"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.111», "", none⟩], quote := "bonded manufacturer must maintain an account" },
        { kind := .duty, who := "bonded manufacturer", what := "debit account for tax agreed or chargeable", refs := [⟨UsLaw.Cfr.T27.«s41.111», "", none⟩], quote := "manufacturer must debit that account with" },
        { kind := .duty, who := "bonded manufacturer", what := "credit account for amount paid", quote := "credit the account for the amount" },
        { kind := .duty, who := "bonded manufacturer", what := "have sufficient credit in account prior to shipment", cond := ["deferring payment of tax"], quote := "must have sufficient credit in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.122», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "immediately file strengthening bond with same surety", cond := ["bond amount insufficient"], exc := ["superseding bond filed under § 41.123"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.123», "", none⟩], quote := "shall immediately file a strengthening bond" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond releasing former bond", quote := "strengthening bond will not be approved" }] }],
    worded := [none] }

noncomputable def c_s41_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.123», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "immediately file new superseding bond", cond := ["surety insolvent, released, pays, insufficient, or required"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "shall immediately file a new bond" }] }],
    worded := [none] }

noncomputable def c_s41_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.124», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "obtain required extension of bond coverage", cond := ["§ 41.114a applies", "or factory location changes"], refs := [⟨UsLaw.Cfr.T27.«s41.114a», "", none⟩], quote := "extension of coverage of the bond" },
        { kind := .procedure, who := "bonded manufacturer and surety", what := "manifest extension of coverage on TTB F 5000.18", quote := "manifested on TTB F 5000.18 by" }] }],
    worded := [none] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.125», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve bonds and extensions of coverage of bonds", exc := ["filed under § 41.136"], quote := "authorized to approve all bonds and" },
        { kind := .prohibition, who := "manufacturer of tobacco products in PR", what := "defer taxes under this subpart", exc := ["receives notice of approval of bond"], quote := "No manufacturer of tobacco products in" },
        { kind := .duty, who := "bonded manufacturer", what := "retain and make available duplicate copy for inspection", quote := "retained by the bonded manufacturer and" }] }],
    worded := [none] }

noncomputable def c_s41_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.126», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "terminate bond as to future transactions", refs := [⟨UsLaw.Cfr.T27.«s41.127», "", none⟩], quote := "terminated as to future transactions, by" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify bonded manufacturer and surety in writing", when := "bond is terminated", quote := "shall notify both the bonded manufacturer" }] }],
    worded := [none] }

noncomputable def c_s41_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.127», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify manufacturer and TTB officer desiring liability relief", quote := "may at any time in writing" },
        { kind := .procedure, who := "surety", what := "name date not less than 10 days after receipt", quote := "not less than 10 days after" },
        { kind := .duty, who := "surety", what := "file proof of service on manufacturer with TTB", quote := "file with the appropriate TTB officer" },
        { kind := .effect, who := "bonded manufacturer and surety", what := "terminate manufacturer rights and relieve surety liability", exc := ["notice is withdrawn in writing"], refs := [⟨UsLaw.Cfr.T27.«s41.128», "", none⟩], quote := "rights of the bonded manufacturer as" }] }],
    worded := [none] }

noncomputable def c_s41_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.128», "", none⟩, rules := [{ kind := .effect, who := "surety", what := "be relieved from liability for subsequent transactions", cond := ["application filed under § 41.127"], refs := [⟨UsLaw.Cfr.T27.«s41.127», "", none⟩], quote := "relieved from liability for transactions occurring" }] }],
    worded := [none] }

noncomputable def c_s41_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.129», "", none⟩, rules := [{ kind := .effect, who := "pledged US securities", what := "release only under 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s41.120», "", none⟩], quote := "released only in accordance with the" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "release securities before bond liability terminates", quote := "will not be released by the" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date or dates", when := "satisfied securities may be released", quote := "fix the date or dates on" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release", when := "prior to release of securities", quote := "extend the date of release for" }] }],
    worded := [none] }

noncomputable def c_s41_139 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "", none⟩, rules := [{ kind := .duty, who := "manufacturer in the United States", what := "keep separate records of items received, removed, or disposed", quote := "keep separate records of all items" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date, quantity, and kind of tobacco products", quote := "Date, quantity, kind of cigars, cigarettes," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record sale price of large cigars removed subject to tax", quote := "sale price of large cigars removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date and number of books or sets", when := "before January 1, 2000", quote := "date and number of books or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date and number of cigarette papers", when := "on and after January 1, 2000", quote := "date and number of cigarette papers." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "d", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date and number of cigarette tubes", quote := "date and number of cigarette tubes." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.140», "", none⟩, rules := [{ kind := .duty, who := "manufacturer in the United States", what := "pay tax on unpackaged Puerto Rican products removed", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "must pay the tax imposed on" },
        { kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "pay tax on Puerto Rican papers and tubes removed", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall pay the tax imposed on" },
        { kind := .procedure, who := "manufacturer in the United States", what := "separately list articles and state tax paid on Form 5000.24", quote := "separately listed and identified as articles" }] }],
    worded := [none] }

noncomputable def c_s41_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.141», "", none⟩, rules := [{ kind := .duty, who := "manufacturer in the United States", what := "report receipt and disposition on supplemental monthly reports", quote := "report the receipt and disposition of" },
        { kind := .procedure, who := "manufacturer in the United States", what := "submit supplemental reports on TTB F 5210.5 with heading", quote := "made on TTB F 5210.5 and" },
        { kind := .procedure, who := "manufacturer in the United States", what := "attach original supplemental report to regular monthly report", quote := "attached to the manufacturer's regular monthly" }] }],
    worded := [none] }

noncomputable def c_s41_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.161», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "receive abatement of unpaid assessment", cond := ["excessive, late, erroneous, or illegal"], quote := "claim for abatement of the unpaid" },
        { kind := .procedure, who := "claimant", what := "prepare claim on Form 2635 in duplicate", quote := "prepared on Form 2635 (5620.8), in" },
        { kind := .procedure, who := "claimant", what := "file original with TTB officer and retain duplicate", quote := "filed with the appropriate TTB officer," }] }],
    worded := [none] }

noncomputable def c_s41_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.162», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file disaster loss claims under 27 CFR part 46 subpart C", quote := "filed in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s41_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.163», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "receive refund without interest on lost, destroyed, or withdrawn articles", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "refunded (without interest) to the taxpayer" },
        { kind := .procedure, who := "taxpayer", what := "prepare refund claim on Form 2635 under penalties of perjury", quote := "prepared on Form 2635 (5620.8), in" },
        { kind := .procedure, who := "taxpayer", what := "support claim as prescribed in cross-referenced sections", refs := [⟨UsLaw.Cfr.T27.«s41.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.170», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.173», "", none⟩], quote := "supported as prescribed in § 41.165," },
        { kind := .procedure, who := "taxpayer", what := "file original claim with TTB officer and retain duplicate", quote := "original of the claim shall be" }] }],
    worded := [none] }

noncomputable def c_s41_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.165», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate loss or destruction details and accompany with evidence", refs := [⟨UsLaw.Cfr.T27.«s41.163», "", none⟩], quote := "indicate on the claim the nature," }] }],
    worded := [none] }

noncomputable def c_s41_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "assemble withdrawn articles and forward triplicate schedule TTB Form 5200.7", refs := [⟨UsLaw.Cfr.T27.«s41.163», "", none⟩], quote := "assemble the articles at any suitable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.170», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "refund or credit on large cigars is limited to lowest tax", exc := ["importer establishes greater amount actually paid"], refs := [⟨UsLaw.Cfr.T27.«s41.22», "", none⟩], quote := "limited to the lowest tax applicable" },
        { kind := .procedure, who := "importer", what := "include required certification on Form 5200.7 or Form 2635", quote := "importer must include a certification on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.171», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "verify schedule and supervise or authorize unsupervised destruction or reduction", quote := "verify the schedule and supervise destruction" }] }],
    worded := [none] }

noncomputable def c_s41_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "assemble articles and forward triplicate Form 5200.7 to TTB", refs := [⟨UsLaw.Cfr.T27.«s41.163», "", none⟩], quote := "assemble the articles in or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.172», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "refund or credit on large cigars is limited to lowest tax", exc := ["importer establishes greater amount actually paid"], refs := [⟨UsLaw.Cfr.T27.«s41.22», "", none⟩], quote := "limited to the lowest tax applicable" },
        { kind := .procedure, who := "importer", what := "include required certification on Form 5200.7 or Form 2635", quote := "importer must include a certification on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.173», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "verify and supervise disposition or authorize manufacturer verification", quote := "verify the schedule and supervise disposition" },
        { kind := .effect, who := "receiving manufacturer", what := "treat verified articles as nontaxpaid and covered by bond", quote := "treated by the receiving manufacturer as" }] }],
    worded := [none] }

noncomputable def c_s41_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.174», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute disposition certificate and return original and copy to taxpayer", when := "assigned to verify and supervise disposition", quote := "execute a certificate on all copies" },
        { kind := .duty, who := "taxpayer or receiving manufacturer", what := "execute disposition certificate on returned original and copy", when := "destroying articles or verifying schedule unsupervised", quote := "execute a certificate on the original" },
        { kind := .procedure, who := "taxpayer", what := "attach original certified schedule to claim for refund", quote := "attach the original of the certified" }] }],
    worded := [none] }

noncomputable def c_s41_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "", none⟩, rules := [{ kind := .duty, who := "person importing large cigars for sale", what := "keep records necessary to verify applicable sale price", quote := "must keep such records as are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "prepare and maintain basic record of cigar sale prices", refs := [⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "keep a record to show each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "keep copy of each general price announcement", quote := "keep a copy of each general" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "keep copy of customs entry or withdrawal form", refs := [⟨UsLaw.Cfr.T27.«s41.81», "", none⟩], quote := "keep a copy of each customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "d", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from paragraph (a) record if customs forms suffice", refs := [⟨UsLaw.Cfr.T27.«s41.181», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.181», "c", some 2⟩], quote := "record required under paragraph (a) of" },
        { kind := .power, who := "appropriate TTB officer", what := "notify importer in writing that alternative records are inadequate", quote := "notify the importer in writing, after" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s41_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.182», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "keep records at usual place of business and provide inspection", refs := [⟨UsLaw.Cfr.T27.«s41.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.22», "", none⟩], quote := "kept by the importer at his" }] }],
    worded := [none] }

noncomputable def c_s41_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.190», "", none⟩, rules := [{ kind := .duty, who := "person engaging in business as tobacco importer", what := "qualify as an importer of tobacco products", quote := "must qualify as an importer of" },
        { kind := .definition, who := "person engaged in business as tobacco importer", what := "person eligible for exemption under § 41.50 is excluded", refs := [⟨UsLaw.Cfr.T27.«s41.50», "", none⟩], quote := "not engaged in the business as" },
        { kind := .exemption, who := "person importing tobacco products for personal use", what := "permit requirement does not apply", quote := "not required to have an importer's" }] }],
    worded := [none] }

noncomputable def c_s41_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.191», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply for and obtain permit before commencing importer business", quote := "must make application for, and obtain," },
        { kind := .procedure, who := "applicant", what := "apply on TTB F 5230.4 with required documents", quote := "application must be made on TTB" }] }],
    worded := [none] }

noncomputable def c_s41_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.193», "", none⟩, rules := [{ kind := .duty, who := "corporation applying for importer permit", what := "furnish corporate charter, authority extracts, and ownership evidence", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "furnish with its application for the" },
        { kind := .permission, who := "corporation", what := "submit written statement in duplicate for previously filed accurate information", quote := "written statement to that effect, in" }] }],
    worded := [none] }

noncomputable def c_s41_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.194», "", none⟩, rules := [{ kind := .duty, who := "partnership or association applying for permit", what := "furnish articles or certificate of partnership or association", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "furnish with its application for the" },
        { kind := .permission, who := "partnership or association", what := "submit written statement in duplicate for previously filed accurate documents", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_195 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.195», "", none⟩, rules := [{ kind := .duty, who := "person operating under trade name", what := "furnish trade name certificate with permit application", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "furnish with the application for the" },
        { kind := .permission, who := "person operating under trade name", what := "submit written statement in duplicate if no trade certificate issued", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.196», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish power of attorney on TTB F 5000.8", exc := ["authority furnished under § 41.193", "or previously submitted to TTB"], refs := [⟨UsLaw.Cfr.T27.«s41.193», "", none⟩], quote := "power of attorney on TTB F" }] }],
    worded := [none] }

noncomputable def c_s41_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.197», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require submission of additional information for permit application", quote := "require the submission of, and the" },
        { kind := .duty, who := "applicant", what := "furnish required additional information", quote := "applicant must furnish, as a part" }] }],
    worded := [none] }

noncomputable def c_s41_198 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "inquire or investigate applicant and deny permit under specified grounds", quote := "inquire or investigate to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_199 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.199», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide notice of contemplated disapproval and hearing opportunity", cond := ["reason to believe applicant not entitled"], quote := "provide to the applicant a notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "prepare denial order stating findings", cond := ["finding after notice and hearing that applicant not entitled"], quote := "order will be prepared stating the" }] }],
    worded := [none] }

noncomputable def c_s41_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.200», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.24", cond := ["permit application is approved"], quote := "issue the permit on TTB F" }] }],
    worded := [none] }

noncomputable def c_s41_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.201», "a", some 0⟩, rules := [{ kind := .effect, who := "permit under § 41.200", what := "valid for five years from effective date", when := "effective date August 26, 2013 or later", refs := [⟨UsLaw.Cfr.T27.«s41.200», "", none⟩], quote := "will be valid for a period of five" },
        { kind := .effect, who := "expiring permit", what := "continue in effect until final action by TTB", cond := ["timely renewal application filed under § 41.202"], refs := [⟨UsLaw.Cfr.T27.«s41.202», "", none⟩], quote := "expiring permit will continue in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.201», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for and receive new permit under § 41.200", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.200», "", none⟩], quote := "must apply for and receive a new permit" },
        { kind := .procedure, who := "person", what := "file application under § 41.191 within 150 days or 30 days prior", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "must file the application under § 41.191" },
        { kind := .effect, who := "permit application", what := "deemed abandoned and applicant notified in writing", cond := ["application incomplete", "missing info not provided within time requested"], quote := "permit application will be deemed abandoned" },
        { kind := .permission, who := "person", what := "continue operations under existing permit until TTB final action", cond := ["timely application filed"], quote := "may continue operations under the existing permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.202», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for renewal within 30 days prior to expiration", cond := ["holds permit effective August 26, 2013 or later", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.200», "", none⟩], quote := "must apply for renewal of the permit within" },
        { kind := .effect, who := "permit", what := "renewed only if importer imported during preceding one-year period", quote := "Permits will be renewed only for those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain renewal of permit effective prior to August 26, 2013", quote := "may not obtain renewal of a permit" },
        { kind := .duty, who := "importer of tobacco products", what := "apply for and receive new permit under § 41.200", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.200», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.201», "b", some 1⟩], quote := "must apply for and receive a new permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.203», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "retain permit, application copy, and supporting documents where records kept", quote := "The importer must retain the permit" },
        { kind := .duty, who := "importer", what := "make permit and supporting documents available for inspection upon request", quote := "importer must make the permit and supporting" }] }],
    worded := [none] }

noncomputable def c_s41_203a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.203a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.203a», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order why permit not suspended or revoked", cond := ["reason to believe noncompliance, fraud, violation, misrepresentation, felony conviction"], quote := "appropriate TTB officer shall issue an order" },
        { kind := .duty, who := "appropriate TTB officer", what := "suspend for proper period or revoke permit", cond := ["person has not shown cause after hearing"], quote := "permit shall be suspended for such period" }] }],
    worded := [none] }

noncomputable def c_s41_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.204», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products, papers, or tubes", what := "keep records and submit required reports of released products", quote := "Every importer of tobacco products or cigarette" }] }],
    worded := [none] }

noncomputable def c_s41_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "a", some 0⟩, rules := [{ kind := .duty, who := "importers", what := "file monthly report on TTB F 5220.6 per instructions", quote := "Importers must file a monthly report on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "b", some 1⟩, rules := [{ kind := .duty, who := "importers", what := "submit first monthly report by 15th of month following issuance", quote := "first monthly report must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "c", some 2⟩, rules := [{ kind := .duty, who := "importers", what := "make report with notation \"No Activity\" for inactive months", quote := "Reports with the notation “No Activity” must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "d", some 3⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "make concluding report for month of transfer or change in control", cond := ["transfer of ownership or change in control occurs"], refs := [⟨UsLaw.Cfr.T27.«s41.224», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.226», "", none⟩], quote := "concluding report with the notation “Concluding Report”" },
        { kind := .duty, who := "importer", what := "make concluding report for month or partial month concluding operations", quote := "concluding report must also be made for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.208», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain required records, reports, and documents chronologically at principal place", refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩], quote := "All records, reports, and other documents" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize maintaining documents at another business location", cond := ["conditions of § 41.26 met", "no undue inconvenience or delay"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩], quote := "appropriate TTB officer may, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.208», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "retain records, reports, and supporting documents at least three years", quote := "retained for not less than three years" },
        { kind := .duty, who := "importer", what := "make records, reports, and documents available for inspection upon request", quote := "other documents must be available for inspection" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept for up to additional three years", cond := ["necessary to protect revenue"], quote := "may require these records, reports, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.21», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe forms required by this part", quote := "Administrator is authorized to prescribe all" },
        { kind := .duty, who := "person", what := "furnish required information on prescribed forms", quote := "information called for in each form shall" },
        { kind := .duty, who := "person", what := "execute forms under penalties of perjury when required", quote := "executed under penalties of perjury." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.21», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make forms available online or by mail", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.22», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain required records for three years", quote := "shall be retained for three years following" },
        { kind := .duty, who := "person", what := "make records available for TTB inspection upon request", quote := "made available for inspection by any appropriate" }] }],
    worded := [none] }

noncomputable def c_s41_220 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.220», "", none⟩, rules := [{ kind := .duty, who := "individual importer of tobacco products", what := "submit application on TTB F 5230.5 for amended permit", when := "within 30 days of name change", quote := "importer must, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s41_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.221», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for amended permit on TTB F 5230.5", when := "within 30 days of trade name change", quote := "importer must, within 30 days of" },
        { kind := .duty, who := "importer of tobacco products", what := "furnish true copy of new trade name certificate or statement", refs := [⟨UsLaw.Cfr.T27.«s41.195», "", none⟩], quote := "importer must also furnish a true copy" }] }],
    worded := [none] }

noncomputable def c_s41_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.222», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for amended permit on TTB F 5230.5", when := "within 30 days of corporate name change", quote := "importer must, within 30 days of" },
        { kind := .duty, who := "importer of tobacco products", what := "furnish necessary documents establishing corporate name change", quote := "importer must also furnish such documents as" }] }],
    worded := [none] }

noncomputable def c_s41_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.223», "", none⟩, rules := [{ kind := .duty, who := "fiduciary", what := "apply for permit under § 41.191 and furnish court documents", cond := ["taking over business as continuing operation"], when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "fiduciary must, before commencing operations, apply" },
        { kind := .exemption, who := "fiduciary", what := "qualification as importer of tobacco products not required", cond := ["intending only to liquidate", "promptly files written statement"], quote := "qualification as an importer of tobacco products" }] }],
    worded := [none] }

noncomputable def c_s41_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.224», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "give written notice of transfer to appropriate TTB officer", quote := "importer must give written notice to the" },
        { kind := .duty, who := "proposed successor", what := "qualify as importer under subpart K before commencing operations", quote := "proposed successor must qualify as an importer" },
        { kind := .procedure, who := "importer and proposed successor", what := "give notice and apply with sufficient time before transfer date", quote := "importer must give notice of the transfer" },
        { kind := .duty, who := "predecessor importer", what := "make concluding report under § 41.206 and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s41.206», "", none⟩], quote := "predecessor importer must make a concluding report" },
        { kind := .duty, who := "successor importer", what := "make first report in accordance with § 41.206", refs := [⟨UsLaw.Cfr.T27.«s41.206», "", none⟩], quote := "successor importer must make a first report" }] }],
    worded := [none] }

noncomputable def c_s41_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.225», "", none⟩, rules := [{ kind := .duty, who := "corporate importer of tobacco products", what := "notify appropriate TTB officer in writing within 30 days", cond := ["officer/director elected/appointed or person acquires over 10% stock"], quote := "importer must, within 30 days of" },
        { kind := .effect, who := "corporate importer", what := "provisions of § 41.226 apply", cond := ["acquisition over 10% stock results in change of control"], refs := [⟨UsLaw.Cfr.T27.«s41.226», "", none⟩], quote := "provisions of § 41.226 will apply" },
        { kind := .duty, who := "corporate importer", what := "immediately notify appropriate TTB officer in writing of authority change", cond := ["change in authority furnished under § 41.196"], refs := [⟨UsLaw.Cfr.T27.«s41.196», "", none⟩], quote := "importer must immediately so notify the appropriate" }] }],
    worded := [none] }

noncomputable def c_s41_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.226», "", none⟩, rules := [{ kind := .duty, who := "corporate importer of tobacco products", what := "apply for new permit on TTB F 5230.4", cond := ["change in principal stockholders exercising actual or legal control"], when := "within 30 days after change occurs", quote := "corporate importer must, within 30 days" },
        { kind := .effect, who := "existing permit", what := "automatically terminates at expiration of 30-day period", exc := ["timely application for new permit made"], quote := "present permit will automatically terminate at the" },
        { kind := .duty, who := "corporate importer", what := "dispose of products, make concluding report, and surrender permit", cond := ["application for new permit not timely made"], refs := [⟨UsLaw.Cfr.T27.«s41.206», "", none⟩], quote := "importer must dispose of all tobacco products" },
        { kind := .effect, who := "existing permit", what := "continue in effect pending final action on new application", cond := ["application for new permit is timely made"], quote := "present permit will continue in effect pending" }] }],
    worded := [none] }

noncomputable def c_s41_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.227», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply on TTB F 5230.5 for and obtain amended permit", cond := ["intends to relocate principal business office"], when := "before commencing operations at new location", quote := "importer must, before commencing operations at" }] }],
    worded := [none] }

noncomputable def c_s41_228 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.228», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply on TTB F 5230.5 for amended permit", cond := ["principal business office address changes due to local authorities"], when := "within 30 days of change", quote := "importer must, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s41_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises to examine articles", quote := "may enter in the daytime any premises" },
        { kind := .power, who := "appropriate TTB officer", what := "enter open night premises in performance of duties", quote := "may enter them, while so open," },
        { kind := .penalty, who := "owner or superintendent of premises", what := "penalties prescribed by law for refusing officer admission", cond := ["owner or superintendent refuses admission or examination"], quote := "liable to the penalties prescribed by law" }] }],
    worded := [none] }

noncomputable def c_s41_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.231», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply for and obtain permit or permit amendment under subpart", exc := ["otherwise provided in § 41.233"], when := "before commencing business as processed tobacco importer", refs := [⟨UsLaw.Cfr.T27.«s41.233», "", none⟩], quote := "must apply for, and obtain, either" }] }],
    worded := [none] }

noncomputable def c_s41_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.232», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to import processed tobacco", what := "submit application on TTB F 5230.4 with required documents", exc := ["engaged in business of importing tobacco products"], quote := "must apply for a permit by completing" },
        { kind := .effect, who := "application", what := "deemed abandoned and applicant notified that no permit issued", cond := ["incomplete", "missing information not provided within one year"], quote := "application will be deemed abandoned and the" },
        { kind := .effect, who := "notification of abandonment", what := "constitutes final action terminating ability to continue as importer", cond := ["application filed in accordance with § 41.233"], refs := [⟨UsLaw.Cfr.T27.«s41.233», "", none⟩], quote := "notification will constitute the final action on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.232», "b", some 1⟩, rules := [{ kind := .permission, who := "tobacco products importer permit holder", what := "qualify to import processed tobacco by applying on TTB F 5230.5", quote := "may also qualify to engage in business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "be engaged as processed tobacco importer", when := "on April 1, 2009", quote := "engaged in business as an importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "a/2", some 2⟩, rules := [{ kind := .permission, who := "processed tobacco importer", what := "continue in business pending final action on application", cond := ["engaged on April 1, 2009", "applied before June 30, 2009"], refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.233», "a/1", some 1⟩], quote := "may continue to engage in that business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "IRC chapter 52 provisions apply as if permit holder", when := "pending final action on application", quote := "chapter 52 of the Internal Revenue" },
        { kind := .duty, who := "appropriate TTB officer", what := "provide written acknowledgement usable as temporary authorization", when := "upon receipt of application", quote := "appropriate TTB officer will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.234», "", none⟩, rules := [{ kind := .duty, who := "corporate applicant for processed tobacco permit", what := "furnish corporate charter, officer extracts, and officer/director/stockholder identity", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩], quote := "Every corporation that files an application for" },
        { kind := .effect, who := "written statement of previously filed information", what := "sufficient in lieu of furnishing corporate documents", cond := ["information previously filed with TTB and currently accurate"], quote := "written statement to that effect will be" }] }],
    worded := [none] }

noncomputable def c_s41_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.235», "", none⟩, rules := [{ kind := .duty, who := "partnership or association applicant", what := "furnish articles or certificate of partnership or association", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩], quote := "Every partnership or association that files an" },
        { kind := .effect, who := "duplicate written statement of previously filed documents", what := "sufficient in lieu of furnishing partnership/association documents", cond := ["previously filed with TTB and currently accurate"], quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.236», "", none⟩, rules := [{ kind := .duty, who := "applicant operating under trade name", what := "furnish true copy of trade name certificate or document", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩], quote := "Every person that files an application for" },
        { kind := .effect, who := "duplicate written statement that no certificate is required", what := "sufficient where no trade name certificate required", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_237 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.237», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information to determine entitlement to permit", quote := "appropriate TTB officer may require such" },
        { kind := .duty, who := "applicant", what := "furnish required additional information as part of application", when := "required by appropriate TTB officer", quote := "applicant must, when required by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.237», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for processed tobacco permit", what := "furnish principal business office address and storage premises locations", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.263», "", none⟩], quote := "Every person that files an application for" },
        { kind := .duty, who := "permittee with permit issued prior to June 21, 2012", what := "submit business premises information within 180 days of date", when := "within 180 days from June 21, 2012", quote := "permittee has 180 days from June" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_238 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officers", what := "inquire or investigate to verify application information", quote := "Appropriate TTB officers may inquire or investigate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant unlikely to maintain compliance due to experience or felonies"], quote := "A permit may be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant convicted of felony relating to tobacco products"], quote := "Has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant failed to disclose material info or made false statement"], quote := "Has failed to disclose any material information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_239 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.239», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice of contemplated disapproval and hearing opportunity", cond := ["reason to believe applicant not entitled to permit"], quote := "appropriate TTB officer will promptly give" },
        { kind := .duty, who := "appropriate TTB officer", what := "prepare order stating findings on which application denied", cond := ["officer finds applicant not entitled after notice and hearing"], quote := "order will be prepared stating the findings" }] }],
    worded := [none] }

noncomputable def c_s41_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.24», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "penalties prescribed by law", cond := ["person obstructs administration, intimidates officer, or rescues seized property"], quote := "shall be liable to the penalties prescribed" }] }],
    worded := [none] }

noncomputable def c_s41_240 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.240», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.24", cond := ["permit application approved"], quote := "appropriate TTB officer will issue the permit" }] }],
    worded := [none] }

noncomputable def c_s41_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.241», "a", some 0⟩, rules := [{ kind := .effect, who := "permit issued under § 41.240", what := "valid for five years from effective date", when := "effective date August 26, 2013 or later", refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩], quote := "will be valid for a period of five" },
        { kind := .effect, who := "expiring permit", what := "continue in effect until final action taken on renewal", cond := ["timely renewal application filed under § 41.242"], refs := [⟨UsLaw.Cfr.T27.«s41.242», "", none⟩], quote := "expiring permit will continue in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.241», "b", some 1⟩, rules := [{ kind := .duty, who := "processed tobacco importer", what := "apply for and receive new permit under § 41.240", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩], quote := "must apply for and receive a new permit" },
        { kind := .procedure, who := "person", what := "file application under § 41.232 within 150 days or 30 days prior", refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩], quote := "must file the application under § 41.232" },
        { kind := .effect, who := "permit application", what := "deemed abandoned and applicant notified in writing", cond := ["application incomplete", "missing info not provided within time requested"], quote := "permit application will be deemed abandoned" },
        { kind := .permission, who := "person", what := "continue operations under existing permit until final action", cond := ["timely application filed"], quote := "may continue operations under the existing permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.242», "a", some 0⟩, rules := [{ kind := .duty, who := "processed tobacco importer", what := "apply for renewal within 30 days prior to expiration", cond := ["holds permit effective August 26, 2013 or later", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩], quote := "must apply for renewal of the permit within" },
        { kind := .effect, who := "permit", what := "renewed only if importer imported during preceding one-year period", quote := "Permits will be renewed only for those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.242», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain renewal of permit bearing effective date prior to August 26, 2013", quote := "may not obtain renewal of a permit" },
        { kind := .duty, who := "processed tobacco importer", what := "apply for and receive new permit under § 41.240", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.241», "b", some 1⟩], quote := "must apply for and receive a new permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.243», "", none⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "retain permit, application copy, and supporting documents where records kept", quote := "importer of processed tobacco must retain the" },
        { kind := .duty, who := "importer of processed tobacco", what := "make permit and supporting documents available for inspection upon request", quote := "supporting documents must be made available for" }] }],
    worded := [none] }

noncomputable def c_s41_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.25», "", none⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local officer", what := "sell untaxpaid forfeited articles for consumption below taxes and expenses", cond := ["sale will not bring price covering taxes and expenses"], quote := "shall not sell, nor cause to" },
        { kind := .permission, who := "officer having custody", what := "deliver unsold articles to hospital or institution, or destroy them", cond := ["articles are not sold"], quote := "officer may deliver them to a Federal" },
        { kind := .prohibition, who := "officer having custody", what := "release sold articles until properly packaged and taxpaid", cond := ["articles are sold"], quote := "shall not be released by the officer" },
        { kind := .duty, who := "person", what := "evidence tax payment by TTB receipt before release", exc := ["tax paid to customs officer under customs regulations"], quote := "payment of tax on those articles must" },
        { kind := .other, who := "Federal Government", what := "subject sale of articles held to GSA personal property regulations", cond := ["articles held by or for Federal Government"], quote := "sale thereof shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s41_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.251», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of name change", quote := "within 30 days of such change" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.251», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s41.236», "", none⟩], quote := "" },
        { kind := .duty, who := "importer of processed tobacco", what := "furnish true copy of new trade name certificate", refs := [⟨UsLaw.Cfr.T27.«s41.236», "", none⟩], quote := "furnish a true copy of any new trade name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.251», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of name change", quote := "within 30 days of such change, make application" },
        { kind := .duty, who := "importer of processed tobacco", what := "furnish documents establishing corporate name changed", quote := "furnish such documents as may be necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "apply for permit and furnish appointment documents", exc := ["fiduciary intends only to liquidate"], when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩], quote := "shall, before commencing operations, make application" },
        { kind := .exemption, who := "fiduciary", what := "qualification as importer of processed tobacco not required", cond := ["promptly files written statement of liquidation intent"], quote := "qualification as an importer of processed tobacco will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "give written notice of transfer to TTB officer", when := "in ample time before transfer date", quote := "give notice, in writing, to the appropriate TTB officer" },
        { kind := .duty, who := "proposed successor", what := "qualify as importer of processed tobacco", when := "before commencing operations", quote := "proposed successor must, before commencing operations, qualify" },
        { kind := .duty, who := "importer of processed tobacco", what := "make concluding report and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s41.262», "", none⟩], quote := "predecessor must make a concluding report" },
        { kind := .duty, who := "proposed successor", what := "make first report", refs := [⟨UsLaw.Cfr.T27.«s41.262», "", none⟩], quote := "successor must make a first report" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "notify TTB officer in writing of officer/director/stockholder changes", when := "within 30 days of action", quote := "notify the appropriate TTB officer in writing" },
        { kind := .duty, who := "importer of processed tobacco", what := "immediately notify TTB officer in writing of authority changes", when := "immediately", refs := [⟨UsLaw.Cfr.T27.«s41.271», "", none⟩], quote := "must immediately so notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "d", some 3⟩, rules := [{ kind := .duty, who := "corporate importer", what := "apply on TTB F 5230.4 for new permit", when := "within 30 days after control change", quote := "within 30 days after the change occurs" },
        { kind := .effect, who := "present permit", what := "terminates automatically at expiration of 30-day period", exc := ["application for new permit timely made"], when := "after 30-day period", quote := "permit shall be automatically terminated at the expiration" },
        { kind := .duty, who := "importer of processed tobacco", what := "make concluding report and surrender permit", cond := ["present permit is automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s41.262», "", none⟩], quote := "concluding report, in accordance with § 41.262, and surrender" },
        { kind := .effect, who := "present permit", what := "continues in effect pending final action", cond := ["application for new permit is timely made"], quote := "present permit will continue in effect pending final action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.253», "", none⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 and obtain amended permit", when := "before commencing operations at new location", quote := "before commencing operations at the new location" },
        { kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of address change", quote := "within 30 days of such change, make application" },
        { kind := .duty, who := "importer of processed tobacco", what := "apply for and obtain amended permit", when := "before storage premises change takes place", quote := "apply for, and obtain, an amended permit before" }] }],
    worded := [none] }

noncomputable def c_s41_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "use alternate method or procedure", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["good cause shown", "conditions in (b) and (c) met"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.26», "c", some 2⟩], quote := "Good cause has been shown" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["consistent with intended effect", "affords equivalent revenue security"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.26», "c", some 2⟩], quote := "affords equivalent security to the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for bond or tax", quote := "No alternate method or procedure relating" },
        { kind := .procedure, who := "importer", what := "submit written application in triplicate", quote := "submit a written application to do" },
        { kind := .prohibition, who := "importer", what := "employ alternate method before application approved", quote := "Alternate methods or procedures shall not" },
        { kind := .duty, who := "importer", what := "comply with terms of approved application", quote := "comply with the terms of the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw alternate method authorization", when := "revenue jeopardized or administration hindered", quote := "Authorization for any alternate method or" },
        { kind := .duty, who := "importer", what := "retain authorization as part of records", quote := "retain, as part of his records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing or causing importation", what := "make and keep records of operations and transactions", quote := "must make and keep records of operations and transactions" },
        { kind := .exemption, who := "domestic purchaser", what := "not required to make and keep records", exc := ["controls terms and conditions of importation"], quote := "not required to make and keep records unless" },
        { kind := .duty, who := "person importing or causing importation", what := "records must reflect date and quantity under paragraphs (a)(1)–(7)", refs := [⟨UsLaw.Cfr.T27.«s41.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/7", some 7⟩], quote := "Records maintained must reflect the date and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b", some 8⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "include dated commercial records showing specified information", cond := ["transferring or selling to non-permitted person"], refs := [⟨UsLaw.Cfr.T27.«s41.261», "b/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/5", some 13⟩], quote := "records of any importer who transfers or sells" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "c", some 14⟩, rules := [{ kind := .procedure, who := "importer of processed tobacco", what := "record entries by close of following business day", quote := "made for each day by the close of the business day" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure for common carrier records", refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/3", some 11⟩], quote := "may approve an alternate method or procedure" },
        { kind := .exemption, who := "person maintaining records", what := "no records required regarding processed tobacco within customs custody", quote := "No records are required to be kept under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "prepare monthly report on TTB F 5220.6", quote := "prepare a monthly report on TTB F 5220.6" },
        { kind := .duty, who := "importer of processed tobacco", what := "retain copy of each report", quote := "must retain a copy of each report" },
        { kind := .exemption, who := "importer of processed tobacco", what := "exclude processed tobacco in customs custody from reports", quote := "need not include in the reports under this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer of processed tobacco", what := "submit first monthly report by 15th of following month", quote := "submitted by the 15th day of the month following" },
        { kind := .procedure, who := "importer of processed tobacco", what := "submit first report by 15th of month following acknowledgement", cond := ["operating under transitional rule"], refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.233», "", none⟩], quote := "submit the first report by the 15th day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "make report with notation \"No Activity\"", when := "for months in which no activity occurs", quote := "Reports with the notation “No Activity” must be made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "d/1", some 4⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "report export, sale, or transfer on TTB F 5250.2", exc := ["transferee permitted, or exported under d/2, or testing under d/3"], when := "by close of next business day", refs := [⟨UsLaw.Cfr.T27.«s41.262», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.262», "d/3", some 6⟩], quote := "report each such exportation, sale, or transfer on TTB F 5250.2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "d/2", some 5⟩, rules := [{ kind := .permission, who := "importer of processed tobacco", what := "submit monthly summary reports of removals for export", cond := ["written approval obtained from TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s41.262», "d/1", some 4⟩], quote := "may submit to TTB monthly summary reports" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "importer of processed tobacco", what := "not required to report testing shipment on TTB F 5250.2", cond := ["results in destruction or return of tobacco"], quote := "not required to report such shipment or transfer on TTB F 5250.2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "e", some 7⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "make concluding report for month of transfer or change", refs := [⟨UsLaw.Cfr.T27.«s41.252», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.252», "d", some 3⟩], quote := "concluding report with the notation “Concluding Report” must be made" },
        { kind := .duty, who := "importer of processed tobacco", what := "make concluding report for month operations conclude", quote := "concluding report must also be made for the month" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.263», "", none⟩, rules := [{ kind := .duty, who := "person required to keep records or reports", what := "maintain records and reports separately, chronologically at principal place", quote := "All records and reports required by this subpart must be maintained" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize files maintained at another business location", quote := "may, pursuant to a written request, authorize files" }] }],
    worded := [none] }

noncomputable def c_s41_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.264», "", none⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "provide true and accurate inventory of stored processed tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.237», "", none⟩], quote := "provide a true and accurate inventory of any processed tobacco" },
        { kind := .procedure, who := "importer of processed tobacco", what := "make inventory at commencement, transfer, location change, conclusion, or request", quote := "must make such an inventory at the time of commencing" },
        { kind := .duty, who := "permittee", what := "make inventory within 180 days from June 21, 2012", cond := ["permit issued prior to June 21, 2012"], when := "by December 18, 2012", quote := "permittee has 180 days from June 21, 2012" }] }],
    worded := [none] }

noncomputable def c_s41_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "file paragraph (b) information with CBP", cond := ["filing electronically"], when := "at time of filing entry/entry summary", refs := [⟨UsLaw.Cfr.T27.«s41.265», "b", some 1⟩], quote := "must file with U.S. Customs and Border Protection" },
        { kind := .effect, who := "filing with CBP", what := "satisfies section requirements if filed for CBP purposes", quote := "such filing will also satisfy the requirements of this section" },
        { kind := .duty, who := "importer of processed tobacco", what := "retain entry information and supporting documentation as records", quote := "must retain as a record the information required" },
        { kind := .duty, who := "importer of processed tobacco", what := "make retained records available upon request", quote := "make such records available upon request by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b", some 1⟩, rules := [{ kind := .definition, who := "information required", what := "permit number, EIN, consignee, description, and quantity", refs := [⟨UsLaw.Cfr.T27.«s41.265», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/5", some 6⟩], quote := "following information is required, as described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s40_491, c_s40_492, c_s40_493, c_s40_494, c_s40_495, c_s40_496, c_s40_497, c_s40_498, c_s40_499, c_s40_500, c_s40_501, c_s40_502, c_s40_511, c_s40_512, c_s40_513, c_s40_521, c_s40_522, c_s40_523, c_s40_524, c_s40_525, c_s40_526, c_s40_527, c_s40_528, c_s40_531, c_s40_532, c_s40_533, c_s40_534, c_s41_1, c_s41_101, c_s41_105, c_s41_106, c_s41_109, c_s41_11, c_s41_110, c_s41_111, c_s41_112, c_s41_113, c_s41_114, c_s41_114a, c_s41_115, c_s41_115a, c_s41_116, c_s41_119, c_s41_120, c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_129, c_s41_139, c_s41_140, c_s41_141, c_s41_161, c_s41_162, c_s41_163, c_s41_165, c_s41_170, c_s41_171, c_s41_172, c_s41_173, c_s41_174, c_s41_181, c_s41_182, c_s41_190, c_s41_191, c_s41_193, c_s41_194, c_s41_195, c_s41_196, c_s41_197, c_s41_198, c_s41_199, c_s41_200, c_s41_201, c_s41_202, c_s41_203, c_s41_203a, c_s41_204, c_s41_206, c_s41_208, c_s41_21, c_s41_22, c_s41_220, c_s41_221, c_s41_222, c_s41_223, c_s41_224, c_s41_225, c_s41_226, c_s41_227, c_s41_228, c_s41_23, c_s41_231, c_s41_232, c_s41_233, c_s41_234, c_s41_235, c_s41_236, c_s41_237, c_s41_238, c_s41_239, c_s41_24, c_s41_240, c_s41_241, c_s41_242, c_s41_243, c_s41_25, c_s41_251, c_s41_252, c_s41_253, c_s41_26, c_s41_261, c_s41_262, c_s41_263, c_s41_264, c_s41_265]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_491, c_s40_492, c_s40_493, c_s40_494, c_s40_495, c_s40_496, c_s40_497, c_s40_498, c_s40_499, c_s40_500, c_s40_501, c_s40_502, c_s40_511, c_s40_512, c_s40_513, c_s40_521, c_s40_522, c_s40_523, c_s40_524, c_s40_525, c_s40_526, c_s40_527, c_s40_528, c_s40_531, c_s40_532, c_s40_533, c_s40_534, c_s41_1, c_s41_101, c_s41_105, c_s41_106, c_s41_109, c_s41_11, c_s41_110, c_s41_111, c_s41_112, c_s41_113, c_s41_114, c_s41_114a, c_s41_115, c_s41_115a, c_s41_116, c_s41_119, c_s41_120, c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_129, c_s41_139, c_s41_140, c_s41_141, c_s41_161, c_s41_162, c_s41_163, c_s41_165, c_s41_170, c_s41_171, c_s41_172, c_s41_173, c_s41_174, c_s41_181, c_s41_182, c_s41_190, c_s41_191, c_s41_193, c_s41_194, c_s41_195, c_s41_196, c_s41_197, c_s41_198, c_s41_199, c_s41_200, c_s41_201, c_s41_202, c_s41_203, c_s41_203a, c_s41_204, c_s41_206, c_s41_208, c_s41_21, c_s41_22, c_s41_220, c_s41_221, c_s41_222, c_s41_223, c_s41_224, c_s41_225, c_s41_226, c_s41_227, c_s41_228, c_s41_23, c_s41_231, c_s41_232, c_s41_233, c_s41_234, c_s41_235, c_s41_236, c_s41_237, c_s41_238, c_s41_239, c_s41_24, c_s41_240, c_s41_241, c_s41_242, c_s41_243, c_s41_25, c_s41_251, c_s41_252, c_s41_253, c_s41_26, c_s41_261, c_s41_262, c_s41_263, c_s41_264, c_s41_265].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N30
