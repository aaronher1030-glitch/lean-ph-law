import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T26.S1

namespace UsLaw.Rules.Cfr.T46.N32
open UsLaw

noncomputable def c_s169_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.211», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue permit to proceed to another port for repair", cond := ["judgment it can be done with safety"], quote := "may issue a permit to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "issue permit only upon written application of master/owner/agent", refs := [⟨UsLaw.Cfr.T46.«s169.211», "a", some 0⟩], quote := "issued only upon the written application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.211», "c", some 2⟩, rules := [{ kind := .effect, who := "permit to proceed", what := "states conditions and prohibition against carrying guests", quote := "states upon its face the conditions" },
        { kind := .duty, who := "vessel master or owner", what := "carry permit in manner similar to certificate of inspection", refs := [⟨UsLaw.Cfr.T46.«s169.217», "", none⟩], quote := "permit must be carried in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in temporary excursion operation under permit Form CG-949", cond := ["OCMI opines operation can be undertaken safely"], quote := "may be permitted to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue permit to carry excursion party upon written application", quote := "may issue a permit to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "reevaluate sailing instruction program prior to permit issuance", quote := "OCMI will reevaluate the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "d", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require an inspection prior to issuing excursion permit", quote := "OCMI may require an inspection prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "e", some 4⟩, rules := [{ kind := .effect, who := "permit to carry excursion party", what := "states conditions, restrictions, route, validity dates, and passenger ban", quote := "permit states upon its face the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator or master", what := "carry excursion permit with certificate of inspection", quote := "permit must be carried with the" },
        { kind := .duty, who := "vessel operating under permit", what := "comply fully with certificate of inspection as supplemented", quote := "must be in full compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.215», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue amended certificate of inspection at any time", quote := "amended certificate of inspection may be" },
        { kind := .effect, who := "amended certificate of inspection", what := "replaces original certificate of inspection", quote := "amended certificate of inspection replaces the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.215», "b", some 1⟩, rules := [{ kind := .duty, who := "master, operator, owner, or agent", what := "request amended certificate of inspection upon specified changes", quote := "request for an amended certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.215», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require inspection prior to issuing amended COI", quote := "OCMI may require an inspection prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.217», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "frame under transparent material and post COI conspicuously", exc := ["open boat where kept in secured watertight container"], quote := "certificate of inspection must be framed" }] }],
    worded := [none] }

noncomputable def c_s169_218 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine whether vessel may be designated sailing school vessel", when := "upon written request by qualified institution", quote := "determination is made by the OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit vessel description, operating plan, 501(c)(3) proof, and liability affidavit", amt := "$50,000 per student/instructor", refs := [⟨UsLaw.Cfr.T46.«s169.218», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "At a minimum the following items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "c", some 7⟩, rules := [{ kind := .effect, who := "sailing school vessel designation", what := "indicated on COI and valid for certificate duration", cond := ["operating conditions remain unchanged"], quote := "remains valid for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "advise issuing OCMI in event of any change", quote := "institution must advise the OCMI who" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine if vessel eligible to retain designation after change", quote := "OCMI shall determine if the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.219», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for renewal of letter of designation", exc := ["submitted to same OCMI and operating conditions unchanged"], when := "at least 60 days before COI expiration", refs := [⟨UsLaw.Cfr.T46.«s169.218», "", none⟩], quote := "a request for renewal must be submitted" },
        { kind := .exemption, who := "applicant", what := "resubmit information for renewal request", cond := ["submitted to initial OCMI", "operating conditions remain unchanged"], quote := "the information need not be resubmitted" }] }],
    worded := [none] }

noncomputable def c_s169_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "undergo inspection before issuance of certificate of inspection", quote := "An inspection is required before the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "make inspection for certification until receiving required information", refs := [⟨UsLaw.Cfr.T46.«s169.205», "a", some 0⟩], quote := "inspection for certification is not made until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_221 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "a", some 0⟩, rules := [{ kind := .effect, who := "initial inspection", what := "include hull, yards, masts, spars, rigging, sails, machinery, equipment", quote := "The initial inspection includes an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "b", some 1⟩, rules := [{ kind := .effect, who := "initial inspection", what := "normally consist of series of inspections during construction/conversion", cond := ["vessel newly constructed or converted"], quote := "normally consists of a series of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "c", some 2⟩, rules := [{ kind := .effect, who := "initial inspection", what := "ensure compliance with regulations, approved plans, satisfactory condition, FCC", quote := "The inspection ensures that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or builder", what := "develop plans indicating proposed arrangement and construction of vessel", when := "before construction is started", refs := [⟨UsLaw.Cfr.T46.«s169.305», "", none⟩], quote := "owner, operator, or builder must develop" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_222 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include structure", quote := "Items normally included in an Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include watertight integrity", quote := "Watertight integrity." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "c", some 2⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include pressure vessels and appurtenances", quote := "Pressure vessels and appurtenances." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "d", some 3⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include piping", quote := "Piping." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "e", some 4⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include auxiliary machinery", quote := "Auxiliary machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "f", some 5⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include steering apparatus", quote := "Steering apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "g", some 6⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include electrical installations", quote := "Electrical installations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "h", some 7⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include lifesaving appliances", quote := "Lifesaving appliances." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "i", some 8⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include navigation equipment", quote := "Navigation equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "j", some 9⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include fire detecting and extinguishing systems", quote := "Fire detecting and extinguishing systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "k", some 10⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include pollution prevention equipment", quote := "Pollution prevention equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "l", some 11⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include sanitary conditions", quote := "Sanitary conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "m", some 12⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include fire hazards", quote := "Fire hazards." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "n", some 13⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include verification of valid FCC certificates", quote := "Verification of valid certificates issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "o", some 14⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include lights and signals required by navigation rules", quote := "Lights and signals required by navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "p", some 15⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include bilge and ballast systems", quote := "Bilge and ballast systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "q", some 16⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include rigging, yards, masts, spars, and sails", quote := "Rigging, yards, masts, spars, and sails." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s169_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.223», "", none⟩, rules := [{ kind := .effect, who := "inspection for renewal", what := "include inspection of structure, machinery, spars, rigging, sails, equipment", quote := "An inspection for renewal of a certificate" },
        { kind := .effect, who := "inspection for renewal", what := "ensure vessel is satisfactory, fit for service, and compliant", quote := "The inspection ensures that the vessel is" }] }],
    worded := [none] }

noncomputable def c_s169_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo annual inspection", exc := ["as specified in § 169.226"], when := "within 3 months around anniversary date", refs := [⟨UsLaw.Cfr.T46.«s169.226», "", none⟩], quote := "Your vessel must undergo an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact cognizant OCMI to schedule inspection", quote := "You must contact the cognizant Officer" },
        { kind := .exemption, who := "vessel owner or operator", what := "submit written application to schedule annual inspection", quote := "No written application is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "c", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "have same scope as certification inspection but in less detail", exc := ["deficiencies found or major change occurred"], refs := [⟨UsLaw.Cfr.T46.«s169.222», "", none⟩], quote := "The scope of the annual inspection is" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "marine inspector will conduct an inspection more" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within specified time period", cond := ["annual inspection reveals deficiencies in maintenance"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_226 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo periodic inspection", when := "within 3 months around 2nd or 3rd anniversary", quote := "Your vessel must undergo a periodic inspection" },
        { kind := .effect, who := "periodic inspection", what := "take the place of an annual inspection", quote := "This periodic inspection will take the place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact cognizant OCMI to schedule periodic inspection", quote := "You must contact the cognizant Officer" },
        { kind := .exemption, who := "vessel owner or operator", what := "submit written application for periodic inspection", quote := "No written application is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "c", some 2⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "have same scope as inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s169.222», "", none⟩], quote := "scope of the periodic inspection is the" },
        { kind := .duty, who := "OCMI", what := "insure vessel is in satisfactory condition and fit for service", quote := "Officer in Charge, Marine Inspection will insure" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within specified time period", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.227», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "complete annual and periodic inspections within specified periods", refs := [⟨UsLaw.Cfr.T46.«s169.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.226», "", none⟩], quote := "you must complete your annual and periodic" },
        { kind := .effect, who := "Certificate of Inspection", what := "maintain validity", cond := ["inspections completed within specified periods", "certificate endorsed"], refs := [⟨UsLaw.Cfr.T46.«s169.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.226», "", none⟩], quote := "To maintain a valid Certificate of Inspection" }] }],
    worded := [none] }

