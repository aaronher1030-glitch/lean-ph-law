import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T9.N9
open UsLaw

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS selected establishment coordinator", what := "visit each selected establishment regularly to verify compliance", refs := [⟨UsLaw.Cfr.T9.«s332.7», "a", some 0⟩], quote := "will visit each selected establishment" },
        { kind := .power, who := "FSIS selected establishment coordinator", what := "designate qualified FSIS personnel to visit selected establishment", quote := "may designate qualified FSIS personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "verify establishment employs 25 or fewer employees", exc := ["transitioning to official establishment"], refs := [⟨UsLaw.Cfr.T9.«s332.3», "a", some 0⟩], quote := "Verifying that each selected establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "verify designated personnel comply with Act and regulations", quote := "Verifying that the designated personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "verify State staffing levels are appropriate", quote := "Verifying that that the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "b/4", some 5⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "assess each selected establishment's compliance", quote := "Assessing each selected establishment's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for State corrective action plan", when := "inspection services are inconsistent with Act", refs := [⟨UsLaw.Cfr.T9.«s321.3», "d", some 3⟩], quote := "will provide an opportunity for" },
        { kind := .duty, who := "Administrator", what := "terminate agreement for cooperative interstate shipment program", cond := ["State fails or plan is inadequate"], refs := [⟨UsLaw.Cfr.T9.«s321.3», "d", some 3⟩], quote := "will terminate the agreement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.8», "a", some 0⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "prepare quarterly report describing selected establishments' status", quote := "will prepare a report on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "include assessment of designated personnel performance", quote := "Include the selected establishment coordinator's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "identify compliant, deselected, and transitioning selected establishments", refs := [⟨UsLaw.Cfr.T9.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s332.11», "", none⟩], quote := "Identify those selected establishments that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.8», "c", some 4⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "submit quarterly report to Administrator through District Manager", quote := "is to submit the quarterly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "a", some 0⟩, rules := [{ kind := .duty, who := "selected establishments", what := "give FSIS officials access to all required records", when := "upon request", quote := "must, upon request, give the" },
        { kind := .power, who := "Administrator", what := "deselect any selected establishment refusing records access", refs := [⟨UsLaw.Cfr.T9.«s332.9», "a", some 0⟩], quote := "may deselect any selected establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "b", some 1⟩, rules := [{ kind := .power, who := "selected establishment coordinators", what := "initiate appropriate enforcement action under part 500", quote := "may initiate any appropriate enforcement" },
        { kind := .effect, who := "selected establishments", what := "subject to notification and appeal procedures under part 500", quote := "are subject to the notification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "provide opportunity to implement corrective actions", cond := ["inspection is suspended"], refs := [⟨UsLaw.Cfr.T9.«s500.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s500.4», "", none⟩], quote := "Provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FSIS", what := "move to deselect establishment", cond := ["inspection is suspended"], refs := [⟨UsLaw.Cfr.T9.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s500.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s500.4», "", none⟩], quote := "Move to deselect the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "d", some 5⟩, rules := [{ kind := .procedure, who := "FSIS", what := "decide deselection under suspension considering enumerated factors", refs := [⟨UsLaw.Cfr.T9.«s332.9», "d/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s332.9», "d/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s332.9», "d/3", some 8⟩], quote := "decision to deselect a selected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.9», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s335_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s335.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and opportunity to present views before referral", exc := ["exceptions in paragraphs (a)(1) through (5) apply"], refs := [⟨UsLaw.Cfr.T9.«s335.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s335.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s335.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s335.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s335.40», "a/5", some 5⟩], quote := "must give reasonable notice to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "provide notice and opportunity", cond := ["reason to believe evidence destruction or injury"], quote := "Notice and opportunity need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "provide notice and opportunity", cond := ["reason to believe flight to avoid prosecution"], quote := "Notice and opportunity need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary", what := "provide notice and opportunity", cond := ["reason to believe investigative techniques compromised"], quote := "Notice and opportunity need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "provide notice and opportunity", cond := ["impending referral involves bribery or clandestine operations"], quote := "Notice and opportunity need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Secretary", what := "provide notice and opportunity", cond := ["joint referral of Act and non-Act violations"], quote := "Notice and opportunity need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s335.40», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send notice by registered or certified mail summarizing violations", quote := "will be sent by registered" },
        { kind := .effect, who := "information given by respondent", what := "becomes part of Department's official record", quote := "shall become part of the" },
        { kind := .exemption, who := "Department", what := "disclose evidence to suspected violator", quote := "under no obligation to disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "deemed to import the plural and vice versa", quote := "deemed to import the plural" }] }],
    worded := [none] }

noncomputable def c_s350_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Agriculture", quote := "The United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Service", what := "Food Safety and Inspection Service of the Department", quote := "Food Safety and Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Service or authorized delegate", quote := "Administrator of the Service or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Inspector", what := "Department officer or employee authorized to perform part duties", quote := "Any officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, group", quote := "Any individual, corporation, company, association" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federally inspected and passed", what := "inspected and passed under Meat Inspection or Tariff Acts", quote := "Inspected and passed under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Official establishment", what := "establishment operated under Federal meat inspection", quote := "An establishment operated under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Food article", what := "human food article or casings requesting Federal mark", quote := "Any article of human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or delegate", quote := "Secretary of Agriculture of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspectors", what := "supervise handling and mark portions or units", cond := ["product identity has been maintained"], quote := "may supervise the handling of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "identification service", what := "product is sound, wholesome, and fit for human food", when := "at time service furnished", quote := "product must be sound, wholesome" },
        { kind := .other, who := "identification service", what := "furnished only on premises other than official establishment", quote := "available only on premises other" },
        { kind := .duty, who := "plant or area where service is furnished", what := "comply with applicable sanitation provisions", refs := [⟨UsLaw.Cfr.T9.«s416.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s416.6», "", none⟩], quote := "sanitation of the plant or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply mark of inspection without immediate inspector supervision", quote := "shall be applied only under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "identification service", what := "tank cars or tank trucks bear required label", cond := ["products moved in tank cars or trucks"], refs := [⟨UsLaw.Cfr.T9.«s316.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "available for products moved in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "b", some 5⟩, rules := [{ kind := .power, who := "inspectors", what := "make certification regarding livestock products for export", when := "at request of purchaser or exporter", quote := "may make certification regarding livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "c", some 6⟩, rules := [{ kind := .permission, who := "Service", what := "furnish inspection and certification service for food article manufacture", when := "upon application", quote := "may be furnished upon application" },
        { kind := .duty, who := "food article prepared under food inspection service", what := "comply with all applicable preparation, labeling, certification provisions", quote := "All applicable provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.3», "d", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.5», "", none⟩, rules := [{ kind := .permission, who := "person desiring service", what := "apply for service to Administrator on furnished form", quote := "may make application for service" }] }],
    worded := [none] }

noncomputable def c_s350_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny service until justifying condition is corrected", cond := ["ineligible, improper application, unpaid fees, or unavailable"], quote := "may be denied to such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "deny service after hearing opportunity for misconduct", cond := ["misrepresentation, unauthorized marks, fraud, or obstruction"], quote := "may also be denied to" },
        { kind := .power, who := "Administrator", what := "deny or withdraw service without hearing pending determination", cond := ["public interest so requires"], quote := "may deny or withdraw service" },
        { kind := .procedure, who := "Administrator", what := "notify recipient in writing or orally of denial", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "shall be notified of the" },
        { kind := .effect, who := "Administrator's decision", what := "effective upon oral or written notification", quote := "effective upon such oral or" },
        { kind := .duty, who := "Administrator", what := "confirm oral decision in writing promptly", when := "if notification is oral", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "shall confirm such decision and" },
        { kind := .procedure, who := "Administrator", what := "give written notice and compliance opportunity before proceedings", exc := ["public interest summary denial applies"], quote := "shall be called to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges for service", quote := "shall be paid by the" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by the Administrator"], quote := "shall be paid in advance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges promptly by check, draft, or money order", quote := "shall be paid by check" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "charge fees at rates specified in part 391", refs := [⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.4», "", none⟩], quote := "shall be at the rates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "d", some 3⟩, rules := [{ kind := .power, who := "Service", what := "make charges covering travel and other expenses incurred", quote := "Charges may also be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "e", some 4⟩, rules := [{ kind := .duty, who := "exporters submitting electronic export certificate applications", what := "pay fee per application submitted", quote := "will be charged a fee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "f", some 5⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate electronic export certificate fee by specified formula", quote := "will calculate the electronic export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s350.7», "g", some 6⟩, rules := [{ kind := .duty, who := "FSIS", what := "publish notice of electronic export certificate fee annually", when := "annually", scope := "Federal Register", quote := "will publish notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s350.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s350.8», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in 7 CFR part 1 subpart H", what := "apply to adjudicatory administrative proceedings under part 350", quote := "are the rules of practice" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "deemed to import the plural and vice versa", quote := "deemed to import the plural" }] }],
    worded := [none] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.10», "a", some 0⟩, rules := [{ kind := .duty, who := "certified plant", what := "furnish and maintain facilities for preparation, identification, and storage", refs := [⟨UsLaw.Cfr.T9.«s351.10», "", none⟩], quote := "Facilities for the preparation, identification, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of the certified plant", what := "provide rooms, compartments, and equipment needed for identity and separation", quote := "The operator of the certified plant shall" },
        { kind := .duty, who := "operator of the certified plant", what := "conspicuously mark rooms, compartments, and equipment when containing fats", quote := "Such rooms, compartments, and equipment shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.11», "a", some 0⟩, rules := [{ kind := .duty, who := "certified plant", what := "identify and separate fats and materials from other products", quote := "All technical animal fat to be offered" },
        { kind := .duty, who := "certified plant", what := "remove wrappers and packaging from source materials before rendering", quote := "All wrappers and packaging shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.11», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "clean equipment before use to prevent contamination", cond := ["plant's operations are within § 351.14(b)(3)"], refs := [⟨UsLaw.Cfr.T9.«s351.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "all equipment shall be cleaned before it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.12», "", none⟩, rules := [{ kind := .duty, who := "operator of each certified plant", what := "inform circuit supervisor in advance of work schedule", quote := "The operator of each certified plant shall" }] }],
    worded := [none] }

noncomputable def c_s351_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.13», "", none⟩, rules := [{ kind := .right, who := "inspector", what := "access at all times by day or night to plant", quote := "inspectors shall have access at all times" }] }],
    worded := [none] }

noncomputable def c_s351_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.14», "a", some 0⟩, rules := [{ kind := .effect, who := "processes used in preparation of certified fat", what := "subject to supervision by inspector", quote := "All processes used in the preparation of" },
        { kind := .prohibition, who := "certified plant", what := "prepare technical animal fat for certification except under regulations", quote := "Certified plants shall not prepare any technical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.14», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "maintain supervision ranging from full-time to monthly reviews", quote := "Supervision, ranging from full-time coverage of" },
        { kind := .power, who := "circuit supervisor", what := "increase frequency of reviews whenever deemed necessary", quote := "A circuit supervisor may increase the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "provide coverage at least once a month", cond := ["plant handles only acceptable materials and operator certifies"], refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "Coverage shall be at least once a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "provide coverage at least once a week", cond := ["plant separates acceptable and unacceptable materials and operator certifies"], refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "Coverage shall be at least once a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "provide fulltime coverage during receiving and preparation", cond := ["plant handles both materials using same equipment with time separation"], refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "Coverage shall be fulltime during receiving of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.15», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "report apparent violations to circuit supervisor", quote := "Inspectors shall report to the circuit supervisor" },
        { kind := .duty, who := "circuit supervisor", what := "report violations to Administrator through appropriate channels", quote := "The circuit supervisor shall report such actions" }] }],
    worded := [none] }

noncomputable def c_s351_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.16», "", none⟩, rules := [{ kind := .prohibition, who := "certified plant", what := "export certified technical animal fat without certificate", exc := ["accompanied by certificate under § 351.3"], refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "No certified plant shall export any certified" }] }],
    worded := [none] }

noncomputable def c_s351_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.17», "", none⟩, rules := [{ kind := .effect, who := "certified technical animal fat exported or transferred", what := "subject to requirements of § 325.11", refs := [⟨UsLaw.Cfr.T9.«s325.11», "", none⟩], quote := "Certified technical animal fats being exported directly" },
        { kind := .duty, who := "operator of certified plant shipping fat", what := "accompany shipments between certified plants with completed MP Form 85", refs := [⟨UsLaw.Cfr.T9.«s351.17», "", none⟩], quote := "such shipments between certified plants shall be" },
        { kind := .duty, who := "operator of certified plant shipping fat", what := "ensure fat described as tallow meets § 351.2 definition", refs := [⟨UsLaw.Cfr.T9.«s351.2», "", none⟩], quote := "Technical animal fat described on MP Form" }] }],
    worded := [none] }

