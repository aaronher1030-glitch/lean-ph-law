import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T24.S1
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N37
open UsLaw

noncomputable def c_s7_4008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "deal in non-real estate loans and interests", quote := "A national bank may make, sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "make consumer loan based predominantly on foreclosure value", quote := "A national bank shall not make" },
        { kind := .permission, who := "national bank", what := "use reasonable method to determine repayment ability", quote := "A bank may use any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in unfair or deceptive practices", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "A national bank shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state licensing and reporting", exc := ["for purposes of service of process"], quote := "Licensing, registration (except for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state creditor insurance limits", quote := "The ability of a creditor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state loan-to-value limits", quote := "Loan-to-value ratios;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state credit terms", quote := "The terms of credit, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state escrow account limits", quote := "Escrow accounts, impound accounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state security property limits", quote := "Security property, including leaseholds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state credit report limits", quote := "Access to, and use of, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state disclosure and advertising", quote := "Disclosure and advertising, including laws requiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state disbursement and repayment laws", quote := "Disbursements and repayments; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/10", some 13⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state interest rate laws", quote := "Rates of interest on loans. 6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/1", some 15⟩, rules := [{ kind := .effect, who := "state contract laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/2", some 16⟩, rules := [{ kind := .effect, who := "state tort laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/3", some 17⟩, rules := [{ kind := .effect, who := "state criminal laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/4", some 18⟩, rules := [{ kind := .effect, who := "state debt collection laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/5", some 19⟩, rules := [{ kind := .effect, who := "state property acquisition and transfer laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/6", some 20⟩, rules := [{ kind := .effect, who := "state taxation laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/7", some 21⟩, rules := [{ kind := .effect, who := "state zoning laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/8", some 22⟩, rules := [{ kind := .effect, who := "other state laws", what := "apply if OCC determines consistent with Barnett Bank", quote := "Any other law that the OCC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_4010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4010», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal savings associations and subsidiaries", what := "subject to national bank state preemption laws and standards", refs := [⟨UsLaw.Usc.T12.«s25b», "", none⟩], quote := "Federal savings associations and their subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4010», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal savings associations and subsidiaries", what := "subject to section 5136C(i) visitorial powers provisions", refs := [⟨UsLaw.Usc.T12.«s1465», "", none⟩], quote := "the provisions of section 5136C(i)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5000», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "subpart governs national bank use of technology for delivery", quote := "This subpart applies to a national" }] }],
    worded := [none] }

noncomputable def c_s7_5001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "determine other electronic activities are permissible", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.5004», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.5006», "", none⟩], quote := "the OCC may determine that other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "a", some 0⟩, rules := [{ kind := .effect, who := "website development", what := "incidental to banking where incidental to other banking services", quote := "Website development where incidental to other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "b", some 1⟩, rules := [{ kind := .effect, who := "internet access and email", what := "incidental to banking when provided non-profit for promotion", quote := "Internet access and email provided on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "c", some 2⟩, rules := [{ kind := .effect, who := "advisory and consulting services", what := "incidental to banking where incidental to electronic banking services", quote := "Advisory and consulting services on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "d", some 3⟩, rules := [{ kind := .effect, who := "sale of equipment", what := "incidental to banking where convenient or useful to related services", quote := "Sale of equipment that is convenient" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_5002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "deliver authorized activity through electronic means and facilities", refs := [⟨UsLaw.Cfr.T12.«s7.5001», "b", some 1⟩], quote := "A national bank may perform, provide," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "host commercially enabled web sites for sellers", quote := "Establishing, registering, and hosting commercially enabled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "establish hyperlinks and act as virtual mall", quote := "Establishing hyperlinks between the bank's site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "host electronic marketplace linking third-party buyers or sellers", quote := "Hosting an electronic marketplace on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iv/A", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "host commercial website allowing orders and confirmations", quote := "A buyer or seller that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iv/B", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "host governmental entity website providing application assistance", quote := "A governmental entity that provides information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/v", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "operate website permitting buyers and sellers to exchange information", quote := "Operating an Internet web site that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/vi", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "operate telephone call center providing finder services", quote := "Operating a telephone call center that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/vii", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "provide electronic communications services between buyers and sellers", quote := "Providing electronic communications services relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/2", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "provide electronic bill presentment services", quote := "Providing electronic bill presentment services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/3", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "offer electronic stored value systems", quote := "Offering electronic stored value systems;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/4", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "provide safekeeping for confidential or personal information", quote := "Safekeeping for personal information or valuable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/5", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "issue electronic letters of credit", refs := [⟨UsLaw.Cfr.T12.«s7.1016», "", none⟩], quote := "Issuing electronic letters of credit within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "b", some 15⟩, rules := [{ kind := .effect, who := "national bank electronic activities", what := "subject to same regulatory requirements as non-electronic activities", quote := "the electronic activity is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "c", some 16⟩, rules := [{ kind := .effect, who := "State law", what := "does not apply if preempted under traditional principles", quote := "State law is not applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_5003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5003», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in composite electronic activity", cond := ["component activities are incidental to banking"], exc := ["prohibited by Federal law"], quote := "a national bank may engage in" }] }],
    worded := [none] }

noncomputable def c_s7_5004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "market and sell legitimate excess electronic capacity", quote := "A national bank may, in order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b", some 1⟩, rules := [{ kind := .other, who := "legitimate excess electronic capacity", what := "description of how excess capacity arises in acquired equipment", quote := "With respect to acquired equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "sell legitimately acquired excess equipment or facility capacity", quote := "Types of electronic capacity in equipment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "d", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "sell legitimately acquired or developed electronic by-products", quote := "A national bank may sell to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_5005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5005», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate authority services", what := "part of business of banking under 12 U.S.C. 24(Seventh)", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "It is part of the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5005», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "issue digital certificates verifying customer attributes", quote := "A national bank may issue digital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5005», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "include express disclaimer in financial capacity digital certificate", quote := "the bank shall include in that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5006», "a", some 0⟩, rules := [{ kind := .effect, who := "data processing and transmission", what := "part of business of banking under 12 U.S.C. 24(Seventh)", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "It is part of the business" },
        { kind := .definition, who := "economic data", what := "anything of value in banking and financial decisions", quote := "economic data includes anything of value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5006», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "process additional data types convenient to banking data processing", quote := "A national bank also may perform" },
        { kind := .duty, who := "national bank", what := "derive total data processing revenue predominantly from eligible activities", refs := [⟨UsLaw.Cfr.T12.«s7.5006», "a", some 0⟩], quote := "The total revenue attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5006», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "produce, market, or sell software performing authorized banking functions", quote := "A national bank may produce, market," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "", none⟩, rules := [{ kind := .effect, who := "correspondent services", what := "part of business of banking when offered to correspondents", quote := "It is part of the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "provide computer networking packages and hardware as correspondent service", quote := "The provision of computer networking packages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "provide data processing services as correspondent service", quote := "Data processing services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "sell data processing software as correspondent service", quote := "The sale of software that performs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "develop and operate electronic terminal products and services", quote := "The development, operation, management, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "provide item processing services and software as correspondent service", quote := "Item processing services and related software;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "f", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "provide document control and record keeping via imaging", quote := "Document control and record keeping through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "g", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "provide Internet merchant hosting services for resale", quote := "The provision of Internet merchant hosting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "h", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "provide communication support services through electronic means", quote := "The provision of communication support services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "h/i", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "provide digital certification authority services as correspondent service", quote := "Digital certification authority services." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_5008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5008», "", none⟩, rules := [{ kind := .effect, who := "national bank", what := "not located in State solely due to technology or access", quote := "A national bank shall not be" }] }],
    worded := [none] }

noncomputable def c_s7_5009 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5009», "", none⟩, rules := [{ kind := .definition, who := "main office", what := "office identified under 12 U.S.C. 22(Second) or relocated", refs := [⟨UsLaw.Usc.T12.«s22», "", none⟩, ⟨UsLaw.Usc.T12.«s30», "", none⟩, ⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "the main office of a national" }] }],
    worded := [none] }

noncomputable def c_s7_5010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5010», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "distinguish between bank products and third-party products", cond := ["sharing electronic space with subsidiary, affiliate, third-party"], quote := "National banks that share electronic space" }] }],
    worded := [none] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s700.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 700.2", what := "apply to terms used in this chapter", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Credit Union Act", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "" },
        { kind := .definition, who := "Administration", what := "National Credit Union Administration", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Board or NCUA Board", what := "Board of the National Credit Union Administration", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Credit union", what := "nonprofit financial cooperative chartered under specified laws", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Federally insured credit union", what := "credit union insured by NCUA under Title II", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩], quote := "" },
        { kind := .definition, who := "Insolvency", what := "shares exceed present cash value of assets minus liabilities", exc := ["i", "ii", "iii", "iv"], scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "NCUA", what := "National Credit Union Administration", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Net worth", what := "meaning set forth in § 702.2", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-federally insured credit union", what := "credit union chartered under specified laws not NCUA-insured", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "ONES credit union", what := "credit union subject to supervision by ONES", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .other, who := "NCUA Regional Office", what := "supervise Tier I credit unions", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Paid-in and unimpaired capital and surplus", what := "shares plus post-closing, undivided earnings excluding reserves", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Regional Director", what := "NCUA representative in area or Director of ONES", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Regional Office", what := "NCUA office in area or ONES", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "State", what := "state, DC, territories, possessions, or Puerto Rico", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Troubled condition", what := "4 or 5 CAMELS rating or 208 assistance", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "" },
        { kind := .definition, who := "Unimpaired capital and surplus", what := "same as paid-in and unimpaired capital and surplus", scope := "/us/cfr/t12/cVII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "i", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "facts causing deficient share-asset ratio no longer exist", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "ii", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "likelihood of further depreciation is not probable", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "iii", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "return of share-asset ratio to normal limits probable", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "iv", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "probability of further loss to insurance negligible", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Cash value of assets", what := "recorded value providing accepted accounting principles met", scope := "§", quote := "" },
        { kind := .definition, who := "Liabilities", what := "recorded liabilities due and payable excluding member shares", scope := "§", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.1», "", none⟩, rules := [{ kind := .other, who := "NCUA policies", what := "set forth in appendix B and available online", quote := "" }] }],
    worded := [none] }

noncomputable def c_s701_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "credit union", what := "notice of proposed changes in board, committee, or senior executive staff", quote := "sets forth conditions under which a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Committee member", what := "individual serving as credit committee or supervisory committee member", quote := "Committee member means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Senior executive officer", what := "chief executive officer, assistant chief executive, chief financial officer, or consultants", quote := "Senior executive officer means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "federal credit union assigned 4 or 5 CAMELS composite rating", scope := "insured natural person credit union", quote := "assigned a 4 or 5 CAMELS composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "federally insured state-chartered credit union assigned 4 or 5 CAMELS rating", scope := "insured natural person credit union", quote := "assigned a 4 or 5 CAMELS composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "credit union granted outstanding unextinguished assistance under 12 U.S.C. 1788", scope := "insured natural person credit union", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "granted assistance under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "Federal credit union assigned 4 or 5 CAMELS rating by NCUA", scope := "insured corporate credit union", quote := "assigned a 4 or 5 CAMELS rating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "federally insured state credit union assigned 4 or 5 CAMELS rating", scope := "insured corporate credit union", quote := "assigned a 4 or 5 CAMELS rating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "credit union granted outstanding unextinguished assistance under 12 U.S.C. 1788", scope := "insured corporate credit union", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "granted assistance under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c", some 12⟩, rules := [{ kind := .duty, who := "insured credit union", what := "give NCUA written notice of proposed official or executive changes", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s701.14», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s701.14», "c/1/ii", some 15⟩], quote := "must give the NCUA written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "credit union", what := "triggers 30-day prior notice requirement if chartered under 2 years", quote := "chartered for less than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "credit union", what := "triggers prior notice requirement if in troubled condition", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.14», "b/4", some 8⟩], quote := "meets the definition of troubled condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "insured credit union", what := "prior 30-day notice is automatically waived upon election at member meeting", cond := ["notice filed within 48 hours"], quote := "prior 30-day notice is automatically waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 18] }