noncomputable def c_s169_229 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo two drydock and internal structural examinations", exc := ["approved to undergo UWILD under § 169.230"], when := "within any 5-year period; max 3 years between", refs := [⟨UsLaw.Cfr.T46.«s169.230», "", none⟩], quote := "must undergo two drydock examinations and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo drydock and internal structural examination", cond := ["operated in fresh water at least 50% since drydocking"], exc := ["approved to undergo UWILD under § 169.230"], when := "at intervals not to exceed 5 years", refs := [⟨UsLaw.Cfr.T46.«s169.230», "", none⟩], quote := "must undergo a dry dock and internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "b", some 3⟩, rules := [{ kind := .duty, who := "vessels with wooden hulls", what := "undergo two drydock and internal structural examinations", when := "within any 5-year period; max 3 years between", quote := "Vessels with wooden hulls must undergo two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "c", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "require vessel to be drydocked or taken out of service", cond := ["damage or deterioration discovered during internal structural examination"], quote := "Officer in Charge, Marine Inspection, may require" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo required examinations upon completion of voyage", cond := ["examination schedules not met because vessel is on voyage"], refs := [⟨UsLaw.Cfr.T46.«s169.229», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.229», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.229», "c", some 4⟩], quote := "must undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "e", some 6⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals", refs := [⟨UsLaw.Cfr.T46.«s169.229», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.229», "b", some 3⟩], quote := "Commandant (CG-CVC) may authorize extensions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel qualifies under a/1 through a/4"], refs := [⟨UsLaw.Cfr.T46.«s169.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/4", some 4⟩], quote := "may approve an underwater survey instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if under 15 years old", quote := "Less than 15 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if steel or aluminum hulled", quote := "A steel or aluminum hulled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if fitted with hull protection system", quote := "Fitted with an effective hull protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if listed in § 169.229(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T46.«s169.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.229», "a/2", some 2⟩], quote := "Listed in § 169.229(a)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit UWILD application including b/1 through b/7 to OCMI", cond := ["vessel is less than 15 years old"], when := "at least 90 days before drydock", refs := [⟨UsLaw.Cfr.T46.«s169.230», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/7", some 12⟩], quote := "you must submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/1", some 6⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include procedure for carrying out underwater survey", quote := "The procedure for carrying out the underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/2", some 7⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include time and place of underwater survey", quote := "The time and place of the underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/3", some 8⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include method to determine diver or ROV location relative to hull", quote := "The method used to accurately determine the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/4", some 9⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include means for examining through-hull fittings and appurtenances", quote := "The means for examining all through-hull fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/5", some 10⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include condition of vessel including anticipated draft", quote := "The condition of the vessel, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/6", some 11⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include description of hull protection system", quote := "A description of the hull protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/7", some 12⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include name and qualifications of third-party examiner", quote := "The name and qualifications of any third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c", some 13⟩, rules := [{ kind := .power, who := "District Commander", what := "approve underwater survey instead of drydock at alternating intervals", cond := ["vessel is 15 years or older", "conditions in c/1-c/3 met"], refs := [⟨UsLaw.Cfr.T46.«s169.230», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩], quote := "District Commander, on a case-by-case basis," },
        { kind := .duty, who := "vessel owner or operator", what := "submit UWILD application to OCMI", cond := ["vessel is 15 years old or older"], when := "at least 90 days before drydock", refs := [⟨UsLaw.Cfr.T46.«s169.230», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩], quote := "You must submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c/1", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify under (a)(2) through (4)", refs := [⟨UsLaw.Cfr.T46.«s169.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/4", some 4⟩], quote := "qualified under paragraphs (a)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c/2", some 15⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include information in paragraphs (b)(1) through (b)(7)", refs := [⟨UsLaw.Cfr.T46.«s169.230», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/7", some 12⟩], quote := "application includes the information in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "have complete hull gaugings showing no appreciable deterioration during prior drydock", quote := "complete set of hull gaugings was taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "d", some 17⟩, rules := [{ kind := .duty, who := "OCMI", what := "submit recommendation, gauging results, and drydock results to District Commander", when := "after drydock examination required by paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩], quote := "the OCMI submits a recommendation for future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s169_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out or drydocking vessel to examine underwater body and fittings", quote := "Drydock examination means hauling out a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "b", some 1⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination of vessel's underwater hull and fittings while afloat", quote := "Underwater survey means the examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "c", some 2⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "examination of strength members, framing, plating, voids, ballast while afloat/drydock", quote := "Internal structural examination means an examination of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.233», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.233», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel holding Load Line Certificate", what := "have plan showing scantlings on board and available to inspector", exc := ["barge"], refs := [⟨UsLaw.Cfr.T46.«s169.233», "b", some 1⟩], quote := "must have on board a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.233», "c", some 2⟩, rules := [{ kind := .duty, who := "barge holding Load Line Certificate", what := "have plan showing scantlings available to marine inspector", refs := [⟨UsLaw.Cfr.T46.«s169.233», "c", some 2⟩], quote := "must have a plan showing the barge's" },
        { kind := .exemption, who := "barge holding Load Line Certificate", what := "maintain scantling plan on board barge", quote := "plan need not be maintained on board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_234 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "a", some 0⟩, rules := [{ kind := .effect, who := "integral fuel oil tank", what := "subject to inspection under this section", quote := "integral fuel oil tank”) is subject to" },
        { kind := .duty, who := "owner or operator", what := "clean and gas free tanks designated by marine inspector", quote := "shall have the tanks cleaned out and" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during internal structural examination", when := "at intervals not to exceed 5 years", quote := "shall arrange for an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tanks", what := "clean out and internally examine", cond := ["inspector determines general condition is satisfactory by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks on vessels under 10", what := "clean out and internally examine", cond := ["inspector determines general condition is satisfactory by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks on vessels 10 to 14", what := "clean out and internally examine all tanks", cond := ["forward tank internally examined satisfactory and others externally examined satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks on vessels 15 or older", what := "clean out and internally examine all tanks", cond := ["forward, amidships, aft tanks internally satisfactory and others externally satisfactory"], quote := "need not be cleaned out and internally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make safety-affecting repairs or alterations without OCMI knowledge and approval", quote := "may not be made without the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.235», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings, sketches, or written specifications to OCMI", quote := "written specifications describing the alterations in detail" },
        { kind := .duty, who := "applicant", what := "obtain OCMI approval before alterations work is started", quote := "Proposed alterations must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.235», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit drawings for repairs or replacements in kind", quote := "Drawings are not required for repairs or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_236 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "a", some 0⟩, rules := [{ kind := .effect, who := "NFPA 306", what := "used as guide in inspections and issuing certificates under section", refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "used as a guide in conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make alterations, repairs, or fire-producing operations on fuel tanks/appurtenances", exc := ["inspection determines operations can be undertaken safely"], refs := [⟨UsLaw.Cfr.T46.«s169.236», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.236», "b/2", some 3⟩], quote := "no alterations, repairs, or other operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certified marine chemist", what := "make inspection in US ports or places", exc := ["certified marine chemist not reasonably available"], scope := "US ports, places, territories, and possessions", quote := "the inspection must be made by a" },
        { kind := .power, who := "OCMI", what := "authorize person to inspect vessel upon owner and contractor recommendation", cond := ["certified marine chemist not reasonably available"], scope := "US ports, places, territories, and possessions", quote := "Officer in Charge, Marine Inspection, upon the" },
        { kind := .duty, who := "certified marine chemist or authorized person", what := "issue written certificate before work is started", cond := ["inspection indicates operations can be undertaken with safety"], quote := "a certificate setting forth this fact in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "c/2", some 6⟩, rules := [{ kind := .duty, who := "senior officer present", what := "conduct inspection and enter results in vessel's logbook", cond := ["not in US port/place and chemist/authorized person unavailable"], scope := "outside US ports, places, territories, possessions", quote := "senior officer present shall conduct the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "d", some 7⟩, rules := [{ kind := .duty, who := "senior officer present", what := "secure copies of certificates issued by chemist or authorized person", quote := "responsibility of the senior officer present to" },
        { kind := .duty, who := "senior officer present", what := "maintain safe condition on vessel by observing all certificate requirements", quote := "maintain a safe condition on the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.237», "", none⟩, rules := [{ kind := .effect, who := "vessels", what := "inspected for compliance with subchapter standards", quote := "Vessels are inspected for compliance with the" },
        { kind := .effect, who := "uncovered items", what := "be in accordance with good marine practice and OCMI-acceptable", cond := ["not covered by standards in subchapter"], quote := "Items not covered by standards in this" }] }],
    worded := [none] }

noncomputable def c_s169_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "be afloat and ready for hull tests and inspections", when := "at each certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s169.239», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.239», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.239», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.239», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.239», "e", some 4⟩], quote := "vessel must be afloat and ready for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "a", some 0⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine accessible exterior/interior hull, bulkheads, deck; may remove lining", quote := "All accessible parts of the exterior and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "b", some 1⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine and operate watertight closures in hull, decks, and bulkheads", quote := "watertight closures in the hull, decks and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "c", some 2⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check superstructure, masts; inspect spars, rigging, blocks, fittings, sails", quote := "The condition of the superstructure, masts, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "d", some 3⟩, rules := [{ kind := .effect, who := "marine inspector", what := "inspect railings, bulwarks, and hull attachment, ensuring dangerous place guards", quote := "All railings and bulwarks and their attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "e", some 4⟩, rules := [{ kind := .effect, who := "marine inspector", what := "inspect weathertight closures above weather deck and check deck drainage", quote := "All weathertight closures above the weather deck" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_241 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine and test items to determine proper operation and fitness", when := "at each certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s169.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/6", some 6⟩], quote := "marine inspector will examine and test the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check engine starting system and alternate starting methods", quote := "Engine starting system. Alternate methods of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marine inspector", what := "operationally test and visually examine engine control mechanisms", quote := "Engine control mechanisms. Mechanisms are operationally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check auxiliary machinery essential to routine vessel operation", quote := "Auxiliary machinery. All machinery essential to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/4", some 4⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine tanks, vents, piping; check fuel systems; test line valves", quote := "Fuel systems. Tanks, tank vents and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/5", some 5⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check sea valves and bulkhead closure valves", quote := "Sea valves and bulkhead closure valves. All" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/6", some 6⟩, rules := [{ kind := .effect, who := "marine inspector", what := "operationally test bilge pumping means and examine suction strainers", quote := "Bilge and drainage systems. The means provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "b", some 7⟩, rules := [{ kind := .duty, who := "marine inspector", what := "pay special attention to fire hazards and protective devices", when := "during all inspections", quote := "During all inspections special attention is paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_243 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine and test electrical items for operating and safe condition", when := "at each certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s169.243», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.243», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.243», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.243», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.243», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.243», "f", some 5⟩], quote := "marine inspector will examine and test the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "a", some 0⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine electrical cable as far as practicable without disturbance", quote := "Electrical cable. All cable is examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "b", some 1⟩, rules := [{ kind := .effect, who := "marine inspector", what := "test circuit breakers manually, examine fuses, check fuse ratings", quote := "Overload or circuit protective devices. Circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "c", some 2⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine rotating electrical machinery essential to routine operation", quote := "Rotating machinery. Rotating electrical machinery essential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "d", some 3⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check generators, motors, fixtures, and devices in flammable vapor spaces", quote := "Generators, etc. All generators, motors, lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "e", some 4⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check storage batteries for condition and security of stowage", quote := "Storage batteries. Batteries are checked for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "f", some 5⟩, rules := [{ kind := .effect, who := "marine inspector", what := "operationally test fire detection and alarm system electrical apparatus", quote := "Fire detection and alarm system. Electrical apparatus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "test all air tank buoyant units of lifesaving appliances", when := "at certification and periodic inspection", quote := "All air tank buoyant units of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "lower and load lifeboat to allowed capacity, then lower afloat", when := "at certification and periodic inspection", amt := "75 kg per person", quote := "Each lifeboat is lowered to near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "examine each personal flotation device and stamp Passed if satisfactory", quote := "Each personal flotation device is examined to" },
        { kind := .duty, who := "vessel owner or operator", what := "remove and repair unsatisfactory PFD, or destroy if beyond repair", cond := ["personal flotation device found unsatisfactory"], quote := "personal flotation device must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "open and inspect each lifeboat winch electrical control apparatus", when := "at certification and periodic inspection", quote := "Each lifeboat winch electrical control apparatus is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "demonstrate gravity davit swings out and lowers by releasing brake", cond := ["gravity davits installed"], when := "at certification and periodic inspection", quote := "it must be demonstrated that the lifeboat" },
        { kind := .prohibition, who := "vessel owner or operator", what := "use force to start davits or lifeboat winch", cond := ["gravity davits installed"], quote := "use of force to start the davits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "f", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "examine liferaft containers and verify servicing of liferafts/releases", quote := "Inflatable liferaft containers are examined for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "g", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "examine all other items of lifesaving equipment", when := "at certification and periodic inspection", quote := "All other items of lifesaving equipment are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_247 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "verify specified tests and inspections were conducted", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s169.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/5", some 9⟩], quote := "inspector must verify that the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and maintain extinguishers under NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "must be inspected and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "state or local servicing certification meets NFPA 10", quote := "will be accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "can be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing", quote := "must provide satisfactory evidence of the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "examine all parts of fixed fire extinguishing systems", quote := "must be examined for excessive corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "check piping, controls, valves, and alarms", quote := "must be checked to be certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/4", some 8⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "operate fire main and check outlet pressures", quote := "The fire main system is operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/5", some 9⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "subject each firehose to test pressure", quote := "is subjected to a test pressure equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "weigh cylinders and recharge if loss exceeds 10%", quote := "Weigh cylinders. Recharge if weight loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_249 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.249», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "comply with pressure vessel standards", quote := "Pressure vessels must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s169_251 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.251», "", none⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "inspect and test steering apparatus", when := "at certification and periodic inspection", quote := "steering apparatus is inspected and operationally tested" }] }],
    worded := [none] }

noncomputable def c_s169_253 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.253», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine and test required ship's outfit items", when := "at certification and periodic inspection", quote := "items in the ship's outfit, such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.253», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "inspect approved work vests under § 169.556", refs := [⟨UsLaw.Cfr.T46.«s169.556», "", none⟩], quote := "are inspected as provided in § 169.556" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.255», "", none⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine quarters, galleys, pantries, and toilets", when := "at certification, periodic, and annual inspection", quote := "quarters, toilet and washing spaces, galleys" }] }],
    worded := [none] }

noncomputable def c_s169_257 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.257», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "correct observed unsafe practices and situations", when := "at every vessel inspection", quote := "all observed unsafe practices and hazardous situations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.257», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine bilges and spaces for fire hazard accumulation", when := "at every vessel inspection", quote := "the bilges and other spaces are examined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_259 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.259», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "require any test or inspection deemed necessary", quote := "OCMI may require that a vessel and" }] }],
    worded := [none] }

noncomputable def c_s169_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "submit one copy of required plans to OCMI", exc := ["b", "c"], when := "before construction or initial inspection", refs := [⟨UsLaw.Cfr.T46.«s169.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/14", some 14⟩], quote := "owner or builder shall, before the start" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "b", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "submit specifications, sketches, or descriptions instead", cond := ["vessel is less than 65 feet", "information is adequately detailed"], quote := "owner may submit specifications, sketches, photographs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "c", some 16⟩, rules := [{ kind := .power, who := "OCMI", what := "waive submission of structural plans", cond := ["safe operation for at least 5 years"], refs := [⟨UsLaw.Cfr.T46.«s169.305», "a", some 0⟩], quote := "may waive submission of some or all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s169_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "", none⟩, rules := [{ kind := .exemption, who := "owner or builder", what := "plans are not required for sister vessel", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T46.«s169.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.307», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.307», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.307», "d", some 3⟩], quote := "Plans are not required for any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s169_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "a", some 0⟩, rules := [{ kind := .effect, who := "classification society standards", what := "compliance is satisfactory evidence of structural adequacy", quote := "Compliance with the standards established by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide adequately strong masts and reinforced hull structure", quote := "Masts, posts and other supporting structures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure masts, booms, and rigging suit service", quote := "The design, materials, and construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve scantlings differing from standards", cond := ["craft demonstrated safe for at least 5 years"], quote := "the proposed scantling may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "e", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "give special consideration to unaddressed vessels or materials", quote := "Special consideration will be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "minimize fire hazards and meet specified construction rules", refs := [⟨UsLaw.Cfr.T46.«s169.323», "", none⟩], quote := "general construction of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install listed fire detector in unmanned engine space", quote := "fire detector, listed by a recognized testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install listed smoke detectors in berthing, lockers, areas", quote := "Smoke detectors, listed by a recognized testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "insulate engine exhausts and uptakes from combustibles", quote := "Internal combustion engine exhausts, boiler and galley" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "construct lockers of metal or line with metal", quote := "must be constructed of metal or wholly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide at least two means of escape", exc := ["f"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "f", some 9⟩], quote := "must be at least two means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "separate the two means of escape widely", quote := "two means of escape must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "designate vertical ladder and deck scuttle as escape", exc := ["d"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "d", some 3⟩], quote := "vertical ladder and deck scuttle may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or builder", what := "use vertical ladder and deck scuttle as escape", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.313», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.313», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.313», "d/4", some 7⟩], quote := "may be used as a second means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "e", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "include locking devices on required means of escape", quote := "required means of escape must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel owner or builder", what := "provide one vertical escape for short compartment", cond := ["length < 12 feet", "f/1", "f/2"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.313», "f/2", some 11⟩], quote := "one vertical means of escape is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "g", some 12⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "dead end corridors longer than 40 feet", amt := "> 40 feet", quote := "Dead end corridors or the equivalent, more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide escape size adequate for rapid evacuation", quote := "Each means of escape must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "configure vertical ladder rungs according to specifications", refs := [⟨UsLaw.Cfr.T46.«s169.313», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s169.313», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s169.313», "h/i/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s169.313», "h/i/4", some 18⟩], quote := "vertical ladder must have rungs that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s169_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "properly ventilate all enclosed spaces", quote := "enclosed spaces within the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.315», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide means to close off vents and ventilators", quote := "means must be provided to close off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.315», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ventilate living spaces mechanically or meet natural formula", refs := [⟨UsLaw.Cfr.T46.«s169.315», "a", some 0⟩], quote := "Living spaces must be ventilated by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide quarters meeting air, location, and waterline limits", quote := "Quarters must have sufficient fresh air, light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide odorproof bulkheads separating accommodations", quote := "Bulkheads separating accommodations from machinery spaces, paint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure quarters are drained, odorproof, and protected", quote := "quarters are to be properly drained, odorproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide each person a separate unobstructed berth", quote := "Each person on board must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "construct bunks of approved material and separation", amt := ">= 24 inches", quote := "Each bunk must be constructed of wood" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide access means for upper berth above 60 inches", amt := "> 60 inches", quote := "means of access must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide free access and adjacent aisle to escape", quote := "construction and arrangement must allow free and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel owner or builder", what := "use properly arranged hammock as a berth", quote := "properly arranged hammock may be used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.319», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "provide one toilet and washbasin per 20 persons", amt := "1 toilet per 20 persons; 1 washbasin per 20 persons", quote := "must have one toilet and one washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.319», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "drain washrooms and locate scuppers at lowest point", quote := "washroom and toilet room must properly drain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.319», "c", some 2⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "meet applicable marine sanitation device regulations", quote := "meet the applicable requirements of Title 33" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "", none⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "comply with furniture and furnishing requirements", cond := ["<= 100 persons", "< 50 overnight persons"], refs := [⟨UsLaw.Cfr.T46.«s169.323», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.323», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.323», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.323», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.323», "e", some 4⟩], quote := "Each sailing school vessel certificated to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "use noncombustible furniture and fire resistant padding", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s169.323», "b", some 1⟩], quote := "free-standing furniture must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "retain existing solid wooden furniture on existing vessels", quote := "Existing solid wooden furniture may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "c", some 2⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "fabricate draperies of fire resistant fabrics", quote := "Draperies must be fabricated of fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "d", some 3⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "use wool or equivalent fire resistant carpets", quote := "Rugs and carpets must be of wool" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "e", some 4⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "use non-combustible trash receptacles with covers", quote := "Trash receptacles must be constructed of non-combustible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_327 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.327», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install rails at least 30 inches high", amt := ">= 30 inches; <= 7 feet", quote := "rails or lifelines must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.327», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "space rail courses at regulated maximum openings", amt := "<= 12 inches; <= 9 inches", quote := "Rails or lifelines must consist of evenly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.327», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "require rails or equivalent protection on small vessels", quote := "equivalent protection as considered necessary by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.329», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install suitable storm rails or hand grabs", quote := "Suitable storm rails or hand grabs must" }] }],
    worded := [none] }

noncomputable def c_s169_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.331», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "protect exposed hazards with covers, guards, or rails", quote := "Each exposed hazard, such as gears or" }] }],
    worded := [none] }

noncomputable def c_s169_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.401», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "meet applicable stability and subdivision requirements", quote := "Each vessel must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s169_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.505», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure all installed lifesaving equipment is approved", quote := "Each item of lifesaving equipment installed on" }] }],
    worded := [none] }