noncomputable def c_s351_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.18», "a", some 0⟩, rules := [{ kind := .effect, who := "form of certification and term Certified Technical Animal Fat", what := "official identifications under Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "The form of certification set forth in" },
        { kind := .prohibition, who := "any person", what := "falsely make, issue, alter, forge, counterfeit, or use identifications deceitfully", refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "shall not be falsely made, issued," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "fill container bearing certified designation with uncertified fat", quote := "No container which bears or is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.19», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "withhold certification of lot pending final determination", cond := ["reason to believe lot or materials ineligible"], refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "certification of the lot shall be withheld" },
        { kind := .duty, who := "circuit supervisor", what := "afford plant operator opportunity to demonstrate eligibility before final determination", refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "The operator of the plant shall be" }] }],
    worded := [none] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Agriculture", quote := "Department means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Program", what := "Meat and Poultry Inspection Program of FSIS", quote := "Program means the Meat and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FSIS or authorized delegate", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Circuit supervisor", what := "Program employee assigned to supervise and perform circuit work", quote := "Circuit supervisor means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Inspector", what := "employee of Program or cooperating State", quote := "Inspector means an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Circuit", what := "one or more inspected plants assigned circuit supervisor", quote := "Circuit means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Recognized State", what := "any State not designated under section 301(c)", quote := "Recognized State means any State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Cooperating State", what := "State cooperating under section 351.7", refs := [⟨UsLaw.Cfr.T9.«s351.7», "", none⟩], quote := "Cooperating State means any State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Inspection", what := "ante-mortem and post-mortem inspection by authorized inspectors", quote := "Inspection means ante-mortem and post-mortem" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Animals", what := "cattle, sheep, swine, goats, horses, mules, other equines", quote := "Animals means cattle, sheep, swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Technical animal fat", what := "animal fat eligible for export under section 325.11", refs := [⟨UsLaw.Cfr.T9.«s325.11», "", none⟩], quote := "Technical animal fat means animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Certified technical animal fat", what := "technical animal fat certified for export or storage", quote := "Certified technical animal fat means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Tallow", what := "technical animal fat with minimum titre of 40 °C", quote := "Tallow means technical animal fat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Certified plant", what := "plant or storage facility certified under this part", quote := "Certified plant means any plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Inspected and Passed", what := "inspected and passed under FMIA or State laws", quote := "Inspected and Passed means inspected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw certification service from plant after opportunity for hearing", cond := ["operator, employee, or agent commits violations or nonconformity"], refs := [⟨UsLaw.Cfr.T9.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s351.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s351.20», "a/2", some 5⟩], quote := "the certification service, provided for in this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend certification service pending final determination", cond := ["reason to believe cause for withdrawal under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s351.20», "a", some 0⟩], quote := "the Administrator may summarily suspend the certification" },
        { kind := .duty, who := "Administrator", what := "notify operator of summary suspension decision and confirm oral notice", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "The operator of the certified plant shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.20», "c", some 7⟩, rules := [{ kind := .effect, who := "rules of practice in 7 CFR part 1 subpart H", what := "applicable to adjudicatory administrative proceedings under 9 CFR 351", quote := "The rules of practice of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.21», "", none⟩, rules := [{ kind := .right, who := "person receiving inspection service", what := "appeal inspector decision in accordance with 9 CFR 500.9", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "Any person receiving inspection service may, if" }] }],
    worded := [none] }

noncomputable def c_s351_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of certified plant", what := "prepare and maintain daily records and MP Forms 85", when := "plant prepares, receives, or ships certified fat", refs := [⟨UsLaw.Cfr.T9.«s351.22», "", none⟩], quote := "Each day a certified plant prepares, receives," },
        { kind := .duty, who := "operator of certified plant", what := "make daily records available to inspector upon request for 1 year", quote := "These records shall be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.22», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of certified plant", what := "provide relevant information requested by inspector", quote := "The operator of each certified plant shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.3», "a", some 0⟩, rules := [{ kind := .power, who := "Program employee", what := "certify technical animal fat for export", cond := ["rendered from inspected slaughtered carcasses and eligible"], refs := [⟨UsLaw.Cfr.T9.«s351.14», "", none⟩], quote := "certification will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Program employee", what := "describe certified fat as tallow with titre statement", cond := ["fat is tallow"], quote := "may be described on the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.4», "", none⟩, rules := [{ kind := .permission, who := "operator of any rendering plant or storage facility", what := "apply to Administrator for certification service", scope := "technical animal fat prepared or stored for export", quote := "Application for certification service under the regulations" },
        { kind := .duty, who := "operator of any rendering plant or storage facility", what := "make new application", cond := ["change of ownership or change of location"], quote := "In case of a change of ownership" },
        { kind := .duty, who := "applicant", what := "make application on forms from Administrator and provide information", quote := "Applications shall be made on forms" }] }],
    worded := [none] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of a rendering plant", what := "demonstrate plant receives compliant materials and renders eligible fat", quote := "He operates a rendering plant which will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of a rendering plant", what := "demonstrate materials and rendered fat kept separated from other products", refs := [⟨UsLaw.Cfr.T9.«s351.5», "a/1", some 1⟩], quote := "The source materials and the rendered technical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of a rendering plant", what := "demonstrate compliance with applicable regulations", quote := "He will comply with the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator of a storage facility", what := "demonstrate facility receives certified fat with MP Form 85", refs := [⟨UsLaw.Cfr.T9.«s351.17», "", none⟩], quote := "He operates a storage facility that will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator of a storage facility", what := "demonstrate compliance with applicable regulations", quote := "He will comply with the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file written description of procedures and records with Administrator", quote := "Each applicant for certification service must file" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine arrangements assure correct certification and grant application accordingly", quote := "The Administrator will determine, on the basis" },
        { kind := .right, who := "applicant", what := "present views prior to refusal of service", quote := "An applicant will be given an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.6», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign certified technical animal fat plant number to plant", quote := "The Administrator will assign a certified technical" },
        { kind := .duty, who := "plant granted service", what := "precede number with C and identify certified fat with it", quote := "Such number shall be preceded by the" }] }],
    worded := [none] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.7», "a", some 0⟩, rules := [{ kind := .duty, who := "circuit supervisor", what := "administer regulations in part for jurisdiction", quote := "The regulations in this part shall be" },
        { kind := .power, who := "Administrator", what := "assign necessary assistants to circuit supervisor", quote := "such assistants as may be necessary will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter cooperative agreement with recognized State for administration", quote := "The Administrator may enter into a cooperative" },
        { kind := .prohibition, who := "person other than Program employee", what := "issue certifications under regulations", refs := [⟨UsLaw.Cfr.T9.«s351.3», "", none⟩], quote := "certifications under these regulations may be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay Department salary, overtime, travel, per diem, and expenses", refs := [⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "Applicants for the certification service shall pay" }] }],
    worded := [none] }