noncomputable def c_s701_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "a", some 0⟩, rules := [{ kind := .permission, who := "federal credit union", what := "provide reasonable employee benefits to compensated employees and officers", quote := "may provide employee benefits, including retirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "b", some 1⟩, rules := [{ kind := .duty, who := "federal credit union", what := "maintain benefit plan in accordance with part 724 or applicable laws", quote := "must be authorized and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "c", some 2⟩, rules := [{ kind := .exemption, who := "federal credit union", what := "exempt from investment limitations when funding employee benefit obligations", quote := "not subject to the investment limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "d", some 3⟩, rules := [{ kind := .permission, who := "federal credit union", what := "invest to fund defined benefit plan meeting paragraph (c) conditions", refs := [⟨UsLaw.Cfr.T12.«s701.19», "c", some 2⟩], quote := "may invest to fund a defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "e", some 4⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "occupy fiduciary position under ERISA unless appropriate liability insurance obtained", refs := [⟨UsLaw.Usc.T29.«s1110», "b", some 1⟩], quote := "No federal credit union may occupy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "f", some 5⟩, rules := [{ kind := .definition, who := "defined benefit plan", what := "same meaning as in 29 U.S.C. 1002(35)", refs := [⟨UsLaw.Usc.T29.«s1002», "35", some 102⟩], quote := "defined benefit plan has the same" },
        { kind := .definition, who := "employee benefit plan", what := "same meaning as in 29 U.S.C. 1002(3)", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "employee benefit plan has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit unions", what := "operate in accordance with approved bylaws", quote := "" },
        { kind := .establishment, who := "Federal Credit Union Bylaws", what := "published as appendix A to part 701", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "Federal credit unions", what := "adopt amendments to bylaws with Board approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of Bylaws online or by request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.2», "c", some 2⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "issue revisions or amendments of Bylaws", quote := "" },
        { kind := .duty, who := "National Credit Union Administration", what := "maintain and make available historic file of amendments", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "a", some 0⟩, rules := [{ kind := .power, who := "federal credit union", what := "enter into suretyship or guaranty agreement as incidental powers activity", exc := ["guaranty of public deposits or member accounts"], quote := "authorizes a federal credit union to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "b", some 1⟩, rules := [{ kind := .definition, who := "suretyship", what := "agreement binding credit union with principal to pay or perform obligation", quote := "suretyship binds a federal credit union" },
        { kind := .definition, who := "guaranty agreement", what := "agreement to satisfy principal's obligation only if principal fails to perform", quote := "Under a guaranty agreement, a federal" },
        { kind := .definition, who := "principal", what := "person primarily liable for whose performance surety or guarantor is bound", quote := "principal is the person primarily liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federal credit union", what := "limit obligations under agreement to fixed dollar amount and specified duration", quote := "limits its obligations under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federal credit union", what := "ensure performance creates authorized loan complying with lending regulations", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.21», "d", some 60⟩, ⟨UsLaw.Cfr.T12.«s723.4», "c", some 2⟩], quote := "performance under the agreement creates an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "Section complements Federal Credit Union Act lending provisions", refs := [⟨UsLaw.Usc.T12.«s1757», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.203», "", none⟩], quote := "complements the provisions of section 107(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish written policies for loans and lines of credit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "shall establish written policies for loans" },
        { kind := .duty, who := "credit committee or loan officer", what := "ensure credit application is kept on file for each borrower", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "shall ensure that a credit application is kept" },
        { kind := .permission, who := "Federal credit union", what := "advance money to cover account deficit without application", cond := ["credit union has written overdraft policy"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may advance money to a member to cover" },
        { kind := .duty, who := "Federal credit union", what := "set caps, time limits, fees in written overdraft policy", cond := ["credit union advances overdraft funds"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "policy must: set a cap on the total" },
        { kind := .prohibition, who := "Federal credit union", what := "loan maturity may not exceed 15 years", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/4/ii", some 8⟩], quote := "maturity of a loan to a member may" },
        { kind := .other, who := "Federal credit union", what := "lines of credit not subject to statutory maturity limit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Lines of credit are not subject to" },
        { kind := .effect, who := "new loan", what := "new loan's maturity calculated from new date of origination", cond := ["lending action qualifies as new loan under GAAP"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "maturity is calculated from the new date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/4/ii/A", some 9⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans with maturities specified in law or program", cond := ["secured by government insurance, guarantee, or advance commitment"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "e", some 76⟩], quote := "As specified in the law, regulations or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/4/ii/B", some 10⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans of up to 20 years or longer", cond := ["provided in paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "f", some 77⟩], quote := "of up to 20 years or such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/4/ii/C", some 11⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans of up to 40 years or longer", cond := ["provided in paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "of up to 40 years or such" },
        { kind := .prohibition, who := "Federal credit union", what := "make loan or advance exceeding 10 percent capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "No loan or line of credit advance" },
        { kind := .right, who := "member", what := "repay loan or line of credit prior to maturity without penalty", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may repay a loan, or outstanding balance" },
        { kind := .prohibition, who := "Federal credit union", what := "extend credit at rates exceeding 15 percent per year", exc := ["Board establishes higher maximum rate"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may not extend credit to members at" },
        { kind := .permission, who := "Federal credit union", what := "use variable rates of interest", cond := ["effective rate does not exceed maximum permissible rate"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may use variable rates of interest but" },
        { kind := .duty, who := "NCUA Board", what := "determine if credit unions may extend credit above 15 percent", when := "at least every 18 months", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Board will determine if federal credit unions" },
        { kind := .power, who := "NCUA Board", what := "establish rate exceeding 15 percent per year", cond := ["money market rates rose and threaten safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Board may establish a rate exceeding the" },
        { kind := .duty, who := "NCUA Board", what := "provide notice to federal credit unions of adjusted rate", when := "Board establishes higher maximum rate", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Board will provide notice to federal credit" },
        { kind := .permission, who := "Federal credit union", what := "charge rates exceeding established maximum on existing loans", cond := ["made before effective date of lowering of rate"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "continue to charge rates exceeding the established" },
        { kind := .permission, who := "Federal credit union", what := "charge rate 1000 basis points above maximum rate", cond := ["offering closed-end credit in accordance with PALs conditions"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/3", some 24⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/4", some 25⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/5", some 26⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/6", some 27⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/7", some 28⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/8", some 29⟩], quote := "may charge an interest rate that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/1", some 22⟩, rules := [{ kind := .effect, who := "payday alternative loan", what := "principal is not less than $200 or more than $1,000", amt := "$200 to $1,000", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "principal of the payday alternative loan is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/2", some 23⟩, rules := [{ kind := .effect, who := "payday alternative loan", what := "minimum maturity is one month and maximum is six months", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "minimum maturity of one month and a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/3", some 24⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "make more than three PALs in rolling six-month period", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "does not make more than three payday" },
        { kind := .prohibition, who := "Federal credit union", what := "make more than one PAL at a time to borrower", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "does not make more than one payday" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/4", some 25⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rollover any payday alternative loan", exc := ["extension without additional fees or credit within term"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "does not rollover any payday alternative loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/5", some 26⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "fully amortize the payday alternative loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "fully amortizes the payday alternative loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/6", some 27⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "require borrower to be member for at least one month", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "requires the borrower to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/7", some 28⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "charge reasonable application fee not exceeding $20", amt := "$20", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "charges a reasonable application fee to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii/A/8", some 29⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "limit aggregate PALs to 20% of net worth in policies", amt := "20% of net worth", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "includes, in its written lending policies, a" },
        { kind := .permission, who := "Federal credit union", what := "charge rate 1000 basis points above maximum rate", cond := ["offering closed-end credit in accordance with PALs II conditions"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may charge an interest rate that is" },
        { kind := .prohibition, who := "Federal credit union", what := "receive compensation in connection with loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may receive, directly or indirectly, any commission" },
        { kind := .definition, who := "Compensation", what := "non-monetary items, except those of nominal value", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Compensation includes non-monetary items, except those" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Immediate family member means a spouse or" },
        { kind := .definition, who := "Loan", what := "includes line of credit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Loan includes line of credit." },
        { kind := .definition, who := "Official", what := "any member of board of directors or volunteer committee", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Official means any member of the board" },
        { kind := .definition, who := "Person", what := "an individual or an organization", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Person means an individual or an organization." },
        { kind := .definition, who := "Senior management employee", what := "chief executive officer, assistant chief executive officers, and CFO", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Senior management employee means the credit union's" },
        { kind := .definition, who := "Volunteer official", what := "official not receiving compensation solely for service as official", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Volunteer official means an official of a" },
        { kind := .exemption, who := "Federal credit union", what := "salary, bonuses, and incentives permitted under specified conditions", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "This section does not prohibit: (A) Payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c/8/iii/D", some 55⟩, rules := [{ kind := .exemption, who := "volunteer official or non-senior-management employee", what := "receipt of outside compensation permitted if no referral made", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Receipt of compensation from a person outside" },
        { kind := .definition, who := "Indirect leasing arrangement", what := "written agreement to purchase leases meeting specified underwriting criteria", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Indirect leasing arrangement means a written agreement" },
        { kind := .definition, who := "Indirect lending arrangement", what := "written agreement to purchase loans meeting specified underwriting criteria", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Indirect lending arrangement means a written agreement" },
        { kind := .effect, who := "loan acquired under indirect lending arrangement", what := "classified as a loan and not purchase of loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "classified as a loan and not the" },
        { kind := .effect, who := "lease acquired under indirect leasing arrangement", what := "classified as a lease and not purchase of lease", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "classified as a lease and not the" },
        { kind := .purpose, who := "§", what := "implement approval procedures and prohibit preferential treatment of officials", refs := [⟨UsLaw.Usc.T12.«s1757», "5/A/iv", some 9⟩, ⟨UsLaw.Usc.T12.«s1757», "5/A/v", some 10⟩], quote := "Sections 107(5)(A) (iv) and (v) of" },
        { kind := .definition, who := "official", what := "member of board of directors, credit committee or supervisory committee", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "An “official” is any member of the" },
        { kind := .procedure, who := "board of directors, credit committee, or loan officer", what := "initially act upon loan application involving an official", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "All applications for loans or lines of" },
        { kind := .duty, who := "board of directors", what := "review and approve or deny official loan exceeding $20,000", amt := "$20,000", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "d/4/i", some 65⟩, ⟨UsLaw.Cfr.T12.«s701.21», "d/4/ii", some 69⟩], quote := "board of directors shall, in any case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "d/4/i", some 65⟩, rules := [{ kind := .procedure, who := "board of directors", what := "add current application, outstanding balances, and unused lines", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/8/iii/D", some 55⟩], quote := "Add: (A) The amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "d/4/ii", some 69⟩, rules := [{ kind := .procedure, who := "board of directors", what := "subtract shares pledged on loans or lines of credit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/8/iii/D", some 55⟩], quote := "From the above total subtract: (A) The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "d/5/iii", some 75⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "provide more favorable rates and terms to officials or associates", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/8/iii/D", some 55⟩], quote := "shall not be more favorable than the" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/8/iii/D", some 55⟩], quote := "“Immediate family member” means a spouse or" },
        { kind := .permission, who := "Federal credit union", what := "make government insured or guaranteed loans under program terms", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "e", some 76⟩], quote := "may be made for the maturity and" },
        { kind := .permission, who := "Federal credit union", what := "make specified residence-related loans with maturities up to 20 years", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "f", some 77⟩], quote := "may make loans with maturities of up" },
        { kind := .effect, who := "mobile home", what := "mobile home may include recreational vehicle, house trailer or boat", refs := [⟨UsLaw.Cfr.T12.«s701.21», "f", some 77⟩], quote := "mobile home may include a recreational vehicle" },
        { kind := .permission, who := "Federal credit union", what := "extend term of modified second mortgage under Making Home Affordable", refs := [⟨UsLaw.Cfr.T12.«s701.21», "f", some 77⟩], quote := "extend the term of a modified second" },
        { kind := .permission, who := "Federal credit union", what := "make residential real estate loans with maturities up to 40 years", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "make residential real estate loans to members" },
        { kind := .duty, who := "Federal credit union", what := "secure loan by perfected first lien on 1-to-4 family principal residence", refs := [⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "loan shall be made on a one" },
        { kind := .duty, who := "Federal credit union", what := "use completed standard application form or attorney's opinion", refs := [⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "loan application shall be a completed standard" },
        { kind := .duty, who := "Federal credit union", what := "execute security instrument and note on standard uniform instruments", refs := [⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "security instrument and note shall be executed" },
        { kind := .prohibition, who := "Federal credit union", what := "charge prepayment penalty on long-term mortgage loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "No prepayment penalty shall be allowed" },
        { kind := .prohibition, who := "Federal credit union", what := "secure loan by residence located outside United States and territories", refs := [⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "No loan shall be secured by a" },
        { kind := .permission, who := "Federal credit union", what := "permit nonmember to assume mortgage loan upon purchase of residence", cond := ["terms unchanged and no extension of original maturity date"], exc := ["original loan made with intent of nonmember assumption"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "permit a nonmember to assume a member's" }] }],
    worded := [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 55, some 65, some 69, some 75] }

noncomputable def c_s701_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "", none⟩, rules := [{ kind := .effect, who := "loan participations", what := "applies only to loan participations as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩], quote := "applies only to loan participations as" },
        { kind := .effect, who := "investment interest in pool of loans", what := "does not apply to purchase of investment interest in pool", quote := "not apply to the purchase of" },
        { kind := .effect, who := "corporate credit unions", what := "does not apply to corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "not apply to corporate credit unions," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Associated borrower", what := "person or entity with shared pecuniary interest in commercial endeavor", quote := "Associated borrower means any other person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member or partner of borrower", what := "is not an associated borrower", cond := ["borrower is partnership, joint venture, association", "no direct benefit or common enterprise exists"], quote := "such other person is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "partnership, joint venture, or association", what := "is not an associated borrower", cond := ["borrower is limited partner", "borrower is not held generally liable"], quote := "such other entity is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Common enterprise", what := "shared repayment source, common control with interdependence, or acquisition borrowing", quote := "Common enterprise means: (1) The expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Common control", what := "borrowers related directly or indirectly through common control", quote := "related directly or indirectly through common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "owning or voting 25% securities, controlling directors, or controlling influence", quote := "Control means a person or entity" },
        { kind := .definition, who := "Credit union", what := "any federal or state-chartered credit union", quote := "Credit union means any federal or" },
        { kind := .definition, who := "Credit union organization", what := "credit union service organization meeting requirements of part 712", quote := "Credit union organization means any credit" },
        { kind := .definition, who := "Direct benefit", what := "loan proceeds or assets transferred to another person", exc := ["bona fide arm's-length transaction"], quote := "Direct benefit means the proceeds of" },
        { kind := .definition, who := "Eligible organization", what := "credit union, credit union organization, or financial organization", quote := "Eligible organization means a credit union," },
        { kind := .definition, who := "Financial organization", what := "federally chartered or insured financial institution, or government agency", quote := "Financial organization means any federally chartered" },
        { kind := .definition, who := "Loan participation", what := "loan where eligible organizations participate pursuant to written agreement", quote := "Loan participation means a loan where" },
        { kind := .definition, who := "Originating lender", what := "participant with which borrower originally contracts and sells participations", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/9", some 56⟩], quote := "Originating lender means the participant with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b", some 7⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "purchase participation interest in loan from eligible organization", cond := ["loan is one credit union empowered to grant"], refs := [⟨UsLaw.Cfr.T12.«s701.22», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/5", some 12⟩], quote := "purchase a participation interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/1", some 8⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "comply with all regulatory requirements as if it originated loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "complies with all regulatory requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/2", some 9⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "execute written loan participation agreement meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T12.«s701.22», "d", some 18⟩], quote := "executed a written loan participation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/3", some 10⟩, rules := [{ kind := .duty, who := "originating lender", what := "retain required percentage interest in each participated loan", amt := "10% for FCU, 5% for other eligible organization", quote := "retains an interest in each participated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/4", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "become member of participating credit union before purchase", when := "before purchasing credit union purchases interest", quote := "borrower becomes a member of one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "establish underwriting standards in internal written loan participation policy", quote := "Establish underwriting standards for loan participations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "limit loan participations purchased from one originating lender", exc := ["waived by regional director"], amt := "greater of $5,000,000 or 100% net worth", quote := "Establish a limit on the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "establish limits on participations purchased by loan type", amt := "specified percentage of net worth", quote := "Establish limits on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "limit aggregate participations for single or associated borrowers", exc := ["waived by regional director"], amt := "15% of net worth", quote := "single borrower, or group of associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "c", some 17⟩, rules := [{ kind := .procedure, who := "federally insured credit union", what := "submit written request to regional director seeking waiver", refs := [⟨UsLaw.Cfr.T12.«s701.22», "b", some 7⟩], quote := "submit a written request to its" },
        { kind := .duty, who := "regional director", what := "provide written response within 45 calendar days of request", when := "within 45 calendar days", quote := "regional director will provide the federally" },
        { kind := .prohibition, who := "regional director", what := "grant waiver to state-chartered credit union without state concurrence", quote := "will not grant a waiver to" },
        { kind := .right, who := "federally insured credit union", what := "request reconsideration of denied waiver or appeal to NCUA Board", quote := "request the regional director to reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/1", some 19⟩, rules := [{ kind := .duty, who := "loan participation agreement parties", what := "be properly executed by authorized representatives under applicable law", quote := "properly executed by authorized representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/2", some 20⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "properly authorize loan participation agreement", quote := "properly authorized by the federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/3", some 21⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "retain original or copies of agreement in its office", quote := "retained in the federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "identify specific loan participations being purchased prior to purchase", when := "prior to purchase", quote := "identification of the specific loan participation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "specify retained interest of originating lender through life of loan", amt := "10% for FCU, 5% for others", quote := "interest that the originating lender will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/iii", some 25⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "address location and custodian for original loan documents", quote := "location and custodian for original loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/iv", some 26⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "explain conditions for accessing loan and borrower financial performance information", quote := "gain access to financial and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/v", some 27⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "explain duties and responsibilities of lender, servicer, and participants", quote := "duties and responsibilities of the originating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/vi", some 28⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "address circumstances and conditions under which participants replace servicer", quote := "Circumstances and conditions under which participants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s701_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "", none⟩, rules := [{ kind := .duty, who := "purchasing Federal credit union", what := "ensure borrower is member before purchase of eligible obligations", exc := ["as otherwise described under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s701.23», "b", some 3⟩], quote := "borrower must be a member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible obligation", what := "whole loan or part not meeting loan participation definition", refs := [⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩], quote := "Eligible obligation means a whole loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Liquidating credit union", what := "credit union as of date members vote to approve liquidation", scope := "voluntary liquidation", quote := "as of the date the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Liquidating credit union", what := "credit union as of date board served liquidation order", scope := "involuntary liquidation", quote := "as of the date the board" },
        { kind := .definition, who := "Student loan", what := "loan to finance higher or vocational education deferred under guarantee", quote := "Student loan means a loan granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase eligible obligations of members from any source", cond := ["empowered to grant or refinanced within 60 days"], quote := "Eligible obligations of its members, from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase notes of liquidating credit union's individual members", quote := "Notes of a liquidating credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase student loans from any source", cond := ["granting student loans and packaging pool for secondary market"], quote := "Student loans, from any source, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/1/iv", some 8⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase real estate-secured loans from any source", cond := ["granting loans under § 701.21 and packaging secondary market pool"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "", none⟩], quote := "Real estate-secured loans, from any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/2/i/A", some 11⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase eligible obligations from FICU empowered to grant", quote := "Loans the purchasing credit union is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/2/i/B", some 12⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase eligible obligations from FICU refinanced within 60 days", quote := "Loans refinanced with the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase notes of liquidating credit union from FICU", quote := "Notes of a liquidating credit union," },
        { kind := .permission, who := "Federal credit union", what := "purchase student loans from federally insured credit union only", quote := "Student loans provided they are purchased" },
        { kind := .permission, who := "Federal credit union", what := "purchase real estate-secured loans from federally insured credit union only", quote := "Real estate-secured loans provided they are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain board of directors or investment committee approval for purchase", quote := "board of directors or investment committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "retain written agreement and schedule of eligible obligations covered", quote := "written agreement and a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain advance written approval required by § 741.8 before consummation", when := "before consummation of such purchase", refs := [⟨UsLaw.Cfr.T12.«s741.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/1/ii", some 6⟩], quote := "advance written approval required by §" },
        { kind := .duty, who := "Federal credit union", what := "cap aggregate unpaid balance of liquidating credit union notes", amt := "5% of unimpaired capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/2/ii", some 13⟩], quote := "shall not exceed 5 percent of" },
        { kind := .permission, who := "Federal credit union", what := "hold loans acquired before October 30, 2023", when := "before October 30, 2023", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b", some 3⟩], quote := "hold any of the loans described" },
        { kind := .duty, who := "Federal credit union", what := "comply with internal written purchase policies", quote := "comply with the purchasing Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "c", some 23⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "sell eligible obligations, student loans, or real estate loans", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/1/iv", some 8⟩], quote := "sell, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "d/1", some 25⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "pledge eligible obligations, student loans, or real estate loans", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/1/iv", some 8⟩], quote := "pledge, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "d/2", some 26⟩, rules := [{ kind := .duty, who := "pledge agreement", what := "identify eligible obligations covered by agreement", quote := "pledge agreement shall identify the eligible" },
        { kind := .permission, who := "Federal credit union", what := "agree to service any eligible obligation it purchases or sells", quote := "agree to service any eligible obligation" },
        { kind := .duty, who := "Federal credit union", what := "limit total indebtedness owing by any person", amt := "10% of unimpaired capital and surplus", quote := "shall not exceed 10 percent of" },
        { kind := .procedure, who := "Federal credit union", what := "submit written request to regional director for expanded purchase authority", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/2/i", some 10⟩], quote := "submit a written request to its" },
        { kind := .procedure, who := "regional director", what := "provide written determination on expanded authority request within 60 days", when := "within 60 calendar days after receipt", quote := "written determination on a request for" },
        { kind := .permission, who := "Federal credit union", what := "purchase requested loans if regional director fails to notify timely", when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/2/i", some 10⟩], quote := "credit union may purchase loans it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "g/3", some 36⟩, rules := [{ kind := .right, who := "Federal credit union", what := "request reconsideration of denied request or appeal to NCUA Board", quote := "request the regional director to reconsider" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 23, some 25, some 26, some 36] }

noncomputable def c_s701_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors of Federal credit union", what := "authorize interest refund to qualifying members for dividend period", quote := "authorize an interest refund to members" },
        { kind := .prohibition, who := "Federal credit union", what := "make interest refunds unless share dividends declared and paid", quote := "Interest refunds may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "determine interest refund as percentage of interest paid by member", quote := "determined as a percentage of the" },
        { kind := .permission, who := "Federal credit union", what := "vary refund percentage by extension of credit type and rate", quote := "percentage may vary according to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c/1", some 3⟩, rules := [{ kind := .permission, who := "board of directors", what := "exclude particular type of extension of credit from interest refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c/2", some 4⟩, rules := [{ kind := .permission, who := "board of directors", what := "exclude extension of credit made at particular rate from refund", quote := "Any extension of credit made at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c/3", some 5⟩, rules := [{ kind := .permission, who := "board of directors", what := "exclude delinquent extension of credit from interest refund", quote := "presently delinquent or has been delinquent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans to other credit unions", refs := [⟨UsLaw.Cfr.T12.«s701.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.25», "a/2", some 2⟩], quote := "may make loans, including investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exceed 25 percent capital and surplus in loans to credit unions", amt := "<= 25%", quote := "may not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exceed single borrower limit for loans to any credit union", amt := "max(15% net worth, $100000) + 10% net worth", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in Subordinated Debt of eligible credit unions", cond := ["b/i", "b/ii", "b/iii"], quote := "may only invest, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exceed aggregate investment limit in Subordinated Debt", amt := "min(25% net worth, net worth - 7% assets)", quote := "may not cause such aggregate investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "amount subject to limit is based on specified aggregate outstanding items", refs := [⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/D", some 16⟩, ⟨UsLaw.Cfr.T12.«s701.25», "b/1/iii", some 7⟩], quote := "is calculated at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/2/ii/D", some 16⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "determine indirect exposure by calculating proportional ownership share of fund", quote := "must determine its indirect exposure by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "a", some 0⟩, rules := [{ kind := .right, who := "group of Federal credit union members", what := "inspect and copy nonconfidential records upon petition", refs := [⟨UsLaw.Cfr.T12.«s701.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonconfidential records", what := "includes accounting books and records", refs := [⟨UsLaw.Cfr.T12.«s701.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonconfidential records", what := "includes minutes of members, directors, and committees", refs := [⟨UsLaw.Cfr.T12.«s701.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioners", what := "submit petition satisfying stated content and signatory requirements", amt := "1% members, 20-500 members; 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "respond to petitioners within 14 days of receipt", when := "within 14 days of receipt", quote := "" },
        { kind := .duty, who := "Federal credit union", what := "schedule inspection and copying of nonconfidential requested material", when := "as soon as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "member", what := "inspect records in person or by agent or attorney", quote := "" },
        { kind := .permission, who := "credit union", what := "deliver copies directly instead of inspection", quote := "" },
        { kind := .effect, who := "member inspection rights", what := "in addition to other rights under charter or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "inform petitioners which signatures were invalid and why", cond := ["inspection denied for minimum signatures failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "members", what := "inspect books, records, or minutes meeting withholding criteria", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s701.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.3», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.3», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "disclosure prohibited by Federal law or regulation", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "publication could cause predictable substantial financial harm", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/3", some 11⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "contains nonpublic personal information under 12 CFR 1016.3", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s1016.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/4", some 12⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "disclosure constitutes clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "e", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "charge direct and reasonable search and duplication costs", quote := "" },
        { kind := .prohibition, who := "Federal credit union", what := "charge for indirect costs or attorney's fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "f/1", some 15⟩, rules := [{ kind := .permission, who := "party", what := "submit dispute to regional director", cond := ["dispute over petition or costs"], refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" },
        { kind := .power, who := "regional director", what := "direct credit union to withhold or make available", quote := "" },
        { kind := .power, who := "regional director", what := "place conditions upon release", quote := "" },
        { kind := .effect, who := "regional director decision", what := "final agency decision not appealable to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "f/2", some 16⟩, rules := [{ kind := .power, who := "regional director", what := "refer dispute to supervisory committee for review", quote := "" },
        { kind := .permission, who := "petitioners", what := "resubmit dispute to regional director", cond := ["not satisfied with response"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s701_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "sell negotiable checks and money transfer instruments to nonmembers", scope := "within field of membership", quote := "Selling negotiable checks including travelers checks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "cash checks and money orders for a fee for nonmembers", scope := "within field of membership", quote := "Cashing checks and money orders for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s701_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Application", what := "meaning defined in 12 CFR 1002.2(f)", refs := [⟨UsLaw.Cfr.T12.«s1002.2», "f", some 16⟩], quote := "carries the meaning of that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Dwelling", what := "meaning defined in 42 U.S.C. 3602(b)", refs := [⟨UsLaw.Usc.T42.«s3602», "b", some 1⟩], quote := "carries the meaning of that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Real estate-related loan", what := "loan applied for financing purchase, construction, improvement, repair, dwelling", quote := "means any loan for which application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "deny, discriminate in terms, discourage real estate loan discriminatorily", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iv", some 9⟩], quote := "may not deny a real estate-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "consider lending criterion or policy having discriminatory effect", refs := [⟨UsLaw.Cfr.T12.«s701.31», "e/1", some 39⟩], quote := "may not consider a lending criterion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "consider specified prohibited factors in real estate-related loans", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s701.31», "e/2", some 40⟩], quote := "is therefore prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rely upon appraisal based on protected characteristics", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iv", some 22⟩], quote := "may not rely upon an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rely upon appraisal based on criterion with discriminatory effect", refs := [⟨UsLaw.Cfr.T12.«s701.31», "e/1", some 39⟩], quote := "may not rely upon an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rely upon appraisal based on age, location, or income criteria", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/3/iii", some 27⟩], quote := "may not rely upon an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "document and justify location factors relied upon in appraisal", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩, ⟨UsLaw.Cfr.T12.«s701.31», "e/3/iii", some 44⟩], quote := "must be specifically documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "make appraisal copy available to requesting applicant for 25 months", when := "for 25 months after action notice", quote := "shall make available, to any requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d", some 30⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "advertise real estate-related loans indicating discrimination or preference", quote := "No federal credit union may engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prominently indicate nondiscrimination compliance in real estate loan advertising", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iv", some 35⟩], quote := "must prominently indicate in such advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/i", some 32⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "satisfy notice requirement by including specified logotypes in written/visual ads", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/3", some 37⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "may satisfy the notice requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/ii", some 33⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "satisfy notice requirement by spoken Equal Housing/Opportunity Lender statement", quote := "may satisfy the notice requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iii", some 34⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "satisfy notice by oral or written method when ads combined", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/ii", some 33⟩], quote := "will satisfy the notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iv", some 35⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "use any other method reasonably calculated to satisfy notice", quote := "may use any other method reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "display notice of nondiscrimination in public lobby and office areas", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/3", some 37⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "must display a notice of nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/3", some 37⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "logotype and text of lobby notice shall be as specified", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/2", some 36⟩], quote := "shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/1", some 39⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on compliance and business necessity exception under Fair Housing", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/2", some 23⟩], quote := "Compliance with the Fair Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/2", some 40⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on prohibited factors and permissible exceptions under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/3", some 11⟩], quote := "Paragraph (b)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/3/i", some 42⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on appraisal restrictions regarding dwelling age and area characteristics", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩], quote := "Paragraph (c)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/3/ii", some 43⟩, rules := [{ kind := .definition, who := "age of the dwelling", what := "does not encompass structural soundness", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩], quote := "does not encompass structural soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/3/iii", some 44⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on permissible location factors documented in appraisal", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/4", some 28⟩], quote := "With respect to location factors, paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44] }

noncomputable def c_s701_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "receive share payments from public units and nonmembers", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "may, to the extent permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "receive public unit and nonmember shares exceeding aggregate limit", exc := ["c"], refs := [⟨UsLaw.Cfr.T12.«s701.32», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s701.32», "b/1/ii", some 4⟩], quote := "may not receive public unit and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written plan before shares plus borrowings exceed 70 percent", amt := "> 70% capital and surplus", quote := "board of directors must adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal credit union", what := "limitations do not apply to section 701.37 accounts and matching funds", refs := [⟨UsLaw.Cfr.T12.«s701.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s705.5», "g", some 9⟩], quote := "limitations herein do not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6] }

noncomputable def c_s701_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Dependent care costs", what := "expenses for care of a qualifying individual", refs := [⟨UsLaw.Usc.T26.«s21», "b", some 5⟩], quote := "Dependent care costs mean expenses" },
        { kind := .definition, who := "Official", what := "person who is or was a board or committee member", quote := "An official is a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "board officer", what := "be compensated as an officer of the board", cond := ["at most one board officer compensated"], quote := "Only one board officer, if any" },
        { kind := .duty, who := "credit union bylaws", what := "specify officer compensated and specific duties of board officers", quote := "The bylaws must specify the officer" },
        { kind := .prohibition, who := "other official", what := "receive compensation for performing board or committee duties", quote := "No other official may receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes payment for official's reasonable and proper incurred costs", cond := ["approved by board under written policies"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/8/ii", some 50⟩], quote := "term compensation specifically excludes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes reasonable personal insurance protection for officials", exc := ["includes life insurance or post-office residual benefits"], quote := "Provision of reasonable health, accident and" },
        { kind := .duty, who := "credit union", what := "comply with laws giving departing officials self-paid health coverage", quote := "credit union must comply with federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes indemnification and related insurance consistent with paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s701.33», "c", some 7⟩], quote := "Indemnification and related insurance consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "indemnify officials and employees for proceeding expenses", quote := "Federal credit union may indemnify its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "make indemnification consistent with home state standards or MBCA", quote := "Indemnification shall be consistent either with" },
        { kind := .duty, who := "Federal credit union", what := "specify whether following relevant state law or MBCA", cond := ["credit union elects to provide indemnification"], quote := "Federal credit union that elects to" },
        { kind := .permission, who := "Federal credit union", what := "provide indemnification via charter, bylaw amendment, contract, or resolution", quote := "Indemnification and the method of indemnification" },
        { kind := .duty, who := "Federal credit union", what := "obtain NCUA approval for indemnification charter or bylaw amendment", quote := "charter or bylaw amendment must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase and maintain liability and expense insurance for personnel", cond := ["permitted by state law or MBCA"], quote := "purchase and maintain insurance on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "indemnify dual employee for duties performed for other employer", quote := "may not indemnify a dual employee" },
        { kind := .definition, who := "dual employee", what := "federal credit union employee performing work for shared entity", quote := "dual employee is a federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "indemnify official or employee for grossly negligent or reckless decisions", cond := ["significantly affects fundamental rights and interests of members"], quote := "may not indemnify an official or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "advance funds to official or employee for proceeding expenses", cond := ["requirements of (c)(6)(i)-(iii) are met"], refs := [⟨UsLaw.Cfr.T12.«s701.33», "c/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.33», "c/6/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s701.33», "c/6/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii", some 16⟩], quote := "advance funds to pay for or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/i", some 14⟩, rules := [{ kind := .procedure, who := "disinterested directors or supervisory committee", what := "determine in writing that individual acted in good faith", quote := "determine in writing after due investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/ii", some 15⟩, rules := [{ kind := .procedure, who := "disinterested directors or supervisory committee", what := "determine in writing that advance will not harm safety and soundness", quote := "will not materially adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii/A", some 17⟩, rules := [{ kind := .duty, who := "official or employee", what := "provide written affirmation of good faith belief standard met", refs := [⟨UsLaw.Cfr.T12.«s701.4», "b", some 1⟩], quote := "written affirmation of the individual's reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii/B", some 18⟩, rules := [{ kind := .duty, who := "official or employee", what := "provide written undertaking to repay advance if indemnification disallowed", refs := [⟨UsLaw.Cfr.T12.«s701.33», "c/5", some 12⟩], quote := "written undertaking to repay the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "substitute in the best interests of the members in state/MBCA fiduciary standards", refs := [⟨UsLaw.Cfr.T12.«s701.33», "c/2", some 9⟩], quote := "credit union must substitute the phrase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s701_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify federal credit union that it qualifies as low-income", cond := ["majority of membership qualifies as low-income"], quote := "NCUA will notify a federal credit" },
        { kind := .procedure, who := "federal credit union", what := "notify NCUA in writing wishing designation", when := "within 90 days of NCUA notice", quote := "notify NCUA in writing within 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Low-income members", what := "members meeting family income or earnings thresholds or enrolled students", quote := "Low-income members are those members whose" },
        { kind := .procedure, who := "NCUA", what := "use non-metropolitan data and Census data for non-metro members", quote := "NCUA will use the statewide or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "submit actual income data or random sample to demonstrate qualification", quote := "submit information to NCUA to demonstrate" },
        { kind := .duty, who := "Federal credit union", what := "satisfy sampling standards and draw solely from loans or surveys", cond := ["relying on income sample"], quote := "sample must be representative of the" },
        { kind := .duty, who := "NCUA", what := "provide response to federal credit union submission", when := "within 60 days of submission", quote := "NCUA will provide a response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify Federal credit union in writing if criteria no longer met", quote := "NCUA will notify the Federal credit" },
        { kind := .duty, who := "Federal credit union", what := "requalify or comply with standard regulations", when := "within five years of notice", quote := "must, within five years, meet the" },
        { kind := .effect, who := "low-income designation", what := "remains in effect during five-year period", quote := "designation will remain in effect during" },
        { kind := .power, who := "NCUA", what := "extend time to comply for maturity of secondary capital/deposits", quote := "NCUA may extend the time for" },
        { kind := .right, who := "Federal credit union", what := "request reconsideration or appeal loss of designation", quote := "request NCUA to reconsider a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "meet criteria within five years from January 1, 2009", when := "January 1, 2009", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a/1", some 1⟩], quote := "will have five years from that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Median family income and total median earnings for individuals", what := "income statistics reported by U.S. Census Bureau", quote := "Median family income and total median" },
        { kind := .definition, who := "Metropolitan area", what := "area designated by OMB under statutory authorities", refs := [⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩, ⟨UsLaw.Usc.T44.«s3504», "c", some 30⟩], quote := "Metropolitan area means an area designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "b", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "offer share, share draft, and share certificate accounts", refs := [⟨UsLaw.Usc.T12.«s1757», "6", some 22⟩], quote := "Federal credit unions may offer share" },
        { kind := .power, who := "credit union board of directors", what := "declare dividends on accounts pursuant to 12 U.S.C. 1763", refs := [⟨UsLaw.Usc.T12.«s1763», "", none⟩], quote := "board of directors may declare dividends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "accurately represent account terms and conditions in advertising, disclosures, agreements", quote := "accurately represent the terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "establish occupancy and disposal requirements and prohibit certain transactions", refs := [⟨UsLaw.Usc.T12.«s1757», "4", some 3⟩], quote := "interprets and implements that provision by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b", some 1⟩, rules := [{ kind := .definition, who := "Abandoned premises", what := "premises previously used or acquired for business but no longer intended", quote := "Abandoned premises means premises previously used" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", quote := "Immediate family member means a spouse" },
        { kind := .definition, who := "Partially occupy", what := "full-time occupation and use of at least fifty percent of premises", quote := "Partially occupy means occupation and use" },
        { kind := .definition, who := "Premises", what := "facility or real estate where credit union transacts business", quote := "Premises means any office, branch office" },
        { kind := .definition, who := "Senior management employee", what := "chief executive officer, assistant chief executive officers, and chief financial officer", quote := "Senior management employee means the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "raw land without development, significant buildings, structures, or site preparation", quote := "Raw land or land without development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "land that has never had improvements", quote := "Land that has never had improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "land that functionally reverted to its unimproved state", quote := "Land that was improved at one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "land improved where improvements serve no purpose for planned use", quote := "Land that has been improved, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "federal credit union", what := "partially occupy acquired premises", exc := ["waived by NCUA"], when := "within six years after acquisition", quote := "must partially occupy each of them" },
        { kind := .power, who := "Regional Director", what := "approve or disapprove waiver request based on safety and soundness", quote := "Regional Director will provide the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "c/2", some 8⟩, rules := [{ kind := .duty, who := "federal credit union", what := "make diligent efforts to dispose of abandoned premises at FMV", quote := "make diligent efforts to dispose of" },
        { kind := .duty, who := "federal credit union", what := "publicly advertise abandoned property for sale", when := "after premises abandoned for four years", quote := "publicly advertise the property for sale" },
        { kind := .duty, who := "federal credit union", what := "complete sale of abandoned premises", exc := ["waived by NCUA"], when := "within five years of abandonment", quote := "complete the sale within five years" },
        { kind := .power, who := "Regional Director", what := "approve or disapprove waiver request based on safety and soundness", quote := "Regional Director's decision will be based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "acquire or lease premises for one year or more from officials", exc := ["waived by NCUA"], quote := "acquire, or lease for one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "acquire or lease premises for one year+ from official-affiliated corporation", exc := ["waived by NCUA"], quote := "corporation in which a member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "acquire or lease premises for one year+ from official-affiliated partnership/entity", exc := ["waived by NCUA"], quote := "partnership, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "lease premises for one year+ from employee directly involved in acquisition", exc := ["board determines no conflict of interest"], quote := "lease for one year or longer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "federal credit union", what := "conduct business associate or family member transactions at arm's length", quote := "conducted at arm's length and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "submit written waiver request to Regional Office", quote := "submit a written request to its" },
        { kind := .duty, who := "Regional Director", what := "provide written response approving or disapproving waiver request", when := "within 45 days of receipt", quote := "Regional Director will provide the federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s701_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Treasury Tax and Loan (TT&L) Remittance Account", what := "nondividend-paying account subject to immediate withdrawal for federal tax receipts", quote := "Treasury Tax and Loan (TT&L) Remittance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/2", some 2⟩, rules := [{ kind := .definition, who := "TT&L Note Account", what := "account subject to immediate call evidencing funds held under note option", quote := "TT&L Note Account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Treasury General Account", what := "zero-balance-capable account withdrawable immediately by depositor except upon closure", quote := "Treasury General Account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/4", some 4⟩, rules := [{ kind := .definition, who := "U.S. Treasury Time Deposit—Open Account", what := "nondividend-bearing account withdrawable generally upon 14 days written notice", quote := "U.S. Treasury Time Deposit—Open Account means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "b", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "serve as Treasury depositary and financial agent of United States", quote := "serve as a Treasury tax and" },
        { kind := .permission, who := "Federal credit union", what := "maintain Treasury accounts, pledge collateral, and perform Treasury services", refs := [⟨UsLaw.Cfr.T12.«s701.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s701.37», "a/4", some 4⟩], quote := "maintain the accounts defined in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "c", some 6⟩, rules := [{ kind := .effect, who := "funds in TT&L, Treasury General, and Time Deposit accounts", what := "considered deposits of public funds", quote := "considered deposits of public funds" },
        { kind := .effect, who := "TT&L Remittance Account and TT&L Note Account funds", what := "added together and insured up to maximum of $250,000", amt := "$250,000", quote := "added together and insured up to" },
        { kind := .effect, who := "Treasury General and Time Deposit—Open Account funds", what := "added together and insured up to maximum of $250,000", amt := "$250,000", quote := "insured up to a maximum of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "d", some 7⟩, rules := [{ kind := .exemption, who := "TT&L, Treasury General, and Time Deposit account funds", what := "exempt from 60-day notice requirement of FCU bylaws", quote := "not subject to the 60-day notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "borrow funds from any source", cond := ["requirements of (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T12.«s701.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.38», "a/2", some 2⟩], quote := "Federal credit unions may borrow funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "evidence borrowing by written contract setting forth required minimum terms", quote := "borrowing is evidenced by a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "include clear language that funds represent borrowed money", quote := "funds represent money borrowed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "include clear language that funds are not shares or NCUA insured", quote := "funds do not represent shares and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "limit aggregate borrowing to 50 percent of capital and surplus", amt := "50 percent of capital and surplus", quote := "maximum borrowing authority of an aggregate" },
        { kind := .permission, who := "Federal credit union", what := "discount with or sell to Federal intermediate credit bank eligible obligations", amt := "up to paid-in and unimpaired capital", refs := [⟨UsLaw.Usc.T12.«s1757», "9", some 28⟩], quote := "discount with or sell to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Except as otherwise provided by law", what := "qualifying phrase referring to superseding federal or state law", scope := "this section", quote := "is a qualifying phrase referring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Impress", what := "attach to a member's account making lien enforceable", scope := "this section", quote := "means to attach to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Member", what := "member responsible for an outstanding financial obligation", scope := "this section", quote := "means any member who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Notice", what := "written notice disclosing credit union's right to statutory lien", scope := "this section", quote := "means written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Statutory lien", what := "right granted by 12 U.S.C. 1757(11) to establish claim to shares", scope := "this section", refs := [⟨UsLaw.Usc.T12.«s1757», "11", some 30⟩], quote := "means the right granted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "b", some 6⟩, rules := [{ kind := .effect, who := "federal credit union", what := "priority over other creditors asserting claims against member's account", exc := ["otherwise provided by law"], quote := "priority over other creditors when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c/1", some 8⟩, rules := [{ kind := .permission, who := "credit union", what := "impress statutory lien by notice in account opening documentation", exc := ["otherwise provided by federal law"], quote := "can impress a statutory lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c/2", some 9⟩, rules := [{ kind := .permission, who := "credit union", what := "impress statutory lien by notice in signed loan document", cond := ["in the case of a loan"], exc := ["otherwise provided by federal law"], quote := "in a loan document signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c/3", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "impress statutory lien through board by-law or policy noticed to member", exc := ["otherwise provided by federal law"], quote := "Through a duly adopted credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "d", some 11⟩, rules := [{ kind := .permission, who := "federal credit union", what := "enforce statutory lien by debiting and applying account funds", cond := ["member fails to satisfy due obligation"], exc := ["otherwise provided by federal law"], quote := "may enforce its statutory lien" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "general direction and control of the affairs", quote := "responsible for the general direction and control" },
        { kind := .power, who := "Federal credit union board of directors", what := "delegate execution of operational functions to personnel", quote := "may delegate the execution of operational functions" },
        { kind := .effect, who := "board of directors", what := "direction and control responsibility is non-delegable", quote := "direction and control is non-delegable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "carry out duties in good faith and prudent care", quote := "Carry out his or her duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "administer credit union affairs fairly and impartially", quote := "Administer the affairs of the Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "have familiarity with basic finance and accounting practices", when := "within six months of election or appointment", refs := [⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩], quote := "have at least a working familiarity with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "have familiarity with the succession plan", when := "within six months of election or appointment", refs := [⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩], quote := "have at least a working familiarity with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "direct management's operations conforming to applicable law", quote := "Direct management's operations of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "c/1", some 9⟩, rules := [{ kind := .power, who := "board of directors and all its committees", what := "retain staff and outside consultants at credit union expense", quote := "authority to retain staff and outside counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "c/2", some 10⟩, rules := [{ kind := .power, who := "board of directors or committee", what := "require staff to report directly to board or committee", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/1", some 9⟩], quote := "may be required by the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩, rules := [{ kind := .right, who := "director", what := "rely on information, opinions, reports or statements", exc := ["director has knowledge making reliance unwarranted"], refs := [⟨UsLaw.Cfr.T12.«s701.4», "d", some 12⟩], quote := "entitled to rely on information, opinions, reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/1", some 13⟩, rules := [{ kind := .permission, who := "director", what := "rely on reliable and competent officers or employees", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/2", some 14⟩, rules := [{ kind := .permission, who := "director", what := "rely on legal counsel, accountants, or retained experts", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.4», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.4», "d/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/3", some 17⟩, rules := [{ kind := .permission, who := "director", what := "rely on committee of which director is not member", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, rules := [{ kind := .duty, who := "federal credit union", what := "establish board-approved written succession plan", quote := "must establish a written succession plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "federal credit union", what := "cover members of the board of directors", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩], quote := "cover the following positions, or their equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "federal credit union", what := "cover management officials and senior executive officers", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩], quote := "cover the following positions, or their equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩, rules := [{ kind := .duty, who := "federal credit union", what := "cover personnel deemed critical by board of directors", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩], quote := "Any other personnel the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3/i", some 25⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include position title and anticipated vacancy date", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩], quote := "The title for each covered position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3/ii", some 26⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include plan for permanently filling vacancies", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩], quote := "plan for permanently filling vacancies for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3/iii", some 27⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include strategy for recruiting candidates for covered positions", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩], quote := "strategy for recruiting candidates with the potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve written succession plan meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/3/i", some 25⟩], quote := "Approve a written succession plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "board of directors", what := "review and update succession plan at least every 24 months", quote := "Review, and update as necessary, the succession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "apply constitutional preemption principles to state laws", quote := "NCUA applies preemption principles derived from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "a", some 0⟩, rules := [{ kind := .power, who := "Federal credit union", what := "determine fees, charges, and account opening/maintenance terms", quote := "may, consistent with this section, parts 707" },
        { kind := .effect, who := "state laws", what := "state laws regulating account activities do not apply", quote := "State laws regulating such activities are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted if purporting to limit rates, terms, conditions", refs := [⟨UsLaw.Usc.T12.«s1757», "5", some 4⟩], quote := "preempts any state law purporting to limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to interest rates and finance charges", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Rates of interest and amounts of finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/A/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to late charges", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Late charges; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/i/C", some 10⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to closing costs and application fees", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Closing costs, application, origination, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to terms of repayment", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Terms of repayment, including:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/iii", some 16⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to loan amounts, security, borrower eligibility, liens", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Conditions related to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/iii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/1/iii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "state laws", what := "state insurance laws generally not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Insurance laws;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "state laws", what := "property transfer and security laws generally not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Laws related to transfer of and security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/2/iii/A", some 26⟩, rules := [{ kind := .effect, who := "state laws", what := "state collection cost and fee laws not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Collection costs and attorneys' fees;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/2/iii/B", some 27⟩, rules := [{ kind := .effect, who := "state laws", what := "state plain language requirements not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Requirements that consumer lending documents be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/2/iii/C", some 28⟩, rules := [{ kind := .effect, who := "state laws", what := "state default and cure laws not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "The circumstances in which a borrower may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/D", some 37⟩, rules := [{ kind := .effect, who := "state laws", what := "preemption determined by other relevant Federal law", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/E", some 38⟩, rules := [{ kind := .power, who := "NCUA Board", what := "exclusive examination and administrative enforcement jurisdiction", exc := ["otherwise agreed by the NCUA Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/F", some 39⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "due-on-sale clause governed by P.L. 97-320", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/G", some 40⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "exercise due-on-sale clause for post-1982 transfers", exc := ["transfer is exempt transaction under statute"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/H", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/H", some 41⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exercise due-on-sale clause for specified exempt transfers", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/G", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/5/ii/I", some 42⟩, rules := [{ kind := .definition, who := "charge", what := "directly or indirectly assess, collect, impose, or receive", quote := "charge means to directly or indirectly" },
        { kind := .power, who := "Federal credit union", what := "charge non-interest charges and fees", quote := "FCU may charge non-interest charges and" },
        { kind := .definition, who := "state law", what := "constitution, statutes, regulations, and judicial decisions", scope := "this section", quote := "state law means the constitution, statutes" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal credit union", what := "pay operating fee to NCUA for current fiscal year", when := "each calendar year", quote := "shall pay an operating fee to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operating fee", what := "based on average total assets from preceding four quarters", refs := [⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "based on the average of total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "total assets", what := "excludes Paycheck Protection Program loans from asset calculation", refs := [⟨UsLaw.Cfr.T12.«s701.6», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "total assets shall not include any loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩, rules := [{ kind := .duty, who := "each Federal credit union", what := "pay operating fee if engaged in operations January 1", exc := ["otherwise provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩], quote := "operating fee shall be paid by each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "newly chartered Federal credit union", what := "exempt from operating fee until year following first calendar year", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "will not pay an operating fee until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "converting credit union", what := "pay operating fee based on average assets reported", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "must pay an operating fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "converting non-insured entity", what := "pay operating fee based on reported assets", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "must pay an operating fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "converting Federal credit union", what := "receive refund of operating fees paid to NCUA", quote := "will not receive a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "continuing Federal credit union", what := "pay fee based on combined average total assets", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "must pay an operating fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/i/B", some 13⟩, rules := [{ kind := .definition, who := "merger", what := "purchase and assumption transaction of substantially all assets", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b/3/i/A", some 12⟩], quote := "transaction where the continuing Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "merging Federal credit union", what := "receive refund of operating fee paid to NCUA", quote := "will not receive a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "liquidated Federal credit union", what := "exempt from operating fee after liquidation date", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "will not pay any operating fee after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "c", some 16⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify credit union of fee schedule in advance", when := "at least 30 days in advance", quote := "notified at least 30 days in advance" },
        { kind := .permission, who := "Federal credit union", what := "submit written comments regarding existing fee schedule", refs := [⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩], quote := "may submit written comments to the Board" },
        { kind := .duty, who := "NCUA", what := "provide revised schedule before payment is due", when := "at least 15 days before due", quote := "provided to each Federal credit union at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩, rules := [{ kind := .duty, who := "each Federal credit union", what := "pay administrative fee, collection costs, and interest on delinquent payment", refs := [⟨UsLaw.Cfr.T12.«s701.6», "c", some 16⟩], quote := "pay to the Administration an administrative fee" },
        { kind := .effect, who := "payment", what := "delinquent if postmarked after notice date", refs := [⟨UsLaw.Cfr.T12.«s701.6», "c", some 16⟩], quote := "considered delinquent if it is postmarked later" },
        { kind := .power, who := "National Credit Union Administration", what := "waive or abate delinquent charges or interest", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩], quote := "may waive or abate charges or collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/1", some 18⟩, rules := [{ kind := .effect, who := "administrative fee", what := "amount fixed by Board based on prior year administrative costs", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩], quote := "based upon the administrative costs of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/2", some 19⟩, rules := [{ kind := .effect, who := "costs of collection", what := "actual hours multiplied by average hourly salary and benefits", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩], quote := "actual hours expended by Administration personnel multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/3", some 20⟩, rules := [{ kind := .effect, who := "interest rate", what := "Treasury Tax and Loan Rate in effect when due", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "U.S. Department of the Treasury Tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/4", some 21⟩, rules := [{ kind := .effect, who := "delinquent combined payment", what := "charged only one administrative fee on combined total", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s741.4», "", none⟩], quote := "only one administrative fee will be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "issue subparts A, B and 12 CFR 747 subpart L", refs := [⟨UsLaw.Usc.T12.«s1766», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "are issued by the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federally insured credit unions", what := "resolve credit union problems at least long-term loss to NCUSIF", quote := "purpose of prompt corrective action under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply section 1790d to federally insured credit unions", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩, ⟨UsLaw.Usc.T12.«s1790d», "d", some 47⟩], quote := "implement the provisions of section 1790d" },
        { kind := .effect, who := "subpart C", what := "apply capital planning and stress testing to covered credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.302», "", none⟩], quote := "applies capital planning and stress testing" },
        { kind := .exemption, who := "corporate credit unions", what := "part 702 does not apply", quote := "does not apply to corporate credit" },
        { kind := .procedure, who := "NCUA", what := "issue, review, and enforce orders and directives under 12 CFR 747", exc := ["otherwise provided"], quote := "procedures for issuing, reviewing and enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1790d and this part", what := "do not limit NCUA Board or state official supervisory authority", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "in any way limits the authority" },
        { kind := .permission, who := "NCUA Board or appropriate state official", what := "take action independently, in conjunction with, or additionally", quote := "may be taken independently of, in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "determine capital classification using net worth ratio", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s702.101», "a", some 0⟩], quote := "a credit union must determine its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "determine capital classification using risk-based capital ratio or CCULR", cond := ["determined applicable under § 702.103"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s702.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d", some 122⟩], quote := "either the risk-based capital ratio under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "credit union defined as complex", what := "maintain capital commensurate with all risks exposed to", quote := "must maintain capital commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "credit union defined as complex", what := "maintain process for assessing capital adequacy and written strategy", quote := "must have a process for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c/1", some 7⟩, rules := [{ kind := .effect, who := "federally insured credit union", what := "capital classification effective last day of month following quarter", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "The last day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c/2", some 8⟩, rules := [{ kind := .effect, who := "federally insured credit union", what := "capital classification effective date written notice of decline received", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "The date the credit union received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c/3", some 9⟩, rules := [{ kind := .effect, who := "federally insured credit union", what := "capital classification effective date written notice of reclassification received", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "The date the credit union received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "need not notify NCUA Board of lower capital category", exc := ["by filing a Call Report"], quote := "need not notify the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "d/2", some 12⟩, rules := [{ kind := .effect, who := "failure to timely file Call Report", what := "does not alter effective date of classification change", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "Failure to timely file a Call" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s702_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as well capitalized", cond := ["net worth ratio is 7.0 percent or greater", "if complex, risk-based capital ratio >= 10 percent"], exc := ["defined as new under subpart B"], amt := ">= 7.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1/i/B", some 4⟩], quote := "The credit union has a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "complex credit union", what := "classified as well capitalized", cond := ["opted into CCULR framework", "CCULR is 9.0 percent or greater"], exc := ["defined as new under subpart B"], amt := ">= 9.0%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "d", some 122⟩], quote := "has a CCULR of 9.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "complex credit union", what := "classified as well capitalized", cond := ["opted into CCULR framework", "in grace period", "CCULR >= 7.0 percent"], exc := ["defined as new under subpart B"], amt := ">= 7.0%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "d", some 122⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d/7", some 137⟩], quote := "is in the grace period, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2", some 8⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as adequately capitalized", cond := ["net worth >= 6.0%", "complex risk-based >= 8.0%", "not well capitalized"], exc := ["defined as new under subpart B"], amt := ">= 6.0%, >= 8.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/2/iii", some 11⟩], quote := "Adequately capitalized if:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/3/i", some 13⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as undercapitalized", cond := ["net worth ratio is 4.0 percent to under 6.0 percent"], exc := ["defined as new under subpart B"], amt := "4.0% to < 6.0%", quote := "net worth ratio of 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/3/ii", some 14⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as undercapitalized", cond := ["complex", "risk-based capital ratio is less than 8.0 percent"], exc := ["defined as new under subpart B"], amt := "< 8.0%", quote := "risk-based capital ratio of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as significantly undercapitalized", cond := ["net worth ratio is 2.0 percent to under 4.0 percent"], exc := ["defined as new under subpart B"], amt := "2.0% to < 4.0%", quote := "net worth ratio of 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as significantly undercapitalized", cond := ["net worth 4.0% to < 5.0%", "net worth restoration plan failed"], exc := ["defined as new under subpart B"], amt := "4.0% to < 5.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s702.110», "", none⟩], quote := "net worth ratio of 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/5", some 21⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as critically undercapitalized", cond := ["net worth ratio is less than 2.0 percent"], exc := ["defined as new under subpart B"], amt := "< 2.0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "b/1", some 23⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reclassify credit union or require lower category actions", cond := ["determined in unsafe or unsound condition after hearing"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩], quote := "The NCUA Board may reclassify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "b/2", some 24⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reclassify credit union or require lower category actions", cond := ["determined uncorrected material unsafe or unsound practice after hearing"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩], quote := "The NCUA Board has determined, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "c", some 25⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "must not delegate authority to reclassify credit union", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "The NCUA Board may not delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "d", some 26⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult state official before reclassifying and promptly notify decision", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "The NCUA Board shall consult and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s702_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩, rules := [{ kind := .definition, who := "complex", what := "credit union whose quarter-end total assets exceed $500,000,000", amt := "> $500,000,000", scope := "§ 702.102", refs := [⟨UsLaw.Cfr.T12.«s702.102», "", none⟩], quote := "a credit union is defined as “complex”" },
        { kind := .permission, who := "complex credit union", what := "calculate risk-based measure using risk-based capital ratio or CCULR", refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d", some 122⟩], quote := "A complex credit union may calculate" }] }],
    worded := [none] }

noncomputable def c_s702_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "", none⟩, rules := [{ kind := .duty, who := "complex credit union", what := "calculate risk-based capital measure under this section", quote := "must calculate its risk-based capital" },
        { kind := .permission, who := "complex credit union", what := "calculate risk-based capital measure under (a)-(c) or (d)", quote := "may calculate its risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, rules := [{ kind := .duty, who := "complex credit union", what := "calculate risk-based capital ratio numerator divided by risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "must calculate the percentage, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator", what := "sum of (b)(1) elements minus (b)(2) adjustments", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "risk-based capital ratio numerator is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes undivided earnings", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Undivided earnings;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes appropriation for non-conforming investments", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Appropriation for non-conforming investments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes other reserves", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Other reserves;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes equity acquired in merger", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Equity acquired in merger;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes net income", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Net income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes ALLL maintained in accordance with GAAP", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "ALLL, maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes qualifying Subordinated Debt and Grandfathered Secondary Capital", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.407», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "outstanding principal amount of Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes section 208 assistance included in net worth", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Section 208 assistance included in net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/i", some 12⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes NCUSIF Capitalization Deposit", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "NCUSIF Capitalization Deposit;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/ii", some 13⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes goodwill", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "Goodwill;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iii", some 14⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes other intangible assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "Other intangible assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iv", some 15⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes identified losses not reflected in numerator", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "Identified losses not reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/v", some 16⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes mortgage servicing assets exceeding 25 percent limit", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iv", some 15⟩], quote := "Mortgage servicing assets that exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "assign ambiguous item to risk weight reflecting associated risk", quote := "credit union shall assign the asset," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "credit union", what := "assign zero percent risk weight to specified assets", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/C", some 28⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/D", some 29⟩], quote := "must assign a zero percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/A/1", some 22⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes specified cash, currency and coin", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩], quote := "Cash, currency and coin, including vault," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/A/2", some 23⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes share-secured loans secured on deposit with credit union", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩], quote := "share-secured loans, where the shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/B/1", some 25⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes directly unconditionally guaranteed US Government obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩], quote := "directly and unconditionally guaranteed, excluding detached" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/B/2", some 26⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes Federal Reserve Bank and Central Liquidity Facility stock", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩], quote := "Federal Reserve Bank stock and Central" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/B/3", some 27⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes specified international organization obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩], quote := "obligation of the Bank for International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/C", some 28⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes insured balances due from FDIC depositories or credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩], quote := "Insured balances due from FDIC-insured depositories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/i/D", some 29⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes Paycheck Protection Program covered loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/i", some 20⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "Covered loans issued under the Small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 20 percent risk weight to specified assets", amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/A", some 31⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B", some 32⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/C", some 38⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/D", some 39⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/E", some 40⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/F", some 41⟩], quote := "must assign a 20 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/A", some 31⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes uninsured balances from FDIC/FICU and all privately-insured credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "uninsured balances due from FDIC-insured depositories," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B/1", some 33⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes conditionally guaranteed US Government obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "non-subordinated obligation of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B/2", some 34⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes qualifying non-subordinated GSE obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "non-subordinated obligation of a GSE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B/3", some 35⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes PSE general obligation securities", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "Securities issued by PSEs that represent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B/4", some 36⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes restricted part 703 compliant investment funds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "Part 703 compliant investment funds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/B/5", some 37⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes Federal Home Loan Bank stock", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "Federal Home Loan Bank stock." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/C", some 38⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes balances due from Federal Home Loan Banks", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "balances due from Federal Home Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/D", some 39⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes share-secured loans secured on deposit with another depository", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "balance of share-secured loans, where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/E", some 40⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes portions of outstanding loans with government guarantee", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "portions of outstanding loans with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii/F", some 41⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes commercial loans secured with contractual compensating balances", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/ii", some 30⟩], quote := "portions of commercial loans secured with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii", some 42⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 50 percent risk weight to specified assets", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii/A", some 43⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii/B", some 44⟩], quote := "must assign a 50 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii/A", some 43⟩, rules := [{ kind := .definition, who := "Category 3 50 percent risk weight", what := "includes current first-lien residential real estate up to 35% of assets", amt := "<=35% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii", some 42⟩], quote := "current first-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii/B/1", some 45⟩, rules := [{ kind := .definition, who := "Category 3 50 percent risk weight", what := "includes US PSE non-subordinated revenue obligation securities", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii", some 42⟩], quote := "Securities issued by PSEs in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii/B/2", some 46⟩, rules := [{ kind := .definition, who := "Category 3 50 percent risk weight", what := "includes qualifying non-subordinated residential mortgage-backed securities", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iii", some 42⟩], quote := "Other non-subordinated, non-U.S. Government agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv", some 47⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 75 percent risk weight to specified loans", amt := "75%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv/A", some 48⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv/B", some 49⟩], quote := "must assign a 75 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv/A", some 48⟩, rules := [{ kind := .definition, who := "Category 4 75 percent risk weight", what := "includes current first-lien residential real estate exceeding 35% of assets", amt := ">35% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv", some 47⟩], quote := "Current first-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv/B", some 49⟩, rules := [{ kind := .definition, who := "Category 4 75 percent risk weight", what := "includes current secured consumer loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/iv", some 47⟩], quote := "Current secured consumer loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 100 percent risk weight to specified assets", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A", some 51⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B", some 57⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/C", some 67⟩], quote := "must assign a 100 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A/1", some 52⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes delinquent first-lien residential real estate loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "First-lien residential real estate loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A/2", some 53⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes current junior-lien residential real estate loans up to 20%", amt := "<=20% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Current junior-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A/3", some 54⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes current unsecured consumer loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Current unsecured consumer loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A/4", some 55⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes current commercial loans comprising less than 50% of assets", amt := "<50% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Current commercial loans, less contractual compensating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/A/5", some 56⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes loans to CUSOs", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Loans to CUSOs." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/1", some 58⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes industrial development bonds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Industrial development bonds." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/2", some 59⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes interest-only mortgage-backed security STRIPS", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Interest-only mortgage-backed security STRIPS." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/3", some 60⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes part 703 compliant investment funds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "Part 703 compliant investment funds, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/4", some 61⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes corporate debentures and commercial paper", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Corporate debentures and commercial paper." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/5", some 62⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes nonperpetual capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Nonperpetual capital at corporate credit unions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/6", some 63⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes general account permanent insurance", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "General account permanent insurance." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/7", some 64⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes GSE equity exposure or preferred stock", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "GSE equity exposure or preferred stock." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/8", some 65⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes non-subordinated tranches of any investment", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/A", some 96⟩], quote := "Non-subordinated tranches of any investment, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/B/9", some 66⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes subordinated natural person CU debt and subordinate privately-insured CU obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "Natural person credit union Subordinated Debt," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/v/C", some 67⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes other assets not specifically assigned a different risk weight", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/v", some 50⟩], quote := "All other assets listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 150 percent risk weight to specified assets", amt := "150%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A", some 69⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/B", some 75⟩], quote := "must assign a 150 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A/1", some 70⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes current junior-lien residential real estate exceeding 20% of assets", amt := ">20% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Current junior-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A/2", some 71⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes junior-lien residential real estate loans not current", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Junior-lien residential real estate loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A/3", some 72⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes consumer loans that are not current", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Consumer loans that are not current." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A/4", some 73⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes current commercial loans comprising more than 50% of assets", amt := ">50% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Current commercial loans (net of contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/A/5", some 74⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes commercial loans not current", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Commercial loans (net of contractual compensating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/B/1", some 76⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes perpetual contributed capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Perpetual contributed capital at corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi/B/2", some 77⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes equity investments in CUSOs", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/vi", some 68⟩], quote := "Equity investments in CUSOs." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/vii", some 78⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 250 percent risk weight to non-deducted mortgage servicing assets", amt := "250%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩], quote := "must assign a 250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii", some 79⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 300 percent risk weight to specified equity/fund exposures", amt := "300%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii/A", some 80⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii/B", some 81⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii/C", some 82⟩], quote := "must assign a 300 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii/A", some 80⟩, rules := [{ kind := .definition, who := "Category 8 300 percent risk weight", what := "includes publicly traded equity investments other than CUSO investments", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii", some 79⟩], quote := "Publicly traded equity investments, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii/B", some 81⟩, rules := [{ kind := .definition, who := "Category 8 300 percent risk weight", what := "includes non-qualifying investment funds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii", some 79⟩, ⟨UsLaw.Cfr.T12.«s703.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "Investment funds that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii/C", some 82⟩, rules := [{ kind := .definition, who := "Category 8 300 percent risk weight", what := "includes separate account insurance", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/viii", some 79⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "Separate account insurance, with the option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/ix", some 83⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 400 percent risk weight to non-publicly traded non-CUSO equity", amt := "400%", quote := "must assign a 400 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/2/x", some 84⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 1,250 percent risk weight to subordinated tranche of investment", amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/A", some 96⟩], quote := "must assign a 1,250 percent" },
        { kind := .prohibition, who := "credit union", what := "use gross-up approach for non-security beneficial interests", quote := "may not use the gross-up approach" },
        { kind := .duty, who := "credit union", what := "assign 100 percent risk weight to non-significant equity exposures", cond := ["aggregate equity exposures <= 10% of numerator capital elements"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "must assign a 100 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/i/C/1", some 90⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes equity investments in CUSOs", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/x", some 84⟩], quote := "Equity investments in CUSOs," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/i/C/2", some 91⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes perpetual contributed capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/x", some 84⟩], quote := "Perpetual contributed capital at corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/i/C/3", some 92⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes nonperpetual capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/x", some 84⟩], quote := "Nonperpetual capital at corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/i/C/4", some 93⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes equity investments subject to risk weight exceeding 100 percent", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/2/x", some 84⟩], quote := "Equity investments subject to a risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/ii", some 94⟩, rules := [{ kind := .permission, who := "credit union", what := "assign 100 percent risk weight to charitable donation account", amt := "100%", quote := "may assign a 100 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/A", some 96⟩, rules := [{ kind := .permission, who := "credit union", what := "use gross-up approach under appendix A for investment tranches", quote := "may use the gross-up approach under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩, rules := [{ kind := .permission, who := "credit union", what := "use look-through approaches for investment funds or separate account insurance", quote := "may use one of the look-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/4/i", some 99⟩, rules := [{ kind := .effect, who := "credit union", what := "mortgage partnership finance loans have 20% CCF and 50% risk weight", amt := "20% CCF, 50% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "20 percent CCF and a 50" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/4/ii", some 100⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse transferred commercial loans have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "commercial loans, a 100 percent risk" },
        { kind := .effect, who := "credit union", what := "limited recourse transferred first-lien residential loans have 100% CCF, 50% risk weight", amt := "100% CCF, 50% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "first-lien residential real estate loans, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/4/ii/C", some 103⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse junior-lien residential loans have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "junior-lien residential real estate loans, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/4/ii/D", some 104⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse secured consumer loans have 100% CCF, 75% risk weight", amt := "100% CCF, 75% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "all secured consumer loans, a 75" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/4/ii/E", some 105⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse unsecured consumer loans have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "all unsecured consumer loans, a 100" },
        { kind := .effect, who := "credit union", what := "unconditionally cancelable unfunded commitments have 0 percent CCF", amt := "0% CCF", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "commitment that is unconditionally cancelable, a" },
        { kind := .effect, who := "credit union", what := "unfunded commercial commitments have 50% CCF, 100% risk weight", amt := "50% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "commercial loans, a 50 percent CCF" },
        { kind := .effect, who := "credit union", what := "unfunded first-lien residential commitments have 10% CCF, 50% risk weight", amt := "10% CCF, 50% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "first-lien residential real estate loans, a 10" },
        { kind := .effect, who := "credit union", what := "unfunded junior-lien residential commitments have 10% CCF, 100% risk weight", amt := "10% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "junior-lien residential real estate loans, a 10" },
        { kind := .effect, who := "credit union", what := "unfunded secured consumer commitments have 10% CCF, 75% risk weight", amt := "10% CCF, 75% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "all secured consumer loans, a 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/4/iii/F", some 112⟩, rules := [{ kind := .effect, who := "credit union", what := "unfunded unsecured consumer commitments have 10% CCF, 100% risk weight", amt := "10% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "all unsecured consumer loans, a 10" },
        { kind := .effect, who := "credit union", what := "financial standby letters of credit have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "financial standby letter of credits, a" },
        { kind := .effect, who := "credit union", what := "non-derivative forward agreements have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "forward agreements that are not derivative" },
        { kind := .effect, who := "credit union", what := "sold guarantee credit protection has 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "sold credit protection through guarantees and" },
        { kind := .effect, who := "credit union", what := "sold credit derivative protection has 100% CCF and 12 CFR 324 risk weight", amt := "100% CCF", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩, ⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩], quote := "for credit derivatives the risk weight" },
        { kind := .effect, who := "credit union", what := "off-balance sheet securitization exposures have 100% CCF and on-balance sheet risk weight", amt := "100% CCF", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "off-balance sheet securitization exposures, a" },
        { kind := .effect, who := "credit union", what := "securities borrowing/lending transactions have 100% CCF and 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "securities borrowing or lending transactions, a" },
        { kind := .permission, who := "credit union", what := "recognize financial collateral credit risk mitigation for securities borrowing or lending", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "credit union may recognize the credit" },
        { kind := .effect, who := "credit union", what := "repurchase transaction off-balance sheet portion has 100% CCF and 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "off-balance sheet portion of repurchase transactions," },
        { kind := .permission, who := "credit union", what := "recognize financial collateral credit risk mitigation for repurchase transactions", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "recognize the credit risk mitigation benefits of" },
        { kind := .effect, who := "credit union", what := "other off-balance sheet commitment exposures have 100% CCF and 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/3/iii/B", some 97⟩], quote := "meet the definition of a commitment," },
        { kind := .duty, who := "complex credit union", what := "assign risk-weighted amount to derivative contracts under § 702.105", refs := [⟨UsLaw.Cfr.T12.«s702.105», "", none⟩], quote := "complex credit union must assign a" },
        { kind := .duty, who := "credit union", what := "follow 12 CFR 324.41 requirements when transferring securitization exposures", refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩], quote := "credit union must follow the requirements" },
        { kind := .permission, who := "credit union", what := "exclude transferred exposures from risk-weighted assets", cond := ["each condition in 12 CFR 324.41 is satisfied"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩], quote := "may only exclude the transferred exposures" },
        { kind := .duty, who := "credit union", what := "hold risk-based capital against retained credit risk in securitization", quote := "must hold risk-based capital against the" },
        { kind := .effect, who := "qualifying complex credit union", what := "deemed to meet well capitalized capital ratio requirements", cond := ["opted into CCULR framework", "CCULR >= 9.0 percent"], amt := "CCULR >= 9.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d/2/iv", some 128⟩], quote := "considered to have met the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "d/2/i", some 125⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with CCULR of 9.0 percent or greater", amt := ">= 9.0%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/4/iii/F", some 112⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "Has a CCULR of 9.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "d/2/ii", some 126⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with off-balance sheet exposures <= 25% total assets", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/4/iii/F", some 112⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "total off-balance sheet exposures of 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "d/2/iii", some 127⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with trading assets and liabilities <= 5% total assets", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/4/iii/F", some 112⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "trading assets and total trading liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "d/2/iv", some 128⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with goodwill and other intangibles <= 2% total assets", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/4/iii/F", some 112⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "goodwill and total other intangible assets" },
        { kind := .procedure, who := "qualifying complex credit union", what := "calculate qualifying criteria based on most recent quarter Call Report", refs := [⟨UsLaw.Cfr.T12.«s702.104», "d/2/i", some 125⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d/2/ii", some 126⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d/2/iii", some 127⟩, ⟨UsLaw.Cfr.T12.«s702.104», "d/2/iv", some 128⟩], quote := "Each of the qualifying criteria in" },
        { kind := .effect, who := "qualifying complex credit union", what := "calculate CCULR in same manner as net worth ratio", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "calculates its CCULR in the same" },
        { kind := .permission, who := "qualifying complex credit union", what := "opt into CCULR framework via Call Report", when := "end of each calendar quarter", quote := "opt into the CCULR framework by" },
        { kind := .permission, who := "qualifying complex credit union", what := "opt out of CCULR framework", when := "end of each calendar quarter", quote := "voluntarily opt out of the framework" },
        { kind := .right, who := "qualifying complex credit union", what := "two calendar quarters grace period after ceasing to meet criteria", cond := ["opted into CCULR framework", "ceased meeting criteria"], exc := ["ceased due to non-supervisory merger or acquisition"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "d/7/v", some 142⟩], quote := "credit union has two calendar quarters" },
        { kind := .effect, who := "qualifying complex credit union", what := "grace period runs from end of triggering quarter through end of second subsequent quarter", quote := "grace period begins at the end" },
        { kind := .duty, who := "qualifying complex credit union", what := "calculate and report CCULR during grace period", exc := ["opted out under (d)(6)"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "d/2/iv", some 128⟩], quote := "must continue calculating and reporting its" },
        { kind := .effect, who := "qualifying complex credit union", what := "continue treatment as qualifying complex credit union during grace period", exc := ["CCULR < 7.0 percent"], refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩], quote := "continues to be treated as a" },
        { kind := .effect, who := "qualifying complex credit union", what := "net worth ratio determines capital classification", cond := ["CCULR < 7.0 percent during grace period"], amt := "CCULR < 7%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩], quote := "CCULR of less than seven percent," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "d/7/v", some 142⟩, rules := [{ kind := .duty, who := "qualifying complex credit union", what := "comply with risk-based capital ratio in quarter criteria ceased", cond := ["ceased meeting criteria via non-supervisory merger or acquisition"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "must comply with the risk-based capital" },
        { kind := .power, who := "NCUA", what := "require complex credit union to comply with risk-based capital ratio", cond := ["CCULR capital requirements not commensurate with risks"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "NCUA may require a complex credit" },
        { kind := .right, who := "complex credit union", what := "minimum two-quarter grace period before risk-based capital requirements apply", cond := ["required by NCUA under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "d/7/v", some 142⟩], quote := "permitted a minimum of a two-quarter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 99, some 100, some 103, some 104, some 105, some 112, some 125, some 126, some 127, some 128, some 142] }

noncomputable def c_s702_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩, rules := [{ kind := .effect, who := "exposure amount for single OTC contract", what := "credit union current credit exposure plus PFE", exc := ["modified by paragraph (a)(2)", "subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s702.105», "a/2", some 12⟩], quote := "exposure amount for a single OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "current credit exposure", what := "max(fair value of the contract, 0)", quote := "greater of the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/i/B/1", some 5⟩, rules := [{ kind := .effect, who := "PFE", what := "notional principal amount times Table 1 conversion factor", quote := "calculated by multiplying the notional principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/i/B/2", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "use effective notional principal amount in calculating PFE", quote := "credit union must use an OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "exposure amount for multiple OTC contracts", what := "net current credit exposure plus adjusted sum PFE", cond := ["subject to qualifying master netting agreement"], exc := ["modified by paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s702.105», "a/2", some 12⟩], quote := "exposure amount for multiple OTC interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/ii/A", some 8⟩, rules := [{ kind := .definition, who := "net current credit exposure", what := "max(net sum of all positive and negative fair values, 0)", quote := "greater of the net sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "adjusted sum of PFE amounts (Anet)", what := "(0.4 × Agross) + (0.6 × NGR × Agross)", quote := "adjusted sum of the PFE amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/ii/B/1", some 10⟩, rules := [{ kind := .definition, who := "Agross", what := "sum of PFE amounts under paragraph (a)(1)(i)(B)", refs := [⟨UsLaw.Cfr.T12.«s702.105», "a/1/i/B", some 4⟩], quote := "Agross equals the gross PFE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/1/ii/B/2", some 11⟩, rules := [{ kind := .permission, who := "credit union", what := "recognize credit risk mitigation benefits of financial collateral", refs := [⟨UsLaw.Cfr.T12.«s702.105», "c", some 25⟩, ⟨UsLaw.Cfr.T12.«s702.105», "b", some 13⟩], quote := "credit union may recognize credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "component of trade exposure amount", what := "exposure amount for derivative contract or netting set", refs := [⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩], quote := "calculated using the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "credit union", what := "apply designated risk weight for cleared transaction", refs := [⟨UsLaw.Cfr.T12.«s702.105», "c", some 25⟩], quote := "credit union must apply a risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "c/1", some 26⟩, rules := [{ kind := .permission, who := "credit union", what := "recognize credit risk mitigation benefits via simple approach", refs := [⟨UsLaw.Cfr.T12.«s702.105», "c/3", some 28⟩], quote := "credit union may recognize the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "c/2", some 27⟩, rules := [{ kind := .permission, who := "credit union", what := "recognize credit risk mitigation benefits using collateral approach", cond := ["marked-to-fair value daily", "subject to daily margin maintenance"], refs := [⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.105», "b", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.105», "c/3", some 28⟩], quote := "recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "c/3", some 28⟩, rules := [{ kind := .permission, who := "credit union", what := "use simple collateralized derivatives approach", refs := [⟨UsLaw.Cfr.T12.«s702.105», "c/3/ii", some 30⟩], quote := "credit union may use the approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "c/3/ii/C", some 33⟩, rules := [{ kind := .duty, who := "credit union", what := "determine collateral haircut exposure amount under stated formula", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.105», "b/3", some 18⟩], quote := "collateral and the exposure must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "c/4/iii/D", some 50⟩, rules := [{ kind := .effect, who := "value of collateral component", what := "sum of current fair value as of measurement date", quote := "sum of current fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "c/4/iii/E", some 51⟩, rules := [{ kind := .duty, who := "credit union", what := "follow 12 CFR part 324 for other derivative contracts", quote := "Credit unions must follow the requirements" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 19, some 20, some 26, some 27, some 28, some 33, some 50, some 51] }

noncomputable def c_s702_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "increase net worth quarterly by at least 0.1% total assets", when := "quarterly until well capitalized", amt := ">= 0.1% of total assets", quote := "federally insured credit union must increase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "permit credit union to increase net worth by lesser amount", cond := ["necessary to avoid significant redemption", "furthers purpose of this part"], refs := [⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩], quote := "NCUA Board, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2", some 5⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue administrative order specifying temporary earnings retention revisions", cond := ["necessary to avoid significant redemption", "furthers purpose of this part"], when := "from February 28, 2022 until March 31, 2023", refs := [⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩], quote := "NCUA Board may issue an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Regional Director", what := "require credit union to submit earnings retention waiver", cond := ["undue risk to Fund or material safety concerns"], refs := [⟨UsLaw.Cfr.T12.«s702.106», "b/1", some 2⟩], quote := "Regional Director may require a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "c", some 10⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult and work cooperatively with appropriate state official", when := "before permitting FISCU decrease under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩], quote := "NCUA Board shall consult and seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "d", some 11⟩, rules := [{ kind := .effect, who := "decision under paragraph (b)", what := "subject to quarterly review and revocation", exc := ["operating under approved plan providing for decrease"], refs := [⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩], quote := "decision under paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "undercapitalized credit union", what := "increase net worth in accordance with § 702.106", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩], quote := "Increase net worth in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "undercapitalized credit union", what := "submit net worth restoration plan pursuant to § 702.111", refs := [⟨UsLaw.Cfr.T12.«s702.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/4/i", some 16⟩], quote := "Submit a net worth restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "undercapitalized credit union", what := "permit assets to increase beyond preceding quarter total assets", exc := ["plan approved or permitted quarter-end balance increases"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii", some 7⟩], quote := "not permit the credit union's assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "undercapitalized credit union", what := "asset increase permitted", cond := ["approved plan provides increase", "assets increase consistent with plan"], quote := "NCUA Board has approved a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "credit union", what := "offer share rates exceeding prevailing rates or open branches", cond := ["assets increase under paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/C", some 10⟩], quote := "cannot offer rates on shares in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "undercapitalized credit union", what := "increase total dollar amount of member business loans", exc := ["granted an exception under 12 U.S.C. 1757a(b)"], refs := [⟨UsLaw.Usc.T12.«s1757a», "b", some 3⟩], quote := "not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take discretionary supervisory actions by directive", cond := ["net worth ratio under 5% and necessary"], quote := "NCUA Board may, by directive, take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit acquiring entity interest, branching, or new business lines", exc := ["net worth restoration plan approved and implemented"], quote := "Prohibit a credit union from, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/2", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict CUSO transactions or require reducing or divesting ownership", quote := "Restrict the credit union's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict dividend rates credit union pays on shares", exc := ["dividend rates already declared before restriction"], quote := "Restrict the dividend rates the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/4", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit or reduce asset growth", quote := "Prohibit any growth in the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/5", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require altering, reducing, or terminating excessive risk activity", quote := "Require the credit union or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/6", some 18⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit accepting all or certain nonmember deposits", quote := "Prohibit the credit union from accepting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/7", some 19⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require dismissing from office any director or senior officer", refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Require the credit union to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/8", some 20⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require employing qualified senior executive officers", quote := "Require the credit union to employ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/9", some 21⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict or require other action carrying out purpose", refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/6", some 18⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/7", some 19⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/8", some 20⟩], quote := "Restrict or require such other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "c", some 22⟩, rules := [{ kind := .effect, who := "undercapitalized credit union with >= 5% net worth", what := "subject to discretionary supervisory actions in paragraph (b)", cond := ["fails mandatory action or timely plan implementation"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.111», "", none⟩], quote := "subject to the discretionary supervisory actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s702_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "significantly undercapitalized credit union", what := "increase net worth", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩], quote := "Increase net worth in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "significantly undercapitalized credit union", what := "submit a net worth restoration plan", refs := [⟨UsLaw.Cfr.T12.«s702.111», "", none⟩], quote := "Submit a net worth restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized credit union", what := "permit total assets to increase", exc := ["provided in § 702.107(a)(3)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3", some 3⟩], quote := "Not permit the credit union's total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized credit union", what := "increase total dollar amount of member business loans", refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/4", some 11⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/1", some 6⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit acquisitions, branch offices, or new business lines", cond := ["necessary to carry out purpose of part"], exc := ["provided in § 702.107(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩], quote := "Prohibit a credit union from, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/2", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict transactions with or require divestment of CUSO", cond := ["necessary to carry out purpose of part"], quote := "Restrict the credit union's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/3", some 8⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict dividend rates paid on shares", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩], quote := "Restrict the dividend rates that the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/4", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit asset growth or require asset reduction", cond := ["necessary to carry out purpose of part"], quote := "Prohibit any growth in the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/5", some 10⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require altering, reducing, or terminating risky activity", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union or its CUSO(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/6", some 11⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit accepting all or certain nonmember deposits", cond := ["necessary to carry out purpose of part"], quote := "Prohibit the credit union from accepting all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/7", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "order new election of board of directors", cond := ["necessary to carry out purpose of part"], quote := "Order a new election of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/8", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require dismissal of director or senior executive officer", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Require the credit union to dismiss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/9", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require employing qualified senior executive officers", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union to employ qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/10", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "limit senior executive compensation and prohibit bonuses", cond := ["necessary to carry out purpose of part"], exc := ["prior written approval of NCUA Board"], quote := "limit compensation to any senior executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/11", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict or require other action carrying out purpose", cond := ["necessary to carry out purpose of part"], quote := "Restrict or require such other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/12", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require credit union to merge with another institution", cond := ["grounds exist for conservatorship or liquidation"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩], quote := "Require the credit union to merge with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "c", some 18⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place credit union into conservatorship or liquidation", cond := ["no reasonable prospect of becoming adequately capitalized"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "NCUA Board may place the credit union" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "critically undercapitalized credit union", what := "increase net worth", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩], quote := "Increase net worth in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "critically undercapitalized credit union", what := "submit a net worth restoration plan", refs := [⟨UsLaw.Cfr.T12.«s702.111», "", none⟩], quote := "Submit a net worth restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized credit union", what := "pay principal of or interest on Subordinated Debt", when := "60 days after classification", quote := "that credit union shall not pay principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized credit union", what := "permit total assets to increase", exc := ["provided in § 702.107(a)(3)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3", some 3⟩], quote := "Not permit the credit union's total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized credit union", what := "increase total dollar amount of member business loans", refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/4", some 11⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/1", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit acquisitions, branch offices, or new business lines", cond := ["necessary to carry out purpose of part"], exc := ["provided by § 702.107(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩], quote := "Prohibit a credit union from, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/2", some 8⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict transactions with or require divestment of CUSO", cond := ["necessary to carry out purpose of part"], quote := "Restrict the credit union's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/3", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict dividend rates paid on shares", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩], quote := "Restrict the dividend rates that the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/4", some 10⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit asset growth or require asset reduction", cond := ["necessary to carry out purpose of part"], quote := "Prohibit any growth in the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/5", some 11⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require altering, reducing, or terminating risky activity", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union or its CUSO(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/6", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit accepting all or certain nonmember deposits", cond := ["necessary to carry out purpose of part"], quote := "Prohibit the credit union from accepting all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/7", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "order new election of board of directors", cond := ["necessary to carry out purpose of part"], quote := "Order a new election of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/8", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require dismissal of director or senior executive officer", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Require the credit union to dismiss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/9", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require employing qualified senior executive officers", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union to employ qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/10", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reduce or limit senior executive compensation; prohibit bonuses", cond := ["necessary to carry out purpose of part"], quote := "Reduce or, with the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/11", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit payments on Grandfathered Secondary Capital", when := "60 days after classification", quote := "prohibit payments of principal, dividends or interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/i", some 19⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for non-plan material transactions", quote := "Entering into any material transaction not within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/ii", some 20⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for highly leveraged credit transactions", quote := "Extending credit for transactions deemed highly leveraged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/iii", some 21⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval to amend charter or bylaws", exc := ["necessary to comply with law, regulation, order"], quote := "Amending the credit union's charter or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/iv", some 22⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for material accounting method changes", quote := "Making any material change in accounting methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/v", some 23⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for above-market share rates", quote := "Paying dividends or interest on new share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/13", some 24⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict or require other action carrying out purpose", cond := ["necessary to carry out purpose of part"], quote := "Restrict or require such other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/14", some 25⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require credit union to merge with another institution", cond := ["grounds exist for conservatorship or liquidation"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩], quote := "Require the credit union to merge with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c", some 26⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "place into conservatorship, liquidation, or other action", when := "within 90 calendar days after classification", refs := [⟨UsLaw.Cfr.T12.«s702.109», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s702.109», "c/1/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s702.109», "c/1/iii", some 30⟩], quote := "NCUA Board must, within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/1/i", some 28⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place credit union into conservatorship", refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/G", some 104⟩], quote := "Place the credit union into conservatorship pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/1/ii", some 29⟩, rules := [{ kind := .power, who := "NCUA Board", what := "liquidate credit union", refs := [⟨UsLaw.Usc.T12.«s1787», "a/3/A/ii", some 8⟩], quote := "Liquidate the credit union pursuant to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/1/iii", some 30⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take documented other corrective action in lieu", quote := "Take other corrective action, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii", some 34⟩, rules := [{ kind := .power, who := "NCUA Board", what := "continue corrective action in lieu of liquidation", cond := ["credit union satisfies three statutory conditions"], refs := [⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii/A", some 35⟩, ⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii/B", some 36⟩, ⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii/C", some 37⟩], quote := "NCUA Board may continue to take other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii/A", some 35⟩, rules := [{ kind := .effect, who := "credit union", what := "substantial compliance with approved NWRP condition met", quote := "Has been in substantial compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii/B", some 36⟩, rules := [{ kind := .effect, who := "credit union", what := "positive net income or sustainable earnings trend met", quote := "Has positive net income or has an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/3/ii/C", some 37⟩, rules := [{ kind := .effect, who := "credit union", what := "viability and non-failure condition met", quote := "Is viable and not expected to fail." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 34, some 35, some 36, some 37] }

noncomputable def c_s702_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "seek views of appropriate state official", when := "before conservatorship or liquidation of state credit union", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "NCUA Board shall seek the views of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "provide written reasons and response time upon request", when := "upon timely request of state official", quote := "NCUA Board shall, upon timely request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "place state credit union into conservatorship or liquidation", cond := ["state official timely responds disagreeing"], exc := ["considered views and made required risk determinations"], refs := [⟨UsLaw.Cfr.T12.«s702.110», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.110», "a/3/ii", some 5⟩], quote := "NCUA Board shall not place the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "significant risk of loss determination requirement", quote := "The NCUSIF faces a significant risk of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "necessity to reduce risk or loss determination requirement", quote := "Conservatorship or liquidation is necessary either to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "b", some 6⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "delegate any determination under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T12.«s702.110», "a/3", some 3⟩], quote := "NCUA Board may not delegate any determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "c", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult, give notice, and allow independent action", when := "before taking discretionary supervisory action", refs := [⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.108», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.204», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.205», "b", some 7⟩], quote := "NCUA Board shall consult and seek to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "credit union", what := "file written NWRP with Regional Director and state official", exc := ["notified of different period"], when := "within 45 days of undercapitalized classification", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "credit union shall file a written net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "b", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "provide assistance in preparing NWRP upon timely request", cond := ["credit union total assets under $10 million"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T12.«s702.111», "a", some 0⟩], quote := "NCUA Board shall provide assistance in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify quarterly timetable to reach adequate capitalization", quote := "quarterly timetable of steps the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify projected net worth increases each quarter", refs := [⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩], quote := "projected amount of net worth increases in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify how credit union complies with supervisory actions", quote := "How the credit union will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify types and levels of activities", quote := "types and levels of activities in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify steps to correct unsafe or unsound practices", cond := ["reclassified under § 702.102(b)"], refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "steps the credit union will take to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/2", some 13⟩, rules := [{ kind := .duty, who := "NWRP", what := "include minimum two-year pro forma financial statements", quote := "Include pro forma financial statements, including any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/3", some 14⟩, rules := [{ kind := .duty, who := "NWRP", what := "contain other information required by NCUA Board", quote := "Contain such other information as the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/4", some 15⟩, rules := [{ kind := .permission, who := "NCUA Board", what := "permit undercapitalized credit union to submit streamlined NWRP", when := "February 28, 2022 until March 31, 2023", quote := "Board may permit a credit union that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d/1", some 17⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "not accept NWRP unless complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s702.111», "c", some 6⟩], quote := "NCUA Board shall not accept a NWRP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d/2", some 18⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "not accept NWRP unless realistic and likely successful", quote := "Is based on realistic assumptions, and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d/3", some 19⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "not accept NWRP if unreasonably increasing risk", quote := "Would not unreasonably increase the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "e", some 20⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider regulatory capital held but excluded from net worth", when := "evaluating NWRP", quote := "NCUA Board shall, in evaluating an NWRP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "f", some 21⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "notify credit union in writing of approval or disapproval", when := "within 45 calendar days after receiving NWRP", quote := "Within 45 calendar days after receiving an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "g", some 25⟩, rules := [{ kind := .procedure, who := "credit union", what := "submit revised NWRP within 30 days of disapproval", exc := ["NCUA Board notifies different period"], when := "within 30 days of disapproval notice", quote := "credit union shall submit a revised NWRP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "h", some 30⟩, rules := [{ kind := .permission, who := "credit union", what := "amend approved NWRP to reflect changed circumstance", cond := ["after prior written notice to and approval by"], quote := "credit union that is operating under an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "i", some 31⟩, rules := [{ kind := .effect, who := "NWRP", what := "need not be published to be enforceable", quote := "NWRP need not be published to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "j", some 32⟩, rules := [{ kind := .effect, who := "NWRP", what := "terminates when adequately capitalized for four consecutive quarters", quote := "NWRP terminates once the credit union is" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 30, some 31, some 32] }

noncomputable def c_s702_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.112», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "establish and maintain required reserves", quote := "Each credit union shall establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s702_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "a", some 0⟩, rules := [{ kind := .definition, who := "Full and fair disclosure", what := "level of disclosure a prudent person would provide", quote := "is the level of disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "provide for full and fair disclosure in financial statements", quote := "shall provide for full and fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "include dual declaration of truth and fairness", quote := "shall contain a dual declaration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "make charges for loan and lease losses timely under GAAP", quote := "shall be made timely and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d/2", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain ALLL in accordance with GAAP", quote := "must be maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d/3", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "make adjustments to ALLL prior to dividend distribution", quote := "shall be made prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.114», "a", some 0⟩, rules := [{ kind := .effect, who := "credit union", what := "dividends available only from net worth net of special reserves", refs := [⟨UsLaw.Cfr.T12.«s702.112», "", none⟩], quote := "shall be available only from net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of directors", what := "not pay dividend causing capital classification below adequately capitalized", exc := ["prior written approval given"], quote := "must not pay a dividend or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "same meanings as set forth in FCUA sections 101 and 216", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "terms used in this part have the same" },
        { kind := .definition, who := "accounting terms not otherwise defined", what := "meanings consistent with commonly-accepted meanings under U.S. GAAP", quote := "accounting terms not otherwise defined in this section" },
        { kind := .definition, who := "Allowances for loan and lease losses (ALLL)", what := "valuation allowances established through earnings charge for estimated credit losses", quote := "Allowances for loan and lease losses (ALLL) means" },
        { kind := .definition, who := "Amortized cost", what := "purchase price adjusted for amortizations of premium or accretion of discount", cond := ["purchased at other than par or face value"], quote := "Amortized cost means the purchase price" },
        { kind := .definition, who := "Appropriate state official", what := "state supervisory authority that chartered the affected credit union", quote := "Appropriate state official means the state commission" },
        { kind := .definition, who := "Call Report", what := "Call Report required to be filed under § 741.6(a)(2)", refs := [⟨UsLaw.Cfr.T12.«s741.6», "a/2", some 2⟩], quote := "Call Report means the Call Report required" },
        { kind := .definition, who := "Carrying value", what := "value of asset or liability on financial statement under GAAP", quote := "Carrying value means the value of the asset" },
        { kind := .definition, who := "CCULR", what := "complex credit union leverage ratio calculated like net worth ratio", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "CCULR means the complex credit union leverage" },
        { kind := .definition, who := "Central counterparty (CCP)", what := "counterparty facilitating trades by guaranteeing trades or novating contracts", quote := "Central counterparty (CCP) means a counterparty" },
        { kind := .definition, who := "Charitable donation account", what := "account satisfying all conditions in § 721.3(b)(2)(i), (ii), and (v)", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩], quote := "Charitable donation account means an account that satisfies" },
        { kind := .definition, who := "Commercial loan", what := "loan, line, or letter of credit for commercial, industrial, professional purposes", exc := ["CUSO loans", "residential real estate loans", "consumer loans"], quote := "Commercial loan means any loan, line of" },
        { kind := .definition, who := "Commitment", what := "legally binding arrangement obligating credit union to extend credit or transact", quote := "Commitment means any legally binding arrangement that obligates" },
        { kind := .definition, who := "Consumer loan", what := "loan or lease for household, family, or personal expenditures", exc := ["commercial loans", "CUSO loans", "residential real estate", "fleet vehicles"], quote := "Consumer loan means a loan or lease for" },
        { kind := .definition, who := "Contractual compensating balance", what := "funds commercial loan borrower must maintain on deposit as loan security", quote := "Contractual compensating balance means the funds a" },
        { kind := .definition, who := "Credit conversion factor (CCF)", what := "percentage used to assign credit exposure equivalent amount", quote := "Credit conversion factor (CCF) means the percentage" },
        { kind := .definition, who := "Credit derivative", what := "standard contract allowing protection purchaser to transfer credit risk", quote := "Credit derivative means a financial contract executed" },
        { kind := .definition, who := "Credit union", what := "federally insured, natural person credit union, federally- or state-chartered", quote := "Credit union means a federally insured, natural" },
        { kind := .definition, who := "Current", what := "loan or lease less than 90 days past due and not non-accrual or restructured", quote := "Current means, with respect to any loan" },
        { kind := .definition, who := "CUSO", what := "credit union service organization as defined in parts 712 and 741", quote := "CUSO means a credit union service organization" },
        { kind := .definition, who := "Custodian", what := "financial institution having legal custody of collateral under financial agreement", quote := "Custodian means a financial institution that has" },
        { kind := .definition, who := "Depository institution", what := "financial institution providing financial services, recognized as bank/credit union, accepting deposits", quote := "Depository institution means a financial institution that" },
        { kind := .definition, who := "Derivative contract", what := "contract deriving value from underlying financial instrument or variable", quote := "Derivative contract means a financial contract that" },
        { kind := .definition, who := "Derivatives Clearing Organization", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Derivatives Clearing Organization has the meaning as" },
        { kind := .definition, who := "Equity investment", what := "investments in equity securities and other ownership interests", quote := "Equity investment means investments in equity securities" },
        { kind := .definition, who := "Equity investment in CUSOs", what := "unimpaired value of credit union equity investments in CUSO under GAAP", quote := "Equity investment in CUSOs means the unimpaired" },
        { kind := .definition, who := "Exchange", what := "central financial clearing market where end users enter derivative transactions", quote := "Exchange means a central financial clearing market" },
        { kind := .definition, who := "Excluded goodwill", what := "GAAP outstanding balance of goodwill from supervisory merger completed on/before 2015-12-28", quote := "Excluded goodwill means the outstanding balance, maintained" },
        { kind := .definition, who := "Excluded other intangible assets", what := "GAAP balance of intangible assets from supervisory merger completed on/before 2015-12-28", quote := "Excluded other intangible assets means the outstanding" },
        { kind := .definition, who := "Fair value", what := "same meaning as provided in GAAP", quote := "" },
        { kind := .definition, who := "Financial collateral", what := "collateral approved by credit union and counterparty for credit risk mitigation", quote := "" },
        { kind := .definition, who := "First-lien residential real estate loan", what := "loan primarily secured by first-lien on 1-to-4 family residential property", quote := "" },
        { kind := .definition, who := "Forward agreement", what := "legally binding contractual obligation to purchase assets with specified future drawdown", exc := ["residential mortgage loan commitments", "forward foreign exchange"], quote := "" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in the US under FASB ASC", quote := "" },
        { kind := .definition, who := "General account permanent insurance", what := "account where non-separate account premiums are deposited and supported by general assets", quote := "" },
        { kind := .definition, who := "General obligation", what := "bond or obligation backed by full faith and credit of public sector entity", quote := "" },
        { kind := .definition, who := "Goodwill", what := "GAAP intangible asset representing future economic benefits from unseparated acquired assets", exc := ["excluded goodwill"], quote := "" },
        { kind := .definition, who := "Government guarantee", what := "guarantee provided by U.S. Government, FDIC, NCUA, agency, or PSE", quote := "" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "entity chartered by U.S. Government for public purposes without explicit full faith guarantee", quote := "" },
        { kind := .definition, who := "Grandfathered Secondary Capital", what := "secondary capital issued under § 701.34 or § 741.204(c) before January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "" },
        { kind := .definition, who := "Guarantee", what := "financial instrument allowing one party to transfer specific exposure credit risk", quote := "" },
        { kind := .definition, who := "Identified losses", what := "items determined by NCUA or state official evaluation chargeable against income/equity/allowances", quote := "" },
        { kind := .definition, who := "Industrial development bond", what := "security issued by government entity for private enterprise obligated to pay debt", quote := "" },
        { kind := .definition, who := "Intangible assets", what := "non-financial assets lacking physical substance maintained in accordance with GAAP", quote := "" },
        { kind := .definition, who := "Investment fund", what := "investment with pool of underlying investment assets", quote := "" },
        { kind := .definition, who := "Junior-lien residential real estate loan", what := "loan secured by subordinate lien on 1-to-4 family residential property", quote := "" },
        { kind := .definition, who := "Loan secured by real estate", what := "loan origination secured wholly or substantially by central real property lien", quote := "" },
        { kind := .definition, who := "Loan to a CUSO", what := "GAAP outstanding balance of loan from credit union to CUSO", quote := "" },
        { kind := .definition, who := "Loans transferred with limited recourse", what := "total outstanding principal of true-sale loans where transferor retained limited recourse", quote := "" },
        { kind := .definition, who := "Mortgage-backed security (MBS)", what := "security backed by first- or junior-lien mortgages on specified residential/commercial structures", quote := "" },
        { kind := .definition, who := "Mortgage partnership finance program", what := "FHLB program purchasing/funding depository institution loans with shared credit risk", quote := "" },
        { kind := .definition, who := "Mortgage servicing assets", what := "GAAP assets resulting from servicing contracts where benefits exceed servicing compensation", quote := "" },
        { kind := .definition, who := "Multilateral development bank (MDB)", what := "specified international development banks and other multilateral institutions with US membership", quote := "" },
        { kind := .definition, who := "NCUSIF", what := "National Credit Union Share Insurance Fund defined by 12 U.S.C. 1783", refs := [⟨UsLaw.Usc.T12.«s1783», "", none⟩], quote := "" },
        { kind := .definition, who := "Net worth", what := "retained earnings, eligible subordinated/secondary capital, acquired retained earnings, and qualified loans/accounts", refs := [⟨UsLaw.Cfr.T12.«s702.407», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩, ⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "" },
        { kind := .definition, who := "Net worth ratio", what := "ratio of net worth to total assets as percentage rounded to two decimals", quote := "" },
        { kind := .definition, who := "New credit union", what := "same meaning as in § 702.201", refs := [⟨UsLaw.Cfr.T12.«s702.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonperpetual capital", what := "same meaning as in § 704.2", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-security beneficial interest", what := "residual equity interest in SPE representing right to receive possible future payments", quote := "" },
        { kind := .definition, who := "Off-balance sheet exposure", what := "unfunded portions, recourse exposure, FHLB balances, standby letters, forward obligations", quote := "" },
        { kind := .definition, who := "Off-balance sheet items", what := "off-balance sheet exposures and repurchase transaction exposure amount", quote := "" },
        { kind := .definition, who := "On-balance sheet", what := "credit union assets, liabilities, and equity disclosed on financial statement", quote := "" },
        { kind := .definition, who := "Other intangible assets", what := "GAAP intangible assets other than servicing assets, goodwill, or excluded intangibles", quote := "" },
        { kind := .definition, who := "Over-the-counter (OTC) interest rate derivative contract", what := "derivative contract not cleared on an exchange", quote := "" },
        { kind := .definition, who := "Part 703 compliant investment fund", what := "investment fund restricted to investments permissible under § 703.14(c)", refs := [⟨UsLaw.Cfr.T12.«s703.14», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Perpetual contributed capital", what := "same meaning as in § 704.2", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Public sector entity (PSE)", what := "state, local authority, or governmental subdivision below sovereign level", quote := "" },
        { kind := .definition, who := "Qualifying master netting agreement", what := "written legally enforceable agreement satisfying single-obligation, acceleration, and non-walkaway criteria", quote := "" },
        { kind := .definition, who := "Recourse", what := "retention of credit risk exceeding pro rata claim on transferred asset", quote := "" },
        { kind := .definition, who := "Repurchase transactions", what := "transaction selling/repurchasing or purchasing/reselling identical security at future date and price", quote := "" },
        { kind := .definition, who := "Residential mortgage-backed security", what := "mortgage-backed security backed by first-lien loans on residential property", quote := "" },
        { kind := .definition, who := "Residential property", what := "1-to-4 family residential structures/land, excluding boats, motor homes, or timeshares", quote := "" },
        { kind := .definition, who := "Restructured", what := "loan restructuring granting concession for borrower's financial difficulties, excluding HAMP modifications", quote := "" },
        { kind := .definition, who := "Revenue obligation", what := "PSE obligation payable from specific project revenues rather than general taxes", quote := "" },
        { kind := .definition, who := "Risk-based capital ratio", what := "percentage rounded to two decimals of numerator to risk-weighted assets under § 702.104(a)", refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Risk-weighted assets", what := "total risk-weighted assets calculated in accordance with § 702.104(c)", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "Secured consumer loan", what := "consumer loan protected by perfected security interest in collateral", quote := "" },
        { kind := .definition, who := "Senior executive officer", what := "senior executive officer as defined by § 701.14(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "Separate account insurance", what := "account supporting policyholder's cash surrender value with segregated carrier assets", quote := "" },
        { kind := .definition, who := "Share-secured loan", what := "loan fully secured by shares, excluding statutory lien under § 701.39", refs := [⟨UsLaw.Cfr.T12.«s701.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Shares", what := "deposits, shares, certificates, drafts, or other authorized depository accounts", quote := "" },
        { kind := .definition, who := "STRIPS", what := "separately traded registered interest and principal security", quote := "" },
        { kind := .definition, who := "Structured product", what := "investment linked via return or loss allocation to another investment", quote := "" },
        { kind := .definition, who := "Subordinated", what := "investment having junior claim on underlying collateral or assets in issuance", quote := "" },
        { kind := .definition, who := "Subordinated Debt", what := "meaning provided in subpart D of this part", quote := "" },
        { kind := .definition, who := "Supervisory merger or combination", what := "transaction involving assisted merger, emergency merger, or NCUA/state selection of continuing credit union", quote := "" },
        { kind := .definition, who := "Swap Dealer", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Total assets", what := "total assets measured by quarterly, monthly, daily, or quarter-end balances", quote := "" },
        { kind := .definition, who := "Trading assets", what := "securities or non-originated assets acquired with intent to resell for short-term profit", quote := "" },
        { kind := .definition, who := "Trading liabilities", what := "total liability for short positions of securities or liabilities for trading", quote := "" },
        { kind := .definition, who := "Tranche", what := "one of related securities offered as part of same transaction", quote := "" },
        { kind := .definition, who := "Unconditionally cancelable", what := "credit union may at any time refuse to extend credit", quote := "" },
        { kind := .definition, who := "Unsecured consumer loan", what := "consumer loan not secured by collateral", quote := "" },
        { kind := .definition, who := "U.S. Government agency", what := "U.S. Government instrumentality whose obligations are fully guaranteed by full faith and credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "amortized cost for held-to-maturity/available-for-sale investments, fair value for trading securities", quote := "amortized cost for investments classified as held-to-maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "outstanding balance for specified central/corporate stocks and CUSO equity investments", quote := "outstanding balance for Federal Reserve Bank Stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "carrying value for non-CUSO equity investments and investment funds", quote := "carrying value for non-CUSO equity investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "carrying value for general and separate account insurance holdings", quote := "carrying value for the credit union's holdings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "amount calculated under § 702.105 for derivative contracts", refs := [⟨UsLaw.Cfr.T12.«s702.105», "", none⟩], quote := "amount calculated under § 702.105 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Net worth", what := "low-income regulatory capital that is uninsured and subordinate to all other claims", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Uninsured; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Net worth", what := "low-income regulatory capital subordinate to creditors, shareholders, and NCUSIF", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Subordinate to all other claims against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts meeting statutory criteria (iii) through (vii)", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are not pledged as security on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/iv", some 8⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts not insured by NCUSIF", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are not insured by the NCUSIF;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/v", some 9⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts having non-cumulative dividends", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Have non-cumulative dividends;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/vi", some 10⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts that are transferable", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are transferable; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/vii", some 11⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans/accounts available to cover operating losses exceeding retained earnings", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are available to cover operating losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "6", some 12⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "total potential exposure under contractual agreement for sold credit protection", quote := "total potential exposure of the credit union under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "7", some 13⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "notional amount of off-balance sheet credit exposure arising from securitization", quote := "notional amount of the off-balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8", some 14⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "amount of all securities borrowed or lent against collateral or uncollateralized", quote := "amount of all securities borrowed or lent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/i", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "conclude with well-founded basis agreement meets net-closeout requirements", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "The agreement meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/ii", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "conclude with well-founded basis agreement is legal, valid, binding, and enforceable", quote := "relevant court and administrative authorities would find" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/iii", some 17⟩, rules := [{ kind := .definition, who := "Total assets", what := "total assets measured by average daily balance over applicable calendar quarter", quote := "Average daily balance. The credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/iv", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "elect one total assets measure each quarter for part purposes", exc := ["§§ 702.103 through 702.105"], refs := [⟨UsLaw.Cfr.T12.«s702.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.105», "", none⟩], quote := "elect one of the measures of total" },
        { kind := .permission, who := "credit union", what := "exclude PPP Lending Facility non-recourse pledged loans from total assets net worth ratio", quote := "credit union may exclude loans pledged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies in lieu of subpart A exclusively to new credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.201», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "applies in lieu of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "b", some 1⟩, rules := [{ kind := .definition, who := "new credit union", what := "operating under 10 years and assets not exceeding $10 million", amt := "$10,000,000", quote := "is a credit union that both" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "c", some 2⟩, rules := [{ kind := .effect, who := "credit union", what := "spin-off deemed operating from spin-off date or deemed new", amt := "$10,000,000", quote := "is deemed to be in operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "d", some 3⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed subject to prompt corrective action under subpart A", cond := ["formed, reduced, or merged to evade"], quote := "shall be deemed subject to prompt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "a", some 0⟩, rules := [{ kind := .duty, who := "new credit union", what := "determine capital classification quarterly according to net worth ratio", quote := "must determine its capital classification quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "new credit union", what := "determine classification effective date and give notice per § 702.101(c)", refs := [⟨UsLaw.Cfr.T12.«s702.202», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "shall be determined as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/1", some 3⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified well capitalized if net worth ratio is at least 7%", cond := ["net worth ratio >= 7%"], amt := "7%", quote := "Well capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/2", some 4⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified adequately capitalized if net worth ratio is 6% to 7%", cond := ["6% <= net worth ratio < 7%"], amt := "6%, 7%", quote := "Adequately capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/3", some 5⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified moderately capitalized if net worth ratio is 3.5% to 6%", cond := ["3.5% <= net worth ratio < 6%"], amt := "3.5%, 6%", quote := "Moderately capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/4", some 6⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified marginally capitalized if net worth ratio is 2% to 3.5%", cond := ["2% <= net worth ratio < 3.5%"], amt := "2%, 3.5%", quote := "Marginally capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/5", some 7⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified minimally capitalized if net worth ratio is 0% to 2%", cond := ["0% <= net worth ratio < 2%"], amt := "0%, 2%", quote := "Minimally capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/6", some 8⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified uncapitalized if net worth ratio is under 0%", cond := ["net worth ratio < 0%"], amt := "0%", quote := "Uncapitalized if it has a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reclassify new credit union to next lower capital category", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "may reclassify a well capitalized, adequately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "e", some 10⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult state official before reclassifying and promptly notify of decision", cond := ["federally insured state-chartered credit union"], refs := [⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "shall consult and seek to work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.203», "", none⟩, rules := [{ kind := .duty, who := "adequately capitalized new credit union", what := "increase dollar net worth per business plan or § 702.106", when := "beginning on effective date", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.204», "a/2", some 2⟩], quote := "must increase the dollar amount of" }] }],
    worded := [none] }

noncomputable def c_s702_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "increase dollar net worth per approved business plan", when := "beginning on date of classification", refs := [⟨UsLaw.Cfr.T12.«s702.204», "", none⟩], quote := "Increase the dollar amount of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit revised business plan within time under § 702.206", cond := ["net worth ratio not increased, no plan, or loan violation"], refs := [⟨UsLaw.Cfr.T12.«s702.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.206», "", none⟩], quote := "Submit a revised business plan within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "new credit union", what := "not increase member business loans above preceding quarter-end", exc := ["granted exception under 12 U.S.C. 1757a(b)"], refs := [⟨UsLaw.Usc.T12.«s1757a», "b", some 3⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "b", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take discretionary supervisory actions by directive under § 702.109(b)", refs := [⟨UsLaw.Cfr.T12.«s702.204», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩], quote := "may, by directive, take one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "c", some 8⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place new credit union into conservatorship or liquidation", cond := ["no prospect of becoming adequately capitalized"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩], quote := "may place a new credit union" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "increase dollar net worth per approved business plan", when := "beginning on effective date", quote := "Increase the dollar amount of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit revised business plan within time under § 702.206", cond := ["ratio not increased, no plan, or loan violation"], refs := [⟨UsLaw.Cfr.T12.«s702.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.205», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.206», "", none⟩], quote := "Submit a revised business plan within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "new credit union", what := "not increase total dollar amount of member business loans", refs := [⟨UsLaw.Cfr.T12.«s702.204», "a/3", some 6⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "b", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take discretionary supervisory actions by directive under § 702.109(b)", refs := [⟨UsLaw.Cfr.T12.«s702.205», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩], quote := "may, by directive, take one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/1", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place into liquidation or conservatorship uncapitalized credit union failing plan", refs := [⟨UsLaw.Cfr.T12.«s702.205», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/ii", some 8⟩], quote := "May place into liquidation pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "place into liquidation or conservatorship uncapitalized credit union after 120 days", exc := ["exception under paragraph (c)(3) applies"], when := "120 calendar days after later trigger", refs := [⟨UsLaw.Cfr.T12.«s702.205», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s702.205», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.205», "c/3", some 13⟩, ⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/ii", some 8⟩], quote := "must place into liquidation pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/3", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "decline to place credit union into liquidation or conservatorship", cond := ["documented viable with prospect of adequate capitalization"], refs := [⟨UsLaw.Cfr.T12.«s702.205», "c/2", some 10⟩], quote := "may decline to place a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "d", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place uncapitalized new credit union into liquidation for insolvency", refs := [⟨UsLaw.Usc.T12.«s1787», "a/1/A", some 2⟩], quote := "may be placed into liquidation on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s702_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/1", some 8⟩, rules := [{ kind := .duty, who := "new credit union", what := "address charter approval element changes in RBP", quote := "Address changes, since the new credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/2", some 9⟩, rules := [{ kind := .duty, who := "new credit union", what := "establish quarterly net worth timetable targets in RBP", refs := [⟨UsLaw.Cfr.T12.«s702.201», "", none⟩], quote := "Establish a timetable of quarterly targets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/3", some 10⟩, rules := [{ kind := .duty, who := "new credit union", what := "specify projected amount of earnings net worth increases in RBP", refs := [⟨UsLaw.Cfr.T12.«s702.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.205», "a/1", some 1⟩], quote := "Specify the projected amount of earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/4", some 11⟩, rules := [{ kind := .duty, who := "new credit union", what := "explain compliance with imposed supervisory actions in RBP", quote := "Explain how the new credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/5", some 12⟩, rules := [{ kind := .duty, who := "new credit union", what := "specify types and levels of activities in RBP", quote := "Specify the types and levels of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/6", some 13⟩, rules := [{ kind := .duty, who := "new credit union", what := "specify corrective steps in RBP if reclassified", refs := [⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "specify the steps the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/7", some 14⟩, rules := [{ kind := .duty, who := "new credit union", what := "include other information required by NCUA Board in RBP", quote := "Include such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c", some 15⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "not approve RBP failing to satisfy required criteria", refs := [⟨UsLaw.Cfr.T12.«s702.206», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s702.206», "c/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s702.206», "c/3", some 18⟩], quote := "shall not approve a new credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "d", some 19⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "notify credit union whether RBP approved within 30 days", when := "within 30 days after receiving RBP", quote := "Within 30 calendar days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "e", some 23⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit new RBP within 30 days of disapproval", cond := ["RBP rejected by NCUA Board"], exc := ["notified in writing of different period"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T12.«s702.206», "e/1", some 24⟩, ⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "new credit union shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "f", some 27⟩, rules := [{ kind := .permission, who := "credit union", what := "amend approved RBP after prior notice to and approval by Board", quote := "may, after prior written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "g", some 28⟩, rules := [{ kind := .exemption, who := "revised business plan", what := "need not be published", quote := "need not be published to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "file written RBP within 30 days of trigger", exc := ["exception under paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s702.206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.206», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.206», "a/1/iii", some 4⟩], quote := "must file a written revised business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/2", some 5⟩, rules := [{ kind := .power, who := "NCUA Board", what := "notify credit union of different filing period or waive RBP", quote := "may notify the credit union in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/3", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "notify credit union of failure to file RBP within 15 days", when := "credit union fails to timely file", refs := [⟨UsLaw.Cfr.T12.«s702.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.206», "a/2", some 5⟩], quote := "shall promptly notify the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "d/1", some 20⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "notify credit union in writing of RBP decision within 30 days", when := "within 30 calendar days of receipt", quote := "shall notify the credit union in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "d/2", some 21⟩, rules := [{ kind := .effect, who := "revised business plan", what := "deemed approved if NCUA Board makes no decision within prescribed time", refs := [⟨UsLaw.Cfr.T12.«s702.206», "d/1", some 20⟩], quote := "the RBP is deemed approved." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "d/3", some 22⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "seek state official views on state-chartered RBP and notify", cond := ["federally insured state-chartered credit union"], quote := "shall seek and consider the views" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "e/1", some 24⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit new RBP within 30 days after disapproval notice", exc := ["NCUA Board specifies different period in writing"], when := "within 30 calendar days of notice", quote := "shall submit a new RBP within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "e/2", some 25⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "notify credit union in writing of decision on new RBP", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s702.206», "e/1", some 24⟩], quote := "shall notify the credit union in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "e/3", some 26⟩, rules := [{ kind := .effect, who := "new credit union", what := "submitting more than two unapproved RBPs is unsafe condition", refs := [⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "is considered an unsafe and unsound" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 27, some 28] }

noncomputable def c_s702_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a", some 0⟩, rules := [{ kind := .exemption, who := "new credit union", what := "sections 702.204 and 702.205 do not apply if conditions satisfied", refs := [⟨UsLaw.Cfr.T12.«s702.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.207», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.204», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.205», "", none⟩], quote := "do not apply to a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "b", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider Subordinated Debt and Grandfathered Secondary Capital in evaluating RBP", quote := "shall, in evaluating an RBP under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "d", some 12⟩, rules := [{ kind := .power, who := "NCUA", what := "place new credit union into liquidation", cond := ["ratio below 6% and no adequate capitalization prospect"], amt := "6%", refs := [⟨UsLaw.Cfr.T12.«s702.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.202», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A", some 6⟩], quote := "may place a new credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "e", some 13⟩, rules := [{ kind := .prohibition, who := "new credit union", what := "not pay principal or interest on Subordinated Debt", when := "beginning 60 days after uncapitalized classification", quote := "shall not pay principal of or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/1", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "apply prompt corrective action to exempt new credit union", refs := [⟨UsLaw.Cfr.T12.«s702.207», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s702.207», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩], quote := "may apply prompt corrective action to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "not delegate prompt corrective action authority under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s702.207», "c/1", some 7⟩], quote := "may not delegate its authority under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult state official before action and give prompt notice", refs := [⟨UsLaw.Cfr.T12.«s702.207», "c/1", some 7⟩], quote := "shall consult and seek to work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13] }

noncomputable def c_s702_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.208», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "provide assistance preparing revised business plan upon timely request", cond := ["credit union assets under $10 million"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T12.«s702.206», "", none⟩], quote := "shall provide assistance in preparing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.208», "b", some 1⟩, rules := [{ kind := .effect, who := "new credit union", what := "training and assistance provided per NCUA Board approved policies", quote := "will be provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.208», "c", some 2⟩, rules := [{ kind := .right, who := "new credit union", what := "eligible to join and receive benefits under Small Credit Union Program", quote := "is eligible to join and receive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.209», "", none⟩, rules := [{ kind := .duty, who := "new credit union", what := "establish and maintain required reserves", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "shall establish and maintain such reserves" }] }],
    worded := [none] }

noncomputable def c_s702_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "a", some 0⟩, rules := [{ kind := .definition, who := "Full and fair disclosure", what := "disclosure level prudent person would provide to member, NCUA, creditors", quote := "is the level of disclosure which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "b", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "provide for full and fair disclosure in financial statements", quote := "shall provide for full and fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "c", some 2⟩, rules := [{ kind := .duty, who := "new credit union", what := "include dual declaration of truth and fairness in financial statements", quote := "shall contain a dual declaration by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "new credit union", what := "make charges for loan and lease losses timely under GAAP", quote := "shall be made timely in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "new credit union", what := "maintain ALLL in accordance with GAAP", quote := "must be maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d/3", some 6⟩, rules := [{ kind := .duty, who := "new credit union", what := "make adjustments to ALLL prior to dividend distribution", quote := "shall be made prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.211», "a", some 0⟩, rules := [{ kind := .effect, who := "credit union", what := "dividends available only from net worth net of special reserves", refs := [⟨UsLaw.Cfr.T12.«s702.208», "", none⟩], quote := "shall be available only from net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of directors", what := "not pay dividend causing classification below adequately capitalized under subpart A", exc := ["prior written approval given"], quote := "may not pay a dividend or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.301», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "issue this subpart", quote := "This subpart is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "covered credit unions", what := "develop and maintain capital plans", quote := "This subpart requires covered credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.301», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA", what := "modify requirements of this subpart", quote := "NCUA may modify some or" },
        { kind := .duty, who := "NCUA", what := "exercise authority in writing considering factors", quote := "will be in writing and will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.302», "", none⟩, rules := [{ kind := .definition, who := "Baseline scenario", what := "scenario reflecting consensus views of economic outlook", quote := "Baseline scenario means a scenario" },
        { kind := .definition, who := "Capital plan", what := "written presentation of capital planning strategies", quote := "Capital plan means a written presentation" },
        { kind := .definition, who := "Capital planning process", what := "development of capital policy and plan", quote := "Capital planning process means development" },
        { kind := .definition, who := "Covered credit union", what := "federally insured credit union with assets $10B+", amt := "$10 billion or more", quote := "Covered credit union means a federally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.302», "1", some 0⟩, rules := [{ kind := .procedure, who := "credit union", what := "subject to subpart in following calendar year", when := "crossing threshold as of March 31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.302», "2", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "use March 31 2020 assets for thresholds", cond := ["reaching threshold on March 31 2021"], when := "March 31, 2021", quote := "NCUA will use the assets" },
        { kind := .definition, who := "Planning horizon", what := "period of 3 years of projections", amt := "3 years", quote := "Planning horizon means the period" },
        { kind := .definition, who := "Pre-provision net revenue", what := "net interest and non-interest income less expenses", quote := "Pre-provision net revenue means the" },
        { kind := .definition, who := "Provision for loan and lease losses", what := "provision reported on Call Report", quote := "Provision for loan and lease losses" },
        { kind := .definition, who := "Reverse stress test", what := "test defining severely unfavorable outcomes and scenarios", quote := "Reverse stress test means a test" },
        { kind := .definition, who := "Scenarios", what := "sets of conditions serving as stress basis", quote := "Scenarios are those sets of conditions" },
        { kind := .definition, who := "Sensitivity testing", what := "testing relationship between variables and analytical results", quote := "Sensitivity testing means testing the relationship" },
        { kind := .definition, who := "Stress scenario", what := "scenario more adverse than baseline scenario", quote := "Stress scenario means a scenario that" },
        { kind := .definition, who := "Stress test", what := "process assessing economic impacts on earnings and capital", quote := "Stress test means the process to" },
        { kind := .definition, who := "Stress test capital", what := "net worth minus specified deductions under stress", quote := "Stress test capital means net worth" },
        { kind := .definition, who := "Stress test capital ratio", what := "stress test capital divided by assets less NCUSIF", quote := "Stress test capital ratio means a" },
        { kind := .definition, who := "Tier I credit union", what := "covered credit union with under $15B assets", amt := "< $15 billion", quote := "Tier I credit union means a" },
        { kind := .definition, who := "Tier II credit union", what := "credit union with $15B to $20B assets", amt := ">= $15 billion, < $20 billion", quote := "Tier II credit union means a" },
        { kind := .definition, who := "Tier III credit union", what := "credit union with $20B or more assets", amt := ">= $20 billion", quote := "Tier III credit union means a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s702_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "a", some 0⟩, rules := [{ kind := .duty, who := "covered credit union", what := "align governance with capital planning process sophistication", quote := "must align with the extent and" },
        { kind := .duty, who := "senior management", what := "establish process fitting broader risk management", quote := "Senior management must establish a" },
        { kind := .duty, who := "senior management", what := "provide regular reports to board of directors", quote := "must provide regular reports on capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "review and approve capital policy and procedures", quote := "must review and approve a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "capital policy", what := "state goals and limits for capital and risk", quote := "State goals and limits for capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "capital policy", what := "establish review and reporting requirements and plans", quote := "Establish requirements for reviewing and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "capital policy", what := "state governance over capital analysis process", quote := "State the governance over the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "capital policy", what := "specify capital analysis roles and responsibilities", quote := "Specify capital analysis roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "capital policy", what := "specify internal controls governing capital planning", quote := "Specify the internal controls that govern" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "capital policy", what := "describe frequency of capital analyses", quote := "Describe the frequency with which capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/7", some 8⟩, rules := [{ kind := .duty, who := "capital policy", what := "state use of analysis results and users", quote := "State how capital analysis results are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/8", some 9⟩, rules := [{ kind := .duty, who := "covered credit union", what := "review capital policy annually and update as necessary", when := "annually", quote := "Be reviewed at least annually and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered credit union", what := "develop and maintain capital plan", quote := "must develop and maintain a capital" },
        { kind := .duty, who := "Tier I credit union", what := "complete plan and capital policy by December 31", when := "by December 31 each year", quote := "Tier I and tier II credit" },
        { kind := .duty, who := "Tier II credit union", what := "complete plan and capital policy by December 31", when := "by December 31 each year", quote := "Tier I and tier II credit" },
        { kind := .exemption, who := "Tier I credit union", what := "submit capital plan to NCUA", quote := "are not required to submit this" },
        { kind := .exemption, who := "Tier II credit union", what := "submit capital plan to NCUA", quote := "are not required to submit this" },
        { kind := .duty, who := "tier III credit union", what := "submit plan and capital policy to NCUA", when := "by May 31 each year", quote := "tier III credit union must submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "review process for assessing capital adequacy annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩], quote := "Review the credit union's process for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure capital adequacy process deficiencies are remedied", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩], quote := "Ensure that any deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve capital plan", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩], quote := "Approve the credit union's capital plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/1", some 7⟩, rules := [{ kind := .duty, who := "capital plan", what := "include quarterly assessment of stress test capital", quote := "A quarterly assessment of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "capital plan", what := "include quarterly estimates of revenues losses and capital", quote := "Estimates of projected revenues, losses, reserves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "capital plan", what := "include detailed description of capital adequacy process", quote := "A detailed description of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/2", some 10⟩, rules := [{ kind := .duty, who := "capital plan", what := "discuss maintaining stress test capital for risks", quote := "A discussion of how the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/3", some 11⟩, rules := [{ kind := .duty, who := "capital plan", what := "discuss maintaining funding, meeting obligations, and serving", quote := "A discussion of how the credit union will, under expected and unfavorable conditions, maintain ready access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/4", some 12⟩, rules := [{ kind := .duty, who := "capital plan", what := "discuss expected material business plan changes", quote := "A discussion of any expected changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "capital plan", what := "include program conducting sensitivity testing", quote := "Conduct sensitivity testing to analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "capital plan", what := "include program conducting reverse stress testing", quote := "Conduct reverse stress testing to identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "capital plan", what := "include program analyzing credit and interest rate risk", quote := "Analyze the impact of credit risk" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s702_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "NCUA", what := "address tier I and II deficiencies through supervision", quote := "NCUA will address any deficiencies in" },
        { kind := .duty, who := "NCUA", what := "notify tier III credit unions by August 31", when := "by August 31", quote := "NCUA will notify tier III credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b", some 3⟩, rules := [{ kind := .power, who := "NCUA", what := "reject capital plan", cond := ["grounds in (b)(1) through (b)(6) met"], refs := [⟨UsLaw.Cfr.T12.«s702.305», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/6", some 9⟩], quote := "NCUA may reject a capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "c", some 10⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify credit union in writing of rejection reasons", quote := "will notify the credit union in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "d", some 11⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "resubmit acceptable capital plan by November 30", cond := ["NCUA rejects capital plan"], when := "by November 30", refs := [⟨UsLaw.Cfr.T12.«s702.305», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.305», "d/2", some 13⟩], quote := "must update and resubmit an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "d/1", some 12⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "address noted deficiencies in resubmitted plan", quote := "NCUA-noted deficiencies in the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "d/2", some 13⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "address remediation plans in resubmitted plan", quote := "Remediation plans for unresolved supervisory issues" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "e", some 14⟩, rules := [{ kind := .penalty, who := "tier III credit union", what := "subject to supervisory actions", cond := ["operating without accepted capital plan"], quote := "may be subject to supervisory actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "f", some 15⟩, rules := [{ kind := .duty, who := "NCUA", what := "consult with appropriate State official", when := "before action on state-chartered union", quote := "will consult and work cooperatively with" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Tier II credit union", what := "conduct supervisory stress tests", quote := "Only tier II and tier III" },
        { kind := .duty, who := "Tier III credit union", what := "conduct supervisory stress tests", quote := "Only tier II and tier III" },
        { kind := .duty, who := "NCUA", what := "provide scenarios by February 28 each year", when := "by February 28 of each year", quote := "which NCUA will provide by February" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "b", some 1⟩, rules := [{ kind := .duty, who := "covered credit union", what := "conduct stress tests according to NCUA instructions", quote := "All supervisory stress tests must be" },
        { kind := .duty, who := "tier III credit union", what := "apply minimum 5 percent stress test capital ratio", amt := "5 percent", quote := "must apply the minimum stress test" },
        { kind := .power, who := "NCUA", what := "conduct supervisory stress tests on covered credit union", when := "at any time", quote := "reserves the right to conduct the" },
        { kind := .effect, who := "NCUA", what := "NCUA test results determine whether requirements met", cond := ["both NCUA and credit union tested"], quote := "results of NCUA's tests will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "c", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "estimate quarterly figures for each scenario", refs := [⟨UsLaw.Cfr.T12.«s702.306», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.306», "c/2", some 7⟩], quote := "will estimate the following for each" },
        { kind := .duty, who := "NCUA", what := "estimate quarterly figures for each scenario", cond := ["electing to conduct stress test"], refs := [⟨UsLaw.Cfr.T12.«s702.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.306», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.306», "c/2", some 7⟩], quote := "or the NCUA if it elects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "estimate losses revenues provisions and net income", quote := "Losses, pre-provision net revenues, loan and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "c/2", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "estimate potential impact on stress test capital ratio", quote := "The potential impact on the stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "d", some 8⟩, rules := [{ kind := .duty, who := "covered credit union", what := "provide requested qualitative or quantitative information", when := "upon request", quote := "covered credit union must provide NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "e", some 9⟩, rules := [{ kind := .duty, who := "covered credit union", what := "incorporate stress test results into capital plan", cond := ["required to conduct stress tests"], quote := "must incorporate the results of its" },
        { kind := .duty, who := "covered credit union", what := "submit stress test results to NCUA", cond := ["required to conduct stress tests"], when := "by May 31 of each year", quote := "must submit its stress test results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "f/1", some 11⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "incorporate stress test capital enhancement plan", cond := ["ratio falls below 5 percent"], amt := "5 percent", quote := "must incorporate, into its capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "f/2", some 12⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "provide NCUA stress test capital enhancement plan", cond := ["NCUA test shows ratio below 5%"], when := "by November 30", amt := "5 percent", quote := "must provide NCUA, by November 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "f/3", some 13⟩, rules := [{ kind := .penalty, who := "tier III credit union", what := "subject to supervisory actions", cond := ["operating without approved enhancement plan"], quote := "may be subject to supervisory actions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "g", some 14⟩, rules := [{ kind := .duty, who := "NCUA", what := "consult with appropriate State official", when := "before action against state-chartered union", quote := "will consult and work cooperatively with" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s702_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.401», "a", some 0⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "requirements applicable to Subordinated Debt", quote := "This subpart sets forth the requirements" },
        { kind := .other, who := "federally insured state-chartered credit union", what := "subpart applies only if permitted by state", quote := "apply to a federally insured, state-chartered" },
        { kind := .effect, who := "state law", what := "more restrictive state law applies", cond := ["state law more restrictive than subpart"], quote := "that state law shall apply." },
        { kind := .effect, who := "secondary capital", what := "issued after Jan 1 2022 is Subordinated Debt", exc := ["approved before Jan 1 2022 to US"], when := "after January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "issued after January 1, 2022, is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Grandfathered Secondary Capital", what := "governed by section 702.414", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "is governed by § 702.414." },
        { kind := .effect, who := "Grandfathered Secondary Capital", what := "ceases treatment as Regulatory Capital", when := "later of 30 yrs or 2052-01-01", amt := "30 years", quote := "will no longer be treated as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "", none⟩, rules := [{ kind := .definition, who := "Accredited Investor", what := "Natural Person or Entity Accredited Investor", quote := "Accredited Investor means a Natural Person" },
        { kind := .definition, who := "Appropriate Supervision Office", what := "Regional Office or ONES responsible for supervision", quote := "Appropriate Supervision Office means, with respect" },
        { kind := .definition, who := "Complex credit union", what := "complex credit union defined in subpart A", quote := "Complex credit union has the same" },
        { kind := .definition, who := "Entity Accredited Investor", what := "entity meeting requirements of 17 CFR 230.501(a)", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "Entity Accredited Investor means an entity" },
        { kind := .definition, who := "Grandfathered Secondary Capital", what := "secondary capital issued before Jan 1 2022", when := "before January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "Grandfathered Secondary Capital means any secondary" },
        { kind := .definition, who := "Immediate Family Member", what := "spouse child sibling parent grandparent or grandchild", quote := "Immediate Family Member means spouse, child" },
        { kind := .definition, who := "Issuing Credit Union", what := "credit union issuing Subordinated Debt or secondary capital", quote := "Issuing Credit Union means, for purposes" },
        { kind := .definition, who := "Low-income designated credit union", what := "credit union designated with low-income status", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "Low-income designated credit union (LICU) is" },
        { kind := .definition, who := "Natural Person Accredited Investor", what := "natural person meeting 17 CFR 230.501(a)", exc := ["board member, Senior Executive, immediate family"], refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "Natural Person Accredited Investor means a" },
        { kind := .definition, who := "Net worth", what := "net worth defined in section 702.2", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Net worth has the same meaning" },
        { kind := .definition, who := "Net worth ratio", what := "net worth ratio defined in section 702.2", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Net worth ratio has the same" },
        { kind := .definition, who := "New credit union", what := "new credit union defined in section 702.201", refs := [⟨UsLaw.Cfr.T12.«s702.201», "", none⟩], quote := "New credit union has the same" },
        { kind := .definition, who := "Offering Document", what := "document required by section 702.408", refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩], quote := "Offering Document means the document(s) required" },
        { kind := .definition, who := "Pro Forma Financial Statements", what := "projected financial statements showing proposed transaction effects", quote := "Pro Forma Financial Statements means projected" },
        { kind := .definition, who := "Qualified Counsel", what := "attorney licensed with Federal and state securities expertise", quote := "Qualified Counsel means an attorney licensed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "1", some 0⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt and Grandfathered Secondary Capital in net worth", cond := ["LICU and not complex"], quote := "outstanding principal amount of Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "2", some 1⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt included in RBC ratio", cond := ["complex and not LICU"], quote := "aggregate outstanding principal amount of Subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "3", some 2⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt and Grandfathered Capital in ratios", cond := ["both LICU and complex"], quote := "aggregate outstanding principal amount of Subordinated Debt and, until the later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "4", some 3⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt and Grandfathered Capital considered", cond := ["new credit union"], refs := [⟨UsLaw.Cfr.T12.«s702.207», "", none⟩], quote := "aggregate outstanding principal amount of Subordinated Debt and, until the later of 30 years from the date of issuance or January 1, 2052, Grandfathered Secondary Capital that is considered pursuant" },
        { kind := .definition, who := "Retained Earnings", what := "meaning consistent with US GAAP", quote := "Retained Earnings has a meaning that" },
        { kind := .definition, who := "Risk-based capital (RBC) ratio", what := "RBC ratio defined in section 702.2", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Risk-based capital (RBC) ratio has" },
        { kind := .definition, who := "Senior Executive Officer", what := "chief executive assistant or chief financial officer", quote := "Senior Executive Officer means a credit" },
        { kind := .definition, who := "Subordinated Debt", what := "borrowing meeting requirements of this subpart", quote := "Subordinated Debt means an Issuing Credit" },
        { kind := .definition, who := "Subordinated Debt Note", what := "written contract evidencing Subordinated Debt", quote := "Subordinated Debt Note means the written" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/1", some 1⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "complex credit union at least undercapitalized"], refs := [⟨UsLaw.Cfr.T12.«s702.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/2", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "a LICU"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/3", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "anticipates becoming qualifying complex or LICU in 24m"], refs := [⟨UsLaw.Cfr.T12.«s702.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/4", some 4⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "new credit union", "Retained Earnings at least 1% of assets"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Issuing Credit Union", what := "have investments in another credit union's Subordinated Debt", exc := ["acquired in merger or other consolidation"], when := "at issuance of Subordinated Debt", quote := "" },
        { kind := .prohibition, who := "Issuing Credit Union", what := "invest in other credit union's Subordinated Debt", cond := ["acquired Subordinated Debt in merger or consolidation"], when := "any Subordinated Debt Notes remain outstanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "c", some 6⟩, rules := [{ kind := .effect, who := "Issuing Credit Union", what := "aggregate outstanding Subordinated Debt capped at 100% net worth", cond := ["complex credit union not also a LICU"], when := "at time of each issuance", amt := "100%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be written unconditional promise to pay certain sum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "have fixed stated maturity of at least five years", amt := ">= 5 years", quote := "" },
        { kind := .prohibition, who := "Subordinated Debt Note", what := "reset stated maturity or contain option to extend maturity", quote := "" },
        { kind := .duty, who := "credit union", what := "provide 702.408(b)(14) info in preapproval application", cond := ["seeking maturity longer than 20 years"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "b/14", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be subordinate to all other liquidation claims under 709.5(b)", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be properly characterized as debt under US GAAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be unsecured without claim against earmarked funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "apply Subordinated Debt to cover Retained Earnings deficit pro rata", when := "at end of each fiscal year outstanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "pay Subordinated Debt in full only at maturity", exc := ["provided in 702.411 or 702.412(c)"], refs := [⟨UsLaw.Cfr.T12.«s702.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.412», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "disclose any prepayment penalties or restrictions on prepayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be offered issued and sold only to Accredited Investors", refs := [⟨UsLaw.Cfr.T12.«s702.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be reoffered reissued and resold only to permitted Accredited Investors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "be structured or identified as NCUA-insured share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "include terms making it senior to Subordinated Debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "cause Issuing Credit Union to exceed borrowing limit", refs := [⟨UsLaw.Cfr.T12.«s741.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "provide holder with management or voting rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "be pledged or provided as security for credit union loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "require Issuing Credit Union to prepay or accelerate payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/7", some 20⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "trigger default based on default on other debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/8", some 21⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "include condition based on credit quality or sensitive feature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/9", some 22⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "require Issuing Credit Union to pay non-cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c", some 23⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "include provision unduly limiting credit union or NCUA supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "require maintaining minimum Retained Earnings or other metric", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "unreasonably restrict ability to raise Subordinated Debt capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/3", some 26⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "provide for default from compliance with law or supervisory directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "provide for default from change in ownership management structure", exc := ["resulting institution fails to agree or is in default"], refs := [⟨UsLaw.Cfr.T12.«s702.404», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/5", some 30⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "provide for default from act or omission of third party", refs := [⟨UsLaw.Cfr.T12.«s712.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "d", some 31⟩, rules := [{ kind := .duty, who := "Subordinated Debt Note", what := "provide Issuing Credit Union reasonable cure period", cond := ["includes default covenants"], amt := ">= 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "e", some 32⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "issue Subordinated Debt Notes to natural persons in minimum denominations", amt := ">= $100000", quote := "" },
        { kind := .prohibition, who := "Issuing Credit Union", what := "exchange natural person Subordinated Debt Notes for denominations under $10000", amt := "< $10000", quote := "" },
        { kind := .duty, who := "Subordinated Debt Note", what := "include legend prohibiting exchange for denominations under $100,000", cond := ["issued in certificate form to Natural Person Accredited Investors"], amt := "< $100000", quote := "" },
        { kind := .duty, who := "Subordinated Debt Note", what := "include instructions prohibiting exchange violating denomination restrictions", cond := ["issued in uncertificated form to Natural Person Accredited Investors"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s702_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose specified capitalized language on face of Subordinated Debt Note", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose payout priority and subordination level in liquidation", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose regulatory authority regarding undercapitalization and plan failures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose 60-day payment suspension upon critical undercapitalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose risk factors associated with conservatorship or liquidation authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "a", some 0⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "issue and sell Subordinated Debt Notes", cond := ["purchaser receives compliant Offering Document", "receives necessary material non-misleading information"], when := "reasonable time prior to issuance", refs := [⟨UsLaw.Cfr.T12.«s702.408», "e", some 33⟩], quote := "may only issue and sell Subordinated Debt Notes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "b", some 1⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "offer, issue, and sell Subordinated Debt Notes", scope := "United States, its territories, and its possessions", quote := "may only offer, issue, and sell" },
        { kind := .prohibition, who := "non-U.S. investors", what := "hold or purchase Subordinated Debt Notes", quote := "prohibition on non-U.S. investors holding or purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "c", some 2⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "offer, issue, and sell Subordinated Debt", cond := ["offerees and buyers are Accredited Investors"], refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩], quote := "may only offer, issue, and sell Subordinated Debt" },
        { kind := .duty, who := "Issuing Credit Union", what := "include restrictions in terms of Subordinated Debt Note", refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩], quote := "terms of any Subordinated Debt Note must include" },
        { kind := .prohibition, who := "anyone", what := "issue, sell, resell, pledge, or transfer Subordinated Debt Note", cond := ["transferee is board member, Senior Executive, or Immediate Family"], quote := "no Subordinated Debt Note may be issued, sold" },
        { kind := .duty, who := "Issuing Credit Union", what := "receive signed unambiguous certification from potential investor", when := "prior to offer of Subordinated Debt Note", quote := "must receive a signed, unambiguous certification from any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "d", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "meet qualification and requirements of Trust Indenture Act", cond := ["used in offer, issuance, and sale"], quote := "trustee must meet the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "apply in writing to Appropriate Supervision Office", cond := ["intending to offer and sell at offices"], refs := [⟨UsLaw.Cfr.T12.«s702.406», "e", some 4⟩], quote := "must first apply in writing to the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "provide written determination on office offering application", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s702.406», "e/1", some 5⟩], quote := "will provide the Issuing Credit Union with a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Issuing Credit Union", what := "pay commissions, bonuses, or comparable payments", exc := ["standard compensation paid to registered broker-dealer personnel"], quote := "shall not pay, directly or indirectly, any commissions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "tellers", what := "make offers or sales at teller counters", quote := "No offers or sales may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/5", some 9⟩, rules := [{ kind := .permission, who := "regular full-time employees, supervised securities personnel", what := "conduct offering or sale of Subordinated Debt Notes", quote := "may be conducted only by regular, full-time employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "ensure issuance literature complies with subpart requirements", quote := "shall be subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/7", some 11⟩, rules := [{ kind := .definition, who := "office of an Issuing Credit Union", what := "premises used and publicly identified through advertising or signage", scope := "e", quote := "an “office” of an Issuing Credit Union means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "f", some 12⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "comply with all applicable securities laws", quote := "must comply with all applicable Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "g", some 13⟩, rules := [{ kind := .duty, who := "holders of Subordinated Debt Notes", what := "make resales under Rule 144, 144A, or exemption", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "All resales of Subordinated Debt Notes issued by" },
        { kind := .duty, who := "Issuing Credit Union", what := "include resale restrictions in Subordinated Debt Notes", refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩], quote := "Subordinated Debt Notes must include the restrictions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s702_407 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.407», "", none⟩, rules := [{ kind := .effect, who := "Regulatory Capital", what := "reduce Subordinated Debt amount by 20 percent per annum", refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/6", some 8⟩], quote := "shall reduce by 20 percent per annum of" }] }],
    worded := [none] }

noncomputable def c_s702_408 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "a", some 0⟩, rules := [{ kind := .duty, who := "credit unions", what := "receive written preapproval from NCUA before issuing Subordinated Debt", quote := "requires all credit unions to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement indicating qualification to issue Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.403», "", none⟩], quote := "statement indicating how the credit union qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "submit maximum aggregate principal and number of discrete issuances", refs := [⟨UsLaw.Cfr.T12.«s702.408», "i/6", some 65⟩], quote := "maximum aggregate principal amount of Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "submit estimated number and status of investors", quote := "estimated number of investors and the status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement identifying any outstanding Subordinated Debt or secondary capital", quote := "statement identifying any outstanding Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/5", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "submit strategic plan, business plan, budget, and explanation", quote := "copy of the credit union's strategic plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/6", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "submit analysis of liquidity provision to repay Subordinated Debt", quote := "analysis of how the credit union will provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/7", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "submit Pro Forma Financial Statements and cash flow projections", amt := "2 years", quote := "Pro Forma Financial Statements (balance sheet and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/8", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement indicating how proceeds will be used", quote := "statement indicating how the credit union will use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/9", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement identifying governing law and issuance documents", quote := "statement identifying the governing law specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing compliance with securities laws", quote := "Compliance with all applicable Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing communications with investors", quote := "Compliance with applicable securities laws related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing broker-dealer registration compliance", quote := "Compliance with any laws that may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/iv", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing use of outside agents", quote := "Any use of outside agents, including broker-dealers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/11", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "submit schedule providing itemized statement of offering expenses", quote := "schedule that provides an itemized statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/12", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "submit plan conformity statement and replacement plan if required", exc := ["new credit union has LICU designation"], refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "statement that it is subject to either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/13", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement describing investments in other credit unions' Subordinated Debt", quote := "statement describing any investments the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14", some 19⟩, rules := [{ kind := .duty, who := "credit union", what := "submit analysis demonstrating Subordinated Debt characterized as debt under GAAP", cond := ["maturity exceeds 20 years"], quote := "analysis demonstrating that the proposed Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14/i", some 20⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require written legal opinion from Qualified Counsel", quote := "written legal opinion from a Qualified Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14/ii", some 21⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require written opinion from licensed CPA", quote := "written opinion from a licensed certified public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14/iii", some 22⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require analysis conducted by credit union or third party", quote := "analysis conducted by the credit union or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/15", some 23⟩, rules := [{ kind := .duty, who := "credit union", what := "provide signature page signed by principal officers and majority of directors", quote := "signature page signed by the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/16", some 24⟩, rules := [{ kind := .duty, who := "credit union", what := "submit any additional information requested in writing", quote := "Any additional information requested in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c", some 25⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "evaluate credit union compliance, safety, soundness, and condition", quote := "evaluate, at a minimum, the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "provide credit union written determination on application", when := "within 60 calendar days after complete application receipt", quote := "provide the credit union with a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/i", some 28⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "approve lower aggregate principal amount than requested", quote := "Approval of an aggregate principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/ii", some 29⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "condition approval on minimum level of net worth", quote := "Any applicable minimum level of net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/iii", some 30⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "condition approval on approved uses of Subordinated Debt", quote := "Approved uses of the Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/iv", some 31⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "impose limitations or conditions necessary to protect NCUSIF", quote := "Any other limitations or conditions the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "d", some 32⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "prepare Offering Document for each Subordinated Debt issuance", quote := "prepare an Offering Document for each issuance" },
        { kind := .duty, who := "Issuing Credit Union", what := "provide each investor with an Offering Document", when := "reasonable time prior to issuance and sale", quote := "provide each investor with an Offering Document" },
        { kind := .duty, who := "Issuing Credit Union", what := "file all Offering Documents with NCUA", when := "within two business days after first use", quote := "filed with the NCUA within two business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include name and principal executive office address in Offering Document", quote := "name of the Issuing Credit Union and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include initial principal amount in Offering Document", quote := "initial principal amount of the Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/iii", some 37⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include names of underwriters or placement agents in Offering Document", quote := "name(s) of any underwriter(s) or placement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/iv", some 38⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include material risk factors description in Offering Document", quote := "description of the material risk factors associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/v", some 39⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include required disclosures and necessary additional material information", refs := [⟨UsLaw.Cfr.T12.«s702.405», "", none⟩], quote := "disclosures described in § 702.405 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/vi", some 40⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include interest, principal, payment, maturity, and prepayment provisions", quote := "Provisions related to the interest, principal, payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/vii", some 41⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include material affirmative and negative covenants in Offering Document", quote := "All material affirmative and negative covenants that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/viii", some 42⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include state law required legends in Offering Document", quote := "Any legends required by applicable state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/1/ix", some 43⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "display required legend on cover page in prominent type", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩], quote := "following legend, displayed on the cover page" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/2/i", some 45⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "present Offering Document clearly, concisely, and meeting font size minimums", quote := "presented in a clear, concise, and understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/2/ii", some 46⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "satisfy legibility requirements for electronic medium by readily communicated format", quote := "satisfy legibility requirements applicable to printed documents" },
        { kind := .duty, who := "Issuing Credit Union", what := "file draft Offering Document and have declared approved before use", cond := ["offering to Natural Person Accredited Investors"], quote := "file a draft Offering Document with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "f/1/i", some 49⟩, rules := [{ kind := .power, who := "NCUA", what := "request clarifications or direct amendments to draft Offering Document", quote := "ask questions, request clarifications, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "f/1/ii", some 50⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written determination on draft filing or amendment", when := "within 60 calendar days after filing receipt", quote := "provide the Issuing Credit Union with a" },
        { kind := .permission, who := "Issuing Credit Union", what := "use Offering Document after NCUA declares it approved for use", quote := "use that Offering Document in the offer" },
        { kind := .duty, who := "Issuing Credit Union", what := "file Offering Document with NCUA", when := "within two business days after first use", quote := "file a copy of each of its" },
        { kind := .exemption, who := "Issuing Credit Union", what := "need not have Offering Document approved before use", cond := ["offering exclusively to Entity Accredited Investors"], quote := "not required to have its Offering Document" },
        { kind := .prohibition, who := "person", what := "offer or sell Subordinated Debt Notes without approved amendment", cond := ["material change occurs before completing sale"], quote := "no person shall offer or sell Subordinated" },
        { kind := .prohibition, who := "person", what := "offer or sell Subordinated Debt Notes without approved-for-use amendment", cond := ["material misstatement or omission arises in Offering Document"], quote := "no person shall offer or sell Subordinated Debt" },
        { kind := .power, who := "NCUA", what := "exercise FCU Act administrative remedies for failure to reapprove", quote := "exercise the full range of administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i/1", some 60⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit copy of each executed Subordinated Debt Note", when := "within 10 business days after closing", quote := "copy of each executed Subordinated Debt Note" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i/2", some 61⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit copy of each executed purchase agreement", when := "within 10 business days after closing", quote := "copy of each executed purchase agreement, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i/3", some 62⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit indenture or other transaction document", when := "within 10 business days after closing", quote := "Any indenture or other transaction document used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i/4", some 63⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit signed certificates of Accredited Investor status", when := "within 10 business days after closing", refs := [⟨UsLaw.Cfr.T12.«s702.406», "c", some 2⟩], quote := "Copies of signed certificates of Accredited Investor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i/5", some 64⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit all documentation provided to investors", when := "within 10 business days after closing", quote := "All documentation provided to investors related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i/6", some 65⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit other material documents governing issuance, sale, or administration", when := "within 10 business days after closing", quote := "Any other material documents governing the issuance" },
        { kind := .permission, who := "Issuing Credit Union", what := "cure adverse determination reasons and refile initial application or document", quote := "cure any reasons noted in the written" },
        { kind := .right, who := "Issuing Credit Union", what := "appeal Appropriate Supervision Office decision", quote := "appealing an Appropriate Supervision Office's decision under" },
        { kind := .effect, who := "Issuing Credit Union", what := "Subordinated Debt approvals expire two years from initial or document approval", amt := "2 years", quote := "approvals to issue Subordinated Debt Notes under" },
        { kind := .effect, who := "Issuing Credit Union", what := "approval expires upon failure to issue approved maximum amount timely", quote := "will result in the expiration of the" },
        { kind := .permission, who := "Issuing Credit Union", what := "file written extension request demonstrating good cause", when := "at least 30 days before expiration", quote := "file a written extension request with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "l/1", some 73⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "file all applications, Offering Documents, amendments, and notices electronically", quote := "filed electronically with the Appropriate Supervision Office" },
        { kind := .permission, who := "Issuing Credit Union", what := "sign documents electronically using SEC Rule 402 signature provision", refs := [⟨UsLaw.Cfr.T17.«s230.402», "", none⟩], quote := "signed electronically using the signature provision in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "l/2", some 74⟩, rules := [{ kind := .effect, who := "person", what := "filing date is date NCUA receives filing by direct transmission deadline", quote := "date of filing of the document is" },
        { kind := .power, who := "NCUA", what := "adjust filing date delayed by technical difficulties beyond filer control", quote := "NCUA may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "l/3", some 75⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "file in paper format upon technical difficulties", when := "no later than one business day after", quote := "file the subject filing in paper format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "l/4", some 76⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include two copies with one marked copy when filing amendments", quote := "include two copies, one of which must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "m/1", some 78⟩, rules := [{ kind := .power, who := "NCUA", what := "require filing fees to accompany certain subpart filings", quote := "require filing fees to accompany certain filings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "m/2", some 79⟩, rules := [{ kind := .duty, who := "person", what := "pay filing fees to NCUA by electronic transfer", quote := "must be paid to the NCUA by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 49, some 50, some 60, some 61, some 62, some 63, some 64, some 65, some 73, some 74, some 75, some 76, some 78, some 79] }

noncomputable def c_s702_409 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured, state-chartered credit union", what := "submit required information to Supervision Office and state supervisory authority", refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b", some 1⟩], quote := "is required to submit the information required" },
        { kind := .duty, who := "Appropriate Supervision Office", what := "approve application only after obtaining state supervisory authority concurrence", quote := "will issue decisions approving a federally insured" },
        { kind := .duty, who := "NCUA", what := "notify state supervisory authority before approving Offering Document for use", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩], quote := "will notify a federally insured, state-chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "b", some 1⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require credit union to provide tax opinion or financial statements", cond := ["issuance could subject credit union to Federal income taxation"], refs := [⟨UsLaw.Cfr.T12.«s702.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b/2", some 3⟩], quote := "may require the federally insured, state-chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "c", some 4⟩, rules := [{ kind := .permission, who := "federally insured, state-chartered credit union", what := "choose between submitting paragraph (b)(1) or (b)(2) information", cond := ["Appropriate Supervision Office requires additional information"], refs := [⟨UsLaw.Cfr.T12.«s702.409», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b/2", some 3⟩], quote := "may determine, in its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Issuing Credit Union", what := "pay interest on Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.109», "", none⟩], quote := "is prohibited from paying interest on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "b", some 1⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "continue to accrue interest on Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.410», "a", some 0⟩], quote := "interest on the Subordinated Debt may continue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "impose discretionary supervisory action requiring suspension of interest", cond := ["issuance complies with subpart", "transaction is arms-length bona fide", "issued in ordinary course without fraud", "sold for adequate USD consideration"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/4", some 6⟩], quote := "shall not impose a discretionary supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Issuing Credit Union", what := "protected from discretionary action suspending subordinated debt interest", cond := ["issuance and sale complies with all subpart requirements", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/4", some 6⟩], quote := "complies with all requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subordinated debt transaction", what := "qualifies for interest safe harbor if arms-length bona fide", refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩], quote := "issued and sold in an arms-length," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subordinated debt transaction", what := "qualifies for safe harbor if ordinary course without fraud", refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩], quote := "issued and sold in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/4", some 6⟩, rules := [{ kind := .effect, who := "subordinated debt transaction", what := "qualifies for safe harbor if sold for adequate USD consideration", refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩], quote := "issued and sold for adequate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s702.410", what := "does not waive or limit NCUA or NCUA Board authority", quote := "does not waive, limit, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_411 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "a", some 0⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "include prepayment option in Subordinated Debt terms", refs := [⟨UsLaw.Cfr.T12.«s702.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.411», "a/2", some 2⟩], quote := "may include in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "clearly disclose prepayment requirements in Subordinated Debt Note", quote := "Clearly disclose the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "obtain approval before exercising prepayment option", refs := [⟨UsLaw.Cfr.T12.«s702.411», "b", some 3⟩], quote := "Obtain approval under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "b", some 3⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit prepayment application containing required information to Supervision Office", when := "before prepaying Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.411», "d", some 5⟩], quote := "must first submit to the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "c", some 4⟩, rules := [{ kind := .duty, who := "federally insured, state-chartered credit union", what := "obtain state written approval and provide evidence in application", when := "before submitting prepayment application to Supervision Office", quote := "must obtain written approval from its state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d", some 5⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include specified minimum contents in prepayment application", refs := [⟨UsLaw.Cfr.T12.«s702.411», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.411», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.411», "d/3", some 8⟩], quote := "must include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "provide written determination stating reasons within 45 calendar days", refs := [⟨UsLaw.Cfr.T12.«s702.411», "e/2", some 11⟩], quote := "will provide the Issuing Credit Union with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "e/2", some 11⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "approve, conditionally approve, or deny prepayment request", quote := "may approve the Issuing Credit Union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "receive approval and issue replacement instrument before or concurrently with prepayment", cond := ["credit union proposes or NCUA requires replacement"], quote := "must receive affirmative approval under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "f", some 13⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "cure deficiencies and reapply or appeal after adverse determination", quote := "may cure any deficiencies noted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s702_412 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "a", some 0⟩, rules := [{ kind := .effect, who := "Subordinated Debt", what := "treated as Regulatory Capital only if resulting credit union is eligible", when := "upon merger or assumption", quote := "will be treated as Regulatory Capital only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resulting credit union", what := "repay merging credit union's Subordinated Debt upon NCUA approval", cond := ["resulting credit union not LICU, complex, or new", "permitted by note"], refs := [⟨UsLaw.Cfr.T12.«s702.411», "", none⟩], quote := "repaid by the resulting credit union upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Subordinated Debt", what := "held as Subordinated Debt but not classified as Regulatory Capital", cond := ["resulting credit union not LICU, complex, or new"], exc := ["resulting credit union meets eligibility requirements"], refs := [⟨UsLaw.Cfr.T12.«s702.403», "", none⟩], quote := "Continue to be held by the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "c", some 4⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "repay Subordinated Debt in full under part 710", cond := ["voluntary dissolution of Issuing Credit Union"], refs := [⟨UsLaw.Cfr.T12.«s702.411», "", none⟩], quote := "may be repaid in full according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_413 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA Board as conservator", what := "exercise repudiation authorities under 12 U.S.C. 1787(c) against Subordinated Debt", cond := ["issuance complies with subpart", "transaction is arms-length bona fide", "issued in ordinary course without fraud", "sold for adequate USD consideration"], refs := [⟨UsLaw.Usc.T12.«s1787», "c", some 152⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/4", some 4⟩], quote := "shall not exercise its repudiation authorities under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NCUA Board as conservator", what := "repudiate subordinated debt under 12 U.S.C. 1787(c)", cond := ["issuance and sale complies with all subpart requirements", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s1787», "c", some 152⟩], quote := "shall not exercise its repudiation authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subordinated debt issuance", what := "eligible for repudiation safe harbor if arms-length bona fide", refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩], quote := "issued and sold in an arms-length," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subordinated debt issuance", what := "eligible for repudiation safe harbor if ordinary course without fraud", refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩], quote := "issued and sold in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subordinated debt issuance", what := "eligible for safe harbor if for adequate USD consideration", refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩], quote := "issued and sold for adequate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s702.413", what := "does not authorize involuntary lien or limit NCUA authorities", quote := "does not authorize the attachment of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_414 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩, rules := [{ kind := .effect, who := "Grandfathered Secondary Capital", what := "subject to requirements set forth in this section", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "is subject to the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union with Grandfathered Secondary Capital", what := "have written NCUA-approved Secondary Capital Plan meeting minimum contents", refs := [⟨UsLaw.Cfr.T12.«s702.414», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/v", some 6⟩], quote := "must have a written, NCUA-approved “Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/2", some 7⟩, rules := [{ kind := .effect, who := "secondary capital issuances not completed before January 1, 2022", what := "subject to Subordinated Debt requirements", exc := ["approved issuances to US Government or subdivisions"], refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "are, as of January 1, 2022," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/3", some 8⟩, rules := [{ kind := .effect, who := "secondary capital account", what := "established as uninsured secondary capital or non-share account", quote := "is established as an uninsured secondary capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/4", some 9⟩, rules := [{ kind := .effect, who := "secondary capital account", what := "maturity is a minimum of five years", quote := "maturity of the secondary capital account is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/5", some 10⟩, rules := [{ kind := .effect, who := "secondary capital account", what := "is not insured by NCUSIF or any entity", quote := "is not insured by the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/6", some 11⟩, rules := [{ kind := .effect, who := "investor claim", what := "subordinate to all other claims against LICU", quote := "is subordinate to all other claims including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/7", some 12⟩, rules := [{ kind := .effect, who := "secondary capital account funds", what := "available to cover operating losses exceeding net available reserves", quote := "are available to cover operating losses realized" },
        { kind := .prohibition, who := "LICU", what := "restore or replenish secondary capital account after funds cover losses", quote := "must not restore or replenish the account" },
        { kind := .permission, who := "LICU", what := "pay accrued interest directly to investor or into separate account", quote := "may, in lieu of paying interest into" },
        { kind := .duty, who := "LICU", what := "distribute losses pro-rata among all secondary capital accounts", refs := [⟨UsLaw.Cfr.T12.«s702.414», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/7/ii", some 14⟩], quote := "Losses must be distributed pro-rata among" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/7/i", some 13⟩, rules := [{ kind := .permission, who := "LICU", what := "exclude CDCI secondary capital from pro-rata loss distribution until matching depleted", cond := ["not inconsistent with agreements governing other secondary capital"], quote := "CDCI secondary capital may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/7/ii", some 14⟩, rules := [{ kind := .effect, who := "CDCI secondary capital and matching", what := "considered single account applying loss first to matching secondary capital", quote := "may be considered a single account for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/8", some 15⟩, rules := [{ kind := .prohibition, who := "account investor", what := "pledge secondary capital account as security on any loan or obligation", quote := "may not be pledged or provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/9", some 16⟩, rules := [{ kind := .effect, who := "secondary capital accounts", what := "closed and paid out to extent not needed for losses", when := "merger or voluntary dissolution other than into another LICU", quote := "will be closed and paid out to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/10", some 17⟩, rules := [{ kind := .duty, who := "account investor and LICU", what := "have executed secondary capital account contract agreement reflecting mandated terms", quote := "contract agreement must have been executed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/11", some 18⟩, rules := [{ kind := .duty, who := "LICU and account investor", what := "execute Disclosure and Acknowledgment and LICU retain original for term", quote := "each must have executed a “Disclosure and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/12", some 19⟩, rules := [{ kind := .power, who := "NCUA", what := "prohibit undercapitalized LICU from paying principal, dividends, or interest", quote := "may prohibit a LICU as classified “critically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "b", some 20⟩, rules := [{ kind := .duty, who := "LICU", what := "record secondary capital funds on balance sheet as debt", refs := [⟨UsLaw.Cfr.T12.«s702.414», "a", some 0⟩], quote := "must record the funds on its balance" },
        { kind := .duty, who := "LICU", what := "reflect net worth value of accounts in financial statement per schedule", refs := [⟨UsLaw.Cfr.T12.«s702.414», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s702.414», "b/2/ii", some 24⟩], quote := "must reflect the net worth value of" },
        { kind := .duty, who := "LICU", what := "reflect full amount of secondary capital on deposit in financial statement footnote", quote := "must reflect the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c", some 26⟩, rules := [{ kind := .permission, who := "LICU", what := "redeem discounted secondary capital per maturity schedule | with: written approval of NCUA", refs := [⟨UsLaw.Cfr.T12.«s702.414», "b", some 20⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/3", some 35⟩], quote := "may be redeemed according to the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1", some 27⟩, rules := [{ kind := .duty, who := "LICU", what := "submit written request meeting specified demonstration requirements to redeem discounted capital", refs := [⟨UsLaw.Cfr.T12.«s702.414», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/vi", some 33⟩], quote := "must specify the increment(s) to be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/2", some 34⟩, rules := [{ kind := .power, who := "NCUA", what := "grant request to redeem discounted secondary capital in whole or in part", quote := "may be granted in whole or in" },
        { kind := .permission, who := "LICU", what := "proceed to redeem secondary capital accounts as proposed", cond := ["not notified within 45 days of receipt of request"], quote := "may proceed to redeem secondary capital accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/3", some 35⟩, rules := [{ kind := .effect, who := "LICU", what := "redemption limits by remaining maturity per schedule table", quote := "Table 2 to Paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/4", some 36⟩, rules := [{ kind := .permission, who := "LICU", what := "redeem secondary capital accepted from US Government after two years | with: written approval of NCUA", refs := [⟨UsLaw.Cfr.T12.«s702.414», "b", some 20⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/2", some 34⟩], quote := "can redeem all or part of secondary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s702_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA Board", what := "issue subpart under 12 USC 1790d", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "Authority. This subpart is issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "provide for phase in of CECL effects", quote := "provides for the phase in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "credit union", what := "transition provisions apply under GAAP", refs := [⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "transition provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "credit union", what := "transition provisions apply under State standard", refs := [⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "any other applicable standard under State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "credit union", what := "transition provisions do not apply", refs := [⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "transition provisions of this subpart do not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.702», "", none⟩, rules := [{ kind := .definition, who := "CECL transitional amount", what := "decrease of retained earnings from CECL adoption", refs := [⟨UsLaw.Cfr.T12.«s702.703», "b", some 3⟩], quote := "CECL transitional amount means" },
        { kind := .definition, who := "Current Expected Credit Losses (CECL)", what := "current expected credit losses methodology under GAAP", quote := "Current Expected Credit Losses (CECL) means" },
        { kind := .definition, who := "Transition period", what := "12-quarter reporting period beginning first fiscal day", quote := "Transition period means the 12-quarter" }] }],
    worded := [none] }

noncomputable def c_s702_703 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "use transition provisions in net worth determination", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s702.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.703», "a/2", some 2⟩], quote := "The NCUA shall use the transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "credit union", what := "CECL not adopted before post-2022 fiscal year", when := "before fiscal year after December 15, 2022", quote := "has not adopted CECL before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credit union", what := "records retained earnings reduction from CECL adoption", quote := "records a reduction in retained earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CECL transitional amount", what := "CECL transitional amount = fiscal start minus prior close", when := "first three quarters of transition period", refs := [⟨UsLaw.Cfr.T12.«s702.703», "c/1", some 7⟩], quote := "CECL transitional amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CECL transitional amount", what := "CECL transitional amount = fiscal end minus next start", when := "quarters four through twelve of transition period", refs := [⟨UsLaw.Cfr.T12.«s702.703», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s702.703», "c/3", some 9⟩], quote := "CECL transitional amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "increase Call Report retained earnings and assets", when := "first three quarters of transition period", amt := "100 percent of CECL transitional amount", quote := "Increase retained earnings and total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "increase Call Report retained earnings and assets", when := "second four quarters of transition period", amt := "67 percent of CECL transitional amount", quote := "by sixty-seven percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "increase Call Report retained earnings and assets", when := "final four quarters of transition period", amt := "33 percent of CECL transitional amount", quote := "by thirty-three percent of its" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 703", what := "interpret 12 USC 1757 investment and deposit authorities", refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩, ⟨UsLaw.Usc.T12.«s1757», "15", some 36⟩], quote := "This part interprets several of the" },
        { kind := .permission, who := "Federal credit union", what := "engage in permissible non-prohibited investment activities", quote := "remain permissible for Federal credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "loans to members and related activities", what := "Part 703 does not apply", refs := [⟨UsLaw.Cfr.T12.«s701.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "purchase of real estate-secured loans", what := "Part 703 does not apply", exc := ["purchased as part of investment repurchase transaction"], refs := [⟨UsLaw.Usc.T12.«s1757», "15/A", some 37⟩, ⟨UsLaw.Cfr.T12.«s701.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.14», "", none⟩], quote := "The purchase of real estate-secured loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "investment in credit union service organizations", what := "Part 703 does not apply", quote := "Investment in credit union service organizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "investment in fixed assets", what := "Part 703 does not apply", refs := [⟨UsLaw.Cfr.T12.«s701.36», "", none⟩], quote := "Investment in fixed assets, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "investment by corporate credit unions", what := "Part 703 does not apply", quote := "Investment by corporate credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "State-chartered credit union investment activity", what := "Part 703 does not apply", exc := ["provided in 12 CFR 741.3(a)(2) and 741.219"], refs := [⟨UsLaw.Cfr.T12.«s741.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.219», "", none⟩], quote := "Investment activity by State-chartered credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "funding a Charitable Donation Account", what := "Part 703 does not apply", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b", some 1⟩], quote := "Funding a Charitable Donation Account pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prepare quarterly report listing depository shares/deposits with specified features", exc := ["shares and deposits are securities"], refs := [⟨UsLaw.Cfr.T12.«s703.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.10», "a/3", some 3⟩], quote := "At least quarterly, a Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "deliver quarterly non-security report to board members", cond := ["FCU has no investment-related committee"], refs := [⟨UsLaw.Cfr.T12.«s703.10», "a", some 0⟩], quote := "then each member of its board" },
        { kind := .duty, who := "Federal credit union", what := "deliver quarterly non-security report to committee and summary to board", cond := ["FCU has investment-related committee"], refs := [⟨UsLaw.Cfr.T12.«s703.10», "a", some 0⟩], quote := "each member of the committee must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal credit unions", what := "enter into derivatives only to manage interest rate risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "b", some 1⟩, rules := [{ kind := .other, who := "Federal credit unions", what := "this subpart applies to all Federal credit unions", exc := ["as provided in § 741.219"], refs := [⟨UsLaw.Cfr.T12.«s741.219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "c", some 2⟩, rules := [{ kind := .effect, who := "active approval holder", what := "subject to this subpart and freed from prior terms", when := "on June 25, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "d", some 3⟩, rules := [{ kind := .effect, who := "pending application for derivatives authority", what := "deemed withdrawn and applicant subject to this subpart", exc := ["applicant subject to § 703.108(b)"], when := "on June 25, 2021", refs := [⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.102», "", none⟩, rules := [{ kind := .definition, who := "Counterparty", what := "swap dealer, clearing organization, or exchange party to transaction", quote := "" },
        { kind := .definition, who := "Derivative", what := "financial contract deriving value from underlying variable or instrument", quote := "" },
        { kind := .definition, who := "Derivatives Clearing Organization", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Domestic interest rates", what := "interest rates derived in US and US-dollar-denominated", quote := "" },
        { kind := .definition, who := "Earnings at Risk", what := "changes to earnings caused by interest rate changes", quote := "" },
        { kind := .definition, who := "Economic Effectiveness", what := "extent derivatives offset intended interest rate risk", quote := "" },
        { kind := .definition, who := "External Service Provider", what := "entity providing services assisting derivatives program and requirements", quote := "" },
        { kind := .definition, who := "Futures Commission Merchant (FCM)", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Interest Rate Risk", what := "current and prospective risk to capital and earnings", quote := "" },
        { kind := .definition, who := "Introducing Broker", what := "futures brokerage firm dealing directly with client", quote := "" },
        { kind := .definition, who := "Margin", what := "minimum eligible collateral deposited between transaction parties", refs := [⟨UsLaw.Cfr.T12.«s703.104», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Master Services Agreement", what := "agreed document setting standard terms for transactions between parties", quote := "" },
        { kind := .definition, who := "Net Economic Value", what := "measurement of net worth economic value changes", quote := "" },
        { kind := .definition, who := "Net Worth", what := "meaning specified in part 702", quote := "" },
        { kind := .definition, who := "Non-cleared", what := "transactions not going through Derivatives Clearing Organization", quote := "" },
        { kind := .definition, who := "Regional Director", what := "NCUA Regional Director or ONES Director", quote := "" },
        { kind := .definition, who := "Senior Executive Officer", what := "meaning specified in § 701.14 and similar program employees", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩], quote := "" },
        { kind := .definition, who := "Structured Liability Offering", what := "share product with contractual option features created by credit union", quote := "" },
        { kind := .definition, who := "Swap Dealer", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Threshold Amount", what := "unsecured credit exposure party accepts before requesting collateral", refs := [⟨UsLaw.Cfr.T12.«s703.104», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Trade Date", what := "date derivative order is executed with Counterparty", quote := "" }] }],
    worded := [none] }

noncomputable def c_s703_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into Derivatives meeting listed characteristics", refs := [⟨UsLaw.Cfr.T12.«s703.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "engage in embedded options required to be accounted separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s703_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "have executed Master Services Agreement reviewed by counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "use only specified registered Counterparties", refs := [⟨UsLaw.Cfr.T12.«s703.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.104», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "utilize contracted margin with maximum threshold amount", amt := "$250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "accept only specified eligible collateral for Non-cleared transactions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union's Senior Executive Officers", what := "deliver comprehensive derivatives report to board", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union staff", what := "deliver comprehensive derivatives report to designated officers and committee", when := "at least monthly", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "e", some 7⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "submit noncompliance notification to applicable Regional Director", when := "immediately after submission to board", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "f", some 8⟩, rules := [{ kind := .power, who := "NCUA", what := "request derivatives management report", when := "at any time", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union's board members", what := "receive training before initial derivatives transaction", when := "before entering into the initial Derivatives transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person becoming board member", what := "receive required training", when := "after the initial Derivatives transaction", refs := [⟨UsLaw.Cfr.T12.«s703.106», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union's Senior Executive Officers", what := "brief board members on derivatives use", when := "at least annually after initial transaction", refs := [⟨UsLaw.Cfr.T12.«s703.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union's Senior Executive Officers", what := "understand, approve, and oversee Derivatives program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "employ staff experienced in required functional areas", refs := [⟨UsLaw.Cfr.T12.«s703.106», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.106», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b", some 11⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "assess internal controls and include minimum required components", refs := [⟨UsLaw.Cfr.T12.«s703.106», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "document decision circumstances and economic effectiveness", when := "before executing any Derivatives transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "have independent internal controls review", when := "within first year after commencing first transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union engaging in Derivative transactions", what := "obtain annual financial statement audit and comply with GAAP", refs := [⟨UsLaw.Cfr.T12.«s715.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "establish collateral management process", when := "before executing its first Derivative transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "establish liquidity review process and calculate contingent liquidity", when := "before executing its first Derivative transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "maintain separation of duties for designated functions", refs := [⟨UsLaw.Cfr.T12.«s703.106», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "c", some 22⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "operate under comprehensive written policies and procedures", quote := "" },
        { kind := .duty, who := "Federal credit union's board of directors", what := "review policies and procedures annually and update when necessary", when := "at least annually", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s703_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "use External Service Providers for Derivative management program", cond := ["provider satisfies restrictions", "credit union has internal capacity", "credit union documents uses"], refs := [⟨UsLaw.Cfr.T12.«s703.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "External Service Provider", what := "act as counterparty, principal, agent, or exercise discretionary execution", refs := [⟨UsLaw.Cfr.T12.«s703.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "possess internal capacity to oversee and manage External Service Providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "document specific External Service Provider uses in policies", refs := [⟨UsLaw.Cfr.T12.«s703.106», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "b", some 7⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "duty to employ qualified staff is not alleviated", refs := [⟨UsLaw.Cfr.T12.«s703.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s703_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying Federal credit union", what := "notify Regional Director in writing within five business days", cond := ["CAMEL rating is 1 or 2", "assets are at least $500 million"], when := "within five business days after first transaction", refs := [⟨UsLaw.Cfr.T12.«s703.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩, rules := [{ kind := .duty, who := "non-qualifying Federal credit union", what := "obtain Regional Director approval by submitting application", exc := ["credit union meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T12.«s703.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/7", some 10⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify Federal credit union in writing of decision", quote := "" },
        { kind := .prohibition, who := "Federal credit union subject to paragraph (b)", what := "enter into Derivative transactions until approved", refs := [⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩], quote := "" },
        { kind := .permission, who := "Federal credit union", what := "reapply if initial application is denied", cond := ["Regional Director exercises discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "c/2", some 14⟩, rules := [{ kind := .right, who := "Federal credit union receiving application denial", what := "appeal decision under part 746", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "cease entering into new Derivatives", cond := ["negative change renders requirements or application unmet"], when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "notify applicable Regional Director", cond := ["negative change renders requirements or application unmet"], when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Regional Director", what := "revoke authority or require divestiture upon negative change", quote := "" },
        { kind := .prohibition, who := "Federal credit union experiencing negative change", what := "enter into new Derivatives unless authorized in writing", quote := "" },
        { kind := .effect, who := "Federal credit union meeting paragraph (a)", what := "relieved of approved application requirements", cond := ["credit union subsequently meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s703_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "stop entering into new Derivative transactions immediately", when := "upon determination and written notice by Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide written notice of determination reasons and remedial actions", cond := ["Regional Director determines credit union must take action"], refs := [⟨UsLaw.Cfr.T12.«s703.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "terminate existing Derivative transactions", quote := "" },
        { kind := .power, who := "Regional Director", what := "permit credit union to enter into offsetting transactions", cond := ["transactions are part of corrective action strategy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "d", some 3⟩, rules := [{ kind := .right, who := "Federal credit union receiving written notice", what := "appeal determination under part 746", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain price quotations from two broker-dealers or one information provider", exc := ["new issues purchased at par or original discount"], quote := "Before purchasing or selling a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "determine fair value of each held security at least monthly", quote := "At least monthly, a Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisory committee or external auditor", what := "independently assess reliability of monthly price quotations annually", quote := "At least annually, the Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "obtain price quotation for substantially similar security", cond := ["unable to obtain required price quotation"], refs := [⟨UsLaw.Cfr.T12.«s703.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.11», "b", some 1⟩], quote := "If a Federal credit union is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prepare written monthly report on held securities fair values and changes", when := "at least monthly", quote := "At least monthly, a Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prepare written quarterly report on fair values of specified securities", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s703.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.12», "b/3", some 4⟩], quote := "At least quarterly, a Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "provide estimate of parallel rate shift impact in report", cond := ["amount calculated exceeds net worth"], refs := [⟨UsLaw.Cfr.T12.«s703.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c/3", some 8⟩], quote := "Where the amount calculated in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "d", some 9⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "distribute investment monitoring reports or summaries to board or committee", refs := [⟨UsLaw.Cfr.T12.«s703.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c", some 5⟩], quote := "If the Federal credit union does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s703_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "contract for purchase or sale of security", cond := ["regular way settlement and delivery versus payment"], quote := "A Federal credit union may only contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "sell Federal funds to specified institutions and credit unions", cond := ["consideration is at market rate"], quote := "A Federal credit union may sell Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into investment repurchase transaction", cond := ["counterparties signed and collateral and margin requirements met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.13», "c/2", some 4⟩], quote := "A Federal credit union may enter into an investment repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into borrowing repurchase transaction", cond := ["meets paragraph (c) and limits and maturity conditions met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.13», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.13», "d/3", some 8⟩], quote := "A Federal credit union may enter into a borrowing repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e", some 12⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into securities lending transaction", cond := ["confirmation, collateral, margin, borrowing limit, and agreement met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.13», "e/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s703.13», "e/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s703.13», "e/4", some 16⟩], quote := "A Federal credit union may enter into a securities lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "f/1", some 18⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "trade securities", cond := ["has sufficient resources, knowledge, systems, and procedures"], quote := "A Federal credit union may trade securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "record trading securities at fair value on trade date", quote := "A Federal credit union must record any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "give board or committee monthly written trading report", when := "at least monthly", quote := "At least monthly, the Federal credit union" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s703_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in domestic variable rate investment", quote := "A federal credit union may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase shares or deposits in corporate credit union", exc := ["NCUA Board notified noncompliance"], amt := "2% single; 4% all", quote := "A Federal credit union may purchase shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in registered investment company or collective investment fund", cond := ["prospectus restricts investments to permissible ones"], quote := "A Federal credit union may invest in a registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in fixed or variable rate CMO or REMIC", quote := "A Federal credit union may invest in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "e", some 4⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase and hold municipal security", cond := ["analysis concludes at least investment grade"], amt := "max 75% net worth aggregate; 25% single", quote := "A Federal credit union may purchase and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in specified instruments of Section 107(8) institutions", refs := [⟨UsLaw.Cfr.T12.«s703.14», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/5", some 10⟩], quote := "A Federal credit union may invest in the following instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g", some 11⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase European financial options contracts to fund equity-linked share certificate dividends", cond := ["conditions (1) through (13) met"], refs := [⟨UsLaw.Cfr.T12.«s703.14», "g/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/8", some 19⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/9", some 20⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/10", some 21⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/11", some 22⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/12", some 23⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/13", some 24⟩], quote := "A Federal credit union may purchase a European" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h", some 28⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in mortgage note repurchase transactions", cond := ["under 703.13(c) and conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/4", some 32⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/6", some 34⟩], quote := "A federal credit union may invest in securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "i", some 35⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase zero-coupon investment", amt := "max 10 years maturity; 30 years well capitalized", refs := [⟨UsLaw.Cfr.T12.«s703.20», "", none⟩], quote := "A federal credit union may only purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j", some 36⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase commercial mortgage related security", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T12.«s703.14», "j/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s703.14», "j/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s703.14», "j/3", some 39⟩, ⟨UsLaw.Cfr.T12.«s703.14», "j/4", some 40⟩, ⟨UsLaw.Cfr.T12.«s703.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.20», "", none⟩], quote := "A federal credit union may purchase a CMRS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "k", some 41⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into loan pipeline management transactions", refs := [⟨UsLaw.Cfr.T12.«s703.14», "k/1", some 42⟩, ⟨UsLaw.Cfr.T12.«s703.14», "k/2", some 43⟩], quote := "A Federal credit union may enter into the following transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "l", some 44⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into embedded options not separated under GAAP", refs := [⟨UsLaw.Cfr.T12.«s703.103», "b", some 6⟩], quote := "A Federal credit union may enter into embedded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m", some 45⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase mortgage servicing assets from federally insured credit unions", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T12.«s703.14», "m/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s703.14», "m/2", some 47⟩, ⟨UsLaw.Cfr.T12.«s703.14», "m/3", some 48⟩, ⟨UsLaw.Cfr.T12.«s703.14», "m/4", some 49⟩], quote := "A Federal credit union may purchase mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/4", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s703_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.15», "", none⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "engage in adjusted trading or short sales", quote := "A Federal credit union may not engage" }] }],
    worded := [none] }

noncomputable def c_s703_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "invest in stripped mortgage backed securities", exc := ["described in paragraphs (1) and (3)"], refs := [⟨UsLaw.Cfr.T12.«s703.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.16», "b/3", some 7⟩], quote := "A Federal credit union may not invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in exchangeable CMOs", cond := ["conditions (i) through (iii) met"], refs := [⟨UsLaw.Cfr.T12.«s703.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.16», "b/1/iii", some 5⟩], quote := "A Federal credit union may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "exercise exchange option on exchangeable CMO", cond := ["all underlying CMOs are permissible investments"], quote := "A Federal credit union that invests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "accept exchangeable CMO as repurchase asset or lending collateral", quote := "A Federal credit union may accept an exchangeable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "purchase residual interests in CMOs, REMICs, or SBMS", quote := "A Federal credit union may not purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal credit union officials, employees, and immediate family", what := "receive value in connection with investment transactions", exc := ["non-conflict board determination or employee compensation"], quote := "A Federal credit union's officials and senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union officials and employees", what := "conduct non-prohibited transactions with associates or family at arm's length", refs := [⟨UsLaw.Cfr.T12.«s703.17», "a", some 0⟩], quote := "A Federal credit union's officials and employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "hold specified CMO/REMIC, SMBS, or zero coupon security", cond := ["purchased before December 2, 1991 or meeting conditions"], refs := [⟨UsLaw.Cfr.T12.«s703.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.18», "a/2", some 2⟩], quote := "Subject to safety and soundness considerations, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "b", some 7⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "hold specified grandfathered investments acquired under Reg Flex", cond := ["acquired under Reg Flex before July 2, 2012"], quote := "A federal credit union may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "c", some 8⟩, rules := [{ kind := .effect, who := "grandfathered investments", what := "subject to valuation and monitoring requirements of 703.10 through 703.12", refs := [⟨UsLaw.Cfr.T12.«s703.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.12», "", none⟩], quote := "All grandfathered investments are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "permit Federal credit unions to engage in prohibited activities", quote := "Under the investment pilot program, NCUA will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain written approval from NCUA before engaging in additional activities", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s703.19», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/9", some 10⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c", some 11⟩, rules := [{ kind := .duty, who := "third-party", what := "submit pilot program approval request to Director", refs := [⟨UsLaw.Cfr.T12.«s703.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s703.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.19», "c/3", some 14⟩], quote := "A third-party seeking approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "d", some 15⟩, rules := [{ kind := .exemption, who := "Federal credit union", what := "individual approval requirement for approved third-party investment program activities", quote := "A Federal credit union need not obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "", none⟩, rules := [{ kind := .definition, who := "Adjusted trading", what := "selling investment above fair value and simultaneously buying another above fair value", quote := "Adjusted trading means selling an investment" },
        { kind := .definition, who := "Associated personnel", what := "person engaged in securities business controlled by a FINRA member", quote := "Associated personnel means a person engaged" },
        { kind := .definition, who := "Banker's acceptance", what := "time draft drawn on, accepted by bank, representing irrevocable obligation", quote := "Banker's acceptance means a time draft" },
        { kind := .definition, who := "Bank note", what := "direct, unconditional, unsecured general obligation of bank ranking equally with senior debt", quote := "Bank note means a direct, unconditional" },
        { kind := .definition, who := "Borrowing repurchase transaction", what := "transaction where FCU sells security and repurchases same at specified date/price", quote := "Borrowing repurchase transaction means a transaction" },
        { kind := .definition, who := "Call", what := "option giving holder right to buy specified security quantity at specified price", quote := "Call means an option that gives" },
        { kind := .definition, who := "Collateralized Mortgage Obligation (CMO)", what := "multi-class mortgage related security", quote := "Collateralized Mortgage Obligation (CMO) means" },
        { kind := .definition, who := "Collective investment fund", what := "fund maintained by national bank under 12 CFR part 9", quote := "Collective investment fund means a fund" },
        { kind := .definition, who := "Commercial mortgage related security", what := "mortgage related security collateralized entirely by commercial real estate or multifamily dwelling", quote := "Commercial mortgage related security means" },
        { kind := .definition, who := "Counterparty", what := "party on the other side of the transaction", quote := "Counterparty means the party on the" },
        { kind := .definition, who := "Custodial Agreement", what := "contract in which one party agrees to hold securities in safekeeping", quote := "Custodial Agreement means a contract in" },
        { kind := .definition, who := "Delivery versus payment", what := "payment for investment occurring simultaneously with its delivery", quote := "Delivery versus payment means payment for" },
        { kind := .definition, who := "Embedded option", what := "characteristic giving right to alter level and timing of cash flows", quote := "Embedded option means a characteristic of" },
        { kind := .definition, who := "Eurodollar deposit", what := "US dollar-denominated deposit in foreign branch of US depository institution", quote := "Eurodollar deposit means a U.S. dollar-denominated" },
        { kind := .definition, who := "European financial options contract", what := "option exercisable only on its expiration date", quote := "European financial options contract means an" },
        { kind := .definition, who := "Exchangeable Collateralized Mortgage Obligation", what := "CMO class representing beneficial ownership in combination of underlying CMO classes", quote := "Exchangeable Collateralized Mortgage Obligation means" },
        { kind := .definition, who := "Fair value", what := "price received to sell asset or paid to transfer liability under GAAP", quote := "Fair value means the price that" },
        { kind := .definition, who := "Financial options contract", what := "agreement to make or take delivery of standardized instrument upon demand", quote := "Financial options contract means an agreement" },
        { kind := .definition, who := "Forward sales commitment", what := "agreement to sell asset at price and future date specified", quote := "Forward sales commitment means an agreement" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", quote := "Immediate family member means a spouse" },
        { kind := .definition, who := "Independent qualified agent", what := "agent independent of repurchase counterparty with mortgage loan valuation experience", quote := "Independent qualified agent means an agent" },
        { kind := .definition, who := "Industry-recognized information provider", what := "organization providing information to investors without compensation for purchases/sales", quote := "Industry-recognized information provider means an" },
        { kind := .definition, who := "Interest rate lock commitment", what := "agreement by credit union to hold interest rate and points temporarily", quote := "Interest rate lock commitment means an" },
        { kind := .definition, who := "Investment", what := "security, obligation, account, deposit, or authorized item other than member loans", refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩, ⟨UsLaw.Usc.T12.«s1757», "15", some 36⟩], quote := "Investment means any security, obligation, account" },
        { kind := .definition, who := "Investment grade", what := "issuer having adequate capacity to meet financial commitments for asset's life", quote := "Investment grade means the issuer of" },
        { kind := .definition, who := "Investment repurchase transaction", what := "transaction where investor buys security from counterparty and resells same later", quote := "Investment repurchase transaction means a transaction" },
        { kind := .definition, who := "Maturity", what := "date last principal amount of security is scheduled to come due", quote := "Maturity means the date the last" },
        { kind := .definition, who := "Mortgage related security", what := "security defined in section 3(a)(41) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "Mortgage related security means a security" },
        { kind := .definition, who := "Mortgage servicing assets", what := "GAAP assets resulting from real estate loan servicing contracts", quote := "Mortgage servicing assets mean those assets" },
        { kind := .definition, who := "Negotiable instrument", what := "instrument freely transferable by delivery or endorsement and delivery", quote := "Negotiable instrument means an instrument that" },
        { kind := .definition, who := "Net worth", what := "retained earnings balance of credit union at quarter end under GAAP", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Net worth means the retained earnings" },
        { kind := .definition, who := "Official", what := "member of FCU board of directors or credit/supervisory/investment committee", quote := "Official means any member of a" },
        { kind := .definition, who := "Ordinary care", what := "degree of care ordinarily prudent and competent person exercises similarly", quote := "Ordinary care means the degree of" },
        { kind := .definition, who := "Pair-off transaction", what := "investment purchase transaction closed or sold on or before settlement date", quote := "Pair-off transaction means an investment" },
        { kind := .definition, who := "Put", what := "option giving holder right to sell specified security quantity at specified price", quote := "Put means an option that gives" },
        { kind := .definition, who := "Registered investment company", what := "investment company registered with SEC under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Registered investment company means an investment" },
        { kind := .definition, who := "Regular way settlement", what := "delivery of security within industry-established time frame for immediate delivery", quote := "Regular way settlement means delivery of" },
        { kind := .definition, who := "Residual interest", what := "remainder cash flows from CMOs/REMICs after paying bondholders and administrative expenses", quote := "Residual interest means the remainder cash" },
        { kind := .definition, who := "Securities lending", what := "lending security to counterparty directly or via agent and accepting collateral", quote := "Securities lending means lending a security" },
        { kind := .definition, who := "Security", what := "share, participation, or obligation satisfying form, marketability, and divisibility conditions", refs := [⟨UsLaw.Cfr.T12.«s703.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.2», "3", some 2⟩], quote := "Security means a share, participation, or" },
        { kind := .definition, who := "Senior management employee", what := "FCU chief executive officer, assistant chief executive officer, and CFO", quote := "" },
        { kind := .definition, who := "Small business related security", what := "security defined in section 3(a)(53) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/53", some 227⟩], quote := "" },
        { kind := .definition, who := "Weighted average life", what := "weighted-average time to return of a dollar of principal", quote := "" },
        { kind := .definition, who := "When-issued trading of securities", what := "buying and selling securities between offering announcement and issuance/payment date", quote := "" },
        { kind := .definition, who := "Yankee dollar deposit", what := "deposit in US branch of licensed foreign bank or foreign-controlled bank", quote := "" },
        { kind := .definition, who := "Zero coupon investment", what := "investment making no periodic interest payments, sold at discount from face", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s703_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request expanded maturity mismatch limit", refs := [⟨UsLaw.Cfr.T12.«s703.13», "d/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request expanded zero-coupon investment maturity", amt := "up to 30 years", refs := [⟨UsLaw.Cfr.T12.«s703.14», "i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request expanded CMRS aggregate limit", cond := ["credit union demonstrates three years CMRS management", "credit union evaluates key risk factors"], amt := "up to 50% of net worth", refs := [⟨UsLaw.Cfr.T12.«s703.14», "j", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b", some 4⟩, rules := [{ kind := .duty, who := "federal credit union", what := "submit written request with listed information", refs := [⟨UsLaw.Cfr.T12.«s703.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "c", some 10⟩, rules := [{ kind := .duty, who := "regional director", what := "provide written determination within 60 days", when := "within 60 calendar days after receipt", quote := "" },
        { kind := .duty, who := "regional director", what := "inform credit union in writing of receipt date", quote := "" },
        { kind := .duty, who := "regional director", what := "establish limit if request is approved", cond := ["regional director approves the request"], quote := "" },
        { kind := .permission, who := "federal credit union", what := "proceed with proposed investment or activity", cond := ["regional director does not notify within 60 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "d", some 11⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request reconsideration or appeal to NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s703.20», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union's board of directors", what := "establish written investment policies and review them annually", quote := "A Federal credit union's board of" },
        { kind := .permission, who := "Federal credit union", what := "include investment policies in broader asset-liability management policy", quote := "These policies may be part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address purposes and objectives of investment activities in written investment policies", quote := "The purposes and objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address investment characteristics in written investment policies", quote := "The characteristics of the investments the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of interest rate risk in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of liquidity risk in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of credit risk and limits in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of concentration risk in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address investment authority and qualifications in written investment policies", quote := "Who has investment authority and the" },
        { kind := .prohibition, who := "investment-related committee voting member", what := "not be non-official and non-employee of Federal credit union", quote := "Only officials or employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address authorized broker-dealers in written investment policies", quote := "The broker-dealers the Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "i", some 8⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address authorized safekeepers in written investment policies", quote := "The safekeepers the Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address non-compliant investment handling in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/1", some 11⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address purchase and sale authority in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Who has purchase and sale authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/2", some 12⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address trading account size limits in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Limits on trading account size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/3", some 13⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address trading account cash flow allocation in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Allocation of cash flow to trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/4", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address stop loss or sale provisions in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Stop loss or sale provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/5", some 15⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address dollar size limitations in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Dollar size limitations of specific types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/6", some 16⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address inventory time limits in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Limits on the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/7", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address internal controls in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Internal controls, including segregation of duties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "comply with applicable GAAP for NCUA-filed reports and statements", cond := ["assets are $10,000,000 or greater"], amt := ">= $10,000,000", quote := "Federal credit unions with assets of" },
        { kind := .exemption, who := "Federal credit union", what := "comply with GAAP for NCUA-filed reports and statements", cond := ["assets are less than $10,000,000"], amt := "< $10,000,000", quote := "are encouraged to do the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "maintain investment transaction documentation through NCUA examination and audit", refs := [⟨UsLaw.Cfr.T12.«s715.4», "", none⟩], quote := "A Federal credit union must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "maintain broker-dealer or safekeeper approval documentation through examination and audit", refs := [⟨UsLaw.Cfr.T12.«s715.4», "", none⟩], quote := "A Federal credit union must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain individual confirmation statement from broker-dealer for each investment transaction", quote := "A Federal credit union must obtain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "retain discretionary control over investment purchase and sale", exc := ["delegated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s703.5», "b/1", some 2⟩], quote := "Federal credit union must retain discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "delegate discretionary investment control to registered investment adviser", cond := ["delegation is up to 100% of net worth"], amt := "<= 100% net worth", refs := [⟨UsLaw.Cfr.T12.«s703.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.5», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "A Federal credit union may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "adjust discretionary funds annually to comply with net worth cap", quote := "adjust the amount of funds held" },
        { kind := .duty, who := "Federal credit union's board of directors", what := "receive notice of net worth cap excess by next meeting", quote := "Federal credit union's board of directors" },
        { kind := .duty, who := "Federal credit union", what := "notify regional director in writing within 5 days of meeting", when := "within 5 days after board meeting", quote := "notify in writing the appropriate regional" },
        { kind := .duty, who := "Federal credit union", what := "develop plan to comply with net worth cap reasonably promptly", quote := "credit union must develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "analyze investment adviser background before transacting business", quote := "Before transacting business with an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "compensate discretionary investment adviser on per-transaction or incentive basis", quote := "Federal credit union may not compensate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain monthly report from investment adviser on controlled investments", quote := "A Federal credit union must obtain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.6», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "conduct and document credit analysis before purchasing investment", exc := ["US-guaranteed or NCUA/FDIC-insured"], quote := "A Federal credit union must conduct" },
        { kind := .duty, who := "Federal credit union", what := "update credit analysis annually for duration of investment holding", exc := ["US-guaranteed or NCUA/FDIC-insured"], quote := "Federal credit union must update this" }] }],
    worded := [none] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.7», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union's board of directors", what := "receive notice of non-compliant investment by next board meeting", quote := "Federal credit union's board of directors" },
        { kind := .duty, who := "Federal credit union's board of directors", what := "document action and non-sale explanation in board meeting minutes", quote := "board of directors must document its" },
        { kind := .duty, who := "Federal credit union", what := "notify regional director in writing of non-compliant investment", when := "within 5 days after board meeting", quote := "Federal credit union must notify in" }] }],
    worded := [none] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase and sell investments through registered or regulated broker-dealer", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Federal credit union may purchase and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "analyze and annually update sales representative background and regulatory information", refs := [⟨UsLaw.Cfr.T12.«s703.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.8», "b/3", some 4⟩], quote := "Federal credit union must analyze and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "c", some 5⟩, rules := [{ kind := .exemption, who := "Federal credit union", what := "requirement to use registered or regulated broker-dealer", cond := ["purchasing CD or share certificate directly"], refs := [⟨UsLaw.Cfr.T12.«s703.8», "a", some 0⟩], quote := "The requirements of paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "hold investments and collateral in possession, Book-Entry, or approved safekeeper", quote := "purchased investments and repurchase collateral must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "ensure any safekeeper is regulated by SEC or banking agency", quote := "Any safekeeper used by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain and reconcile monthly safekeeping statement", quote := "Federal credit union must obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "analyze safekeeper's ability to fulfill custodial responsibilities annually", quote := "Annually, the Federal credit union must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt704", what := "establishes special rules for federally insured corporate credit unions", quote := "establishes special rules for all" },
        { kind := .duty, who := "Non-federally insured corporate credit unions", what := "agree by written contract to adhere and submit to examinations", cond := ["receiving shares or deposits from federally insured credit unions"], quote := "must agree, by written contract" },
        { kind := .effect, who := "/us/cfr/t12/pt704", what := "grants certain additional authorities to federal corporate credit unions", quote := "grants certain additional authorities" },
        { kind := .effect, who := "NCUA's Rules and Regulations and FCUA", what := "apply to federally chartered and federally insured state corporate credit unions", exc := ["inconsistent with this part"], refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "Except to the extent that they are inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue orders which vary from this part", refs := [⟨UsLaw.Usc.T12.«s1766», "a", some 0⟩], quote := "authority to issue orders which vary" },
        { kind := .duty, who := "state-chartered corporate credit unions", what := "obtain state regulator approval before submitting waiver or expansion requests", quote := "must be approved by the state regulator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s704_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "report failed investment to board, committee, and ONES Director", cond := ["in possession of investment failing requirement"], when := "within 30 calendar days of failure", quote := "must, within 30 calendar days" },
        { kind := .duty, who := "corporate credit union", what := "provide written action plan to ONES Director", cond := ["investment continues to fail and is not sold"], when := "within 30 calendar days of failure", quote := "provide to the ONES Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "b", some 6⟩, rules := [{ kind := .power, who := "ONES Director", what := "require shorter time period for action plan development", refs := [⟨UsLaw.Cfr.T12.«s704.10», "a", some 0⟩], quote := "may require, for safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "c", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "adhere to ONES Director's directed course of action", cond := ["action plan is not approved by ONES"], refs := [⟨UsLaw.Cfr.T12.«s704.10», "a", some 0⟩], quote := "credit union must adhere to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s7_4008, c_s7_4010, c_s7_5000, c_s7_5001, c_s7_5002, c_s7_5003, c_s7_5004, c_s7_5005, c_s7_5006, c_s7_5007, c_s7_5008, c_s7_5009, c_s7_5010, c_s700_1, c_s700_2, c_s701_1, c_s701_14, c_s701_19, c_s701_2, c_s701_20, c_s701_21, c_s701_22, c_s701_23, c_s701_24, c_s701_25, c_s701_3, c_s701_30, c_s701_31, c_s701_32, c_s701_33, c_s701_34, c_s701_35, c_s701_36, c_s701_37, c_s701_38, c_s701_39, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_106, c_s702_107, c_s702_108, c_s702_109, c_s702_110, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_2, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_206, c_s702_207, c_s702_208, c_s702_209, c_s702_210, c_s702_211, c_s702_301, c_s702_302, c_s702_303, c_s702_304, c_s702_305, c_s702_306, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_701, c_s702_702, c_s702_703, c_s703_1, c_s703_10, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_107, c_s703_108, c_s703_109, c_s703_11, c_s703_12, c_s703_13, c_s703_14, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_4008, c_s7_4010, c_s7_5000, c_s7_5001, c_s7_5002, c_s7_5003, c_s7_5004, c_s7_5005, c_s7_5006, c_s7_5007, c_s7_5008, c_s7_5009, c_s7_5010, c_s700_1, c_s700_2, c_s701_1, c_s701_14, c_s701_19, c_s701_2, c_s701_20, c_s701_21, c_s701_22, c_s701_23, c_s701_24, c_s701_25, c_s701_3, c_s701_30, c_s701_31, c_s701_32, c_s701_33, c_s701_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_35, c_s701_36, c_s701_37, c_s701_38, c_s701_39, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_106, c_s702_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s702_108, c_s702_109, c_s702_110, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_2, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_206, c_s702_207, c_s702_208, c_s702_209, c_s702_210, c_s702_211, c_s702_301, c_s702_302, c_s702_303, c_s702_304, c_s702_305, c_s702_306, c_s702_401, c_s702_402, c_s702_403, c_s702_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_701, c_s702_702, c_s702_703, c_s703_1, c_s703_10, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_107, c_s703_108, c_s703_109, c_s703_11, c_s703_12, c_s703_13, c_s703_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N37