noncomputable def c_s169_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.507», "", none⟩, rules := [{ kind := .duty, who := "master or operator", what := "ensure lifesaving appliances are ready and equipment maintained", quote := "master or operator shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s169_509 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.509», "", none⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "repair or alter lifesaving equipment without notice", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T46.«s169.509», "", none⟩], quote := "No extensive repairs or alterations, except in" }] }],
    worded := [none] }

noncomputable def c_s169_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide approved lifeboats meeting davit and winch rules", quote := "Each lifeboat must be of a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide SOLAS A or approved SOLAS B liferafts", quote := "Each inflatable liferaft must be a SOLAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue using approved liferaft present on September 30, 2002", when := "after September 30, 2002", quote := "Each approved inflatable liferaft on the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure life floats are approved under subpart 160.027", quote := "Each lifefloat must be of a type" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s169_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.515», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lifeboats or liferafts for all persons", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s169.515», "c", some 2⟩], quote := "sufficient lifeboats or inflatable liferafts to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.515», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel certificated for exposed waters", what := "carry additional inflatable liferafts for overflow capacity", amt := "25%", quote := "have additional inflatable liferafts to accommodate 25%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.515», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel certificated for protected waters only", what := "carry lifefloats instead of lifeboats and liferafts", refs := [⟨UsLaw.Cfr.T46.«s169.515», "a", some 0⟩], quote := "carry lifefloats of a combined capacity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.517», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry suitable motor rescue boat on exposed waters", exc := ["motor lifeboat provided", "OCMI finds vessel suitable rescue platform"], quote := "All vessels certificated for exposed or partially" }] }],
    worded := [none] }