noncomputable def c_s351_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s351.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s351.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "charge and collect fees at specified rates for time required", refs := [⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s351.14», "", none⟩], quote := "The fees to be charged and collected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s351.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "charge actual cost of travel, per diem, and expenses", quote := "Charges may also be made to cover" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 301.2 not otherwise defined", what := "incorporated into part 352", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩], quote := "The definitions in § 301.2, not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "applicable provisions of Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Acceptable", what := "suitable for purpose intended and acceptable to FSIS", quote := "Acceptable means suitable for the purpose intended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Antelope", what := "ruminant deerlike mammals family Bovidae chiefly Africa and southwest Asia", quote := "Antelope means any of various ruminant deerlike" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "any interested party who requests any inspection service", quote := "Applicant means any interested party who requests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Bison", what := "species of genus Bison native to North America, including catalo", quote := "Bison (Bison bison), commonly known as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Buffalo", what := "subtribe Bubalina of tribe Bovini within subfamily Bovinae", quote := "Buffalo refers to a subtribe Bubalina of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Catalo or Cattalo", what := "hybrid animal with bison appearance from crossbreeding bison and cattle", quote := "Catalo or Cattalo means any hybrid animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Condition", what := "any condition including preservation, cleanliness, soundness, processing, handling, packaging", quote := "Condition means any condition, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Condition and wholesomeness", what := "condition of product, its healthfulness and fitness for human food", quote := "Condition and wholesomeness means the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Deer", what := "any farm-raised species of the family Cervidae", quote := "Deer refers to the any farm-raised species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Exotic animal", what := "reindeer, elk, deer, antelope, water buffalo, bison, buffalo, yak", quote := "Exotic animal means any reindeer, elk, deer," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Elk", what := "Cervus canadensis species within family Cervidae", quote := "Elk (Cervus canadensis) refers to one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Exotic animal inspection service", what := "personnel engaged in administration, application, and direction of programs", quote := "Exotic animal inspection service means the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Exotic animal producer", what := "interested party engaging in raising or marketing exotic animal commercially", quote := "Exotic animal producer means any interested party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Field ante-mortem inspection", what := "ante-mortem inspection away from official establishment premises", quote := "Field ante-mortem inspection means the ante-mortem" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Field designated area", what := "designated area on applicant's premises approved by Regional Director", quote := "Field designated area means any designated area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Identify", what := "apply official identification to products or containers", quote := "Identify means to apply official identification to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Inspection", what := "inspection by inspector to determine condition and wholesomeness", quote := "Inspection means any inspection by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "s", some 18⟩, rules := [{ kind := .definition, who := "Interested party", what := "any person financially interested in transaction involving inspection", quote := "Interested party means any person financially interested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "t", some 19⟩, rules := [{ kind := .definition, who := "Official exotic animal establishment", what := "establishment where inspection is maintained under regulations in this part", quote := "Official exotic animal establishment means any slaughtering," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "u", some 20⟩, rules := [{ kind := .definition, who := "Official device", what := "tool approved by Administrator for applying official mark or identification", quote := "Official device means a stamping appliance, branding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "v", some 21⟩, rules := [{ kind := .definition, who := "Official identification", what := "symbol, stamp, label, or seal approved by Administrator indicating inspection", quote := "Official identification means any symbol, stamp, label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "w", some 22⟩, rules := [{ kind := .definition, who := "Program", what := "Voluntary Exotic Animal Inspection Program of FSIS", quote := "Program means the Voluntary Exotic Animal Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "x", some 23⟩, rules := [{ kind := .definition, who := "Reindeer", what := "Rangifer tarandus species within family Cervidae", quote := "Reindeer (Rangifer tarandus), commonly referred to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "y", some 24⟩, rules := [{ kind := .definition, who := "Transport vehicle", what := "any vehicle used to transport an exotic animal", quote := "Transport vehicle means any vehicle used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "z", some 25⟩, rules := [{ kind := .definition, who := "Veterinarian", what := "authorized veterinarian of Program employed by Department or cooperating State", quote := "Veterinarian means an authorized veterinarian of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "aa", some 26⟩, rules := [{ kind := .definition, who := "Water buffalo", what := "Bubalus bubalis large bovid originating in Indian subcontinent, Asia, China", quote := "Water buffalo (Bubalus bubalis), commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.1», "bb", some 27⟩, rules := [{ kind := .definition, who := "Yak", what := "Bos grunniens long-haired bovid animal of Himalaya and Tibetan Plateau", quote := "Yak (Bos grunniens) means a long-haired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "", none⟩, rules := [{ kind := .procedure, who := "ante-mortem inspector", what := "conduct ante-mortem inspection on day of slaughter", refs := [⟨UsLaw.Cfr.T9.«s313.2», "", none⟩], quote := "shall, where and to the extent" },
        { kind := .duty, who := "person", what := "shackle, hoist, stick, and bleed animal immediately after stunning", quote := "Immediately after the animal is stunned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reindeer, elk, deer, antelope, bison, and water buffalo", what := "be eligible for field ante-mortem inspection", quote := "Reindeer, elk, deer, antelope, bison" },
        { kind := .duty, who := "applicant", what := "obtain Regional Director approval for field ante-mortem area", when := "prior to rendition of the service", quote := "designated area must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person desiring field ante-mortem inspection", what := "provide notification from official establishment to Regional Director", refs := [⟨UsLaw.Cfr.T9.«s352.10», "a/2", some 2⟩], quote := "Notification from an official exotic animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person desiring field ante-mortem inspection", what := "provide field ante-mortem designated area", refs := [⟨UsLaw.Cfr.T9.«s352.10», "a/2", some 2⟩], quote := "A field ante-mortem designated area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person desiring field ante-mortem inspection", what := "provide stunning/slaughtering area minimizing soiling", refs := [⟨UsLaw.Cfr.T9.«s352.10», "a/2", some 2⟩], quote := "stunning/slaughtering area which is in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person desiring field ante-mortem inspection", what := "provide transport vehicle that is as sanitary as practicable", refs := [⟨UsLaw.Cfr.T9.«s352.10», "a/2", some 2⟩], quote := "transport vehicle that is as sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "deny field ante-mortem inspection service", cond := ["unsafe circumstance exists"], quote := "service shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "withhold exotic animal from slaughter", cond := ["animal does not pass ante-mortem inspection"], quote := "must be withheld from slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "stun animal to render unconscious per 9 CFR 313.15 or 313.16", refs := [⟨UsLaw.Cfr.T9.«s313.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s313.16», "", none⟩], quote := "Stunning to render the animal unconscious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/6", some 10⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "tag stunned/slaughtered and bled animals with U.S. Suspect tag", when := "prior to loading on transport vehicle", quote := "tagged with a “U.S. Suspect”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/7", some 11⟩, rules := [{ kind := .duty, who := "transporter", what := "transport intact carcasses to official establishment on slaughter day", quote := "must be within the same day" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/8", some 12⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "fill out and distribute Form MP 402-2", quote := "Ante-mortem cards (Form MP 402-2)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "a/9", some 13⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "supervise all phases of field ante-mortem inspection", quote := "ante-mortem inspector shall supervise all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "b/1", some 15⟩, rules := [{ kind := .effect, who := "reindeer, elk, deer, antelope, bison, and water buffalo", what := "be eligible for transport vehicle inspection", quote := "Reindeer, elk, deer, antelope, bison," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "b/2", some 16⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "remain outside transport vehicle during inspection", quote := "ante-mortem inspector shall remain outside" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "b/3", some 17⟩, rules := [{ kind := .duty, who := "person requesting transport vehicle inspection", what := "provide sanitary transport vehicle permitting safe outside inspection", quote := "person requesting transport vehicle inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "b/4", some 18⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "deny service", cond := ["transport vehicle is not adequate or safe"], quote := "service shall be denied." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.10», "c", some 19⟩, rules := [{ kind := .procedure, who := "inspection personnel", what := "perform pen inspection under 9 CFR part 309", quote := "To be performed in pens at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspection personnel", what := "conduct post-mortem inspection under 9 CFR part 310", quote := "Post-mortem inspection of reindeer, elk, deer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.11», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection personnel", what := "conduct post-mortem examination on day of field inspection", quote := "must occur in the shortest length" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.11», "c", some 2⟩, rules := [{ kind := .duty, who := "post-mortem veterinarian", what := "inspect and make disposition of incoming U.S. Suspect animals", quote := "post-mortem veterinarian shall inspect and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.12», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "dispose of diseased carcasses under 9 CFR part 311", quote := "conducted in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s352_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.13», "", none⟩, rules := [{ kind := .procedure, who := "official establishment", what := "handle and dispose of condemned products under part 314", quote := "conducted in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s352_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.14», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "conduct entry, reinspection, and preparation under 9 CFR 318.1-3", refs := [⟨UsLaw.Cfr.T9.«s318.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s318.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s318.3», "", none⟩], quote := "conducted in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s352_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.15», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "maintain records, registration, and reports under 9 CFR 320.1-7", refs := [⟨UsLaw.Cfr.T9.«s320.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s320.7», "", none⟩], quote := "conducted or maintained in accordance with" }] }],
    worded := [none] }

noncomputable def c_s352_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.16», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "conduct exports in accordance with 9 CFR 322.1 through 322.5", refs := [⟨UsLaw.Cfr.T9.«s322.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s322.5», "", none⟩], quote := "conducted in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s352_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.17», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "conduct transportation under 9 CFR 325.1 through 325.21", refs := [⟨UsLaw.Cfr.T9.«s325.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.21», "", none⟩], quote := "conducted in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s352_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.18», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize employees and facilities of States in Federal functions", refs := [⟨UsLaw.Usc.T7.«s450», "", none⟩], quote := "Administrator is authorized to utilize employees" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.2», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "receive voluntary inspection and certification service for wholesomeness", refs := [⟨UsLaw.Cfr.T9.«s352.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s352.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s352.5», "", none⟩], quote := "An inspection and certification service for wholesomeness" },
        { kind := .effect, who := "provisions of part 352", what := "apply to slaughter, preparation, labeling, and certification under service", quote := "All provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "mark exotic animal inspected and passed without ante-mortem inspection", exc := ["inspected ante-mortem and processed in official establishment under part 352"], quote := "Only exotic animals which have had ante-mortem" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official exotic animal establishment", what := "handle exotic animals and products to ensure separation and prevent commingling", quote := "Exotic animals, exotic animal meat and meat" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to process exotic animals", what := "receive establishment and facility approval prior to inspection service rendition", refs := [⟨UsLaw.Cfr.T9.«s304.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s304.2», "", none⟩], quote := "Any person desiring to process an exotic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director or designee", what := "examine establishment, premises, and facilities upon application filing", quote := "the Regional Director or designee, shall examine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.4», "", none⟩, rules := [{ kind := .duty, who := "exotic animal producer", what := "receive approval of field designated area prior to service rendition", quote := "Any exotic animal producer desiring field ante-mortem" },
        { kind := .duty, who := "exotic animal producer", what := "obtain application from, complete, and submit to Regional Director", quote := "An application seeking approval of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.4», "a", some 0⟩, rules := [{ kind := .duty, who := "official exotic animal establishment", what := "make initial application to Regional Director for field ante-mortem service", quote := "An initial application for field ante-mortem" },
        { kind := .permission, who := "official exotic animal establishment", what := "make subsequent requests by telephone, telegraph, mail, or in person", quote := "Subsequent requests shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director or designee", what := "examine field ante-mortem designated area and facilities upon application receipt", quote := "the Regional Director or designee shall examine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay directly to Regional Director all fees for designated area approval", quote := "All fees involved for the approval of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges for service", quote := "Fees and charges for service under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees by check, draft, or money order", when := "upon furnishing to the applicant a statement", refs := [⟨UsLaw.Cfr.T9.«s352.5», "a", some 0⟩], quote := "shall be paid by check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.5», "c", some 2⟩, rules := [{ kind := .effect, who := "fees charged and collected", what := "be at rates specified in §§ 391.2, 391.3, 391.4", refs := [⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.4», "", none⟩], quote := "shall be at the rates specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "charge to cover other expenses incurred", quote := "Charges may also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees in accordance with cooperative agreement", cond := ["inspection pursuant to cooperative agreement with State"], quote := "shall be paid in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.6», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "reject, deny, or withdraw service without hearing", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "may be rejected, or the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "deny or withdraw inspection service for disciplinary reasons", quote := "may be denied, or the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "deny or withdraw service after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T9.«s352.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "may be denied or benefits of" },
        { kind := .power, who := "Administrator", what := "suspend service without hearing pending final determination", cond := ["public health, interest or safety so requires"], refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "Administrator may suspend service under this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct proceeding under rules of practice after complaint served", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s352.6», "c", some 2⟩], quote := "proceeding shall thereafter be conducted in" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "", none⟩, rules := [{ kind := .procedure, who := "official establishment", what := "display inspection mark within triangle with establishment number", refs := [⟨UsLaw.Cfr.T9.«s317.3», "c", some 2⟩], quote := "This wording shall be contained within" },
        { kind := .power, who := "Administrator", what := "approve use of abbreviations of inspection mark", quote := "Administrator may approve the use of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection mark", what := "be in form and arrangement indicated in example", refs := [⟨UsLaw.Cfr.T9.«s352.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s352.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s352.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s352.7», "a/4", some 4⟩], quote := "shall be in the form and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "inspection mark", what := "apply to carcasses, primal parts, cuts, livers, tongues, hearts", refs := [⟨UsLaw.Cfr.T9.«s352.7», "a", some 0⟩], quote := "For application to exotic animal carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inspection mark", what := "apply to exotic animal calf carcasses", refs := [⟨UsLaw.Cfr.T9.«s352.7», "a", some 0⟩], quote := "For application to exotic animal calf" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "inspection mark", what := "apply to exotic animal tails", refs := [⟨UsLaw.Cfr.T9.«s352.7», "a", some 0⟩], quote := "For application to exotic animal tails" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "inspection mark", what := "apply to acceptable material enclosing carcasses or parts", refs := [⟨UsLaw.Cfr.T9.«s352.7», "a", some 0⟩], quote := "For application to burlap, muslin, cheesecloth" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "b", some 5⟩, rules := [{ kind := .effect, who := "official inspection mark", what := "be shown on labels per illustrated proportions", quote := "official inspection mark to be shown" },
        { kind := .prohibition, who := "person", what := "apply official mark by hand stamp", quote := "shall not be applied by a" },
        { kind := .permission, who := "official establishment", what := "use inspection legend on shipping containers and casings", cond := ["approved by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s352.7», "b", some 5⟩], quote := "shall also be used on shipping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s352.7», "c", some 6⟩, rules := [{ kind := .effect, who := "approved brand, stamp, label, or device", what := "be official device for purposes of the Act", refs := [⟨UsLaw.Cfr.T9.«s352.7», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s352.7», "b", some 5⟩], quote := "shall be an official device for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.8», "", none⟩, rules := [{ kind := .duty, who := "official exotic animal establishment", what := "notify Regional Director in advance of desired inspection hours", quote := "shall notify the Regional Director or" },
        { kind := .right, who := "inspection personnel", what := "have access at all times to inspection areas", quote := "Inspection personnel shall have access at" }] }],
    worded := [none] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s352.9», "", none⟩, rules := [{ kind := .duty, who := "ante-mortem inspector", what := "forward inspection reports to Administrator", quote := "Reports of the work of inspection" },
        { kind := .duty, who := "applicant", what := "furnish required information on Administrator forms", quote := "applicant for such inspection shall furnish" }] }],
    worded := [none] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "applicable provisions of Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Acceptable", what := "suitable for purpose intended and acceptable to Service", quote := "Acceptable means suitable for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Food Safety and Inspection Service or delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "any interested party who requests any inspection service", quote := "Applicant means any interested party who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Area supervisor", what := "employee in charge of rabbit inspection in designated area", quote := "Area supervisor means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Carcass", what := "any rabbit carcass", quote := "Carcass means any rabbit carcass." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Circuit supervisor or technical supervisor", what := "officer in charge of rabbit inspection in circuit", quote := "Circuit supervisor or technical supervisor means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Class", what := "subdivision of product based on essential physical characteristics", quote := "Class means any subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Condition", what := "any condition including preservation, cleanliness, soundness, or processing", quote := "Condition means any condition, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Condition and wholesomeness", what := "condition of product, its healthfulness and fitness", quote := "Condition and wholesomeness means the condition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Edible product", what := "any product derived from ready-to-cook domestic rabbits", quote := "Edible product means any product derived" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Giblets", what := "liver without bile sac and heart without pericardial sac", quote := "Giblets means the liver from which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Holiday or legal holiday", what := "legal public holidays specified in 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Holiday or legal holiday shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Identify", what := "apply official identification to products or containers", quote := "Identify means to apply official identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Inspected and certified or certified", what := "product underwent inspection and was found sound and wholesome", quote := "Inspected and certified or certified means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Inspection, inspection service, or inspection of products for condition and wholesomeness", what := "inspection determining condition and wholesomeness of rabbits or products", quote := "Inspection, inspection service, or inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Inspection certificate", what := "statement issued by inspector relative to condition and wholesomeness", quote := "Inspection certificate means a statement, either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "s", some 18⟩, rules := [{ kind := .definition, who := "Inspector", what := "person licensed by Secretary to investigate and certify products", quote := "Inspector means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "t", some 19⟩, rules := [{ kind := .definition, who := "Interested party", what := "any person financially interested in an inspection transaction", quote := "Interested party means any person financially" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "u", some 20⟩, rules := [{ kind := .definition, who := "National supervisor", what := "officer in charge of rabbit inspection service or designee", quote := "National supervisor means (1) the officer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "v", some 21⟩, rules := [{ kind := .definition, who := "Official plant", what := "plant approved by Administrator as suitable for inspection service", quote := "Official plant means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "w", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, association, business trust, corporation, or group", quote := "Person means any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "x", some 23⟩, rules := [{ kind := .definition, who := "Potable water", what := "water approved by State health authority as safe", quote := "Potable water means water that has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "y", some 24⟩, rules := [{ kind := .definition, who := "Product", what := "ready-to-cook cooked rabbits, or edible products derived therefrom", quote := "Product means ready-to-cook cooked rabbits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "z", some 25⟩, rules := [{ kind := .definition, who := "Rabbit", what := "any domesticated rabbit, whether live or dead", quote := "Rabbit means any domesticated rabbit, whether" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "aa", some 26⟩, rules := [{ kind := .definition, who := "Rabbit inspection service", what := "personnel engaged in administration and direction of inspection programs", quote := "Rabbit inspection service means the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "bb", some 27⟩, rules := [{ kind := .definition, who := "Ready-to-cook domestic rabbit", what := "slaughtered rabbit dressed for cooking without further processing", quote := "Ready-to-cook domestic rabbit means any rabbit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "cc", some 28⟩, rules := [{ kind := .definition, who := "Regulations", what := "provisions of 9 CFR part 354 in effect", quote := "Regulations means the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "dd", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department or delegated officer or employee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "ee", some 30⟩, rules := [{ kind := .definition, who := "Service", what := "Food Safety and Inspection Service of the Department", quote := "Service means the Food Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.1», "ff", some 31⟩, rules := [{ kind := .definition, who := "Station supervisor", what := "authorized individual supervising rabbit inspection service in plants", quote := "Station supervisor means any authorized individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s354_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.10», "", none⟩, rules := [{ kind := .duty, who := "inspection service", what := "be for condition and wholesomeness", quote := "shall be for condition and wholesomeness" }] }],
    worded := [none] }

noncomputable def c_s354_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges for inspection services", refs := [⟨UsLaw.Cfr.T9.«s354.101», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.110», "", none⟩], quote := "Fees and charges for any inspection" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance when required by inspector", cond := ["required by the inspector"], quote := "such fees and charges shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees by check, draft, or money order to FSIS", exc := ["inspection is under cooperative agreement"], quote := "paid by check, draft, or money" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.100», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees for cooperative agreement inspections per agreement terms", quote := "paid in accordance with the terms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.101», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection fee", what := "based on applicable rates specified in this section", exc := ["otherwise provided in this part"], quote := "based on the applicable rates specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.101», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection charge", what := "based on time required at rates specified in §§ 391.2–391.3", refs := [⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "based on the time required to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.101», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory analysis charge", what := "rate specified in § 391.4 for uncovered time", refs := [⟨UsLaw.Cfr.T9.«s391.4», "", none⟩], quote := "rate specified in § 391.4" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.105», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "obtain additional inspection certificate copies at $2.00 per set", amt := "$2.00 per <= 5 copies", refs := [⟨UsLaw.Cfr.T9.«s354.141», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.142», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.143», "", none⟩], quote := "upon payment of a fee of $2.00" }] }],
    worded := [none] }

noncomputable def c_s354_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.106», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "make charges covering travel, transportation, per diem, and other expenses", quote := "Charges are to be made to" }] }],
    worded := [none] }

noncomputable def c_s354_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.107», "", none⟩, rules := [{ kind := .effect, who := "inspection charge", what := "continuous resident rate under §§ 391.2 and 391.3", cond := ["continuous resident basis 4+ hours per day"], refs := [⟨UsLaw.Cfr.T9.«s354.101», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "shall be those provided for in § 354.101(b)" },
        { kind := .effect, who := "inspection charge", what := "intermittent hourly rate under §§ 391.2–391.3 plus § 354.106 travel expenses", cond := ["services required on an intermittent basis"], refs := [⟨UsLaw.Cfr.T9.«s354.101», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s354.106», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "plus the travel expense and other" }] }],
    worded := [none] }

noncomputable def c_s354_109 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.109», "", none⟩, rules := [{ kind := .procedure, who := "Service", what := "provide differing inspection fees or charges by cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s354.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.107», "", none⟩], quote := "shall be provided for by a" }] }],
    worded := [none] }

noncomputable def c_s354_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.110», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "dispose of cooperative agreement inspection fees pursuant to agreement terms", quote := "disposed of in accordance with the" },
        { kind := .duty, who := "person", what := "remit to Service portion of cooperative agreement fees due US", quote := "shall be remitted to the Service" }] }],
    worded := [none] }

noncomputable def c_s354_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.12», "a", some 0⟩, rules := [{ kind := .permission, who := "rabbits", what := "be inspected", cond := ["processed in official plants in accordance with part"], quote := "Only rabbits which are processed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.12», "b", some 1⟩, rules := [{ kind := .duty, who := "rabbits eviscerated in official plant with inspection", what := "be inspected for condition and wholesomeness", quote := "All rabbits that are eviscerated in" },
        { kind := .prohibition, who := "any person", what := "bring dressed rabbits or uninspected products into official plant", quote := "no dressed rabbits or uninspected products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_120 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.120», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "prepare and handle further processed products under inspector supervision", exc := ["otherwise specified"], quote := "shall be prepared and handled in" }] }],
    worded := [none] }

noncomputable def c_s354_121 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.121», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct ante-mortem inspection of rabbits on slaughter day", when := "on the day of slaughter", quote := "An ante-mortem inspection of rabbits" }] }],
    worded := [none] }

noncomputable def c_s354_122 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.122», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "immediately destroy dying rabbits and dispose of dead rabbits per § 354.132", refs := [⟨UsLaw.Cfr.T9.«s354.132», "", none⟩], quote := "shall be immediately destroyed and, together" },
        { kind := .duty, who := "inspector", what := "condemn rabbits plainly showing conditions requiring carcass condemnation", refs := [⟨UsLaw.Cfr.T9.«s354.129», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.131», "", none⟩], quote := "shall be condemned" },
        { kind := .prohibition, who := "official plant", what := "dress ante-mortem condemned rabbits or convey them into preparation departments", quote := "shall not be dressed, nor shall" },
        { kind := .duty, who := "official plant", what := "treat killed ante-mortem condemned rabbits under inspector supervision per § 354.132", refs := [⟨UsLaw.Cfr.T9.«s354.132», "", none⟩], quote := "receive treatment as provided in § 354.132" }] }],
    worded := [none] }

