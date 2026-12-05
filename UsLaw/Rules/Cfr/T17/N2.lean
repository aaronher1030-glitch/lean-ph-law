import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T5.S13
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N2
open UsLaw

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to any retail forex transaction", quote := "shall be applicable to any retail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "cheat or defraud or attempt to cheat or defraud any person", scope := "retail forex transactions", quote := "To cheat or defraud or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully make false reports, statements, or records", scope := "retail forex transactions", quote := "Willfully to make or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully deceive or attempt to deceive any person", scope := "retail forex transactions", quote := "Willfully to deceive or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "counterparty", what := "act as counterparty for account with unauthorized discretion", refs := [⟨UsLaw.Cfr.T17.«s5.2», "c/2", some 7⟩], quote := "No person who acts as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.2», "c/2", some 7⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by or under common control with the first person", scope := "c", quote := "an “affiliate” of a person means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "person subject to call", what := "prepare and transmit special call information as specified in call", quote := "All information required upon special call" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "b", some 1⟩, rules := [{ kind := .duty, who := "RFED, FCM, and introducing broker", what := "file names and addresses of persons exercising trading control over accounts", when := "upon call by Commission", quote := "file with the Commission the names" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c", some 2⟩, rules := [{ kind := .duty, who := "RFED, FCM, or introducing broker", what := "furnish specified information concerning accounts owning or controlling open transaction positions", when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s5.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s5.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s5.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s5.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s5.20», "c/5", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.20», "c/6", some 8⟩], quote := "furnish to the Commission the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c/1", some 3⟩, rules := [{ kind := .definition, who := "open position account information", what := "name, address, and telephone number of account holder", scope := "c", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c/2", some 4⟩, rules := [{ kind := .definition, who := "open position account information", what := "principal business or occupation of account holder", scope := "c", quote := "principal business or occupation of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c/3", some 5⟩, rules := [{ kind := .definition, who := "open position account information", what := "name, address, and principal business of trading controller", scope := "c", quote := "name, address and principal business or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c/4", some 6⟩, rules := [{ kind := .definition, who := "open position account information", what := "name and address of person holding ten percent financial interest", scope := "c", quote := "financial interest of ten percent or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c/5", some 7⟩, rules := [{ kind := .definition, who := "open position account information", what := "number of open retail forex positions introduced or carried", scope := "c", quote := "number of open retail forex transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "c/6", some 8⟩, rules := [{ kind := .definition, who := "open position account information", what := "total number of retail forex transactions delivered against", scope := "c", quote := "total number of retail forex transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.20», "d", some 9⟩, rules := [{ kind := .power, who := "Director of MPD and Director of Enforcement", what := "issue special calls under section", quote := "delegates, until the Commission orders otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.21», "", none⟩, rules := [{ kind := .duty, who := "Commission registrant subject to part 5", what := "diligently supervise handling of accounts and registrant business activities", exc := ["associated person with no supervisory duties"], quote := "must diligently supervise the handling by" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person registered as retail foreign exchange dealer", what := "become and remain member of registered futures association", quote := "must become and remain a member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to register as introducing broker", what := "become and remain member of registered futures association", cond := ["solicits or accepts retail forex orders"], refs := [⟨UsLaw.Cfr.T17.«s5.22», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person required to register as commodity pool operator", what := "become and remain member of registered futures association", cond := ["operates or solicits pooled vehicle engaging forex"], refs := [⟨UsLaw.Cfr.T17.«s5.22», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person required to register as commodity trading advisor", what := "become and remain member of registered futures association", cond := ["exercises or obtains discretionary forex trading authority"], quote := "must become and remain a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RFED, FCM, or introducing broker", what := "obtain written prior specific consent of retail forex customer", exc := ["made at customer request"], quote := "must obtain the written prior and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated self-regulatory organization", what := "permit assignments or transfers under rules establishing notice requirements", cond := ["absent customer request or written consent"], quote := "may be permitted under rules of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee RFED, FCM, or introducing broker", what := "provide risk disclosure statements and receive signed acknowledgments", exc := ["transferee has clear written evidence", "transfer between introducing brokers under same guarantor"], when := "within 60 days of assignments", refs := [⟨UsLaw.Cfr.T17.«s5.23», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s5.23», "a/3/ii", some 5⟩], quote := "must provide to the retail forex" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "transferee RFED, FCM, or introducing broker", what := "need not provide disclosures and receive acknowledgments", cond := ["clear written evidence of customer receipt"], refs := [⟨UsLaw.Cfr.T17.«s5.23», "a/3", some 3⟩], quote := "This requirement shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "transferee RFED, FCM, or introducing broker", what := "need not provide disclosures and receive acknowledgments", cond := ["transfer between guaranteed IBs maintaining acknowledgments"], refs := [⟨UsLaw.Cfr.T17.«s5.23», "a/3", some 3⟩], quote := "This requirement shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩, rules := [{ kind := .duty, who := "RFED, FCM, or introducing broker", what := "file with Commission prior notice of customer account transfer", cond := ["transfer not customer initiated", "involves 50 percent or more accounts"], quote := "shall file with the Commission prior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "RFED, FCM, or introducing broker", what := "include transferor name, principal business address, and telephone number", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "RFED, FCM, or introducing broker", what := "include transferee name, principal business address, and telephone number", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "The name, principal business address and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "RFED, FCM, or introducing broker", what := "include designated self-regulatory organization for transferor and transferee firms", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "The designated self-regulatory organization for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "RFED, FCM, or introducing broker", what := "include brief statement of reasons for transfer", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "A brief statement as to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "RFED, FCM, or introducing broker", what := "include copy of customer notices regarding transfers", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "A copy of any notices to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "RFED, FCM, or introducing broker", what := "include statement of number of accounts to be transferred", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "A statement of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "d", some 14⟩, rules := [{ kind := .prohibition, who := "RFED or FCM", what := "initiate bulk liquidation of properly margined retail forex transactions", exc := ["complies with DSRO rules", "provides Commission prior written notice"], quote := "may not initiate the bulk liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "RFED or FCM", what := "include initiating firm name, principal business address, and telephone number", refs := [⟨UsLaw.Cfr.T17.«s5.23», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "RFED or FCM", what := "include brief statement of reasons for liquidation", refs := [⟨UsLaw.Cfr.T17.«s5.23», "d", some 14⟩], quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "RFED or FCM", what := "include copy of notices to customers regarding liquidation", refs := [⟨UsLaw.Cfr.T17.«s5.23», "d", some 14⟩], quote := "A copy of any notices to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "e/4", some 19⟩, rules := [{ kind := .procedure, who := "RFED or FCM", what := "include statement of number of accounts to be liquidated", refs := [⟨UsLaw.Cfr.T17.«s5.23», "d", some 14⟩], quote := "A statement of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "f", some 20⟩, rules := [{ kind := .procedure, who := "filer", what := "file notice with designated recipients", when := "five business days prior to transfer or liquidation", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s5.23», "d", some 14⟩], quote := "shall be filed five business days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "g", some 21⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "does not affect SRO or customer agreement obligations", quote := "shall not affect the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.23», "h", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "file corrective notice explaining failure to complete transfer", cond := ["proposed transfer not completed per notice"], when := "within five business days of scheduled date", refs := [⟨UsLaw.Cfr.T17.«s5.23», "b", some 6⟩], quote := "a corrective notice shall be filed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.24», "", none⟩, rules := [{ kind := .effect, who := "provisions of this chapter", what := "apply to person as if expressly set forth in part 5", cond := ["consistent with requirements of part 5"], quote := "all other provisions of this chapter" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.25», "", none⟩, rules := [{ kind := .effect, who := "specified provisions of the Act", what := "apply to retail forex transactions subject to part 5", exc := ["otherwise specified", "context otherwise requires"], refs := [⟨UsLaw.Cfr.T17.«s5.1», "", none⟩], quote := "provisions of Sections 4b, 4c(b)" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "affiliated person of a futures commission merchant", what := "register as retail foreign exchange dealer", cond := ["solicits orders from non-ECP", "accepts money or property or extends credit"], refs := [⟨UsLaw.Cfr.T17.«s5.1», "a", some 0⟩], quote := "is required to register as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "associated person of affiliated person", what := "register as associated person of affiliated person of FCM", refs := [⟨UsLaw.Cfr.T17.«s5.1», "c", some 2⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "commodity pool operator", what := "register as a commodity pool operator", refs := [⟨UsLaw.Cfr.T17.«s5.1», "d/1", some 6⟩], quote := "is required to register as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "associated person of commodity pool operator", what := "register as associated person of a commodity pool operator", refs := [⟨UsLaw.Cfr.T17.«s5.1», "d/2", some 7⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "commodity trading advisor", what := "register as a commodity trading advisor", refs := [⟨UsLaw.Cfr.T17.«s5.1», "e/1", some 11⟩], quote := "is required to register as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "associated person of commodity trading advisor", what := "register as associated person of a commodity trading advisor", refs := [⟨UsLaw.Cfr.T17.«s5.1», "e/2", some 12⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/4/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/4/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/4/i/C", some 16⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "register as a retail foreign exchange dealer", cond := ["not primarily engaged in specified activities", "solicits non-ECP orders", "accepts funds or extends credit"], quote := "is required to register as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "associated person of futures commission merchant", what := "register as associated person of futures commission merchant", refs := [⟨UsLaw.Cfr.T17.«s5.3», "a/4/i", some 13⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/5/i", some 19⟩, rules := [{ kind := .duty, who := "introducing broker", what := "register as an introducing broker", refs := [⟨UsLaw.Cfr.T17.«s5.1», "f/1", some 16⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/5/ii", some 20⟩, rules := [{ kind := .duty, who := "associated person of introducing broker", what := "register as an associated person of an introducing broker", refs := [⟨UsLaw.Cfr.T17.«s5.1», "f/2", some 17⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/6/i", some 22⟩, rules := [{ kind := .duty, who := "retail foreign exchange dealer", what := "register as a retail foreign exchange dealer", refs := [⟨UsLaw.Cfr.T17.«s5.1», "h/1", some 25⟩], quote := "is required to register as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "a/6/ii", some 23⟩, rules := [{ kind := .duty, who := "associated person of retail foreign exchange dealer", what := "register as associated person of retail foreign exchange dealer", refs := [⟨UsLaw.Cfr.T17.«s5.1», "h/2", some 26⟩], quote := "is required to register as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.3», "b", some 24⟩, rules := [{ kind := .exemption, who := "person described in paragraph (a)", what := "not register twice in the same capacity", cond := ["already registered in required capacity"], quote := "is not required under this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.4», "", none⟩, rules := [{ kind := .effect, who := "Part 4 of this chapter", what := "apply to persons required to register as CPO or CTA", quote := "Part 4 of this chapter applies" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "RFED or introducing broker", what := "furnish retail forex customer with separate written disclosure statement", exc := ["/us/cfr/t17/s5.23"], refs := [⟨UsLaw.Cfr.T17.«s5.5», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s5.5», "e", some 8⟩], quote := "furnishes the retail forex customer with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FCM or introducing broker", what := "furnish customer separate disclosure or as initial page of documents", exc := ["/us/cfr/t17/s5.23"], refs := [⟨UsLaw.Cfr.T17.«s5.5», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s5.5», "e", some 8⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "furnishes the retail forex customer with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "RFED, FCM, or introducing broker", what := "receive signed and dated acknowledgment from retail forex customer", exc := ["/us/cfr/t17/s5.23"], when := "before opening account", quote := "Receives from the retail forex customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "b", some 5⟩, rules := [{ kind := .procedure, who := "written disclosure statement", what := "include verbatim language prescribed", refs := [⟨UsLaw.Cfr.T17.«s5.5», "a", some 0⟩], quote := "language set forth in the written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "c", some 6⟩, rules := [{ kind := .duty, who := "RFED, FCM, or introducing broker", what := "retain customer acknowledgment in accordance with § 1.31", refs := [⟨UsLaw.Cfr.T17.«s5.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "acknowledgment required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "d", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not relieve entity from other disclosure obligations", quote := "does not relieve a retail foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "statement required by paragraph (a)", what := "include quarterly account totals and profitability percentages for recent four quarters", refs := [⟨UsLaw.Cfr.T17.«s5.5», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s5.5», "a", some 0⟩], quote := "Immediately following the language set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.5», "e/2", some 13⟩, rules := [{ kind := .duty, who := "RFED or FCM", what := "provide quarterly non-discretionary account profitability data upon request", refs := [⟨UsLaw.Cfr.T17.«s5.18», "i", some 53⟩], quote := "provide, upon request, to any retail" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or registrant FCM or RFED", what := "give immediate telephonic notice confirmed by facsimile of capital deficiency", when := "capital is less than minimum", refs := [⟨UsLaw.Cfr.T17.«s5.7», "", none⟩], quote := "Give telephonic notice, to be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or registrant FCM or RFED", what := "provide documentation reflecting capital condition as of deficiency date", refs := [⟨UsLaw.Cfr.T17.«s5.6», "a/1", some 1⟩], quote := "Provide together with such notice documentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "file written notice within 24 hours of capital early warning", when := "adjusted net capital below threshold", amt := "$22,000,000", refs := [⟨UsLaw.Cfr.T17.«s5.7», "a/1/i/B", some 4⟩], quote := "file written notice to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "provide same-day facsimile notice and report within 48 hours of recordkeeping failure", quote := "provide facsimile notice of such fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "give facsimile notice within 24 hours and report within 48 hours", when := "notified of material inadequacy", refs := [⟨UsLaw.Cfr.T17.«s1.16», "e/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s1.16», "d/2", some 16⟩], quote := "give facsimile notice of such material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "e", some 9⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "report registrant failure immediately by telephone confirmed by facsimile", refs := [⟨UsLaw.Cfr.T17.«s5.6», "h", some 15⟩], quote := "immediately report this failure by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "f/1", some 11⟩, rules := [{ kind := .duty, who := "RFED or FCM", what := "provide notice of 20 percent net capital reduction", when := "within 2 business days", quote := "notice must be provided within two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "f/2", some 12⟩, rules := [{ kind := .duty, who := "RFED or FCM", what := "provide notice of 30 percent excess net capital reduction", exc := ["ordinary course affiliate transactions settled in 2 days"], when := "at least 2 business days prior", refs := [⟨UsLaw.Cfr.T17.«s1.17», "f", some 178⟩], quote := "notice must be provided at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "f/3", some 13⟩, rules := [{ kind := .power, who := "Market Participants Division", what := "require information regarding substantial reduction in capital from FCM or RFED", when := "within 3 business days of request", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/2", some 9⟩], quote := "may require that the futures commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "g", some 14⟩, rules := [{ kind := .duty, who := "FCM or RFED", what := "report retail forex obligation asset deficiency immediately by telephone and facsimile", refs := [⟨UsLaw.Cfr.T17.«s5.8», "", none⟩], quote := "report such deficiency immediately by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "h", some 15⟩, rules := [{ kind := .procedure, who := "applicant, registrant, or SRO", what := "file notices and reports with Commission regional office, NFA, and Chief Accountant", quote := "Every notice and written report required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.6», "h/i", some 16⟩, rules := [{ kind := .permission, who := "FCM or RFED", what := "submit notices electronically using assigned user authentication", quote := "may be submitted to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "FCM or RFED", what := "maintain adjusted net capital", amt := ">= $20,000,000", refs := [⟨UsLaw.Cfr.T17.«s5.7», "a/1/i", some 2⟩], quote := "maintain adjusted net capital equal to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "FCM or RFED", what := "maintain adjusted net capital", amt := ">= $20,000,000 + 5% * excess forex obligation", refs := [⟨UsLaw.Cfr.T17.«s5.7», "a/1/i", some 2⟩], quote := "total retail forex obligation in excess" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "FCM or RFED", what := "maintain adjusted net capital", amt := ">= amount required under § 1.17", refs := [⟨UsLaw.Cfr.T17.«s5.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "any amount required under § 1.17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "FCM or RFED", what := "maintain adjusted net capital", amt := ">= RFA adjusted net capital requirement", refs := [⟨UsLaw.Cfr.T17.«s5.7», "a/1/i", some 2⟩], quote := "amount of adjusted net capital required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "RFED", what := "treat as FCM, applicant, or registrant under § 1.17", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "Section 1.17 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "register applicant failing to demonstrate compliance to RFA", refs := [⟨UsLaw.Cfr.T17.«s5.7», "", none⟩], quote := "No person applying for registration as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/3", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "comply with section at all times and demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s5.7», "", none⟩], quote := "must be in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "a/4", some 10⟩, rules := [{ kind := .duty, who := "registrant not in compliance", what := "liquidate or transfer accounts and cease retail forex transactions", exc := ["granted up to 10 days by Commission or DSRO"], refs := [⟨UsLaw.Cfr.T17.«s5.7», "a/3", some 9⟩], quote := "either liquidate or transfer all retail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/1", some 12⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "compute asset or liability under Rule 15c3-1", exc := ["specifically stated otherwise in section or § 1.17"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "shall be in accordance with § 240.15c3-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "mark positions to market and adjust daily", quote := "must be marked to market and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "exclude deficit or unsecured debit forex accounts from current assets", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/3", some 71⟩], quote := "Current assets must exclude any retail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "exclude unsecured receivables from OTC forex unless from specified ECP", refs := [⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/A", some 17⟩, ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/B", some 18⟩, ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/C", some 19⟩, ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/D", some 20⟩, ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/E", some 21⟩, ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/F", some 22⟩], quote := "Current assets must exclude any unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "retail forex option", what := "value at exercise value difference or zero", quote := "value attributed to any retail forex" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/v/A", some 25⟩, rules := [{ kind := .effect, who := "retail forex transactions", what := "apply § 1.17(c)(5)(ii) deductions of 6% or 20%", exc := ["covered by open futures contracts"], refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5/ii", some 88⟩], quote := "capital deductions set forth in § 1.17(c)(5)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/v/B", some 26⟩, rules := [{ kind := .effect, who := "retail forex options", what := "apply capital deductions set forth in § 1.17(c)(5)(vi)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5/vi", some 113⟩], quote := "capital deductions set forth in § 1.17(c)(5)(vi)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "b/2/v/C", some 27⟩, rules := [{ kind := .effect, who := "retail forex positions", what := "do not constitute cover under § 1.17(j) for proprietary futures", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5/x", some 123⟩], quote := "shall not constitute cover under § 1.17(j)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "c", some 28⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "prepare and keep current ledgers classified into Form 1-FR-FCM subdivisions", quote := "prepare, and keep current, ledgers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.7», "d", some 29⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "make, keep, and make available monthly net capital computations", refs := [⟨UsLaw.Cfr.T17.«s5.14», "", none⟩], quote := "must make and keep as a" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "a", some 0⟩, rules := [{ kind := .duty, who := "RFED and FCM", what := "hold § 1.25 assets at qualifying institutions >= total obligation", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.49», "", none⟩], quote := "hold assets solely of the type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying institution in the US", what := "bank or trust company regulated by US banking regulator", scope := "US", refs := [⟨UsLaw.Cfr.T17.«s5.8», "b", some 1⟩], quote := "bank or trust company regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying institution in the US", what := "broker-dealer registered with SEC and member of FINRA", scope := "US", refs := [⟨UsLaw.Cfr.T17.«s5.8», "b", some 1⟩], quote := "broker-dealer registered with the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualifying institution in the US", what := "FCM registered with Commission and member of NFA", scope := "US", refs := [⟨UsLaw.Cfr.T17.«s5.8», "b", some 1⟩], quote := "futures commission merchant registered with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "c/1", some 6⟩, rules := [{ kind := .definition, who := "qualifying institution in money center country", what := "regulated bank or trust company with capital > $1 billion", amt := "> $1,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s5.8», "c", some 5⟩], quote := "regulatory capital in excess of $1 billion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "c/2", some 7⟩, rules := [{ kind := .definition, who := "qualifying institution in money center country", what := "equivalent broker-dealer or FCM with capital > $100 million", amt := "> $100,000,000", refs := [⟨UsLaw.Cfr.T17.«s5.8», "c", some 5⟩], quote := "maintains regulatory capital in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "c/3", some 8⟩, rules := [{ kind := .definition, who := "qualifying institution in money center country", what := "FCM registered with Commission and member of NFA", refs := [⟨UsLaw.Cfr.T17.«s5.8», "c", some 5⟩], quote := "futures commission merchant registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "d", some 9⟩, rules := [{ kind := .prohibition, who := "RFED and FCM", what := "count money center country assets without DSRO information agreement", refs := [⟨UsLaw.Cfr.T17.«s5.8», "a", some 0⟩], quote := "Assets held in a money center" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.8», "e", some 10⟩, rules := [{ kind := .prohibition, who := "RFED or FCM", what := "include aggregate retail forex assets as current assets without liability", refs := [⟨UsLaw.Cfr.T17.«s5.7», "", none⟩], quote := "may not include aggregate retail forex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FCM and RFED", what := "collect minimum security deposit set by registered futures association", refs := [⟨UsLaw.Cfr.T17.«s5.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s5.9», "a/3", some 3⟩], quote := "must collect from each retail forex" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security deposit minimum", what := "2% notional for major currency pairs and 5% for others", amt := "2% or 5%", refs := [⟨UsLaw.Cfr.T17.«s5.9», "a", some 0⟩], quote := "2% of the notional value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security deposit minimum for short options", what := "2% or 5% notional plus customer premium received", amt := "2% or 5% + premium", refs := [⟨UsLaw.Cfr.T17.«s5.9», "a", some 0⟩], quote := "For short options, 2% for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security deposit minimum for long options", what := "full premium charged and received", refs := [⟨UsLaw.Cfr.T17.«s5.9», "a", some 0⟩], quote := "full premium charged and received by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "b", some 4⟩, rules := [{ kind := .duty, who := "retail forex customer", what := "make security deposits in cash or § 1.25 financial instruments", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "Security deposits must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "c", some 5⟩, rules := [{ kind := .duty, who := "FCM or RFED", what := "collect additional security deposits or liquidate customer positions", cond := ["customer security deposits insufficient"], quote := "required to collect additional security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "d", some 6⟩, rules := [{ kind := .effect, who := "major currency pair percentage", what := "applies only when both sides involve major currencies", quote := "only applicable when both sides of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.9», "e", some 7⟩, rules := [{ kind := .duty, who := "registered futures association", what := "designate major currencies, review annually, and adjust as necessary", when := "no less frequently than annually", quote := "shall designate which currencies are “major" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "part 7", what := "sets forth registered entity rules altered or supplemented by Commission", quote := "This part sets forth registered entity" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 9", what := "governs Commission review of adverse exchange actions under section 8c", quote := "This part governs the review by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "arbitration proceeding", what := "excluded from part 9 appeal and stay petition", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "summary action imposing minor penalty for decorum, attire, or records", what := "excluded from part 9 appeal and stay petition", exc := ["as provided in referenced sections"], refs := [⟨UsLaw.Cfr.T17.«s9.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s9.11», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s9.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s9.13», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "exchange action from dispute involving cash market transactions not futures-connected", what := "excluded from part 9 appeal and stay petition", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify appellant and exchange of refusal to accept appeal", cond := ["matters specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s9.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.21», "b", some 1⟩], quote := "promptly notify the appellant and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.1», "c", some 6⟩, rules := [{ kind := .effect, who := "part 9 rules", what := "apply in entirety to all appeals and related matters", exc := ["otherwise ordered"], quote := "these rules will apply in their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "a", some 0⟩, rules := [{ kind := .duty, who := "exchange", what := "provide written notice of action", exc := ["DCM summary decorum or attire penalty"], when := "within 30 days after decision final", refs := [⟨UsLaw.Cfr.T17.«s9.12», "", none⟩], quote := "exchange must, within thirty days" },
        { kind := .prohibition, who := "exchange", what := "make final action effective", exc := ["as provided in section 9.12"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "", none⟩], quote := "No final disciplinary or access denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide copy of settlement decision", quote := "must be a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide copy of written decision", refs := [⟨UsLaw.Cfr.T17.«s38.708», "", none⟩], quote := "Section 38.708 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide copy of appeal decision or notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/vi", some 16⟩], quote := "Part 38, appendix B, Core Principle 13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide copy of settlement decision", quote := "must be a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide copy of written decision", refs := [⟨UsLaw.Cfr.T17.«s37.206», "d", some 8⟩], quote := "Section 37.206(d) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide copy of appeal decision or notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s9.11», "b/3/vi", some 16⟩], quote := "Part 37, appendix B, Core Principle 2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "exchange", what := "include person's name in NFA notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3", some 10⟩], quote := "The name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "exchange", what := "include statement of reasons in NFA notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3", some 10⟩], quote := "A statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "exchange", what := "include conclusions and findings in NFA notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3", some 10⟩], quote := "A statement of the conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "exchange", what := "include action terms in NFA notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3", some 10⟩], quote := "The terms of the disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "exchange", what := "include action and effective dates in notice", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b/3", some 10⟩], quote := "The date on which the action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "b/3/vi", some 16⟩, rules := [{ kind := .duty, who := "exchange", what := "include statement of Commission review availability", exc := ["as provided in section 9.1(b)"], refs := [⟨UsLaw.Cfr.T17.«s9.1», "b", some 1⟩], quote := "statement informing the party subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "c", some 17⟩, rules := [{ kind := .procedure, who := "exchange", what := "deliver notice personally, by mail, or email", quote := "Delivery of the notice must be" },
        { kind := .effect, who := "exchange filing with NFA", what := "accomplished when employee verifies BASIC data", quote := "Filing of the notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "d", some 18⟩, rules := [{ kind := .effect, who := "delivery by mail", what := "complete upon deposit in mail", quote := "Delivery by mail to the person" },
        { kind := .effect, who := "time to file notice or petition", what := "increased by 3 days", cond := ["delivery effected by mail"], quote := "time within which a notice of" },
        { kind := .effect, who := "delivery by email", what := "complete upon transmission of email", quote := "Delivery by email will be complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.11», "e", some 19⟩, rules := [{ kind := .duty, who := "exchange officer, agent, or employee", what := "certify copies of notice and submissions", quote := "must be certified as true and" },
        { kind := .effect, who := "notice filed with NFA", what := "deemed certified upon BASIC verification", quote := "Notice filed with the NFA is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.12», "a", some 0⟩, rules := [{ kind := .effect, who := "disciplinary or access denial action", what := "effective at least 15 days after notice", exc := ["early effectiveness under paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T17.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s9.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s9.12», "a/4", some 4⟩], quote := "will not become effective until at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "exchange", what := "cause disciplinary action to become effective early", cond := ["immediate action necessary to protect marketplace"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "a", some 0⟩], quote := "exchange reasonably believes, and so states" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "exchange", what := "cause disciplinary action to become effective early", cond := ["person impeded progress of disciplinary hearing"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "a", some 0⟩], quote := "person who is within the exchange's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "exchange", what := "cause disciplinary action to become effective early", cond := ["person violated decorum, records, clearing rules"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "a", some 0⟩], quote := "exchange determines that a person has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "exchange", what := "cause disciplinary action to become effective early", cond := ["person consented to penalty and timing"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "a", some 0⟩], quote := "person against whom the action is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.12», "b", some 5⟩, rules := [{ kind := .duty, who := "exchange", what := "notify disciplined person in writing of reasons", cond := ["action effective prior to 15 days"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "a/1", some 1⟩], quote := "it must notify the person disciplined" },
        { kind := .duty, who := "exchange", what := "immediately notify Commission by email", cond := ["action effective prior to 15 days"], refs := [⟨UsLaw.Cfr.T17.«s9.12», "a/1", some 1⟩], quote := "exchange must also immediately notify the" },
        { kind := .effect, who := "time to file petition for stay", what := "increased by 1 day", cond := ["notice delivered by email"], refs := [⟨UsLaw.Cfr.T17.«s9.24», "a/2", some 2⟩], quote := "time within which the person so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.13», "", none⟩, rules := [{ kind := .duty, who := "exchange", what := "make public findings by disclosing notice information", when := "action becomes effective", refs := [⟨UsLaw.Cfr.T17.«s9.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.12», "", none⟩], quote := "must make public its findings by" },
        { kind := .duty, who := "exchange", what := "post notice on public website", when := "action becomes effective", refs := [⟨UsLaw.Cfr.T17.«s9.12», "", none⟩], quote := "posting a notice on its website" },
        { kind := .duty, who := "exchange", what := "maintain readily available notice on website", quote := "Such notice must be maintained and" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "access denial action", what := "proceeding other than disciplinary action denying or limiting membership privileges", quote := "Access denial action means any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "b", some 1⟩, rules := [{ kind := .definition, who := "disciplinary action", what := "penalty imposed on person by exchange for rule violations", quote := "Disciplinary action means any suspension, expulsion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "c", some 2⟩, rules := [{ kind := .definition, who := "exchange", what := "swap execution facility or board of trade designated contract market", quote := "Exchange means a swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "d", some 3⟩, rules := [{ kind := .definition, who := "exchange proceeding", what := "formal or informal exchange proceeding resulting in adverse action", quote := "Exchange proceeding means any formal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "e", some 4⟩, rules := [{ kind := .definition, who := "mail", what := "properly addressed and postpaid first class mail, including overnight delivery", quote := "Mail means properly addressed and postpaid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "member of an exchange", what := "person admitted to membership, granted privileges, or associated affiliate", quote := "Any person who is admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "f/2", some 7⟩, rules := [{ kind := .definition, who := "member of an exchange", what := "person who has trading privileges on an exchange", quote := "Any person who has trading privileges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "g", some 8⟩, rules := [{ kind := .definition, who := "other adverse action and adverse action", what := "exchange action, other than access denial or disciplinary, adversely affecting person", quote := "Other adverse action and adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "h", some 9⟩, rules := [{ kind := .definition, who := "party", what := "person filing, subject exchange, participant under 9.25, and participating divisions", refs := [⟨UsLaw.Cfr.T17.«s9.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.26», "", none⟩], quote := "Party includes the person filing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "i", some 10⟩, rules := [{ kind := .definition, who := "record of the exchange proceeding", what := "testimony, exhibits, papers, findings, transcript, and rules forming basis", quote := "Record of the exchange proceeding means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "j", some 11⟩, rules := [{ kind := .definition, who := "rules of the exchange", what := "constitutional provision, bylaw, rule, regulation, resolution, interpretation, or policy", quote := "Rules of the exchange means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.2», "k", some 12⟩, rules := [{ kind := .definition, who := "summary action", what := "disciplinary action imposing penalty under specified core principle provisions", quote := "Summary action means a disciplinary action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to action", what := "file notice of appeal", exc := ["provided in section 9.1(b)"], when := "within 30 days after notice delivered", refs := [⟨UsLaw.Cfr.T17.«s9.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.11», "", none⟩], quote := "may, at any time within thirty" },
        { kind := .power, who := "Commission", what := "dismiss appeal for untimely notice", quote := "Commission may dismiss any appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include name and address in notice", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include exchange proceeding name and docket", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩], quote := "The name and docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include imposition, decision, and effective dates", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩], quote := "The date on which the disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of exchange notice", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.11», "", none⟩], quote := "A copy of the notice provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include relief sought from exchange action", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩], quote := "The relief sought from the action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "request record copy and agree to pay", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩], quote := "appellant's request for a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "remit nonrefundable filing fee of $100", amt := "$100", refs := [⟨UsLaw.Cfr.T17.«s9.20», "b", some 1⟩], quote := "nonrefundable filing fee of $100 remitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.21», "a", some 0⟩, rules := [{ kind := .duty, who := "exchange", what := "file two copies of proceeding record", when := "within 30 days after notice service", refs := [⟨UsLaw.Cfr.T17.«s9.2», "i", some 10⟩], quote := "exchange must file two copies of" },
        { kind := .duty, who := "exchange", what := "serve copy on parties agreeing to pay", when := "within 30 days after notice service", quote := "serve a copy on the appellant" },
        { kind := .procedure, who := "exchange", what := "bind, index, tab, and certify record", quote := "The record must be bound as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.21», "b", some 1⟩, rules := [{ kind := .permission, who := "exchange", what := "file motion to not accept appeal", when := "within 15 days after notice service", refs := [⟨UsLaw.Cfr.T17.«s9.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s9.2», "g", some 8⟩], quote := "exchange may file a motion that" },
        { kind := .duty, who := "exchange", what := "accompany motion with supporting affidavit", refs := [⟨UsLaw.Cfr.T17.«s9.21», "b", some 1⟩], quote := "Such motion must be accompanied by" },
        { kind := .effect, who := "filing of motion", what := "stays record filing and subsequent submissions", refs := [⟨UsLaw.Cfr.T17.«s9.21», "b", some 1⟩], quote := "will operate to stay the filing" },
        { kind := .permission, who := "appellant", what := "serve and file response to motion", when := "within 10 days after motion service", refs := [⟨UsLaw.Cfr.T17.«s9.21», "b", some 1⟩], quote := "appellant may serve and file a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "file appeal brief with Proceedings Clerk", when := "within 30 days after record service", refs := [⟨UsLaw.Cfr.T17.«s9.20», "", none⟩], quote := "must perfect the appeal by filing" },
        { kind := .power, who := "Commission", what := "dismiss appeal for untimely brief", quote := "Commission may dismiss any appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of issues in brief", refs := [⟨UsLaw.Cfr.T17.«s9.22», "b", some 1⟩], quote := "A statement of the issues presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of case in brief", refs := [⟨UsLaw.Cfr.T17.«s9.22», "b", some 1⟩], quote := "A statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include argument with citations in brief", refs := [⟨UsLaw.Cfr.T17.«s9.22», "b", some 1⟩], quote := "An argument. The argument may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include conclusion stating precise relief sought", refs := [⟨UsLaw.Cfr.T17.«s9.22», "b", some 1⟩], quote := "A conclusion stating the precise relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 35 pages for appeal brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "may not exceed thirty-five pages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.23», "a", some 0⟩, rules := [{ kind := .duty, who := "exchange", what := "file answering brief with Commission", when := "within 30 days after brief service", quote := "exchange must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "exchange", what := "follow style of appeal brief", quote := "answering brief generally must follow the" },
        { kind := .permission, who := "exchange", what := "omit statement of issues or case", cond := ["issues or statement not disputed"], quote := "may omit a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "exchange", what := "exceed 35 pages for answering brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "may not exceed thirty-five pages" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "disciplined or access-denied person", what := "petition Commission to stay action", when := "within 10 days after notice delivery", refs := [⟨UsLaw.Cfr.T17.«s9.11», "", none⟩], quote := "may petition the Commission to stay" },
        { kind := .duty, who := "petitioner", what := "accompany petition with notice of appeal", refs := [⟨UsLaw.Cfr.T17.«s9.24», "a/1", some 1⟩], quote := "petition for stay must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "subject of summary action", what := "petition Commission to stay summary action", when := "within 10 days after notice delivery", refs := [⟨UsLaw.Cfr.T17.«s9.12», "b", some 5⟩], quote := "may petition the Commission to stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "deny untimely or nonconforming stay petition", quote := "Commission may deny any petition for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state stay reasons, facts, and supporting affidavits", refs := [⟨UsLaw.Cfr.T17.«s9.20», "", none⟩], quote := "petition filed under this section must" },
        { kind := .power, who := "Commission", what := "order stay of disciplinary or access denial", quote := "Commission, in its discretion, may order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "c", some 5⟩, rules := [{ kind := .permission, who := "exchange", what := "serve and file response to petition", when := "within 5 days after petition service", quote := "exchange may serve and file a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly determine whether to grant stay", quote := "Commission will promptly determine whether to" },
        { kind := .permission, who := "Commission", what := "act upon petition without waiting for response", quote := "may act upon a petition at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider likelihood of success on merits", refs := [⟨UsLaw.Cfr.T17.«s9.24», "d", some 6⟩], quote := "Petitioner's likelihood of success on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider irreparable harm to petitioner", refs := [⟨UsLaw.Cfr.T17.«s9.24», "d", some 6⟩], quote := "That denial of the stay would" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider market harm or disorderly trading", refs := [⟨UsLaw.Cfr.T17.«s9.24», "d", some 6⟩], quote := "That granting the stay would not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider compliance with Act, rules, public interest", refs := [⟨UsLaw.Cfr.T17.«s9.24», "d", some 6⟩], quote := "That granting the stay would not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "act upon petition without exchange response", cond := ["petitioner meets requirements of paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s9.24», "e/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s9.24», "e/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s9.24», "e/3", some 14⟩], quote := "Commission may act upon a petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "e/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "expressly request ex parte stay", refs := [⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩], quote := "Expressly requests an ex parte stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "e/2", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "file proof of service", refs := [⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩], quote := "Files a proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.24», "e/3", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish immediate and irreparable injury by affidavit", refs := [⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩], quote := "Clearly establishes by affidavit that immediate" },
        { kind := .effect, who := "ex parte stay order", what := "expires within time fixed by Commission", exc := ["extended for good cause or consent"], amt := "at most 10 days", refs := [⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩], quote := "Any order granting a stay prior" },
        { kind := .right, who := "exchange", what := "move for dissolution or modification of stay", refs := [⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩], quote := "exchange may move for dissolution or" },
        { kind := .duty, who := "Commission", what := "expeditiously determine motion to dissolve or modify", refs := [⟨UsLaw.Cfr.T17.«s9.24», "e", some 11⟩], quote := "Commission will proceed to determine such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.25», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "permit limited participation by interested person", quote := "Commission, in its discretion, may permit" },
        { kind := .duty, who := "interested person", what := "state interest, reasons, and record agreement", refs := [⟨UsLaw.Cfr.T17.«s9.25», "", none⟩], quote := "motion for leave to participate in" }] }],
    worded := [none] }

noncomputable def c_s9_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.26», "", none⟩, rules := [{ kind := .permission, who := "specified Divisions", what := "file notice of intent to participate", when := "within 20 days after brief receipt", quote := "may file with the Proceedings Clerk" },
        { kind := .permission, who := "specified Division", what := "file amicus curiae brief", when := "within 30 days after notice filing", quote := "Division may file a brief as" },
        { kind := .prohibition, who := "specified Division", what := "exceed 35 pages for brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "brief may not exceed thirty-five pages" },
        { kind := .duty, who := "specified Division", what := "file and serve brief on parties", quote := "brief must be filed and served" },
        { kind := .permission, who := "party", what := "file reply to Division's brief", when := "within 10 days after brief service", quote := "any party may file a reply" },
        { kind := .prohibition, who := "employee of participating Division", what := "communicate off record with Commission decisional employees", when := "after notice of intent filed", quote := "no employee of the Division(s) filing" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.3», "", none⟩, rules := [{ kind := .effect, who := "specified part 12 reparation rules", what := "apply to part 9", exc := ["otherwise provided in part 9"], refs := [⟨UsLaw.Cfr.T17.«s12.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩], quote := "the following provisions of the Commission's" }] }],
    worded := [none] }

noncomputable def c_s9_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.30», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider sua sponte any record issues", quote := "Commission may, in its discretion, consider" },
        { kind := .power, who := "Commission", what := "limit issues to statements in briefs", quote := "limit the issues to those presented" },
        { kind := .power, who := "Commission", what := "issue order notifying parties of sua sponte issues", cond := ["Commission considers unraised issue"], quote := "may issue an order that notifies" }] }],
    worded := [none] }

noncomputable def c_s9_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.31», "a", some 0⟩, rules := [{ kind := .power, who := "Division of Market Oversight or Market Participants Division", what := "request exchange file proceeding record, evidence statement, and documents", exc := ["person appealed exchange decision to Commission"], refs := [⟨UsLaw.Cfr.T17.«s9.11», "", none⟩], quote := "may request that the exchange file" },
        { kind := .duty, who := "exchange", what := "advise subject person promptly of Division request", quote := "exchange must promptly advise the person" },
        { kind := .duty, who := "exchange", what := "file requested information with Division within thirty days after service", when := "within thirty days after service", quote := "must file the information requested" },
        { kind := .duty, who := "exchange", what := "deliver requested information to subject person in manner prescribed", when := "upon request", refs := [⟨UsLaw.Cfr.T17.«s9.11», "c", some 17⟩], quote := "deliver that information to the person" },
        { kind := .duty, who := "subject person requesting copy", what := "agree to pay reasonable printing fees", cond := ["exchange rules so provide"], quote := "must, if the exchange rules so" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.31», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "institute review of exchange action on its own motion", quote := "may institute review of an exchange" },
        { kind := .procedure, who := "Commission", what := "initiate review within 180 days after NFA receives notice", exc := ["extraordinary circumstances"], when := "within 180 days after the NFA", refs := [⟨UsLaw.Cfr.T17.«s9.11», "", none⟩], quote := "will be initiated within 180 days" },
        { kind := .duty, who := "Commission", what := "issue order permitting subject submission and exchange reply", cond := ["Commission institutes review on own motion"], quote := "will issue an order permitting the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hear oral argument by parties before decision filed", when := "before the decision of the Commission", quote := "may, in its discretion, hear oral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written request for oral argument concurrently with brief", refs := [⟨UsLaw.Cfr.T17.«s9.32», "b", some 1⟩], quote := "may file with the Proceedings Clerk" },
        { kind := .power, who := "Commission", what := "grant or deny request for oral argument", quote := "may, in its discretion, grant or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.32», "c", some 2⟩, rules := [{ kind := .effect, who := "oral argument before Commission", what := "recorded and transcribed", exc := ["Commission directs otherwise"], quote := "will be recorded and transcribed unless" },
        { kind := .procedure, who := "oral argument", what := "proceed in accordance with 17 CFR 10.103(b) and (d)", cond := ["Commission affords opportunity for oral argument"], refs := [⟨UsLaw.Cfr.T17.«s10.103», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.103», "d", some 3⟩], quote := "will proceed in accordance with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, set aside, or remand exchange decision", quote := "may affirm, modify, set aside," },
        { kind := .procedure, who := "Commission decision", what := "contained in opinion and order based upon record and argument", refs := [⟨UsLaw.Cfr.T17.«s9.32», "", none⟩], quote := "will be contained in its opinion" },
        { kind := .effect, who := "opinion and order", what := "constitutes final Commission decision effective upon service on parties", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s9.33», "b", some 1⟩], quote := "will constitute the final decision of" },
        { kind := .duty, who := "Commission", what := "affirm exchange decision without opinion as final decision", cond := ["Commission is equally divided as to decision"], quote := "will affirm without opinion the decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "summarily affirm exchange decision without opinion by order", cond := ["result substantially correct", "no arguments raise important law or policy"], quote := "may, by appropriate order, summarily" },
        { kind := .effect, who := "summary affirmance order", what := "does not adopt exchange decision or serve as precedent", exc := ["Commission expressly indicates otherwise in order"], quote := "will serve as a Commission precedent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether adverse action accorded with exchange rules", scope := "adverse action review", refs := [⟨UsLaw.Cfr.T17.«s9.33», "c", some 2⟩], quote := "was taken in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether fundamental fairness was observed in proceeding", scope := "adverse action review", refs := [⟨UsLaw.Cfr.T17.«s9.33», "c", some 2⟩], quote := "Fundamental fairness was observed in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether record contains substantial evidence supporting action", scope := "adverse action review", refs := [⟨UsLaw.Cfr.T17.«s9.33», "c", some 2⟩], quote := "record contains substantial evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.33», "c/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether adverse action accords with Act and Commission rules", scope := "adverse action review", refs := [⟨UsLaw.Cfr.T17.«s9.33», "c", some 2⟩], quote := "otherwise accords with the Act and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file document with Proceedings Clerk in person or by mail", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/6", some 11⟩], quote := "must be filed by delivering it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Proceedings Clerk", what := "establish and maintain official docket and assign docket number", when := "upon receipt of appeal notice or stay petition", refs := [⟨UsLaw.Cfr.T17.«s9.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.24», "", none⟩], quote := "Proceedings Clerk will establish and thereafter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for relief by written motion filed with Proceedings Clerk", quote := "must be made by a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.5», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file written response to motion", when := "within ten days after service of motion", quote := "Any party may serve and file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "act on procedural motions at any time without awaiting response", quote := "may be acted on at any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous or repetitive motions dealing with same subject matter", quote := "Frivolous or repetitive motions dealing with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss proceeding or affirm, modify, set aside, or remand exchange decision", cond := ["party fails to file document or make appearance"], quote := "Commission may, in its discretion, and" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.7», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "file stipulation for dismissal based on settlement agreement", when := "before final determination by Commission", refs := [⟨UsLaw.Cfr.T17.«s9.20», "", none⟩], quote := "parties may file a stipulation for" }] }],
    worded := [none] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual, partner, officer, or attorney", what := "appear or represent parties before the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "preclude counsel or representative from proceeding for contemptuous conduct", quote := "Commission may order that such person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "counsel or representative", what := "withdraw only by leave of Commission", quote := "Withdrawal from representation of a party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive any rule in this part", cond := ["no party prejudiced", "ends of justice served"], quote := "Commission may waive any rule" },
        { kind := .power, who := "Commission", what := "order proceedings in accordance with direction", cond := ["no party prejudiced", "ends of justice served"], quote := "may order proceedings in accordance" },
        { kind := .duty, who := "Commission", what := "give reasonable notice to parties of action", refs := [⟨UsLaw.Cfr.T17.«s9.9», "a", some 0⟩], quote := "Reasonable notice will be given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "waive or modify requirements of specified rules", refs := [⟨UsLaw.Cfr.T17.«s9.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.3», "", none⟩], quote := "To waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "enter orders under specified sections", refs := [⟨UsLaw.Cfr.T17.«s9.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s9.7», "", none⟩], quote := "To enter orders under §§ 9.5" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decline excluded notices or stay petitions", refs := [⟨UsLaw.Cfr.T17.«s9.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s9.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s9.2», "b", some 1⟩], quote := "To decline to accept any notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "stay effective date of disciplinary action", amt := "at most 4 days", refs := [⟨UsLaw.Cfr.T17.«s9.24», "", none⟩], quote := "To stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decline untimely or unperfected documents", quote := "To decline to accept any document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/vi", some 8⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "order filing of exchange proceeding record", refs := [⟨UsLaw.Cfr.T17.«s9.21», "b", some 1⟩], quote := "To order the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/1/vii", some 9⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "enter order facilitating or expediting review", quote := "To enter any order which will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/2", some 10⟩, rules := [{ kind := .right, who := "party", what := "file petition for Commission reconsideration", when := "within 7 days after ruling service", refs := [⟨UsLaw.Cfr.T17.«s9.9», "b/1", some 2⟩], quote := "party may file with the Proceedings" },
        { kind := .effect, who := "filing of petition for reconsideration", what := "does not stay effective date of ruling", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s9.9», "b/1", some 2⟩], quote := "will not operate to stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/3", some 11⟩, rules := [{ kind := .permission, who := "General Counsel or designee", what := "submit delegated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s9.9», "b/1", some 2⟩], quote := "may submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s9.9», "b/4", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under this section", quote := "Commission, at its election, from exercising" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p17_app_Appendix_C_to_Part_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p17/app-Appendix-C-to-Part-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p17/app-Appendix-C-to-Part-17», "", none⟩, rules := [{ kind := .definition, who := "Appendix C Data Elements", what := "required data element definitions for Part 17 position reports", quote := "Appendix C to Part 17—Data Elements" }] }],
    worded := [none] }

noncomputable def c_p18_app_Appendix_A_to_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p18/app-Appendix-A-to-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p18/app-Appendix-A-to-Part-18», "", none⟩, rules := [{ kind := .duty, who := "reporting trader", what := "file Form 40 with Commission", when := "on call by Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s18.04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s18.04», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.5», "", none⟩], quote := "A reporting trader must file a Form 40" },
        { kind := .procedure, who := "reporting trader", what := "submit Form 40 via web, secure FTP, or instructions", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "The Form 40 should be submitted" },
        { kind := .duty, who := "reporting trader", what := "contact Commission tech support if electronic submission attempts fail", cond := ["electronic submission attempts fail"], quote := "reporting trader shall contact the Commission at" },
        { kind := .duty, who := "reporting trader", what := "update and maintain accuracy of Form 40 information", when := "continuing per direction in special call", quote := "will be under a continuing obligation" },
        { kind := .duty, who := "reporting trader", what := "sign or authenticate each Form 40 submitted", quote := "Each Form 40 submitted to the Commission" },
        { kind := .duty, who := "reporting trader", what := "complete all questions on Form 40", cond := ["filing pursuant to 17 CFR 18.04(a) or 20.5"], refs := [⟨UsLaw.Cfr.T17.«s18.04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s20.5», "", none⟩], quote := "must complete all questions" },
        { kind := .duty, who := "reporting trader", what := "complete all questions on Form 40", cond := ["filing pursuant to 17 CFR 18.04(b)"], exc := ["reporting trader is a natural person"], refs := [⟨UsLaw.Cfr.T17.«s18.04», "b", some 1⟩], quote := "must complete all questions unless they are" },
        { kind := .duty, who := "reporting trader", what := "mark not applicable for questions 7 and 8", cond := ["filing pursuant to 18.04(b) and a natural person"], refs := [⟨UsLaw.Cfr.T17.«s18.04», "b", some 1⟩], quote := "who are natural persons shall mark not" },
        { kind := .exemption, who := "respondent", what := "not required to respond without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "not required to respond to this collection" },
        { kind := .definition, who := "Commodity (or commodities)", what := "goods, articles, services, rights, and interests dealt in futures", refs := [⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "Commodity (or commodities)—generally, all goods" },
        { kind := .definition, who := "Commodity Index Trading (“CIT”)", what := "investment strategy tracking performance of commodity index", quote := "Commodity Index Trading (“CIT”)—means:" },
        { kind := .definition, who := "Control", what := "actually direct trading of special or consolidated account", quote := "“control” means to actually direct" },
        { kind := .definition, who := "Derivatives", what := "futures, options on futures, and swaps", quote := "Derivatives—futures, options on futures, and swaps." },
        { kind := .definition, who := "Omnibus volume threshold account", what := "trading account carrying reportable volume on omnibus basis", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s7b–1», "", none⟩], quote := "Omnibus volume threshold account—means any trading" },
        { kind := .definition, who := "Parent", what := "person with direct or indirect controlling interest", quote := "a person is a parent of a" },
        { kind := .definition, who := "Person", what := "individual, association, partnership, corporation, trust, or government agency", quote := "Person—an individual, association, partnership, corporation" },
        { kind := .definition, who := "Reportable sub-account", what := "trading sub-account executing reportable trading volume", quote := "Reportable sub-account—means any trading sub-account" },
        { kind := .definition, who := "Reportable sub-account controller", what := "natural person actually directing trading of reportable sub-account", quote := "Reportable sub-account controller—means a natural person" },
        { kind := .definition, who := "Reportable trading volume", what := "contract trading volume meeting level specified in regulation", refs := [⟨UsLaw.Cfr.T17.«s15.04», "", none⟩], quote := "Reportable trading volume—means contract trading volume" },
        { kind := .definition, who := "Reporting trader", what := "person who must file Form 40", refs := [⟨UsLaw.Cfr.T17.«s18.04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s18.04», "b", some 1⟩], quote := "Reporting trader—a person who must file" },
        { kind := .definition, who := "Subsidiary", what := "person in which reporting trader has controlling interest", quote := "a person is a subsidiary of a" },
        { kind := .definition, who := "Volume threshold account", what := "trading account carrying reportable trading volume on reporting market", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s7b–1», "", none⟩], quote := "Volume threshold account—means any trading account" },
        { kind := .definition, who := "Volume threshold account controller", what := "natural person actually directing trading of volume threshold account", quote := "Volume threshold account controller—means a natural person" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [{ kind := .procedure, who := "reporting party", what := "apportion total notional swap quantity to referent futures months based on days", quote := "total notional quantity for each swap" },
        { kind := .procedure, who := "reporting party", what := "calculate deltas on an economically reasonable and analytically supportable basis", quote := "Deltas should be calculated in an economically" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_B_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p20/app-Appendix-B-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p20/app-Appendix-B-to-Part-20», "", none⟩, rules := [{ kind := .other, who := "reporting entities", what := "provides explanatory guidance and data record layout examples", refs := [⟨UsLaw.Cfr.T17.«s20.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.4», "", none⟩], quote := "covers reporting for a particular clearing organization" }] }],
    worded := [none] }

noncomputable def c_p23_app_Appendix_A_to_Subpart_E_of_Part_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include executive summary and ultimate holding company in application", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "An executive summary of the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include position categories and calculation methods description in application", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "A list of the categories of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include description of mathematical models and controls in application", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "A description of the mathematical models" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include scenario analysis description and justification in application", cond := ["applying to use scenario analysis"], refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "a list of those types of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include description of current exposure calculation in application", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "A description of how the swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include description of internal credit ratings and risk-weights determination", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "A description of how the swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "swap dealer", what := "describe differences between swap dealer model and holding company model", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "a description of the difference(s) between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include description of process for re-estimating and updating models", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "A description of the swap dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a/9", some 9⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include sample risk reports provided to risk management in application", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "Sample risk reports that are provided to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "b", some 10⟩, rules := [{ kind := .duty, who := "swap dealer", what := "supplement application with requested information", refs := [⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "a", some 0⟩], quote := "The application of the swap dealer shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "c", some 11⟩, rules := [{ kind := .permission, who := "person filing application", what := "mark pages with Confidential Treatment Requested", quote := "may clearly mark each page" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "d", some 12⟩, rules := [{ kind := .duty, who := "swap dealer", what := "promptly notify and provide accurate information if application inaccurate", when := "before approval", quote := "must notify the Commission or the registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "e", some 13⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "approve application or amendment in whole or in part", quote := "may approve the application or an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "f", some 14⟩, rules := [{ kind := .duty, who := "swap dealer", what := "amend application and submit for approval before material change", quote := "shall amend its application under this Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "g/1", some 16⟩, rules := [{ kind := .duty, who := "swap dealer", what := "notify Commission and association 45 days before ceasing model use", quote := "notify the Commission and the registered futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "g/2", some 17⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "determine notice effective after shorter or longer period", quote := "may determine that the notice will become" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "h", some 18⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "revoke approval to use internal models by written order", quote := "may by written order revoke a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "i", some 21⟩, rules := [{ kind := .duty, who := "swap dealer", what := "integrate VaR model into daily internal risk management system", quote := "must be integrated into the daily internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii", some 22⟩, rules := [{ kind := .duty, who := "swap dealer", what := "review VaR model periodically and annually via qualified third party", quote := "must be reviewed both periodically and annually" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/A", some 23⟩, rules := [{ kind := .duty, who := "swap dealer", what := "evaluate conceptual soundness of and empirical support for models", quote := "An evaluation of the conceptual soundness of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/B", some 24⟩, rules := [{ kind := .duty, who := "swap dealer", what := "monitor ongoing processes and compare model outputs to data sources", quote := "An ongoing monitoring process that includes verification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C", some 25⟩, rules := [{ kind := .duty, who := "swap dealer", what := "conduct outcomes analysis including back-testing and market risk factor modeling", quote := "An outcomes analysis process that includes back-testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/1/i", some 27⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate stressed VaR measure calibrated to 12-month stress period", quote := "calculate a stressed VaR-based measure for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/1/ii", some 28⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate stressed VaR-based measure at least weekly", amt := ">= VaR-based measure", quote := "must be calculated at least weekly and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/1/iii", some 29⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain policies determining financial stress period and obtain prior approval", quote := "have policies and procedures that describe how" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/1/iv", some 30⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "require swap dealer to use different period of financial stress", quote := "Nothing in this appendix prevents the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2", some 31⟩, rules := [{ kind := .duty, who := "swap dealer", what := "measure specific risk of proprietary and correlation trading positions", quote := "must use models to measure the specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/1", some 33⟩, rules := [{ kind := .duty, who := "swap dealer", what := "explain historical price variation in portfolio with internal models", cond := ["using internal models for specific risk"], quote := "Explain the historical price variation in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/2", some 34⟩, rules := [{ kind := .duty, who := "swap dealer", what := "ensure specific risk internal models respond to market conditions", cond := ["using internal models for specific risk"], quote := "Be responsive to changes in market conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/3", some 35⟩, rules := [{ kind := .duty, who := "swap dealer", what := "ensure specific risk internal models remain robust to adverse environments", cond := ["using internal models for specific risk"], quote := "Be robust to an adverse environment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/4", some 36⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture all material components of specific risk for portfolio positions", cond := ["using internal models for specific risk"], quote := "Capture all material components of specific risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/4/i", some 37⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture name-related basis risk", cond := ["using internal models for specific risk"], quote := "Capture name-related basis risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/4/ii", some 38⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture event risk and idiosyncratic risk", cond := ["using internal models for specific risk"], quote := "Capture event risk and idiosyncratic risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/i/4/iii", some 39⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture sensitivity to position differences, portfolio composition, and concentrations", cond := ["using internal models for specific risk"], quote := "Capture and demonstrate sensitivity to material differences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/2/ii", some 40⟩, rules := [{ kind := .effect, who := "swap dealer", what := "no specific risk add-on applies for fully modeled portfolios", cond := ["VaR measure captures all material aspects"], quote := "has no specific risk add-on for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/3/i", some 42⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate standardized specific-risk add-on for unmodeled specific risk portfolios", refs := [⟨UsLaw.Cfr.T12.«s217.210», "", none⟩], quote := "must calculate a specific-risk add-on for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/3/ii", some 43⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate standardized specific risk add-on for unmodeled securitization positions", quote := "must calculate a specific risk add-on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/C/3/l", some 44⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate weekly incremental risk measure for debt positions", quote := "calculate at least weekly an incremental risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D", some 45⟩, rules := [{ kind := .duty, who := "swap dealer", what := "treat liquidity horizons consistently between incremental and comprehensive risk models", quote := "treatment of liquidity horizons must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/1/i", some 47⟩, rules := [{ kind := .permission, who := "swap dealer", what := "measure comprehensive risk for correlation trading positions using internal models", cond := ["approved by Commission or registered futures association"], quote := "may use the method in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/1/ii", some 48⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate weekly comprehensive risk measure capturing all price risk", quote := "calculate at least weekly a comprehensive risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/1/ii/1", some 49⟩, rules := [{ kind := .effect, who := "comprehensive risk measure", what := "includes modeled measure of all price risk", quote := "modeled measure of all price risk determined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/1/ii/2", some 50⟩, rules := [{ kind := .effect, who := "comprehensive risk measure", what := "includes surcharge equal to specific risk add-on times 8.0 percent", quote := "multiplied by 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/2", some 51⟩, rules := [{ kind := .duty, who := "swap dealer", what := "model all price risk for correlation trading positions", cond := ["using internal model for correlation trading positions"], quote := "If a swap dealer uses an internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/2/i", some 52⟩, rules := [{ kind := .duty, who := "swap dealer", what := "measure comprehensive risk over one-year horizon at 99.9 percent confidence", cond := ["using internal model for correlation trading positions"], quote := "measure comprehensive risk over a one-year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/D/2/ii", some 53⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture all material price risk in comprehensive risk model", cond := ["using internal model for correlation trading positions"], quote := "model must capture all material price risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/E", some 54⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture recovery rate volatility affecting tranche prices in model", cond := ["using internal model for correlation trading positions"], quote := "Recovery rate volatility as it relates to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F", some 55⟩, rules := [{ kind := .duty, who := "swap dealer", what := "recognize static nature of dynamic hedges over liquidity horizon", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "static nature of the hedge over the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/1", some 56⟩, rules := [{ kind := .duty, who := "swap dealer", what := "model rebalancing of hedge consistently over relevant trading positions", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Choose to model the rebalancing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/2", some 57⟩, rules := [{ kind := .duty, who := "swap dealer", what := "demonstrate including rebalancing results in more appropriate risk measurement", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Demonstrate that including rebalancing results in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/3", some 58⟩, rules := [{ kind := .duty, who := "swap dealer", what := "demonstrate market for hedge is sufficiently liquid during stress", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "market for the hedge is sufficiently liquid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4", some 59⟩, rules := [{ kind := .duty, who := "swap dealer", what := "capture in comprehensive risk model residual risks from hedging strategies", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Capture in the comprehensive risk model any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/i", some 60⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement of underlying exposures", quote := "KG is the weighted-average (with unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/ii", some 61⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of delinquent underlying exposures to total underlying exposures balance", quote := "Parameter W is expressed as a decimal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/iii", some 62⟩, rules := [{ kind := .definition, who := "Parameter A", what := "attachment point threshold for credit loss allocation", quote := "Parameter A is the attachment point for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/iv", some 63⟩, rules := [{ kind := .definition, who := "Parameter D", what := "detachment point threshold for total loss of principal", quote := "Parameter D is the detachment point for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v", some 64⟩, rules := [{ kind := .definition, who := "p", what := "supervisory calibration parameter equal to 0.5 or 1.5", quote := "A supervisory calibration parameter, p, is equal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v/1", some 65⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "impose additional conditions on swap dealer", cond := ["regulatory capital is less than $100 million"], quote := "capital is less than $100 million" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v/2", some 66⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "impose additional conditions on swap dealer", cond := ["swap dealer fails reporting under § 23.105"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "", none⟩], quote := "fails to meet the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v/3", some 67⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "impose additional conditions on swap dealer", cond := ["event specified in § 23.105 occurs"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "", none⟩], quote := "Any event specified in § 23.105" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v/4", some 68⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "impose additional conditions on swap dealer", cond := ["material deficiency in risk controls or models exists"], quote := "material deficiency in the internal risk management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v/5", some 69⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "impose additional conditions on swap dealer", cond := ["swap dealer fails to comply with Appendix A"], quote := "fails to comply with this Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "ii/F/4/v/6", some 70⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "impose additional conditions on swap dealer", cond := ["necessary or appropriate in public interest"], quote := "imposition of other conditions is necessary or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_p23_app_Appendix_A_to_Subpart_H_of_Part_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-H-of-Part-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-H-of-Part-23», "", none⟩, rules := [{ kind := .purpose, who := "swap dealer", what := "provide guidance on the application of §§ 23.434 and 23.440", refs := [⟨UsLaw.Cfr.T17.«s23.434», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.440», "", none⟩], quote := "provides guidance on the application of" }] }],
    worded := [none] }

noncomputable def c_p23_app_Part_23_Subpart_I_Appendix_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p23/app-Part-23-Subpart-I-Appendix-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p23/app-Part-23-Subpart-I-Appendix-1», "", none⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "report minimum primary economic terms data fields specified in Exhibits A-D", refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.7», "", none⟩], quote := "Minimum Primary Economic Terms Data" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_A_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p30/app-Appendix-A-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-A-to-Part-30», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth factual comparability basis and policy compliance reasons", quote := "A petitioner, therefore, must set forth" },
        { kind := .prohibition, who := "CFTC", what := "grant no general exemptions", exc := ["petitioner designates agent and notifies NFA"], refs := [⟨UsLaw.Cfr.T17.«s30.5», "", none⟩], quote := "No exemptions of a general nature" },
        { kind := .duty, who := "exempted person", what := "agree to respond to request confirming US business", quote := "to be exempted, such person must" },
        { kind := .permission, who := "person outside US", what := "seek exemption directly or through agency or SRO", quote := "Persons located outside the United States" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_B_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p30/app-Appendix-B-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-B-to-Part-30», "", none⟩, rules := [{ kind := .duty, who := "FCM", what := "maintain foreign customer money, securities, property in separate accounts", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩], quote := "Rule 30.7 requires FCMs who accept" },
        { kind := .duty, who := "FCM", what := "obtain and retain depository acknowledgment for Rule 1.31 period", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩], quote := "each FCM must obtain and retain" },
        { kind := .duty, who := "FCM", what := "provide foreign futures or options customer specified written disclosure", refs := [⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩], quote := "FCM, at a minimum, must provide" },
        { kind := .duty, who := "Rule 30.10 firm", what := "provide foreign customer specified or home country comparable disclosure", refs := [⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "Rule 30.10 firms must provide each" },
        { kind := .exemption, who := "firm", what := "obtain acknowledgment of receipt from Rule 1.55(f) customer", refs := [⟨UsLaw.Cfr.T17.«s1.55», "f", some 10⟩], quote := "not necessary for the firm to" },
        { kind := .exemption, who := "FCM or Rule 30.10 firm", what := "provide additional written disclosure to previously disclosed customers", refs := [⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "need not provide those same customers" },
        { kind := .permission, who := "FCM", what := "include funds in separate account in calculating secured amount", cond := ["initial depository acknowledgment and written disclosure provided"], refs := [⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "then it may include all funds" },
        { kind := .duty, who := "FCM or Rule 30.10 firm", what := "set aside funds with depository and receive acknowledgment", cond := ["fails to receive acknowledgment or provide disclosure"], refs := [⟨UsLaw.Cfr.T17.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "then it must set aside funds" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_C_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p30/app-Appendix-C-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-C-to-Part-30», "", none⟩, rules := [{ kind := .exemption, who := "designated foreign firms", what := "exempt from certain Part 30 rules pursuant to orders", refs := [⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_D_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate foreign security index futures contract for certification", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "the Commission will evaluate the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "1", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate cash settlement contract terms and conditions", quote := "the Commission also evaluates the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "2", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine factors regarding index susceptibility to manipulation", quote := "the Commission examines several factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3/i", some 3⟩, rules := [{ kind := .definition, who := "security index", what := "is narrow-based", cond := ["composed of fewer than 10 securities"], refs := [⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3", some 2⟩], quote := "composed of fewer than 10 securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "security index", what := "is narrow-based", cond := ["single security comprises over 30% weight"], refs := [⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3", some 2⟩], quote := "single security comprises more than 30%" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "security index", what := "is narrow-based", cond := ["five largest securities comprise over 60% weight"], refs := [⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3", some 2⟩], quote := "five largest securities comprise more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "security index", what := "is narrow-based", cond := ["lowest-weighted quartile trading volume below threshold"], refs := [⟨UsLaw.Cfr.T17.«p30/app-Appendix-D-to-Part-30», "3", some 2⟩], quote := "lowest-weighted securities that together account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p30_app_Appendix_E_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p30/app-Appendix-E-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-E-to-Part-30», "", none⟩, rules := [{ kind := .procedure, who := "Futures Commission Merchant", what := "provide standard template acknowledgment letter for 30.7 customer accounts", refs := [⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "We refer to the Secured Amount" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_F_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p30/app-Appendix-F-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-F-to-Part-30», "", none⟩, rules := [{ kind := .procedure, who := "Futures Commission Merchant", what := "provide standard template acknowledgment letter for government money market account", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "We propose to invest funds held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-F-to-Part-30», "1", some 0⟩, rules := [{ kind := .duty, who := "government money market fund", what := "compute and provide net asset value", when := "by 9 a.m. following business day", quote := "The net asset value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-F-to-Part-30», "2", some 1⟩, rules := [{ kind := .duty, who := "government money market fund", what := "redeem interest and make payment", exc := ["otherwise specified in 17 CFR 1.25(c)(5)(ii)"], when := "close of business day following request", quote := "The fund must be legally obligated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p30/app-Appendix-F-to-Part-30», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Futures Commission Merchant", what := "include provision preventing pledging or transferring fund shares", quote := "must not contain any provision that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p31_app_Appendix_A_to_Part_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee by check or money order", quote := "Each application for registration of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "send checks to headquarters Attn Financial Management Branch", quote := "Checks or money orders should be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31», "c", some 2⟩, rules := [{ kind := .effect, who := "Commodity Futures Trading Commission", what := "unfee'd application returned; fees nonrefundable after receipt", quote := "Failure to submit the fee with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee within 10 days of effective date", when := "within 10 days of effective date", quote := "must submit its application fee within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C rules", what := "apply only to proceedings under § 12.26(a)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩], quote := "The rules set forth in this subpart" },
        { kind := .effect, who := "subpart B discovery rules", what := "apply in voluntary decisional proceedings", quote := "The rules of subpart B permitting discovery" },
        { kind := .exemption, who := "voluntary decisional proceedings", what := "subparts D, E, and F rules do not apply", exc := ["specifically made applicable"], quote := "Unless specifically made applicable, the rules prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.100», "b", some 1⟩, rules := [{ kind := .effect, who := "electing parties", what := "waive hearing, findings, prejudgment interest, and appeals", refs := [⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "By electing the voluntary decisional procedure, parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on discovery motions and take sanctions", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "To rule upon discovery-related motions, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue document production and written testimony orders", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "To issue orders for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩], quote := "To issue subpoenas pursuant to § 12.34" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue default orders for good cause", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩], quote := "To issue orders of default for good" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive submissions of proof", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩], quote := "To receive submissions of proof;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make final decision", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.106», "", none⟩], quote := "Make the final decision in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue orders necessary for orderly proceeding conduct", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩], quote := "Issue such orders as are necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "withdraw from voluntary decisional proceeding", cond := ["disqualified for bias conflict or similar bases"], quote := "An Administrative Judge may withdraw from a" },
        { kind := .duty, who := "Administrative Judge", what := "notify Commission and parties of withdrawal and basis", cond := ["withdrawing from proceeding"], quote := "the Administrative Judge shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.102», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "request Administrative Judge to disqualify themselves", quote := "Any party may request an Administrative Judge" },
        { kind := .procedure, who := "party", what := "seek interlocutory review of adverse ruling under § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "Interlocutory review of an adverse ruling by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.103», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "meet form and service requirements", exc := ["otherwise specifically provided"], scope := "voluntary decisional proceedings", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩], quote := "all documents filed in a voluntary decisional" }] }],
    worded := [none] }

noncomputable def c_s12_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.104», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "amend or supplement pleadings by unanimous written consent", when := "prior to issuance of final decision", quote := "the parties may, by unanimous express" },
        { kind := .effect, who := "supplemental pleadings", what := "may set forth subsequent relevant transactions or events", quote := "Supplemental pleadings may set forth transactions or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "file motions other than discovery or procedural", exc := ["specifically permitted by rule in subpart C"], scope := "voluntary decisional proceedings", quote := "motions, other than discovery-related motions and" },
        { kind := .power, who := "Administrative Judge", what := "act upon motions for procedural orders at anytime", quote := "Motions for procedural orders, including motions for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.105», "", none⟩, rules := [{ kind := .effect, who := "proof", what := "may be found in verified documents and tangible evidence", quote := "Proof in support of the complaint and" },
        { kind := .prohibition, who := "parties or witnesses", what := "offer oral testimony or examination", quote := "No oral testimony by, or examination of," }] }],
    worded := [none] }

noncomputable def c_s12_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make final decision after proof received", when := "after all proof submissions received", quote := "the Administrative Judge shall make the final" },
        { kind := .duty, who := "Administrative Judge", what := "file final decision with Proceedings Clerk", when := "upon issuance", quote := "the final decision shall forthwith be filed" },
        { kind := .duty, who := "Proceedings Clerk", what := "immediately serve final decision on parties", when := "immediately upon issuance", quote := "immediately served on the parties." },
        { kind := .duty, who := "Proceedings Clerk", what := "serve notice of § 12.407(c) failure effects", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩], quote := "The Proceedings Clerk shall also serve a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include brief liability conclusion without fact findings", scope := "final decision", quote := "A briefly stated conclusion, not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include brief counterclaim conclusion without fact findings", cond := ["counterclaims permitted"], scope := "final decision", quote := "If one or more counterclaims have been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine damages and direct liable party pay award", scope := "final decision", quote := "A determination of the amount of damages," },
        { kind := .prohibition, who := "Administrative Judge", what := "award damages exceeding amounts claimed", scope := "final decision", quote := "An award in favor of the complainant" },
        { kind := .effect, who := "paragraph (b)(1) conclusion", what := "not deemed Commission finding for CEA Section 8a", refs := [⟨UsLaw.Cfr.T17.«s12.106», "b/1", some 2⟩], quote := "shall not be deemed a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Judge", what := "assess prejudgment interest attorney's fees or costs", exc := ["filing fee or discovery abuse sanction costs"], scope := "voluntary decisional proceedings", quote := "shall not be assessed prejudgment interest, attorney's" },
        { kind := .duty, who := "Administrative Judge", what := "award post-judgment interest under 28 U.S.C. 1961(a)", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩], quote := "Post-judgment interest shall be awarded at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "d", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal subpart C final decision to Commission", scope := "subpart C final decisions", quote := "A party may not appeal to the" },
        { kind := .prohibition, who := "party", what := "appeal final decision to U.S. Court of Appeals", refs := [⟨UsLaw.Cfr.T17.«s12.100», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "a final decision may not be appealed" },
        { kind := .effect, who := "final decision", what := "recognized as final order of Commission", refs := [⟨UsLaw.Usc.T7.«s18», "d", some 9⟩], quote := "a final decision shall be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "e", some 7⟩, rules := [{ kind := .effect, who := "final decision and order", what := "becomes effective thirty days after service", exc := ["Commission reviews on own motion"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.403», "", none⟩], quote := "shall become effective thirty (30) days" },
        { kind := .duty, who := "liable party", what := "satisfy reparation award in full within 45 days", exc := ["Commission stays satisfaction duty"], when := "within 45 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.403», "b", some 1⟩], quote := "shall be satisfied in full within forty-five" },
        { kind := .effect, who := "party failing timely satisfaction", what := "subject to automatic suspension under § 12.407(c)", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩], quote := "Any party who fails timely to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.200», "", none⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply only to proceedings under § 12.26(b)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "The rules set forth in this subpart" },
        { kind := .effect, who := "subpart B discovery rules", what := "apply in summary decisional proceedings", quote := "The rules in subpart B of this" },
        { kind := .exemption, who := "summary decisional proceedings", what := "subparts C and E rules do not apply", exc := ["specifically made applicable"], quote := "Unless specifically made applicable, the rules prescribed" },
        { kind := .permission, who := "parties", what := "elect voluntary decisional procedure by signed agreement", when := "prior to initial decision or disposing order", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "Parties to a proceeding forwarded pursuant to" },
        { kind := .duty, who := "Administrative Judge", what := "conduct proceeding and render decision under subpart C", cond := ["timely signed stipulation received"], refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "the Administrative Judge shall conduct the proceeding" }] }],
    worded := [none] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "conduct pre-decision conferences in discretion", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.206», "", none⟩], quote := "to conduct pre-decision conferences in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on discovery motions and impose sanctions", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "To rule upon all discovery-related motions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue production and written testimony orders", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "To issue orders for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "take appropriate action under § 12.35", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "To take such action as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on all permitted motions", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.205», "", none⟩], quote := "To rule on all motions permitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue default orders for good cause", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩], quote := "To issue default orders for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "preside at oral hearing if ordered", cond := ["oral hearing is ordered"], refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩], quote := "If an oral hearing is ordered, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.209», "", none⟩], quote := "To issue subpoenas in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "i", some 8⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make initial decision under § 12.210", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.210», "", none⟩], quote := "To make the initial decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue orders necessary for orderly proceeding conduct", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩], quote := "To issue such orders as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "withdraw from summary decisional proceeding", cond := ["disqualified for bias conflict or similar bases"], quote := "An Administrative Judge may withdraw from a" },
        { kind := .duty, who := "Administrative Judge", what := "immediately notify Commission and parties of withdrawal", cond := ["withdrawing from proceeding"], quote := "the Administrative Judge shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.202», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "request Administrative Judge to disqualify themselves", quote := "Any party may request an Administrative Judge" },
        { kind := .procedure, who := "party", what := "seek interlocutory review of denial order under § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "Interlocutory review of an order denying such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.203», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "meet form and service requirements", exc := ["otherwise specifically provided"], scope := "summary decisional proceedings", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "all documents filed in a summary decisional" }] }],
    worded := [none] }

noncomputable def c_s12_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.204», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "allow amendments of the pleadings", cond := ["written consent of the parties, or good cause shown", "amended damages not exceeding $30,000"], when := "before parties concluded submission of proof", amt := "$30,000", quote := "may allow amendments of the pleadings" },
        { kind := .permission, who := "party", what := "file response to motion to amend pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.204», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "permit party to serve supplemental pleading", cond := ["upon motion", "supplemented damages not exceeding $30,000"], when := "before parties concluded submissions of proof", amt := "$30,000", quote := "permit a party to serve" },
        { kind := .permission, who := "party", what := "file response to motion to supplement pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.204», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised issues", what := "treated in all respects as if raised in pleadings", cond := ["within scope and tried with parties' consent"], quote := "treated in all respects as if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "make motions for relief not specifically provided for", exc := ["discovery-related motions or extensions of time or similar"], refs := [⟨UsLaw.Cfr.T17.«s12.200», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.210», "", none⟩], quote := "shall not be allowed" },
        { kind := .duty, who := "movant", what := "direct permitted motion to Administrative Judge", when := "prior to filing of initial decision", quote := "directed to the Administrative Judge prior" },
        { kind := .duty, who := "movant", what := "direct permitted motion to Commission", when := "after initial decision has been filed", quote := "to the Commission after the initial" },
        { kind := .power, who := "Administrative Judge or Commission", what := "act upon motions for extensions of time and similar", when := "at any time, without awaiting response", quote := "acted upon at any time, without" },
        { kind := .right, who := "adversely affected party", what := "request reconsideration, vacation or modification of procedural action", quote := "request reconsideration, vacation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file written response to motion", when := "within 10 days after service or directed", quote := "serve and file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "c/i", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "dismiss entire proceeding without prejudice to counterclaims", cond := ["complaint fails to state claim cognizable"], quote := "Dismiss the entire proceeding without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "c/ii", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order dismissal of any claim, counterclaim, or party", cond := ["claim or counterclaim not cognizable in reparations"], quote := "Order dismissal of any claim, counterclaim" },
        { kind := .permission, who := "party", what := "file motion for dismissal specifying claims or parties", quote := "file a motion for dismissal specifying" },
        { kind := .power, who := "Administrative Judge", what := "grant or deny party's motion for dismissal", quote := "grant or deny such motion, in" },
        { kind := .duty, who := "Administrative Judge", what := "include brief statement of findings and conclusions in order", quote := "contain a brief statement of the" },
        { kind := .effect, who := "order of dismissal of entire proceeding", what := "have effect of initial decision and appealable to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "have the effect of an initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_206 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "conduct pre-decision conferences in DC or by telephone", when := "after summary decisional proceeding commenced", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "conduct one or more pre-decision conferences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "discuss advisability of electing voluntary decisional procedure", quote := "Discussing the advisability of electing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "encourage settlement of entire case or part", quote := "Encouraging settlement of the entire case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "simplify or clarify issues", quote := "Simplifying or clarifying issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "obtain stipulations and admissions", quote := "Obtaining stipulations, admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "discuss amendments or supplements to pleadings", quote := "Discussing amendments or supplements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "encourage early settlement of discovery disputes", quote := "Encouraging an early settlement of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "discuss any matters of relevance in proceeding", quote := "Discussing any matters of relevance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "b", some 8⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "serve pre-decision memorandum and order", when := "at or following conclusion of conference", quote := "serve a pre-decision memorandum and order" },
        { kind := .effect, who := "pre-decision order", what := "control subsequent course of proceeding", exc := ["modified to prevent injustice"], quote := "control the subsequent course of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_207 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for summary disposition", when := "until parties concluded submissions of proof", quote := "file a motion for summary disposition" },
        { kind := .permission, who := "adverse party", what := "file opposing papers or countermove for summary disposition", when := "within 10 days after service of motion", quote := "file and serve opposing papers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include statement of material facts supported by evidence", quote := "include a statement of the material" },
        { kind := .permission, who := "moving party", what := "submit briefs containing points and authorities", quote := "supported by briefs containing points" },
        { kind := .duty, who := "adverse party", what := "serve and file statement of genuine issue supported by evidence", exc := ["otherwise ordered by Administrative Judge"], quote := "serve and file in response a" },
        { kind := .permission, who := "adverse party", what := "submit brief of points and authorities", quote := "submit a brief of points and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "direct parties to submit papers for or against summary disposition", quote := "direct the parties to submit papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "grant summary disposition", refs := [⟨UsLaw.Cfr.T17.«s12.207», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.207», "d/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.207», "d/3", some 6⟩], quote := "grant summary disposition if the undisputed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "e", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "apply for interlocutory review of order denying summary disposition", quote := "interlocutory review of an order denying" },
        { kind := .effect, who := "order granting summary disposition as to all issues and parties", what := "have effect of initial decision and appealable to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.210», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "have the same effect as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_208 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.208», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file and serve verified statements and non-party affidavits", quote := "file and serve verified statements of" },
        { kind := .effect, who := "proof", what := "may be found in verified documents, affidavits, exhibits", quote := "Proof in support of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.208», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order oral hearing for testimony and examination", cond := ["appropriate and necessary for resolving factual issues"], quote := "order an oral hearing for the" },
        { kind := .procedure, who := "Administrative Judge", what := "convene oral hearing by conference call or in Washington, DC", refs := [⟨UsLaw.Cfr.T17.«s12.209», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.209», "c", some 2⟩], quote := "convened by conference telephone call as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_209 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "hold oral hearing by telephone or in person in Washington, DC", refs := [⟨UsLaw.Cfr.T17.«s12.209», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.209», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.209», "d", some 3⟩], quote := "held either by telephone or in" },
        { kind := .power, who := "Administrative Judge", what := "determine time and date of oral hearing", quote := "determine the time and date of" },
        { kind := .power, who := "Administrative Judge", what := "regulate course of testimony and examination and limit issues", quote := "regulate appropriately the course and sequence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue order notifying parties of telephonic hearing", when := "at least 15 days prior to hearing", quote := "issued at least 15 days prior" },
        { kind := .duty, who := "order", what := "direct parties to confirm telephone numbers with Office of Proceedings", when := "at least 48 hours in advance of hearing", quote := "confirm, at least 48 hours in" },
        { kind := .permission, who := "attending party", what := "present testimony if opposing party unavailable by telephone", quote := "any other party in attendance may" },
        { kind := .power, who := "Administrative Judge", what := "impose sanctions listed in § 12.35 for telephone unavailability", refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "impose any appropriate sanction listed in" },
        { kind := .duty, who := "Administrative Judge", what := "record telephonic hearings electronically", quote := "recorded electronically but will be transcribed" },
        { kind := .right, who := "party", what := "secure copy of recording from Proceedings Clerk upon payment", quote := "secure a copy of the recording" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order in-person hearing in Washington, DC", cond := ["written request by party and agreement of opposing party"], quote := "order an in-person hearing in Washington" },
        { kind := .duty, who := "Administrative Judge", what := "issue notice of in-person hearing", when := "at least 30 days in advance of hearing", quote := "issue notice of the time, date" },
        { kind := .procedure, who := "Administrative Judge", what := "hold and record in-person hearing as prescribed in § 12.312(c)-(f)", refs := [⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "held and recorded in the manner" },
        { kind := .power, who := "Administrative Judge", what := "order party not agreeing to appear in DC to participate telephonically", quote := "ordered to participate by telephone" },
        { kind := .effect, who := "non-appearing party", what := "deemed to waive right to participate, present evidence, or cross-examine", quote := "deemed to have waived the right" },
        { kind := .power, who := "Administrative Judge", what := "order party failing to appear in DC without good cause to pay costs", quote := "order any party who requests or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "apply in writing without notice for non-party subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "application for a subpoena requiring a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_210 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "file proposed findings of fact and conclusions of law briefs", quote := "Proposed findings of fact and conclusions" },
        { kind := .duty, who := "Administrative Judge", what := "make initial decision and file with Proceedings Clerk", when := "as soon as practicable after proof received", quote := "make the initial decision, which will" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve copy of initial decision and notifications upon parties", when := "immediately upon filing of initial decision", refs := [⟨UsLaw.Cfr.T17.«s12.210», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.210», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩], quote := "immediately serve upon the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include brief statement of factual findings with record references", quote := "Include a brief statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine whether respondent violated Act, rule, regulation or order", quote := "Make a determination whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine whether complainant is liable on counterclaim", quote := "Make a determination whether the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine damages, punitive damages up to $30,000, and counterclaim damages up to $30,000", amt := "$30,000", quote := "Determine the amount of damages, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include order directing payment based on difference in liabilities", refs := [⟨UsLaw.Cfr.T17.«s12.210», "b/4", some 5⟩], quote := "Include an order directing either the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "award costs, reasonable attorneys' fees, and prejudgment interest", quote := "award costs (including the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "d", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final decision and order of Commission", exc := ["timely appealed or Commission reviews or stays"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.210», "d/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.210», "d/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "become the final decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "e", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "timely file and perfect appeal to Commission for judicial review", exc := ["Commission takes review on own motion"], quote := "timely filing and perfection of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Proceedings Clerk for voluntary procedure", cond := ["both parties elect voluntary procedure", "fee paid", "facts warrant"], refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Proceedings Clerk for summary procedure", cond := ["damages not over $30,000", "summary procedure elected", "fee paid"], refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Proceedings Clerk for formal procedure", cond := ["damages over $30,000", "formal procedure elected", "fee paid"], refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.27», "", none⟩, rules := [{ kind := .effect, who := "pleadings consideration", what := "terminates without prejudice upon Director determination not to proceed", refs := [⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery by production, deposition on interrogatories, or admissions", refs := [⟨UsLaw.Cfr.T17.«s12.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.32», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/1", some 5⟩, rules := [{ kind := .other, who := "discovery", what := "relevant non-privileged matter, excluding tax returns and personal bank records", exc := ["motion shows need and unavailability elsewhere"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2", some 6⟩, rules := [{ kind := .power, who := "official presiding over discovery", what := "issue protective order", cond := ["motion filed within 20 days", "good cause shown"], when := "within 20 days after request served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/3", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file motion to compel within 20 days after compliance deadline", cond := ["another party fails to comply with discovery notice"], when := "within 20 days after expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrative Judge or Administrative Law Judge", what := "order unjustified party to pay adverse party's reasonable motion expenses", exc := ["decisionmaking official finds award unjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "serve discovery requests within 30 days and complete within 50", when := "after notification and order served under § 12.26", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.300», "", none⟩, rules := [{ kind := .effect, who := "rules in subpart E", what := "apply to proceedings forwarded pursuant to § 12.26(c)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "applicable to proceedings forwarded pursuant to" },
        { kind := .effect, who := "subpart B discovery rules", what := "apply in formal decisional proceeding as supplemented", quote := "rules in subpart B permitting" },
        { kind := .exemption, who := "formal decisional proceedings", what := "subparts C and D rules do not apply", exc := ["specifically made applicable"], quote := "rules prescribed in subparts C and" },
        { kind := .permission, who := "parties", what := "elect voluntary decisional procedure by written agreement", when := "prior to initial decision or disposing order", refs := [⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "elect to have all issues in" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct proceeding and render decision pursuant to subpart C", when := "upon receiving timely filed stipulation", quote := "conduct the proceeding and render a" }] }],
    worded := [none] }

noncomputable def c_s12_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conduct pre-decision conferences in DC or by telephone", when := "during discovery period or thereafter", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "conduct one or more pre-decision conferences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "discuss advisability of electing voluntary decisional procedure", quote := "Discussing the advisability of electing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "encourage settlement of entire case or part", quote := "Encouraging a settlement of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "simplify or clarify issues", quote := "Simplifying or clarifying issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "obtain stipulations and admissions", quote := "Obtaining stipulations, admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "discuss amendments or supplements to pleadings", quote := "Discussing amendments or supplements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "encourage early settlement of discovery disputes", quote := "Encouraging an early settlement of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "discuss any matters of relevance in proceeding", quote := "Discussing any matters of relevance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "b", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "serve pre-decision memorandum and order", when := "at or following conclusion of conference", quote := "serve a pre-decision memorandum and order" },
        { kind := .effect, who := "pre-decision order", what := "control subsequent course of proceeding", exc := ["modified to prevent injustice"], quote := "control the subsequent course of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct fair and orderly formal decisional proceeding", when := "once assigned case", quote := "responsible for the fair and orderly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders described in § 12.34", refs := [⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "issue such orders as are described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "issue subpoenas pursuant to §§ 12.34" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take appropriate action pursuant to § 12.35 for noncompliance", refs := [⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "take such action as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conduct pre-decision conferences", refs := [⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.303», "", none⟩], quote := "conduct pre-decision conferences, for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue pre-hearing orders as required by § 12.312(a)", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩], quote := "issue pre-hearing orders as required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "certify interlocutory matters to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "certify interlocutory matters to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders of dismissal", refs := [⟨UsLaw.Cfr.T17.«s12.308», "", none⟩], quote := "issue orders of dismissal pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue default orders for good cause for failure to participate", quote := "issue default orders for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders for summary disposition", refs := [⟨UsLaw.Cfr.T17.«s12.310», "", none⟩], quote := "issue orders for summary disposition in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "preside at oral hearing and exercise evidentiary authorities", cond := ["oral hearing is ordered"], quote := "preside at the oral hearing, which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decision", quote := "make the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "m", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders and take actions required to give effect to rules", quote := "issue such orders, and take any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.305», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "withdraw from formal decisional proceeding", cond := ["disqualified for bias, conflict of interest, or similar"], quote := "withdraw from a formal decisional proceeding" },
        { kind := .duty, who := "Administrative Law Judge", what := "immediately notify Commission and parties of withdrawal and basis", when := "upon withdrawal", quote := "immediately notify the Commission and each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.305», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Administrative Law Judge to disqualify themselves", quote := "request an Administrative Law Judge to" },
        { kind := .procedure, who := "party", what := "seek interlocutory review of disqualification denial", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "Interlocutory review of an order denying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.306», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "meet requirements of §§ 12.11 and 12.12 and file per § 12.10", scope := "formal decisional proceedings", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "meet the requirements of §§ 12.11" }] }],
    worded := [none] }

noncomputable def c_s12_307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.307», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow amendments of pleadings", cond := ["written consent of parties or good cause shown"], when := "before parties concluded submissions of proof", quote := "allow amendments of the pleadings either" },
        { kind := .permission, who := "party", what := "file response to motion to amend pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.307», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit party to serve supplemental pleading", cond := ["upon motion by party"], when := "before parties concluded submissions of proof", quote := "permit a party to serve a" },
        { kind := .permission, who := "party", what := "file response to motion to supplement pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.307», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised issues", what := "treated in all respects as if raised in pleadings", cond := ["within scope and tried with parties' consent"], quote := "treated in all respects as if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_308 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "apply for relief not specifically provided by written motion", exc := ["made on record during oral hearing"], refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "An application for a form of relief" },
        { kind := .procedure, who := "moving party", what := "state relief sought and basis for relief in motion", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "The motion shall state the relief" },
        { kind := .permission, who := "moving party", what := "set forth authority relied upon in motion", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "may set forth the authority relied" },
        { kind := .procedure, who := "person", what := "direct motion to Administrative Law Judge", exc := ["otherwise provided in these rules"], when := "before initial decision is filed", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "directed to the Administrative Law Judge" },
        { kind := .procedure, who := "person", what := "direct motion to Commission", exc := ["otherwise provided in these rules"], when := "after initial decision is filed", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "to the Commission after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file written response to motion", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.308», "b", some 1⟩], quote := "serve and file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "c/i", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dismiss entire proceeding without prejudice to counterclaims", cond := ["no complaint matters state cognizable claim"], when := "at any time after assignment", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.308», "c/i", some 3⟩], quote := "Dismiss the entire proceeding, without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "c/ii", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order dismissal of any claim, counterclaim, or party", cond := ["claim or counterclaim is not cognizable"], when := "at any time after assignment", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.308», "c/ii", some 4⟩], quote := "Order dismissal of any claim, counterclaim" },
        { kind := .permission, who := "party", what := "file motion for dismissal specifying items and reasons", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c/ii", some 4⟩], quote := "may file a motion for dismissal" },
        { kind := .power, who := "Administrative Law Judge", what := "grant or deny dismissal motion in whole or part", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c/ii", some 4⟩], quote := "may grant or deny such motion" },
        { kind := .duty, who := "Administrative Law Judge", what := "include findings and conclusions serving as basis for order", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c/ii", some 4⟩], quote := "shall contain a brief statement of" },
        { kind := .effect, who := "order of dismissal of entire proceeding", what := "has effect of initial decision appealable to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.308», "c/ii", some 4⟩], quote := "shall have the effect of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "d", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "act on procedural order motions without awaiting response", refs := [⟨UsLaw.Cfr.T17.«s12.308», "d", some 5⟩], quote := "may be acted on at any" },
        { kind := .right, who := "party", what := "request reconsideration, vacation or modification of procedural order", cond := ["adversely affected by such action"], refs := [⟨UsLaw.Cfr.T17.«s12.308», "d", some 5⟩], quote := "may request reconsideration, vacation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "file repetitive or numerous motions on same subject", refs := [⟨UsLaw.Cfr.T17.«s12.308», "e", some 6⟩], quote := "Repetitive or numerous motions dealing with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_309 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "seek Commission interlocutory review of ALJ motion ruling", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "may be sought only as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal from disqualification refusal ruling", refs := [⟨UsLaw.Cfr.T17.«s12.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.305», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/1", some 1⟩], quote := "An interlocutory appeal may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal from attorney suspension ruling", refs := [⟨UsLaw.Cfr.T17.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/2", some 2⟩], quote := "An interlocutory appeal may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal upon certified ALJ determination", refs := [⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩], quote := "Upon a determination by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal", cond := ["ALJ certified ruling involves controlling question"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩], quote := "involves a controlling question of law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/4", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal absent certification if extraordinary circumstances shown", refs := [⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/4", some 7⟩], quote := "despite the absence of certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "serve and file application for interlocutory review", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩], quote := "An application for interlocutory review may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts understanding controlling questions and extraordinary circumstances", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/1", some 9⟩], quote := "A statement of the facts necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state question or issue involved in ruling", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/2", some 10⟩], quote := "A statement of the question or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state reasons why ruling was erroneous", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/3", some 11⟩], quote := "A statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of all related papers including ruling order", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/4", some 12⟩], quote := "A copy of all papers filed" },
        { kind := .permission, who := "party", what := "file response in opposition to application", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b/4", some 12⟩], quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review ALJ ruling prior to subpart F consideration", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "c", some 13⟩], quote := "Commission will not review a ruling" },
        { kind := .effect, who := "Commission denial of interlocutory review", what := "does not prejudice raising argument in subpart F appeal", refs := [⟨UsLaw.Cfr.T17.«s12.309», "c", some 13⟩], quote := "shall be without prejudice to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "d", some 14⟩, rules := [{ kind := .effect, who := "interlocutory review application or grant", what := "does not stay proceedings before ALJ or AJ", exc := ["official or Commission orders stay"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "d", some 14⟩], quote := "shall not stay proceedings before an" },
        { kind := .prohibition, who := "Commission", what := "consider stay motion unless first made to ALJ and denied", refs := [⟨UsLaw.Cfr.T17.«s12.309», "d", some 14⟩], quote := "Commission will not consider a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "e", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "review on interlocutory basis any ruling on own motion", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "e", some 15⟩], quote := "acting on its own motion to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve notice to produce documents or tangible things", refs := [⟨UsLaw.Cfr.T17.«s12.30», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "may serve on any other party," },
        { kind := .duty, who := "party serving notice", what := "serve copy of notice on all other parties", quote := "A copy of the notice shall be" },
        { kind := .duty, who := "party served with notice", what := "serve all requested documents within 20 days", when := "within 20 days after service of notice", quote := "All documents requested in the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.31», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "seek leave to serve nonparty production notice", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.313», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.31», "a", some 0⟩], quote := "seek leave to serve upon a non-party" },
        { kind := .permission, who := "party", what := "serve notice to produce upon nonparty", cond := ["order and subpoena has been issued"], quote := "such party may serve upon a non-party" },
        { kind := .duty, who := "nonparty served with notice", what := "serve requested materials or explanation within subpoenaed time", amt := "<= 30 days", quote := "All materials requested in the notice to" },
        { kind := .permission, who := "party", what := "seek enforcement of order and subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "Enforcement of the order and subpoena may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for summary disposition", when := "before ALJ orders oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩], quote := "may file a motion for summary" },
        { kind := .permission, who := "adverse party", what := "file opposing papers or countermove for summary disposition", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩], quote := "may file and serve opposing papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include statement of undisputed material facts with evidentiary support", refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "shall include a statement of all" },
        { kind := .permission, who := "moving party", what := "support motion by briefs of points and authorities", refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "may also be supported by briefs" },
        { kind := .prohibition, who := "adverse party", what := "rest upon mere allegations in opposing supported motion", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "adverse party may not rest upon" },
        { kind := .duty, who := "adverse party", what := "serve and file statement of disputed material facts supported", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "shall serve and file in response" },
        { kind := .permission, who := "adverse party", what := "submit brief of points and authorities", refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "may also submit a brief of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hear oral argument in Washington, DC or by phone", refs := [⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩], quote := "Oral argument may be heard at" },
        { kind := .duty, who := "Administrative Law Judge", what := "record argument and make transcripts if reviewed by Commission", refs := [⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩], quote := "Such argument shall be recorded, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct summary disposition papers and hear argument on own motion", refs := [⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.310», "d", some 3⟩], quote := "may direct the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant summary disposition if standards are met", refs := [⟨UsLaw.Cfr.T17.«s12.310», "e", some 4⟩], quote := "Administrative Law Judge shall grant summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for interlocutory review of summary disposition denial", refs := [⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩], quote := "interlocutory review of an order denying" },
        { kind := .procedure, who := "person", what := "seek interlocutory review of partial summary disposition per § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩], quote := "may be sought only in accordance" },
        { kind := .right, who := "person", what := "appeal complete summary disposition order to Commission per § 12.401", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩], quote := "may be appealed to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_311 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.311», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order documentary proof submission and dispose without oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.311», "", none⟩], quote := "order that all proof relating to" },
        { kind := .effect, who := "verified documents and discovery", what := "may support complaint, answer, and reply", refs := [⟨UsLaw.Cfr.T17.«s12.311», "", none⟩], quote := "proof in support of the complaint" }] }],
    worded := [none] }

noncomputable def c_s12_312 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set hearing time and location and file with Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩], quote := "shall set a time for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file and serve prehearing memorandum", when := "within 15 days after order service", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1/iii", some 4⟩], quote := "requiring the parties to file and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file notice stating time and location of hearing", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "A notice stating the time and" },
        { kind := .power, who := "Administrative Law Judge", what := "issue order controlling scope of matters to be tried", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "may issue an order based on" },
        { kind := .duty, who := "Administrative Law Judge", what := "file notice of change in hearing time or place", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "shall file with the Proceedings Clerk" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve notice of change upon parties", exc := ["made during hearing and made part of transcript"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "Such notice shall be served upon" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing expeditiously in one location without suspension", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "Hearings shall proceed expeditiously and, absent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold oral hearing in specified city", exc := ["Director determines otherwise", "ALJ waives for convenience"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩], quote := "location of an oral hearing shall" },
        { kind := .power, who := "Administrative Law Judge", what := "waive city list and order convenient locale upon affidavit", refs := [⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩], quote := "waive this paragraph (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "b/1", some 7⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or by other representative", refs := [⟨UsLaw.Cfr.T17.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.312», "b/1", some 7⟩], quote := "parties may appear in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩, rules := [{ kind := .effect, who := "non-appearing party", what := "deemed to have waived opportunity for oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩], quote := "deemed to have waived the opportunity" },
        { kind := .power, who := "Administrative Law Judge", what := "take appropriate action pursuant to § 12.35 against non-appearing party", refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩], quote := "take such action as is appropriate" },
        { kind := .right, who := "appearing party", what := "present evidence by affidavits or oral testimony if opponent absent", refs := [⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩], quote := "present evidence, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩, rules := [{ kind := .effect, who := "oral hearing", what := "must be public", exc := ["ALJ directs non-public receipt on application"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩], quote := "All oral hearings shall be public" },
        { kind := .power, who := "Administrative Law Judge", what := "direct specific documents or testimony received non-publicly", refs := [⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩], quote := "direct that specific documents or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩, rules := [{ kind := .right, who := "party", what := "conduct direct and cross-examination of parties and witnesses", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩], quote := "Conduct direct and cross-examination of parties" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation administered by ALJ", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩], quote := "All witnesses at a hearing for" },
        { kind := .power, who := "Administrative Law Judge", what := "order direct testimony presented in documentary form", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩], quote := "order that the direct testimony of" },
        { kind := .power, who := "Administrative Law Judge", what := "permit cross-examination on any relevant matter", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩], quote := "permit cross examination, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file original exhibit", exc := ["ALJ permits substitution of copies"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩], quote := "original of each exhibit introduced in" },
        { kind := .duty, who := "introducing party", what := "supply exhibit copy to ALJ and each other party", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩], quote := "shall be supplied by the introducing" },
        { kind := .duty, who := "reporter", what := "maintain exhibits until transmitted to Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "Exhibits shall be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/3", some 13⟩, rules := [{ kind := .duty, who := "party", what := "timely and briefly state grounds for evidence objection", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/3", some 13⟩], quote := "timely and briefly state the grounds" },
        { kind := .exemption, who := "party", what := "need not make formal exception to adverse ruling", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/3", some 13⟩], quote := "Formal exception to an adverse ruling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/4", some 14⟩, rules := [{ kind := .right, who := "examiner", what := "make specific offer of proof when objection is sustained", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/4", some 14⟩], quote := "examiners may make a specific offer" },
        { kind := .duty, who := "reporter", what := "retain rejected exhibits in record for reviewing authority", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/4", some 14⟩], quote := "Rejected exhibits, adequately marked for identification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit relevant, material, and reliable evidence", refs := [⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩], quote := "Relevant, material and reliable evidence shall" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, unreliable, and unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩], quote := "Irrelevant, immaterial, unreliable and unduly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "record and transcribe oral hearings through employed reporter", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "Oral hearings for the purpose of" },
        { kind := .effect, who := "original transcript", what := "is part of record and sole official transcript", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "sole official transcript" },
        { kind := .right, who := "person", what := "obtain non-confidential transcript copies at contractual rates", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "Copies of transcripts, except those portions" },
        { kind := .duty, who := "reporter", what := "transmit transcript and exhibits to Proceedings Clerk", when := "as soon as practicable after close", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "reporter shall transmit to the Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit post-hearing proposed findings and conclusions and briefs", refs := [⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩], quote := "permit the filing of post-hearing" },
        { kind := .prohibition, who := "party", what := "file proposed findings and conclusions absent permitting order", refs := [⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩], quote := "Absent an order permitting such findings" },
        { kind := .duty, who := "party", what := "limit proposed findings to 25 pages and file within 45 days", exc := ["otherwise ordered by ALJ for good cause"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩], quote := "shall not exceed twenty-five (25)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_313 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file subpoena application in writing and duplicate", exc := ["made orally at a hearing"], refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩], quote := "An application for a subpoena requiring" },
        { kind := .exemption, who := "applicant", what := "need not serve subpoena application upon other parties", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩], quote := "need not be served upon other" },
        { kind := .duty, who := "applicant", what := "accompany application with original and one copy of subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩], quote := "accompanied by the original and one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue subpoena if compliant and not unreasonable or burdensome", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/2", some 2⟩], quote := "Administrative Law Judge considering any application" },
        { kind := .power, who := "Administrative Law Judge", what := "refuse or conditionally issue unreasonable or burdensome subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/2", some 2⟩], quote := "refuse to issue the subpoena, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for Commission personnel subpoena by motion served on parties", refs := [⟨UsLaw.Cfr.T17.«s12.313», "b/1", some 4⟩], quote := "application for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "describe material and show relevance, scope, and unavailability", refs := [⟨UsLaw.Cfr.T17.«s12.313», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.313», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.313», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.313», "b/2/iii", some 8⟩], quote := "motion shall specifically describe the material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decide motion and impose public interest terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s12.313», "b/3", some 9⟩], quote := "motion shall be decided by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "serve subpoena upon party in accordance with § 12.10", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩], quote := "Service of a subpoena upon a" },
        { kind := .procedure, who := "person", what := "serve non-party subpoena with tender of fees and mileage", exc := ["issued for officer or agency of United States"], refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s12.313», "i", some 16⟩, ⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "Service of a subpoena upon any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/i", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by handing subpoena and fees to them", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/i", some 11⟩], quote := "Handing them to the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/ii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by leaving at office with person in charge", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/ii", some 12⟩], quote := "Leaving them at the person's office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/iii", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by leaving at dwelling with suitable resident", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/iii", some 13⟩], quote := "Leaving them at the person's dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/iv", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by registered or certified mail", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/iv", some 14⟩], quote := "Mailing them by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/v", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by any method giving actual notice", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/v", some 15⟩], quote := "Any other method whereby actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "i", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "serve non-natural person by handing to registered agent or officer", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s12.313», "i", some 16⟩], quote := "Handing them to a registered agent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "serve non-natural person by registered or certified mail", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "Mailing them by registered or certified" },
        { kind := .procedure, who := "person", what := "serve non-natural person by any method giving actual notice", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "Any other method whereby actual notice is given to any such representative" },
        { kind := .permission, who := "person", what := "file motion to quash or modify subpoena with ALJ", when := "at or before compliance time", refs := [⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "may file a motion to quash" },
        { kind := .power, who := "Administrative Law Judge", what := "quash, modify, or conditionally deny motion to quash", refs := [⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "Administrative Law Judge may (1) quash" },
        { kind := .right, who := "witness summoned by subpoena", what := "entitled to same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "entitled to the same fees and" },
        { kind := .duty, who := "subpoenaing party", what := "pay attendance and mileage fees for subpoenaed person", refs := [⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "Fees and mileage shall be paid" },
        { kind := .right, who := "party requesting subpoena", what := "petition Commission to institute district court enforcement action", cond := ["person fails to comply with subpoena"], refs := [⟨UsLaw.Cfr.T17.«s12.313», "ii", some 17⟩], quote := "party may petition the Commission, in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_314 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render initial decision and file with Proceedings Clerk", when := "after proof completed or oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.314», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.314», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve initial decision and notice on each party", when := "immediately", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.314», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.314», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include brief statement of findings supported by record", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether respondent violated Act rule regulation order", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether complainant is liable on counterclaim", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine damages punitive damages and counterclaim liability", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order payment based on difference in damages determined", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.314», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "award costs and prejudgment interest to prevailing party", exc := ["/us/cfr/t17/s12.30/c", "/us/cfr/t17/s12.315"], refs := [⟨UsLaw.Cfr.T17.«s12.30», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s12.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "d", some 8⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes final decision of Commission thirty days after service", exc := ["d/1", "d/2"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.314», "d/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.314», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not final as to party timely perfecting appeal", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not final if Commission reviews or stays effective date", when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "e", some 11⟩, rules := [{ kind := .duty, who := "party", what := "timely file and perfect appeal before appellate judicial review", exc := ["Commission reviews on own motion"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_315 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.315», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "assess transcript costs and deny or impose filing fees", cond := ["damages claimed over $30000", "recovery less than $30000"], amt := "$30,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve notice of deposition on written interrogatories", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "may serve on any other party or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "serve more than thirty written interrogatories", exc := ["extraordinary circumstances"], amt := "<= 30 interrogatories", quote := "The number of written interrogatories served upon" },
        { kind := .definition, who := "interrogatory", what := "each sub-interrogatory or divisible part of interrogatory", quote := "each sub-interrogatory or divisible part of" },
        { kind := .prohibition, who := "official presiding", what := "grant leave to serve additional interrogatories", exc := ["extraordinary circumstances"], quote := "Leave to serve additional interrogatories shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each interrogatory served", quote := "Each interrogatory served shall be answered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responding person", what := "answer each interrogatory separately fully in writing", exc := ["objected to"], quote := "Each interrogatory shall be answered separately and" },
        { kind := .effect, who := "evasive or incomplete answer", what := "treat as failure to answer", quote := "an evasive or incomplete answer shall be" },
        { kind := .duty, who := "person making answers", what := "sign and verify answers", quote := "The answers are to be signed and" },
        { kind := .duty, who := "person served", what := "serve answers and objections within twenty days", when := "within 20 days after service", quote := "shall serve a copy of the answers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "take nonparty deposition on written interrogatories", exc := ["within time and pursuant to order and subpoena"], refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "of a non-party may be taken only" },
        { kind := .prohibition, who := "party", what := "take deposition of Commission member or employee", exc := ["showing personal knowledge, materiality, and unavailability elsewhere"], quote := "of a Commission member or employee may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "e", some 6⟩, rules := [{ kind := .duty, who := "party obtaining discovery", what := "file copies of all written interrogatory depositions", scope := "proceedings under § 12.26(a) and (b)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "copies of all depositions on written interrogatories" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written request for admissions on another party", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "may, within the time permitted by § 12.30(d)" },
        { kind := .duty, who := "party serving request", what := "serve copies of documents with request", exc := ["otherwise furnished or made available"], quote := "Copies of documents shall be served with" },
        { kind := .duty, who := "party serving request", what := "file copy of request with Proceedings Clerk", quote := "A copy of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth separately each requested admission matter", quote := "Each matter of which an admission is" },
        { kind := .effect, who := "matter requested", what := "admitted", exc := ["verified answer or objection filed within 20 days"], when := "within 20 days after service", quote := "The matter is admitted unless within twenty" },
        { kind := .duty, who := "answering party", what := "state reasons if objection is made", cond := ["objection is made"], quote := "If objection is made, the reasons therefor" },
        { kind := .duty, who := "answering party", what := "deny matter or state reasons unable to admit", quote := "The answer shall specifically deny the matter" },
        { kind := .duty, who := "answering party", what := "fairly meet substance of requested admission", quote := "A denial shall fairly meet the substance" },
        { kind := .prohibition, who := "answering party", what := "give lack of knowledge as reason", exc := ["reasonable inquiry made and available information insufficient"], quote := "Answering parties may not give a lack" },
        { kind := .prohibition, who := "party", what := "object solely because matter presents trial issue", quote := "Parties who consider that a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "c", some 2⟩, rules := [{ kind := .permission, who := "party requesting admissions", what := "move to determine sufficiency of answers or objections", quote := "The party who has requested the admissions" },
        { kind := .duty, who := "official presiding over discovery", what := "order answer served", exc := ["objecting party shows objection is justified"], quote := "the official presiding over discovery shall order" },
        { kind := .power, who := "official presiding over discovery", what := "order matter admitted or amended answer served", cond := ["answer does not comply with section requirements"], quote := "that official may order either that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "d", some 3⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established and usable as proof against party", quote := "Any matter admitted under this section is" },
        { kind := .power, who := "discovery or decisionmaking official", what := "permit withdrawal or amendment of admission", quote := "the discovery or decisionmaking official may permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.34», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to decisional proceedings under § 12.26", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩], quote := "The provisions of this section shall apply" },
        { kind := .definition, who := "decisionmaking official", what := "Administrative Judge or Administrative Law Judge assigned", quote := "the term “decisionmaking official” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.34», "b", some 1⟩, rules := [{ kind := .power, who := "decisionmaking official", what := "order party or nonparty to produce documents", quote := "A decisionmaking official may, upon the" },
        { kind := .duty, who := "party or nonparty ordered", what := "file and serve listed documents and items", exc := ["paragraph (b)(2) applies"], when := "within 20 days from service or as directed", quote := "a party or nonparty ordered to produce" },
        { kind := .power, who := "decisionmaking official", what := "issue subpoenas to compel production", quote := "The decisionmaking official may issue subpoenas" },
        { kind := .permission, who := "party or person ordered", what := "file and serve request for confidential treatment", cond := ["reason to believe document contains confidential information"], quote := "file and serve a written request for" },
        { kind := .duty, who := "person requesting confidential treatment", what := "accompany request with verified statement identifying secrets", quote := "Any such request for confidential treatment shall" },
        { kind := .power, who := "decisionmaking official", what := "delete confidential information and serve modified copies", cond := ["finding information warrants confidentiality and not probative"], quote := "make copies of the documents produced, delete" },
        { kind := .duty, who := "party or person unable to produce", what := "file and serve verified statement of non-production", when := "within time provided in paragraph (b)(1)", quote := "Any party or person who cannot produce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.34», "c", some 2⟩, rules := [{ kind := .power, who := "decisionmaking official", what := "order witness to submit verified statements or responses", quote := "The decisionmaking official may, upon the" },
        { kind := .duty, who := "party or person ordered", what := "file and serve affidavits or written responses", when := "within period directed by decisionmaking official", quote := "A party or person ordered to file" },
        { kind := .power, who := "decisionmaking official", what := "issue subpoenas to compel statements and responses", quote := "The official may issue subpoenas to compel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "a", some 0⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "infer unproduced documents or things were adverse", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Infer that the documents or things not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "b", some 1⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "rule contents of unproduced items established adversely", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Rule that for the purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "c", some 2⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "rule party precluded from objecting to secondary evidence", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Rule that the party may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "d", some 3⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "strike pleading motion or submission related to order", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Rule that a pleading, or part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "e", some 4⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "dismiss proceeding with prejudice to complaint", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Dismiss the entire proceeding with prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "f", some 5⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "issue default order and render decision against party", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Issue a default order and render a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "apply ex parte in writing for subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.32», "", none⟩], quote := "An application for a subpoena requiring a" },
        { kind := .procedure, who := "any party", what := "determine subpoena standards service and enforcement by § 12.313", refs := [⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "The standards for issuance or denial of" }] }],
    worded := [none] }

noncomputable def c_s12_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.400», "", none⟩, rules := [{ kind := .effect, who := "rules in this subpart", what := "apply to proceedings forwarded under § 12.26(b) and (c)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "rules in this subpart", what := "do not apply to proceedings under § 12.26(a)", exc := ["/us/cfr/t17/s12.106/e", "/us/cfr/t17/s12.403/b"], refs := [⟨UsLaw.Cfr.T17.«s12.106», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.403», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal initial decision or disposition of entire proceeding", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "appealing party", what := "serve and file notice of appeal with Proceedings Clerk", when := "within 15 days after service", quote := "" },
        { kind := .procedure, who := "notice of appeal", what := "state intent to appeal date parties and docket number", quote := "" },
        { kind := .procedure, who := "appealing party", what := "pay non-refundable appellate filing fee of $50", when := "at time of filing notice", amt := "$50", quote := "" },
        { kind := .effect, who := "failure to timely appeal or perfect", what := "voluntary waiver of objections and further review", refs := [⟨UsLaw.Cfr.T17.«s12.401», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "appealing party", what := "perfect appeal by filing original and copy of brief", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s12.401», "d", some 3⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend time for filing appeal brief upon motion", quote := "" },
        { kind := .power, who := "Commission", what := "dismiss appeal if brief not timely filed", quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final decision and order upon dismissal order service", when := "upon service of dismissal order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "c", some 2⟩, rules := [{ kind := .permission, who := "served party", what := "file and serve original and copy of answering brief", exc := ["extended by Commission"], when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "d", some 3⟩, rules := [{ kind := .procedure, who := "party filing brief", what := "meet form requirements of § 12.11", refs := [⟨UsLaw.Cfr.T17.«s12.11», "", none⟩], quote := "" },
        { kind := .procedure, who := "brief", what := "satisfy content requirements of § 10.102(d)", exc := ["leave granted for informal document"], refs := [⟨UsLaw.Cfr.T17.«s10.102», "d", some 8⟩], quote := "" },
        { kind := .prohibition, who := "brief", what := "exceed thirty-five pages in length", exc := ["leave of the Commission"], amt := "35 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument before Commission in writing", when := "within time for initial briefs", quote := "" },
        { kind := .power, who := "Commission", what := "grant or deny request for oral argument", quote := "" },
        { kind := .procedure, who := "oral argument", what := "proceed in accordance with § 10.103", refs := [⟨UsLaw.Cfr.T17.«s10.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider sua sponte record issues or limit to briefs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.402», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge or Administrative Law Judge", what := "direct partial disposition final and immediately appealable", cond := ["express determination of no just delay"], refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "appeal directed partial disposition pursuant to § 12.401", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.402», "b", some 1⟩, rules := [{ kind := .effect, who := "partial initial decision or order", what := "subject to revision before all claims decided", exc := ["direction under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s12.402», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "appeal partial disposition without direction", refs := [⟨UsLaw.Cfr.T17.«s12.402», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.403», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine on own motion to review entire initial decision", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "duly notify parties of review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.403», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "review final decision issued under § 12.106", cond := ["necessary to prevent manifest injustice"], when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.106», "", none⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "duly notify parties of voluntary proceeding review", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.404», "", none⟩, rules := [{ kind := .definition, who := "record of proceedings on appeal", what := "listed pleadings motions transcripts exhibits statements and decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.405», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reopen hearing to receive further evidence", when := "prior to final decision", refs := [⟨UsLaw.Cfr.T17.«s12.406», "", none⟩], quote := "Commission may, after notice to the parties" },
        { kind := .procedure, who := "applicant", what := "show additional evidence is material and reasonable grounds for failure", quote := "application shall show to the satisfaction of" },
        { kind := .power, who := "Commission", what := "receive additional evidence or remand to receive it", quote := "Commission may receive the additional evidence" }] }],
    worded := [none] }

noncomputable def c_s12_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission opinion and order", what := "constitutes final decision effective upon service", exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s12.406», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "affirm reverse modify set aside or remand initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "summarily affirm initial decision and order without opinion", cond := ["result correct and no important questions"], quote := "" },
        { kind := .effect, who := "summary affirmance order", what := "constitutes Commission final decision effective upon service", quote := "" },
        { kind := .effect, who := "summary affirmance order and initial decision", what := "not precedent in other proceedings", exc := ["expressly indicated otherwise in order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "file final decision with Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s12.406», "", none⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve final decision and required notices upon parties", when := "forthwith", refs := [⟨UsLaw.Cfr.T17.«s12.407», "", none⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "d", some 3⟩, rules := [{ kind := .definition, who := "the date of the reparation order", what := "date opinion or summary affirmance filed with clerk", refs := [⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person ordered to pay reparation award", what := "satisfy award in full within forty-five days", exc := ["timely appeal perfected", "effective date stayed"], when := "within 45 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.106», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.403», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person ordered to pay under § 12.406", what := "satisfy award in full within fifteen days", exc := ["longer period specified", "petition for review filed"], when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.406», "", none⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "b", some 1⟩, rules := [{ kind := .right, who := "prevailing party", what := "seek enforcement under section 14(d) of Act", cond := ["obligor fails to timely comply"], refs := [⟨UsLaw.Usc.T7.«s18», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person required to pay reparation award", what := "trading on all contract markets", exc := ["compliance documents filed and served"], when := "within 15 days after deadline", refs := [⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/3", some 5⟩], quote := "" },
        { kind := .effect, who := "registration of person required to pay", what := "automatically suspended without further notice", exc := ["compliance documents filed and served"], when := "within 15 days after deadline", refs := [⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "satisfaction filing", what := "copy of certified check or equivalent showing satisfaction", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "satisfaction filing", what := "sworn release executed by each recipient of award", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "satisfaction filing", what := "verified statement that judicial appeal filed and perfected", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c) sanctions", what := "remain in effect until full payment demonstrated", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "" },
        { kind := .effect, who := "post-judgment interest", what := "runs per 28 U.S.C. 1961 if inadvertently omitted", refs := [⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "e", some 7⟩, rules := [{ kind := .effect, who := "trading prohibition and registration suspension", what := "effective 30 days after appellate judgment", exc := ["judgment or order satisfied prior"], when := "30 days from appellate judgment", quote := "" },
        { kind := .effect, who := "trading prohibition and registration suspension", what := "effective ten days after stay expires", cond := ["judgment stayed by competent court"], exc := ["judgment or order satisfied prior"], when := "10 days after stay expires", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "perform delegated reparation functions", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide miscellaneous procedural motions directed to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand order on default where motion to vacate made", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand order where clarification or supplementation appropriate", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand order where required ministerial act not performed", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/3", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny non-certified interlocutory review applications", exc := ["disqualification or attorney suspension at issue"], refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/4", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss defective appeals and deny uncertified interlocutory applications", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/5", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "strike non-compliant or unperfected part 12 filings", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/6", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "enter orders facilitating or expediting Commission review", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "b", some 10⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "submit matter to Commission for consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "c", some 11⟩, rules := [{ kind := .right, who := "party", what := "file petition for reconsideration of § 12.408 ruling", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.408», "", none⟩], quote := "" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date of ruling", exc := ["Commission orders otherwise"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s13.1», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file petition with Secretariat for rule change", quote := "" },
        { kind := .procedure, who := "petition for rulemaking", what := "set forth rule text or repeal and petitioner interest", quote := "" },
        { kind := .duty, who := "Secretariat", what := "acknowledge receipt refer to Commission and notify petitioner", quote := "" },
        { kind := .duty, who := "Commission", what := "accompany denial notice with brief statement of grounds", exc := ["affirming prior denial", "denial self-explanatory"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe circumstances for denying appearance or practice privilege", refs := [⟨UsLaw.Cfr.T17.«s10.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s11.7», "c/2", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.10», "", none⟩, rules := [{ kind := .right, who := "disqualified person", what := "file application of reinstatement at any time", quote := "" },
        { kind := .permission, who := "Commission", what := "afford hearing on application of reinstatement", quote := "" },
        { kind := .effect, who := "denial of privilege", what := "continues until reinstated by order of Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "a", some 0⟩, rules := [{ kind := .definition, who := "appearance", what := "representation of person by another appearing in their behalf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "preparation of paper filed or submitted on behalf of another", refs := [⟨UsLaw.Cfr.T17.«s14.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "transacting formal business as attorney or accountant", refs := [⟨UsLaw.Cfr.T17.«s14.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.3», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearings under this part using part 10 procedures", quote := "" },
        { kind := .duty, who := "General Counsel or assigned attorneys", what := "prosecute proceedings brought under this part", exc := ["Commission determines otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.5», "", none⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "not appear or practice before Commission", exc := ["conviction reversed by appellate court"], quote := "" },
        { kind := .effect, who := "conviction", what := "deemed occurred when convicting court enters order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.6», "", none⟩, rules := [{ kind := .prohibition, who := "suspended or disbarred attorney or accountant", what := "not appear or practice before Commission", when := "during period suspension or revocation in effect", quote := "" },
        { kind := .effect, who := "suspension or revocation", what := "deemed occurred when order entered", quote := "" },
        { kind := .effect, who := "disqualification from practice", what := "unaffected by good standing in other jurisdictions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend person from appearing or practicing", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend person from appearing or practicing", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend person from appearing or practicing", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "b", some 4⟩, rules := [{ kind := .right, who := "temporarily suspended person", what := "petition Commission to lift temporary suspension", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "temporary suspension", what := "becomes permanent", cond := ["no petition received within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "lift temporary suspension or set hearing or both", when := "within 30 days after filing petition", refs := [⟨UsLaw.Cfr.T17.«s14.7», "b", some 4⟩], quote := "" },
        { kind := .power, who := "Commission", what := "censure petitioner or disqualify or take no action", when := "after opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "d", some 6⟩, rules := [{ kind := .effect, who := "showing of injunction or violation findings", what := "shifts burden to petitioner to avoid sanction", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "petitioner", what := "not contest findings against him or admissions", quote := "" },
        { kind := .effect, who := "consent to permanent injunction", what := "presumed enjoined by reason of misconduct alleged", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s14.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s14.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s14.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unethical or improper professional conduct", what := "intentional, knowing, or reckless conduct violating principles", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "unethical or improper professional conduct", what := "single instance of highly unreasonable conduct violating principles", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s14.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "unethical or improper professional conduct", what := "repeated instances of unreasonable conduct violating principles", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s14.8», "c/2", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.9», "", none⟩, rules := [{ kind := .duty, who := "person subject to adverse action", what := "promptly file copy of order with Secretariat", exc := ["based on action instituted by Commission"], refs := [⟨UsLaw.Cfr.T17.«s14.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.7», "", none⟩], quote := "" },
        { kind := .penalty, who := "unfiled person", what := "disqualified from appearing or practicing before Commission", when := "after thirty days after entry until filing", refs := [⟨UsLaw.Cfr.T17.«s14.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "a", some 0⟩, rules := [{ kind := .definition, who := "Cash or Spot", what := "actual commodity distinguished from futures or options contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "b", some 1⟩, rules := [{ kind := .definition, who := "Clearing member", what := "person member of or clearing through clearing organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "c", some 2⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "person or organization acting as medium for clearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "d", some 3⟩, rules := [{ kind := .definition, who := "Compatible data processing media", what := "data processing media approved by Commission or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "e", some 4⟩, rules := [{ kind := .definition, who := "Customer", what := "customer or options customer under section 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "f", some 5⟩, rules := [{ kind := .definition, who := "Customer trading program", what := "system of trading controlling trading and positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "g", some 6⟩, rules := [{ kind := .definition, who := "Discretionary account", what := "commodity trading account where orders placed under authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "h", some 7⟩, rules := [{ kind := .definition, who := "Exclusively self-cleared contract", what := "cleared contract where only reporting market/clearinghouse accepts margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "i", some 8⟩, rules := [{ kind := .definition, who := "Foreign clearing member", what := "clearing member residing or domiciled outside US", refs := [⟨UsLaw.Cfr.T17.«s15.00», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "j", some 9⟩, rules := [{ kind := .definition, who := "Foreign trader", what := "trader residing or domiciled outside US", refs := [⟨UsLaw.Cfr.T17.«s15.00», "s", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "k", some 10⟩, rules := [{ kind := .definition, who := "Futures, futures contract, future delivery or contract for future delivery", what := "contract for purchase or sale of commodity execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "l", some 11⟩, rules := [{ kind := .definition, who := "Guided account program", what := "customer trading program limiting trading to recommended contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "m", some 12⟩, rules := [{ kind := .definition, who := "Managed account program", what := "customer trading program including multiple discretionary accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "n", some 13⟩, rules := [{ kind := .definition, who := "Open contracts", what := "open contracts under 1.3 and active option positions", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "o", some 14⟩, rules := [{ kind := .definition, who := "Option, options, option contract, or options contract", what := "contract for purchase or sale of commodity option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/1", some 16⟩, rules := [{ kind := .definition, who := "Reportable position", what := "open contract position meeting quantity specified in 15.03", scope := "parts 17, 18, 19", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩, ⟨UsLaw.Cfr.T17.«s15.03», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/2", some 19⟩, rules := [{ kind := .definition, who := "Reportable position", what := "combined position exceeding net quantity limit in 150.2", scope := "reports under 19.00(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "q", some 20⟩, rules := [{ kind := .definition, who := "Reporting market", what := "designated contract market or registered entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "r", some 21⟩, rules := [{ kind := .definition, who := "Special account", what := "commodity futures or option account with reportable position", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "s", some 22⟩, rules := [{ kind := .definition, who := "Trader", what := "person making or having transactions in futures/options", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "t", some 23⟩, rules := [{ kind := .definition, who := "Control", what := "actually direct trading of special or consolidated account", refs := [⟨UsLaw.Cfr.T17.«s15.00», "r", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩, rules := [{ kind := .definition, who := "Reportable trading volume", what := "contract trading volume meeting level specified in 15.04", refs := [⟨UsLaw.Cfr.T17.«s15.04», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "v", some 25⟩, rules := [{ kind := .definition, who := "Omnibus account", what := "trading account carrying combined transactions of multiple accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "w", some 26⟩, rules := [{ kind := .definition, who := "Omnibus account originator", what := "intermediary executing trades via omnibus account carried by another", refs := [⟨UsLaw.Cfr.T17.«s15.00», "v", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "x", some 27⟩, rules := [{ kind := .definition, who := "Volume threshold account", what := "trading account carrying reportable trading volume on reporting market", refs := [⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩, ⟨UsLaw.Cfr.T17.«s15.00», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "y", some 28⟩, rules := [{ kind := .definition, who := "Omnibus volume threshold account", what := "trading account carrying reportable trading volume on omnibus basis", refs := [⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩, ⟨UsLaw.Cfr.T17.«s15.00», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "z", some 29⟩, rules := [{ kind := .definition, who := "Omnibus reportable sub-account", what := "trading sub-account executing reportable trading volume omnibus basis", refs := [⟨UsLaw.Cfr.T17.«s15.00», "y", some 28⟩, ⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "aa", some 30⟩, rules := [{ kind := .definition, who := "Reportable sub-account", what := "trading sub-account executing reportable trading volume", refs := [⟨UsLaw.Cfr.T17.«s15.00», "y", some 28⟩, ⟨UsLaw.Cfr.T17.«s15.00», "z", some 29⟩, ⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "bb", some 31⟩, rules := [{ kind := .definition, who := "Trading account controller", what := "natural person directing trading of a trading account", scope := "reports under 17.01(a)", refs := [⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "cc", some 32⟩, rules := [{ kind := .definition, who := "Volume threshold account controller", what := "natural person directing trading of volume threshold account", refs := [⟨UsLaw.Cfr.T17.«s15.00», "x", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "dd", some 33⟩, rules := [{ kind := .definition, who := "Reportable sub-account controller", what := "natural person directing trading of a reportable sub-account", refs := [⟨UsLaw.Cfr.T17.«s15.00», "aa", some 30⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s15_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting markets", what := "file reports with Commission", scope := "parts 16, 17, 21", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "b", some 1⟩, rules := [{ kind := .duty, who := "FCMs, clearing members, foreign brokers, introducing brokers, traders", what := "file reports with Commission", scope := "parts 17, 21", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Traders holding reportable positions", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Volume threshold account controllers", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Persons owning volume threshold accounts", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Reportable sub-account controllers", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Persons owning reportable sub-accounts", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Cotton merchants or dealers holding reportable positions", what := "file reports with Commission", scope := "part 19", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.03», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Persons receiving special call under 19.00(b)", what := "file reports with Commission", scope := "part 19", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.02», "", none⟩, rules := [{ kind := .procedure, who := "reporting person", what := "obtain reporting forms from Commission office or website", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.03», "a", some 0⟩, rules := [{ kind := .definition, who := "Broad-based security index", what := "security index not constituting narrow-based security index", quote := "" },
        { kind := .definition, who := "HedgeStreet products", what := "contracts offered by HedgeStreet paying up to $10.00", amt := "$10.00", quote := "" },
        { kind := .definition, who := "Major foreign currency", what := "currency and cross-rates of specified foreign countries", quote := "" },
        { kind := .definition, who := "Narrow-based security index", what := "meaning under section 1a(25) of CEA", quote := "" },
        { kind := .definition, who := "Security futures product", what := "meaning under section 1a(32) of CEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.03», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting persons", what := "report positions meeting specified contract quantities", scope := "parts 17 and 18", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.04», "", none⟩, rules := [{ kind := .effect, who := "reporting persons", what := "report trading volume of 50 or more contracts", amt := "50 contracts", scope := "parts 17 and 18", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "a", some 0⟩, rules := [{ kind := .definition, who := "futures contract", what := "contract for purchase or sale of commodity for future delivery", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩], quote := "the term “futures contract” means" },
        { kind := .definition, who := "option contract", what := "contract for purchase or sale of commodity option", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩], quote := "the term “option contract” means" },
        { kind := .definition, who := "customer", what := "person for whose benefit foreign broker makes futures/option contract", quote := "the term “customer” means any person" },
        { kind := .definition, who := "communication", what := "summons, complaint, order, subpoena, special call, request, notice or correspondence", quote := "the term “communication” means any summons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed agent of foreign broker or trader for Commission communications", quote := "shall thereupon be deemed to be" },
        { kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed agent of customers of foreign broker with carried positions", quote := "shall also be the agent of" },
        { kind := .effect, who := "Commission communication", what := "service to FCM or IB constitutes valid service on foreign entity", quote := "shall constitute valid and effective service" },
        { kind := .duty, who := "futures commission merchant or introducing broker", what := "promptly transmit served communication to foreign broker, customer, or trader", quote := "shall transmit the communication promptly and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or introducing broker", what := "open account or effect transactions for foreign broker/trader without notice", exc := ["informs foreign broker or trader of requirements"], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "d", some 3⟩, rules := [{ kind := .exemption, who := "account carried by FCM or introduced by IB", what := "exempt from agency and notice requirements", cond := ["foreign person maintains written agency agreement with US person"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "shall not apply to any account" },
        { kind := .procedure, who := "futures commission merchant or introducing broker", what := "file written agency agreement with Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "This agreement must be filed with" },
        { kind := .duty, who := "foreign broker, customer, or foreign trader", what := "notify Commission immediately if written agency agreement terminated", quote := "shall notify the Commission immediately if" },
        { kind := .duty, who := "futures commission merchant or introducing broker", what := "notify Secretary of Commission immediately if agreement not in effect", quote := "shall notify the Secretary of the" },
        { kind := .effect, who := "futures commission merchant, introducing broker, or foreign person", what := "subject to paragraphs (b) and (c) if agency agreement expires", refs := [⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, rules := [{ kind := .effect, who := "designated contract market", what := "deemed agent of foreign broker, customer, or trader for communications", quote := "shall be deemed to be the" },
        { kind := .effect, who := "Commission communication", what := "service to DCM constitutes valid service on foreign entity", quote := "shall constitute valid and effective service upon" },
        { kind := .duty, who := "designated contract market", what := "promptly transmit served communication to foreign broker, customer, or trader", quote := "shall transmit the communication promptly and in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "permit foreign broker, customer, or trader to effect contracts without notice", exc := ["informs foreign broker, customer, or trader of requirements"], quote := "It shall be unlawful for any designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "g", some 6⟩, rules := [{ kind := .exemption, who := "contracts, transactions or agreements on DCM", what := "exempt from agency and notice requirements", cond := ["foreign person maintains written agency agreement with US person"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩], quote := "shall not apply to any contracts" },
        { kind := .procedure, who := "designated contract market", what := "file written agency agreement with Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩], quote := "This agreement must be filed with the" },
        { kind := .duty, who := "foreign broker, customer, or foreign trader", what := "notify Commission immediately if written agency agreement terminated", quote := "shall notify the Commission immediately if the" },
        { kind := .duty, who := "designated contract market", what := "notify Secretary of Commission immediately if agreement not in effect", quote := "shall notify the Secretary of the Commission" },
        { kind := .effect, who := "designated contract market or foreign person", what := "subject to paragraphs (e) and (f) if agency agreement expires", refs := [⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩], quote := "are subject to the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h", some 7⟩, rules := [{ kind := .exemption, who := "designated contract market", what := "exempt from paragraphs (e), (f), and (g)", cond := ["foreign transactions maintained in accounts carried by FCM or IB"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s15.05», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s15.05», "g", some 6⟩], quote := "shall not apply to a designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, rules := [{ kind := .effect, who := "reporting market", what := "deemed agent of foreign clearing member or trader for communications", quote := "shall be deemed to be the agent" },
        { kind := .effect, who := "Commission communication", what := "service to reporting market constitutes valid service on foreign member/trader", quote := "shall constitute valid and effective service upon" },
        { kind := .duty, who := "reporting market", what := "promptly transmit served communication to foreign clearing member or trader", quote := "shall transmit the communication promptly and in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩, rules := [{ kind := .prohibition, who := "reporting market", what := "permit foreign clearing member or trader to clear/effect transactions without notice", exc := ["informs foreign clearing member or trader of requirements"], quote := "It shall be unlawful for any such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "contracts, transactions or agreements on reporting market", what := "exempt from agency and notice requirements", cond := ["foreign member/trader maintains written agency agreement with US person"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩], quote := "shall not apply to any contracts," },
        { kind := .procedure, who := "reporting market", what := "file written agency agreement with Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩], quote := "This agreement must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "foreign clearing member or foreign trader", what := "notify Commission immediately if written agency agreement terminated", quote := "shall notify the Commission immediately if the" },
        { kind := .duty, who := "reporting market", what := "notify Secretary of Commission immediately if agreement not in effect", quote := "shall notify the Secretary of the Commission" },
        { kind := .effect, who := "reporting market, foreign clearing member, or foreign trader", what := "subject to paragraphs (i) and (i)(1) if agreement expires", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩], quote := "shall be subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.06», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "approve data processing media for data submissions", refs := [⟨UsLaw.Cfr.T17.«s15.00», "d", some 3⟩], quote := "authority to approve data processing media" },
        { kind := .power, who := "Director of the Division of Data", what := "submit delegated matter to Commission for consideration", quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated to Director of Division of Data", quote := "from exercising the authority delegated in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.06», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s7_1, c_s9_1, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_25, c_s9_26, c_s9_3, c_s9_30, c_s9_31, c_s9_32, c_s9_33, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p17_app_Appendix_C_to_Part_17, c_p18_app_Appendix_A_to_Part_18, c_p20_app_Appendix_A_to_Part_20, c_p20_app_Appendix_B_to_Part_20, c_p23_app_Appendix_A_to_Subpart_E_of_Part_23, c_p23_app_Appendix_A_to_Subpart_H_of_Part_23, c_p23_app_Part_23_Subpart_I_Appendix_1, c_p30_app_Appendix_A_to_Part_30, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_p30_app_Appendix_D_to_Part_30, c_p30_app_Appendix_E_to_Part_30, c_p30_app_Appendix_F_to_Part_30, c_p31_app_Appendix_A_to_Part_31, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_200, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_205, c_s12_206, c_s12_207, c_s12_208, c_s12_209, c_s12_210, c_s12_26, c_s12_27, c_s12_30, c_s12_300, c_s12_303, c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_31, c_s12_310, c_s12_311, c_s12_312, c_s12_313, c_s12_314, c_s12_315, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_400, c_s12_401, c_s12_402, c_s12_403, c_s12_404, c_s12_405, c_s12_406, c_s12_407, c_s12_408, c_s13_1, c_s14_1, c_s14_10, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s15_00, c_s15_01, c_s15_02, c_s15_03, c_s15_04, c_s15_05, c_s15_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s7_1, c_s9_1, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_25, c_s9_26, c_s9_3, c_s9_30, c_s9_31, c_s9_32, c_s9_33, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p17_app_Appendix_C_to_Part_17, c_p18_app_Appendix_A_to_Part_18, c_p20_app_Appendix_A_to_Part_20, c_p20_app_Appendix_B_to_Part_20, c_p23_app_Appendix_A_to_Subpart_E_of_Part_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p23_app_Appendix_A_to_Subpart_H_of_Part_23, c_p23_app_Part_23_Subpart_I_Appendix_1, c_p30_app_Appendix_A_to_Part_30, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_p30_app_Appendix_D_to_Part_30, c_p30_app_Appendix_E_to_Part_30, c_p30_app_Appendix_F_to_Part_30, c_p31_app_Appendix_A_to_Part_31, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_200, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_205, c_s12_206, c_s12_207, c_s12_208, c_s12_209, c_s12_210, c_s12_26, c_s12_27, c_s12_30, c_s12_300, c_s12_303, c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_31, c_s12_310, c_s12_311, c_s12_312, c_s12_313, c_s12_314, c_s12_315, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_400, c_s12_401, c_s12_402, c_s12_403, c_s12_404, c_s12_405, c_s12_406, c_s12_407, c_s12_408, c_s13_1, c_s14_1, c_s14_10, c_s14_2, c_s14_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s15_00, c_s15_01, c_s15_02, c_s15_03, c_s15_04, c_s15_05, c_s15_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N2