noncomputable def c_s169_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.519», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "keep lifeboats, liferafts, and lifefloats readily available", quote := "kept in good working order and be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.519», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "keep decks clear of obstructions near lifesaving appliances", quote := "decks on which lifeboats, liferafts, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow lifeboats, liferafts, lifefloats for rapid deployment", refs := [⟨UsLaw.Cfr.T46.«s169.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.521», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.521», "a/4", some 4⟩], quote := "Each lifeboat, inflatable liferaft, and lifefloat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow lifeboats in accordance with detailed davit criteria", refs := [⟨UsLaw.Cfr.T46.«s169.521», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/6", some 11⟩], quote := "Each lifeboat must be stowed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow inflatable liferafts to float free if sinking", quote := "Inflatable liferafts must be stowed so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow life floats according to specified securing rules", refs := [⟨UsLaw.Cfr.T46.«s169.521», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/4", some 27⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/5", some 28⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/6", some 32⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/7", some 33⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/8", some 34⟩], quote := "Each life float must be stowed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "e", some 35⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "ensure hydraulic releases meet subpart 160.062", quote := "Each hydraulic release used in the installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s169_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep equipment for primary lifesaving apparatus in good condition", quote := "must kept in good condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fully equip lifeboats, liferafts, lifefloats before navigating throughout voyage", when := "before navigated and throughout voyage", quote := "must be fully equipped before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "stow unrequired article in lifeboat, liferaft, or lifefloat", exc := ["authorized by OCMI, working, properly stowed"], quote := "No person may stow in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely attach loose equipment to belonging lifesaving appliance", exc := ["boathooks in lifeboats"], quote := "must be securely attached to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip lifeboats per 46 CFR 199.175 Table 1", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.527», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.527», "c", some 5⟩], quote := "All lifeboats must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry cover in addition to 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry ditty bag in addition to 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Ditty bag; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry mast and sail in addition to 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Mast and sail." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 boathook", cond := ["operating on protected waters"], quote := "Boathook—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 bucket", cond := ["operating on protected waters"], quote := "Bucket—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 2 USCG-approved Type B:C fire extinguishers", cond := ["operating on protected waters", "motor propelled lifeboats only"], quote := "Fire extinguisher—(2) U.S. Coast Guard-approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 hatchet", cond := ["operating on protected waters"], quote := "Hatchet—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/5", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 lifeline", cond := ["operating on protected waters"], quote := "Lifeline—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/6", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 oar unit", cond := ["operating on protected waters"], quote := "Oar unit—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/7", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 painter", cond := ["operating on protected waters"], quote := "Painter—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/8", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 plug", cond := ["operating on protected waters"], quote := "Plug—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/9", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 oarlock unit", cond := ["operating on protected waters"], quote := "Oarlock unit—(1); and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/10", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry toolkit", cond := ["operating on protected waters", "motor propelled lifeboats only"], quote := "Toolkit (motor propelled lifeboats only)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_529 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure lifeboat equipment meets 46 CFR 199.175", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.529», "b", some 1⟩], quote := "All lifeboat equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cover is highly visible and protects occupants", exc := ["fully enclosed lifeboats"], quote := "The cover must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide canvas ditty bag with specified tools", exc := ["motor-propelled lifeboats"], quote := "The ditty bag must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide standing lug sail unit per Table 1", exc := ["motor-propelled lifeboats"], refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "A unit, consisting of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.535», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each lifefloat per Table 169.535", refs := [⟨UsLaw.Cfr.T46.«s169.537», "", none⟩], quote := "Each lifefloat must be equipped" }] }],
    worded := [none] }

noncomputable def c_s169_537 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide single hook ball point boathook meeting specifications", quote := "Each boathook must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure lifeline and pendants meet manufacturer specs or subpart 160.010", quote := "The lifeline and pendants must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure paddles are at least 5 feet long", amt := ">= 5 ft", quote := "Paddles must be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure painter length meets specified minima", amt := ">= 30 m", quote := "Be at least 30m (100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure painter breaking strength meets specified load", amt := ">= 6.7 kN", quote := "Have a breaking strength of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure synthetic painter is dark or UV-deterioration resistant", quote := "Be of a dark color," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow painter to run freely when lifefloat floats away", quote := "Be stowed in such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide approved water light attached by 3-fathom lanyard", amt := "3 fathoms", quote := "The water light must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_539 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide PFDs approved under subparts 160.002, 160.005, 160.055, or 160.255", quote := "Approved under subpart 160.002, 160.005," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide PFDs approved for sailing school vessel use under 160.064, 160.077, 160.264", quote := "Approved specifically for sailing school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide PFDs approved under listed subparts", cond := ["vessel carries exposure suits or exposure PFDs"], refs := [⟨UsLaw.Cfr.T46.«s169.551», "", none⟩], quote := "Approved under subparts 160.047, 160.052," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_541 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.541», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide approved PFD for each person and child carried", exc := ["children are never carried"], quote := "Each vessel must be provided" }] }],
    worded := [none] }