noncomputable def c_s354_123 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.123», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "segregate suspected diseased rabbits for separate slaughter and inspection", refs := [⟨UsLaw.Cfr.T9.«s354.129», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.131», "", none⟩], quote := "shall be segregated from the other" },
        { kind := .duty, who := "official plant", what := "notify inspector when segregated suspect lots are presented for inspection", quote := "inspector shall be notified when such" },
        { kind := .duty, who := "inspector", what := "conduct post-mortem inspection of segregated lots separately", quote := "inspection of such rabbits shall be" },
        { kind := .duty, who := "inspector", what := "carry out correlation procedures for ante-mortem and post-mortem findings", quote := "Such procedure for the correlation of" }] }],
    worded := [none] }

noncomputable def c_s354_124 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.124», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "segregate live rabbits affected by contagious disease transmissible to humans", quote := "such rabbits shall be segregated" },
        { kind := .duty, who := "official establishment", what := "defer slaughter of segregated contagious rabbits", quote := "The slaughtering of such rabbits shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.124», "a", some 0⟩, rules := [{ kind := .effect, who := "rabbit lot", what := "subject to ante-mortem and post-mortem inspection", cond := ["veterinary inspector determines handling creates no health hazard"], quote := "shall be subject to ante-mortem and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.124», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "release rabbits for treatment under State or Federal agency control", cond := ["veterinary inspector determines handling creates no health hazard"], quote := "may be released for treatment under" },
        { kind := .duty, who := "inspector", what := "perform rabbit-by-rabbit ante-mortem inspection and condemn diseased rabbits", cond := ["release for treatment is impracticable"], quote := "all rabbits found to be, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s354_125 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.125», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove viscera from rabbits except during evisceration and inspection", quote := "No viscera or any part thereof" },
        { kind := .duty, who := "official plant", what := "open carcass to expose organs and body cavity for examination", quote := "Each carcass to be eviscerated" },
        { kind := .duty, who := "official plant", what := "prepare carcass as ready-to-cook rabbit immediately after inspection", when := "immediately after inspection", quote := "shall be prepared immediately after inspection" }] }],
    worded := [none] }

noncomputable def c_s354_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.126», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "hold diseased or unfit carcass for further examination", quote := "shall be held for further examination" },
        { kind := .duty, who := "official plant", what := "maintain identity of held carcass until final examination completed", quote := "identity of each such carcass, including" }] }],
    worded := [none] }

