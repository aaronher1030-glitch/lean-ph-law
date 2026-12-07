import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S7
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N56
open UsLaw

noncomputable def c_s1309_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.02», "", none⟩, rules := [{ kind := .definition, who := "Any term used in this part", what := "defined in 21 USC 802 or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "shall have the definition set forth" }] }],
    worded := [none] }

noncomputable def c_s1309_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.03», "", none⟩, rules := [{ kind := .duty, who := "Registration Section, DEA", what := "furnish procedure information and instructions upon request", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "will be furnished upon request by" }] }],
    worded := [none] }

noncomputable def c_s1309_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to manufacture for distribution", what := "pay annual fee of $3,699 per application", amt := "$3699", quote := "shall pay an annual fee of $3,699" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant to distribute, import, or export", what := "pay annual fee of $1,850 per application", amt := "$1850", quote := "shall pay an annual fee of $1,850" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee when application is submitted online", quote := "shall pay the fee when the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay online by ACH, credit card, or available means", quote := "Payment shall be made online by Automated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer of specified chemicals", what := "annually obtain registration specific to List I chemicals handled", exc := ["exempted by law or regulations"], refs := [⟨UsLaw.Cfr.T21.«s1309.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "must annually obtain a registration specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributor or exporter of List I chemicals", what := "annually obtain registration specific to List I chemicals handled", exc := ["exempted by law or product exempted under 1300.02"], refs := [⟨UsLaw.Cfr.T21.«s1309.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "Every person who distributes or exports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.21», "b", some 3⟩, rules := [{ kind := .exemption, who := "related or affiliated persons not engaged in activities", what := "are not required to obtain a registration", quote := "related or affiliated persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.21», "c", some 4⟩, rules := [{ kind := .other, who := "registration requirements", what := "are summarized in the table", quote := "registration requirements are summarized in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "a", some 0⟩, rules := [{ kind := .effect, who := "groups of activities listed", what := "deemed to be independent of each other", refs := [⟨UsLaw.Cfr.T21.«s1309.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1309.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1309.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1309.22», "a/4", some 4⟩], quote := "deemed to be independent of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "b", some 5⟩, rules := [{ kind := .duty, who := "person engaging in multiple independent activity groups", what := "obtain separate registration for each group", exc := ["exempted by Act or 1309.24-1309.26", "allowed under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T21.«s1309.22», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s1309.22», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.26», "", none⟩], quote := "must obtain a separate registration for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "c", some 6⟩, rules := [{ kind := .right, who := "person registered to import List I chemical", what := "distribute that List I chemical after importation", quote := "authorized to distribute that List I chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.22», "d", some 7⟩, rules := [{ kind := .right, who := "person registered to manufacture List I chemical", what := "distribute that List I chemical after manufacture", quote := "authorized to distribute that List I chemical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1309_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing, distributing, importing, or exporting", what := "obtain separate registration for each principal place of business", scope := "each principal place of business", quote := "A separate registration is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.23», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "warehouse storing List I chemicals", what := "is not subject to registration requirement", exc := ["chemicals distributed directly to other than original location"], quote := "warehouse where List I chemicals are stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.23», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "sales office not containing chemicals or filling orders", what := "is not subject to registration requirement", quote := "office used by agents of a registrant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1309_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "a", some 0⟩, rules := [{ kind := .exemption, who := "agent or employee of registrant", what := "registration requirement waived when acting in usual business course", quote := "requirement of registration is waived for any agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor of regulated scheduled chemical product", what := "registration waived if registered for controlled substance same activity", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "requirement of registration is waived for any person who manufactures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "c", some 2⟩, rules := [{ kind := .exemption, who := "importer or exporter of regulated scheduled chemical product", what := "registration waived if registered for controlled substance same activity", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "requirement of registration is waived for any person who imports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "d", some 3⟩, rules := [{ kind := .exemption, who := "distributor of prescription drug product containing List I", what := "registration requirement waived", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "waived for any person who only distributes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "e", some 4⟩, rules := [{ kind := .exemption, who := "distributor of phosphorus or hypophosphorous acid", what := "registration waived if limited to internal end-use or disposal", quote := "distribution of red phosphorus, white phosphorus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "f", some 5⟩, rules := [{ kind := .exemption, who := "distributor of residual phosphorus", what := "registration waived if limited to returns in qualifying containers", quote := "limited solely to residual quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "g", some 6⟩, rules := [{ kind := .exemption, who := "distributor of Lugol's Solution", what := "registration waived if in original packaging 1 oz or less", quote := "distribution of Lugol's Solution (consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "h", some 7⟩, rules := [{ kind := .exemption, who := "manufacturer of List I chemical", what := "registration waived if chemical produced solely for internal consumption", quote := "produced solely for internal consumption by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "i", some 8⟩, rules := [{ kind := .duty, who := "person exempted under paragraphs (b)-(f)", what := "obtain registration for other List I chemical activities", refs := [⟨UsLaw.Cfr.T21.«s1309.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1309.21», "", none⟩], quote := "person shall obtain a registration for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "j", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke waiver granted under paragraphs (b)-(f)", cond := ["continuation of waiver is not in public interest"], refs := [⟨UsLaw.Cfr.T21.«s1309.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.54», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.55», "", none⟩], quote := "suspend or revoke a waiver granted" },
        { kind := .duty, who := "Administrator", what := "consider whether action to revoke or suspend CS registration warranted", when := "considering revocation or suspension of paragraph (b) or (c) waiver", refs := [⟨UsLaw.Cfr.T21.«s1309.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1309.24», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩], quote := "shall also consider whether action to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.24», "k", some 10⟩, rules := [{ kind := .duty, who := "person exempted from registration under this section", what := "comply with security, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.73», "", none⟩], quote := "must comply with the security requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1309_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "combination ephedrine product handler submitting timely application", what := "temporarily exempted from registration requirement until DEA decision", cond := ["proper application submitted on or before July 12, 1997"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "pseudoephedrine or phenylpropanolamine handler submitting timely application", what := "temporarily exempted from registration requirement until DEA decision", cond := ["proper application submitted on or before October 3, 1997"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "prescription ephedrine/pseudoephedrine/phenylpropanolamine manufacturer or importer", what := "temporarily exempted from registration requirement until DEA decision", cond := ["proper application submitted on or before March 3, 2010"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "temporarily exempted from the registration requirement, provided that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.26», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying federal, insular, or customs enforcement officer", what := "registration requirement waived", refs := [⟨UsLaw.Cfr.T21.«s1309.26», "a", some 0⟩], quote := "requirement of registration is waived for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.26», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying state or local enforcement officer", what := "registration requirement waived", refs := [⟨UsLaw.Cfr.T21.«s1309.26», "a", some 0⟩], quote := "Any officer or employee of any State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.26», "b", some 3⟩, rules := [{ kind := .permission, who := "official exempted by this section", what := "possess List I chemical and distribute to other exempted official", when := "acting in course of official duties", refs := [⟨UsLaw.Cfr.T21.«s1309.26», "a", some 0⟩], quote := "possess any List I chemical and distribute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1309_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.31», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to be registered and not registered", what := "apply for registration at any time", quote := "may apply for registration at any" },
        { kind := .prohibition, who := "person required to be registered", what := "engage in activity before registration approved and Certificate issued", quote := "No person required to be registered shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.31», "b", some 1⟩, rules := [{ kind := .permission, who := "registered person", what := "apply for reregistration not more than 60 days before expiration", quote := "may apply to be reregistered not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "assign newly registered person to one of twelve month groups", quote := "that person shall be assigned to" },
        { kind := .effect, who := "registrant registration", what := "expires on last day of designated group month", quote := "expiration date of the registrations of" },
        { kind := .effect, who := "registration assigned expiration under eleven months from registration", what := "expires one year from that expiration date", quote := "registration shall not expire until one" },
        { kind := .effect, who := "registration not assigned expiration under eleven months", what := "expires on expiration date following registration date", quote := "registration shall expire on the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "a", some 0⟩, rules := [{ kind := .duty, who := "unregistered person required to register", what := "apply on DEA Form 510 online", refs := [⟨UsLaw.Cfr.T21.«s1309.21», "", none⟩], quote := "shall apply on DEA Form 510" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "b", some 1⟩, rules := [{ kind := .duty, who := "registered person", what := "apply for reregistration on DEA Form 510a online", refs := [⟨UsLaw.Cfr.T21.«s1309.21», "", none⟩], quote := "shall apply for reregistration on DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DEA", what := "email renewal notifications approximately 60 days before expiration", quote := "DEA will send renewal notifications via" },
        { kind := .duty, who := "registrant", what := "keep email address current in secure portal", quote := "Registrants are responsible for keeping their" },
        { kind := .effect, who := "application not submitted online through portal", what := "will not be accepted for processing", quote := "Only applications submitted online through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Administration Chemical Code Number for each chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "must include the Administration Chemical Code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "e", some 4⟩, rules := [{ kind := .effect, who := "registration", what := "does not entitle person to activity with unspecified chemicals", quote := "Registration shall not entitle a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all information called for in form", quote := "Each application shall include all information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.32», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application, attachment, or other document", quote := "Each application, attachment, or other document" },
        { kind := .power, who := "applicant", what := "authorize individuals to sign applications by filing power of attorney", quote := "authorize one or more individuals, who" },
        { kind := .procedure, who := "applicant", what := "execute power of attorney signed by authorized person", quote := "power of attorney shall be signed" },
        { kind := .effect, who := "power of attorney", what := "is valid until revoked by applicant", quote := "power of attorney shall be valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1309_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application online accompanied by fee and attachments", quote := "All applications for registration shall be" }] }],
    worded := [none] }

noncomputable def c_s1309_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.34», "a", some 0⟩, rules := [{ kind := .effect, who := "application submitted for filing", what := "is dated upon receipt", quote := "Applications submitted for filing are dated" },
        { kind := .duty, who := "Administration", what := "accept application for filing if complete", quote := "application will be accepted for filing" },
        { kind := .effect, who := "application failing to comply with part requirements", what := "will not be accepted for filing", quote := "Applications failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.34», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of application for filing", what := "does not preclude info request or bear on granting", refs := [⟨UsLaw.Cfr.T21.«s1309.35», "", none⟩], quote := "has no bearing on whether the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.35», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant to submit relevant documents or written statements", quote := "Administrator may require an applicant to" },
        { kind := .effect, who := "applicant failure to provide documents within reasonable time", what := "deemed waiver of opportunity to present them for consideration", quote := "deemed to be a waiver by" }] }],
    worded := [none] }

noncomputable def c_s1309_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.36», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "amend or withdraw application without permission", when := "before receiving order to show cause", refs := [⟨UsLaw.Cfr.T21.«s1309.46», "", none⟩], quote := "may be amended or withdrawn without" },
        { kind := .permission, who := "applicant", what := "amend or withdraw application with Administrator permission for good cause", quote := "amended or withdrawn with permission of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.36», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant request for return or failure to respond", what := "deemed withdrawal of application", when := "after application accepted for filing", quote := "deemed to be a withdrawal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.41», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect establishment of applicant or registrant", quote := "Administrator may inspect, or cause to" },
        { kind := .duty, who := "Administrator", what := "review application and gathered information against 21 USC 823 standards", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "Administrator shall review the application for" }] }],
    worded := [none] }

noncomputable def c_s1309_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue Certificate of Registration if required under 21 USC 823", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "Administrator shall issue a Certificate of" },
        { kind := .duty, who := "Administrator", what := "deny application if issuance is not required", quote := "Administrator shall deny the application" },
        { kind := .duty, who := "Administrator", what := "issue order to show cause before denying application", refs := [⟨UsLaw.Cfr.T21.«s1309.46», "", none⟩], quote := "Administrator shall issue an order to" },
        { kind := .duty, who := "Administrator", what := "hold hearing on application if requested", refs := [⟨UsLaw.Cfr.T21.«s1309.51», "", none⟩], quote := "shall hold a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required details on Certificate of Registration", quote := "Certificate of Registration (DEA Form 511)" },
        { kind := .duty, who := "registrant", what := "maintain certificate at registered location and permit inspection", quote := "registrant shall maintain the certificate of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend registration for determined period", refs := [⟨UsLaw.Usc.T21.«s824», "a", some 0⟩], quote := "suspend any registration pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke any registration", refs := [⟨UsLaw.Usc.T21.«s824», "a", some 0⟩], quote := "revoke any registration pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue show-cause order and hold requested hearing", exc := ["/us/cfr/t21/s1309.44"], refs := [⟨UsLaw.Cfr.T21.«s1309.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.51», "", none⟩], quote := "shall issue an order to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver Certificate and List I chemicals to Administration", when := "upon service of suspension or revocation order", refs := [⟨UsLaw.Cfr.T21.«s1309.43», "d", some 3⟩], quote := "Deliver all List I chemicals in his" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "seal List I chemicals pursuant to section 304(f)", when := "upon service of suspension or revocation order", refs := [⟨UsLaw.Cfr.T21.«s1309.43», "d", some 3⟩, ⟨UsLaw.Usc.T21.«s824», "f", some 20⟩], quote := "Place all such List I chemicals in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "e", some 6⟩, rules := [{ kind := .right, who := "registrant", what := "receive new Certificate of Registration without fee", cond := ["revocation or suspension is limited to chemicals"], quote := "registrant shall be given a new Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "e/1", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "surrender old Certificate and deliver affected chemicals", cond := ["revocation or suspension is limited to chemicals"], when := "upon service of suspension or revocation order", refs := [⟨UsLaw.Cfr.T21.«s1309.43», "e", some 6⟩], quote := "Deliver to the nearest office of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.43», "e/2", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "surrender old Certificate and seal affected chemicals", cond := ["revocation or suspension is limited to chemicals"], when := "upon service of suspension or revocation order", refs := [⟨UsLaw.Cfr.T21.«s1309.43», "e", some 6⟩, ⟨UsLaw.Usc.T21.«s824», "f", some 20⟩], quote := "Place all of such chemicals under seal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1309_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.44», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend registration with immediate suspension order", cond := ["imminent danger to public health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1309.46», "", none⟩], quote := "may suspend any registration simultaneously with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "return Certificate and deliver affected chemicals", when := "upon service of immediate suspension order", refs := [⟨UsLaw.Cfr.T21.«s1309.44», "b", some 1⟩], quote := "Deliver to the nearest office of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "return Certificate and seal affected chemicals", when := "upon service of immediate suspension order", refs := [⟨UsLaw.Cfr.T21.«s1309.44», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s824», "f", some 20⟩], quote := "Place all of such chemicals under seal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.44», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "continue until conclusion of proceedings", exc := ["sooner withdrawn or dissolved by court"], quote := "Any suspension shall continue in effect until" },
        { kind := .right, who := "registrant", what := "request earlier hearing date which Administrator must grant", refs := [⟨UsLaw.Cfr.T21.«s1309.46», "", none⟩], quote := "request a hearing on the revocation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.45», "", none⟩, rules := [{ kind := .effect, who := "existing registration", what := "automatically extend until order issues", cond := ["reregistration applied 45 days prior", "no order issued before expiration"], quote := "existing registration of the applicant shall automatically" },
        { kind := .power, who := "Administrator", what := "extend existing registration", cond := ["extension not inconsistent with public health"], quote := "Administrator may extend any other existing registration" }] }],
    worded := [none] }

noncomputable def c_s1309_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve order to show cause why registration denied", cond := ["unable to make section 303 determinations"], refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "Administrator shall serve upon the applicant an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve order to show cause why registration revoked", cond := ["registration subject to suspension or revocation"], refs := [⟨UsLaw.Usc.T21.«s824», "", none⟩], quote := "Administrator shall serve upon the registrant an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "c", some 2⟩, rules := [{ kind := .procedure, who := "order to show cause", what := "state appearance time, place, legal basis, summary", when := "appearance not less than 30 days", quote := "The order to show cause shall call" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "party requesting hearing", what := "file and serve hearing request", when := "within 30 days after order receipt", quote := "must file with the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party requesting hearing", what := "file and serve answer to show-cause order", when := "within 30 days after order receipt", quote := "file with the Office of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "answer", what := "specifically admit, deny, or state lack information", quote := "answer shall specifically admit, deny, or state" },
        { kind := .effect, who := "omitted denial", what := "factual allegation not denied is deemed admitted", quote := "Any factual allegation not denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "d/4", some 7⟩, rules := [{ kind := .right, who := "party", what := "amend answer once as of right", when := "prior to prehearing ruling", quote := "party may as a matter of right" },
        { kind := .permission, who := "party", what := "amend answer with leave of presiding officer", when := "subsequent to prehearing ruling", quote := "party may amend its answer only with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.46», "e", some 8⟩, rules := [{ kind := .permission, who := "agent of the Administration", what := "serve order to show cause", cond := ["authorized by Administrator"], quote := "any agent of the Administration may serve" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1309_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "govern by APA, Act, and DEA rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩], quote := "procedures for such hearing shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.51», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "independent of and not in lieu of prosecutions", quote := "Any hearing under this part shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.52», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing to receive factual evidence", cond := ["requested by person entitled to hearing"], quote := "Administrator shall hold a hearing for the" }] }],
    worded := [none] }

noncomputable def c_s1309_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "person entitled to hearing", what := "file written hearing request within 30 days", refs := [⟨UsLaw.Cfr.T21.«s1309.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person failing to request hearing", what := "deemed to waive hearing and be in default", exc := ["person establishes good cause"], refs := [⟨UsLaw.Cfr.T21.«s1309.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.53», "a", some 0⟩], quote := "deemed to have waived their right to" },
        { kind := .procedure, who := "defaulting person", what := "file motion to excuse default with ALJ", when := "within 45 days after order receipt", quote := "seek to be excused from the default" },
        { kind := .procedure, who := "defaulting person", what := "file motion to excuse default with Administrator", when := "after 45 days from order receipt", quote := "file such motion with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person failing to timely file answer", what := "deemed to waive hearing and be in default", exc := ["demonstrates good cause"], quote := "deemed to have waived their right to" },
        { kind := .duty, who := "presiding officer", what := "enter order terminating proceeding upon DEA motion", quote := "presiding officer shall then enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "b/3", some 4⟩, rules := [{ kind := .effect, who := "failing party", what := "deemed in default if fails to prosecute/defend", quote := "said party shall be deemed to be" },
        { kind := .duty, who := "presiding officer", what := "enter order terminating proceeding upon motion", exc := ["showing of good cause"], quote := "presiding officer shall then enter an order" },
        { kind := .procedure, who := "party", what := "file motion to excuse default with Administrator", when := "upon termination of proceeding by presiding officer", quote := "filing a motion establishing good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "c", some 5⟩, rules := [{ kind := .effect, who := "person failing to appear", what := "deemed to waive opportunity to participate", exc := ["person shows good cause"], quote := "deemed to have waived their opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "d", some 6⟩, rules := [{ kind := .effect, who := "default", what := "deemed waiver of hearing and admission of allegations", exc := ["excused"], quote := "default, unless excused, shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "e/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "enter default final order", cond := ["default deemed and proceeding terminated"], refs := [⟨UsLaw.Cfr.T21.«s1309.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1309.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1309.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "Administrator may enter a default final order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "e/2", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transmit record to Administrator within five days", cond := ["DEA in default and proceeding terminated"], when := "within 5 business days after order", refs := [⟨UsLaw.Cfr.T21.«s1309.53», "b/3", some 4⟩], quote := "presiding officer shall transmit the record to" },
        { kind := .procedure, who := "DEA", what := "file motion with Administrator to excuse default", when := "upon termination by presiding officer", quote := "DEA may seek relief only by filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.53», "e/3", some 10⟩, rules := [{ kind := .right, who := "defaulting party", what := "move to set aside default final order", when := "within 30 days from order issuance", quote := "move to set aside a default final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1309_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "prove requirements for registration are not satisfied", scope := "hearing for denial of registration", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "Administration shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "prove requirements for revocation/suspension are satisfied", scope := "hearing for revocation or suspension", refs := [⟨UsLaw.Usc.T21.«s824», "a", some 0⟩], quote := "Administration shall have the burden of proving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.55», "", none⟩, rules := [{ kind := .procedure, who := "hearing", what := "commence as designated; may relocate or adjourn", refs := [⟨UsLaw.Cfr.T21.«s1309.44», "c", some 4⟩], quote := "hearing will commence at the place and" }] }],
    worded := [none] }

noncomputable def c_s1309_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.61», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "apply to modify registration without fee", refs := [⟨UsLaw.Cfr.T21.«s1309.32», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "registrant may apply to modify his or" },
        { kind := .duty, who := "Administrator", what := "issue new certificate of registration upon approval", quote := "Administrator shall issue a new certificate of" },
        { kind := .duty, who := "registrant", what := "maintain new certificate with old certificate until expiration", quote := "maintain it with the old certificate of" }] }],
    worded := [none] }

noncomputable def c_s1309_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.62», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "terminate upon death, dissolution, discontinuance, or surrender", quote := "registration of any person shall terminate, without" },
        { kind := .duty, who := "registrant", what := "promptly notify SAC and seek disposal instructions", cond := ["ceasing existence, discontinuing business, or surrendering"], quote := "shall promptly notify the Special Agent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "authorize disposal by transfer to authorized registrant", refs := [⟨UsLaw.Cfr.T21.«s1309.62», "b", some 1⟩], quote := "transfer to person registered under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "authorize disposal by delivery to Administration", refs := [⟨UsLaw.Cfr.T21.«s1309.62», "b", some 1⟩], quote := "delivery to an agent of the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "authorize disposal by other assured means", refs := [⟨UsLaw.Cfr.T21.«s1309.62», "b", some 1⟩], quote := "such other means as the Special Agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.63», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign or transfer registration without written consent", quote := "No registration or any authority conferred thereby" }] }],
    worded := [none] }

noncomputable def c_s1309_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and registrants", what := "provide effective controls against theft and diversion", quote := "applicants and registrants must provide effective" },
        { kind := .duty, who := "applicants and registrants", what := "store List I chemicals in tamper-evident sealed containers", quote := "Chemicals must be stored in containers sealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider chemical type, form, and quantity", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "type, form, and quantity of List" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider premise location and security needs relationship", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "location of the premises and the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider facility building construction and characteristics", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "type of building construction comprising the facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider electronic detection and alarm availability", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "availability of electronic detection and alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider extent of unsupervised public access", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "extent of unsupervised public access to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider adequacy of supervision over chemical-access employees", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "adequacy of supervision over employees having access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider procedures for visitors and service personnel", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "procedures for handling business guests, visitors," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider monitoring systems for receipt, distribution, disposition", scope := "evaluating security effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1309.71», "b", some 1⟩], quote := "adequacy of the registrant's or applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.71», "c", some 10⟩, rules := [{ kind := .permission, who := "registrant or applicant", what := "submit security plans to SAC or DEA Section", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "submit materials and plans regarding the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1309_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.72», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "exercise caution regarding felony convictions and evaluate risks", refs := [⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩], quote := "registrant shall exercise caution in the consideration" },
        { kind := .definition, who := "for cause", what := "surrender in lieu of drug/chemical investigation action", scope := "/us/cfr/t21/s1309.72/a", quote := "term “for cause” means a surrender" },
        { kind := .duty, who := "registrant", what := "institute procedures limiting List I chemical diversion", cond := ["employing person with relevant history"], quote := "institute procedures to limit the potential for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1309.72», "b", some 1⟩, rules := [{ kind := .other, who := "DEA", what := "state policy regarding employee illicit activity consequences", quote := "position of DEA that employees who possess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.73», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "treat diversion reports confidentially and inform employees", quote := "employer shall treat such information as confidential" },
        { kind := .duty, who := "employer", what := "inform all employees concerning diversion reporting policy", quote := "employer shall inform all employees concerning this" }] }],
    worded := [none] }