noncomputable def c_s169_543 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "distribute PFDs through upper vessel in protected convenient places", quote := "Personal flotation devices must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "design PFD containers to float free if practicable", quote := "personal flotation device containers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow children PFDs separately", when := "provided", quote := "Personal flotation devices for children," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "lock or allow locking of PFD lockers, boxes, and closets", quote := "must not be capable of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each PFD with the vessel's name", quote := "Each personal flotation device must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark concealed PFD containers with contents and count", cond := ["not readily visible to persons onboard"], amt := ">= 1 in", quote := "containers in which they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely attach approved light to front shoulder of each PFD", cond := ["certificated for exposed or partially protected"], quote := "Each personal flotation device carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attach at least 200 sq cm retroreflective material each side", amt := ">= 200 sq. cm.", quote := "must have at least 200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use Type I retroreflective material approved under subpart 164.018", quote := "Retroreflective material required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_549 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry minimum number of lifebuoys and waterlights per table", quote := "minimum number of life buoys" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attach at least 15-fathom line to one lifebuoy per side", amt := ">= 15 fathoms", quote := "One lifebuoy on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place lifebuoys where readily accessible and readily cast loose", quote := "All lifebuoys must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide international orange ring lifebuoys approved under specified subparts", quote := "All ring lifebuoys must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide water light approved under subpart 161.010", quote := "Each water light must be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s169_551 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "section 169.551 does not apply", cond := ["operating between 32° N and 32° S in Atlantic"], refs := [⟨UsLaw.Cfr.T46.«s169.551», "", none⟩], quote := "Operating on routes between 32°" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "section 169.551 does not apply", cond := ["operating between 35° N and 35° S in other waters"], refs := [⟨UsLaw.Cfr.T46.«s169.551», "", none⟩], quote := "Operating on routes between 35°" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved exposure suit or Type V PFD per person", quote := "Each vessel to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_553 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure pyrotechnic distress signals are approved", quote := "All pyrotechnic distress signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace pyrotechnic signals no later than first inspection after expiration", when := "after the date of expiration", quote := "Replacement must be made no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 6 hand red flares and 6 hand orange smoke signals", quote := "6 hand red flare distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 12 rocket propelled parachute red flare distress signals", quote := "12 hand held rocket propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry pyrotechnic signals near helm or OCMI-approved location", quote := "All pyrotechnic distress signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow pyrotechnic distress signals in portable watertight container", quote := "must be stowed in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure required EPIRB is operational", quote := "The required EPIRB must be—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow EPIRB where readily accessible for testing and use", quote := "Stowed where it is readily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow EPIRB to float free if vessel sinks", quote := "Stowed in a manner so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry additional Class B EPIRB per 25 persons onboard", amt := "1 per 25 persons", quote := "Each vessel must have an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_556 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure buoyant work vests are approved under subpart 160.053", quote := "Buoyant work vests carried under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "b", some 1⟩, rules := [{ kind := .permission, who := "persons aboard", what := "wear buoyant work vests when working near or over water", exc := ["during drills and emergencies"], quote := "may be carried aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow work vests separately from personal flotation devices", quote := "The approved buoyant work vests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine work vests and oversee destruction of unserviceable units", quote := "Each work vest is subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_559 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "equip vessel with fire pumps per Table 169.559(a)", quote := "Each sailing school vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "provide fire pump capacity according to vessel length", quote := "Fire pump capacity must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "c", some 2⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "fit each fire pump with pressure gage on discharge side", quote := "Each fire pump must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "d", some 3⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "provide hand operated portable fire pump with suitable hoses", amt := ">= 1.1 m3/hr", quote := "Each vessel must have a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_561 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.561», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fire main, hydrants, hoses, nozzles", cond := ["required to have power fire pump"], quote := "Each vessel required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.561», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate sufficient hydrants to reach any part with hose", quote := "Fire hydrants must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.561», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure piping, valves, and fittings meet good marine practice", quote := "All piping, valves, and fittings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_563 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide one firehose length per fire hydrant required", quote := "One length of firehose must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide firehose or garden hose meeting specifications", cond := ["vessels less than 90 feet"], amt := "<= 1.5 in; >= 5/8 in", quote := "Vessels less than 90 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lined commercial firehose with combination nozzle", cond := ["vessels of 90 feet or more"], refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "Vessels of 90 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure each length of firehose is 50 feet long", amt := "50 ft", quote := "Each length of firehose must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep firehose connected to hydrants at all times", exc := ["open decks during heavy weather"], quote := "Firehose must be connected to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_564 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fixed extinguishing system for machinery or fuel spaces", exc := ["space is open to atmosphere"], quote := "Any vessel machinery or fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fixed extinguishing system for paint or oil rooms", quote := "Any paint or oil room," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fixed extinguishing system for galley stove area", cond := ["> 90 feet", "exposed or partially protected"], amt := "> 90 ft", quote := "Any galley stove area on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install approved fixed extinguishing system to satisfaction of OCMI", quote := "Each fixed extinguishing system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "a", some 0⟩, rules := [{ kind := .effect, who := "carbon dioxide system", what := "required pounds equals compartment gross volume divided by Table factor", quote := "The number of pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide system", what := "total CO2 supply must suffice for space requiring greatest amount", quote := "A separate supply of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate system controls outside protected spaces accessible at all times", quote := "Each control and valve for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep branch line shutoff valves closed except to operate", quote := "Each branch line must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange system for operation by one select valve and release control", quote := "The arrangements must be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate instructions in conspicuous place near releasing control", quote := "Complete but simple instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/5", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "label each branch line control valve with space served", quote := "Each control valve to branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure pipe and fittings follow approved design manual", quote := "The pipe and fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "galvanize ferrous pipe, valve, and fitting", quote := "Each pipe, valve, and fitting of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/3", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "extend dead-end lines at least 2 inches past last orifice", amt := ">= 2 in", quote := "Each dead-end line must extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/4", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely support and protect pipes, valves, and fittings", quote := "Each pipe, valve, and fitting must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/5", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit drains and dirt traps outside accommodation spaces", quote := "Drains and dirt traps must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "e/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure discharge outlet area complies with approved design manual", quote := "The area of discharge outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "e/2", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "complete discharge of required carbon dioxide within two minutes", when := "within two minutes", quote := "The discharge of the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/1", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely fasten cylinders located outside protected space", quote := "Each cylinder must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/2", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders upright or within specified inclination angles", amt := "<= 30 deg; <= 80 deg", quote := "Each cylinder must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/3", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cylinders are approved and marked under DOT regulations", quote := "Each cylinder used for storing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/4", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders accessible for removal and weighing in place", quote := "Each cylinder must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/5", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain at least 2 inches clearance below cylinders subject to moisture", amt := ">= 2 in", quote := "space of at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/6", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "properly ventilate cylinder storage area keeping temperature at or under 130 °F", amt := "<= 130 °F", quote := "Each cylinder storage area must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "g", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to prevent admission of air into protected space", quote := "Provision must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "h", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit systems with delayed discharge and 20-second alarm bell", amt := ">= 20 s", quote := "Systems must be fitted with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s169_567 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine minimum portable fire extinguishers per Table 1 to § 169.567(a)", quote := "minimum number of portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use extinguishers with larger ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure all installed portable fire extinguishers are approved", quote := "All portable fire extinguishers installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow portable fire extinguishers convenient to protected space", quote := "Portable fire extinguishers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate portable fire extinguishers to satisfaction of OCMI", quote := "Portable fire extinguishers must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate freeze-sensitive fire extinguishers where freezing temperatures expected", quote := "must not be located where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_568 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.568», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.568», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "existing smaller fire extinguishers need not be replaced", cond := ["contracted before August 22, 2016", "maintained in good condition"], refs := [⟨UsLaw.Cfr.T46.«s169.568», "", none⟩], quote := "need not be replaced and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.568», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure all new equipment and installations meet new vessel requirements", quote := "All new equipment and installations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_569 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.569», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum number of fire axes per Table 169.569(a)", quote := "Each vessel must carry at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.569», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow fire axes readily available in emergency", quote := "Fire axes must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.569», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place enclosed fire axes in marked firehose enclosures", exc := ["located in open or behind glass"], quote := "must be placed in marked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lockout valve on certain CO2 extinguishing systems", cond := ["space > 6000 cu ft", "installed or altered after July 9, 2013"], when := "after July 9, 2013", amt := "> 6000 cu ft", quote := "lockout valve must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install manual lockout valve in manifold providing complete isolation", quote := "lockout valve must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design lockout valve to clearly indicate open or closed position", quote := "lockout valve design or locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for lock or built-in locking mechanism", quote := "considered a lockout valve if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open except during maintenance", quote := "master or person-in-charge must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Commandant approval for lockout valves added to existing systems", quote := "Lockout valves added to existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_571 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.571», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide approved wintergreen odorizing unit on carbon dioxide system", cond := ["installed or altered after July 9, 2013"], when := "after July 9, 2013", quote := "Each carbon dioxide extinguishing system" }] }],
    worded := [none] }