noncomputable def c_s354_127 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.127», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn unsound, unwholesome, or unfit carcasses or parts", quote := "shall be condemned by the inspector" },
        { kind := .duty, who := "official plant", what := "treat condemned carcasses under inspector supervision to prevent food use", quote := "shall receive such treatment, under the" }] }],
    worded := [none] }

noncomputable def c_s354_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.128», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "certify carcasses, parts, and organs found sound, wholesome, and fit", quote := "shall be certified as provided in" }] }],
    worded := [none] }

noncomputable def c_s354_129 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.129», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of carcasses affected with named diseases per applicable sections", quote := "shall be disposed of in accordance" },
        { kind := .power, who := "inspector in charge", what := "decide disposal of carcasses or parts not specifically covered", quote := "shall be left to the inspector" },
        { kind := .duty, who := "inspector in charge", what := "forward specimens to laboratory for diagnosis if in doubt", cond := ["in doubt concerning disposition"], quote := "specimens from such carcasses shall be" }] }],
    worded := [none] }

noncomputable def c_s354_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.13», "", none⟩, rules := [{ kind := .effect, who := "inspection service", what := "subject to supervision by designated supervisors at all times", quote := "All inspection service shall be subject" },
        { kind := .duty, who := "inspection service", what := "be rendered where facilities, conditions, and requisite inspectors exist", quote := "Such service shall be rendered where" }] }],
    worded := [none] }