noncomputable def c_s131_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.1», "", none⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "note amendment published at 91 FR 65055", quote := "" }] }],
    worded := [none] }

noncomputable def c_s131_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "a", some 0⟩, rules := [{ kind := .definition, who := "milk", what := "lacteal secretion practically free from colostrum from healthy cows", quote := "Milk is the lacteal secretion" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultrapasteurize beverage milk in final package form", cond := ["milk in final package form for beverage use"], quote := "shall have been pasteurized or ultrapasteurized" },
        { kind := .duty, who := "manufacturer", what := "provide milk solids not fat content", cond := ["milk in final package form for beverage use"], amt := ">= 8.25 %", quote := "not less than 8 1/4 percent" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", cond := ["milk in final package form for beverage use"], amt := ">= 3.25 %", quote := "not less than 3 1/4 percent" },
        { kind := .permission, who := "manufacturer", what := "adjust milk by separating milkfat or adding specified milk ingredients", quote := "Milk may have been adjusted" },
        { kind := .permission, who := "manufacturer", what := "homogenize milk", quote := "Milk may be homogenized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin A per quart within good manufacturing practice", cond := ["vitamin A added"], amt := ">= 2000 IU", quote := "not less than 2000 International Units" },
        { kind := .duty, who := "manufacturer", what := "provide vitamin D per quart within good manufacturing practice", cond := ["vitamin D added"], amt := "400 IU", quote := "contains 400 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use carriers for vitamins A and D", refs := [⟨UsLaw.Cfr.T21.«s131.110», "c", some 4⟩], quote := "Carriers for vitamins A and D" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.110», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s131.110», "c/2", some 6⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavorings", refs := [⟨UsLaw.Cfr.T21.«s131.110», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s131.110», "c/2", some 6⟩], quote := "Natural and artificial food flavorings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.110», "d/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.110», "d/3", some 12⟩], quote := "Referenced methods are from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content by Roese-Gottlieb Method section 16.059", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d", some 9⟩], quote := "section 16.059" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "calculate milk solids not fat content per section 16.032", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d", some 9⟩], quote := "section 16.032" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "determine vitamin D content per sections 43.195-43.208", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d", some 9⟩], quote := "sections 43.195-43.208" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "milk", quote := "The name of the food is “milk”" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with declaration of characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin declaration", cond := ["vitamins added"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 14⟩], quote := "shall accompany the name of the food" },
        { kind := .permission, who := "manufacturer", what := "abbreviate vitamin as vit.", refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 14⟩], quote := "word “vitamin” may be abbreviated “vit.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 14⟩], quote := "word “ultra-pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/2/i", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place word pasteurized on label", cond := ["food has been pasteurized"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/2", some 17⟩], quote := "word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/2/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place word homogenized on label", cond := ["food has been homogenized"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/2", some 17⟩], quote := "word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "f", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s131_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "a", some 0⟩, rules := [{ kind := .definition, who := "acidified milk", what := "food produced by souring dairy ingredients with acidifying ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.111», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s131.111», "d", some 5⟩], quote := "Acidified milk is the food produced" },
        { kind := .permission, who := "manufacturer", what := "add characterizing microbial organisms or optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/9", some 15⟩], quote := "One or more of the other optional" },
        { kind := .duty, who := "manufacturer", what := "include specified ingredients in souring process", cond := ["ingredients specified in paragraph (e)(1) used"], refs := [⟨UsLaw.Cfr.T21.«s131.111», "e/1", some 7⟩], quote := "shall be included in the souring process" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", amt := ">= 3.25 %", quote := "not less than 3.25 percent milkfat" },
        { kind := .duty, who := "manufacturer", what := "provide milk solids not fat content", amt := ">= 8.25 %", quote := "not less than 8.25 percent milk" },
        { kind := .duty, who := "manufacturer", what := "provide titratable acidity expressed as lactic acid", amt := ">= 0.5 %", quote := "titratable acidity of not less than 0.5" },
        { kind := .permission, who := "manufacturer", what := "homogenize acidified milk", quote := "food may be homogenized" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize food prior to culture or butterfat addition", quote := "shall be pasteurized or ultra-pasteurized prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin A per quart within good manufacturing practice", cond := ["vitamin A added"], amt := ">= 2000 IU", quote := "not less than 2,000 International Units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin D per quart within good manufacturing practice", cond := ["vitamin D added"], amt := "400 IU", quote := "contains 400 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "c", some 4⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, partially skimmed milk, or skim milk", quote := "Cream, milk, partially skimmed milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "d", some 5⟩, rules := [{ kind := .definition, who := "optional acidifying ingredients", what := "acetic, adipic, citric, fumaric, lactic, malic, phosphoric, succinic, tartaric acids, GDL, HCl", quote := "Acetic acid, adipic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nonfat milk solids ingredients without decreasing protein ratio", quote := "to increase the nonfat solids content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners except table sirup", quote := "Nutritive carbohydrate sweeteners. Sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add flavoring ingredients", quote := "(3) Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add color additives not simulating milkfat or butterfat", quote := "Color additives that do not impart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add stabilizers", quote := "(5) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/6", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add butterfat or milkfat flakes or granules", quote := "Butterfat or milkfat, which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/7", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add aroma- and flavor-producing microbial culture", quote := "Aroma- and flavor-producing microbial culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/8", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "(8) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/9", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add citric acid flavor precursor", amt := "<= 0.15 %", quote := "Citric acid, in a maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s131.111», "f/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s131.111», "f/3", some 19⟩], quote := "following referenced methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per Roese-Gottlieb Method section 16.059", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩], quote := "section 16.059, “Roese-Gottlieb Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "calculate milk solids not fat content per section 16.032", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩], quote := "section 16.032, “Method I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "determine titratable acidity per section 16.023 or potentiometric method", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩], quote := "section 16.023, “Acidity (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g", some 20⟩, rules := [{ kind := .definition, who := "name of the food", what := "acidified milk", quote := "The name of the food is “acidified" },
        { kind := .duty, who := "manufacturer", what := "display food name in uniform size, style, and color on PDP", refs := [⟨UsLaw.Cfr.T21.«s131.111», "g", some 20⟩], quote := "uniform size, style, and color" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with declaration of characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration" },
        { kind := .permission, who := "manufacturer", what := "accompany name with traditional or generic name of organisms", refs := [⟨UsLaw.Cfr.T21.«s131.111», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/9", some 15⟩], quote := "accompanied by a declaration such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin declaration", refs := [⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩], quote := "phrase “vitamin A” or “vitamin A" },
        { kind := .permission, who := "manufacturer", what := "abbreviate vitamin as vit.", refs := [⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩], quote := "word “vitamin” may be abbreviated “vit.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with word sweetened", cond := ["sweetener added without characterizing flavoring"], refs := [⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩], quote := "word “sweetened” if nutritive carbohydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/2", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["dairy ingredients used are homogenized"], quote := "term “homogenized” may appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "h", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s131_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "a", some 0⟩, rules := [{ kind := .definition, who := "cultured milk", what := "food produced by culturing dairy ingredients with microbial organisms", refs := [⟨UsLaw.Cfr.T21.«s131.112», "c", some 4⟩], quote := "Cultured milk is the food produced" },
        { kind := .permission, who := "manufacturer", what := "add optional ingredients specified in paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T21.«s131.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/9", some 14⟩], quote := "One or more of the other optional" },
        { kind := .duty, who := "manufacturer", what := "include specified ingredients in culturing process", cond := ["ingredients specified in paragraph (d)(1) used"], refs := [⟨UsLaw.Cfr.T21.«s131.112», "d/1", some 6⟩], quote := "shall be included in the culturing process" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", amt := ">= 3.25 %", quote := "not less than 3.25 percent milkfat" },
        { kind := .duty, who := "manufacturer", what := "provide milk solids not fat content", amt := ">= 8.25 %", quote := "not less than 8.25 percent milk" },
        { kind := .duty, who := "manufacturer", what := "provide titratable acidity expressed as lactic acid", amt := ">= 0.5 %", quote := "titratable acidity of not less than 0.5" },
        { kind := .permission, who := "manufacturer", what := "homogenize cultured milk", quote := "food may be homogenized" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize food prior to culture or butterfat addition", quote := "pasteurized or ultra-pasteurized prior to the addition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin A per quart within good manufacturing practice", cond := ["vitamin A added"], amt := ">= 2000 IU", quote := "not less than 2,000 International Units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin D per quart within good manufacturing practice", cond := ["vitamin D added"], amt := "400 IU", quote := "contains 400 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "c", some 4⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, partially skimmed milk, or skim milk", quote := "Cream, milk, partially skimmed milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nonfat milk solids ingredients without decreasing protein ratio", quote := "to increase the nonfat solids content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners except table sirup", quote := "Nutritive carbohydrate sweeteners. Sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add flavoring ingredients", quote := "(3) Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add color additives not simulating milkfat or butterfat", quote := "Color additives that do not impart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add stabilizers", quote := "(5) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/6", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add butterfat or milkfat flakes or granules", quote := "Butterfat or milkfat, which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/7", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add aroma- and flavor-producing microbial culture", quote := "Aroma- and flavor-producing microbial culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/8", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "(8) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/9", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add citric acid flavor precursor", amt := "<= 0.15 %", quote := "Citric acid, in a maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s131.112», "e/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s131.112», "e/3", some 18⟩], quote := "following referenced methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per Roese-Gottlieb Method section 16.059", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩], quote := "section 16.059, “Roese-Gottlieb Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "calculate milk solids not fat content per section 16.032", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩], quote := "section 16.032, “Method I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "determine titratable acidity per section 16.023 or potentiometric method", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩], quote := "section 16.023 “Acidity (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f", some 19⟩, rules := [{ kind := .definition, who := "name of the food", what := "cultured milk", quote := "The name of the food is “cultured" },
        { kind := .duty, who := "manufacturer", what := "display food name in uniform size, style, and color on PDP", refs := [⟨UsLaw.Cfr.T21.«s131.112», "f", some 19⟩], quote := "uniform size, style, and color" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with declaration of characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration" },
        { kind := .permission, who := "manufacturer", what := "accompany name with traditional or generic organism name or buttermilk", refs := [⟨UsLaw.Cfr.T21.«s131.112», "d/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/9", some 14⟩], quote := "accompanied by a declaration such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin declaration", refs := [⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩], quote := "phrase “vitamin A” or “vitamin A" },
        { kind := .permission, who := "manufacturer", what := "abbreviate vitamin as vit.", refs := [⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩], quote := "word “vitamin” may be abbreviated “vit.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with word sweetened", cond := ["sweetener added without characterizing flavoring"], refs := [⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩], quote := "word “sweetened” if nutritive carbohydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/2", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["dairy ingredients used are homogenized"], quote := "term “homogenized” may appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "g", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s131_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "a", some 0⟩, rules := [{ kind := .definition, who := "concentrated milk", what := "liquid food obtained by partial removal of water from milk", quote := "Concentrated milk is the liquid food" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", amt := ">= 7.5 %", quote := "not less than 7.5" },
        { kind := .duty, who := "manufacturer", what := "provide total milk solids content", amt := ">= 25.5 %", quote := "and 25.5 percent, respectively" },
        { kind := .duty, who := "manufacturer", what := "pasteurize concentrated milk without heat process preventing spoilage", quote := "pasteurized, but is not processed by" },
        { kind := .permission, who := "manufacturer", what := "homogenize concentrated milk", quote := "It may be homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin D per fluid ounce within good manufacturing practice", cond := ["vitamin D added"], amt := "25 IU", quote := "contains 25 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use carrier for vitamin D", refs := [⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩], quote := "Carrier for vitamin D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.115», "c/2", some 4⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavoring", refs := [⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.115», "c/2", some 4⟩], quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.115», "d/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.115», "d/3", some 10⟩], quote := "Referenced methods are from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per section 16.172", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩], quote := "section 16.172." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "determine total milk solids per section 16.169", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩], quote := "section 16.169." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine vitamin D content per sections 43.195-43.208", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩], quote := "sections 43.195-43.208." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "e", some 11⟩, rules := [{ kind := .definition, who := "name of the food", what := "concentrated milk or condensed milk", quote := "“Concentrated milk” or alternatively “Condensed milk”" },
        { kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin D statement", cond := ["food contains added vitamin D"], quote := "phrase “vitamin D” or “vitamin D" },
        { kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["food has been homogenized"], quote := "word “homogenized” may appear" },
        { kind := .duty, who := "manufacturer", what := "declare presence of characterizing flavoring in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "a", some 0⟩, rules := [{ kind := .definition, who := "sweetened condensed milk", what := "food obtained by removing water from milk and nutritive carbohydrate sweeteners", quote := "Sweetened condensed milk is the food" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content by weight", amt := ">= 8 %", quote := "not less than 8 percent" },
        { kind := .duty, who := "manufacturer", what := "provide total milk solids content by weight", amt := ">= 28 %", quote := "not less than 28 percent" },
        { kind := .duty, who := "manufacturer", what := "use nutritive carbohydrate sweetener sufficient to prevent spoilage", quote := "sufficient to prevent spoilage" },
        { kind := .duty, who := "manufacturer", what := "pasteurize sweetened condensed milk", quote := "The food is pasteurized" },
        { kind := .permission, who := "manufacturer", what := "homogenize sweetened condensed milk", quote := "may be homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.120», "b", some 1⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavoring", refs := [⟨UsLaw.Cfr.T21.«s131.120», "b", some 1⟩], quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per AOAC 13th Ed section 16.185", quote := "section 16.185, under “Fat—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "d", some 5⟩, rules := [{ kind := .definition, who := "name of the food", what := "sweetened condensed milk", quote := "name of the food is “Sweetened" },
        { kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["food has been homogenized"], quote := "word “homogenized” may appear" },
        { kind := .duty, who := "manufacturer", what := "declare presence of characterizing flavoring in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "a", some 0⟩, rules := [{ kind := .definition, who := "nonfat dry milk", what := "product obtained by removing water from pasteurized skim milk", quote := "Nonfat dry milk is the product" },
        { kind := .duty, who := "manufacturer", what := "limit moisture content by weight", amt := "<= 5 %", quote := "not more than 5 percent" },
        { kind := .duty, who := "manufacturer", what := "limit milkfat content by weight", exc := ["otherwise indicated"], amt := "<= 1.5 %", quote := "not more than 1 1/2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.125», "b", some 1⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavorings", refs := [⟨UsLaw.Cfr.T21.«s131.125», "b", some 1⟩], quote := "Natural and artificial food flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.125», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s131.125», "c/2", some 6⟩], quote := "following referenced methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per sections 16.199-16.200", refs := [⟨UsLaw.Cfr.T21.«s131.125», "c", some 4⟩], quote := "sections 16.199-16.200." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine moisture content per section 16.192", refs := [⟨UsLaw.Cfr.T21.«s131.125», "c", some 4⟩], quote := "section 16.192." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "d", some 7⟩, rules := [{ kind := .definition, who := "name of the food", what := "nonfat dry milk", quote := "name of the food is “Nonfat" },
        { kind := .duty, who := "manufacturer", what := "accompany food name on PDP with percentage fat statement", cond := ["fat content is over 1.5 percent by weight"], quote := "accompanied by the statement “Contains __%" },
        { kind := .duty, who := "manufacturer", what := "declare presence of characterizing flavoring in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonfat dry milk fortified with vitamins A and D", what := "nonfat dry milk with vitamins A and D added", refs := [⟨UsLaw.Cfr.T21.«s131.127», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add 2000 International Units vitamin A per quart reconstituted", amt := "2000 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add 400 International Units vitamin D per quart reconstituted", amt := "400 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "b/3", some 4⟩, rules := [{ kind := .effect, who := "food manufacturer", what := "vitamin requirements deemed met if reasonable overages present under GMP", refs := [⟨UsLaw.Cfr.T21.«s131.127», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/1", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use carriers for vitamins A and D", quote := "Carriers for vitamins A and D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice optional flavoring ingredients", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavorings", quote := "Natural and artificial food flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.199-16.200", quote := "Milkfat content—“Fat in Dried Milk—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine moisture content by AOAC section 16.192", quote := "Moisture content—“Moisture—Official Final Action,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "any person", what := "determine vitamin D content by AOAC sections 43.195-43.208", quote := "Vitamin D content—“Vitamin D—Official Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "e", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare milkfat percentage and characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "f", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s131_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Evaporated milk", what := "milk with water partially removed meeting composition standards", refs := [⟨UsLaw.Cfr.T21.«s131.130», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include 25 International Units vitamin D per fluid ounce", amt := "25 IU/fl oz", quote := "each fluid ounce of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include not less than 125 International Units vitamin A", cond := ["vitamin A is added"], amt := ">= 125 IU/fl oz", quote := "each fluid ounce of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/1", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use carriers for vitamins A and D", quote := "Carriers for vitamins A and D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/2", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(2) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/3", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers with or without dioctyl sodium sulfosuccinate", refs := [⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "Stabilizers, with or without dioctyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC section 16.172", quote := "Milkfat content—“Fat—Official Final Action,” section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "any person", what := "determine total milk solids by AOAC section 16.169", quote := "Total milk solids—“Total Solids—Official Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "any person", what := "determine vitamin D content by AOAC sections 43.195-43.208", quote := "Vitamin D content—“Vitamin D in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "e", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label evaporated milk with appropriate vitamin phrase and flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "f", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "a", some 0⟩, rules := [{ kind := .definition, who := "Dry whole milk", what := "product obtained by removing water from pasteurized milk", refs := [⟨UsLaw.Cfr.T21.«s131.110», "a", some 0⟩], quote := "Dry whole milk is the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "provide not less than 2000 International Units vitamin A", cond := ["vitamin A added"], amt := ">= 2000 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "provide 400 International Units vitamin D per quart", cond := ["vitamin D added"], amt := "400 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "b/3", some 4⟩, rules := [{ kind := .effect, who := "food manufacturer", what := "vitamin requirements met if reasonable overages present under GMP", refs := [⟨UsLaw.Cfr.T21.«s131.147», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/1", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use carriers for vitamins A and D", quote := "Carriers for vitamins A and D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/2", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(2) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/3", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(3) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/4", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use anticaking agents", quote := "(4) Anticaking agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/5", some 10⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use antioxidants", quote := "(5) Antioxidants." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/6/i", some 12⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/6/ii", some 13⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.199-16.200", quote := "Milkfat content—“Fat in Dried Milk—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "any person", what := "determine moisture content by AOAC section 16.192", quote := "Moisture content—“Moisture—Official Final Action,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "any person", what := "determine vitamin D content by AOAC sections 43.195-43.208", quote := "Vitamin D content—“Vitamin D—Official Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "e", some 18⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display food name and characterizing flavoring declaration on principal panel", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.147», "e/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s131.147», "e/2", some 20⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "e/1", some 19⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display statement of milkfat percentage accompanying food name", quote := "The phrase “Contains __% milkfat”, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "e/2", some 20⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display appropriate vitamin added phrase accompanying food name", cond := ["vitamins are added"], quote := "If vitamins are “added”, the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "f", some 21⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s131_149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "a", some 0⟩, rules := [{ kind := .definition, who := "Dry cream", what := "product obtained by removing water from pasteurized milk or cream", refs := [⟨UsLaw.Cfr.T21.«s131.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s131.147», "a", some 0⟩], quote := "Dry cream is the product obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(1) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(2) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use anticaking agents", quote := "(3) Anticaking agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/4", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use antioxidants", quote := "(4) Antioxidants." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/5", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.199-16.200", quote := "Milkfat content—“Fat in Dried Milk—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine moisture content by AOAC section 16.192", quote := "Moisture content—“Moisture—Official Final Action,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "d", some 13⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display food name and characterizing flavoring declaration on principal panel", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.149», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s131.149», "d/2", some 15⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "d/1", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display statement of milkfat percentage accompanying food name", quote := "The phrase “Contains __% milkfat”, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "d/2", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Heavy cream", what := "cream containing not less than 36 percent milkfat", amt := ">= 36%", quote := "Heavy cream is cream which contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(1) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(2) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive sweeteners", quote := "(3) Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.156 and 16.059", quote := "The milkfat content is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare characterizing flavoring on label", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.150», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.150», "d/1/ii", some 12⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], quote := "The word “ultra-pasteurized” if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word pasteurized on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word homogenized on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Light cream", what := "cream containing 18 to under 30 percent milkfat", amt := "18% to < 30%", quote := "Light cream is cream which contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(1) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(2) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive sweeteners", quote := "(3) Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.156 and 16.059", quote := "The milkfat content is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare characterizing flavoring on label", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], quote := "The word “ultra-pasteurized” if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word pasteurized on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word homogenized on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "a", some 0⟩, rules := [{ kind := .definition, who := "Light whipping cream", what := "cream containing 30 to under 36 percent milkfat", amt := "30% to < 36%", quote := "Light whipping cream is cream which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(1) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(2) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive sweeteners", quote := "(3) Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.156 and 16.059", quote := "The milkfat content is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare characterizing flavoring on label", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], quote := "The word “ultra-pasteurized” if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word pasteurized on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word homogenized on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Sour cream", what := "product resulting from souring pasteurized cream by lactic acid producing bacteria", quote := "Sour cream results from the souring," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use ingredients improving texture, preventing syneresis, or extending shelf life", quote := "Safe and suitable ingredients that improve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add sodium citrate not exceeding 0.1 percent prior to culturing", amt := "<= 0.1%", quote := "Sodium citrate in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use rennet", quote := "(3) Rennet." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/4", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use safe and suitable nutritive sweeteners", quote := "Safe and suitable nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/5", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use salt", quote := "(5) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use safe and suitable natural and artificial food flavoring", quote := "Safe and suitable natural and artificial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC section 16.172", quote := "Milkfat content—“Fat—Official Final Action,” section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine titratable acidity by AOAC section 16.023", quote := "Titratable acidity—“Acidity—Official Final Action,” section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "d", some 13⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label sour cream with name, characterizing flavoring, and sweetened if applicable", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "e", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s131_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "a", some 0⟩, rules := [{ kind := .definition, who := "acidified sour cream", what := "food from souring pasteurized cream with acidifiers", quote := "Acidified sour cream results from the souring" },
        { kind := .effect, who := "acidified sour cream", what := "must contain not less than 18 percent milkfat", exc := ["food characterized by nutritive sweeteners or bulky flavoring"], quote := "contains not less than 18 percent milkfat" },
        { kind := .effect, who := "acidified sour cream", what := "milkfat is >= 18% remainder minus optional ingredients", cond := ["characterized by nutritive sweeteners or bulky flavoring"], amt := ">= 14.4% milkfat", quote := "weight of milkfat is not less than 18 percent" },
        { kind := .effect, who := "acidified sour cream", what := "must have titratable acidity not less than 0.5%", amt := ">= 0.5%", quote := "has a titratable acidity of not less than 0.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add safe and suitable texture or shelf-life ingredients", quote := "Safe and suitable ingredients that improve texture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add rennet", quote := "Rennet." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add safe and suitable nutritive sweeteners", quote := "Safe and suitable nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add safe and suitable food flavoring", quote := "Safe and suitable natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "c", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat and titratable acidity by AOAC methods", refs := [⟨UsLaw.Cfr.T21.«s131.162», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.162», "c/2", some 11⟩], quote := "Referenced methods in paragraphs (c) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "d", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"Acidified sour cream\"", quote := "The name of the food is “Acidified sour cream”." },
        { kind := .duty, who := "manufacturer", what := "display full food name on principal display panel", quote := "full name of the food shall appear on the principal display panel" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration indicating the presence" },
        { kind := .duty, who := "manufacturer", what := "precede name with \"sweetened\" if nutritive sweetener characterizes", cond := ["nutritive sweetener characterizes without characterizing flavoring"], quote := "name of the food shall be preceded by the word “sweetened”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "e", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food shall be declared" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s131_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "a", some 0⟩, rules := [{ kind := .definition, who := "eggnog", what := "food containing dairy, egg yolk, and sweetener ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.170», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s131.170», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.170», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s131.170», "e", some 4⟩], quote := "Eggnog is the food containing one or more" },
        { kind := .effect, who := "eggnog", what := "must contain >= 6% milkfat and >= 8.25% solids-not-fat", amt := ">= 6% milkfat, >= 8.25% solids-not-fat", quote := "contains not less than 6 percent milkfat and not less than 8.25 percent" },
        { kind := .effect, who := "eggnog", what := "must contain >= 1% egg yolk solids by weight", amt := ">= 1%", quote := "egg yolk solids content is not less than 1 percent" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize eggnog", quote := "The food shall be pasteurized or ultra-pasteurized" },
        { kind := .permission, who := "manufacturer", what := "may homogenize eggnog", quote := "and may be homogenized." },
        { kind := .permission, who := "manufacturer", what := "may add flavoring ingredients and color additives after pasteurization", when := "after the food is pasteurized or ultra-pasteurized", quote := "Flavoring ingredients and color additives may be added after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use cream, milk, partially skimmed, or skim milk", quote := "Cream, milk, partially skimmed milk, or skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use egg yolk-containing ingredients listed", quote := "Liquid egg yolk, frozen egg yolk, dried egg yolk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use specified nutritive carbohydrate sweeteners", quote := "Sugar (sucrose), beet or cane; invert sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use concentrated dairy ingredients to increase nonfat solids", exc := ["ratio of protein or protein efficiency ratio decreases"], quote := "Concentrated skim milk, nonfat dry milk, buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use flavoring ingredients", quote := "Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use color additives not simulating egg or fat color", quote := "Color additives that do not impart a color simulating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/5", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use stabilizers", quote := "Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "f", some 10⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat and milk solids not fat content", refs := [⟨UsLaw.Cfr.T21.«s131.170», "f/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.170», "f/2", some 12⟩], quote := "The following referenced methods of analysis are from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "g", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"eggnog\"", quote := "The name of the food is “eggnog”." },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration indicating the presence" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with \"ultra-pasteurized\" on label", cond := ["food is ultra-pasteurized"], amt := ">= 1/2 height of food name", quote := "phrase “ultra-pasteurized” shall accompany the name of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "g/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may accompany food name with \"pasteurized\" on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food has been pasteurized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "g/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may accompany food name with \"homogenized\" on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food has been homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "h", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food shall be declared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "a", some 0⟩, rules := [{ kind := .definition, who := "half-and-half", what := "food consisting of milk and cream containing 10.5%-18% milkfat", amt := ">= 10.5%, < 18%", quote := "Half-and-half is the food consisting of a mixture" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize half-and-half", quote := "It is pasteurized or ultra-pasteurized," },
        { kind := .permission, who := "manufacturer", what := "may homogenize half-and-half", quote := "and may be homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use emulsifiers", quote := "Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use stabilizers", quote := "Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use nutritive sweeteners", quote := "Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use fruit and fruit juice characterizing flavor", quote := "Fruit and fruit juice (including concentrated fruit and fruit juice)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "c", some 8⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat content by AOAC Roese-Gottlieb method", quote := "The milkfat content is determined by the method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d", some 9⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"Half-and-half\"", quote := "The name of the food is “Half-and-half”." },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied on the label by a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"ultra-pasteurized\" on principal display panel", cond := ["food has been ultra-pasteurized"], amt := ">= 1/2 height of food name", quote := "The word “ultra-pasteurized” if the food has been ultra-pasteurized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"sweetened\" on principal display panel", cond := ["nutritive sweetener added without characterizing flavor"], amt := ">= 1/2 height of food name", quote := "The word “sweetened” if no characterizing flavor ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may display \"pasteurized\" on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food has been pasteurized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may display \"homogenized\" on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food has been homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "e", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food shall be declared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "a", some 0⟩, rules := [{ kind := .definition, who := "yogurt", what := "cultured food with specified bacteria and dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s131.200», "c", some 2⟩], quote := "Yogurt is the food produced by culturing one" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize dairy ingredients before bacterial culture", when := "before the addition of the characterizing bacterial culture", quote := "must be pasteurized or ultra-pasteurized before the addition" },
        { kind := .permission, who := "manufacturer", what := "may homogenize dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s131.200», "c", some 2⟩], quote := "The ingredients specified in paragraphs (b) and (c) of this section may be homogenized" },
        { kind := .permission, who := "manufacturer", what := "may add optional ingredients specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s131.200», "d", some 3⟩], quote := "One or more of the other optional ingredients" },
        { kind := .effect, who := "yogurt", what := "must contain >= 3.25% milkfat, >= 8.25% nonfat solids, pH <= 4.6", exc := ["paragraph (g) applies"], amt := ">= 3.25% milkfat, >= 8.25% solids, pH <= 4.6", refs := [⟨UsLaw.Cfr.T21.«s131.200», "f/3", some 26⟩], quote := "contains not less than 3.25 percent milkfat" },
        { kind := .permission, who := "manufacturer", what := "may treat yogurt after culturing to inactivate microorganisms", when := "after culturing", quote := "yogurt may be treated after culturing to inactivate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use basic dairy ingredients alone or combined", quote := "Cream, milk, partially skimmed milk, skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use milk-derived ingredients to increase nonfat solids", exc := ["ratio of protein or protein efficiency ratio decreases"], quote := "Other safe and suitable milk-derived ingredients may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use additional cultures", refs := [⟨UsLaw.Cfr.T21.«s131.200», "a", some 0⟩], quote := "Cultures, in addition to the characterizing bacterial culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable sweeteners", quote := "Sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable flavoring ingredients", quote := "Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/4", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable color additives", quote := "Color additives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/5", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable stabilizers", quote := "Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/6", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable emulsifiers", quote := "Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/7", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable preservatives", quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/8/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide >= 10% Daily Value vitamin A per RACC", cond := ["vitamin A added"], amt := ">= 10% DV", quote := "vitamin A must be present in such quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/8/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide >= 10% Daily Value vitamin D per RACC", cond := ["vitamin D added"], amt := ">= 10% DV", quote := "vitamin D must be present in such quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "e", some 14⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat, nonfat solids, pH, and live cultures", refs := [⟨UsLaw.Cfr.T21.«s131.200», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s114.90», "a", some 0⟩], quote := "Methods of analysis—(1) Milk—(i) Milkfat content." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "e/1/ii", some 17⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"yogurt\"", quote := "The name of the food is “yogurt.”" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "must be accompanied by a declaration indicating the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"sweetened\" on principal display panel", cond := ["nutritive sweetener added without characterizing flavor"], amt := ">= 1/2 height of name", quote := "The word “sweetened” if a nutritive carbohydrate sweetener" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"does not contain live and active cultures\"", cond := ["ingredients treated after culturing to inactivate microorganisms"], amt := ">= 1/2 height of name", quote := "phrase “does not contain live and active cultures”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with vitamin addition phrase on display panel", cond := ["vitamin A or D added"], amt := ">= 1/2 height of name", quote := "phrase “vitamin A” or “vitamin A added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "f/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may label \"contains live and active cultures\"", cond := [">= 10^7 CFU/g at manufacture and >= 10^6 shelf-life"], amt := ">= 10^7 CFU/g", quote := "phrase “contains live and active cultures” or another appropriate descriptor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "f/3", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may label \"homogenized\" if dairy ingredients homogenized", cond := ["dairy ingredients used are homogenized"], quote := "The term “homogenized” may appear on the label" },
        { kind := .permission, who := "manufacturer", what := "may produce yogurt with 2.44% to < 3.25% milkfat", amt := ">= 2.44%, < 3.25% milkfat", refs := [⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "Yogurt may contain less than 3.25 percent milkfat" },
        { kind := .effect, who := "low-fat yogurt", what := "food is modified food under § 130.10", cond := ["milkfat is below 2.44 percent"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "product is considered a modified food and is covered" },
        { kind := .duty, who := "manufacturer", what := "comply with standard except allowed deviations under § 130.10", cond := ["yogurt milkfat < 3.25% and >= 2.44%"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d", some 5⟩], quote := "Yogurt with milkfat less than 3.25 percent and at least 2.44 percent milkfat must comply" },
        { kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food must be declared" },
        { kind := .procedure, who := "FDA", what := "follow incorporated by reference standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "g/2/i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include \"yogurt\" in statement of identity", cond := ["yogurt milkfat < 3.25% and >= 2.44%"], quote := "The word “yogurt” in type of the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "g/2/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare percent milkfat together with \"yogurt\"", cond := ["yogurt milkfat < 3.25% and >= 2.44%"], amt := ">= 1/8 inch height", refs := [⟨UsLaw.Cfr.T21.«s131.200», "g/2/i", some 30⟩], quote := "statement “____ percent milkfat,” the blank being filled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31] }

noncomputable def c_s131_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.25», "", none⟩, rules := [{ kind := .prohibition, who := "person labeling product", what := "apply unqualified name \"whipped cream\" to noncompliant whipping cream", refs := [⟨UsLaw.Cfr.T21.«s131.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.157», "", none⟩], quote := "" },
        { kind := .duty, who := "person labeling product", what := "identify product with added flavoring or sweetening as flavored/sweetened", cond := ["flavoring or sweetening is added to whipped cream"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s131_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Cream", what := "liquid milk product high in fat containing >= 18% milkfat", amt := "18 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Pasteurized", what := "dairy product heated to specified temperature and held for specified time", amt := "145 °F, 30 minutes, 161 °F, 15 seconds, 191 °F, 1 second, 204 °F, 0.05 second, 212 °F, 0.01 second, 10 percent, 5 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Ultra-pasteurized", what := "dairy product thermally processed at >= 280 °F for >= 2 seconds", amt := "280 °F, 2 seconds", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1310_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.01», "", none⟩, rules := [{ kind := .definition, who := "Any term used in this part", what := "defined in 21 U.S.C. 802 or 21 CFR 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the definition set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1310_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "designated subject to part 1310 and parts 1309 and 1313", quote := "The following chemicals have been specifically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, rules := [{ kind := .effect, who := "List I chemicals", what := "designated as List I chemicals with DEA Chemical Code Numbers", quote := "List I chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "b", some 51⟩, rules := [{ kind := .effect, who := "List II chemicals", what := "designated as List II chemicals with DEA Chemical Code Numbers", quote := "List II chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "c", some 63⟩, rules := [{ kind := .power, who := "Administrator", what := "add or delete substance as listed chemical by final rule", when := "at least 30 days after proposal", quote := "Administrator may add or delete a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator to add or delete substance", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "b", some 51⟩], quote := "Any person may petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/1", some 66⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩], quote := "name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/2", some 67⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name of chemical in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩], quote := "name of the chemical to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/3", some 68⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of chemical manufacturer if known", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩], quote := "name and address of the manufacturer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/4", some 69⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include complete statement of justifying facts in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "b", some 51⟩], quote := "complete statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "e/5", some 70⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include date of petition in petition", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩], quote := "date of the petition." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "f", some 71⟩, rules := [{ kind := .power, who := "Administrator", what := "require petitioner to submit documents or written statements of fact", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩], quote := "require the petitioner to submit such documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "g", some 72⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner of decision and reason within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "d", some 64⟩], quote := "Administrator shall notify the petitioner of his" },
        { kind := .permission, who := "Administrator", what := "refuse petition if requirements are lacking or unclear", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "e", some 65⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "f", some 71⟩], quote := "Administrator need not accept a petition if" },
        { kind := .permission, who := "petitioner", what := "amend and resubmit petition to meet requirements", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "e", some 65⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "f", some 71⟩], quote := "he may amend and resubmit the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.02», "h", some 73⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register proposal to add or delete substance", cond := ["petition is granted or on own motion"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "c", some 63⟩], quote := "he shall issue and publish in the" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file written comments within 30 days", when := "within 30 days of proposal publication", quote := "permit any interested person to file written" },
        { kind := .duty, who := "Administrator", what := "consider filed comments and publish final rule", quote := "Administrator will consider any comments filed by" }] }],
    worded := [none, some 0, some 51, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1310_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record and file reports for listed chemical or machine", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "", none⟩], quote := "keep a record of the transaction as" },
        { kind := .exemption, who := "non-regulated person", what := "need not maintain receipt records of listed chemicals", cond := ["acquires for consumption and infrequently distributes from inventory"], quote := "shall not be required to maintain receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "file reports regarding manufacture of List I or List II chemical", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "", none⟩], quote := "file reports regarding such manufacture as specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "report monthly via DEA Form 453 through secure network application", cond := ["involves specified chemical and uses mail or carrier"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.03», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩], quote := "must, on a monthly basis, report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "report monthly export transaction via DEA Form 453 through network", cond := ["involves specified chemical and uses mail or carrier"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s1310.03», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩], quote := "must, on a monthly basis, report each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.03», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record of List I chemical or machine for 2 years", when := "2 years after date of transaction", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "shall be kept by the regulated person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record of List II chemical for two years", when := "two years after date of transaction", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "shall be kept by the regulated person for two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep record at place of business where transaction occurred", exc := ["kept at single central location after notifying Administration"], quote := "shall be kept at the regulated person's" },
        { kind := .procedure, who := "regulated person", what := "submit central location notice by registered or certified mail", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "c", some 2⟩], quote := "Written notification must be submitted by registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain records readily retrievable and available for inspection and copying", refs := [⟨UsLaw.Usc.T21.«s880», "", none⟩], quote := "readily retrievable and available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "devise system detecting multi-location purchases avoiding cumulative threshold", cond := ["has more than one place of business"], quote := "devise a system to detect any party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "thresholds established for List I chemicals", exc := ["provided in paragraph (f)(1)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "following thresholds have been established for List" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/1/ii", some 8⟩, rules := [{ kind := .effect, who := "scheduled listed chemical product", what := "thresholds in (g) apply only to non-retail distribution, import, export", scope := "non-retail distribution, import, export", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "thresholds established in paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/i", some 10⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "volume and weight thresholds established for List II imports and exports", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "Imports and Exports Chemical Threshold by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/ii", some 19⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "volume and weight thresholds established for List II domestic sales", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "Domestic Sales Chemical Threshold by volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/iii", some 29⟩, rules := [{ kind := .exemption, who := "Acetone, 2-Butanone (MEK), and Toluene", what := "cumulative threshold not applicable to domestic sales", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f/2/ii", some 19⟩], quote := "cumulative threshold is not applicable to domestic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/iv", some 30⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "thresholds established for specified chemical exports to designated countries", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b", some 1⟩], quote := "Exports, Transshipments and International Transactions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "f/2/v", some 33⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "thresholds established for MIBK exports/transshipments to designated countries", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "f", some 5⟩], quote := "Export and International Transactions to Designated Countries," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩, rules := [{ kind := .effect, who := "regulated transaction", what := "transaction size is not factor in determining regulated transaction", cond := ["listed chemical has no threshold established"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "g/1", some 37⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "size of the transaction is not a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1", some 37⟩, rules := [{ kind := .effect, who := "Listed chemicals", what := "established as listed chemicals for which no thresholds exist", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "g", some 36⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/i", some 38⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ii", some 39⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iii", some 40⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iv", some 41⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/v", some 42⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vi", some 43⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vii", some 44⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/viii", some 45⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ix", some 46⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/x", some 47⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xi", some 48⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xii", some 49⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiii", some 50⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiv", some 51⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xv", some 52⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvi", some 53⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvii", some 54⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xix", some 55⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xx", some 56⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxi", some 57⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxii", some 58⟩], quote := "Listed chemicals for which no thresholds have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xiv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xvii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xx", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/1/xxii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h/1", some 61⟩, rules := [{ kind := .effect, who := "threshold", what := "determined by weight of listed chemical in chemical mixture", exc := ["chemical listed in paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "h", some 60⟩, ⟨UsLaw.Cfr.T21.«s1310.04», "h/2", some 62⟩], quote := "threshold is determined by the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h/2", some 62⟩, rules := [{ kind := .effect, who := "threshold", what := "determined by weight of entire chemical mixture", refs := [⟨UsLaw.Cfr.T21.«s1310.04», "h", some 60⟩], quote := "threshold is determined by the weight of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.04», "h/3", some 63⟩, rules := [{ kind := .effect, who := "transaction", what := "regulated if any chemical quantity equals or exceeds applicable threshold", cond := ["two or more listed chemicals present in mixture"], refs := [⟨UsLaw.Cfr.T21.«s1310.04», "h", some 60⟩], quote := "transaction is regulated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 19, some 29, some 30, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1310_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "report suspicious listed chemical transaction orally and in writing", when := "orally at earliest practicable opportunity; written within 15 days", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "", none⟩], quote := "Each regulated person must report to the Special Agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "orally report proposed transaction with DEA-identified person", when := "at earliest practicable opportunity", quote := "Each regulated person must report to the Special Agent" },
        { kind := .prohibition, who := "regulated person", what := "complete transaction with furnished person without DEA approval", exc := ["transaction is approved by the Administration"], quote := "A transaction may not be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "orally report unusual or excessive listed chemical loss", when := "at earliest practicable opportunity", quote := "Each regulated person must report to the Special Agent" },
        { kind := .duty, who := "supplier", what := "report in-transit listed chemical losses", exc := ["during import or export transaction"], quote := "the supplier is responsible for reporting" },
        { kind := .duty, who := "importer", what := "report in-transit listed chemical losses after customs release", when := "once released by customs officer", quote := "the importer is responsible for reporting" },
        { kind := .duty, who := "exporter", what := "report in-transit listed chemical losses before customs release", when := "until released by customs officer", quote := "the exporter is responsible for reporting" },
        { kind := .duty, who := "regulated person", what := "file DEA Form 107 for listed chemical loss", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "d", some 10⟩], quote := "must also file a complete and accurate DEA Form 107" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "regulated person", what := "consider actual quantity of listed chemical", quote := "The actual quantity of a listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "regulated person", what := "consider specific listed chemical involved", quote := "The specific listed chemical involved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "regulated person", what := "consider individual access and unique activities", quote := "Whether the loss or disappearance of the listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "regulated person", what := "consider pattern of losses over specific time period", quote := "A pattern of losses or disappearances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "regulated person", what := "consider diversion likelihood and local diversion trends", cond := ["known"], quote := "the regulated person should also consider" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "orally report domestic tableting or encapsulating machine transaction", when := "when order placed with seller", quote := "Each regulated person must orally report" },
        { kind := .duty, who := "regulated person", what := "file DEA Form 452 for domestic machine transaction", when := "within 15 calendar days after shipment", quote := "must file a report of the transaction" },
        { kind := .permission, who := "regulated person", what := "list multiple machines on single DEA Form 452", quote := "may list more than one machine" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number upon receipt and review", quote := "Administration will assign a completed report" },
        { kind := .effect, who := "DEA Form 452 report", what := "deemed filed only when transaction identification number issued", quote := "will not be deemed filed until a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "file DEA Form 452 for machine import or export", when := "at least 15 calendar days before arrival", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "e", some 15⟩], quote := "must file a report of such importation" },
        { kind := .permission, who := "regulated person", what := "report tableting or encapsulating machine import/export further in advance", quote := "may report to the Administration as far in advance" },
        { kind := .duty, who := "Administration", what := "assign completed import/export report a transaction identification number", quote := "Administration will assign a completed report a transaction" },
        { kind := .effect, who := "DEA Form 452 import/export report", what := "deemed filed only when transaction identification number issued", quote := "will not be deemed filed until a transaction identification number" },
        { kind := .prohibition, who := "importer or exporter", what := "proceed with machine transaction before transaction identification number issued", exc := ["transaction identification number has been issued"], quote := "may only proceed with the transaction once" },
        { kind := .permission, who := "person", what := "import or export tableting or encapsulating machine for legitimate uses", cond := ["needed for medical, commercial, scientific, or other"], quote := "Any tableting machine or encapsulating machine may be imported" },
        { kind := .prohibition, who := "regulated person", what := "complete machine import or export with DEA-identified person", exc := ["transaction is approved by the Administration"], quote := "may not be completed with a person whose description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "c/2", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "report customs denied release of machine within 5 days", when := "within 5 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "g", some 32⟩], quote := "must, within 5 business days of the denial" },
        { kind := .effect, who := "original import notification", what := "void upon importer report of denied entry", quote := "original import notification will be void and of no effect" },
        { kind := .prohibition, who := "person", what := "allow entry of denied machine without amended DEA Form 452", exc := ["subsequent refiling of amended DEA Form 452"], quote := "No shipment of tableting machines or encapsulating machines denied entry" },
        { kind := .permission, who := "regulated person", what := "proceed with release upon transaction identification number for amended refiling", cond := ["article is otherwise cleared for entry"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "regulated person may proceed with the release" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩, rules := [{ kind := .duty, who := "regulated bulk manufacturer", what := "submit annual data on or before March 15", when := "on or before March 15 annually", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "j", some 37⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "must submit manufacturing, inventory and use data" },
        { kind := .permission, who := "business entity", what := "elect to report by location or aggregate amount", cond := ["they inform DEA of chosen method"], quote := "may elect to report separately by individual location" },
        { kind := .exemption, who := "regulated bulk manufacturer", what := "exempt from reporting for products under cited definitions", exc := ["as set forth in § 1310.06(i)(5)"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "This reporting requirement does not apply to drugs" },
        { kind := .exemption, who := "bulk manufacturer", what := "exempt from reporting for listed chemical produced solely for internal consumption", cond := ["produced solely for internal consumption"], quote := "Bulk manufacturers that produce a listed chemical solely" },
        { kind := .definition, who := "internal consumption", what := "any quantity of listed chemical not available for resale or distribution", scope := "d", quote := "internal consumption consists of any quantity" },
        { kind := .permission, who := "regulated bulk manufacturer", what := "submit existing standard industry report satisfying requirements", cond := ["required information is separate or readily retrievable"], refs := [⟨UsLaw.Cfr.T21.«s1310.06», "j", some 37⟩], quote := "that report may be submitted in satisfaction" },
        { kind := .duty, who := "regulated bulk manufacturer", what := "submit report under letterhead signed by responsible official", quote := "must be submitted to the DEA under company letterhead" },
        { kind := .definition, who := "regulated bulk manufacturer of a listed chemical", what := "person manufacturing listed chemical by synthesis or extraction", scope := "d", quote := "regulated bulk manufacturer of a listed chemical means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, rules := [{ kind := .duty, who := "regulated person", what := "file monthly transaction identification number report by 15th", when := "on or before 15th day of month following", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩], quote := "must file a report containing the transaction identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/1", some 17⟩, rules := [{ kind := .exemption, who := "regulated person", what := "sample package distributions exempt from 1310.03(c) reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of sample packages of drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/2", some 18⟩, rules := [{ kind := .exemption, who := "retail distributor", what := "retail non-face-to-face distributions exempt from 1310.03(c) reporting", exc := ["sales of scheduled listed chemical products", "revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of drug products by retail distributors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/3", some 19⟩, rules := [{ kind := .exemption, who := "regulated person", what := "distributions to or for long term care residents exempt from reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of drug products to a resident" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/4", some 20⟩, rules := [{ kind := .exemption, who := "regulated person", what := "prescription distributions of drug products exempt from reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Distributions of drug products in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "f/5", some 21⟩, rules := [{ kind := .exemption, who := "regulated person", what := "reported or waived chemical exports exempt from reporting", exc := ["revoked under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1313.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩], quote := "Exports which have been reported to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.05», "g", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke paragraph (f) exemptions for individual regulated person", cond := ["drug products distributed violate regulations or CSA"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "f", some 16⟩, ⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩], quote := "Administrator may revoke any or all of the exemptions" },
        { kind := .effect, who := "revocation of exemption", what := "effective upon receipt of notice by regulated person", refs := [⟨UsLaw.Cfr.T21.«s1313.41», "a", some 0⟩], quote := "revocation will be effective upon receipt of the notice" },
        { kind := .right, who := "regulated person", what := "expedited hearing regarding exemption revocation", refs := [⟨UsLaw.Cfr.T21.«s1313.56», "a", some 0⟩], quote := "regulated person has the right to an expedited hearing" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1310_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "record party names, addresses, contacts, and registration numbers", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "Each record required by § 1310.03(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "record the date of the regulated transaction", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "date of the regulated transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "record quantity, chemical, NDC, packaging, or machine details", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "quantity, chemical name, and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "record the method of transfer", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "method of transfer (company truck" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "record purchaser identification type and unique number", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "a", some 0⟩], quote := "type of identification used by the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "b", some 6⟩, rules := [{ kind := .effect, who := "normal business records", what := "deemed adequate if containing paragraph (a) info and retrievable", refs := [⟨UsLaw.Cfr.T21.«s1310.06», "a", some 0⟩], quote := "normal business records will be considered adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "c/1", some 8⟩, rules := [{ kind := .duty, who := "reporting person", what := "include required information and basis in section 1310.05(a) reports", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.06», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "a/1", some 1⟩], quote := "Each report required by § 1310.05(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "c/2", some 9⟩, rules := [{ kind := .other, who := "DEA", what := "suggest format for reports in section 1310.05(a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "a/1", some 1⟩], quote := "suggested format for the reports in § 1310.05(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/1", some 11⟩, rules := [{ kind := .duty, who := "reporting person", what := "include party details and registration number in Form 107", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "Each report of an unusual or excessive loss" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/2", some 12⟩, rules := [{ kind := .duty, who := "reporting person", what := "include loss date or estimated date and discovery date", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "date (or estimated date) on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/3", some 13⟩, rules := [{ kind := .duty, who := "reporting person", what := "include chemical quantity, name, NDC, or packaging", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "quantity, chemical name, and National Drug Code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "d/4", some 14⟩, rules := [{ kind := .duty, who := "reporting person", what := "include type of business conducted if not DEA registrant", exc := ["reporting person is DEA registrant"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/1", some 4⟩], quote := "type of business conducted by the regulated person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "report regulated person and broker contact details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "Each report of an importation of a tableting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "report machine descriptions and number received on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "description of each machine (including make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "report anticipated arrival date and port of entry on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "anticipated date of arrival at the port" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "report foreign consignor details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "consignor in the foreign country of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/v", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "report intended legitimate use of machine on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "intended medical, commercial, scientific, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/1/vi", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "report proposed post-import changes in machine identifying information", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "proposed changes in identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "exporter", what := "report regulated person and export broker details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "Each report of an exportation of a tableting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "report machine descriptions and number received on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "description of each machine (including make, model" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/iii", some 26⟩, rules := [{ kind := .duty, who := "exporter", what := "report anticipated export arrival date and foreign destination", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "anticipated date of arrival at the port of export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "e/2/iv", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "report consignee and intermediate consignee details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/1", some 12⟩], quote := "consignee in the country where the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f/1", some 29⟩, rules := [{ kind := .duty, who := "regulated person", what := "report regulated person and purchaser details on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "Each report of a domestic regulated transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f/2", some 30⟩, rules := [{ kind := .duty, who := "regulated person", what := "report machine description and number received on Form 452", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "description of each machine (including make, model" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "f/3", some 31⟩, rules := [{ kind := .duty, who := "regulated person", what := "report changes made in machine identifying information", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "changes made by the regulated person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "g", some 32⟩, rules := [{ kind := .duty, who := "reporting person", what := "report details of denied release of machine by customs", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "c/2", some 13⟩], quote := "Each report of a denied release by a customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "h/1", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "file return report on Form 452 via secure network", when := "within 30 days post-receipt or 10 days post-request", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "b/2", some 10⟩], quote := "importer must file a report with the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "h/2", some 35⟩, rules := [{ kind := .duty, who := "exporter", what := "file return report on Form 452 via secure network", when := "within 30 days post-release or 10 days post-request", quote := "exporter must file a report with the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "i", some 36⟩, rules := [{ kind := .permission, who := "exporter", what := "return refused, rejected, or undeliverable machine exports to US exporter", exc := ["cleared foreign customs, delivered, and accepted"], quote := "Declared exports of machines which are refused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/1", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report manufacturer contact info and chemical registration number", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "Each annual report required by § 1310.05(d) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/2", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate quantity manufactured during preceding calendar year", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "aggregate quantity of each listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/3", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report year-end chemical inventory as of December 31", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "year-end inventory of each listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/4", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report quantity consumed internally during preceding calendar year", exc := ["chemical is produced solely for internal consumption"], refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩], quote := "quantity of each listed chemical used for internal consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/5", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report quantity manufactured into exempt product components", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "becomes a component of a product exempted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "j/6", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify isomer, salt, or ester, and report kilograms anhydrous", quote := "reported as anhydrous base or acid in kilogram units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/1", some 45⟩, rules := [{ kind := .duty, who := "reporting person", what := "report supplier name, address, contact, and registration number", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Each monthly report required by §§ 1310.03(c) and 1310.05(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/2", some 46⟩, rules := [{ kind := .duty, who := "reporting person", what := "report purchaser name, address, and contact information", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Purchaser's name/business name, address/business address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/3", some 47⟩, rules := [{ kind := .duty, who := "reporting person", what := "report shipped-to name and address if different from purchaser", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "address shipped to (if different from purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/4", some 48⟩, rules := [{ kind := .duty, who := "reporting person", what := "report chemical name, NDC number if applicable, and amount", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Chemical name, National Drug Code (NDC) number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/5", some 49⟩, rules := [{ kind := .duty, who := "reporting person", what := "report date of shipment", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Date of shipment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/6", some 50⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product name", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Product name (if drug product)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/7", some 51⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product dosage form", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Dosage form (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/8", some 52⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product dosage strength", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Dosage strength (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/9", some 53⟩, rules := [{ kind := .duty, who := "reporting person", what := "report number of drug product dosage units", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Number of dosage units (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/10", some 54⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product package type", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Package type (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/11", some 55⟩, rules := [{ kind := .duty, who := "reporting person", what := "report number of drug product packages", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Number of packages (if drug product)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "k/12", some 56⟩, rules := [{ kind := .duty, who := "reporting person", what := "report drug product lot number", cond := ["drug product"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩], quote := "Lot number (if drug product)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.06», "l", some 57⟩, rules := [{ kind := .effect, who := "information exempt under 5 U.S.C. 552(b)(6)", what := "protected from disclosure as confidential business information", refs := [⟨UsLaw.Cfr.T21.«s1310.05», "e", some 15⟩, ⟨UsLaw.Usc.T21.«s830», "c", some 30⟩], quote := "provided the same protections from disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1310_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "identify other party to transaction", exc := ["other party is a foreign supplier"], quote := "must identify the other party to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "verify existence and apparent validity of ordering business entity", quote := "must verify the existence and apparent validity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "verify claimed agency status when transacting with new representative", quote := "must verify the claimed agency status" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "require signature, driver's license, and second ID for individual/cash sales", quote := "documents and other evidence of proof must consist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "establish and record purchasing agent identity before shipping", quote := "establish the identity of the authorized purchasing agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.07», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "identify electronic order purchasers by password, number, or consistent means", refs := [⟨UsLaw.Cfr.T21.«s1310.07», "e", some 4⟩], quote := "identity of the purchaser shall consist of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "a", some 0⟩, rules := [{ kind := .exemption, who := "hydrochloric and sulfuric acid transactions", what := "excluded from regulated transaction definition", exc := ["transaction is anhydrous hydrogen chloride"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic and import transactions of hydrochloric and sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b", some 1⟩, rules := [{ kind := .exemption, who := "hydrochloric and sulfuric acid export/transshipment/international transactions", what := "excluded from regulated transaction definition", exc := ["to specified South American/Panama countries"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/11", some 12⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/12", some 13⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/13", some 14⟩, ⟨UsLaw.Cfr.T21.«s1310.08», "b/14", some 15⟩], quote := "Exports, transshipments, and international transactions of hydrochloric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "c", some 16⟩, rules := [{ kind := .exemption, who := "Methyl Isobutyl Ketone domestic transactions", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic transactions of Methyl Isobutyl Ketone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "d", some 17⟩, rules := [{ kind := .exemption, who := "Methyl Isobutyl Ketone US-destined imports", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Import transactions of Methyl Isobutyl Ketone (MIBK)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "e", some 18⟩, rules := [{ kind := .exemption, who := "Methyl Isobutyl Ketone exports, international, or transshipment transactions", what := "excluded from regulated transaction definition", cond := ["destined for Canada or outside Western Hemisphere"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "destined for Canada or any country outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "f", some 19⟩, rules := [{ kind := .exemption, who := "Lugol's Solution transactions", what := "excluded from regulated transaction definition", cond := ["single 1-ounce or smaller package per transaction"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic and international transactions of Lugol's Solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "g", some 20⟩, rules := [{ kind := .exemption, who := "anhydrous hydrogen chloride imports", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Import transactions of anhydrous hydrogen chloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "h", some 21⟩, rules := [{ kind := .exemption, who := "anhydrous hydrogen chloride single-container domestic distributions", what := "excluded from regulated transaction definition", amt := ">= 12000 lbs", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "weighing 12,000 pounds (net weight) or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "i", some 22⟩, rules := [{ kind := .exemption, who := "anhydrous hydrogen chloride pipeline distributions", what := "excluded from regulated transaction definition", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic distribution of anhydrous hydrogen chloride by pipeline." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "j", some 23⟩, rules := [{ kind := .exemption, who := "reusable container return shipments with residual phosphorus", what := "excluded from regulated transaction definition", amt := ">= 2500 gallons", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "containing residual quantities of red phosphorus or white" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "k", some 24⟩, rules := [{ kind := .exemption, who := "gamma-butyrolactone single-container distributions", what := "excluded from regulated transaction definition", amt := ">= 4000 kg", refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "gamma-butyrolactone weighing 4,000 kilograms (net weight)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.08», "l", some 25⟩, rules := [{ kind := .exemption, who := "acetone, ethyl ether, 2-butanone, or toluene chemical mixtures", what := "excluded from regulated transaction definition", exc := ["formulated with other listed chemicals over limit"], refs := [⟨UsLaw.Usc.T21.«s802», "39/A/iii", some 109⟩], quote := "Domestic and import transactions in chemical mixtures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1310_09 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application submitted on or before July 12 1997"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application submitted on or before December 3 1997"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "c", some 2⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before July 24 2000"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "d", some 3⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application submitted on or before December 17 2001"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "e", some 4⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before June 30 2003"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "f", some 5⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before February 14 2005"], exc := ["chemical mixtures containing listed chemicals in e"], refs := [⟨UsLaw.Cfr.T21.«s1310.09», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "g", some 6⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "h", some 7⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before June 22 2007"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "i", some 8⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before August 31 2007"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "j", some 9⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before August 24 2007"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "k/1", some 11⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before July 29 2010"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "k/2", some 12⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "k/1", some 11⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "l/1", some 14⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before May 2 2011"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "l/2", some 15⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "l/1", some 14⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "m/1", some 17⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before July 5 2011"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "m/2", some 18⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "m/1", some 17⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "n/1", some 20⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before August 14 2017"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "n/2", some 21⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with the DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "n/1", some 20⟩], quote := "must obtain a registration with the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "o/1", some 23⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before May 15 2020"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "o/2", some 24⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "o/1", some 23⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "p/1", some 26⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before November 30 2023"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "p/2", some 27⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "p/1", some 26⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "q/1", some 29⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received within 30 days of implementing rule"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "q/2", some 30⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "q/1", some 29⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "r/1", some 32⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before December 20 2021"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "r/2", some 33⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "r/1", some 32⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "s/1", some 35⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received on or before May 12 2023"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "s/2", some 36⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "s/1", some 35⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "t/1", some 38⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received within 30 days of final rule"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "t/2", some 39⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "t/1", some 38⟩], quote := "must obtain a registration with DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "u/1", some 41⟩, rules := [{ kind := .exemption, who := "regulated person", what := "temporarily exempted from registration requirement", cond := ["proper application received within 30 days of final rule"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "temporarily exempted from the registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.09», "u/2", some 42⟩, rules := [{ kind := .duty, who := "person whose exemption is denied", what := "obtain a registration with DEA", refs := [⟨UsLaw.Cfr.T21.«s1310.09», "u/1", some 41⟩], quote := "must obtain a registration with DEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 38, some 39, some 41, some 42] }

noncomputable def c_s1310_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "remove drug or group of drugs from exemption", cond := ["found being diverted to obtain listed chemical"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "Administrator may remove from exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider scope, duration, and significance of diversion", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "scope, duration, and significance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether drug formulation prevents easy illicit production use", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "formulated in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether listed chemical can be readily recovered", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "readily recovered from the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish Federal Register proposal to remove exemption", quote := "Administrator shall issue and publish" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "Administrator shall permit any interested person" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register final order after considering comments", quote := "publish in the Federal Register his final order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit removal of drugs to most identifiable type", exc := ["evidence diversion not limited to that drug"], quote := "Administrator shall limit the removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "apply to Administrator for reinstatement of exemption", quote := "may apply to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider package sizes and packaging manner of drug product", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "package sizes and manner of packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider manner of distribution and advertising of drug product", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "distribution and advertising of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider evidence of diversion of the drug product", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "Evidence of diversion of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider manufacturer actions taken to prevent diversion", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩], quote := "actions taken by the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider relevant public health and safety factors", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "a", some 0⟩], quote := "factors as are relevant to and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or non-acceptance with reason", when := "within reasonable time after application receipt", quote := "Administrator shall notify the applicant" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register order reinstating exemption", cond := ["application accepted for filing"], quote := "issue and publish in the Federal Register his order" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "immediately suspend order effectiveness", cond := ["comments raise significant issues of fact or law"], quote := "immediately suspend the effectiveness of the order" },
        { kind := .power, who := "Administrator", what := "reinstate revoke or amend original order", when := "after reconsidering application", quote := "reinstate, revoke, or amend his original order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "specific drug product transactions", what := "transactions not considered regulated transactions", cond := ["filed within 60 days of final order"], exc := ["Administrator has evidence of diversion and notifies applicant"], when := "while application pending resolution", quote := "will not be considered regulated transactions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "specific drug product transactions", what := "transactions not considered regulated transactions", exc := ["Administrator has evidence of diversion and notifies applicant"], when := "for 60 days following application denial", quote := "following the Administrator's denial of an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke order reinstating exemption", quote := "may be modified or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "g/1", some 17⟩, rules := [{ kind := .effect, who := "order modification or revocation condition", what := "drug product is being diverted under paragraph a factors", quote := "drug product is being diverted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.10», "g/2", some 18⟩, rules := [{ kind := .effect, who := "order modification or revocation condition", what := "significant change in data leading to final rule", quote := "significant change in the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1310_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "a", some 0⟩, rules := [{ kind := .effect, who := "listed drug products", what := "exempted from specified CSA sections", quote := "Administrator has reinstated the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstated exemption", what := "does not affect criminal liability for listed chemicals", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "affects the criminal liability for illegal possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person changing exempt drug product", what := "submit new application for reinstatement of exemption", cond := ["change in composition trade name or designation"], quote := "requires a new application for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.11», "d", some 3⟩, rules := [{ kind := .effect, who := "listed drug products", what := "designated as reinstated exempt drug products", quote := "designated as reinstated exempt drug products" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1310_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "chemical mixtures meeting criteria", what := "exempt from specified Act provisions", quote := "exempted by the Administrator from application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "b", some 1⟩, rules := [{ kind := .effect, who := "chemical mixture exemptions", what := "do not affect criminal or civil liability", refs := [⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "affects the criminal liability for illegal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "c", some 2⟩, rules := [{ kind := .effect, who := "chemical mixtures", what := "designated as exempt chemical mixtures", cond := ["concentration at or below limit in table"], quote := "designated as exempt chemical mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "chemical mixtures distributed for destruction or recycling", what := "automatically exempt from Controlled Substances Act provisions", cond := ["distributed to incinerator or authorized recycler on EPA Form 8700-22"], quote := "automatically exempt from the provisions" },
        { kind := .duty, who := "persons distributing mixture to incinerator or recycler", what := "maintain and make Form 8700-22 available to DEA", when := "for no less than two years", quote := "persons distributing the mixture to the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/2", some 5⟩, rules := [{ kind := .definition, who := "completely formulated paints and coatings", what := "formulations containing all components for final application without additions", quote := "completely formulated paint or coating is defined" },
        { kind := .exemption, who := "completely formulated paints and coatings", what := "automatically exempt from Controlled Substances Act provisions", quote := "automatically exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "specified iodophor iodine products", what := "automatically exempt from Controlled Substances Act provisions", quote := "automatically exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "organically bound iodine products", what := "automatically exempt from Controlled Substances Act provisions", quote := "automatically exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or modify exemption for any chemical mixture", quote := "Administrator may, at any time, terminate" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register notification of removal of exemption", quote := "publish in the Federal Register, notification" },
        { kind := .duty, who := "Administrator", what := "permit written comments or objections within 60 days", quote := "Administrator shall permit any interested party" },
        { kind := .duty, who := "Administrator", what := "immediately suspend order effectiveness", cond := ["comments raise significant issues of fact or law"], quote := "immediately suspend the effectiveness of the order" },
        { kind := .power, who := "Administrator", what := "reinstate terminate or amend original order", when := "after reconsidering order", quote := "reinstate, terminate, or amend the original order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.12», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "modify criteria for exemption", cond := ["evidence of diversion or attempted diversion"], quote := "Administrator may modify any part" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register Notice of Proposed Rulemaking", quote := "publish a Notice of Proposed Rulemaking" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "permit any interested persons to file" },
        { kind := .procedure, who := "Administrator", what := "publish Federal Register final order after considering comments", quote := "Administrator shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1310_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt chemical mixture from part or all of Act", cond := ["mixture cannot be easily used illicitly", "listed chemicals cannot be readily recovered"], refs := [⟨UsLaw.Cfr.T21.«s1310.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "a/2", some 2⟩], quote := "Administrator may, by publication of a Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for chemical mixture exemption", exc := ["exempt under § 1310.12"], refs := [⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "manufacturer seeking an exemption for a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and registration number", quote := "name, address, and registration number, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of application", quote := "date of the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade names and client entity names", cond := ["applicant formulates mixture for other entities"], quote := "exact trade names of the chemical mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraph (c)(3)(i) information and brief narrative", cond := ["group of mixtures"], refs := [⟨UsLaw.Cfr.T21.«s1310.13», "c/3/i", some 8⟩], quote := "information required in paragraph (c)(3)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualitative and quantitative composition of mixture", quote := "complete qualitative and quantitative composition of the" },
        { kind := .duty, who := "applicant", what := "include concentration ranges, properties, justifications, consents, trade secrets", quote := "concentration range for the listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.13», "i", some 20⟩, rules := [{ kind := .exemption, who := "listed chemical mixtures", what := "exempt from specified sections of Act", refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s830», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩, ⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "designated as exempt chemical mixtures for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 20] }

noncomputable def c_s1310_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "a", some 0⟩, rules := [{ kind := .effect, who := "nonprescription drugs containing ephedrine", what := "removed from exemption under regulated transaction definition", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Nonprescription drugs containing ephedrine, its salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "b", some 1⟩, rules := [{ kind := .effect, who := "nonprescription drugs containing phenylpropanolamine", what := "removed from exemption under regulated transaction definition", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Nonprescription drugs containing phenylpropanolamine, its salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.14», "c", some 2⟩, rules := [{ kind := .effect, who := "nonprescription drugs containing pseudoephedrine", what := "removed from exemption under regulated transaction definition", refs := [⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Nonprescription drugs containing pseudoephedrine, its salts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1310_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt scheduled listed chemical product from part 1314", cond := ["product cannot be used illicitly"], quote := "Administrator may by regulation provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address", quote := "name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exact trade name of product", quote := "exact trade name of the scheduled listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete quantitative and qualitative composition", quote := "complete quantitative and qualitative composition of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief statement of justifying facts", quote := "brief statement of the facts that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify product lawful under FD&C Act", quote := "Certification by the applicant that the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify trade secret or confidential information", quote := "identification of any information on the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional documents or written statements", quote := "Administrator may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or non-acceptance", quote := "Administrator shall notify the applicant of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish order in Federal Register", cond := ["application accepted for filing"], quote := "Administrator shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.16», "f", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit written comments or objections to order", quote := "Administrator shall permit any interested person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1310_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "sell chemical usable to manufacture controlled substances", exc := ["Administrator certifies no reasonable cause for illicit use"], quote := "Federal department or agency may not sell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "request certification in writing with required details", when := "15 days before proposed sale", amt := "15 days", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "b/5", some 6⟩], quote := "Federal department or agency must request certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include name and amount of chemical", quote := "name and amount of the chemical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include prospective bidder name and address", quote := "name and address of the prospective bidder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include prospective end-user name and address", cond := ["sale is being brokered"], quote := "name and address of the prospective end-user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include points of contact", quote := "Point(s) of contact for the prospective bidder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include end use of chemical", quote := "end use of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify whether reasonable cause exists", when := "within 15 days of request receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T21.«s1310.21», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s1310.21», "c/4", some 11⟩], quote := "Administrator will certify in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "d", some 12⟩, rules := [{ kind := .effect, who := "certification", what := "effective for one year for same chemical, bidder, end-user", exc := ["Administrator notifies agency certification is withdrawn"], amt := "1 year", quote := "certification will be effective for one year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "e", some 13⟩, rules := [{ kind := .duty, who := "DEA", what := "notify agency head, bidder, and end-user of refusal", cond := ["reasonable cause found"], when := "within 15 days of request", amt := "15 days", refs := [⟨UsLaw.Usc.T21.«s877», "", none⟩, ⟨UsLaw.Usc.T21.«s890», "", none⟩], quote := "DEA will provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1310.21», "f", some 14⟩, rules := [{ kind := .duty, who := "DEA", what := "notify agency head, bidder, and end-user of withdrawal", cond := ["reasonable cause exists to withdraw certification"], when := "within 15 days of withdrawal", amt := "15 days", refs := [⟨UsLaw.Usc.T21.«s877», "", none⟩, ⟨UsLaw.Usc.T21.«s890», "", none⟩], quote := "DEA will provide written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1311_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.01», "", none⟩, rules := [{ kind := .purpose, who := "electronic orders and prescriptions", what := "sets rules for creation, transmission, and storage", quote := "sets forth the rules governing the creation" }] }],
    worded := [none] }

noncomputable def c_s1311_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.02», "", none⟩, rules := [{ kind := .definition, who := "term contained in this part", what := "defined in section 102 of Act or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the definition set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1311_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant or power of attorney", what := "use any technology to sign and electronically transmit orders", cond := ["technology provides authentication, nonrepudiation, and message integrity"], refs := [⟨UsLaw.Cfr.T21.«s1311.05», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.05», "a/3", some 3⟩], quote := "may use any technology to sign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system", what := "enable positive verification and subsequent demonstration of sender's identity", quote := "system must enable a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system", what := "ensure strong evidence preventing sender from successfully denying data", quote := "system must ensure that strong" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "system", what := "ensure determination whether document contents were altered", quote := "system must ensure that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "b/1", some 5⟩, rules := [{ kind := .effect, who := "digital signatures using PKI technology", what := "meet all standards in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1311.05», "a", some 0⟩], quote := "meeting all of the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.05», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated materials at DEA or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Copies may be inspected at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FIPS PUB 140-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.115», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.30(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/2", some 7⟩, rules := [{ kind := .effect, who := "FIPS PUB 180-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.30(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/3", some 8⟩, rules := [{ kind := .effect, who := "FIPS PUB 180-3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.120(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/4", some 9⟩, rules := [{ kind := .effect, who := "FIPS PUB 186-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩], quote := "incorporation by reference approved for §§ 1311.30(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/5", some 10⟩, rules := [{ kind := .effect, who := "FIPS PUB 186-3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩], quote := "incorporation by reference approved for §§ 1311.120(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/6", some 11⟩, rules := [{ kind := .effect, who := "Draft NIST Special Publication 800-63-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.105», "a", some 0⟩], quote := "incorporation by reference approved for § 1311.105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.08», "b/7", some 12⟩, rules := [{ kind := .effect, who := "NIST Special Publication 800-76-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s1311.116», "d", some 3⟩], quote := "incorporation by reference approved for § 1311.116(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1311_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.10», "a", some 0⟩, rules := [{ kind := .right, who := "registration applicant signer or authorized person", what := "eligible to obtain CSOS digital certificate", quote := "The person who signed the most" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.10», "b", some 1⟩, rules := [{ kind := .right, who := "person granted power of attorney", what := "eligible to obtain CSOS digital certificate", quote := "A person granted power of attorney" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1311_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "addresses requirements to issue and process controlled substance prescriptions electronically", quote := "This subpart addresses the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue prescription for Schedule II-V controlled substance electronically", cond := ["registered or exempt", "compliant application", "conformity with Act"], refs := [⟨UsLaw.Cfr.T21.«s1311.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.100», "b/3", some 4⟩], quote := "practitioner may issue a prescription for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "c", some 5⟩, rules := [{ kind := .effect, who := "electronic prescription created using noncompliant application", what := "is not a valid prescription", refs := [⟨UsLaw.Cfr.T21.«s1300.03», "", none⟩], quote := "is not a valid prescription, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "d", some 6⟩, rules := [{ kind := .effect, who := "prescription created when required functions were disabled", what := "is not a valid prescription", when := "signed or indicated ready for signature", quote := "is not a valid prescription if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "e", some 7⟩, rules := [{ kind := .permission, who := "registered pharmacy", what := "process electronic prescriptions for controlled substances", cond := ["compliant application", "prescription conforms with Act"], refs := [⟨UsLaw.Cfr.T21.«s1311.100», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1311.100», "e/2", some 9⟩], quote := "pharmacy may process electronic prescriptions for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.100», "f", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter practitioner or pharmacy responsibilities in part 1306", quote := "Nothing in this part alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1311_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "retain sole possession of the hard token", quote := "practitioner must retain sole possession of" },
        { kind := .prohibition, who := "practitioner", what := "share password, knowledge factor, or biometric information", quote := "must not share the password or" },
        { kind := .prohibition, who := "practitioner", what := "allow any person to use token or enter knowledge factor", quote := "must not allow any other person" },
        { kind := .penalty, who := "practitioner", what := "registration may be revoked or suspended", refs := [⟨UsLaw.Usc.T21.«s824», "a/4", some 4⟩], quote := "may provide a basis for revocation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify designated individuals within one business day", when := "within one business day of discovery", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "must notify the individuals designated under" },
        { kind := .penalty, who := "practitioner", what := "may be held responsible for controlled substance prescriptions written", quote := "may be held responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "ensure replacement prescription indicates original failed electronic transmission", cond := ["notified electronic prescription was not successfully delivered"], refs := [⟨UsLaw.Cfr.T21.«s1311.170», "", none⟩], quote := "must ensure that any paper or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d/1", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "determine auditor found application records required prescription info accurately", when := "before initially using electronic prescription application", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩], quote := "determine that the third-party auditor or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d/2", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "determine auditor found application records signing indication accurately", when := "before initially using electronic prescription application", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩], quote := "The indication of signing as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "d/3", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "determine auditor found application records refills accurately", when := "before initially using electronic prescription application", refs := [⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "The number of refills as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "e", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "create, sign, and transmit electronic prescriptions for controlled substances", cond := ["application fails to accurately record other required information"], quote := "practitioner must not create, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "f", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use application to sign and transmit electronic prescriptions", cond := ["required application functions disabled or functioning improperly"], quote := "practitioner must not use the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "g/1", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "cease to issue electronic controlled substance prescriptions", cond := ["notified application no longer meets part requirements"], quote := "Immediately cease to issue electronic controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "g/2", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "ensure designated individuals terminate signing access", cond := ["notified application no longer meets part requirements"], refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩], quote := "Ensure, for an installed electronic prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "h", some 12⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "ensure designated individuals terminate access for signing prescriptions", cond := ["notified application no longer meets requirements"], refs := [⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "institutional practitioner must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "i", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use application to issue electronic controlled substance prescriptions", cond := ["notified application not in compliance with part"], exc := ["notified application compliant and updates installed"], quote := "must not use the application to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "j", some 14⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify designated individuals and Administration within one business day", when := "within one business day of discovery", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "must notify both the individuals designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.102», "k", some 15⟩, rules := [{ kind := .duty, who := "practitioner", what := "satisfy same responsibilities as for paper or oral prescriptions", quote := "practitioner has the same responsibilities when" },
        { kind := .duty, who := "practitioner", what := "dispense controlled substances only for legitimate medical purpose", quote := "responsibility to dispense controlled substances only" },
        { kind := .effect, who := "practitioner", what := "practitioner is responsible if prescription violates law", cond := ["agent enters information at practitioner's direction"], quote := "practitioner is responsible in case the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1311_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "obtain credential from approved credential service provider", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "obtain a two-factor authentication credential from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "obtain digital certificate from cross-certified certification authority", quote := "certification authority that is cross-certified with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "b", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "submit identity proofing information to provider or authority", quote := "practitioner must submit identity proofing information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.105», "c", some 4⟩, rules := [{ kind := .duty, who := "credential service provider or certification authority", what := "issue authentication credential using two channels", quote := "must issue the authentication credential using" },
        { kind := .duty, who := "credential service provider or certification authority", what := "issue two credential activation pieces using two channels", cond := ["authentication factor is biometric or hard token"], quote := "must issue two pieces of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1311_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a", some 0⟩, rules := [{ kind := .permission, who := "entity within institutional practitioner", what := "conduct identity proofing and authorize issuance of credential", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "may conduct identity proofing and authorize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "ensure photographic identification matches person presenting it", quote := "Ensure that photographic identification issued by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "ensure practitioner's State authorization to practice is current", quote := "Ensure that the individual practitioner's State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "ensure practitioner DEA registration or hospital privilege is current", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "Either ensure that the individual practitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "confirm VA employee practitioner was appointed by VA Secretary", cond := ["practitioner is employee of VA facility"], refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "confirm that the individual practitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "entity within institutional practitioner", what := "confirm VA contractor meets appointment criteria and facility registration", cond := ["practitioner prescribes under VA facility contract"], refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "confirm that the individual practitioner meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "b", some 6⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "provide issuance authorization to separate entity or outside provider", cond := ["elects to conduct identity proofing"], refs := [⟨UsLaw.Cfr.T21.«s1311.105», "a", some 0⟩], quote := "institutional practitioner that elects to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "c", some 7⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "meet provider requirements imposed on trusted agents", cond := ["conducting identity proofing and submitting information"], quote := "institutional practitioner must meet any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "d", some 8⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "maintain effective controls against diversion during identity proofing", cond := ["elects to conduct identity proofing"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩], quote := "must do so in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.110», "e", some 9⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "retain record of identity-proofing", cond := ["elects to conduct identity proofing"], quote := "must retain a record of the" },
        { kind := .duty, who := "institutional practitioner", what := "retain record of issuance of credential", cond := ["elects to issue authentication credential"], quote := "must retain a record of the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1311_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require practitioner authentication using two of three specified factors", quote := "electronic prescription application must require the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "factor", what := "something only the practitioner knows", quote := "Something only the practitioner knows, such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "factor", what := "something the practitioner is, biometric data", quote := "Something the practitioner is, biometric data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "a/3", some 3⟩, rules := [{ kind := .definition, who := "factor", what := "something the practitioner has, separate hard token device", quote := "Something the practitioner has, a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "b", some 4⟩, rules := [{ kind := .duty, who := "hard token", what := "be separate from computer and meet FIPS criteria", cond := ["one factor is hard token"], refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must be separate from the computer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.115», "c", some 5⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "comply with requirements of § 1311.116", cond := ["one factor is biometric"], refs := [⟨UsLaw.Cfr.T21.«s1311.116», "", none⟩], quote := "biometric subsystem must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "b", some 1⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "operate at false match rate of 0.001 or lower", amt := "<= 0.001 false match rate", quote := "biometric subsystem must operate at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "c", some 2⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "use matching software demonstrated by NIST or approved laboratory", refs := [⟨UsLaw.Cfr.T21.«s1311.116», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.116», "h", some 11⟩], quote := "biometric subsystem must use matching software" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "d", some 3⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "conform to PIV authentication biometric acquisition specifications", cond := ["specifications exist for biometric modality"], refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "biometric subsystem must conform to Personal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "e", some 4⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "be co-located or built directly into practitioner's computer", quote := "biometric subsystem must either be co-located" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "f", some 5⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "store device ID at enrollment and verify at authentication", quote := "biometric subsystem must store device ID" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g", some 6⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "protect biometric data and match results when not local", cond := ["authentication is not local"], quote := "biometric subsystem must protect the biometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/1", some 7⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "cryptographically source authenticate data and results", cond := ["sent over an open network"], quote := "Cryptographically source authenticated;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/2", some 8⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "combine data with random challenge, nonce, or timestamp", cond := ["sent over an open network"], quote := "Combined with a random challenge, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/3", some 9⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "cryptographically protect data for integrity and confidentiality", cond := ["sent over an open network"], quote := "Cryptographically protected for integrity and confidentiality;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "g/4", some 10⟩, rules := [{ kind := .duty, who := "biometric subsystem", what := "send data only to authorized systems", cond := ["sent over an open network"], quote := "Sent only to authorized systems." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/1", some 12⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "not have interest in outcome of performance", quote := "test is conducted by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/2", some 13⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "sequester test data", quote := "Test data are sequestered." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/3", some 14⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "receive algorithms rather than scores or other information", quote := "Algorithms are provided to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/4", some 15⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test false match rate with at least 95% confidence", amt := ">= 95% confidence", refs := [⟨UsLaw.Cfr.T21.«s1311.116», "b", some 1⟩], quote := "tested so that there is at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.116», "h/5", some 16⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "make results of testing publicly available", quote := "Results of the testing are made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1311_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not use electronic prescription application to issue controlled substance prescriptions", exc := ["meets requirements in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩], quote := "may only use an electronic prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "link each registrant by name to at least one DEA registration number", quote := "Link each registrant, by name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "link exempt practitioner to institutional DEA number and internal code number", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.22», "c/5", some 7⟩], quote := "Link each practitioner exempt from registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of setting logical access controls for readiness and signing", quote := "capable of the setting of logical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of setting logical access controls for logical access controls", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/2/i", some 6⟩], quote := "Creating, updating, and executing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/3", some 8⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "set logical access controls by individual user name or role", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/1", some 2⟩], quote := "Logical access controls must be set" },
        { kind := .prohibition, who := "electronic prescription application", what := "not assign registrant role unless individual linked to DEA registration number", cond := ["application sets logical access control by role"], refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/1", some 2⟩], quote := "must not allow an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/4", some 9⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require setting and changing logical access controls involve two individuals", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "require that the setting and changing" },
        { kind := .duty, who := "practitioner authorized to sign controlled substance prescriptions", what := "approve logical access control entries", exc := ["institutional practitioners"], quote := "practitioner authorized to sign controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/5", some 10⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "accept two-factor authentication meeting section 1311.115 requirements", refs := [⟨UsLaw.Cfr.T21.«s1311.115», "", none⟩], quote := "accept two-factor authentication that meets" },
        { kind := .duty, who := "electronic prescription application", what := "require two-factor authentication for signing and approving logical access controls", refs := [⟨UsLaw.Cfr.T21.«s1311.115», "", none⟩], quote := "require its use for signing controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/6", some 11⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of recording all applicable information required in part 1306", quote := "capable of recording all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/7", some 12⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require practitioner or agent to select DEA registration number", cond := ["practitioner has more than one DEA registration"], quote := "require the practitioner or his agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/8", some 13⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain time application within five minutes of official NIST time source", amt := "5 minutes", quote := "have a time application that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present date of issuance for practitioner review and approval", quote := "present for the practitioner's review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present full name of patient for review and approval", quote := "The full name of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/iii", some 17⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present drug name for review and approval", quote := "The drug name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/iv", some 18⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present dosage strength, form, quantity, and directions for review", quote := "The dosage strength and form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/v", some 19⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present number of refills authorized for Schedules III through V", quote := "The number of refills authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/vi", some 20⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present earliest pharmacy fill date for section 1306.12(b) prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1306.12», "b", some 1⟩], quote := "earliest date on which a pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/vii", some 21⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present prescribing practitioner name, address, and DEA registration number", quote := "The name, address, and DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/9/viii", some 22⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "present statement required under section 1311.140(a)(3)", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩], quote := "The statement required under § 1311.140(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/10", some 23⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require prescribing practitioner to indicate prescription ready for signing", quote := "require the prescribing practitioner to indicate" },
        { kind := .prohibition, who := "electronic prescription application", what := "not permit alteration of DEA elements after readiness indication without re-review", quote := "must not permit alteration of the" },
        { kind := .prohibition, who := "electronic prescription application", what := "not sign or transmit prescription not indicated ready to be signed", quote := "not indicated as ready to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/11", some 24⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "prompt prescribing practitioner to authenticate using two-factor authentication", when := "displayed", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩], quote := "prompt the prescribing practitioner to authenticate" },
        { kind := .effect, who := "completion of two-factor authentication", what := "constitutes signing of prescription for section 1306.05(a) and (e) purposes", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "e", some 4⟩], quote := "constitute the signing of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/12", some 25⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not permit practitioner other than listed prescribing practitioner to sign prescription", quote := "must not permit a practitioner other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/13", some 26⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "allow practitioner to sign multiple prescriptions using single two-factor authentication", cond := ["practitioner individually indicated each prescription ready"], refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩], quote := "may allow the practitioner to sign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/14", some 27⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "time and date stamp prescription when signing function is used", quote := "time and date stamp the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/15", some 28⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "digitally sign required information and electronically archive digitally signed record", exc := ["practitioner signs with own private key"], when := "practitioner uses two-factor authentication credential", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "digitally sign at least the information" },
        { kind := .duty, who := "electronic prescription application", what := "electronically archive copy of digitally signed record", cond := ["practitioner signs with own private key"], refs := [⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "electronically archive a copy of the" },
        { kind := .exemption, who := "electronic prescription application", what := "digital signature of application not required on record", cond := ["practitioner signs with own private key"], refs := [⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "need not apply the application's digital" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/i", some 30⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "use cryptographic module validated at at least FIPS 140-2 Security Level 1", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must be at least FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/ii", some 31⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "comply with FIPS 186-3 and FIPS 180-3 for digital signature and hash", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must comply with FIPS 186-3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/iii", some 32⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "store private key encrypted on FIPS 140-2 Level 1 or higher module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "private key must be stored encrypted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/16/iv", some 33⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "clear plain text password from memory when signing module is deactivated", cond := ["software implementation"], quote := "must clear the plain text password" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "include indication prescription was signed in transmitted data file", exc := ["digital signature from practitioner's private key transmitted"], quote := "include in the data file transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/18", some 35⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not transmit controlled substance prescription unless signing function has been used", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩], quote := "must not transmit a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/19", some 36⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not allow alteration of part 1306 information after digital signing", quote := "not allow alteration of any of" },
        { kind := .effect, who := "alteration of part 1306 information after digital signing", what := "prescription is cancelled", quote := "after the prescription is digitally signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/20", some 37⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not allow transmission of prescription that has been printed", quote := "not allow transmission of a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/21", some 38⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "allow printing after transmission only if clearly labeled copy not for dispensing", quote := "allow printing of a prescription after" },
        { kind := .permission, who := "electronic prescription application", what := "allow printing of prescription information if labeled for informational purposes", quote := "allow printing of prescription information if" },
        { kind := .permission, who := "electronic prescription application", what := "transfer prescription information to medical records", quote := "transfer such prescription information to medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/22", some 39⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "print prescription indicating original transmission details and failure", cond := ["transmission of electronic prescription fails"], quote := "may print the prescription" },
        { kind := .duty, who := "printed prescription", what := "indicate transmission pharmacy, date, time, and that electronic transmission failed", cond := ["transmission of electronic prescription fails"], quote := "prescription must indicate that it was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/i", some 41⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of creation, alteration, readiness, signing, transmission, deletion", quote := "maintain an audit trail of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/ii", some 42⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of setting or changing logical access control permissions", quote := "Any setting or changing of logical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/iii", some 43⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of failed transmission notifications", quote := "Notification of a failed transmission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/23/iv", some 44⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "maintain audit trail of auditable events specified in section 1311.150", refs := [⟨UsLaw.Cfr.T21.«s1311.150», "", none⟩], quote := "Auditable events as specified in § 1311.150" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/i", some 46⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record date and time of event within each audit record", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/ii", some 47⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record type of event within each audit record", quote := "The type of event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/iii", some 48⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record identity of person taking action where applicable", quote := "The identity of the person taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/24/iv", some 49⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "record outcome of event within each audit record", quote := "The outcome of the event (success" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/25", some 50⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "conduct internal audits and generate readable reports on auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.150», "", none⟩], quote := "conduct internal audits and generate reports" },
        { kind := .permission, who := "electronic prescription application", what := "automate internal audits without requiring human intervention", quote := "internal audits may be automated and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/26", some 51⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "protect stored audit records from unauthorized deletion and prevent modifications", quote := "protect the stored audit records from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/i", some 53⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "generate and provide monthly prescription log to practitioner within seven days", amt := "7 calendar days", quote := "Generate a log of all controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/ii", some 54⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "be capable of generating prescription log spanning at least two years", amt := "2 years", quote := "capable of generating a log of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/iii", some 55⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "archive all logs generated", quote := "Archive all logs generated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/iv", some 56⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "ensure all logs are readable or easily rendered human-readable", quote := "Ensure that all logs are easily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/27/v", some 57⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "ensure all logs are sortable by patient, drug, and issuance date", quote := "sortable by patient name, drug name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.120», "b/28", some 58⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "retain required records electronically for two years from creation date", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "", none⟩], quote := "retain such records electronically for two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1311_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "designate at least two individuals to manage application access control", scope := "registered location", quote := "registrant(s) must designate at least two" },
        { kind := .duty, who := "designated individual", what := "be registrant authorized to issue controlled substances holding section 1311.105 credential", refs := [⟨UsLaw.Cfr.T21.«s1311.105», "", none⟩], quote := "least one of the designated individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "b", some 1⟩, rules := [{ kind := .duty, who := "designated individual", what := "verify DEA registration and State authorizations are current and in good standing", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "a", some 0⟩], quote := "verify that the DEA registration and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "c", some 2⟩, rules := [{ kind := .duty, who := "second designated individual", what := "use two-factor authentication credential to satisfy logical access controls", when := "first individual enters or revokes permissions", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "a", some 0⟩], quote := "second individual designated under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke permission to indicate readiness and sign controlled substance prescriptions", cond := ["authentication factor lost, stolen, or compromised"], when := "date occurrence discovered", quote := "permission to indicate that controlled substances" },
        { kind := .duty, who := "registrant", what := "terminate access immediately upon receiving notification from individual practitioner", when := "immediately", quote := "access must be terminated immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke signing and readiness permissions upon DEA registration expiration", exc := ["registration renewed"], when := "date occurrence discovered", quote := "practitioner's DEA registration expires, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/3", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke signing and readiness permissions upon DEA registration termination, revocation, suspension", when := "date occurrence discovered", quote := "registration is terminated, revoked, or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.125», "d/4", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "revoke signing and readiness permissions when practitioner no longer authorized", when := "date occurrence discovered", quote := "practitioner is no longer authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "a", some 0⟩, rules := [{ kind := .duty, who := "identity proofing entity", what := "develop list of individual practitioners permitted to indicate readiness and sign", refs := [⟨UsLaw.Cfr.T21.«s1311.110», "", none⟩], quote := "develop a list of individual practitioners" },
        { kind := .duty, who := "two individuals", what := "approve list of individual practitioners permitted to indicate readiness and sign", quote := "list must be approved by two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "b", some 1⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "send approved list to separate entity entering logical access control permissions", quote := "sent to a separate entity within" },
        { kind := .duty, who := "institutional practitioner", what := "authorize at least two individuals or role to enter logical access controls", quote := "authorize at least two individuals or" },
        { kind := .duty, who := "first individual in separate entity", what := "authenticate to application and enter data granting permissions", quote := "One individual in the separate entity" },
        { kind := .duty, who := "second individual", what := "authenticate to application to execute logical access controls", quote := "A second individual must authenticate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "c", some 2⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "retain record of individuals or roles authorized for identity proofing and access", quote := "retain a record of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions upon authentication factor loss, theft, compromise", when := "date occurrence discovered", quote := "Permission to indicate that controlled substances" },
        { kind := .duty, who := "institutional practitioner", what := "terminate access immediately upon notification from practitioner", when := "immediately", quote := "terminated immediately upon receiving notification from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions upon DEA registration expiration", exc := ["registration renewed"], when := "date occurrence discovered", quote := "DEA registration expires, unless the registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/3", some 6⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions upon DEA registration termination, revocation, suspension", when := "date occurrence discovered", quote := "DEA registration is terminated, revoked, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.130», "d/4", some 7⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "revoke signing and readiness permissions when individual practitioner no longer authorized", when := "date occurrence discovered", quote := "practitioner is no longer authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.135», "a", some 0⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "allow registrant or agent to enter controlled substance prescription data", quote := "allow the registrant or his agent" },
        { kind := .prohibition, who := "electronic prescription application", what := "allow anyone other than registrant to sign prescription", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/11", some 24⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "", none⟩], quote := "provided that only the registrant may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.135», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner or agent", what := "select appropriate DEA registration number for prescription being issued", cond := ["practitioner holds multiple DEA registrations"], refs := [⟨UsLaw.Cfr.T21.«s1301.12», "", none⟩], quote := "select the appropriate registration number for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.135», "c", some 2⟩, rules := [{ kind := .permission, who := "prescription", what := "list supervisor's name and DEA number clearly distinguishing from prescribing practitioner", cond := ["required by State law"], quote := "supervisor's name and DEA number may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "access list of prescriptions for single patient displaying section 1311.120(b)(9) information", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩], quote := "access a list of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "indicate prescriptions ready to be signed", quote := "indicate the prescriptions that are ready" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "display specified signing statement while prescription information is displayed", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩], quote := "following statement or its substantial equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "prompt practitioner to complete two-factor authentication protocol while information displayed", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s1311.140», "a/3", some 3⟩], quote := "prompted to complete the two-factor authentication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/5", some 5⟩, rules := [{ kind := .effect, who := "practitioner completion of two-factor authentication", what := "constitutes signing prescription for section 1306.05(a) and (e) purposes", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "e", some 4⟩], quote := "constitute the signing of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "a/6", some 6⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "digitally sign and electronically archive part 1306 information upon protocol completion", exc := ["provided under section 1311.145"], refs := [⟨UsLaw.Cfr.T21.«s1311.145», "", none⟩], quote := "digitally sign and electronically archive the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "b", some 7⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "clearly label function prompting two-factor authentication as signing function", quote := "clearly label as the signing function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.140», "c", some 8⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "not transmit prescription not signed in manner required by section", quote := "not signed in the manner required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1311_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "a", some 0⟩, rules := [{ kind := .permission, who := "individual practitioner", what := "digitally sign controlled substance prescription using private key of digital certificate", refs := [⟨UsLaw.Cfr.T21.«s1311.105», "", none⟩], quote := "may digitally sign a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "require practitioner to complete two-factor authentication protocol to use private key", refs := [⟨UsLaw.Cfr.T21.«s1311.140», "a/4", some 4⟩], quote := "require the individual practitioner to complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "digitally sign at least all information required under part 1306", quote := "digitally sign at least all information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "electronically archive digitally signed record", quote := "electronically archive the digitally signed record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "e", some 4⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "transmit prescription digitally signed with practitioner's private key without digital signature", quote := "may be transmitted to a pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "f", some 5⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "check certificate revocation list of certification authority", cond := ["electronic prescription transmitted without digital signature"], quote := "check the certificate revocation list of" },
        { kind := .prohibition, who := "electronic prescription application", what := "not transmit prescription if digital certificate is not valid", cond := ["digital certificate is not valid"], quote := "must not transmit the prescription" },
        { kind := .permission, who := "electronic prescription application", what := "cache certificate revocation list until certification authority issues new list", quote := "certificate revocation list may be cached" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.145», "g", some 6⟩, rules := [{ kind := .exemption, who := "electronic prescription application", what := "not required to digitally sign prescription using application private key", cond := ["practitioner digitally signs with own digital certificate"], refs := [⟨UsLaw.Cfr.T21.«s1311.105», "", none⟩], quote := "not required to digitally sign the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.15», "a", some 0⟩, rules := [{ kind := .effect, who := "CSOS digital certificate", what := "authorizes signing orders only for covered schedules", quote := "will authorize the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.15», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure certificate holder signs orders only for subset", cond := ["power of attorney limits authorized schedules"], quote := "registrant is responsible for ensuring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1311_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "application provider", what := "include attempted or successful unauthorized access in auditable events list", quote := "Attempted unauthorized access to the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application provider", what := "include attempted or successful unauthorized record modification or destruction in auditable events", quote := "Attempted unauthorized modification or destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "application provider", what := "include interference with prescription application operations in auditable events", quote := "Interference with application operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "application provider", what := "include setting or change to logical access controls in auditable events", quote := "Any setting of or change to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "application provider", what := "include attempted or successful interference with audit functions in auditable events", quote := "Attempted or successful interference with audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "a/6", some 6⟩, rules := [{ kind := .duty, who := "application provider", what := "include agent/employee attempted or successful modification/destruction in auditable events", scope := "application service providers", quote := "attempted or successful creation, modification, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "b", some 7⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "analyze audit trail and generate daily incident report identifying auditable events", when := "at least once every calendar day", quote := "analyze the audit trail at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.150», "c", some 8⟩, rules := [{ kind := .duty, who := "person designated to set logical access controls", what := "determine whether identified auditable event represents security incident compromising prescription integrity", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "determine whether any identified auditable event" },
        { kind := .duty, who := "person designated to set logical access controls", what := "report security incidents to provider and DEA within one business day", amt := "1 business day", refs := [⟨UsLaw.Cfr.T21.«s1311.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.130», "", none⟩], quote := "reported to the electronic prescription application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1311_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic prescription application", what := "transmit prescription as soon as possible", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "a", some 0⟩], quote := "must transmit the electronic prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "b", some 1⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "print transmitted prescription for manual signature", cond := ["delivery failure notification received"], refs := [⟨UsLaw.Cfr.T21.«s1311.170», "b", some 1⟩], quote := "may print a prescription that has been transmitted" },
        { kind := .duty, who := "electronic prescription application", what := "include failed transmission details on printout", when := "printing after failed transmission", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "b", some 1⟩], quote := "printed prescription must include information noting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "c", some 2⟩, rules := [{ kind := .permission, who := "electronic prescription application", what := "print copies clearly labeled not for dispensing", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "c", some 2⟩], quote := "may print copies of the transmitted prescription" },
        { kind := .permission, who := "anyone", what := "transfer data to medical records or print info list", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "c", some 2⟩], quote := "Data on the prescription may be electronically transferred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "d", some 3⟩, rules := [{ kind := .prohibition, who := "electronic prescription application", what := "transmit electronic prescription if original printed prior", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "d", some 3⟩], quote := "must not allow the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter prescription contents required by part 1306 during transmission", quote := "must not be altered during transmission" },
        { kind := .effect, who := "altered electronic prescription", what := "invalid", when := "content changed during transmission", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "e", some 4⟩], quote := "will render the electronic prescription invalid" },
        { kind := .permission, who := "electronic prescription application", what := "convert data software version between applications", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "e", some 4⟩], quote := "electronic prescription data may be converted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.170», "f", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "transmit electronic prescription in electronic form", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "f", some 5⟩], quote := "must be transmitted from the practitioner to the pharmacy" },
        { kind := .prohibition, who := "intermediary", what := "convert electronic prescription to another form for transmission", refs := [⟨UsLaw.Cfr.T21.«s1311.170», "f", some 5⟩], quote := "At no time may an intermediary convert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.20», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "designate responsible persons to serve as CSOS coordinator", quote := "must designate one or more responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.20», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Certification Authority immediately of coordinator change", when := "designated coordinator changes", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "Certification Authority must immediately be notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.20», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant's coordinator", what := "inform Certification Authority of applications and approve applicants", quote := "coordinator must inform the Certification Authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine third-party auditor or certifier found application accurate", when := "before initially using application", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.200», "a/4", some 4⟩], quote := "pharmacy must determine that the third-party auditor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, displays prescription information", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩], quote := "Import, store, and display the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, displays signing indication", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩], quote := "Import, store, and display the indication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, displays refill count", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "Import, store, and display the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine audit found application accurately imports, stores, verifies practitioner digital signature", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩], quote := "Import, store, and verify the practitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "b", some 5⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "process controlled substance prescriptions needing additional information", cond := ["auditor found application inaccurate for that info"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "b", some 5⟩], quote := "pharmacy must not process electronic prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "c", some 6⟩, rules := [{ kind := .duty, who := "pharmacy", what := "immediately cease processing controlled substance prescriptions with application", cond := ["notified application or provider non-compliant"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "c", some 6⟩], quote := "immediately cease to process controlled substance prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "d", some 7⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "use application to process controlled substance prescriptions", cond := ["notified application non-compliant"], exc := ["notified compliant and updates installed"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "d", some 7⟩], quote := "must not use the application to process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "e", some 8⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine employees authorized to enter dispensing info and annotate records", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "e", some 8⟩], quote := "pharmacy must determine which employees are authorized" },
        { kind := .duty, who := "pharmacy", what := "ensure logical access controls grant access only to authorized employees", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "e", some 8⟩], quote := "pharmacy must ensure that logical access controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "f", some 9⟩, rules := [{ kind := .duty, who := "pharmacist", what := "make paper-equivalent notation electronically and retain in record", when := "filling electronic prescription requiring notation", quote := "pharmacist must make the same notation electronically" },
        { kind := .duty, who := "pharmacy", what := "retain electronically electronic prescription and all required annotations", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "f", some 9⟩], quote := "prescription and all required annotations must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "g", some 10⟩, rules := [{ kind := .duty, who := "pharmacist", what := "check records and void one prescription if both received", when := "receiving paper or oral prescription marked previously transmitted", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "g", some 10⟩], quote := "pharmacist must check its records to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩, rules := [{ kind := .duty, who := "pharmacist", what := "check with receiving pharmacy upon receiving paper or oral prescription", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩], quote := "pharmacist must check with that pharmacy" },
        { kind := .duty, who := "pharmacy", what := "mark electronic version as void or canceled", cond := ["original electronic prescription was not dispensed"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩], quote := "that pharmacy must mark the electronic version" },
        { kind := .prohibition, who := "pharmacy", what := "dispense paper prescription and must mark it void", cond := ["original electronic prescription was dispensed"], refs := [⟨UsLaw.Cfr.T21.«s1311.200», "h", some 11⟩], quote := "must not dispense the paper prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.200», "i", some 12⟩, rules := [{ kind := .effect, who := "pharmacy and pharmacist", what := "responsibility to dispense for legitimate medical purpose not relieved", refs := [⟨UsLaw.Cfr.T21.«s1311.200», "i", some 12⟩], quote := "Nothing in this part relieves a pharmacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1311_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "use pharmacy application not meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩], quote := "may only use a pharmacy application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of setting logical access controls", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/1/ii", some 4⟩], quote := "must be capable of setting logical access controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of limiting access for annotation, alteration, or deletion", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/1", some 2⟩], quote := "Annotation, alteration, or deletion of prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of limiting access for setting and changing logical controls", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/1", some 2⟩], quote := "Setting and changing the logical access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "set logical access controls by individual user name or role", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/2", some 5⟩], quote := "Logical access controls must be set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/3", some 6⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "digitally sign and archive prescription or receive/archive signed record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/3", some 6⟩], quote := "must digitally sign and archive a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "use cryptographic module validated at FIPS 140-2 Level 1 minimum", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "must be at least FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "comply with FIPS 186-3 and FIPS 180-3", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "digital signature application and hash function must comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "store private key encrypted on FIPS 140-2 module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "private key must be stored encrypted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "clear plaintext password from memory when signing module deactivated", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/4/iv", some 11⟩], quote := "must clear the plain text password" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain time application within five minutes of NIST time source", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/4/v", some 12⟩], quote := "must have a time application that is within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/5", some 13⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify practitioner digital signature", cond := ["application accepts digitally signed prescriptions"], refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/5", some 13⟩], quote := "must verify a practitioner's digital signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify practitioner signed prescription or display field for verification", cond := ["prescription not digitally signed by practitioner"], refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/6/ii", some 16⟩], quote := "pharmacy application must either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify practitioner signed prescription by checking signature data field", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩], quote := "Verify that the practitioner signed the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "display signature field for pharmacist's verification", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩], quote := "Display the field for the pharmacist's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/7", some 17⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "read and retain full DEA number including institutional internal code", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "must read and retain the full DEA number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/8", some 18⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "read, store, and be capable of displaying part 1306 information", quote := "must read and store, and be capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/9", some 19⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "read and store section 1306.05(a) info and verify or display it", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩], quote := "must read and store in full" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "provide for dispensing units, date, and person to be added/linked", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/iii", some 23⟩], quote := "must provide for the following information to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/i", some 21⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "add or link number of units or volume dispensed", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/ii", some 22⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "add or link date dispensed", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩], quote := "Date dispensed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/10/iii", some 23⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "add or link name or initials of dispensing person", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/10", some 20⟩], quote := "Name or initials of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/11", some 24⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "be capable of retrieving prescriptions by practitioner, patient, drug, date", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/11", some 24⟩], quote := "must be capable of retrieving controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/12", some 25⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "allow downloading of prescription data into readable/sortable database/spreadsheet", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/12", some 25⟩], quote := "must allow downloading of prescription data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of prescription actions, access changes, auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "must maintain an audit trail" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13/i", some 27⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of receipt, annotation, alteration, or deletion actions", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩], quote := "receipt, annotation, alteration, or deletion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13/ii", some 28⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of logical access control permission actions", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩], quote := "setting or changing of logical access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/13/iii", some 29⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "maintain audit trail of auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/13", some 26⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "Auditable events as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record date/time, event type, person identity, and outcome in audit", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/ii", some 32⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iii", some 33⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iv", some 34⟩], quote := "must record within each audit record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/i", some 31⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record date and time of the event within each audit record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "date and time of the event." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/ii", some 32⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record type of event within each audit record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "type of event." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iii", some 33⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record identity of person taking action within each audit record", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "identity of the person taking the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/14/iv", some 34⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "record outcome of event within each audit record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/14", some 30⟩], quote := "outcome of the event (success or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/15", some 35⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "conduct internal audits and generate readable incident reports", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "must conduct internal audits and generate reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/16", some 36⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "protect stored audit records from deletion and prevent modifications", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/16", some 36⟩], quote := "must protect the stored audit records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/17", some 37⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "back up controlled substance prescription records daily", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "b/17", some 37⟩], quote := "must back up the controlled substance prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.205», "b/18", some 38⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "retain archived records electronically for at least two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "", none⟩], quote := "must retain all archived records electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1311_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary or pharmacy application", what := "digitally sign received electronic prescription copy", exc := ["received digitally signed prescription with practitioner's key"], refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "a/2", some 2⟩], quote := "must be digitally signed by one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "last intermediary", what := "digitally sign prescription immediately prior to transmission to pharmacy", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "a", some 0⟩], quote := "digitally sign the prescription immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first pharmacy application", what := "digitally sign prescription immediately on receipt", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "a", some 0⟩], quote := "digitally sign the prescription immediately on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "b", some 3⟩, rules := [{ kind := .duty, who := "last intermediary", what := "forward digitally signed copy to pharmacy", cond := ["intermediary digitally signs the record"], refs := [⟨UsLaw.Cfr.T21.«s1311.210», "b", some 3⟩], quote := "must forward the digitally signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify signature, check CRL, and archive record with indication", cond := ["prescription includes practitioner's digital signature"], refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "c/3", some 7⟩], quote := "pharmacy application must do the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c/1", some 5⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "verify digital signature as provided in FIPS 186-3", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "Verify the digital signature as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c/2", some 6⟩, rules := [{ kind := .permission, who := "pharmacy", what := "cache certificate revocation list until expiration", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c/2", some 6⟩], quote := "pharmacy may cache the CRL until it expires" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.210», "c/3", some 7⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "archive digitally signed record retaining indication of receipt verification", refs := [⟨UsLaw.Cfr.T21.«s1311.210», "c", some 4⟩], quote := "Archive the digitally signed record." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "establish and implement list of auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "a/6", some 6⟩], quote := "must establish and implement a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include attempted or feasible successful unauthorized application access in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Attempted unauthorized access to the pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include attempted or feasible successful unauthorized modification or destruction in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Attempted or successful unauthorized modification or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include interference with pharmacy application operations in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Interference with application operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include setting or change to logical access controls in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Any setting of or change to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pharmacy application provider", what := "include attempted or successful interference with audit functions in audit list", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "Attempted or successful interference with audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "a/6", some 6⟩, rules := [{ kind := .duty, who := "application service provider", what := "include agent or employee prescription or access control actions in audit list", scope := "application service providers", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "a", some 0⟩], quote := "attempted or successful annotation, alteration, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "b", some 7⟩, rules := [{ kind := .duty, who := "pharmacy application", what := "analyze audit trail daily and generate incident report", amt := "1 day", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "b", some 7⟩], quote := "must analyze the audit trail at least once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.215», "c", some 8⟩, rules := [{ kind := .duty, who := "pharmacy", what := "determine if auditable event compromised prescription record integrity", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "c", some 8⟩], quote := "pharmacy must determine whether any identified auditable event" },
        { kind := .duty, who := "pharmacy", what := "report security incident to application service provider and Administration", amt := "1 business day", refs := [⟨UsLaw.Cfr.T21.«s1311.215», "c", some 8⟩], quote := "must be reported to the pharmacy application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1311_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete online enrollment process at www.deaecom.gov", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.25», "a/4", some 4⟩], quote := "must complete the online enrollment process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "b", some 5⟩, rules := [{ kind := .duty, who := "Certification Authority", what := "send one-time use reference number and access code", when := "CA verifies identity and approves application", quote := "it will send the applicant a" },
        { kind := .duty, who := "applicant", what := "submit request for certification of public digital signature key", when := "after receiving reference and access code", quote := "applicant must then electronically submit a" },
        { kind := .duty, who := "Certification Authority", what := "provide applicant with signed public key certificate", when := "after request is approved", quote := "Certification Authority will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.25», "c", some 6⟩, rules := [{ kind := .duty, who := "Certification Authority", what := "prove that user has possession of key", when := "key pair generated", quote := "Certification Authority must prove that the" },
        { kind := .duty, who := "applicant", what := "sign certificate request using corresponding private key", quote := "private key must be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than certificate holder", what := "access or use digital certificate and private key", quote := "Only the certificate holder may access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide FIPS-approved secure storage for private key", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "certificate holder must provide FIPS-approved secure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure no one else uses private key", quote := "certificate holder must ensure that no" },
        { kind := .duty, who := "certificate holder", what := "prevent unauthorized use while private key is activated", when := "private key is activated", quote := "certificate holder must prevent unauthorized use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "make back-up copies of the private key", quote := "certificate holder must not make back-up" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.30», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report loss, theft, or compromise within 24 hours", when := "substantiation of loss, theft, compromise", amt := "24 hours", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "certificate holder must report the loss" },
        { kind := .duty, who := "Certification Authority", what := "revoke certificate", when := "receipt and verification of signed request", quote := "Certification Authority will revoke the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1311_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "a", some 0⟩, rules := [{ kind := .duty, who := "application provider", what := "obtain third-party audit determining compliance", exc := ["alternative DEA-approved certification used"], when := "before initial use, upon altered functionality, or every two years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩], quote := "must have a third-party audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "application provider", what := "have third-party audit conducted before application is used", exc := ["/us/cfr/t21/s1311.300/e"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "a", some 0⟩], quote := "Before the application may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application provider", what := "have third-party audit conducted upon altered functionality or every two years", exc := ["/us/cfr/t21/s1311.300/e"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "a", some 0⟩], quote := "Whenever a functionality related to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "b", some 3⟩, rules := [{ kind := .duty, who := "application provider", what := "have audit conducted by SysTrust/WebTrust/SAS 70 auditor or CISA", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "b/2", some 5⟩], quote := "third-party audit must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "b/1", some 4⟩, rules := [{ kind := .permission, who := "qualified person", what := "conduct third-party audit", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "b", some 3⟩], quote := "qualified to conduct a SysTrust, WebTrust," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Certified Information System Auditor", what := "conduct third-party audit", cond := ["performs compliance audits as regular business"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "b", some 3⟩], quote := "Certified Information System Auditor who performs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "c", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "address processing integrity and compliance for installed applications", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "c", some 6⟩], quote := "audit for installed applications must address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "d", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "address processing integrity and physical security for application service providers", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "d", some 7⟩], quote := "audit for application service providers must address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩, rules := [{ kind := .permission, who := "application provider", what := "use DEA-approved organization certification instead of audit", when := "before initial use, upon altered functionality, or every two years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "e/2", some 10⟩], quote := "certification by that organization may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "certifying organization", what := "certify application meets part requirements before application is used", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩], quote := "Before the application may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "certifying organization", what := "certify application upon altered functionality or every two years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "e", some 8⟩], quote := "Whenever a functionality related to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "f", some 11⟩, rules := [{ kind := .duty, who := "application provider", what := "make audit or certification report available to practitioners or pharmacies", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "f", some 11⟩], quote := "must make the audit or certification report available" },
        { kind := .duty, who := "application provider", what := "retain most recent report and prior reports from past two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "f", some 11⟩], quote := "must retain the most recent audit or certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "g", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use non-compliant application to process electronic controlled substance prescriptions", exc := ["exception under paragraph (h) or (i) applies"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "h", some 13⟩, ⟨UsLaw.Cfr.T21.«s1311.300», "i", some 16⟩], quote := "application must not be used to create" },
        { kind := .duty, who := "application provider", what := "notify registrants of adverse audit or certification within five days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "g", some 12⟩], quote := "must notify registrants within five business days" },
        { kind := .duty, who := "application provider", what := "notify Administration and provide adverse report within one business day", amt := "1 business day", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "g", some 12⟩], quote := "notify the Administration of the adverse audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h/1", some 14⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate electronic prescription application does not meet part requirements", cond := ["required core prescription data cannot be accurately processed"], refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.120», "b/17", some 34⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "must indicate that the application does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "h/2", some 15⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate application failed specific requirements and prohibit use for them", cond := ["other required info cannot be accurately processed"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "h/2", some 15⟩], quote := "must indicate that the application has failed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "i", some 16⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate pharmacy application non-compliant if core data or signature fails", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "b/6", some 14⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "", none⟩], quote := "must indicate that the application does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.300», "i/3", some 19⟩, rules := [{ kind := .duty, who := "third-party auditor or certifier", what := "indicate pharmacy application failed specific requirements and bar use for them", cond := ["other required info cannot be accurately processed"], refs := [⟨UsLaw.Cfr.T21.«s1311.300», "i/3", some 19⟩], quote := "must indicate that the application has failed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s1311_302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.302», "a", some 0⟩, rules := [{ kind := .duty, who := "application provider", what := "notify users of non-compliance within five business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T21.«s1311.302», "a", some 0⟩], quote := "must notify practitioners or pharmacies that use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.302», "b", some 1⟩, rules := [{ kind := .duty, who := "application provider", what := "indicate updates must be installed before issuing or processing prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1311.302», "b", some 1⟩], quote := "must indicate that the updates must be installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1311_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "retain all prescription records electronically", cond := ["prescription created, signed, transmitted, received electronically"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "a", some 0⟩], quote := "all records related to that prescription must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "maintain subpart records electronically for two years from creation/receipt", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "b", some 1⟩], quote := "must be maintained electronically for two years" },
        { kind := .effect, who := "subpart retention requirement", what := "does not preempt longer federal or state retention requirements", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "b", some 1⟩], quote := "requirement shall not pre-empt any longer period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "maintain prescription records readily retrievable and readable", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "c", some 2⟩], quote := "must be readily retrievable from all other records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "make required records available to Administration upon request", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "d", some 3⟩], quote := "must be made available to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "e", some 4⟩, rules := [{ kind := .duty, who := "application service provider", what := "transfer readable records to registrant upon cessation", cond := ["provider ceases service or registrant ceases use"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "e", some 4⟩], quote := "application service provider must transfer any records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "migrate records or store them in retrievable and printable format", cond := ["registrant changes application providers"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "f", some 5⟩], quote := "registrant must ensure that any records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "g", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure records are migrated or stored in retrievable readable format", cond := ["registrant transfers electronic prescription files to another"], refs := [⟨UsLaw.Cfr.T21.«s1311.305», "g", some 6⟩], quote := "both registrants must ensure that the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.305», "h", some 7⟩, rules := [{ kind := .duty, who := "anyone", what := "transfer or migrate digitally signed prescription records with digital signature", refs := [⟨UsLaw.Cfr.T21.«s1311.305», "h", some 7⟩], quote := "must be transferred or migrated with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.35», "", none⟩, rules := [{ kind := .duty, who := "purchaser of Schedule I and II substances", what := "obtain separate CSOS certificate for each registered location", quote := "purchaser of Schedule I and II" }] }],
    worded := [none] }

noncomputable def c_s1311_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOS certificate holder", what := "generate new key pair and obtain new certificate", when := "DEA registration expires or info changes", quote := "certificate holder must generate a new" },
        { kind := .effect, who := "CSOS certificate", what := "expires on date DEA registration expires", quote := "CSOS certificate will expire on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Certification Authority", what := "notify certificate holder 45 days in advance of expiration", when := "45 days before certificate expiration", amt := "45 days", quote := "Certification Authority will notify each CSOS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "c", some 2⟩, rules := [{ kind := .permission, who := "CSOS certificate holder", what := "renew online at www.deaecom.gov twice", cond := ["applies before certificate expires"], quote := "certificate holder may renew online at" },
        { kind := .duty, who := "CSOS certificate holder", what := "submit new application and documentation for every third renewal", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "certificate holder must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.40», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit new application and required documentation", when := "certificate expires before applying for renewal", refs := [⟨UsLaw.Cfr.T21.«s1311.25», "", none⟩], quote := "certificate holder must submit a new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "report to DEA Certification Authority within 6 hours", amt := "6 hours", refs := [⟨UsLaw.Cfr.T21.«s1311.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.45», "a/2", some 2⟩], quote := "must report to the DEA Certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.45», "b", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain record listing each person granted power of attorney", quote := "registrant must maintain a record that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of digitally signed order", what := "perform specified verifications before filling order", when := "before filling order", refs := [⟨UsLaw.Cfr.T21.«s1311.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1311.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1311.50», "a/4", some 4⟩], quote := "recipient of a digitally signed order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.50», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "cache Certificate Revocation Lists until they expire", quote := "recipient may cache Certificate Revocation Lists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder and recipient", what := "use any enabled system meeting paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "c", some 12⟩], quote := "may use any system to write" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system", what := "use FIPS 140-2 Level 1 validated cryptographic module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "cryptographic module must be FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "system", what := "comply with FIPS 186-2 and FIPS 180-2", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "hash function must be compliant with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "system", what := "store private key on FIPS 140-2 Level 1 module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "private key must be stored on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "system", what := "use password combination or biometrics to access private key", quote := "system must use either a user" },
        { kind := .prohibition, who := "system", what := "display activation data as they are entered", quote := "Activation data must not be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "system", what := "set 10-minute inactivity timeout requiring password reauthentication", amt := "10 minutes", quote := "system must set a 10-minute inactivity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/6", some 7⟩, rules := [{ kind := .duty, who := "system", what := "clear plain text private key from memory when deactivated", when := "signing module deactivated", quote := "system must clear the plain text" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/7", some 8⟩, rules := [{ kind := .duty, who := "system", what := "be able to digitally sign and transmit order", quote := "system must be able to digitally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/8", some 9⟩, rules := [{ kind := .duty, who := "system", what := "maintain time within five minutes of official NIST source", amt := "5 minutes", quote := "time system that is within five" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/9", some 10⟩, rules := [{ kind := .duty, who := "system", what := "archive digitally signed orders and required records", quote := "system must archive the digitally signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "b/10", some 11⟩, rules := [{ kind := .duty, who := "system", what := "create order including all fields under 1305.21(b)", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "system must create an order that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/1", some 13⟩, rules := [{ kind := .duty, who := "system", what := "use FIPS 140-2 Level 1 validated cryptographic module", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "cryptographic module must be FIPS 140-2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/2", some 14⟩, rules := [{ kind := .duty, who := "system", what := "comply with FIPS 186-2 and FIPS 180-2", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "digital signature system and hash function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/3", some 15⟩, rules := [{ kind := .duty, who := "system", what := "determine alteration during transmission and invalidate altered orders", quote := "system must determine that an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/4", some 16⟩, rules := [{ kind := .duty, who := "system", what := "validate digital signature and invalidate order if unvalidated", quote := "system must validate the digital signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/5", some 17⟩, rules := [{ kind := .duty, who := "system", what := "validate DEA registration number hash matches certificate extension", quote := "system must validate that the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/6", some 18⟩, rules := [{ kind := .duty, who := "system", what := "check CRL automatically and invalidate orders with revoked certificates", quote := "system must check the Certificate Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/7", some 19⟩, rules := [{ kind := .duty, who := "system", what := "check certificate validity and invalidate orders failing checks", quote := "system must check the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/8", some 20⟩, rules := [{ kind := .duty, who := "system", what := "maintain time within five minutes of official NIST source", amt := "5 minutes", quote := "time system that is within five" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/9", some 21⟩, rules := [{ kind := .duty, who := "system", what := "verify allowed schedules and invalidate orders containing unauthorized substances", quote := "system must check the substances ordered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/10", some 22⟩, rules := [{ kind := .duty, who := "system", what := "ensure invalid finding cannot be bypassed or ignored", quote := "system must ensure that an invalid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/11", some 23⟩, rules := [{ kind := .duty, who := "system", what := "archive order and associate digital certificate received", quote := "system must archive the order and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "c/12", some 24⟩, rules := [{ kind := .duty, who := "system", what := "create report in DEA-specified format under 1305.29", cond := ["registrant sends reports on orders"], refs := [⟨UsLaw.Cfr.T21.«s1305.29», "", none⟩], quote := "system must create a report in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.55», "d", some 25⟩, rules := [{ kind := .duty, who := "system developer or vendor", what := "obtain independent third-party audits of CSOS processing systems", refs := [⟨UsLaw.Cfr.T21.«s1311.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1311.55», "c", some 12⟩], quote := "system developer or vendor must have" },
        { kind := .duty, who := "system developer", what := "retain most recent audit results and audits within two years", amt := "2 years", quote := "system developer must retain the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1311_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1311.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1311.60», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier and purchaser", what := "maintain records of CSOS orders and linked records", amt := "2 years", quote := "must maintain records of CSOS electronic" },
        { kind := .permission, who := "supplier and purchaser", what := "maintain CSOS records electronically", quote := "Records may be maintained electronically." },
        { kind := .duty, who := "supplier and purchaser", what := "keep electronic controlled substance records readily retrievable", cond := ["maintained electronically"], quote := "must be readily retrievable from all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1311.60», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier and purchaser", what := "keep electronic records readable and available upon request", quote := "Electronic records must be easily readable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.01», "", none⟩, rules := [{ kind := .effect, who := "part 1312 procedures", what := "govern import, export, transshipment, and intransit shipment of controlled substances", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "Procedures governing the importation, exportation, transshipment" }] }],
    worded := [none] }

noncomputable def c_s1312_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.02», "", none⟩, rules := [{ kind := .definition, who := "term contained in part 1312", what := "meaning set forth in 21 U.S.C. 802 or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the definition set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1312_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.03», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit specified import/export forms electronically", refs := [⟨UsLaw.Cfr.T21.«s1312.03», "", none⟩], quote := "DEA Form 35, Permit to Import electronic" }] }],
    worded := [none] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not import specified controlled substances without registration and permit", exc := ["properly registered under Act", "issued import permit"], refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import non-narcotic Schedule III-V substances without registration and declaration", exc := ["properly registered under Act", "filed import declaration"], refs := [⟨UsLaw.Cfr.T21.«s1312.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.11», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain separate permit or declaration for each shipment", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit import permit application on DEA Form 357 through secure network", refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include registration number and substance details on Form 357", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include consignor name, address, contact information and business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign port and country of initial exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include port of entry into United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include latest date shipment leaves foreign port or country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include stock on hand of controlled substance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of carrier or state transport method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include tentative allotment of controlled substance for calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include allotment kilograms previously permitted and imported quantity to date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "indicate alternative foreign ports of exportation within same country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "d", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "file report via secure network specifying transaction particulars", when := "within 30 days receipt or 10 days request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.12», "e", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "report denial of shipment release within 5 business days", when := "within 5 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1312_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of Schedule I-II or narcotic III-V substances", refs := [⟨UsLaw.Cfr.T21.«s1312.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if substance is legitimate raw material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if necessary during emergency or inadequate domestic competition", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if domestic supply inadequate for approved scientific studies", refs := [⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition satisfied if importation is for analytical or scientific delivery", refs := [⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require import permit and authorize import of designated Schedule III non-narcotics", refs := [⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "c", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "import psychotropic-listed non-narcotic Schedule IV-V substances only under permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit documents or written statements of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue unique, certified single-shipment import permit if approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit approved narcotic raw material imports from enumerated countries", refs := [⟨UsLaw.Cfr.T21.«s1312.13», "f/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "f/7", some 16⟩, ⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s952», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.13», "g", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate raw material sources according to 80/20 percentage rule", amt := "at least 80 percent Turkey/India; max 20 percent others", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1312_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.14», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "transmit import permit to exporting country authority and make available electronically", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩, rules := [{ kind := .effect, who := "customs officer", what := "seize excess shipment subject to forfeiture pending explanation", exc := ["excess under 1 percent and amended permit filed"], refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "recredit unimported difference to tentative allotment for current calendar year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "submit permit amendment request via secure network", when := "at least 1 full business day before release", refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change package description, trade name, or NDC number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change port of entry, release date, or transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change scientific or medical need justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "request amendment to change registrant notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "request amendment to increase base weight before departure", when := "at least 3 business days before release", refs := [⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.16», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "importer", what := "not amend import permit to add or replace controlled substance", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "importer", what := "not amend importer name or foreign exporter name on permit", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "b", some 8⟩, rules := [{ kind := .effect, who := "import permit", what := "expires after specified date or maximum 180 calendar days", amt := "180 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.16», "c", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "request cancellation of issued permit before shipment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.17», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "render sworn statement of stock on hand within 30 days", when := "within 30 days after receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import certain Schedule III, IV, or V substances", cond := ["needed for legitimate uses", "imported pursuant to import declaration"], exc := ["subject to permit under § 1312.13(b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s1312.13», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.13», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person registered or authorized to import", what := "file DEA Form 236 through secure network application", when := "not later than 15 calendar days prior", refs := [⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.18», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person registered or authorized to import", what := "distribute official record of declaration", refs := [⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "sign and date declaration and specify final destination address", quote := "" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to each completed declaration", when := "upon receipt and review", quote := "" },
        { kind := .effect, who := "import declaration", what := "not deemed filed and not valid | until: Administration has issued transaction identification number", quote := "" },
        { kind := .prohibition, who := "importer", what := "proceed with import transaction", exc := ["transaction identification number has been issued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include name, address, and registration numbers", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include complete description of controlled substances to be imported", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include anticipated release date, ports, countries, and recipient", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DEA Form 236", what := "include foreign consignor name, address, and registration or license", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain special waiver of paragraph (b) time limitations", cond := ["confirmed by Administrator or delegate in emergency"], refs := [⟨UsLaw.Cfr.T21.«s1312.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "e", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "file transaction particulars report through secure network application", when := "within 30 days of receipt or 10 days of request", quote := "" },
        { kind := .duty, who := "importer", what := "include release and arrival dates, actual quantities, and port", quote := "" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed report", when := "upon receipt and review", quote := "" },
        { kind := .effect, who := "return information report", what := "not deemed filed | until: Administration has issued transaction identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "f", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "amend import declaration through secure network application", refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "importer", what := "submit amendments at least one business day before release", exc := ["provided in §§ 1312.16(a)(5) and 1312.15(a)"], refs := [⟨UsLaw.Cfr.T21.«s1312.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1312.15», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importer", what := "specifically note that an amendment is being made", quote := "" },
        { kind := .effect, who := "original import declaration", what := "temporarily stayed and cannot authorize release of shipment", when := "while amendment is being processed", quote := "" },
        { kind := .duty, who := "Administration", what := "assign each completed amendment a transaction identification number", when := "upon receipt and review", quote := "" },
        { kind := .effect, who := "declaration amendment", what := "not deemed filed | until: Administration issues transaction identification number", quote := "" },
        { kind := .duty, who := "DEA and importer", what := "distribute amended declaration in accordance with § 1312.19", refs := [⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩], quote := "" },
        { kind := .effect, who := "filed amendment", what := "does not change date declaration becomes void under paragraph (g)", refs := [⟨UsLaw.Cfr.T21.«s1312.18», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "g", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "cancel filed import declaration through secure network application", cond := ["no shipment has been made thereunder"], quote := "" },
        { kind := .effect, who := "import declaration", what := "becomes void and of no effect", when := "180 calendar days after deemed filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.18», "h", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "report denial and reason through secure network application", cond := ["shipment denied release by customs officer"], when := "within 5 business days of denial", quote := "" },
        { kind := .duty, who := "importer", what := "include denied quantity, denial date, and basis for denial", quote := "" },
        { kind := .duty, who := "DEA", what := "assign report transaction identification number upon denied release report", quote := "" },
        { kind := .effect, who := "import declaration", what := "becomes void and of no effect", when := "upon importer's report of denied release", quote := "" },
        { kind := .prohibition, who := "anyone", what := "release denied controlled substances into the United States | until: new declaration filed and new transaction ID issued", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1312_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.19», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "furnish official record of declaration to foreign shipper", quote := "" },
        { kind := .duty, who := "foreign shipper", what := "submit official declaration record to exporting country authority", cond := ["required as prerequisite to export authorization"], quote := "" },
        { kind := .duty, who := "importer or agent", what := "submit declaration record and data to customs officer", scope := "port of entry", quote := "" },
        { kind := .duty, who := "importer", what := "ensure official record accompanies shipment to registered location", quote := "" },
        { kind := .duty, who := "importer", what := "maintain official record of declaration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1312_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "export designated controlled substances", exc := ["properly registered or exempt, and Administrator issued permit"], refs := [⟨UsLaw.Cfr.T21.«s1312.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s1312.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export specified non-narcotic or Schedule V narcotic substances", exc := ["properly registered or exempt, and furnished export declaration"], refs := [⟨UsLaw.Cfr.T21.«s1312.28», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "e", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.21», "c", some 2⟩, rules := [{ kind := .effect, who := "separate permit or declaration", what := "required for each shipment of controlled substance exported", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩, rules := [{ kind := .duty, who := "registered exporters or exempt persons", what := "submit export permit application on DEA Form 161", quote := "must submit an application for a permit" },
        { kind := .duty, who := "registered exporters or exempt persons", what := "submit reexport permit application on DEA Form 161R or 161R-EEA", quote := "must submit an application for a permit to reexport" },
        { kind := .duty, who := "applicant", what := "submit applications and supporting materials through secure network application", quote := "All applications and supporting materials must be submitted" },
        { kind := .duty, who := "exporter", what := "sign, date, and include registered address in application", quote := "must be signed and dated by the exporter" },
        { kind := .prohibition, who := "any person", what := "export controlled substances before permit number is issued", quote := "Controlled substances may not be exported until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "export controlled substances by mail", quote := "Exports of controlled substances by mail are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter's name, address, and contact information", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "each application for a permit to export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter registration number, address, and contact information", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "exporter's registration number, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of each controlled substance exported", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "detailed description of each controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include consignee and shipment details and foreign import permit information", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩], quote := "name/business name, address/business address, contact information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit of treaty labeling and exclusive medical or scientific use", exc := ["/us/cfr/t21/s1312.22/c/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/7/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "affidavit that the packages or containers are labeled" },
        { kind := .permission, who := "crude cocaine exporter", what := "state crude cocaine will be processed for medical or scientific use", quote := "affidavit may state that to the best" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "c/2", some 9⟩, rules := [{ kind := .effect, who := "requirements of paragraph (c)(1)", what := "apply only to export to first country", scope := "EEA reexports", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "shall apply only with respect to the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit foreign import license, permit, or adequate documentary evidence", exc := ["/us/cfr/t21/s1312.22/d/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/7/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "applicant must also submit with the application" },
        { kind := .duty, who := "registrant", what := "submit certified translation if foreign permit is not English or bilingual", exc := ["/us/cfr/t21/s1312.22/d/2"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "d/2", some 12⟩], quote := "registrant must also submit with their application" },
        { kind := .definition, who := "certified translation", what := "translator signed translation legally attesting its accuracy", quote := "certified translation means that the translator has signed" },
        { kind := .exemption, who := "bulk coca leaf alkaloid applicant", what := "need only include material outlined in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩], quote := "applicant need only include with the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "d/2", some 12⟩, rules := [{ kind := .effect, who := "requirements of paragraph (d)(1)", what := "apply only to export to first country", scope := "EEA reexports", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "shall apply only with respect to the export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "e", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "report particulars of transaction through secure network application", when := "within 30 calendar days or 10 days of request", amt := "30 calendar days, 10 calendar days", quote := "exporter must report to the Administration through" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number upon receipt and review", quote := "Administration will assign a transaction identification number" },
        { kind := .effect, who := "return report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "authorize export of certain controlled substances for subsequent export", cond := ["each condition in (f)(1) through (7) is met"], exc := ["/us/cfr/t21/s1312.22/f/7/ii"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/5", some 21⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/7", some 23⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/7/ii", some 25⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "Administration may authorize any controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, rules := [{ kind := .effect, who := "first and second countries", what := "must be parties to 1961 and 1971 Conventions", quote := "Both the country to which the controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, rules := [{ kind := .effect, who := "first and second countries", what := "instituted and maintain adequate import control system", quote := "instituted and maintain, in conformity with such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, rules := [{ kind := .effect, who := "first country consignment", what := "consigned to licensed holder with import permit issued", quote := "controlled substance is consigned to a holder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/4/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish substantial evidence controlled substance is consigned to licensed holder", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "substantial evidence is furnished to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/4/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish substantial evidence of exclusive medical, scientific, or legitimate use", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "applied exclusively to medical, scientific, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/5", some 21⟩, rules := [{ kind := .effect, who := "controlled substance", what := "will not be exported from second country", quote := "controlled substance will not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with paragraph (h) and obtain export permit from Administration", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "exporter has complied with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/7", some 23⟩, rules := [{ kind := .duty, who := "exporter", what := "file export return report through secure network application", when := "within 30 calendar days of customs release", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "exporter must file a report with the Administration" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed export report", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "Administration will assign a completed report" },
        { kind := .effect, who := "export report", what := "deemed filed on first date complete report filed", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "report shall be deemed filed on the first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "f/7/ii", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "file reexport report through secure network application", when := "within 30 calendar days of export from first country", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "file individual report for each second country reexport", cond := ["permit authorized reexport to multiple second countries"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "report for each individual reexport is required" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed reexport report", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "Administration will assign each completed report" },
        { kind := .effect, who := "reexport report", what := "not deemed filed until transaction identification number issued", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩], quote := "report will not be deemed filed until the Administration has issued" },
        { kind := .power, who := "Administration", what := "authorize export to EEA country for subsequent export within EEA", cond := ["conditions of (g) and (f)(1)-(4),(6) are met"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/1/ii", some 29⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩, ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "Administration may authorize any controlled substance listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "g/1/i", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "export controlled substance from second country outside EEA", exc := ["first and second countries are EEA members"], quote := "controlled substance will not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "g/1/ii", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "continue exporting controlled substance among EEA member countries", cond := ["conditions under (f)(1)-(4),(6) and (g)(2) are met"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "controlled substance may continue to be exported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "g/1/ii/A", some 30⟩, rules := [{ kind := .effect, who := "controlled substance", what := "may continue to be exported to EEA country", cond := ["first-country conditions met for each subsequent exporting country"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "g/1/ii", some 29⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "conditions applicable with respect to the first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "g/1/ii/B", some 31⟩, rules := [{ kind := .effect, who := "controlled substance", what := "may continue to be exported to EEA country", cond := ["second-country conditions met for each subsequent destination country"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "g/1/ii", some 29⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "conditions applicable with respect to the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with return reporting requirements of paragraph (f)(7)(i)", scope := "EEA reexports", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f/7", some 23⟩], quote := "Exporters must comply with the return reporting" },
        { kind := .duty, who := "U.S. exporter", what := "report particulars of EEA reexport through secure network application", when := "within 30 calendar days after each reexport", amt := "30 calendar days", quote := "U.S. exporter must file a report with" },
        { kind := .duty, who := "Administration", what := "assign transaction identification number to completed EEA reexport report", quote := "Administration will assign each completed report a" },
        { kind := .effect, who := "EEA reexport report", what := "not deemed filed until transaction identification number issued", quote := "report will not be deemed filed until the Administration" },
        { kind := .effect, who := "paragraphs (h)(1) through (7)", what := "apply in addition to paragraphs (a) through (d)", scope := "reexports outside EEA", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "h/3", some 38⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "h/4", some 42⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "h/5", some 47⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "h/6", some 48⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "h/7", some 49⟩], quote := "requirements of paragraphs (h)(1) through (7) of this section shall apply" },
        { kind := .effect, who := "paragraph (h)(4)", what := "applies in addition to paragraphs (a) through (d)", scope := "reexports among EEA members", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "h/4", some 42⟩], quote := "requirements of paragraph (h)(4) of this section shall apply" },
        { kind := .prohibition, who := "any person", what := "reexport bulk substances in same form as exported from U.S.", quote := "Bulk substances will not be reexported in" },
        { kind := .effect, who := "bulk further manufactured material", what := "may only be reexported to a second country", quote := "further manufactured material may only be reexported" },
        { kind := .duty, who := "exporter", what := "reexport finished dosage units in sealed and labeled commercial package", quote := "Finished dosage units, if reexported, must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/3", some 38⟩, rules := [{ kind := .duty, who := "exporter", what := "make proposed reexportation known to Administration on DEA Form 161R", quote := "proposed reexportation must be made known to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/3/i", some 39⟩, rules := [{ kind := .duty, who := "exporter", what := "provide on form whether drug reexported in bulk or dosage units", quote := "Whether the drug or preparation will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/3/ii", some 40⟩, rules := [{ kind := .duty, who := "exporter", what := "provide product name, dosage strength, commercial package size, and quantity", quote := "product name, dosage strength, commercial package size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/3/iii", some 41⟩, rules := [{ kind := .duty, who := "exporter", what := "provide consignee name, address, expected date, and ultimate consignee details", quote := "name of consignee, complete address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit that second and subsequent EEA consignees are authorized", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "c/1", some 3⟩], quote := "application must contain an affidavit that the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/4/i", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit packages are labeled under 1961 and 1971 Conventions", quote := "packages are labeled in conformance with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/4/ii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit substances are for exclusive medical or scientific use", quote := "applied exclusively to medical or scientific uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/4/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit substances will not be further reexported except per statute", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "will not be further reexported from the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/4/iv", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "state in affidavit actual need exists for medical or scientific uses", quote := "actual need for the controlled substances for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/5", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate shipment separation on DEA Form 161R and provide details", cond := ["shipment will be separated and reexported to multiple countries"], quote := "applicant must so indicate on the DEA Form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/6", some 48⟩, rules := [{ kind := .duty, who := "exporter", what := "reexport substance to second country within 180 calendar days of customs release", exc := ["reexports among EEA countries"], amt := "180 calendar days", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "will be reexported from the first country" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "h/7", some 49⟩, rules := [{ kind := .permission, who := "registered exporter", what := "receive returned refused or undeliverable shipment upon Administration authorization", quote := "returned to the registered exporter in the United" },
        { kind := .duty, who := "exporter", what := "submit return request with summary and DEA Form 357 through secure application", cond := ["seeking return of refused or undeliverable export"], quote := "exporter in the United States must submit" },
        { kind := .duty, who := "Administration", what := "evaluate return request considering facts and exporter registration status", quote := "Administration will evaluate the request after considering" },
        { kind := .power, who := "Administration", what := "issue import permit for return of drugs upon sufficient justification", quote := "Administration may issue an import permit for" },
        { kind := .prohibition, who := "any person", what := "return substance to United States before Administration issues permit", quote := "substance may not be returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1312.22», "i", some 50⟩, rules := [{ kind := .duty, who := "Administration", what := "consider applicant's past permit compliance under this section", when := "considering permit application under paragraphs (f), (g), and (h)", refs := [⟨UsLaw.Cfr.T21.«s1312.22», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "f/7/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "g/2", some 32⟩], quote := "Administration shall consider whether the applicant has" },
        { kind := .duty, who := "exporter", what := "report denied release and reason through secure network application", when := "within 5 business days of customs denial", amt := "5 business days", quote := "exporter who attempted to have the shipment" },
        { kind := .effect, who := "export permit", what := "void and of no effect upon exporter's report of denied release", quote := "export permit will be void and of" },
        { kind := .prohibition, who := "customs officer", what := "allow release of denied shipment", exc := ["exporter submits new application and Administration issues new permit"], refs := [⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩], quote := "No shipment of controlled substances denied release" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 28, some 29, some 30, some 31, some 32, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def all : List Coverage := [c_s1309_02, c_s1309_03, c_s1309_11, c_s1309_12, c_s1309_21, c_s1309_22, c_s1309_23, c_s1309_24, c_s1309_25, c_s1309_26, c_s1309_31, c_s1309_32, c_s1309_33, c_s1309_34, c_s1309_35, c_s1309_36, c_s1309_41, c_s1309_42, c_s1309_43, c_s1309_44, c_s1309_45, c_s1309_46, c_s1309_51, c_s1309_52, c_s1309_53, c_s1309_54, c_s1309_55, c_s1309_61, c_s1309_62, c_s1309_63, c_s1309_71, c_s1309_72, c_s1309_73, c_s131_1, c_s131_110, c_s131_111, c_s131_112, c_s131_115, c_s131_120, c_s131_125, c_s131_127, c_s131_130, c_s131_147, c_s131_149, c_s131_150, c_s131_155, c_s131_157, c_s131_160, c_s131_162, c_s131_170, c_s131_180, c_s131_200, c_s131_25, c_s131_3, c_s1310_01, c_s1310_02, c_s1310_03, c_s1310_04, c_s1310_05, c_s1310_06, c_s1310_07, c_s1310_08, c_s1310_09, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_13, c_s1310_14, c_s1310_16, c_s1310_21, c_s1311_01, c_s1311_02, c_s1311_05, c_s1311_08, c_s1311_10, c_s1311_100, c_s1311_102, c_s1311_105, c_s1311_110, c_s1311_115, c_s1311_116, c_s1311_120, c_s1311_125, c_s1311_130, c_s1311_135, c_s1311_140, c_s1311_145, c_s1311_15, c_s1311_150, c_s1311_170, c_s1311_20, c_s1311_200, c_s1311_205, c_s1311_210, c_s1311_215, c_s1311_25, c_s1311_30, c_s1311_300, c_s1311_302, c_s1311_305, c_s1311_35, c_s1311_40, c_s1311_45, c_s1311_50, c_s1311_55, c_s1311_60, c_s1312_01, c_s1312_02, c_s1312_03, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_21, c_s1312_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1309_02, c_s1309_03, c_s1309_11, c_s1309_12, c_s1309_21, c_s1309_22, c_s1309_23, c_s1309_24, c_s1309_25, c_s1309_26, c_s1309_31, c_s1309_32, c_s1309_33, c_s1309_34, c_s1309_35, c_s1309_36, c_s1309_41, c_s1309_42, c_s1309_43, c_s1309_44, c_s1309_45, c_s1309_46, c_s1309_51, c_s1309_52, c_s1309_53, c_s1309_54, c_s1309_55, c_s1309_61, c_s1309_62, c_s1309_63, c_s1309_71, c_s1309_72, c_s1309_73, c_s131_1, c_s131_110, c_s131_111, c_s131_112, c_s131_115, c_s131_120, c_s131_125, c_s131_127, c_s131_130, c_s131_147, c_s131_149, c_s131_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s131_155, c_s131_157, c_s131_160, c_s131_162, c_s131_170, c_s131_180, c_s131_200, c_s131_25, c_s131_3, c_s1310_01, c_s1310_02, c_s1310_03, c_s1310_04, c_s1310_05, c_s1310_06, c_s1310_07, c_s1310_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1310_09, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_13, c_s1310_14, c_s1310_16, c_s1310_21, c_s1311_01, c_s1311_02, c_s1311_05, c_s1311_08, c_s1311_10, c_s1311_100, c_s1311_102, c_s1311_105, c_s1311_110, c_s1311_115, c_s1311_116, c_s1311_120, c_s1311_125, c_s1311_130, c_s1311_135, c_s1311_140, c_s1311_145, c_s1311_15, c_s1311_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1311_170, c_s1311_20, c_s1311_200, c_s1311_205, c_s1311_210, c_s1311_215, c_s1311_25, c_s1311_30, c_s1311_300, c_s1311_302, c_s1311_305, c_s1311_35, c_s1311_40, c_s1311_45, c_s1311_50, c_s1311_55, c_s1311_60, c_s1312_01, c_s1312_02, c_s1312_03, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_21, c_s1312_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N56