noncomputable def c_s169_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state regulations for machinery on sailing school vessels", quote := "regulations in this subpart contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.601», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure machinery is suitable in type and design", quote := "Machinery must be suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use liquefied inflammable gases as fuel", exc := ["for cooking purposes"], quote := "use of liquefied inflammable gases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.605», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "mount generators and spark devices as high above bilges as practicable", quote := "Generators, starting motors, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.605», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide cooling temperature and oil pressure gages in plain view", quote := "Gages to indicate engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.605», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "protect all engine electrical components per 33 CFR 183.410", refs := [⟨UsLaw.Cfr.T33.«s183.410», "", none⟩], quote := "All electrical components of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 56.50-96", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T46.«s56.50-96», "", none⟩], quote := "keel cooler installations must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "locate approved metallic flexible connections below deepest load waterline", cond := ["system closed loop below waterline", "vent located above waterline"], quote := "Approved metallic flexible connections may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use fillet welds attaching channels and half round pipe to bottom", quote := "Fillet welds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide clamps of corrosion resistant material", scope := "short nonmetallic flexible hose at machinery connections", quote := "clamps are of a corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use clamps depending on spring tension for holding power", scope := "short nonmetallic flexible hose at machinery connections", quote := "clamps do not depend on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use two clamps per end or one with expanded/beaded pipe ends", scope := "short nonmetallic flexible hose at machinery connections", quote := "Two clamps are used on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.608», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make hull penetrations through cofferdam or sea chest", quote := "Hull penetrations for non-integral keel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.608», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect non-integral keel coolers against debris and grounding damage", quote := "Non-integral keel coolers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.608», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip each non-integral keel cooler hull penetration with shutoff valve", quote := "Each non-integral keel cooler hull" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "build engine exhaust and cooling systems per ABYC Standard P-1", quote := "Engine exhaust installations and associated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet material specifications of 46 CFR part 56", cond := ["pressure exceeds 15 psig", "runs pass through living/working spaces"], quote := "meet the material specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use horizontal dry exhaust pipes", cond := ["do not pass living/berthing spaces", "terminate above deepest waterline", "prevent cold water entry", "corrosion resistant at penetration"], quote := "Horizontal dry exhaust pipes are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide warning device indicating water flow failure", when := "exhaust cooling separate from engine cooling", quote := "a suitable warning device must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_611 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.611», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all vessels having gasoline engines", quote := "This section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.611», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip non-downdraft carburetors with drip collectors covered with flame screens", quote := "Each carburetor other than a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.611», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip gasoline engines with acceptable backfire flame control meeting subpart 58.10", quote := "All gasoline engines must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_613 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.613», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 56.50-70", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-70», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩], quote := "each gasoline fuel system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 182.15-25 through 182.15-40", cond := ["vessel 65 feet and under"], quote := "Each vessel of 65 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.615», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 56.50-75", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-75», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.615», "b", some 1⟩], quote := "each diesel fuel system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.615», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 182.20-22 through 182.20-40", cond := ["vessel 65 feet and under"], quote := "Each vessel of 65 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_618 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.618», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide effective steering system", quote := "Each vessel must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.618», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design steering system to withstand anticipated sailing loads and astern speed", quote := "The steering system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.618», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure main steering gear moves rudder hard-over to hard-over at >=2 1/3°/sec", quote := "The main steering gear must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_619 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide continued or restored steering capability upon single component failure", exc := ["OCMI judges it impracticable"], quote := "Provide continued or restored steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep steering system independent of other systems", exc := ["OCMI judges it impracticable"], quote := "Be independent of other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure steering system operable in localized fire or flooding", exc := ["OCMI judges it impracticable"], quote := "Be operable in the event" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide main and independent auxiliary steering gear", exc := ["small vessel uses tiller/mechanical linkage", "auxiliary gear impossible"], refs := [⟨UsLaw.Cfr.T46.«s169.619», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b/2", some 6⟩], quote := "A main and independent auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure strength and reliability of non-duplicate components suit OCMI", quote := "The strength and reliability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means to readily transfer from failed equipment to backup", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "A means to readily transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide readily available transfer tools or equipment", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "Readily available tools or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post instructions for transfer procedures at main steering location", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "Instructions for transfer procedures, posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/4", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means to steady rudder while making transfer", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "A means to steady the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_621 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.621», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide reliable voice communications between main and alternate steering locations", quote := "A reliable means of voice" }] }],
    worded := [none] }

noncomputable def c_s169_622 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.622», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have rudder angle indicator at main steering location meeting § 113.40-10", exc := ["tiller or mechanical linkage controls rudder"], refs := [⟨UsLaw.Cfr.T46.«s113.40-10», "", none⟩], quote := "Each vessel must have a" }] }],
    worded := [none] }

noncomputable def c_s169_623 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure power-driven steering operable from dead ship and resumes after outage", quote := "Power-driven steering systems must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide control of necessary ancillary devices from main steering location", quote := "Control of any necessary ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide pilot light indicating power unit operation at main steering location", quote := "A pilot light to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide alarms for power loss and electric motor overload", scope := "main steering control location", quote := "Visual and audible alarms to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet overcurrent protection for steering circuits under § 111.93-11", quote := "Overcurrent protection for steering system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit machinery spaces with dripproof ventilators providing sufficient air", quote := "Spaces containing machinery must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit below-deck air-cooled engines with weather deck intake ducts per plans approved by OCMI", quote := "Air-cooled propulsion and auxiliary engines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit machinery spaces with at least two ducts meeting minimum area", amt := ">= 1 sq in per ft beam", quote := "Spaces containing machinery must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct ventilation ducts of rigid permanent noncombustible reasonably gastight material", quote := "All ducts must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide supply ducts with open cowls/scoops and prohibit dampers", quote := "All supply ducts for ventilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_627 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.627», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide diesel fuel tank compartments with gooseneck vent >=2.5 inches diameter", exc := ["adequately ventilated"], amt := ">= 2 1/2 inches diameter", quote := "Unless they are adequately ventilated" }] }],
    worded := [none] }

noncomputable def c_s169_629 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.629», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide ventilation meeting ABYC Standard H-2.5 for gasoline spaces", quote := "Spaces containing gasoline machinery or" }] }],
    worded := [none] }

noncomputable def c_s169_631 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.631», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate machinery/fuel spaces from accommodation spaces by watertight/vaportight bulkheads", quote := "Machinery and fuel tank spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.631», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "segregate by watertight or vapor tight engine box", scope := "vessels less than 90 feet", quote := "segregation may be by means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet Subchapter F material and pressure design requirements for vital piping", refs := [⟨UsLaw.Cfr.T46.«s169.642», "", none⟩], quote := "Vital piping systems, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet nonmetallic piping requirements of 46 CFR 56.60-25", exc := ["provided in this paragraph"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "nonmetallic piping system materials must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use rigid nonmetallic piping in bilge, ballast, and machinery systems", cond := ["vessel <120 feet", "bilge and fire systems separate"], quote := "Rigid nonmetallic materials are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use nonmetallic piping in fuel systems", exc := ["flexible hose permitted"], quote := "Nonmetallic piping is prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use rigid nonmetallic materials in non-vital systems", quote := "Rigid nonmetallic materials may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_642 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "marine engineering system identified by OCMI as crucial to survival/protection", quote := "A marine engineering system identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/1", some 2⟩, rules := [{ kind := .definition, who := "vital systems", what := "bilge system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/2", some 3⟩, rules := [{ kind := .definition, who := "vital systems", what := "ballast system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Ballast system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/3", some 4⟩, rules := [{ kind := .definition, who := "vital systems", what := "fire protection system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Fire protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/4", some 5⟩, rules := [{ kind := .definition, who := "vital systems", what := "fuel oil system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Fuel oil system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/5", some 6⟩, rules := [{ kind := .definition, who := "vital systems", what := "steering and steering control system on vessels >120 feet", scope := "vessels greater than 120 feet", quote := "Steering and steering control system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.650», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide satisfactory drainage arrangement for any compartment", quote := "All vessels must be provided" },
        { kind := .prohibition, who := "vessel owner", what := "install sluice valves in watertight bulkheads", exc := ["specified in § 169.652(a)"], refs := [⟨UsLaw.Cfr.T46.«s169.652», "a", some 0⟩], quote := "Sluice valves are not permitted" }] }],
    worded := [none] }