noncomputable def c_s354_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses affected with enumerated diseases or conditions", quote := "following named diseases or conditions shall" },
        { kind := .duty, who := "inspector", what := "condemn rabbits from pathological laboratories", quote := "Rabbits from pathological laboratories shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn tumor-affected organ or part, or entire carcass if affected", quote := "Any organ or part of a" },
        { kind := .duty, who := "inspector", what := "condemn whole carcass in cases of marked malignant neoplasms", quote := "whole carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses showing systemic diseases", quote := "systemically affect the rabbit, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn badly bruised parts, abscesses, sores, or pus-contaminated parts", quote := "Any organ or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "e", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses contaminated by volatile oils, paints, poisons, or gases", quote := "volatile oils, paints, poisons, gases" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "f", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses infected such that consumption may cause poisoning", quote := "consumption of the meat or meat" },
        { kind := .duty, who := "official plant", what := "sanitize infected premises and implements immediately after slaughter", when := "immediately after slaughter", quote := "premises and implements used shall be" },
        { kind := .duty, who := "inspector", what := "condemn carcass parts contacting infected carcasses", exc := ["carcasses affected only with acute inflammation"], quote := "part or parts of any carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "g", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses showing icterus with degeneration or intense discoloration", quote := "parenchymatous degeneration of organs, the result" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "h", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses affected with advanced mange, scab, emaciation, or inflammation", quote := "mange or scab in advanced stages" },
        { kind := .permission, who := "inspector", what := "pass slightly diseased carcass after removal and condemnation of parts", cond := ["diseased condition is slight"], quote := "may be passed for food after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "i", some 8⟩, rules := [{ kind := .permission, who := "inspector", what := "certify non-affected portion after radical removal of localized parasite lesions", cond := ["parasites and lesions can be radically removed"], quote := "may be certified for food after" },
        { kind := .duty, who := "inspector", what := "condemn affected organ or part when parasite removal is difficult", cond := ["extirpation is difficult or part is unfit"], quote := "affected organ or part shall be" },
        { kind := .duty, who := "inspector", what := "condemn entire carcass when parasite removal is impracticable", cond := ["removal of parasites and lesions is impracticable"], quote := "entire carcass shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn carcasses infested with hydatid cysts", quote := "Echinococcus granulosis), transmissible to dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.130», "j", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn emaciated, anemic, slimy fat degenerated, or muscle infiltrated carcasses", quote := "such degree of emaciation or anemic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s354_131 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.131», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses in putrefaction or stinking fermentation", quote := "state of putrefaction or stinking fermentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.131», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "certify carcass with superficial post-mortem changes after condemned part removal", quote := "may be certified for food after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s354_132 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of condemned carcasses under inspector supervision per (a)–(c)", refs := [⟨UsLaw.Cfr.T9.«s354.132», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s354.132», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s354.132», "c", some 2⟩], quote := "All condemned carcasses, or parts of" },
        { kind := .duty, who := "official establishment", what := "furnish facilities and materials for disposing of condemned carcasses", quote := "Facilities and materials for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose by steam pressure tank treatment or thorough cooking", amt := "at least 40 pounds pressure", quote := "Steam treatment (which shall be accomplished" },
        { kind := .duty, who := "official establishment", what := "maintain separate rooms and no direct connections for inedible tanks", quote := "Tanks and equipment used for this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by incineration or burning", quote := "Incineration or complete destruction by burning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "official establishment", what := "denature carcasses using crude carbolic acid", refs := [⟨UsLaw.Cfr.T9.«s354.132», "c/1", some 3⟩], quote := "Crude carbolic acid" },
        { kind := .procedure, who := "official establishment", what := "denature carcasses using kerosene, fuel oil, or used crankcase oil", refs := [⟨UsLaw.Cfr.T9.«s354.132», "c/2", some 4⟩], quote := "Kerosene, fuel oil, or used" },
        { kind := .procedure, who := "official establishment", what := "denature carcasses using phenolic disinfectant conforming to standards", amt := "at least 2 percent emulsion", refs := [⟨UsLaw.Cfr.T9.«s354.132», "c/3", some 5⟩], quote := "Any phenolic disinfectant conforming to" },
        { kind := .procedure, who := "official establishment", what := "denature carcasses using other Administrator-approved substance", refs := [⟨UsLaw.Cfr.T9.«s354.132», "c/4", some 6⟩], quote := "Any other substance that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.132», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s354_133 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring inspected product into plant unless marked and reinspected", refs := [⟨UsLaw.Cfr.T9.«s354.71», "b", some 1⟩], quote := "brought into an official plant only" },
        { kind := .duty, who := "inspector", what := "condemn unfit product found upon reinspection", refs := [⟨UsLaw.Cfr.T9.«s354.127», "", none⟩], quote := "product, or portion thereof, shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.133», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "reinspect plant-prepared products as often as deemed necessary", when := "leaves such plant", quote := "shall be inspected in such plant" },
        { kind := .duty, who := "inspector", what := "condemn unfit product found on inspection before leaving plant", refs := [⟨UsLaw.Cfr.T9.«s354.127», "", none⟩], quote := "shall be condemned and shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.133», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "use only clean, sound, wholesome, and fit substances and ingredients", quote := "All substances and ingredients used in" },
        { kind := .duty, who := "official plant", what := "use egg products prepared under continuous Department inspection", quote := "Liquid and frozen egg products used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_134 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.134», "", none⟩, rules := [{ kind := .permission, who := "person receiving inspection service", what := "file an appeal from an inspector's decision", cond := ["dissatisfied with decision of an inspector"], refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "file an appeal from such decision" }] }],
    worded := [none] }

noncomputable def c_s354_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.14», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive § 354.12 entry provisions for rabbits under court order", refs := [⟨UsLaw.Cfr.T9.«s354.12», "", none⟩], quote := "authorized to waive the provisions of" },
        { kind := .duty, who := "official plant", what := "handle court-ordered rabbits per Administrator procedures until shipped", quote := "Such rabbits shall be handled in" }] }],
    worded := [none] }

noncomputable def c_s354_140 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.140», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve as to form each inspection certificate", quote := "approved by the Administrator as to form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.140», "a", some 0⟩, rules := [{ kind := .duty, who := "rabbit inspection certificate", what := "show rabbit classes, quantity, and condition and wholesomeness", quote := "Each rabbit inspection certificate shall show" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.140», "b", some 1⟩, rules := [{ kind := .duty, who := "food product inspection certificate", what := "show edible product names, quantity, marks, condition, wholesomeness", quote := "Each food product inspection certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.140», "c", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "show names, destination, marks, stamps, product names, net weight", quote := "Each export certificate shall show" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s354_141 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.141», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue rabbit inspection certificate for inspected lot", when := "upon request of an interested party", quote := "authorized to issue a rabbit inspection certificate" },
        { kind := .duty, who := "inspector", what := "sign inspection certificate for inspected lot", quote := "Each certificate shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.141», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "deliver or mail original and copy to applicant", when := "immediately upon issuance", refs := [⟨UsLaw.Cfr.T9.«s354.140», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.144», "", none⟩], quote := "delivered or mailed to the applicant" },
        { kind := .duty, who := "inspector", what := "deliver up to two additional copies if requested", cond := ["requested by applicant prior to issuance"], when := "immediately upon issuance", amt := "2 copies", refs := [⟨UsLaw.Cfr.T9.«s354.140», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.144», "", none⟩], quote := "not to exceed two additional copies" },
        { kind := .duty, who := "inspector", what := "file one copy in office of area supervisor", amt := "1 copy", quote := "One copy shall be filed in the" },
        { kind := .duty, who := "inspector", what := "dispose of remaining copies as Administrator approves", quote := "remaining copies shall be disposed of" },
        { kind := .permission, who := "official", what := "furnish additional copies to any interested party", refs := [⟨UsLaw.Cfr.T9.«s354.105», "", none⟩], quote := "Additional copies of any such certificate may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_142 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.142», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue food product inspection certificate after suitable examination", when := "upon request of an interested party", quote := "authorized to issue a food product inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.142», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "deliver or mail original and requested copies to applicant", when := "immediately upon issuance", amt := "2 copies", quote := "delivered or mailed to the applicant" },
        { kind := .duty, who := "inspector", what := "file copy in office of regional supervisor", amt := "1 copy", quote := "Another copy shall be filed in the" },
        { kind := .duty, who := "inspector", what := "forward one copy to Administrator", amt := "1 copy", quote := "one copy shall be forwarded to the" },
        { kind := .duty, who := "custodian", what := "retain supervisor and Administrator copies until ordered otherwise", quote := "last named two copies shall be retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_143 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.143», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue export certificate for shipment of inspected edible product", when := "upon request of an exporter", quote := "authorized to issue an export certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.143», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "issue export certificate in quintuplicate", amt := "5 copies", quote := "issued in quintuplicate" },
        { kind := .duty, who := "inspector", what := "deliver original to requesting exporter", quote := "original shall be delivered to the exporter" },
        { kind := .duty, who := "inspector", what := "deliver duplicate copy to transporting carrier agent", quote := "duplicate copy shall be delivered to the" },
        { kind := .duty, who := "inspector", what := "forward triplicate copy to Administrator", quote := "triplicate copy of such export certificate shall" },
        { kind := .duty, who := "inspector", what := "file quadruplicate copy with regional supervisor", quote := "quadruplicate copy shall be filed in the" },
        { kind := .duty, who := "inspector", what := "retain memorandum copy for filing", quote := "memorandum copy shall be retained by the" },
        { kind := .duty, who := "custodian", what := "retain last named three copies until ordered otherwise", amt := "3 copies", quote := "last named three copies shall be retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_144 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.144», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "telephone or telegraph inspection certificate contents at applicant's expense", when := "upon request of an applicant", quote := "may be telephoned or telegraphed to" }] }],
    worded := [none] }

noncomputable def c_s354_160 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.160», "a", some 0⟩, rules := [{ kind := .effect, who := "rabbit inspection system", what := "deemed acceptable if conducted under State or local authority", refs := [⟨UsLaw.Cfr.T9.«s354.160», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s354.160», "b", some 1⟩], quote := "Any rabbit inspection system may be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.160», "b", some 1⟩, rules := [{ kind := .effect, who := "rabbit inspection system", what := "deemed acceptable if imposing requirements of § 354.161", exc := ["Administrator finds requirements not adequately enforced"], refs := [⟨UsLaw.Cfr.T9.«s354.161», "", none⟩], quote := "Imposes at least the requirements set forth" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s354_161 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.161», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct inspection as or under supervision of qualified veterinarian", quote := "conducted by an inspector who is a" },
        { kind := .duty, who := "State or political subdivision", what := "employ all such inspection system inspectors", quote := "All such inspectors shall be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.161», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "include post-mortem examination during evisceration of each carcass", quote := "inspection shall include post-mortem examination of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.161», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn and supervise destruction of unwholesome carcasses", quote := "shall be condemned and shall be destroyed" },
        { kind := .duty, who := "official plant", what := "bear identifying inspection symbol on passed carcasses or containers", quote := "Each carcass and part thereof which has" },
        { kind := .duty, who := "inspector", what := "retain custody of marking devices or labels at all times", quote := "shall be in the custody of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_162 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.162», "", none⟩, rules := [{ kind := .duty, who := "veterinary supervisor", what := "investigate inspection system operation before approving official plant", refs := [⟨UsLaw.Cfr.T9.«s354.160», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.161», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.162», "", none⟩], quote := "investigate the manner of operation of the" },
        { kind := .duty, who := "veterinary supervisor and official graders", what := "periodically observe inspection operations in official plant", refs := [⟨UsLaw.Cfr.T9.«s354.160», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.161», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.162», "", none⟩], quote := "periodically observe the inspection operations in the" }] }],
    worded := [none] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.2», "", none⟩, rules := [{ kind := .effect, who := "terms listed in this section", what := "specify meanings for section 203(h) and this part", refs := [⟨UsLaw.Cfr.T9.«s354.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s354.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s354.2», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s354.2», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s354.2», "e", some 4⟩], quote := "terms listed in this section shall have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "any form of certification used under part to certify products", quote := "Official certificate means any form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record, operation report, or services report under part", quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "inspection mark or variations approved by Administrator indicating inspection", refs := [⟨UsLaw.Cfr.T9.«s354.65», "", none⟩], quote := "Official mark means the inspection mark" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "symbol, stamp, label, or seal indicating official inspection", quote := "Official identification means any symbol" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "tool approved by Administrator for applying official mark/identification", quote := "Official device means a stamping appliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.20», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified Federal, State, or local employee", what := "be licensed or authorized by Secretary as inspector", quote := "may be licensed or otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.20», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of rabbit inspection service", what := "countersign all licenses issued by Secretary", quote := "All licenses issued by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.21», "", none⟩, rules := [{ kind := .power, who := "person authorized to countersign license", what := "suspend inspection license by written notice pending final action", quote := "suspend any license to perform inspection" },
        { kind := .right, who := "licensee", what := "file written appeal with Secretary within 7 days", when := "within 7 days after notice receipt", amt := "7 days", quote := "Within 7 days after the receipt" },
        { kind := .duty, who := "Secretary", what := "take action deemed appropriate on suspension or revocation after 7 days", when := "after 7-day period and consideration", amt := "7 days", quote := "Secretary will take such action as" },
        { kind := .effect, who := "license to perform inspection service", what := "revoked", when := "no appeal filed within 7 days", amt := "7 days", quote := "license to perform inspection service is" }] }],
    worded := [none] }

noncomputable def c_s354_210 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.210», "", none⟩, rules := [{ kind := .effect, who := "official plant", what := "subjected to inspection standards in §§ 354.210 to 354.247", refs := [⟨UsLaw.Cfr.T9.«s354.210», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.247», "", none⟩], quote := "provisions of §§ 354.210 to 354.247" },
        { kind := .permission, who := "official plant", what := "use materials indicated in § 354.247 table", refs := [⟨UsLaw.Cfr.T9.«s354.247», "", none⟩], quote := "table set forth in § 354.247" }] }],
    worded := [none] }

noncomputable def c_s354_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.22», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly surrender suspended, revoked, or expired license to superior", quote := "promptly be surrendered by the licensee" },
        { kind := .duty, who := "licensee", what := "promptly surrender license to immediate superior upon termination", quote := "promptly surrender his license to his" }] }],
    worded := [none] }

noncomputable def c_s354_220 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.220», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "maintain buildings in sound construction, repair, and vermin-proof", quote := "buildings shall be of sound construction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "protect outside openings with properly fitted screens or devices", exc := ["receiving rooms and live rabbit holding rooms"], quote := "protected by properly fitted screens or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "provide self-closing outside doors hung within 1/4-inch clearance", exc := ["receiving rooms and live rabbit holding rooms"], amt := "0.25 inch", quote := "Outside doors, except in receiving rooms and" },
        { kind := .duty, who := "official plant", what := "ensure screen doors open toward outside of building", quote := "Screen doors shall open toward the outside" }] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s354_221 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "separate edible products rooms from inedible and slaughter areas", quote := "Rooms and compartments used for edible products" },
        { kind := .duty, who := "official plant", what := "provide separate rooms when required and ensure sufficient size", quote := "Separate rooms shall be provided when required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official plant", what := "receive, hold, or kill live rabbits in eviscerating rooms", refs := [⟨UsLaw.Cfr.T9.«s354.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s354.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s354.221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s354.221», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s354.221», "a/5", some 5⟩], quote := "in no case, shall the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "b", some 6⟩, rules := [{ kind := .duty, who := "official plant", what := "provide locked carcass retention rooms marked \"retained\"", amt := "2 inches", quote := "Rooms and compartments in which carcasses or" },
        { kind := .duty, who := "inspector in charge", what := "keep exclusive custody of carcass retention room keys", quote := "keys shall not leave the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "c", some 7⟩, rules := [{ kind := .duty, who := "official plant", what := "provide coolers/freezers reducing internal temperature to 36 °F", exc := ["other cooling facilities are available"], when := "within 24 hours", amt := "36 deg F", quote := "reduce the internal temperature of ready-to-cook" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "d", some 8⟩, rules := [{ kind := .duty, who := "official plant", what := "provide separate, properly ventilated refuse rooms with tight doors", quote := "Refuse rooms shall be entirely separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "e", some 9⟩, rules := [{ kind := .duty, who := "official plant", what := "maintain storage and supply rooms dry, sanitary, and repaired", quote := "storage and supply rooms shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "f", some 10⟩, rules := [{ kind := .duty, who := "official plant", what := "separate boiler room if necessary to prevent dirt and odors", quote := "boiler room shall be a separate room" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "g", some 11⟩, rules := [{ kind := .duty, who := "official plant", what := "provide furnished office space rent free for inspector and Administration", quote := "Furnished office space, including, but not" },
        { kind := .duty, who := "official plant", what := "obtain regional supervisor approval for conveniently located inspector office", quote := "must meet with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.221», "h", some 12⟩, rules := [{ kind := .duty, who := "official plant", what := "equip exposed rabbit room toilet doors with self-closing, exterior-vented doors", quote := "Toilet rooms opening directly into rooms where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s354_222 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.222», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "construct exposed product floors of moisture-impervious materials", quote := "All floors in rooms where exposed products" },
        { kind := .duty, who := "official plant", what := "grade processing room floors for complete runoff without standing water", quote := "graded for complete runoff with no standing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.222», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "construct walls, posts, partitions, doors moisture-impervious to 6 feet", amt := "6 feet", quote := "constructed of materials impervious to moisture to" },
        { kind := .duty, who := "official plant", what := "finish surfaces above 6 feet smooth and moisture-resistant", amt := "6 feet", quote := "surfaces above this height must be smooth" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.222», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "ensure ceilings in exposed product rooms are moisture-resistant and sealed", quote := "Ceilings must be moisture-resistant in rooms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_223 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "provide efficient drainage and plumbing system", quote := "efficient drainage and plumbing system for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "install approved traps and vents on drains and gutters", quote := "properly installed with approved traps and vents" },
        { kind := .duty, who := "official plant", what := "ensure drainage permits quick runoff preventing nuisance or hazard", quote := "permit the quick runoff of all water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "provide sewerage with adequate slope and capacity to remove waste", quote := "adequate slope and capacity to remove readily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "locate grease traps away from edible and loading areas", quote := "suitably located but not near any edible" },
        { kind := .duty, who := "official plant", what := "equip grease traps with inclined bottoms and suitable covers", quote := "traps shall have inclined bottoms and be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "separate toilet soil lines from house drainage lines", exc := ["positively trapped to prevent backing up"], quote := "Toilet soil lines shall be separate from" },
        { kind := .prohibition, who := "official plant", what := "discharge toilet bowl or urinal drainage into grease catch basin", quote := "Drainage from toilet bowls and urinals shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "b/4", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "equip floor drains with traps and plumbing preventing sewage backup", quote := "All floor drains shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "b/5", some 6⟩, rules := [{ kind := .duty, who := "official plant", what := "vent drainage lines to outside air", quote := "properly vented to outside air" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.223», "b/6", some 7⟩, rules := [{ kind := .duty, who := "official plant", what := "ensure new or replacement refrigerator drains have traps and air gaps", quote := "All new installations, and all replacements, or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s354_224 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.224», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "provide ample, clean, and potable water supply protected against pollution", quote := "water supply shall be ample, clean, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.224», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "provide hot water at not less than 180 °F", amt := "180 deg F", quote := "hot water at a temperature not less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.224», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "provide hose connections with mixing valves or hot water hoses", quote := "Hose connections with steam and water mixing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.224», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "provide refuse room equipment washing facilities and clean daily", when := "after each day's use", quote := "adequate facilities for washing refuse cans and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s354_225 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.225», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "provide modern lavatory accommodations and utensil and hand cleaning facilities", quote := "Modern lavatory accommodations and properly located facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.225», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "provide adequate lavatory and toilet accommodations including hot/cold water, soap, towels", quote := "Adequate lavatory and toilet accommodations, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.225», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "provide sufficient metal containers for used towels and wastes", quote := "Sufficient metal containers shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.225», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "provide non-hand-operated or continuous flow hand washing facilities in product areas", quote := "operated by other than hand-operated controls, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.225», "d", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "post hand-washing signs conspicuously in toilet and locker rooms", quote := "Durable signs shall be posted conspicuously in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.225», "e", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "provide toilet facilities meeting specified ratio formula", quote := "Toilet facilities shall be provided according to" },
        { kind := .permission, who := "official plant", what := "substitute urinals for toilet bowls up to one-third of bowls", amt := "33.33 %", quote := "Urinals may be substituted for toilet bowls" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_226 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.226», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "provide ample light and sufficient ventilation for sanitary conditions", quote := "ample light, either natural or artificial or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.226», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "provide 30 foot-candles light on working surfaces; 50 at inspection", amt := "30 to 50 foot candles", quote := "at least 30 foot candles of" },
        { kind := .duty, who := "official plant", what := "provide at least 5 foot-candles light in all other rooms", amt := "5 foot candles", quote := "at least 5 foot candles of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.226», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "adequately ventilate rooms to eliminate odors and minimize condensation", quote := "adequately ventilated to eliminate objectionable odors and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s354_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.23», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "possess at all times and present upon request Department identification", quote := "have in his possession at all" }] }],
    worded := [none] }

noncomputable def c_s354_230 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "ensure equipment and utensils facilitate cleaning and sanitary handling", quote := "suitable for the purpose intended and shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "construct holding pens to allow ante-mortem examination and cleaning", quote := "Live rabbit holding pens shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "provide and keep covered metal refuse containers", quote := "Metal refuse containers shall be provided, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "use metal or impervious equipment and utensils where practical", quote := "equipment and utensils shall be made of" },
        { kind := .duty, who := "official plant", what := "conspicuously mark inedible product trucks and receptacles", quote := "conspicuously and distinctly marked and shall not" },
        { kind := .prohibition, who := "official plant", what := "use inedible product trucks and receptacles for edible products", quote := "shall not be used for handling any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "d", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "use metal or hard-surfaced impervious chilling vats or tanks", quote := "Chilling vats or tanks used for chilling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "e", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "provide sufficient grading bins and keep ready-to-cook rabbits off floor", quote := "sufficient number and capacity to handle the" },
        { kind := .duty, who := "official plant", what := "construct all replacement grading bins of metal", quote := "replacements of such bins shall, however, be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "f", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "use cleanable metal or impervious equipment in processing rooms", quote := "killing, skinning, eviscerating, chilling, and packing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "g", some 6⟩, rules := [{ kind := .duty, who := "official plant", what := "use cleanable metal or acceptable material for ready-to-cook conveyors", quote := "Conveyors used in the preparation of ready-to-cook" },
        { kind := .duty, who := "official plant", what := "construct overhead conveyors to prevent drop chain or shackle contamination", quote := "Overhead conveyors shall be so constructed and" },
        { kind := .duty, who := "official plant", what := "construct nonmetallic belt conveyors of waterproof composition", quote := "Nonmetallic belt-type conveyors used in moving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "h", some 7⟩, rules := [{ kind := .duty, who := "official plant", what := "make inspection, eviscerating, and cutting tables of metal with coved corners", quote := "made of metal and have coved corners" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "i", some 8⟩, rules := [{ kind := .duty, who := "official plant", what := "eviscerate carcasses in individual seamless metal trays if no conveyors", cond := ["no conveyors are used"], quote := "each carcass shall be eviscerated in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "j", some 9⟩, rules := [{ kind := .duty, who := "official plant", what := "use water spray washing equipment inside and outside carcasses", quote := "Water spray washing equipment shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "k", some 10⟩, rules := [{ kind := .duty, who := "official plant", what := "use watertight metal receptacles for entrails and preparation waste", quote := "Watertight metal receptacles shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "l", some 11⟩, rules := [{ kind := .duty, who := "official plant", what := "provide cleanable, marked watertight trucks and receptacles for diseased carcasses", amt := "2 inches", quote := "marked in a conspicuous manner with the" },
        { kind := .duty, who := "official plant", what := "equip diseased carcass trucks with locks and seals when required", cond := ["required by the inspector in charge"], quote := "equipped with facilities for locking and sealing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "m", some 12⟩, rules := [{ kind := .duty, who := "official plant", what := "equip freezing rooms with pallets and circulation fans", quote := "equipped with floor racks or pallets and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "n", some 13⟩, rules := [{ kind := .duty, who := "official plant", what := "construct all replacement cooling racks of metal", quote := "replacements of cooling racks shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.230», "o", some 14⟩, rules := [{ kind := .duty, who := "official plant", what := "provide marked locked trucks and receptacles for retained carcasses", amt := "2 inches", quote := "Trucks and receptacles in which carcasses or" },
        { kind := .duty, who := "inspector in charge", what := "keep custody of keys to retained carcass trucks and receptacles", quote := "key shall not leave the custody of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s354_231 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.231», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "place equipment to be readily accessible for processing and cleaning", quote := "readily accessible for all processing and cleaning" }] }],
    worded := [none] }

noncomputable def c_s354_232 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.232», "", none⟩, rules := [{ kind := .prohibition, who := "official plant", what := "use plant equipment outside official plant", exc := ["conditions prescribed or approved by national supervisor"], quote := "shall not be used outside the official" },
        { kind := .prohibition, who := "official plant", what := "use inedible article preparation equipment outside inedible products department", exc := ["conditions prescribed or approved by national supervisor"], quote := "shall not be used outside of the" }] }],
    worded := [none] }

noncomputable def c_s354_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.24», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "render service on product in which inspector is financially interested", quote := "No inspector shall render service on" }] }],
    worded := [none] }

noncomputable def c_s354_240 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.240», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "keep premises free from refuse, waste, and objectionable odors", quote := "premises shall be kept free from refuse" }] }],
    worded := [none] }

noncomputable def c_s354_241 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "keep official plant rooms and compartments clean and sanitary", quote := "kept clean and in sanitary condition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "completely dispose of blood, offal, damaged rabbits, and waste daily", when := "daily", quote := "completely disposed of daily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "keep all windows, doors, and light fixtures clean", quote := "windows, doors, and light fixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "keep docks and rooms clean and free of debris and unused items", quote := "All docks and rooms shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "d", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "construct receiving docks and rooms to permit thorough cleaning", quote := "Live rabbit receiving docks and receiving rooms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "e", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "clean holding room floors regularly to maintain sanitary condition", quote := "Floors in live rabbit holding rooms shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "f", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "keep killing and skinning room clean and free from odors", quote := "killing and skinning room shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "g", some 6⟩, rules := [{ kind := .duty, who := "official plant", what := "thoroughly clean killing and skinning walls, floors, and equipment daily", when := "after each day's operation", quote := "washed and cleaned after each day's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "h", some 7⟩, rules := [{ kind := .duty, who := "official plant", what := "clean killing and skinning room floor frequently during operations", quote := "cleaned frequently during killing and skinning operations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "i", some 8⟩, rules := [{ kind := .duty, who := "official plant", what := "keep toilet and locker room equipment clean, sanitary, and repaired", quote := "toilet room and locker room, as well" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.241», "j", some 9⟩, rules := [{ kind := .duty, who := "official plant", what := "maintain cooler and freezer rooms odor-free and sanitary", quote := "Cooler and freezer rooms shall be free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s354_242 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "", none⟩, rules := [{ kind := .duty, who := "official plant operator", what := "keep product equipment and utensils clean, sanitary, and in good repair", quote := "Equipment and utensils used for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant operator", what := "clean pens regularly and remove manure from plant daily", quote := "Pens shall be cleaned regularly and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant operator", what := "wash and clean killing and skinning room equipment daily", when := "after each day's operation", quote := "All equipment and utensils used in" },
        { kind := .duty, who := "official plant operator", what := "maintain eviscerating, chilling, packing rooms, equipment, and utensils clean", quote := "The eviscerating, chilling, and packing room" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant operator", what := "wash graders' and packers' gloves and grading bins daily", quote := "Graders' and packers' gloves and grading" },
        { kind := .duty, who := "official plant operator", what := "use gloves and bins only for grading or packing", quote := "used only for grading or packing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "d", some 3⟩, rules := [{ kind := .duty, who := "official plant operator", what := "clean crates or pens used for transporting live rabbits regularly", quote := "All crates or pens used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "e", some 4⟩, rules := [{ kind := .duty, who := "official plant operator", what := "empty chilling vats or tanks after each use", cond := ["practicable"], when := "after each use", quote := "Chilling vats or tanks, if practicable," },
        { kind := .duty, who := "official plant operator", what := "clean chilling vats or tanks thoroughly daily", quote := "They shall be thoroughly cleaned once" },
        { kind := .duty, who := "official plant operator", what := "sanitize chilling vats or tanks after cleaning with approved compounds", when := "after each cleaning operation", quote := "they shall be sanitized with such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "f", some 5⟩, rules := [{ kind := .duty, who := "official plant operator", what := "wash and sanitize trays after being emptied of inedible viscera", cond := ["synchronized overhead and tray conveyors are used"], when := "after being automatically emptied", quote := "the trays shall be completely washed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "g", some 6⟩, rules := [{ kind := .duty, who := "official plant operator", what := "eviscerate carcass in individual metal tray of seamless construction", cond := ["a conveyor tray operation is used"], quote := "each carcass shall be eviscerated in" },
        { kind := .duty, who := "official plant operator", what := "completely wash and sanitize conveyor trays after each use", cond := ["a conveyor tray operation is used"], when := "after each use", quote := "such trays shall be completely washed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "h", some 7⟩, rules := [{ kind := .duty, who := "official plant operator", what := "keep ready-to-cook rabbit preparation equipment and tools clean and sanitary", quote := "Tables, shelves, bins, trays, pans," },
        { kind := .duty, who := "official plant operator", what := "drain cleaned equipment and utensils on racks without nesting", quote := "Cleaned equipment and utensils shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.242», "h/i", some 8⟩, rules := [{ kind := .duty, who := "official plant operator", what := "keep ready-to-cook rabbit receptacles in clean and sanitary condition", quote := "Drums, cans, tanks, vats, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_243 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "", none⟩, rules := [{ kind := .duty, who := "official plant operator", what := "conduct product preparation, storing, or handling cleanly and sanitarily", quote := "Operations and procedures involving the preparation," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle or store materials creating objectionable condition where product handled", quote := "There shall be no handling or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant operator", what := "confine killing blood to relatively small area without splashing room", quote := "Blood from the killing operation shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant operator", what := "pass carcass through fresh clean water spray system in final washing", quote := "In the final washing, the carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "d", some 3⟩, rules := [{ kind := .duty, who := "official plant operator", what := "keep eviscerating room floors clean, reasonably dry, free of refuse", when := "during eviscerating operations", quote := "The floors in the eviscerating room" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "e", some 4⟩, rules := [{ kind := .duty, who := "official plant operator", what := "operate conveyors at speeds permitting sanitary evisceration and inspection", quote := "Conveyors shall be operated at such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "f", some 5⟩, rules := [{ kind := .duty, who := "official plant operator", what := "maintain mechanized packaging equipment in good sanitary condition", quote := "Mechanized packaging equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "g", some 6⟩, rules := [{ kind := .duty, who := "official plant operator", what := "remove eviscerating offal as often as necessary to prevent nuisance", quote := "All offal resulting from the eviscerating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "h", some 7⟩, rules := [{ kind := .duty, who := "official plant operator", what := "use lining paper that does not tear readily and remains intact", quote := "Paper and other material used for" },
        { kind := .duty, who := "official plant operator", what := "fully line wooden packaging containers for ready-to-cook rabbits", exc := ["individual carcasses packaged therein are fully wrapped"], quote := "Wooden containers to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "i", some 8⟩, rules := [{ kind := .duty, who := "official plant operator", what := "use protective coverings affording adequate protection against contamination", quote := "Protective coverings shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "j", some 9⟩, rules := [{ kind := .permission, who := "person handling refuse", what := "move refuse directly to loading docks for prompt removal", quote := "Refuse may be moved directly to loading" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.243», "k", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "wear clean garments and keep hands clean while handling edible products", quote := "All employees coming in contact with" },
        { kind := .duty, who := "employee", what := "maintain hands free of infected cuts, boils, and open sores", quote := "Hands of employees handling edible products" },
        { kind := .duty, who := "every person", what := "wash hands thoroughly after toilet or changing garments before handling duties", when := "after each use of toilet", quote := "Every person, after each use of" },
        { kind := .prohibition, who := "any person", what := "smoke or chew tobacco in room where exposed edible products handled", quote := "Neither smoking nor chewing of tobacco" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s354_244 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.244», "", none⟩, rules := [{ kind := .duty, who := "official plant operator", what := "maintain sound commercial temperatures and procedures for cooling and freezing", quote := "Temperatures and procedures which are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.244», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant operator", what := "place carcass in running cold tap water cooling tank immediately", when := "immediately after evisceration and washing", quote := "Immediately after evisceration and washing of" },
        { kind := .prohibition, who := "official plant operator", what := "allow carcasses to remain in cooling tank for longer than 1 hour", amt := "1 hour", quote := "Carcasses shall not be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.244», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant operator", what := "place carcasses on cooling racks in cooler to reach 36-40 °F", when := "immediately after initial water chilling; within 24 hours", amt := "36 °F. to 40 °F.", quote := "Immediately after the initial water chilling," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.244», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official plant operator", what := "freeze carcasses solid in less than 48 hours under rapid freezing", amt := "48 hours", quote := "The rabbit carcasses should receive an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.244», "c/2", some 4⟩, rules := [{ kind := .duty, who := "official plant operator", what := "maintain frozen ready-to-cook rabbits solidly frozen at constant temperature", quote := "Frozen ready-to-cook rabbits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.244», "d", some 5⟩, rules := [{ kind := .permission, who := "official plant operator", what := "transport and hold ready-to-cook rabbits at 36 °F or below up to 72 hours", when := "before placing in the freezer", amt := "72 hours; not above 36 °F", quote := "except that a period not exceeding" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s354_245 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.245», "", none⟩, rules := [{ kind := .duty, who := "official plant operator", what := "take every practicable precaution to exclude vermin from official plant", quote := "Every practicable precaution shall be taken" },
        { kind := .prohibition, who := "official plant operator", what := "allow dogs, cats, and other pets in edible products rooms", quote := "Dogs, cats, and other pets shall" }] }],
    worded := [none] }

noncomputable def c_s354_246 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.246», "", none⟩, rules := [{ kind := .prohibition, who := "person with communicable disease", what := "enter room where exposed or unpacked edible products are handled", when := "in a transmissible stage", quote := "No person affected with any communicable" }] }],
    worded := [none] }

noncomputable def c_s354_247 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.247», "", none⟩, rules := [{ kind := .effect, who := "equipment, utensils, and facilities", what := "acceptable material types are specified in table", quote := "Equipment, utensils, and facilities Iron Stainless" }] }],
    worded := [none] }

noncomputable def c_s354_248 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.248», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "7 CFR part 1 subpart H applies to adjudicatory administrative proceedings", quote := "The rules of practice of the" }] }],
    worded := [none] }

noncomputable def c_s354_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.25», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "take active part in political management or political campaigns", quote := "forbidden, during the period of their" },
        { kind := .prohibition, who := "inspector", what := "engage in political activity in specified elections, parties, candidates, measures", quote := "Political activity in city, county, State" },
        { kind := .penalty, who := "appointee or licensee", what := "dismissal or license revocation", cond := ["willful violation of §§ 354.20 to 354.25"], refs := [⟨UsLaw.Cfr.T9.«s354.20», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.21», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.22», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.23», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.24», "", none⟩], quote := "Willful violation of §§ 354.20 to" }] }],
    worded := [none] }

noncomputable def c_s354_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.26», "", none⟩, rules := [{ kind := .duty, who := "applicant for service under § 354.107", what := "request inspection operating schedule in writing", refs := [⟨UsLaw.Cfr.T9.«s354.107», "", none⟩], quote := "operating schedules for services performed pursuant" },
        { kind := .duty, who := "Administrator", what := "approve requested operating schedule", refs := [⟨UsLaw.Cfr.T9.«s354.107», "", none⟩], quote := "and be approved by the Administrator" },
        { kind := .effect, who := "normal operating schedules", what := "continuous 8 hours daily excluding lunch, 5 consecutive days Monday-Saturday", amt := "8 hours per day, 5 days per week", quote := "Normal operating schedules for a full" },
        { kind := .permission, who := "applicant", what := "request less than 8-hour schedules", quote := "Less than 8-hour schedules may" },
        { kind := .duty, who := "Administrator", what := "approve schedule of less than 8 hours if inspector available", cond := ["an inspector is available"], quote := "will be approved if an inspector" },
        { kind := .prohibition, who := "Administrator", what := "approve Sundays in any tour of duty", quote := "Sundays may not be approved in" },
        { kind := .duty, who := "official plant", what := "maintain reasonably uniform hours of operation day to day", quote := "hours of operation shall be reasonably" },
        { kind := .duty, who := "management", what := "notify inspectors 1 day in advance of hours change", amt := "1 day", quote := "notified by management 1 day in" }] }],
    worded := [none] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties prescribed in part and required by Secretary", quote := "Administrator shall perform, for and under" },
        { kind := .power, who := "Administrator", what := "waive particular provisions for limited periods to permit experimentation", quote := "authorized to waive for limited periods" },
        { kind := .exemption, who := "Food Safety and Inspection Service and its officers and employees", what := "not be liable in damages through acts or omissions", quote := "shall not be liable in damages" }] }],
    worded := [none] }

noncomputable def c_s354_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.30», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "make application for inspection service", quote := "An application for inspection service may" }] }],
    worded := [none] }