noncomputable def c_s169_652 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide individual bilge lines and suction for each compartment", cond := ["vessel 26 feet in length and over"], exc := ["collision bulkhead serviced by sluice/portable pump"], quote := "All vessels of 26 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide bilge pipe of required size or meet § 56.50-50", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩], quote := "The bilge pipe on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit each bilge suction with strainer with area >=3x pipe area", quote := "Each bilge suction must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "lead individual bilge lines to central control point with required valves", quote := "Each individual bilge suction line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit collision bulkhead bilge pipe with forward screw-down valve operable above deck", quote := "Each bilge pipe piercing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_654 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have portable hand bilge pump with maximum capacity of 5 gpm", cond := ["vessel length less than 65 feet"], amt := "5 gpm", quote := "Vessels of less than 65" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have fixed hand or power bilge pump with capacity >=10 gpm", cond := ["vessel 26 feet to less than 40 feet"], amt := ">= 10 gpm", quote := "vessels of 26 feet but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have fixed power bilge pump with minimum capacity of 25 gpm", cond := ["vessel 40 feet to less than 65 feet"], amt := ">= 25 gpm", quote := "vessels of 40 feet but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have two fixed power bilge pumps with combined capacity >=50 gpm", cond := ["vessel 65 to <120 feet, <100 GT"], amt := ">= 50 gpm", quote := "Vessels of 65 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have two fixed power pumps meeting capacity of § 56.50-55(c)", cond := ["vessel >=120 feet or >=100 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "c", some 6⟩], quote := "Vessels of 120 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each power driven bilge is self priming", quote := "Each power driven bilge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently connect required fixed bilge pumps to bilge main", quote := "Each fixed bilge pump required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "connect bilge pumps to firemain", cond := ["bilge and firemain operate simultaneously"], quote := "Bilge pumps may also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_662 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.662», "", none⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install electrical equipment in flammable liquid storage lockers", exc := ["explosion-proof or intrinsically safe"], refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "Electrical equipment must not be" }] }],
    worded := [none] }

noncomputable def c_s169_664 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.664», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to electrical installations <50V on vessels <100 GT", quote := "The requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s169_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.665», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide major power equipment with nameplate indicating manufacturer, ratings, polarity", quote := "Each generator, motor and other" }] }],
    worded := [none] }

noncomputable def c_s169_666 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two generators meeting independence requirements", cond := ["vessel >65 feet, only electric fire/bilge pumps"], refs := [⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩], quote := "Each vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place each generator and motor in accessible, ventilated, dry location", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount generator and motor as high as practicable above bilges", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect each generator from overcurrent by circuit breaker, fuse, or relay", quote := "Each generator must be protected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_667 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place switchboard in dry, accessible, ventilated location on high dielectric material", quote := "Each switchboard must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "totally enclose switchboard", quote := "Totally enclosed; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure switchboard is dead front type", quote := "Of the dead front type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide circuit breaker at power source ungrounded conductor attachment", exc := ["switch and fuse provided"], quote := "A Circuit breaker; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide switch and fuse at power source ungrounded conductor attachment", exc := ["circuit breaker provided"], quote := "A switch and fuse." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure switch not on switchboard is enclosed type", quote := "Each switch other than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_668 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate battery where charging gas is easily dissipated", quote := "Each battery must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate battery in compartment with gasoline tank or engine", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s169.668», "c", some 2⟩], quote := "a battery must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "screen battery with cage or structure", cond := ["locating outside gasoline compartment impracticable"], quote := "the battery must be effectively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate battery high above bilges, secured against shifting, and accessible", quote := "Each battery must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "connect battery terminals with permanent connectors and no spring clips", quote := "All connections must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate each battery in electrolyte-resistant tray", quote := "Each battery must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip battery charger with isolating transformer and visible ammeter", quote := "Each battery charger intended for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount charging voltage dropping resistor in ventilated noncombustible enclosure", quote := "A voltage dropping resistor, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide battery main supply conductor with emergency switch opening ungrounded conductors", quote := "The main supply conductor from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fuse storage battery lead at battery", exc := ["battery in same compartment and adjacent to distribution panel"], quote := "the storage battery lead must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_669 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.669», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate switchboard circuit for each radiotelephone installation", quote := "A separate circuit from the" }] }],
    worded := [none] }

noncomputable def c_s169_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide manually reset circuit breaker with inverse time delay, short-circuit protection, repeated opening", quote := "Each circuit breaker must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_671 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.671», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure weather-exposed lights, receptacles, and switches are watertight and corrosion-resistant", quote := "Each light, receptacle and switch" }] }],
    worded := [none] }

noncomputable def c_s169_672 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use copper conductors of >=14 AWG meeting NEC, 50V, or subpart 111.60", quote := "Wiring for power and lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use stranded conductors for power and lighting on new vessels", quote := "Wiring for power and lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size conductors adequately for loads carried", quote := "They are adequate for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit voltage drop at load terminals to at most 10 percent", amt := "<= 10 percent", quote := "voltage drop at the load" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_673 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "run wiring as high as practicable above bilges", quote := "Wiring must be run as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect wiring subject to mechanical damage", quote := "Wiring, where subject to mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make secure wiring joints/splices in junction box or enclosure", quote := "A wiring joint or splice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "insulate splices with insulated connector, or solder and tape equivalent to conductor", quote := "Unless a splice is made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "form and solder stranded conductor ends under terminal screws unless fitted with pressure connectors", quote := "Where ends of stranded conductors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect conductors from overcurrent per current-carrying capacities", quote := "Conductors must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect motor conductors with separate overcurrent device set <=125% full-load current", amt := "<= 125 percent", quote := "Conductors supplying motors and motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently ground equipment frames to metal hull without using cable armor", scope := "metallic vessels", quote := "On metallic vessels the enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "bond major electrical equipment to common ground with noncurrent carrying conductor", scope := "nonmetallic vessels", quote := "On nonmetallic vessels, the enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ground negative polarity to metal hull or common ground", scope := "grounded systems", quote := "For grounded systems the negative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "connect radio ground plate to common ground", scope := "nonmetallic vessel", quote := "On a nonmetallic vessel, where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "l", some 11⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use hull return", exc := ["engine starting purposes"], scope := "grounded systems", quote := "hull return must not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_674 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.674», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to electrical installations >=50V on vessels <100 GT", quote := "The requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s169_675 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit generator and motor with corrosion-resistant nameplate marked with specified info", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "b", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two generators meeting independence rules", cond := ["vessel >65 feet, only electric fire/bilge pumps"], refs := [⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩], quote := "Each vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate generator and motor in accessible, ventilated, and dry location", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "d", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount generator and motor as high as practicable above bilges", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "e", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide weather-exposed motor of watertight/waterproof type with drainage", quote := "Each motor for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "f", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design machinery space generator/motor for 50°C ambient temperature", exc := ["provided in paragraphs (g) and (h)"], refs := [⟨UsLaw.Cfr.T46.«s169.675», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s169.675», "h", some 17⟩], quote := "each generator and motor for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "g", some 16⟩, rules := [{ kind := .permission, who := "vessel owner", what := "design generator or motor for 40°C ambient temperature", cond := ["machinery space normal operating ambient <=40°C"], quote := "A generator or motor may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "h", some 17⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use 40°C generator or motor in 50°C location", cond := ["derated to 80% full load", "overcurrent reduced", "derating nameplate provided"], quote := "A generator or motor designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "h/i", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide voltmeter, ammeter, frequency meter, and control instruments for generators", quote := "A voltmeter and an ammeter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s169_676 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.676», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet 46 CFR subpart 111.05", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s169.676», "b", some 1⟩], quote := "each electrical system must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.676», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "provide ground detection", quote := "Ground detection is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_677 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide dripproof and protected electrical equipment", quote := "must be at least dripproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "shield hinged-door equipment against accidental contact", quote := "must be constructed or shielded so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "fit sign warning of multiple 50V+ sources", quote := "must be fitted with a sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose each distribution panelboard", quote := "Each distribution panelboard must be enclosed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_678 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "a", some 0⟩, rules := [{ kind := .definition, who := "switchboard", what := "distribution panel receiving generator leads and supplying vessel leads", quote := "is a switchboard." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide driphood or equivalent for each switchboard", quote := "must have a driphood or an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide nonconductive deck materials in front of switchboard", quote := "Nonconductive deck materials, mats, or gratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide nonconductive deck materials in rear of switchboard", cond := ["switchboard is accessible from the rear"], quote := "nonconductive deck material, mats, or gratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ground metal instrument cases and secondary transformer windings", quote := "must be grounded." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "place switchboard in accessible, ventilated, dry location", quote := "must be placed in a location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure switchboard is dead front type", quote := "must be of the dead front type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide non-conducting hand rails on switchboard", exc := ["bulkheads and decks are insulating material"], quote := "must have front and, if accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_679 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.679», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure power and lighting wiring meets subpart 111.60", quote := "must meet subpart 111.60 of this" }] }],
    worded := [none] }

noncomputable def c_s169_680 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "run wiring as high as practicable above bilges", quote := "must be run as high as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect damage-susceptible cable and ground metallic coverings", quote := "must be protected by removable metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "adequately close conductor entrance openings", quote := "Each opening through which conductors enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "secure cable armor to box or fitting", quote := "Cable armor must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure cable entrance in damp/wet location is watertight", cond := ["in damp or wet locations"], quote := "each cable entrance must be watertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently ground equipment enclosures to metal hull", quote := "must be permanently grounded to the metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "bond enclosures to common ground with noncurrent conductor", scope := "nonmetallic vessel", refs := [⟨UsLaw.Cfr.T46.«s169.680», "e", some 7⟩], quote := "must be bonded to a common ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "connect radio ground plate to common ground", scope := "nonmetallic vessel", quote := "must be connected to the common ground." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure armored cable metallic covering is continuous", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩], quote := "Electrically and mechanically continuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/2/i", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "ground armored cable covering to metal hull", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩], quote := "The metal hull; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/2/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ground armored cable covering to common ground", exc := ["paragraph (i) applies"], scope := "nonmetallic vessels", refs := [⟨UsLaw.Cfr.T46.«s169.680», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩], quote := "The common ground required by paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "h", some 14⟩, rules := [{ kind := .permission, who := "vessel", what := "ground final sub-circuits at supply end only", refs := [⟨UsLaw.Cfr.T46.«s169.680», "g", some 9⟩], quote := "In lieu of being grounded at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "use equipment designed and identified for proper potential", quote := "must be of a type designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "j", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "provide junction, connection, and outlet box depth >= 1.5in", exc := ["paragraph (l) applies"], amt := ">= 1.5 in", refs := [⟨UsLaw.Cfr.T46.«s169.680», "l", some 18⟩], quote := "must have an internal depth of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "k", some 17⟩, rules := [{ kind := .permission, who := "vessel", what := "decrease fixture box depth to not less than 1in", cond := ["box in fixture volume >= 20 cu in"], amt := ">= 1 in", quote := "depth may be decreased to not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "l", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "compute conductor free space in box per Table 169.680(l)", quote := "must have a free space computed using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "m", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure boxes in damp or wet locations are watertight", cond := ["damp or wet location"], quote := "must be of watertight construction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "n", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "construct lighting fixtures in accordance with Subchapter J", quote := "must be constructed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "o", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "provide separate switchboard circuit for each radiotelephone", quote := "A separate circuit from the switchboard must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "p", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "install and connect knife switches to prevent accidental closure", quote := "Knife switches must be so placed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "q", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "connect circuits to switch fuse end and breaker coil", exc := ["generator leads or incoming feeders"], quote := "Circuits must be connected to the fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "r", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grounding pole and cord conductor for 100V+ apparatus", cond := ["operating at 100 volts or more"], amt := ">= 100 V", quote := "must provide a grounding pole and a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "s", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "use grounding-pole receptacle preventing dead metal touching live", quote := "must be of a configuration that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s169_681 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide externally operable switches or breakers for motors", quote := "Externally operable switches or circuit breakers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means for locking disconnect device open", cond := ["disconnect means not in sight of equipment"], quote := "means must be provided for locking the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "c", some 2⟩, rules := [{ kind := .effect, who := "fuse disconnect switch", what := "disconnects circuit from supply adequately", refs := [⟨UsLaw.Cfr.T46.«s169.683», "b", some 1⟩], quote := "is adequate for disconnecting the circuit from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "place disconnect means in same enclosure with controllers", quote := "may be in the same enclosure with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means opening all generator/shore conductors", quote := "Disconnect means must be provided to open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_682 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit lighting branch connected load to 80% device", exc := ["paragraph (b) applies"], amt := "<= 80 %", refs := [⟨UsLaw.Cfr.T46.«s169.682», "b", some 3⟩], quote := "connected load on a lighting branch circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "compute discharge lamp circuits using ballast input current", quote := "Circuits supplying electrical discharge lamps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "use branch circuit cables >= No. 14 AWG", amt := ">= 14 AWG", quote := "must be no smaller than No. 14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_683 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overcurrent protection for each ungrounded conductor", quote := "Overcurrent protection must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means on supply side of fuses", quote := "Disconnect means must be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "protect each conductor per its current-carrying capacity", quote := "Each conductor, including a generator lead and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use next larger fuse size up to 150% capacity", cond := ["capacity does not correspond to standard fuse"], amt := "<= 150 %", quote := "next larger size or rating may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use plug fuses over 125V or Edison fuses", amt := "<= 125 V", quote := "Plug (screw in type) fuses and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "use next larger circuit breaker rating up to 150%", cond := ["capacity does not correspond to standard rating"], amt := "<= 150 %", quote := "next larger rating not exceeding 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "protect lighting branch circuits with <= 20A device", amt := "<= 20 A", quote := "rated at not more than 20 amperes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "use manually reset circuit breakers meeting listed criteria", quote := "Each circuit breaker must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "i", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure circuit breakers indicate open or closed position", quote := "Circuit breakers must indicate whether they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "j", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "supply auxiliary devices through overcurrent-protected circuits", quote := "Devices such as instruments, pilot lights, ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "k", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "protect generator with overcurrent device <= 115% rating", amt := "<= 115 %", quote := "set at a value not exceeding 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s169_211, c_s169_213, c_s169_215, c_s169_217, c_s169_218, c_s169_219, c_s169_220, c_s169_221, c_s169_222, c_s169_223, c_s169_225, c_s169_226, c_s169_227, c_s169_229, c_s169_230, c_s169_231, c_s169_233, c_s169_234, c_s169_235, c_s169_236, c_s169_237, c_s169_239, c_s169_241, c_s169_243, c_s169_245, c_s169_247, c_s169_249, c_s169_251, c_s169_253, c_s169_255, c_s169_257, c_s169_259, c_s169_305, c_s169_307, c_s169_309, c_s169_311, c_s169_313, c_s169_315, c_s169_317, c_s169_319, c_s169_323, c_s169_327, c_s169_329, c_s169_331, c_s169_401, c_s169_505, c_s169_507, c_s169_509, c_s169_513, c_s169_515, c_s169_517, c_s169_519, c_s169_521, c_s169_525, c_s169_527, c_s169_529, c_s169_535, c_s169_537, c_s169_539, c_s169_541, c_s169_543, c_s169_545, c_s169_549, c_s169_551, c_s169_553, c_s169_555, c_s169_556, c_s169_559, c_s169_561, c_s169_563, c_s169_564, c_s169_565, c_s169_567, c_s169_568, c_s169_569, c_s169_570, c_s169_571, c_s169_601, c_s169_605, c_s169_607, c_s169_608, c_s169_609, c_s169_611, c_s169_613, c_s169_615, c_s169_618, c_s169_619, c_s169_621, c_s169_622, c_s169_623, c_s169_625, c_s169_627, c_s169_629, c_s169_631, c_s169_640, c_s169_642, c_s169_650, c_s169_652, c_s169_654, c_s169_662, c_s169_664, c_s169_665, c_s169_666, c_s169_667, c_s169_668, c_s169_669, c_s169_670, c_s169_671, c_s169_672, c_s169_673, c_s169_674, c_s169_675, c_s169_676, c_s169_677, c_s169_678, c_s169_679, c_s169_680, c_s169_681, c_s169_682, c_s169_683]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s169_211, c_s169_213, c_s169_215, c_s169_217, c_s169_218, c_s169_219, c_s169_220, c_s169_221, c_s169_222, c_s169_223, c_s169_225, c_s169_226, c_s169_227, c_s169_229, c_s169_230, c_s169_231, c_s169_233, c_s169_234, c_s169_235, c_s169_236, c_s169_237, c_s169_239, c_s169_241, c_s169_243, c_s169_245, c_s169_247, c_s169_249, c_s169_251, c_s169_253, c_s169_255, c_s169_257, c_s169_259, c_s169_305, c_s169_307, c_s169_309, c_s169_311, c_s169_313, c_s169_315, c_s169_317, c_s169_319, c_s169_323, c_s169_327, c_s169_329, c_s169_331, c_s169_401, c_s169_505, c_s169_507, c_s169_509, c_s169_513, c_s169_515, c_s169_517, c_s169_519, c_s169_521, c_s169_525, c_s169_527].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_529, c_s169_535, c_s169_537, c_s169_539, c_s169_541, c_s169_543, c_s169_545, c_s169_549, c_s169_551, c_s169_553, c_s169_555, c_s169_556, c_s169_559, c_s169_561, c_s169_563, c_s169_564, c_s169_565, c_s169_567, c_s169_568, c_s169_569, c_s169_570, c_s169_571, c_s169_601, c_s169_605, c_s169_607, c_s169_608, c_s169_609, c_s169_611, c_s169_613, c_s169_615, c_s169_618, c_s169_619, c_s169_621, c_s169_622, c_s169_623, c_s169_625, c_s169_627, c_s169_629, c_s169_631, c_s169_640, c_s169_642, c_s169_650, c_s169_652, c_s169_654, c_s169_662, c_s169_664, c_s169_665, c_s169_666, c_s169_667, c_s169_668, c_s169_669, c_s169_670, c_s169_671, c_s169_672, c_s169_673, c_s169_674, c_s169_675, c_s169_676, c_s169_677, c_s169_678, c_s169_679, c_s169_680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s169_681, c_s169_682, c_s169_683].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N32