noncomputable def c_s354_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for fee-basis inspection service in person, telephone, writing, telegraph", quote := "An application for any inspection service" },
        { kind := .power, who := "office of inspection, inspector, or Administrator", what := "require oral application for inspection service be confirmed in writing", quote := "may require that the application be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for resident inspection service in writing on approved forms", quote := "must be made in writing on" },
        { kind := .duty, who := "applicant", what := "agree to comply with regulations and Administrator instructions", quote := "applicant agrees to comply with the" },
        { kind := .prohibition, who := "member of Congress, delegate, or Resident Commissioner", what := "admit to benefit from resident service unless via corporation", exc := ["derived through service rendered a corporation"], quote := "No member of or delegate to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.32», "", none⟩, rules := [{ kind := .effect, who := "application for inspection service", what := "regarded as filed only when made pursuant to part", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s354_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proof of authority of applicant for inspection service", quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s354_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "", none⟩, rules := [{ kind := .duty, who := "person desiring to process and pack inspected products", what := "receive approval of plant and facilities prior to service", quote := "must receive approval of such plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "a", some 0⟩, rules := [{ kind := .duty, who := "area supervisor or assistant", what := "examine plant, premises, facilities and specify additional required facilities", quote := "area supervisor, or his assistant, shall" },
        { kind := .right, who := "applicant", what := "appeal facility specifications to national supervisor", quote := "Appeals with respect to any such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit four copies of scaled blueprints showing required features", amt := "4 copies", refs := [⟨UsLaw.Cfr.T9.«s354.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s354.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s354.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d", some 18⟩], quote := "Four copies of drawings or blueprints" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show plant limits, buildings outline, compass point, roadways, railroads", quote := "plot plan shall show such features" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show all official plant space and indicate excluded rooms", quote := "floor plan shall show all space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare drawings to specified dimensions, scales, and floor markings", amt := "34 inches by 44 inches maximum", quote := "sheets of paper on which drawings" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show enumerated facility features on floor plan", refs := [⟨UsLaw.Cfr.T9.«s354.34», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/4", some 10⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/5", some 11⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/6", some 12⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/7", some 13⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/8", some 14⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/9", some 15⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/10", some 16⟩, ⟨UsLaw.Cfr.T9.«s354.34», "c/11", some 17⟩], quote := "following features shall be shown on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany drawings with specifications covering listed plant items", refs := [⟨UsLaw.Cfr.T9.«s354.34», "d/1", some 19⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/2", some 20⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/3", some 21⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/4", some 22⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/5", some 23⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/6", some 24⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/7", some 25⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/8", some 26⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/9", some 27⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/10", some 28⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/11", some 29⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/12", some 30⟩, ⟨UsLaw.Cfr.T9.«s354.34», "d/13", some 31⟩], quote := "Specifications covering the following items shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "d/13", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "e", some 32⟩, rules := [{ kind := .duty, who := "official plant", what := "include toilet, dressing, office, supply, refuse, and product rooms", quote := "official plant shall include employees' toilet" },
        { kind := .permission, who := "official plant", what := "include other rooms or compartments in plant buildings", quote := "may include other rooms or compartments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "f", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit revised sheet or approved pasters for proposed changes", refs := [⟨UsLaw.Cfr.T9.«s354.34», "f/1", some 34⟩, ⟨UsLaw.Cfr.T9.«s354.34», "f/2", some 35⟩], quote := "one of the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s354.34», "g", some 36⟩, rules := [{ kind := .duty, who := "area supervisor or assistant", what := "conduct final survey prior to inauguration of service", quote := "final survey of the plant and" },
        { kind := .power, who := "Administrator", what := "approve plant constructed and installed per approved drawings and regulations", quote := "plant may be approved by the" },
        { kind := .power, who := "Administrator", what := "grant conditional approval for limited time under emergency conditions", quote := "conditional approval for a specified limited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def all : List Coverage := [c_s332_7, c_s332_8, c_s332_9, c_s335_40, c_s350_1, c_s350_2, c_s350_3, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_17, c_s351_18, c_s351_19, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s351_8, c_s351_9, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_15, c_s352_16, c_s352_17, c_s352_18, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s354_1, c_s354_10, c_s354_100, c_s354_101, c_s354_105, c_s354_106, c_s354_107, c_s354_109, c_s354_110, c_s354_12, c_s354_120, c_s354_121, c_s354_122, c_s354_123, c_s354_124, c_s354_125, c_s354_126, c_s354_127, c_s354_128, c_s354_129, c_s354_13, c_s354_130, c_s354_131, c_s354_132, c_s354_133, c_s354_134, c_s354_14, c_s354_140, c_s354_141, c_s354_142, c_s354_143, c_s354_144, c_s354_160, c_s354_161, c_s354_162, c_s354_2, c_s354_20, c_s354_21, c_s354_210, c_s354_22, c_s354_220, c_s354_221, c_s354_222, c_s354_223, c_s354_224, c_s354_225, c_s354_226, c_s354_23, c_s354_230, c_s354_231, c_s354_232, c_s354_24, c_s354_240, c_s354_241, c_s354_242, c_s354_243, c_s354_244, c_s354_245, c_s354_246, c_s354_247, c_s354_248, c_s354_25, c_s354_26, c_s354_3, c_s354_30, c_s354_31, c_s354_32, c_s354_33, c_s354_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s332_7, c_s332_8, c_s332_9, c_s335_40, c_s350_1, c_s350_2, c_s350_3, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_17, c_s351_18, c_s351_19, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s351_8, c_s351_9, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_15, c_s352_16, c_s352_17, c_s352_18, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s354_1, c_s354_10, c_s354_100, c_s354_101, c_s354_105, c_s354_106, c_s354_107, c_s354_109, c_s354_110, c_s354_12, c_s354_120, c_s354_121, c_s354_122, c_s354_123, c_s354_124, c_s354_125, c_s354_126, c_s354_127, c_s354_128, c_s354_129, c_s354_13, c_s354_130, c_s354_131, c_s354_132, c_s354_133, c_s354_134, c_s354_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s354_140, c_s354_141, c_s354_142, c_s354_143, c_s354_144, c_s354_160, c_s354_161, c_s354_162, c_s354_2, c_s354_20, c_s354_21, c_s354_210, c_s354_22, c_s354_220, c_s354_221, c_s354_222, c_s354_223, c_s354_224, c_s354_225, c_s354_226, c_s354_23, c_s354_230, c_s354_231, c_s354_232, c_s354_24, c_s354_240, c_s354_241, c_s354_242, c_s354_243, c_s354_244, c_s354_245, c_s354_246, c_s354_247, c_s354_248, c_s354_25, c_s354_26, c_s354_3, c_s354_30, c_s354_31, c_s354_32, c_s354_33, c_s354_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N9
