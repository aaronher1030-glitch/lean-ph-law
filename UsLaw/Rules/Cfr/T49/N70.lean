import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T49.N70
open UsLaw

noncomputable def c_s180_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s180.416", what := "applies to operators of MC 330, MC 331, and certain non-spec tanks", scope := "liquefied compressed gases other than CO2", refs := [⟨UsLaw.Cfr.T49.«s173.315», "k", some 60⟩], quote := "This section is applicable to an" },
        { kind := .effect, who := "hose rules", what := "apply only to hose assemblies installed or carried on tank", refs := [⟨UsLaw.Cfr.T49.«s180.416», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.416», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.416», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.416», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1", some 15⟩], quote := "apply only to hose assemblies installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "assure delivery hose permanently marked with ID and pressure", refs := [⟨UsLaw.Cfr.T49.«s180.416», "a", some 0⟩], quote := "the operator must assure that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "visually check deployed portion of delivery hose assembly", when := "after each unloading", quote := "After each unloading, the operator must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect each delivery hose assembly monthly", when := "at least once each calendar month", quote := "The operator must visually inspect each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect piping system monthly", when := "at least once each calendar month", quote := "The operator must visually inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "actuate all emergency discharge control devices monthly", when := "at least once each calendar month", quote := "the operator must actuate all emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "check internal self-closing stop valve for leakage monthly", when := "at least once each calendar month", quote := "The operator of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "note each inspection in a record with required details", quote := "The operator must note each inspection" },
        { kind := .duty, who := "operator", what := "retain inspection record until next test completed successfully", quote := "The operator must retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "e", some 9⟩, rules := [{ kind := .duty, who := "delivery hose assembly owner", what := "ensure hose tested annually per § 180.407(h)(4)", cond := ["not permanently attached to vehicle"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "h/4", some 85⟩], quote := "ensure that the hose assembly is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩, rules := [{ kind := .duty, who := "cargo tank operator", what := "ensure new or repaired hose tested at 120 percent MWP", amt := "120 percent", quote := "Each operator of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "visually examine delivery hose assembly while under pressure", quote := "The operator must visually examine the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "mark hose assembly with month and year of test", when := "upon successful completion of test", quote := "delivery hose assembly is permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "complete test and inspection record with required details", quote := "the operator must complete a record" },
        { kind := .duty, who := "operator", what := "retain test and inspection record until next test completed", quote := "A copy of each test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "use delivery hose assembly with rejection condition for unloading", refs := [⟨UsLaw.Cfr.T49.«s180.416», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iv", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/v", some 20⟩], quote := "No operator may use a delivery" },
        { kind := .permission, who := "operator", what := "remove and replace damaged sections or correct defects", quote := "An operator may remove and replace" },
        { kind := .permission, who := "operator", what := "return repaired hose assembly to service if retested successfully", refs := [⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "Repaired hose assemblies may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "operator", what := "use cargo tank with defective piping system for unloading", refs := [⟨UsLaw.Cfr.T49.«s180.416», "g/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vi", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vii", some 28⟩], quote := "No operator may use a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s180_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of specification cargo tank", what := "retain manufacturer's certificate, ASME report, related papers", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n", some 106⟩, ⟨UsLaw.Cfr.T49.«s180.405», "m", some 72⟩], quote := "Each owner of a specification cargo" },
        { kind := .duty, who := "owner of specification cargo tank", what := "retain papers throughout ownership and one year thereafter", quote := "retain the documents throughout his ownership" },
        { kind := .duty, who := "prior owner of specification cargo tank", what := "retain non-fading photo copies for one year", cond := ["change in ownership"], quote := "prior owner must retain non-fading photo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier using cargo tank", what := "obtain copy of certificate or alternative report and retain", exc := ["carrier leases cargo tank under 30 days"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩], quote := "Each motor carrier who uses a" },
        { kind := .duty, who := "motor carrier not owning cargo tank", what := "retain vehicle certification report during use and one year", exc := ["carrier leases cargo tank under 30 days"], quote := "must also retain a copy of" },
        { kind := .procedure, who := "motor carrier", what := "maintain information at principal business place or vehicle location", exc := ["carrier leases cargo tank under 30 days"], quote := "maintained at the company's principal place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner wishing to certify cargo tank", what := "perform tests and inspections under registered inspector supervision", cond := ["owner lacks manufacturer's certificate"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "a/3/ii", some 5⟩], quote := "owner must perform appropriate tests and" },
        { kind := .duty, who := "owner and registered inspector", what := "certify cargo tank fully conforms to applicable specification", cond := ["owner lacks manufacturer's certificate"], quote := "Both the owner and the Registered" },
        { kind := .duty, who := "owner certifying cargo tank", what := "retain certificate as specified in this section", cond := ["owner lacks manufacturer's certificate"], quote := "The owner must retain the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "owner of ASME stamped cargo tank", what := "contact National Board or copy tank plates", cond := ["owner lacks certificate and data report"], quote := "owner may contact the National Board" },
        { kind := .duty, who := "owner and registered inspector", what := "certify cargo tank fully conforms to specification", cond := ["owner lacks certificate and data report"], quote := "both the owner and the Registered" },
        { kind := .duty, who := "owner of ASME stamped cargo tank", what := "retain documents as specified in this section", cond := ["owner lacks certificate and data report"], quote := "The owner must retain such documents" },
        { kind := .duty, who := "person performing test or inspection", what := "prepare written report in English under this paragraph", refs := [⟨UsLaw.Cfr.T49.«s180.407», "", none⟩], quote := "prepare a written report, in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include serial number in test report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩], quote := "Owner's and manufacturer's unique serial number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include cargo tank manufacturer name in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩], quote := "Name of cargo tank manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include DOT or MC specification number in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩], quote := "Cargo tank DOT or MC specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include MAWP of cargo tank in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩], quote := "MAWP of the cargo tank;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include minimum thickness of shell and heads in report", cond := ["thickness tested under § 180.407"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.407», "d/5", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.407», "e/3", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.407», "f/3", some 53⟩, ⟨UsLaw.Cfr.T49.«s180.407», "i", some 87⟩], quote := "Minimum thickness of the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "indicate if cargo tank is lined, insulated, both", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩], quote := "Indication of whether the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/1/vii", some 14⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "indicate special service of cargo tank in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/1", some 7⟩], quote := "Indication of special service of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include type of test or inspection in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Type of test or inspection performed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include date of test or inspection in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Date of test or inspection (month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include listing of items tested and specific details", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Listing of all items tested or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include location of defects and repair method", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Location of defects found and method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include ASME or National Board authorization number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "ASME or National Board Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/vi", some 21⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include name and address of tester in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Name and address of person performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/vii", some 22⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include registration number of facility or tester", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Registration number of the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/viii", some 23⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include continued qualification statement in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Continued qualification statement, such as “cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/ix", some 24⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include DOT registration number of registered inspector", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "DOT registration number of the registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/2/x", some 25⟩, rules := [{ kind := .duty, who := "registered inspector and owner", what := "provide dated signatures on test report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/2", some 15⟩], quote := "Dated signature of the registered inspector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩, rules := [{ kind := .duty, who := "owner and non-owner motor carrier", what := "retain test and inspection reports until next test", exc := ["motor carrier leases tank under 30 days"], quote := "retain a copy of the test" },
        { kind := .duty, who := "motor carrier operating MC 330/331", what := "make written report after completing pressure test", cond := ["operating in specified cracking service"], exc := ["motor carrier leases tank under 30 days"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "g/3", some 67⟩], quote := "each motor carrier operating a Specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/i", some 29⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include carrier name, principal address, telephone", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "Carrier's name, address of principal place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/ii", some 30⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include complete identification plate data", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "Complete identification plate data required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/iii", some 31⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include carrier's equipment number", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "Carrier's equipment number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/iv", some 32⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state whether tank was stress relieved", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "statement indicating whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/v", some 33⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include tester name, address, and test date", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/vi", some 34⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include statement of nature and severity of defects", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "statement of the nature and severity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/vii", some 35⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state repair methods, repairer, date, stress relief", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "statement indicating the methods employed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/viii", some 36⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state disposition of cargo tank", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "statement of the disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "c/1/ix", some 37⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state cracking service and ammonia water certification", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b/3", some 26⟩], quote := "statement of whether or not the" },
        { kind := .duty, who := "motor carrier operating MC 330/331", what := "retain pressure test report during service plus one year", exc := ["motor carrier leases tank under 30 days"], quote := "retained by the carrier at its" },
        { kind := .permission, who := "motor carrier operating MC 330/331", what := "maintain reports at regional or terminal office", cond := ["approved by FMCSA Field Administrator"], quote := "carrier may maintain the reports at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "d", some 40⟩, rules := [{ kind := .duty, who := "person offering cargo tank for sale/lease", what := "provide purchaser or lessee compliance certificates and reports", cond := ["leased for more than 30 days"], quote := "provide the purchaser or lessee a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40] }

noncomputable def c_s180_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "a", some 0⟩, rules := [{ kind := .other, who := "person dealing with tank cars", what := "subpart prescribes requirements for continuing tank car qualification", quote := "prescribes requirements, in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car owner", what := "identify in qualification program where, how to inspect, criteria", refs := [⟨UsLaw.Cfr.T49.«s179.7», "d", some 18⟩], quote := "qualification program for each tank car," },
        { kind := .duty, who := "tank car owner", what := "obtain FRA approval for alternative procedures or intervals", refs := [⟨UsLaw.Cfr.T49.«s180.509», "l", some 59⟩], quote := "approved by the Associate Administrator for" },
        { kind := .duty, who := "tank car facility", what := "incorporate owner's qualification program into QA program", refs := [⟨UsLaw.Cfr.T49.«s179.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.7», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s179.7», "d", some 18⟩], quote := "facilities must incorporate the owner's qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing prescribed function", what := "perform function in accordance with this part", quote := "perform that function in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "d", some 3⟩, rules := [{ kind := .power, who := "FRA personnel or authorized representative", what := "view documents and make copies upon request", quote := "personnel or an authorized representative of" },
        { kind := .right, who := "document owner", what := "seek confidential treatment of documents presented", refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩], quote := "seek confidential treatment of the documents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.502», "", none⟩, rules := [{ kind := .duty, who := "person performing qualification or maintenance", what := "use NBIC for continuing qualification of specified tanks", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.302», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.501», "", none⟩], quote := "NBIC (IBR, see § 171.7" }] }],
    worded := [none] }

noncomputable def c_s180_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.503», "", none⟩, rules := [{ kind := .definition, who := "Coating/lining owner", what := "person financially responsible for interior coating or lining", quote := "Coating/lining owner means the person with" },
        { kind := .definition, who := "Corrosive to the tank or service equipment", what := "Appendix D material or steel corrosion rate exceeding 2.5 mpy", amt := "2.5 mpy", quote := "Corrosive to the tank or service" },
        { kind := .definition, who := "Defects", what := "conditions or imperfections making tank car unsafe or unserviceable", quote := "Defects mean abrasions; corrosion; cracks;" },
        { kind := .definition, who := "Design level of reliability and safety", what := "level inherent in specification, design, and manufacture", quote := "Design level of reliability and safety" },
        { kind := .definition, who := "Inspection and test", what := "critical examination by qualified personnel following owner procedures", quote := "Inspection and test means a careful" },
        { kind := .definition, who := "Interior heater system", what := "piping inside tank shell heating lading with fluid medium", quote := "Interior heater system means a piping" },
        { kind := .definition, who := "Maintenance", what := "upkeep or preservation ensuring tank car specification until qualification", quote := "Maintenance means upkeep, or preservation, including" },
        { kind := .definition, who := "Modification", what := "change affecting certificate of construction under § 179.5", refs := [⟨UsLaw.Cfr.T49.«s179.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.6», "", none⟩], quote := "Modification means any change to a" },
        { kind := .definition, who := "Objectively reasonable and articulable belief", what := "belief based on facts indicating unsafe operating condition", quote := "Objectively reasonable and articulable belief means" },
        { kind := .definition, who := "Qualification", what := "car and components conforming to specification and owner criteria", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Qualification, as relevant to a tank" },
        { kind := .effect, who := "tank car", what := "considered qualified for hazardous materials transport", cond := ["passes tests, signed test report, marked"], quote := "considered qualified for hazardous materials transportation" },
        { kind := .definition, who := "Railworthy, Railworthiness", what := "conforming to HMR and suitable for service until qualification", quote := "Railworthy, Railworthiness for a tank car" },
        { kind := .definition, who := "Reactive to the tank or service equipment", what := "material reacting to produce heat, gases, or pressure", quote := "Reactive to the tank or service" },
        { kind := .definition, who := "Reinforced tank shell butt weld", what := "portion of butt weld covered by reinforcing pad", quote := "Reinforced tank shell butt weld means" },
        { kind := .definition, who := "Reinforcing pad", what := "pad welded directly to tank supporting major structural components", quote := "Reinforcing pad means an attachment welded" },
        { kind := .definition, who := "Reliability", what := "quantified ability to operate without failure for design period", quote := "Reliability means the quantified ability of" },
        { kind := .definition, who := "Representation", what := "attesting in writing or marking that car is railworthy", refs := [⟨UsLaw.Cfr.T49.«s180.511», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.517», "b", some 1⟩], quote := "Representation means attesting through documenting, in" },
        { kind := .definition, who := "Safety system", what := "specified thermal, insulation, head puncture, or restraint systems", quote := "Safety system means one or more" },
        { kind := .definition, who := "Service equipment", what := "equipment used for loading, unloading, sampling, venting, relief, measuring", quote := "Service equipment means equipment used for" },
        { kind := .definition, who := "Service equipment owner", what := "party bearing cost of service equipment maintenance", quote := "Service equipment owner means the party" },
        { kind := .definition, who := "Tank car owner", what := "person assigned rail car reporting marks in UMLER", quote := "Tank car owner means the person" },
        { kind := .definition, who := "Tank car tank", what := "shell, heads, welds, sumps, nozzles, and lading-contact components", quote := "Tank car tank means the shell," }] }],
    worded := [none] }

noncomputable def c_s180_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.505», "", none⟩, rules := [{ kind := .other, who := "person subject to this subpart", what := "quality assurance program requirements of § 179.7 apply", refs := [⟨UsLaw.Cfr.T49.«s179.7», "", none⟩], quote := "quality assurance program requirements of §" }] }],
    worded := [none] }

noncomputable def c_s180_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car owner or operator", what := "meet subchapter requirements or applicable construction specification", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "constructing tank cars listed in Table 1", quote := "no longer authorized for construction but" },
        { kind := .permission, who := "person", what := "continue Table 1 tank cars in hazardous materials service", cond := ["conforming to applicable safety requirements"], quote := "may remain in hazardous materials service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "continue use of specified DOT-113 tank cars", quote := "tank cars may continue in use" },
        { kind := .prohibition, who := "person", what := "construct new specified DOT-113 tank cars", quote := "new construction is not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "continue service of specified Class DOT 105A/105S cars", refs := [⟨UsLaw.Cfr.T49.«s180.507», "", none⟩], quote := "may continue in service, but new" },
        { kind := .prohibition, who := "person", what := "construct new Class DOT 105A and 105S cars", quote := "but new construction is not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "continue use of specified DOT-103 and 104W cars", quote := "tank cars may continue in use," },
        { kind := .prohibition, who := "person", what := "construct new specified DOT-103 and 104W cars", quote := "but new construction is not authorized." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility inspects and tests each item", refs := [⟨UsLaw.Cfr.T49.«s180.509», "", none⟩], quote := "Inspects and tests each item according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility evaluates each item", refs := [⟨UsLaw.Cfr.T49.«s180.511», "", none⟩], quote := "Evaluates each item according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility marks qualified tank car", refs := [⟨UsLaw.Cfr.T49.«s180.515», "", none⟩], quote := "Marks each tank car as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility prepares and sends documentation", refs := [⟨UsLaw.Cfr.T49.«s180.517», "", none⟩], quote := "Prepares the documentation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tank car or lining owner", what := "ensure appropriate inspection and test", cond := ["tank shows evidence of defects or unsafe condition"], quote := "ensure an appropriate inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tank car or lining owner", what := "ensure appropriate inspection and test", cond := ["tank car damaged in accident affecting railworthiness"], quote := "was in an accident and shows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b/3", some 8⟩, rules := [{ kind := .duty, who := "tank car or lining owner", what := "ensure appropriate inspection and test", cond := ["tank damaged by fire or FRA requires"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.509», "b/2", some 7⟩], quote := "bears evidence of damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c/1", some 11⟩, rules := [{ kind := .duty, who := "tank car owner", what := "hydrostatically test and visually inspect car", scope := "Class 107 and riveted tank cars", quote := "must have a hydrostatic pressure test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c/2", some 12⟩, rules := [{ kind := .other, who := "person", what := "see referenced section for Class DOT 113 cars", refs := [⟨UsLaw.Cfr.T49.«s173.319», "e", some 16⟩], quote := "see § 173.319(e) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c/3", some 13⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect, test, qualify, and maintain car", scope := "fusion welded tank cars", refs := [⟨UsLaw.Cfr.T49.«s180.509», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.509», "f/1", some 36⟩, ⟨UsLaw.Cfr.T49.«s180.509», "h", some 50⟩, ⟨UsLaw.Cfr.T49.«s180.509», "i/1", some 52⟩, ⟨UsLaw.Cfr.T49.«s180.509», "j", some 55⟩, ⟨UsLaw.Cfr.T49.«s180.509», "k/1", some 57⟩], quote := "Fusion welded tank cars must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/1", some 15⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect tank shell and heads visually", quote := "An internal inspection of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/2", some 16⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect exposed surface before applying coating", when := "coating, insulation, or protection removed", quote := "exposed surface of the tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/3", some 17⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect service equipment and gaskets visually", quote := "An inspection of the service equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/4", some 18⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect for missing or loose elements", quote := "An inspection for missing or loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/5", some 19⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect closures and protective housings", quote := "An inspection of all closures on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/6", some 20⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect threaded excess flow valves for tightness", quote := "An inspection of excess flow valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/7", some 21⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect required markings for legibility", quote := "An inspection of the required markings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect transverse fillet welds >0.25 inch", scope := "within 4 feet of centerline", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩], quote := "All transverse fillet welds greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect longitudinal fillet weld terminations", scope := "within 4 feet of centerline", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩], quote := "The termination of longitudinal fillet welds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect shell butt welds near centerline", exc := ["determined safe by analysis"], scope := "within 2 feet of centerline", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩], quote := "The tank shell butt welds within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/2", some 27⟩, rules := [{ kind := .effect, who := "tank car owner", what := "structural rules apply only to outer welds", scope := "DOT 115 class tanks", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/1/iii", some 26⟩], quote := "apply only to the outer shell" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/3", some 28⟩, rules := [{ kind := .exemption, who := "tank car owner", what := "butt weld inspection does not apply", exc := ["time of lining removal or application"], scope := "lead, glass, rubber lined tanks", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1/iii", some 26⟩], quote := "do not apply to reinforced tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4", some 29⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect structural elements by specified methods", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/v", some 34⟩], quote := "inspect and test the elements identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/1", some 36⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility measures thickness with device", amt := "±0.05 mm", quote := "measures the thickness of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/i", some 38⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure thickness test measurement occurs", when := "coating or lining applied or replaced", refs := [⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 37⟩], quote := "At the time of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure thickness test at least every decade", when := "tank has no coating or lining", refs := [⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 37⟩], quote := "At least once every ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii/A", some 41⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure thickness test every five years", cond := ["carrying corrosive material", "thickness at or below line C"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii/B", some 42⟩, ⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 48⟩, ⟨UsLaw.Cfr.T49.«s180.503», "", none⟩], quote := "used to transport a material that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/3", some 43⟩, rules := [{ kind := .duty, who := "qualified individual", what := "verify repaired area thickness conformance", refs := [⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 48⟩, ⟨UsLaw.Cfr.T49.«s180.503», "", none⟩], quote := "verify the coating or lining's conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/4", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "operate tank car below condemning limits", refs := [⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 48⟩], quote := "Operation of a tank car below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/5", some 45⟩, rules := [{ kind := .duty, who := "tank car owner", what := "determine safety and document allowable reductions", quote := "determine if any reduction in wall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/6", some 46⟩, rules := [{ kind := .duty, who := "qualified individual", what := "measure reduced thickness area after work", refs := [⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 48⟩], quote := "measure the thickness of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 48⟩, rules := [{ kind := .permission, who := "tank car owner", what := "continue car in service with allowable reduction", quote := "may continue in service if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "h", some 50⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure qualification of safety systems", exc := ["foam or cork insulation systems"], quote := "ensure qualification of the tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "i/1", some 52⟩, rules := [{ kind := .duty, who := "coating or lining owner", what := "ensure adequate inspection and lining compliance", refs := [⟨UsLaw.Cfr.T49.«s173.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.24», "b/3", some 7⟩], quote := "ensure an inspection adequate enough to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "i/2", some 53⟩, rules := [{ kind := .duty, who := "coating or lining owner", what := "maintain service records and establish intervals", amt := "8 years", quote := "establish and maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "i/3", some 54⟩, rules := [{ kind := .duty, who := "coating or lining owner", what := "provide test method and acceptance criteria", refs := [⟨UsLaw.Cfr.T49.«s180.509», "i/2", some 53⟩], quote := "provide the test method and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "j", some 55⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure leak test of tank and equipment", exc := ["equipment arrangement precludes it", "sole loading/unloading removal"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "k", some 56⟩], quote := "ensure that the tank, service equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "k/1", some 57⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure service equipment qualification and analyze", when := "at least once every 10 years", quote := "ensure the qualification of tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "k/2", some 58⟩, rules := [{ kind := .duty, who := "tank car facility", what := "qualify service equipment per Appendix D", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "qualify service equipment, including reclosing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "l", some 59⟩, rules := [{ kind := .permission, who := "tank car or lining owner", what := "use approved alternative inspection or interval", cond := ["approved by Associate Administrator, FRA"], quote := "may use an alternative inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "m/1", some 61⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect and test car before due date", when := "after July 1, 2000", scope := "metal jacket or thermal protection", quote := "shall have an inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "m/2", some 62⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect and test car before due date", when := "after July 1, 1998", scope := "without metal jacket", quote := "shall have an inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "m/3", some 63⟩, rules := [{ kind := .effect, who := "tank car owner", what := "next inspection date is calculated midpoint", scope := "20-year hydrostatic interval cars", refs := [⟨UsLaw.Cfr.T49.«s180.509», "m/1", some 61⟩, ⟨UsLaw.Cfr.T49.«s180.509», "m/2", some 62⟩], quote := "next inspection and test date is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63] }

noncomputable def c_s180_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "", none⟩, rules := [{ kind := .effect, who := "tank car", what := "qualified for use", cond := ["conforms to subchapter", "passes required tests"], refs := [⟨UsLaw.Cfr.T49.«s180.515», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.511», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.511», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.511», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.511», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.511», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.511», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.511», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.511», "h", some 7⟩], quote := "tank car is qualified for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "a", some 0⟩, rules := [{ kind := .effect, who := "tank car", what := "passes visual inspection", cond := ["shows no structural defect causing failure"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "d", some 14⟩], quote := "successfully passes the visual inspection when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "b", some 1⟩, rules := [{ kind := .effect, who := "tank car", what := "passes structural integrity test", cond := ["shows no crack defect causing failure"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 23⟩], quote := "successfully passes the structural integrity inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "c", some 2⟩, rules := [{ kind := .effect, who := "tank car", what := "passes shell thickness inspection", cond := ["thickness reduction within allowable limits"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "g", some 47⟩], quote := "successfully passes the service life shell" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "d", some 3⟩, rules := [{ kind := .effect, who := "tank car", what := "passes safety system inspection", cond := ["systems conform and show no defect"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "h", some 50⟩], quote := "successfully passes the safety system inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "e", some 4⟩, rules := [{ kind := .effect, who := "tank car", what := "passes lining and coating inspection", cond := ["conforms to owner's acceptance criteria"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "i/1", some 52⟩], quote := "successfully passes the lining and coating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "f", some 5⟩, rules := [{ kind := .effect, who := "tank car", what := "passes leakage pressure test", cond := ["piping, fittings, closures show no leakage"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "j", some 55⟩], quote := "successfully passes the leakage pressure test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "g", some 6⟩, rules := [{ kind := .effect, who := "tank car", what := "passes hydrostatic test", cond := ["shows no leakage, distortion, or weakness"], scope := "Class 107, 115 inner, riveted", refs := [⟨UsLaw.Cfr.T49.«s180.509», "c/1", some 11⟩], quote := "successfully passes the hydrostatic test when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "h", some 7⟩, rules := [{ kind := .effect, who := "tank car", what := "passes service equipment test", cond := ["conforms to rules and shows no defect"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.509», "k/1", some 57⟩], quote := "successfully passes the service equipment inspection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car facility", what := "comply with rules, specifications, and owner requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "tank car facility must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car facility", what := "obtain owner permission, report work, incorporate QA", refs := [⟨UsLaw.Cfr.T49.«s180.513», "a", some 0⟩], quote := "obtain the permission of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "apply protective coating after jacket removal", exc := ["shell or interior jacket coated", "effective coating"], quote := "exterior tank car shell and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "leak test service equipment after work", refs := [⟨UsLaw.Cfr.T49.«s180.509», "j", some 55⟩], quote := "must successfully pass the leak test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.515», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car facility", what := "mark test date and next due date", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "mark the date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.515», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "permanently mark conversion date and specification", amt := "≥0.95 cm", scope := "Converted DOT 105, 109, 112, 114, 120 cars", quote := "permanently marked in letters and figures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.515», "c", some 2⟩, rules := [{ kind := .effect, who := "test date marking", what := "is installation date on tank car", cond := ["qualified within 6 months", "protected"], scope := "reclosing pressure relief devices", quote := "test date marking of a reclosing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of specification tank car", what := "retain certificate of construction and related papers", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must retain the certificate of construction" },
        { kind := .effect, who := "builder signature and specification marking", what := "represents appropriate inspections and tests were successfully performed", quote := "is the representation that all of" },
        { kind := .duty, who := "owner", what := "retain documents throughout ownership and for one year thereafter", quote := "must retain the documents throughout the period" },
        { kind := .permission, who := "builder or facility performing work", what := "retain copies of relevant records", quote := "may retain copies of relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b", some 1⟩, rules := [{ kind := .duty, who := "person inspecting and testing tank car", what := "prepare written report in English", refs := [⟨UsLaw.Cfr.T49.«s180.509», "", none⟩], quote := "must have a written report, in English" },
        { kind := .effect, who := "specification marking on tank car", what := "represents inspections and tests met owner acceptance criteria", quote := "is the representation that all of the" },
        { kind := .permission, who := "owner or facility", what := "create and retain inspection report electronically", quote := "report may be created and retained electronically" },
        { kind := .duty, who := "owner or facility", what := "make report available in common readable form", when := "requested by FRA", quote := "it must be made available in common" },
        { kind := .duty, who := "owner", what := "retain inspection and test reports until completing next inspection", quote := "must retain a copy of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include type of inspection and test performed", quote := "Type of inspection and test performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include results of each inspection and test performed", quote := "The results of each inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include tank car reporting mark and number", quote := "Tank car reporting mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include tank car specification", quote := "Tank car specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include inspection and test date (month and year)", quote := "Inspection and test date (month and year)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include location, description of defects, and repair method", quote := "Location and description of defects found and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include facility name, address, inspector name and signature", quote := "The name and address of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include unique code (station stencil) identifying the facility", quote := "unique code (station stencil) identifying the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "periodically retest specified removable tanks, Class DOT 107A, and devices", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T49.«s180.519», "b/5", some 6⟩], quote := "must be retested periodically as specified in" },
        { kind := .permission, who := "person retesting", what := "make retests at any time during calendar year due", quote := "Retests may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person testing", what := "subject tank to specified hydrostatic pressure and determine permanent expansion", quote := "Each tank must be subjected to the" },
        { kind := .duty, who := "person testing", what := "maintain pressure for 30 seconds and until complete expansion", quote := "Pressure must be maintained for 30 seconds" },
        { kind := .duty, who := "person testing", what := "show pressure gauge accurate within 1 percent at test measure", when := "before testing", quote := "pressure gauge must be shown to be" },
        { kind := .duty, who := "person testing", what := "show expansion gauge accurate within 1 percent at test pressure", when := "before testing", quote := "expansion gauge must be shown to be" },
        { kind := .duty, who := "person testing", what := "record expansion in cubic centimeters", quote := "Expansion must be recorded in cubic cm" },
        { kind := .prohibition, who := "person testing", what := "allow permanent volumetric expansion exceeding 10 percent of total expansion", quote := "Permanent volumetric expansion may not exceed 10" },
        { kind := .prohibition, who := "person testing", what := "allow tank to leak or show evidence of distress", quote := "tank must not leak or show evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person testing", what := "subject tank to interior air pressure test of at least 100 psig", exc := ["tanks built to specification DOT 107A"], amt := ">= 100 psig", quote := "Each tank, except tanks built to specification" },
        { kind := .prohibition, who := "person testing", what := "allow leaks to appear during air pressure test", quote := "No leaks may appear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person retesting", what := "retest safety relief valves by air or gas", quote := "Safety relief valves must be retested by" },
        { kind := .duty, who := "safety relief valves", what := "start-to-discharge and be vapor tight at prescribed pressures", quote := "must start-to-discharge at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person inspecting", what := "remove rupture discs and fusible plugs and visually inspect", quote := "Rupture discs and fusible plugs must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "retest tanks per Table 1 and before service after weld/heat repairs", refs := [⟨UsLaw.Cfr.T49.«s180.519», "b/1", some 2⟩], quote := "Tanks must be retested as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person testing", what := "stamp test date and optional V permanently into tank head or chime", quote := "plainly and permanently stamped into the metal" },
        { kind := .permission, who := "person testing", what := "stamp date on A-end bulkhead plate if all car tanks tested", scope := "DOT 107A**** tanks", quote := "date may be stamped into the metal" },
        { kind := .duty, who := "person responsible", what := "keep legible previous test dates and all prescribed markings", quote := "Dates of previous tests and all prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "c", some 8⟩, rules := [{ kind := .permission, who := "person responsible", what := "substitute complete internal and external visual inspection for hydrostatic retest", cond := ["DOT 106A or 110A-W", "exclusively fluorinated hydrocarbons", "corrosion-free"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "may be given a periodic complete internal" },
        { kind := .duty, who := "visual inspector", what := "be a competent person", quote := "Visual inspections shall be made only by" },
        { kind := .duty, who := "inspector", what := "accept or reject tank in accordance with CGA C-6", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "tank must be accepted or rejected in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "d", some 9⟩, rules := [{ kind := .duty, who := "person testing or inspecting", what := "record pressure test and visual inspection results on data sheet", quote := "results of the pressure test and visual" },
        { kind := .duty, who := "owner and testing person", what := "retain copies of reports as long as tank in service", quote := "Completed copies of these reports must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.601», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to persons continuing qualification, maintenance, or retesting portable tanks", quote := "applicable to any person responsible for the" }] }],
    worded := [none] }

noncomputable def c_s180_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.602», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "use NBIC for continued qualification, maintenance, and periodic testing", scope := "UN T75 cryogenic portable tanks ASME XII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.278», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.601», "", none⟩], quote := "NBIC (IBR, see § 171.7 of" }] }],
    worded := [none] }

noncomputable def c_s180_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "a", some 0⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "use authorized packaging for hazardous materials transportation", quote := "Each portable tank used for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "b", some 1⟩, rules := [{ kind := .duty, who := "portable tank", what := "conform to subchapter requirements and applicable design specification", quote := "To qualify as an authorized packaging, each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "use specified portable tanks conforming to subchapter safety requirements", quote := "following portable tanks are authorized for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "d", some 3⟩, rules := [{ kind := .duty, who := "portable tank meeting container definition", what := "conform to 49 CFR parts 450 through 453", quote := "must conform to the requirements in parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of pre-August 31, 1996 exemption portable tank", what := "examine tank and design against October 1, 1996 outlet requirements", quote := "shall examine the portable tank and its" },
        { kind := .duty, who := "owner", what := "remove exemption number and mark specification plate DOT 51-E*****", cond := ["tank complies with all DOT 51 requirements"], quote := "exemption number stenciled on the portable" },
        { kind := .duty, who := "owner of portable tank", what := "retain last effective exemption copy during service and one year thereafter", quote := "owner of the portable tank must retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "a", some 0⟩, rules := [{ kind := .duty, who := "person returning portable tank", what := "test or inspect portable tank prior to return", when := "test or inspection has become due", quote := "must be tested or inspected prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["portable tank shows dents, corrosion, or leakage"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["damaged in accident affecting retention ability"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["out of hazardous materials service one year"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["modified from original design specification"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["portable tank in unsafe operating condition"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person placing or using portable tank", what := "inspect and test IM or UN portable tank", when := "before service, every 5 years, every 2.5 years", quote := "must be given an initial inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "inspect and test Specification 51 portable tank", when := "at least once every five years", quote := "must be given a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/3", some 10⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "inspect and test Specification 56 or 57 portable tank", when := "at least once every 2.5 years", quote := "must be given a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/4", some 11⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "inspect and test Specification 60 portable tank", exc := ["rubber-lined tank except before each relining"], when := "after 4 years, every 2 years, annually", quote := "must be given a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "intermediate periodic test procedures for IM and UN portable tanks", refs := [⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must include at least an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "5-year periodic inspection and test procedures", refs := [⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s178.338-16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.338-16», "b", some 1⟩], quote := "must include an internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, rules := [{ kind := .procedure, who := "person inspecting portable tank", what := "exceptional inspection and test procedures", refs := [⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩], quote := "The exceptional inspection and test is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/1", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect shell and verify wall thickness if reduced", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "The shell is inspected for pitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/2", some 17⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect piping, valves, and gaskets", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "The piping, valves, and gaskets are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/3", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure manhole cover devices operative and no leakage", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "Devices for tightening manhole covers are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/4", some 19⟩, rules := [{ kind := .duty, who := "person maintaining portable tank", what := "replace or tighten missing or loose bolts or nuts", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "Missing or loose bolts or nuts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/5", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure emergency devices and valves free of defects", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "All emergency devices and valves are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/6", some 21⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure required markings are legible and compliant", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "Required markings on the portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/7", some 22⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure framework, supports, and lifting arrangements satisfactory", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "The framework, the supports and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "pressure test procedures for specification 51, 56, 57 tanks", quote := "Each Specification 57 portable tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "pressure test procedures for specification 60 tanks", quote := "Each Specification 60 portable tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "pressure test procedures for IM and UN portable tanks", refs := [⟨UsLaw.Cfr.T49.«s180.605», "k/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s180.605», "k/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Each Specification IM or UN portable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "i", some 27⟩, rules := [{ kind := .prohibition, who := "person operating portable tank", what := "return portable tank to service before repair and retest", cond := ["evidence of any unsafe condition discovered"], quote := "may not be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "j", some 28⟩, rules := [{ kind := .procedure, who := "person repairing portable tank", what := "portable tank repair requirements and restrictions", quote := "The repair of a portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "k/1", some 30⟩, rules := [{ kind := .duty, who := "person marking portable tank", what := "mark IM or UN portable tank with test dates", quote := "Each IM or UN portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "k/2", some 31⟩, rules := [{ kind := .duty, who := "person marking portable tank", what := "mark Specification DOT 51, 56, 57, 60 portable tank", refs := [⟨UsLaw.Cfr.T49.«s178.3», "", none⟩], quote := "Each Specification DOT 51, 56" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "l/1", some 33⟩, rules := [{ kind := .duty, who := "owner of portable tank or authorized agent", what := "retain written record of inspections, tests, and data reports", exc := ["Specifications 56 and 57 portable tanks"], when := "during time portable tank is used", quote := "shall retain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "l/2", some 34⟩, rules := [{ kind := .permission, who := "owner of portable tank", what := "obtain data report copy from National Board or copy plates", cond := ["owner lacks certificate or data report"], quote := "the owner may contact the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pipeline and Hazardous Materials Safety Administration", what := "prescribe pipeline safety and water pollution control procedures", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "prescribes procedures used by the Pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Pipeline and Hazardous Materials Safety Administration", what := "define terms and prescribe procedures applicable to proceedings", quote := "defines certain terms and prescribes procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "PHMSA", what := "establish website and telephone line for pipeline compliance assistance", quote := "PHMSA has established a Web site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.11», "b", some 1⟩, rules := [{ kind := .right, who := "requestor", what := "obtain written regulatory interpretation or opinion by submitting written request", quote := "written regulatory interpretation, response to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.11», "c", some 2⟩, rules := [{ kind := .duty, who := "PHMSA", what := "make written interpretation request available on website for public comment", when := "period not to exceed 30 days", quote := "will be made available to the" },
        { kind := .duty, who := "PHMSA", what := "post each final written interpretation to interpretations website", quote := "Each final written interpretation will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "request declaratory order to address controversy or uncertainty", refs := [⟨UsLaw.Usc.T5.«s554», "e", some 20⟩], quote := "operator may request that an issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "file petition with Associate Administrator containing relevant facts and explanation", quote := "petition for declaratory order is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "publish notice of petition and public comment request in Federal Register", quote := "will publish a notice acknowledging receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue declaratory order or deny petition after considering comments", quote := "will issue a declaratory order or" },
        { kind := .effect, who := "declaratory order", what := "legally binding determination upon requestor and described facts upon issuance", quote := "constitutes a legally binding determination upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "respond with brief statement of grounds if denying petition", cond := ["Associate Administrator denies petition"], quote := "will respond with a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "f", some 5⟩, rules := [{ kind := .right, who := "operator", what := "petition Associate Administrator for reconsideration of declaratory order", when := "no later than 20 days after order issuance", quote := "operator may petition for reconsideration of" },
        { kind := .procedure, who := "applicant", what := "file judicial review application within 89 days after order or decision", refs := [⟨UsLaw.Usc.T49.«s60119», "a", some 0⟩], quote := "must be filed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Associate Administrator", what := "describe enforcement authority, sanctions, and procedures for pipeline safety", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "describes the enforcement authority and sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.201», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "be represented by legal counsel at all proceeding stages", quote := "may be represented by legal counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officials", what := "enter, inspect, and examine records and properties at reasonable times", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "authorized to enter upon, inspect, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b", some 1⟩, rules := [{ kind := .other, who := "Regional Director", what := "conduct inspections pursuant to routine scheduling, complaints, or reports", refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩], quote := "Inspections are ordinarily conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "c", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "notify operator in writing to provide specific information within 30 days", quote := "may notify the pipeline operator in" },
        { kind := .right, who := "operator", what := "request extension of time to respond with written justification", quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of pipeline facilities involved in or affected by accident", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "may require testing of portions of" },
        { kind := .duty, who := "Administrator", what := "make every effort to negotiate testing plan with owner and NTSB", when := "before requiring testing", quote := "shall make every effort to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "make available all records and information and provide reasonable assistance", cond := ["DOT representative inspects or investigates accident"], quote := "operator must make available to the" },
        { kind := .penalty, who := "person", what := "administrative civil penalties under this subpart", cond := ["person obstructs inspection or investigation without good cause"], quote := "will be subject to administrative civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "f", some 11⟩, rules := [{ kind := .power, who := "OPS", what := "initiate enforcement proceedings when inspection information warrants further action", quote := "OPS may initiate one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.205», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue written warning notifying operator of probable violation", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "may issue a written warning notifying" },
        { kind := .permission, who := "operator", what := "submit response to warning", quote := "operator may submit a response to" }] }],
    worded := [none] }

noncomputable def c_s190_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "begin plan or procedure inadequacy proceeding by issuing notice of amendment", quote := "begins a proceeding to determine whether" },
        { kind := .right, who := "operator", what := "submit comments, revised procedures, or hearing request within 30 days", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "allow the operator 30 days following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue order directing amendment if plans inadequate, or withdraw notice", quote := "Associate Administrator issues an order directing" },
        { kind := .permission, who := "Associate Administrator", what := "consider pipeline safety data, appropriateness, reasonableness, and safety contribution", quote := "Associate Administrator may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "c", some 6⟩, rules := [{ kind := .effect, who := "order directing amendment", what := "may be in addition to or conjunction with other enforcement actions", quote := "may be in addition to, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "begin enforcement proceeding by serving notice of probable violation", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "begins an enforcement proceeding by serving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include alleged provisions, evidence, response options, penalties, or compliance order", refs := [⟨UsLaw.Cfr.T49.«s190.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.221», "", none⟩], quote := "notice of probable violation issued under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend notice of probable violation prior to final order issuance", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "Regional Director may amend a notice" },
        { kind := .right, who := "respondent", what := "opportunity to respond under § 190.208", cond := ["amendment adds allegations, increases penalty, or adds remedial action"], refs := [⟨UsLaw.Cfr.T49.«s190.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩], quote := "respondent will have the opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "answer the Regional Director who issued the notice", when := "within 30 days of receipt of notice", quote := "respondent must answer the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "pay proposed civil penalty and advise Regional Director", cond := ["not contesting allegation of probable violation"], refs := [⟨UsLaw.Cfr.T49.«s190.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "pay the proposed civil penalty as provided" },
        { kind := .power, who := "Associate Administrator", what := "make finding of violation and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "authorizes the Associate Administrator to make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written explanation, info, or materials for penalty mitigation", cond := ["not contesting allegation of probable violation"], refs := [⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "respondent may submit such materials" },
        { kind := .power, who := "Associate Administrator", what := "make finding of violation and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "authorizes the Associate Administrator to make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request execution of consent order under § 190.219", refs := [⟨UsLaw.Cfr.T49.«s190.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "Request the execution of a consent order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/4", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written response answering allegations", cond := ["contesting allegations but not requesting hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "respondent may submit a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/5", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under § 190.211", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "respondent may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/1", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "agree to proposed compliance order", cond := ["not contesting allegation of probable violation"], refs := [⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "agree to the proposed compliance order" },
        { kind := .power, who := "Associate Administrator", what := "make finding of violation and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "authorizes the Associate Administrator to make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/2", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "request execution of consent order under § 190.219", refs := [⟨UsLaw.Cfr.T49.«s190.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "Request the execution of a consent order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/3", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "object to proposed order and submit materials answering allegations", cond := ["contesting allegations or terms without requesting hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "may object to the proposed compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/4", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under § 190.211", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "respondent may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "c", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "request copy of violation report from Regional Director", refs := [⟨UsLaw.Cfr.T49.«s190.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "respondent may request a copy of the" },
        { kind := .duty, who := "Regional Director", what := "provide violation report to respondent", when := "within five business days of request", refs := [⟨UsLaw.Cfr.T49.«s190.209», "", none⟩], quote := "Regional Director will provide the violation report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "d", some 12⟩, rules := [{ kind := .effect, who := "failure to respond in accordance with (a) or (b)", what := "waives right to contest allegations in notice", refs := [⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "constitutes a waiver of the right to" },
        { kind := .power, who := "Associate Administrator", what := "find facts as alleged and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "authorizes the Associate Administrator, without further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "e", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "place submitted operator materials on publicly accessible websites", quote := "may be placed on publicly accessible Web" },
        { kind := .duty, who := "respondent seeking confidential treatment", what := "provide second copy along with complete original document", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "must provide a second copy of such" },
        { kind := .permission, who := "respondent", what := "redact portions believed to qualify for confidential treatment", quote := "respondent may redact the portions it believes" },
        { kind := .duty, who := "respondent", what := "provide written explanation for each redaction", quote := "must provide a written explanation for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s190_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "access case file in all enforcement proceedings under subpart", scope := "subpart B", quote := "case file, as defined in this section," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/1", some 2⟩, rules := [{ kind := .definition, who := "case file", what := "notice of amendment and relevant procedures", cond := ["commenced under § 190.206"], refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "notice of amendment and the relevant procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/2", some 3⟩, rules := [{ kind := .definition, who := "case file", what := "notice of probable violation and violation report", cond := ["commenced under § 190.207"], refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩], quote := "notice of probable violation and the violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/3", some 4⟩, rules := [{ kind := .definition, who := "case file", what := "corrective action order or notice and data report", cond := ["commenced under § 190.233"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "", none⟩], quote := "corrective action order or notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/4", some 5⟩, rules := [{ kind := .definition, who := "case file", what := "notice of proposed safety order", cond := ["commenced under § 190.239"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "", none⟩], quote := "notice of proposed safety order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/5", some 6⟩, rules := [{ kind := .definition, who := "case file", what := "documents and other material submitted by respondent", quote := "documents and other material submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/6", some 7⟩, rules := [{ kind := .definition, who := "case file", what := "material submitted during and after hearing", cond := ["cases involving a hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "material submitted during and after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/7", some 8⟩, rules := [{ kind := .definition, who := "case file", what := "Regional Director written evaluation and final action recommendation", quote := "Regional Director's written evaluation of response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency employee assisting in investigation or prosecution", what := "participate in decision of case or factually related one", quote := "may not participate in the decision of" },
        { kind := .permission, who := "agency employee assisting in investigation or prosecution", what := "participate as witness or counsel at hearing", quote := "may participate as a witness or counsel" },
        { kind := .prohibition, who := "agency employee preparing decision in enforcement case", what := "have served in investigative or prosecutorial capacity in case", quote := "may not have served in an investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party to enforcement proceeding", what := "communicate privately concerning relevant information with decision makers", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "may not communicate privately with the Associate" },
        { kind := .permission, who := "party", what := "communicate with Presiding Official regarding administrative or procedural issues", quote := "party may communicate with the Presiding Official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Official", what := "convene hearings conducted under section", quote := "Presiding Official will convene hearings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "accompany request with statement of issues", quote := "request for a hearing must be accompanied" },
        { kind := .effect, who := "respondent's failure to specify an issue", what := "may waive respondent right to raise issue at hearing", quote := "failure to specify an issue may result" },
        { kind := .duty, who := "respondent", what := "indicate whether represented by counsel at hearing", quote := "request must also indicate whether or not" },
        { kind := .permission, who := "respondent", what := "withdraw request for hearing in writing and provide written response", quote := "respondent may withdraw a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPS", what := "hold telephone hearing", cond := ["civil penalty or corrective action cost under $25,000"], exc := ["written request submitted for in-person hearing"], amt := "$25,000", quote := "telephone hearing will be held if the" },
        { kind := .procedure, who := "Presiding Official", what := "normally hold in-person hearings at office of appropriate OPS Region", quote := "In-person hearings will normally be held at" },
        { kind := .permission, who := "Presiding Official", what := "hold hearing by video teleconference", cond := ["necessary equipment available to all parties"], quote := "Hearings may be held by video teleconference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "d", some 3⟩, rules := [{ kind := .duty, who := "OPS or respondent", what := "submit new exhibits to Presiding Official and other party", exc := ["Presiding Official sets different deadline or waives"], when := "at least 10 days prior to hearing", quote := "must be submitted to the Presiding Official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "e", some 4⟩, rules := [{ kind := .procedure, who := "Presiding Official", what := "regulate course of hearing and afford parties opportunity for evidence", quote := "Presiding Official regulates the course of the" },
        { kind := .right, who := "parties", what := "call witnesses and examine evidence and witnesses of other party", quote := "parties may call witnesses on their own" },
        { kind := .duty, who := "Presiding Official", what := "permit reasonable discussion of issues after evidence presented", quote := "Presiding Official will permit reasonable discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "f", some 5⟩, rules := [{ kind := .duty, who := "respondent electing to transcribe hearing", what := "arrange court reporter at own cost and submit transcript copy", quote := "must make arrangements with a court reporter" },
        { kind := .duty, who := "respondent", what := "notify Presiding Official in advance if intending to transcribe hearing", quote := "respondent must notify the Presiding Official in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "g", some 6⟩, rules := [{ kind := .permission, who := "respondent and OPS", what := "request opportunity to submit further written material after hearing", quote := "respondent and OPS may request an opportunity" },
        { kind := .duty, who := "Presiding Official", what := "allow reasonable time and specify submission date for material", quote := "Presiding Official will allow a reasonable time" },
        { kind := .effect, who := "failure to submit post-hearing material in time", what := "case proceeds to final action without material", quote := "case will proceed to final action without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "h", some 7⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "prepare recommended decision and forward to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "Presiding Official prepares a recommended decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "a", some 0⟩, rules := [{ kind := .definition, who := "Presiding Official", what := "attorney on Deputy Chief Counsel staff without investigative or prosecutorial functions", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "Presiding Official for a hearing conducted" },
        { kind := .power, who := "Deputy Chief Counsel", what := "delegate Presiding Official duties to another non-investigative counsel", cond := ["designated Presiding Official is unavailable"], quote := "Deputy Chief Counsel may delegate the powers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "set date, time, and location of hearing", quote := "Presiding Official will set the date," },
        { kind := .duty, who := "Presiding Official", what := "accommodate parties schedules when setting hearing to extent practicable", quote := "Presiding Official will accommodate the parties'" },
        { kind := .duty, who := "agency", what := "provide reasonable notice of hearing to all parties", quote := "Reasonable notice of the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "conduct fair and impartial hearing, avoid delay, and maintain order", quote := "Presiding Official will conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/1", some 3⟩, rules := [{ kind := .power, who := "Presiding Official", what := "regulate course of hearing and conduct of parties and counsel", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/2", some 4⟩, rules := [{ kind := .power, who := "Presiding Official", what := "receive evidence and inquire into relevant and material facts", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Receive evidence and inquire into the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/3", some 5⟩, rules := [{ kind := .power, who := "Presiding Official", what := "require submission of documents and other information", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Require the submission of documents and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/4", some 6⟩, rules := [{ kind := .power, who := "Presiding Official", what := "direct documents or briefs relate to issues raised during hearing", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Direct that documents or briefs relate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/5", some 7⟩, rules := [{ kind := .power, who := "Presiding Official", what := "set date for filing documents, briefs, and other items", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Set the date for filing documents, briefs," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "prepare recommended decision", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Prepare a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/7", some 9⟩, rules := [{ kind := .power, who := "Presiding Official", what := "exercise authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Exercise the authority necessary to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s190_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Chief Counsel attorney", what := "prepare recommended decision", when := "after expiration of 30-day response period", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "", none⟩], quote := "attorney from the Office of Chief Counsel" },
        { kind := .procedure, who := "Presiding Official", what := "prepare recommended decision", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "Presiding Official prepares the recommended decision" },
        { kind := .duty, who := "Associate Administrator", what := "consider case file and issue final order", quote := "Associate Administrator who considers the case file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include statement of findings and violation determinations in final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include penalty amount and payment procedures in final order", cond := ["civil penalty is assessed"], refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "If a civil penalty is assessed, the" },
        { kind := .prohibition, who := "Associate Administrator", what := "assess civil penalty exceeding penalty proposed in notice", cond := ["civil penalty is assessed"], refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "assessed civil penalty may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include required respondent actions and deadlines in final order", cond := ["compliance order is issued"], refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "statement of the actions required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of substantial expected delay and expected action date", cond := ["requested by respondent and whenever practicable"], quote := "notice of that fact and the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate compliance order proceedings under §§ 190.207 through 190.213", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "Regional Director may initiate proceedings under §§" }] }],
    worded := [none] }

noncomputable def c_s190_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Director and respondent", what := "agree to resolve case by consent agreement and order", when := "prior to resolution of enforcement proceeding", scope := "subpart B", quote := "Regional Director and respondent may agree to" },
        { kind := .power, who := "Associate Administrator", what := "issue consent agreement and order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "may be jointly executed by the parties" },
        { kind := .effect, who := "consent order", what := "constitutes final order under § 190.213 upon execution", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "consent order is considered a final order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit all jurisdictional facts in consent order", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "An admission by the respondent of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include express waiver of further procedures and judicial review rights", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "An express waiver of further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "acknowledge notice may be used to construe consent order terms", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "An acknowledgement that the notice may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "include required actions and deadlines in consent order", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "A statement of the actions required of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "c", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify appropriate State official before executing consent agreement", refs := [⟨UsLaw.Cfr.T49.«s190.233», "", none⟩, ⟨UsLaw.Usc.T49.«s60112», "c", some 11⟩], quote := "Associate Administrator will notify any appropriate State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.221», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate civil penalty proceedings under §§ 190.207 through 190.213", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "Regional Director may initiate proceedings under §§" }] }],
    worded := [none] }

noncomputable def c_s190_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating pipeline safety law, rule, or order", what := "administrative civil penalty up to $272,926/day, maximum $2,729,245", amt := "$272,926; $2,729,245", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "subject to an administrative civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "b", some 1⟩, rules := [{ kind := .penalty, who := "person violating 33 U.S.C. 1321(j) or regulation or order", what := "administrative civil penalty under 33 U.S.C. 1321(b)(6)", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩, ⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "subject to an administrative civil penalty under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "c", some 2⟩, rules := [{ kind := .penalty, who := "person violating standard or order under 49 U.S.C. 60103", what := "administrative civil penalty not to exceed $99,704", amt := "$99,704", refs := [⟨UsLaw.Usc.T49.«s60103», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.223», "a", some 0⟩], quote := "administrative civil penalty not to exceed $99,704" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "d", some 3⟩, rules := [{ kind := .penalty, who := "person violating standard or order under 49 U.S.C. 60129", what := "administrative civil penalty not to exceed $1,584", amt := "$1,584", refs := [⟨UsLaw.Usc.T49.«s60129», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.223», "a", some 0⟩], quote := "administrative civil penalty not to exceed $1,584" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "impose separate penalties for regulation and order on same act", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.239», "", none⟩], quote := "Separate penalties for violating a regulation prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider nature, circumstances, gravity, and environmental impact", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider degree of respondent culpability", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "degree of the respondent's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider respondent history of prior offenses", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "respondent's history of prior offenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider good faith by respondent in attempting compliance", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "good faith by the respondent in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider effect on respondent ability to continue in business", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "effect on the respondent's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "b/1", some 7⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider economic benefit gained from violation", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "economic benefit gained from violation, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "b/2", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider such other matters as justice may require", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "such other matters as justice may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.227», "a", some 0⟩, rules := [{ kind := .permission, who := "person paying civil penalty", what := "pay via certified check, Fedwire, or pay.gov", exc := ["payments exceeding $10,000"], amt := "$10,000", quote := "payment of a civil penalty proposed or" },
        { kind := .duty, who := "person paying civil penalty", what := "make payment by wire transfer", cond := ["payment exceeds $10,000"], amt := "$10,000", quote := "Payments exceeding $10,000 must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.227», "b", some 1⟩, rules := [{ kind := .duty, who := "person assessed civil penalty", what := "pay penalty within 20 days after receipt of order", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "must be made within 20 days" },
        { kind := .effect, who := "failure to pay civil penalty within 20 days", what := "results in collection action, interest, and penalties", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Failure to do so will result in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue corrective action order to facility operator", cond := ["facility is or would be hazardous"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c", some 2⟩], quote := "may issue an order pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "waive notice and opportunity for hearing", cond := ["serious harm likelihood from failure"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩], quote := "may waive the requirement for notice" },
        { kind := .right, who := "respondent", what := "obtain expedited review of order", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c/2", some 4⟩], quote := "may obtain expedited review of the order" },
        { kind := .definition, who := "expedited review", what := "process for making prompt determination on order effect", quote := "“expedited review” is defined as" },
        { kind := .effect, who := "expedited review", what := "completes upon issuance of determination", quote := "complete upon issuance of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OPS", what := "serve written notice of intent upon owner or operator", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Written notice that OPS intends to issue" },
        { kind := .duty, who := "OPS", what := "include facility allegations, supporting facts, and response time", quote := "notice must allege the existence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "notify Associate Administrator in writing of hearing election", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s190.233», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩], quote := "must notify the Associate Administrator of that election" },
        { kind := .effect, who := "owner or operator", what := "waive opportunity for hearing by absence of notice", quote := "waives an owner or operator's opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/3", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "request copy of case file", when := "after issuance of notice or order", refs := [⟨UsLaw.Cfr.T49.«s190.209», "", none⟩], quote := "respondent may request a copy of the case file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "conduct hearing pursuant to section 190.211", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "hearing under this section is conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "submit recommended decision to Associate Administrator", when := "within 5 business days after hearing", quote := "Presiding Official submits a recommended decision" },
        { kind := .duty, who := "Office of Chief Counsel attorney", what := "prepare recommended decision if contested without hearing", when := "within 5 business days after receipt", quote := "prepares the recommended decision" },
        { kind := .procedure, who := "Associate Administrator", what := "proceed in accordance with paragraphs (d) through (h)", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s190.233», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s190.233», "g", some 24⟩, ⟨UsLaw.Cfr.T49.«s190.233», "h", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "h", some 25⟩], quote := "Associate Administrator will proceed in accordance" },
        { kind := .power, who := "Associate Administrator", what := "issue, confirm, amend, or terminate order or notice", refs := [⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "issues a corrective action order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "d/1", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility hazardous under facts and circumstances", refs := [⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩], quote := "may find a pipeline facility to be hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "d/2", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility hazardous from equipment, material, or technique", exc := ["operator demonstrates non-hazardous"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩], quote := "has been constructed or operated with any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider pipe and equipment characteristics", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "Associate Administrator shall consider, if relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider nature of materials transported and pressure", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "nature of the materials transported by such facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider geographic area characteristics, climate, geology, and population", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "characteristics of the geographical areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider any National Transportation Safety Board recommendation", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "Any recommendation of the National Transportation Safety Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/5", some 16⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider other factors considered appropriate", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "other factors as the Associate Administrator may consider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include hazard finding in corrective action order", quote := "corrective action order shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include relevant basis facts in corrective action order", quote := "relevant facts which form the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include legal basis in corrective action order", quote := "legal basis for the order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include description of required corrective action in order", quote := "nature and description of any particular corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include compliance date and duration in corrective action order", quote := "date by which the required corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/6", some 23⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include post-issuance hearing availability statement", cond := ["hearing waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩], quote := "statement that an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "g", some 24⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "terminate corrective action order when facility no longer hazardous", quote := "Associate Administrator will terminate a corrective action" },
        { kind := .power, who := "Associate Administrator", what := "issue notice of probable violation under section 190.207", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩], quote := "notice of probable violation may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "h", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "request Attorney General to bring enforcement action", when := "after corrective action order becomes effective", refs := [⟨UsLaw.Cfr.T49.«s190.235», "", none⟩], quote := "may request the Attorney General to bring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "i", some 26⟩, rules := [{ kind := .power, who := "District Courts of the United States", what := "enforce orders issued under this section", quote := "shall have jurisdiction to enforce orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s190_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.235», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "request Attorney General bring action in US District Court", cond := ["person engaged, engaging, or about to violate"], refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60120», "", none⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "may request the Attorney General to bring" }] }],
    worded := [none] }

noncomputable def c_s190_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency order without notice or hearing", cond := ["unsafe condition or practice causes imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s190.3», "", none⟩], quote := "Administrator may issue or impose an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order violation, condition, or practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order entities subject to order", quote := "Those entities subject to the order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order restrictions, prohibitions, or safety measures", quote := "restrictions, prohibitions, or safety measures imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order relief standards and procedures", quote := "standards and procedures for obtaining relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe tailoring and insufficiency of statutory authorities", refs := [⟨UsLaw.Usc.T49.«s60112», "", none⟩, ⟨UsLaw.Usc.T49.«s60117», "l", some 59⟩], quote := "order is tailored to abate the imminent hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe how paragraph (c) considerations were taken into account", refs := [⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩], quote := "considerations listed in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with appropriate agencies and knowledgeable entities", refs := [⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩], quote := "Administrator shall consult, as the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of emergency order on public health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of emergency order on economy or national security", quote := "impact, if any, of the emergency order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of emergency order on service reliability and continuity", quote := "impact of the emergency order on the ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider results of consultations with agencies and knowledgeable entities", quote := "results of any consultations with appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve emergency order in accordance with section 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Administrator will provide service of emergency orders" },
        { kind := .duty, who := "Administrator", what := "publish emergency order in Federal Register and post on website", quote := "publish emergency orders in the Federal Register" },
        { kind := .effect, who := "Federal Register publication", what := "serves as general notice of emergency order", quote := "Publication in the Federal Register will serve" },
        { kind := .duty, who := "Administrator", what := "include response, filing, and service details in emergency order", quote := "Each emergency order must contain information specifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess continued existence of imminent hazard", cond := ["emergency order effective more than 365 days"], refs := [⟨UsLaw.Cfr.T49.«s190.3», "", none⟩], quote := "Administrator will make an assessment regarding whether" },
        { kind := .duty, who := "Administrator", what := "rescind emergency order and follow service procedures", cond := ["imminent hazard does not continue to exist"], refs := [⟨UsLaw.Cfr.T49.«s190.236», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s190.236», "d", some 13⟩], quote := "Administrator will rescind the emergency order" },
        { kind := .duty, who := "PHMSA", what := "initiate rulemaking action as soon as practicable", cond := ["imminent hazard underlying order continues to exist"], quote := "PHMSA will initiate a rulemaking action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s190_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "petition Administrator for review in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "state parts sought modified or terminated and supporting information", quote := "State with particularity each part of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "state formal hearing request and disputed material facts", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "State whether the petitioner requests a formal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "file and serve petition under paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩], quote := "Be filed and served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "modify review petition to provide timely new material information", quote := "petitioner may modify its petition for review" },
        { kind := .power, who := "Associate Administrator", what := "determine whether to accept new information", exc := ["case assigned for formal hearing"], quote := "Associate Administrator will make the determination" },
        { kind := .power, who := "presiding administrative law judge", what := "determine whether to accept new information", cond := ["case assigned for formal hearing"], quote := "administrative law judge will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "c", some 6⟩, rules := [{ kind := .permission, who := "Office of Chief Counsel attorney", what := "file and serve response to review petition", when := "within 5 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩], quote := "may file and serve, in accordance with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "assign petition to Office of Hearings for formal hearing", cond := ["formal hearing requested"], when := "within 3 days after receipt", quote := "within three days after receipt of the petition" },
        { kind := .duty, who := "Associate Administrator", what := "issue administrative decision on merits", exc := ["formal hearing requested"], when := "within 30 days of receipt", quote := "issue an administrative decision on the merits" },
        { kind := .effect, who := "Associate Administrator decision", what := "constitutes agency final decision", exc := ["formal hearing requested"], quote := "decision constitutes the agency's final decision" },
        { kind := .power, who := "Associate Administrator", what := "consolidate review petitions sharing common issues of law or fact", quote := "Associate Administrator may consolidate the petitions" },
        { kind := .power, who := "Associate Administrator", what := "reassign consolidated petition to Office of Hearings", quote := "may reassign a petition that does not" },
        { kind := .power, who := "Associate Administrator", what := "de-consolidate petitions upon changed circumstances", quote := "may de-consolidate such petitions if there has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/1", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/2", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas as provided by statutes and regulations", refs := [⟨UsLaw.Usc.T49.«s60117», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.7», "", none⟩], quote := "Issue subpoenas as provided by the appropriate statutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/3", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "adopt relevant Federal Rules of Civil Procedure", quote := "Adopt the relevant Federal Rules of Civil Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/4", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "adopt relevant Federal Rules of Evidence", quote := "Adopt the relevant Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/5", some 16⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/6", some 17⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/7", some 18⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/8", some 19⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing", quote := "Convene, recess, adjourn or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/9", some 20⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement, simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/10", some 21⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take other authorized actions expediting hearing or disposition", quote := "Take any other action authorized by or consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "f", some 22⟩, rules := [{ kind := .right, who := "petitioner", what := "appear and be heard in person or by representative", quote := "petitioner may appear and be heard in person" },
        { kind := .duty, who := "PHMSA", what := "be represented by designated Chief Counsel attorney", quote := "PHMSA will be represented by an attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "g", some 23⟩, rules := [{ kind := .duty, who := "PHMSA", what := "prove emergency order validity by preponderance of evidence", exc := ["affirmative defense asserted"], quote := "PHMSA shall bear the burden of proving" },
        { kind := .duty, who := "party asserting affirmative defense", what := "prove affirmative defense by preponderance of evidence", quote := "bear the burden of proving, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩, rules := [{ kind := .duty, who := "document filer", what := "file document with DOT Docket Operations", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩], quote := "Each petition, pleading, motion, notice, order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2/i", some 27⟩, rules := [{ kind := .duty, who := "document filer", what := "serve Associate Administrator for Pipeline Safety concurrently", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2/ii", some 28⟩, rules := [{ kind := .duty, who := "document filer", what := "serve Chief Counsel concurrently", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩], quote := "Chief Counsel, PHC, Pipeline and Hazardous Materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2/iii", some 29⟩, rules := [{ kind := .duty, who := "document filer", what := "serve Chief Administrative Law Judge concurrently", cond := ["petition requests formal hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 25⟩], quote := "If the petition for review requests a formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/3", some 30⟩, rules := [{ kind := .procedure, who := "document filer", what := "make service in accordance with section 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Service must be made in accordance with § 190.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/4", some 31⟩, rules := [{ kind := .duty, who := "document filer", what := "accompany document with certificate of service", quote := "Each order, pleading, motion, notice, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/5", some 32⟩, rules := [{ kind := .effect, who := "service on representative", what := "constitutes service upon person", quote := "service upon a person's duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "i", some 33⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue report and recommendation to Associate Administrator", when := "within 25 days after petition receipt", quote := "administrative law judge must issue a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/1/i", some 39⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within 5 days", cond := ["report issued 20 days or less after filing"], when := "within 5 days after report issuance", refs := [⟨UsLaw.Cfr.T49.«s190.237», "i", some 33⟩, ⟨UsLaw.Cfr.T49.«s190.237», "i", some 33⟩], quote := "Not more than five days after the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/1/ii", some 40⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within 2 days", cond := ["report issued over 20 days after filing"], when := "within 2 days after report issuance", refs := [⟨UsLaw.Cfr.T49.«s190.237», "i", some 33⟩, ⟨UsLaw.Cfr.T49.«s190.237», "i", some 33⟩], quote := "Not more than two days after the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 41⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue decision on petition for reconsideration", when := "within 30 days after petition receipt", quote := "Associate Administrator must issue a decision on a" },
        { kind := .effect, who := "Associate Administrator decision", what := "constitutes final agency action on petition for review", quote := "decision constitutes final agency action on a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "k/1", some 43⟩, rules := [{ kind := .right, who := "pipeline owner or operator", what := "seek judicial review in US District Court", cond := ["aggrieved by emergency order after final decision"], refs := [⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 41⟩, ⟨UsLaw.Cfr.T49.«s190.237», "l/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s190.236», "", none⟩], quote := "may seek judicial review of the order in" },
        { kind := .effect, who := "action seeking judicial review", what := "does not stay agency decision or determination", exc := ["stayed or modified by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 41⟩, ⟨UsLaw.Cfr.T49.«s190.237», "l/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 41⟩], quote := "filing of an action seeking judicial review does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "l/1", some 45⟩, rules := [{ kind := .effect, who := "emergency order", what := "remains in effect until hazard ceases or court terminates", cond := ["no petition for review filed"], quote := "emergency order shall remain in effect until PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "l/2", some 46⟩, rules := [{ kind := .effect, who := "emergency order", what := "upheld or modified elements remain in effect", cond := ["decision rendered within 30 days"], quote := "elements of the emergency order upheld or modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "l/3", some 47⟩, rules := [{ kind := .effect, who := "emergency order", what := "ceases to be effective", exc := ["Administrator determines hazard continues"], when := "30 days after petition receipt", quote := "emergency order will cease to be effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "m", some 48⟩, rules := [{ kind := .procedure, who := "document filer", what := "compute time excluding start day and extending weekends/holidays", quote := "In computing any period of time prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s190_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue order requiring facility operator to take corrective action", cond := ["facility condition poses integrity risk to public safety", "after notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "b", some 1⟩], quote := "Associate Administrator may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "c/1", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility poses integrity risk", cond := ["determined under facts and circumstances"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "a", some 0⟩], quote := "Associate Administrator may find a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "c/2", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility poses integrity risk", cond := ["constructed or operated with failure-susceptible equipment"], exc := ["operator demonstrates equipment is not susceptible"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "a", some 0⟩], quote := "constructed or operated with any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d", some 11⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider specified relevant factors in determining risk condition", refs := [⟨UsLaw.Cfr.T49.«s190.239», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/5", some 16⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/6", some 17⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/7", some 18⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/8", some 19⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/9", some 20⟩], quote := "Associate Administrator shall consider, if relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e", some 21⟩, rules := [{ kind := .duty, who := "safety order", what := "contain finding, facts, legal basis, actions, and dates", refs := [⟨UsLaw.Cfr.T49.«s190.239», "e/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/3", some 24⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/5", some 26⟩], quote := "safety order shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "f", some 27⟩, rules := [{ kind := .power, who := "PHMSA", what := "issue Notice of Probable Violation or take other enforcement action", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩], quote := "Nothing in this section precludes PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "g", some 28⟩, rules := [{ kind := .right, who := "person", what := "submit petition for reconsideration", refs := [⟨UsLaw.Cfr.T49.«s190.243», "", none⟩], quote := "petition for reconsideration may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHMSA", what := "serve written notice of proposed safety order to facility operator", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "PHMSA will serve written notice" },
        { kind := .right, who := "operator receiving notice", what := "respond to PHMSA official who issued notice", when := "within 30 days", quote := "have 30 days to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHMSA", what := "provide opportunity for informal consultation concerning proposed safety order", cond := ["timely requested by operator"], quote := "PHMSA will provide an opportunity" },
        { kind := .procedure, who := "respondent and Regional Director", what := "enter written consent agreement addressing each risk condition", when := "within 30 days of informal consultation", quote := "they may enter into a written" },
        { kind := .power, who := "Associate Administrator", what := "issue consent order incorporating terms of consent agreement", quote := "Associate Administrator may issue a consent" },
        { kind := .effect, who := "respondent", what := "pending hearing request considered withdrawn and no further hearing provided", cond := ["consent agreement is reached"], quote := "no further hearing will be provided" },
        { kind := .power, who := "Associate Administrator", what := "proceed under paragraphs (b)(3) through (5)", cond := ["consent agreement is not reached", "or informal consultation not requested"], when := "within 30 days of informal consultation", refs := [⟨UsLaw.Cfr.T49.«s190.239», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.239», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s190.239», "b/5", some 6⟩], quote := "Associate Administrator may proceed under paragraphs" },
        { kind := .effect, who := "operator", what := "admissions made during informal consultation excluded from subsequent hearing record", cond := ["consent agreement not reached"], quote := "admissions made by the operator during" },
        { kind := .power, who := "PHMSA", what := "terminate informal consultation process", cond := ["operator not discussing in good faith", "or consultation unproductive or contrary public interest"], quote := "terminating the informal consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b/3", some 4⟩, rules := [{ kind := .right, who := "operator receiving notice", what := "contest notice by filing written hearing request", when := "within 30 days of notice; or within 10 days after consultation", refs := [⟨UsLaw.Cfr.T49.«s190.239», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s190.239», "f", some 27⟩, ⟨UsLaw.Cfr.T49.«s190.239», "g", some 28⟩], quote := "contest the notice, or any portion" },
        { kind := .power, who := "Associate Administrator", what := "issue safety order in form of proposed order", cond := ["absence of timely hearing request"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s190.239», "f", some 27⟩, ⟨UsLaw.Cfr.T49.«s190.239», "g", some 28⟩], quote := "Associate Administrator may issue a safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b/4", some 5⟩, rules := [{ kind := .duty, who := "attorney from Office of Chief Counsel", what := "serve as Presiding Official in hearing", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "will serve as the Presiding Official" },
        { kind := .right, who := "respondent", what := "submit information, call witnesses, and present arguments at hearing", quote := "respondent may submit any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "submit recommendation to Associate Administrator concerning final safety order", when := "following hearing", quote := "Presiding Official will submit a recommendation" },
        { kind := .duty, who := "Associate Administrator", what := "issue safety order", cond := ["facility poses pipeline integrity risk"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s190.239», "f", some 27⟩, ⟨UsLaw.Cfr.T49.«s190.239», "g", some 28⟩], quote := "Associate Administrator will issue a safety" },
        { kind := .duty, who := "Associate Administrator", what := "withdraw notice and notify operator in writing", cond := ["facility lacks risk condition", "or safety order otherwise not warranted"], refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Associate Administrator will withdraw the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify operator that safety order has been lifted", when := "remedial actions and work plans completed", quote := "Associate Administrator will notify the operator" },
        { kind := .duty, who := "Associate Administrator", what := "suspend or terminate safety order", cond := ["facility no longer poses pipeline integrity risk"], quote := "Associate Administrator shall suspend or terminate" }] }],
    worded := [some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s190_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.241», "", none⟩, rules := [{ kind := .effect, who := "order", what := "considered final administrative action on enforcement proceeding", exc := ["otherwise provided by § 190.243"], refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.239», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.243», "", none⟩], quote := "considered final administrative action on that" }] }],
    worded := [none] }

noncomputable def c_s190_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "petition Associate Administrator for reconsideration of specified orders", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.239», "", none⟩], quote := "respondent may petition the Associate Administrator" },
        { kind := .procedure, who := "respondent", what := "submit written petition to PHMSA and copy to Chief Counsel", when := "within 20 days after receipt", quote := "written petition must be received no" },
        { kind := .prohibition, who := "Associate Administrator", what := "consider petitions for reconsideration received after 20 days", quote := "Petitions received after that time will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit reasons why additional facts were not presented before order", cond := ["requesting consideration of additional facts"], quote := "respondent must submit the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty assessed", what := "payment stayed by filing petition for reconsideration", quote := "filing of a petition under this section" },
        { kind := .effect, who := "order including corrective action", what := "not stayed by filing petition for reconsideration", exc := ["Associate Administrator otherwise provides"], quote := "order, including any required corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny petition for reconsideration without further proceedings", quote := "Associate Administrator may grant or deny" },
        { kind := .power, who := "Associate Administrator", what := "issue final decision on reconsideration or request additional information", cond := ["Associate Administrator reconsiders order"], quote := "final decision on reconsideration may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "provide notice of expected action date upon request and practicable", cond := ["substantial delay is expected"], quote := "notice of that fact and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "f", some 5⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "constitutes final administrative action on enforcement proceeding", cond := ["Associate Administrator reconsiders order"], quote := "decision on reconsideration is the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for judicial review", when := "within 89 days after decision", refs := [⟨UsLaw.Usc.T49.«s60119», "a", some 0⟩], quote := "Any application for judicial review must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "h", some 7⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "apply standards of review in 5 U.S.C. 706", refs := [⟨UsLaw.Usc.T49.«s60119», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "Judicial review of agency action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_291 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating chapter 601 or regulations", what := "fine under title 18, imprisonment up to five years, or both", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "subject to a fine under title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly injuring interstate pipeline facility", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "imprisonment for a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly defacing pipeline marker or sign", what := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "imprisonment for a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d", some 3⟩, rules := [{ kind := .penalty, who := "person excavating without one-call notification and causing damage", what := "fine under title 18, imprisonment up to 5 years, or both", amt := "$50000; 50 barrels", refs := [⟨UsLaw.Cfr.T49.«s190.291», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.291», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s190.291», "d/3", some 6⟩], quote := "subject to a fine under title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "e", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from criminal penalties for both regulation and order violation", cond := ["both violations based on same act"], refs := [⟨UsLaw.Cfr.T49.«s190.291», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.291», "", none⟩], quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_293 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.293», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA employee", what := "report actual or possible criminal activity to Chief Counsel and supervisor", when := "upon becoming aware", refs := [⟨UsLaw.Cfr.T49.«s190.291», "", none⟩], quote := "employee must report it to the" },
        { kind := .power, who := "Chief Counsel", what := "refer criminal report to Associate Administrator to investigate", quote := "Chief Counsel may refer the report" },
        { kind := .duty, who := "Chief Counsel", what := "refer criminal report to Office of Inspector General or law enforcement", cond := ["appropriate"], quote := "Chief Counsel shall refer the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.293», "b", some 1⟩, rules := [{ kind := .permission, who := "PHMSA employee", what := "make direct referral to Office of Inspector General", quote := "employee also has the option of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Pipeline and Hazardous Materials Safety Administration or delegate", quote := "Administrator means the Administrator, Pipeline" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Pipeline Safety, or delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel of PHMSA", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Day", what := "24-hour period ending at 11:59 p.m.", quote := "Day means a 24-hour period" },
        { kind := .effect, who := "deadline", what := "adjust deadline to next business day", cond := ["scheduled deadline falls on weekend or holiday"], quote := "deadline will be adjusted to the" },
        { kind := .definition, who := "Emergency order", what := "written imminent hazard order imposing restrictions without prior notice", quote := "Emergency order means a written order" },
        { kind := .definition, who := "Formal hearing", what := "formal review under 5 U.S.C. 554 by administrative law judge", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Formal hearing means a formal review" },
        { kind := .definition, who := "Hearing", what := "informal conference or proceeding for oral presentation", quote := "Hearing means an informal conference or" },
        { kind := .definition, who := "Imminent hazard", what := "pipeline condition presenting substantial likelihood of death, illness, or endangerment", quote := "Imminent hazard means the existence of" },
        { kind := .definition, who := "New and novel technologies", what := "products, designs, materials, or procedures not addressed in pipeline regulations", quote := "New and novel technologies means any" },
        { kind := .definition, who := "OPS", what := "Office of Pipeline Safety in PHMSA", quote := "OPS means the Office of Pipeline" },
        { kind := .definition, who := "Operator", what := "any owner or operator", quote := "Operator means any owner or operator." },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, State, municipality, or designated entity", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Presiding Official", what := "person conducting specified enforcement hearings with powers under § 190.212", refs := [⟨UsLaw.Cfr.T49.«s190.212», "", none⟩], quote := "Presiding Official means the person who" },
        { kind := .definition, who := "Regional Director", what := "head of Regional Office of OPS, or designee", quote := "Regional Director means the head of" },
        { kind := .definition, who := "Respondent", what := "person served an enforcement action under this part", quote := "Respondent means a person upon whom" },
        { kind := .definition, who := "PHMSA", what := "Pipeline and Hazardous Materials Safety Administration of DOT", quote := "PHMSA means the Pipeline and Hazardous" },
        { kind := .definition, who := "State", what := "State of United States, District of Columbia, or Puerto Rico", quote := "State means a State of the" }] }],
    worded := [none] }

noncomputable def c_s190_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes general rulemaking procedures for Pipeline Safety Program regulations", quote := "This subpart prescribes general rulemaking procedures" }] }],
    worded := [none] }

noncomputable def c_s190_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.303», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "Administrator means the Administrator, Pipeline and" }] }],
    worded := [none] }

noncomputable def c_s190_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.305», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "maintain information and data relevant to rulemaking actions", refs := [⟨UsLaw.Cfr.T49.«s190.325», "", none⟩], quote := "final regulations are maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.305», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access docketed rulemaking material and submit comments at regulations.gov", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "docketed material may be accessed at" },
        { kind := .right, who := "public", what := "examine public docket material at Docket Operations Facility and obtain copies", exc := ["withheld under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "You may also examine public docket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.307», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect records relating to rulemaking proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "available for inspection as provided in" }] }],
    worded := [none] }

noncomputable def c_s190_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.309», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions to Administrator at specified address", refs := [⟨UsLaw.Cfr.T49.«s190.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.331», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.335», "", none⟩], quote := "must be submitted to: Administrator, Pipeline" }] }],
    worded := [none] }

noncomputable def c_s190_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.311», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "issue notice of proposed rulemaking for substantive rules", exc := ["Administrator finds notice impracticable, unnecessary, or contrary public interest"], quote := "notice of proposed rulemaking is issued" }] }],
    worded := [none] }

noncomputable def c_s190_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.313», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate rulemaking on own motion and consider recommendations", quote := "Administrator initiates rulemaking on his or" }] }],
    worded := [none] }

noncomputable def c_s190_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "publish each notice of proposed rulemaking in Federal Register", exc := ["all subject persons named and personally served"], quote := "published in the Federal Register, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of proposed rulemaking", what := "include statement of proceeding, authority, subjects, comment time, and participation", refs := [⟨UsLaw.Cfr.T49.«s190.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/5", some 6⟩], quote := "Each notice, whether published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.317», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "participate in rulemaking proceedings by submitting written comments", quote := "Any interested person may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.317», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "invite interested person to participate in additional rulemaking proceedings", refs := [⟨UsLaw.Cfr.T49.«s190.325», "", none⟩], quote := "Administrator may invite any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.317», "c", some 2⟩, rules := [{ kind := .definition, who := "interested person", what := "includes any Federal or State government agency or political subdivision", quote := "interested person includes any Federal or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.319», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit extension petition to PHMSA", when := "at least 10 days before time expires", refs := [⟨UsLaw.Cfr.T49.«s190.309», "", none⟩], quote := "received by PHMSA not later than" },
        { kind := .power, who := "PHMSA", what := "grant petition for extension of time to comment", cond := ["petitioner shows good cause and consistent with public interest"], quote := "petition is granted only if the" },
        { kind := .effect, who := "extension of time", what := "applies to all persons and is published in Federal Register", cond := ["extension is granted"], quote := "granted to all persons, and it" }] }],
    worded := [none] }

noncomputable def c_s190_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.321», "", none⟩, rules := [{ kind := .duty, who := "commenter", what := "submit all written comments in English", quote := "written comments must be in English" },
        { kind := .duty, who := "commenter", what := "identify incorporated material by document title and page", cond := ["incorporating material by reference"], quote := "incorporated material must be identified by" }] }],
    worded := [none] }

noncomputable def c_s190_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.323», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "consider timely comments and advisory body recommendations before final action", quote := "All timely comments and the recommendations" },
        { kind := .duty, who := "PHMSA", what := "consider late filed comments so far as practicable", quote := "Late filed comments are considered so" }] }],
    worded := [none] }

noncomputable def c_s190_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.325», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate further rulemaking proceedings", quote := "Administrator may initiate any further rulemaking" }] }],
    worded := [none] }

noncomputable def c_s190_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.327», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Administrator for informal hearing", cond := ["proposed rulemaking notice does not provide for hearing"], when := "at least 20 days before time expires", quote := "interested person may petition the Administrator" },
        { kind := .power, who := "Administrator", what := "grant petition for informal hearing", cond := ["petitioner shows good cause for hearing"], quote := "petition is granted only if the" },
        { kind := .duty, who := "Administrator", what := "publish notice of informal hearing in Federal Register", cond := ["hearing petition is granted"], quote := "notice of the hearing is published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.327», "b", some 1⟩, rules := [{ kind := .exemption, who := "rulemaking hearing", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to hearings held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.327», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate representative to conduct hearing", quote := "Administrator designates a representative to conduct" },
        { kind := .duty, who := "Chief Counsel", what := "designate staff member to serve as legal officer", quote := "Chief Counsel designates a member of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.329», "", none⟩, rules := [{ kind := .duty, who := "Office of Pipeline Safety and Chief Counsel representatives", what := "prepare final rules and submit to Administrator", quote := "Final rules are prepared by representatives" },
        { kind := .duty, who := "Administrator", what := "publish adopted regulation in Federal Register", cond := ["Administrator adopts regulation"], exc := ["all subject persons named and personally served"], quote := "published in the Federal Register, unless" }] }],
    worded := [none] }

noncomputable def c_s190_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition to establish amend or repeal substantive regulation", refs := [⟨UsLaw.Cfr.T49.«s190.331», "a", some 0⟩], quote := "may petition the Associate Administrator for Pipeline Safety" },
        { kind := .permission, who := "interested person", what := "petition to establish amend or repeal procedural regulation", refs := [⟨UsLaw.Cfr.T49.«s190.331», "a", some 0⟩], quote := "may petition the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize proposed action and explain purpose", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "Summarize the proposed action and explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state proposed rule text or specify rule repealed", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "State the text of the proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain interest of petitioner and represented parties", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "Explain the petitioner's interest in the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide supporting information and arguments", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "Provide information and arguments that support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/1", some 7⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request societal cost and benefit information", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/2", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request direct effects on States and federalism", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/3", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request regulatory burden on small entities", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/4", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request recordkeeping and reporting requirements", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/5", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request impacts on natural and social environments", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "d", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "return noncomplying petition with written deficiency statement", refs := [⟨UsLaw.Cfr.T49.«s190.331», "", none⟩], quote := "may return a petition that does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Associate Administrator or Chief Counsel", what := "hold public hearing directly on petition", exc := ["Associate Administrator or Chief Counsel specifies otherwise"], refs := [⟨UsLaw.Cfr.T49.«s190.333», "a", some 0⟩], quote := "no public hearing, argument, or other proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator or Chief Counsel", what := "initiate rulemaking action under subpart", cond := ["petition contains adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s190.333», "b", some 1⟩], quote := "initiates rulemaking action under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "c", some 2⟩, rules := [{ kind := .effect, who := "petition", what := "petition is denied", cond := ["petition does not justify rulemaking"], refs := [⟨UsLaw.Cfr.T49.«s190.333», "c", some 2⟩], quote := "the petition is denied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "d", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator or Chief Counsel", what := "notify petitioner in writing of decision", refs := [⟨UsLaw.Cfr.T49.«s190.333», "d", some 3⟩], quote := "will notify a petitioner, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition for reconsideration of subpart regulation", exc := ["provided in § 190.339(d)"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "d", some 7⟩], quote := "may petition the Associate Administrator for reconsideration" },
        { kind := .permission, who := "interested person", what := "petition for reconsideration of subpart procedural regulation", exc := ["provided in § 190.339(d)"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "d", some 7⟩], quote := "may petition the Chief Counsel for reconsideration" },
        { kind := .procedure, who := "petitioner", what := "submit petition within 30 days after Federal Register publication", when := "within 30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T49.«s190.335», "a", some 0⟩], quote := "must be received not later than 30" },
        { kind := .effect, who := "late petition", what := "considered as petition filed under § 190.331", when := "filed after 30 days", refs := [⟨UsLaw.Cfr.T49.«s190.331», "", none⟩], quote := "considered as petitions filed under § 190.331" },
        { kind := .duty, who := "petitioner", what := "state complaint and why compliance impracticable or unreasonable", refs := [⟨UsLaw.Cfr.T49.«s190.335», "a", some 0⟩], quote := "must contain a brief statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not timely presented", cond := ["petitioner requests consideration of additional facts"], refs := [⟨UsLaw.Cfr.T49.«s190.335», "b", some 1⟩], quote := "must state the reason they were not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Associate Administrator or Chief Counsel", what := "consider repetitious petitions", refs := [⟨UsLaw.Cfr.T49.«s190.335», "c", some 2⟩], quote := "does not consider repetitious petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of petition", what := "filing does not stay effectiveness of rule", exc := ["Associate Administrator or Chief Counsel provides otherwise"], refs := [⟨UsLaw.Cfr.T49.«s190.335», "d", some 3⟩], quote := "does not stay the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "grant or deny petition without further proceedings", exc := ["grant would issue new final rule"], refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "may grant or deny, in whole or" },
        { kind := .power, who := "Associate Administrator or Chief Counsel", what := "issue final decision on reconsideration or provide comment", cond := ["Associate Administrator or Chief Counsel reconsiders regulation"], refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "final decision on reconsideration may be issued" },
        { kind := .duty, who := "Office of the Chief Counsel", what := "prepare notice of grant or denial", when := "petition determined granted or denied", refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "prepares a notice of the grant or" },
        { kind := .duty, who := "Associate Administrator or Chief Counsel", what := "issue notice of grant or denial to petitioner", when := "petition determined granted or denied", refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "issues it to the petitioner" },
        { kind := .power, who := "Associate Administrator or Chief Counsel", what := "consolidate petitions relating to same rules", refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "may consolidate petitions relating to the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.337», "b", some 1⟩, rules := [{ kind := .procedure, who := "Associate Administrator or Chief Counsel", what := "issue notice of action within 90 days of publication", exc := ["found impracticable"], when := "within 90 days after publication", refs := [⟨UsLaw.Cfr.T49.«s190.337», "b", some 1⟩], quote := "issue notice of the action taken on" },
        { kind := .duty, who := "Associate Administrator or Chief Counsel", what := "issue notice of delay to petitioner and Federal Register", cond := ["impracticable within 90 days and delay substantial"], refs := [⟨UsLaw.Cfr.T49.«s190.337», "b", some 1⟩], quote := "notice of that fact and the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_338 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.338», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal denial under § 190.333 or § 190.337 to Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.333», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.337», "", none⟩], quote := "may appeal a denial of the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.338», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 20 days of notice or publication", when := "within 20 days of service or publication", refs := [⟨UsLaw.Cfr.T49.«s190.338», "b", some 1⟩], quote := "must be received within 20 days of" },
        { kind := .procedure, who := "appellant", what := "set forth contested aspects and new arguments or information", refs := [⟨UsLaw.Cfr.T49.«s190.338», "b", some 1⟩], quote := "should set forth the contested aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.338», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "filing does not stay effectiveness of rule", exc := ["Administrator otherwise provides"], refs := [⟨UsLaw.Cfr.T49.«s190.338», "c", some 2⟩], quote := "does not stay the effectiveness of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for minor substantive changes", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for updated incorporated standards", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for compliance date extensions", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for other noncontroversial rules", cond := ["practicable", "in public interest", "unlikely adverse comment"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩, rules := [{ kind := .duty, who := "direct final rule", what := "state an effective date", refs := [⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩], quote := "will state an effective date" },
        { kind := .duty, who := "direct final rule", what := "state conditional issuance of confirmation document", refs := [⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩], quote := "will also state that unless an adverse" },
        { kind := .duty, who := "Administrator", what := "issue confirmation document advising effective date", exc := ["adverse comment received within comment period"], when := "generally within 15 days after comment period", refs := [⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩], quote := "Administrator will issue a confirmation document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment explaining rule inappropriate ineffective or unacceptable", refs := [⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩], quote := "adverse comment is one which explains why" },
        { kind := .effect, who := "frivolous or insubstantial comments", what := "comments not considered adverse under procedure", refs := [⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩], quote := "will not be considered adverse under this" },
        { kind := .effect, who := "additional change recommendation comment", what := "comment not considered adverse unless rule ineffective without it", refs := [⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩], quote := "will not be considered an adverse comment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "d", some 7⟩, rules := [{ kind := .right, who := "commenter to direct final rule", what := "petition under § 190.335 for reconsideration", refs := [⟨UsLaw.Cfr.T49.«s190.335», "", none⟩], quote := "Only parties who filed comments to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register document withdrawing direct final rule", cond := ["adverse comment or notice received"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "e", some 8⟩], quote := "timely document will be published in the" },
        { kind := .power, who := "Administrator", what := "incorporate adverse comment into direct final rule or NPRM", cond := ["adverse comment or notice received"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "e", some 8⟩], quote := "may then incorporate the adverse comment into" },
        { kind := .duty, who := "notice of proposed rulemaking", what := "provide opportunity for public comment and follow subpart", refs := [⟨UsLaw.Cfr.T49.«s190.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.329», "", none⟩], quote := "will provide an opportunity for public comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "a", some 0⟩, rules := [{ kind := .definition, who := "special permit", what := "order waiving pipeline safety regulations under 49 USC 60118(c)", refs := [⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "special permit is an order by which" },
        { kind := .power, who := "PHMSA", what := "issue special permit to pipeline operator for facilities", refs := [⟨UsLaw.Cfr.T49.«s190.341», "a", some 0⟩], quote := "special permit is issued to a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special permit application at least 120 days prior", when := "at least 120 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩], quote := "must be submitted at least 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application by mail courier to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩], quote := "Mail, express mail, or overnight courier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically to PHMSA email", refs := [⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩], quote := "Electronically by email to: pipelinespecialpermits@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name address phone and operator status", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "name, mailing address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline facility endpoints counties and states", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "beginning and ending points of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include interstate status and right-of-way proximity description", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "Whether the pipeline is interstate or intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline design and construction information", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "Relevant pipeline design and construction information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline operating pressure leak history test results", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "Relevant operating information including operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list specific regulations from which relief is sought", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "list of the specific regulation(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "explain unique circumstances making regulation unnecessary or inappropriate", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "explanation of the unique circumstances that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative compliance measures and risk mitigation", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "description of any measures or activities the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe stakeholder impacts and public interest justification", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "description of any positive or negative impacts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify operation under permit not inconsistent with safety", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "certification that operation of the applicant's pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information PHMSA needs to process application", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "Any other information PHMSA may need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩, rules := [{ kind := .duty, who := "PHMSA", what := "provide public notice of special permit application or renewal", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "will provide notice to the public of" },
        { kind := .power, who := "PHMSA", what := "consult with other Federal agencies", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "may consult with other Federal agencies before" },
        { kind := .power, who := "Associate Administrator", what := "grant special permit application in whole or part", cond := ["complies with section and not inconsistent with safety"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "may grant the application, in whole or" },
        { kind := .power, who := "Associate Administrator", what := "impose conditions on grant", cond := ["necessary for safety environment or public interest"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "Conditions may be imposed on the grant" },
        { kind := .duty, who := "Associate Administrator", what := "deny application", cond := ["application noncompliant or waiver not justified"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "the application will be denied" },
        { kind := .duty, who := "Associate Administrator", what := "provide notice of grant or denial to applicant", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "notice of the decision will be provided" },
        { kind := .duty, who := "PHMSA", what := "post all special permits on PHMSA website", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "post all special permits on its Web" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "e", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "apply for renewal 180 days prior to expiration", when := "180 days prior to permit expiration", refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 20⟩], quote := "must apply for a renewal of the" },
        { kind := .effect, who := "special permit", what := "permit does not expire until final administrative action", cond := ["complete conforming renewal filed at least 180 days prior"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 20⟩], quote := "special permit will not expire until final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "e/2/i", some 23⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit renewal application electronically by email", refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 20⟩], quote := "Electronically to PHMSA by email at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "e/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit renewal application by mail courier to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 20⟩], quote := "Express mail, or overnight courier to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of permit docket number and summary report", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩], quote := "summary report in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include name mailing address and telephone number", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩], quote := "Name, mailing address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include diameter mile posts county and state locations", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩], quote := "Location of special permit—areas on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include original and future usage of special permit", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩], quote := "Applicable usage of the special permit—original and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/A", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipe diameter wall thickness grade seam and coating", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "Pipe attributes: Pipe diameter, wall thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/B", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include MAOP and class location boundaries", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "Operating Pressure: Maximum allowable operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/C", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include High Consequence Area boundaries on aerial photography", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "High Consequence Areas (HCAs): HCA boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/D", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline material documentation for facilities", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "Material Properties: Pipeline material documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/E", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrostatic test pressure date charts and leaks", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "Test Pressure: Hydrostatic test pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/F", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of ILI survey results", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "In-line inspection (ILI): Summary of ILI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/G", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include integrity data and integration for past 5 years", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "Integrity Data and Integration: The following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/H", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include in-service ruptures leaks repair and failure findings", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "In-service: Any in-service ruptures or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/1/v/I", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include aerial photography of segment and inspection area", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/1/v", some 31⟩], quote := "Aerial Photography: Special permit segment and" },
        { kind := .power, who := "PHMSA", what := "request additional operational integrity or environmental assessment information", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩], quote := "may request additional operational, integrity or" },
        { kind := .effect, who := "existing special permit", what := "remains in effect until PHMSA grants or denies renewal", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 25⟩], quote := "existing special permit will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "g", some 43⟩, rules := [{ kind := .power, who := "PHMSA", what := "grant emergency special permit without notice or hearing", cond := ["public interest, safe, and actual/impending emergency"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 43⟩], quote := "may grant an application for an emergency" },
        { kind := .power, who := "PHMSA", what := "determine case-by-case duration of emergency permit", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 43⟩], quote := "determine on a case-by-case basis what" },
        { kind := .prohibition, who := "PHMSA", what := "issue emergency special permit for more than 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 43⟩], quote := "no emergency special permit may be issued" },
        { kind := .effect, who := "emergency special permit", what := "automatically expires on date specified in permit", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 43⟩], quote := "automatically expire on the date specified in" },
        { kind := .power, who := "PHMSA", what := "renew emergency special permit after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 43⟩], quote := "may be renewed upon application to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/1", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit emergency application electronically by email", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 44⟩], quote := "Electronically by email to: phmsa.pipeline-emergencyspecpermit@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/2", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit emergency application by mail or overnight courier", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 44⟩], quote := "Express mail/overnight courier to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "i", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emergency, cited regulations, and public interest", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.341», "h", some 44⟩], quote := "applications for emergency special permits must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "i/4", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed alternatives to regulation compliance", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 44⟩], quote := "description of any proposed alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "i/5", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "describe post-emergency measures confirming operational reliability", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 44⟩], quote := "description of any measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/1/i", some 56⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["intervening Federal law changes mandate"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "Intervening changes in Federal law mandate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/1/ii", some 57⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["material change makes adherence inconsistent with safety"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "continued adherence to the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/1/iii", some 58⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["inaccurate complete application affected grant"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "application contained inaccurate or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/1/iv", some 59⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["application contained deliberately inaccurate or incomplete information"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "application contained deliberately inaccurate or incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/1/v", some 60⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["holder failed to comply with material term"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "holder has failed to comply with any" },
        { kind := .duty, who := "PHMSA", what := "give written notice and show cause opportunity before action", exc := ["provided in paragraph (h)(3) of this section"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "notify the holder in writing of the" },
        { kind := .right, who := "holder", what := "file written response showing cause within 30 days", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 54⟩], quote := "holder may file a written response that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify holder in writing of final decision with reasons", when := "after response or 30 days without response", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "notify the holder in writing of the" },
        { kind := .power, who := "PHMSA", what := "declare proposed action immediately effective in notification", cond := ["necessary to avoid risk of significant harm"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "declare the proposed action immediately effective" },
        { kind := .effect, who := "other applicable order", what := "takes precedence over terms of special permit", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "will take precedence over the terms of" },
        { kind := .right, who := "special permit holder", what := "seek reconsideration of decision under paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "may seek reconsideration of a decision under" },
        { kind := .right, who := "applicant or holder", what := "petition Associate Administrator for reconsideration of denial or revocation", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "Reconsideration of the denial of an" },
        { kind := .procedure, who := "petitioner", what := "submit reconsideration petition within 20 calendar days", when := "within 20 calendar days of notice", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "must be received by PHMSA within" },
        { kind := .power, who := "Associate Administrator", what := "grant or deny reconsideration petition without further proceedings", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "may grant or deny, in whole or" },
        { kind := .effect, who := "decision of Associate Administrator", what := "constitutes final administrative action", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j/2/ii", some 63⟩], quote := "decision is the final administrative action" },
        { kind := .right, who := "public", what := "inspect permit application documents on regulations.gov or Docket Facility", exc := ["exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "available for public inspection on regulations.gov" },
        { kind := .right, who := "applicant", what := "request confidential treatment under part 7", quote := "may request confidential treatment under part" },
        { kind := .power, who := "PHMSA", what := "initiate enforcement actions under subpart B for violations", cond := ["probable violation identified"], quote := "initiate one or more of the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 63] }

noncomputable def c_s190_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "", none⟩, rules := [{ kind := .permission, who := "PHMSA", what := "make submitted information publicly available", exc := ["submitter asks PHMSA keep information confidential"], quote := "we may make that information publicly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "ask PHMSA for confidential treatment of information", refs := [⟨UsLaw.Cfr.T49.«s190.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.343», "a/3", some 3⟩], quote := "You may ask us to give" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "mark confidential on each page of original document", quote := "Mark “confidential” on each page" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send second copy with confidential commercial information deleted", quote := "Send us, along with the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "explain why submitted information is confidential commercial information", quote := "Explain why the information you are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "b", some 4⟩, rules := [{ kind := .duty, who := "PHMSA", what := "treat submitted information as confidential", exc := ["PHMSA notifies submitter otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.29», "", none⟩], quote := "PHMSA will treat as confidential the" },
        { kind := .duty, who := "PHMSA", what := "review request to protect information under FOIA criteria", cond := ["PHMSA decides to disclose the information"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.29», "", none⟩], quote := "PHMSA will review your request to" },
        { kind := .duty, who := "PHMSA", what := "notify submitter in writing at least 5 business days before disclosure", cond := ["PHMSA decides disclose over submitter objections"], when := "at least 5 business days before", quote := "we will notify you in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.401», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "require applicant to pay costs incurred for safety review", refs := [⟨UsLaw.Cfr.T49.«s190.403», "", none⟩], quote := "PHMSA may require the applicant proposing" }] }],
    worded := [none] }

noncomputable def c_s190_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "project", what := "subject to cost recovery requirements", cond := ["costs at least $2,500,000,000 based on FERC application"], amt := "$2,500,000,000", refs := [⟨UsLaw.Cfr.T49.«s190.403», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "project", what := "subject to cost recovery requirements", cond := ["costs at least $2,500,000,000 based on good faith estimate"], amt := "$2,500,000,000", refs := [⟨UsLaw.Cfr.T49.«s190.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.403», "a/1/i", some 2⟩], quote := "A good faith estimate developed by" },
        { kind := .duty, who := "applicant", what := "include all applicable FERC application cost items in good faith estimate", scope := "hazardous liquid or carbon dioxide pipeline", refs := [⟨UsLaw.Cfr.T49.«s190.403», "a/1/i", some 2⟩], quote := "The good faith estimate for design" },
        { kind := .duty, who := "applicant", what := "take into account all project segments, facilities, and multi-year phases", scope := "hazardous liquid or carbon dioxide pipeline", quote := "an applicant must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/2", some 4⟩, rules := [{ kind := .effect, who := "project", what := "subject to cost recovery requirements", cond := ["uses new or novel technologies or design"], refs := [⟨UsLaw.Cfr.T49.«s190.3», "", none⟩], quote := "Uses new or novel technologies or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "collect design safety review fees under section and 49 USC 60301", refs := [⟨UsLaw.Usc.T49.«s60301», "", none⟩], quote := "may not collect design safety review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "c", some 6⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "determine if cost recovery is necessary based on needed PHMSA resources", quote := "determines if cost recovery is necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.405», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify PHMSA and provide design materials at least 120 days prior", when := "at least 120 days prior", quote := "applicant proposing the project must notify" },
        { kind := .duty, who := "PHMSA", what := "provide written comments, feedback, and guidance on project", when := "not later than 90 days after", quote := "PHMSA will provide written comments, feedback," }] }],
    worded := [none] }

noncomputable def c_s190_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "", none⟩, rules := [{ kind := .duty, who := "PHMSA and applicant", what := "enter into Master Agreement within 60 days after notification", when := "within 60 days after PHMSA received", refs := [⟨UsLaw.Cfr.T49.«s190.405», "", none⟩], quote := "PHMSA and the applicant will enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include itemized list of direct costs recovered by PHMSA", quote := "Itemized list of direct costs to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include scope of work and estimated total cost", quote := "Scope of work for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include description of periodic billing, payment, and auditing methods", quote := "Description of the method of periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include minimum account balance applicant must maintain with PHMSA", quote := "Minimum account balance which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include provisions for reconciling differences and returning excess payments", quote := "Provisions for reconciling differences between total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include principal point of contact for PHMSA and applicant", quote := "A principal point of contact for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include provisions for terminating agreement", quote := "Provisions for terminating the agreement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include project reimbursement cost schedule", quote := "A project reimbursement cost schedule based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "b", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s190_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "based only on direct costs necessary for design review", quote := "The fee charged is based on" },
        { kind := .definition, who := "Necessary for", what := "costs that would not have been incurred but for review", quote := "“Necessary for” means that but for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Personnel costs", what := "qualify for cost recovery", quote := "Personnel costs based upon total cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Travel, lodging and subsistence", what := "qualify for cost recovery", quote := "Travel, lodging and subsistence;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Vehicle mileage", what := "qualify for cost recovery", quote := "Vehicle mileage;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Other direct services, materials and supplies", what := "qualify for cost recovery", quote := "Other direct services, materials and supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Other direct costs specified in Master Agreement", what := "qualify for cost recovery", quote := "Other direct costs as may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "", none⟩, rules := [{ kind := .effect, who := "PHMSA cost calculations", what := "determined from best available PHMSA records", quote := "All PHMSA cost calculations for billing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "bill applicant for cost recovery fees as specified in Master Agreement", quote := "PHMSA bills an applicant for cost" },
        { kind := .prohibition, who := "PHMSA", what := "bill applicant more frequently than quarterly", quote := "applicant will not be billed more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHMSA", what := "itemize cost recovery bills in sufficient detail for verification", quote := "PHMSA will itemize cost recovery bills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "b", some 3⟩, rules := [{ kind := .duty, who := "PHMSA", what := "monitor applicant's account balance", quote := "PHMSA will monitor the applicant's account" },
        { kind := .power, who := "PHMSA", what := "request applicant submit payment within 30 days to maintain minimum balance", cond := ["account balance falls below required minimum"], quote := "PHMSA may request at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "c", some 4⟩, rules := [{ kind := .duty, who := "PHMSA", what := "provide updated cost estimate on or near October 1st annually", when := "on or near October 1st", quote := "PHMSA will provide an updated estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost recovery fees within 30 days of billing", when := "within 30 days of issuance", quote := "Payment of cost recovery fees is" },
        { kind := .power, who := "PHMSA", what := "charge annual rate of interest on outstanding debt", cond := ["payment not made within 30 days"], quote := "PHMSA may charge an annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant payment of fee", what := "does not obligate or prevent PHMSA action during safety inspections", quote := "Payment of the cost recovery fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "serve document personally, by certified mail, courier, or electronic transmission", quote := "will be served personally, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "service upon authorized representative or agent constitutes service upon person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.5», "c", some 2⟩, rules := [{ kind := .effect, who := "service", what := "service is complete upon mailing or transmission and receipt acknowledgement", quote := "Service by certified mail or overnight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "sign and issue subpoenas on own initiative or on adequate showing", quote := "may sign and issue subpoenas individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require witness attendance, production of evidence, or both", quote := "may require the attendance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena if not interested person and at least 18", quote := "may be served personally by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "deliver copy and tender one day witness fees and mileage", exc := ["issued at instance of US officer"], refs := [⟨UsLaw.Cfr.T49.«s190.7», "g", some 6⟩], quote := "achieved by delivering a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "deliver copy and tender fees to designated agent or officer", cond := ["person served is not natural person"], quote := "When the person to be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "f", some 5⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "file original subpoena bearing certificate of service with proceeding official", quote := "shall be filed with the official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "g", some 6⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal district court witness", quote := "shall be paid the same fees" },
        { kind := .duty, who := "person requesting subpoena", what := "pay witness fees and mileage", quote := "shall be paid by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h", some 7⟩, rules := [{ kind := .permission, who := "PHMSA", what := "pay witness fees and mileage upon request", cond := ["good cause shown under paragraphs (h)(1)-(2)"], refs := [⟨UsLaw.Cfr.T49.«s190.7», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s190.7», "h/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.7», "h/2", some 9⟩], quote := "may be paid by the PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "i", some 10⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "apply to issuing official or Administrator to quash or modify subpoena", when := "prior to compliance time and within 10 days of service", quote := "apply to the official who issued" },
        { kind := .power, who := "issuing official", what := "deny application or quash or modify subpoena", quote := "may: (1) Deny the application;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "i/3", some 13⟩, rules := [{ kind := .power, who := "issuing official", what := "condition grant or denial of application upon just and reasonable requirements", quote := "Condition a grant or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "j", some 14⟩, rules := [{ kind := .power, who := "PHMSA", what := "request Attorney General seek district court aid to compel subpoena compliance", cond := ["person refuses to obey subpoena"], quote := "may request the Attorney General to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s190_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "petition Administrator for finding or approval authorized by pipeline rules", quote := "an operator may petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "refer to authorizing rule and justify requested action in petition", quote := "Each petition must refer to the" },
        { kind := .duty, who := "Administrator", what := "notify petitioner of petition disposition or expected action date", quote := "notifies the petitioner of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "send intrastate pipeline petition to certified participating State agency", cond := ["State agency is certified under 49 U.S.C. 60105"], refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "send intrastate pipeline petition to Administrator", cond := ["no State agency is certified to participate"], quote := "Where there is no state agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "send interstate pipeline petition to Administrator", quote := "petitions must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure petition is received at least 90 days before requested date", quote := "must be received at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make all findings or approvals of petitions under this section", quote := "Administrator will make all findings or" },
        { kind := .duty, who := "state agency", what := "provide Administrator written recommendation on disposition of received petition", quote := "shall provide the Administrator a written" },
        { kind := .effect, who := "Administrator decision", what := "state agency recommendation constitutes Administrator decision", cond := ["Administrator does not reverse or modify within 10 business days"], quote := "recommended disposition shall constitute the Administrator's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "49 CFR part 191", what := "prescribes reporting requirements for underground storage and gas pipeline operators", scope := "United States or Puerto Rico", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.1», "b", some 1⟩], quote := "This part prescribes requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "offshore gathering of gas in State waters upstream of specified facilities", what := "exempt from 49 CFR part 191", quote := "Offshore gathering of gas in State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "producer-operated OCS pipelines crossing into State waters upstream of last valve", what := "exempt from 49 CFR part 191", exc := ["safety equipment protecting PHMSA-regulated segments"], refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "Pipelines on the Outer Continental Shelf" },
        { kind := .permission, who := "producing operator", what := "petition for approval to operate under PHMSA regulations", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "Producing operators for those pipeline segments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "OCS pipelines upstream of operating responsibility transfer point", what := "exempt from 49 CFR part 191", quote := "Pipelines on the Outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "onshore gathering of gas through pipeline operating below 0 psig", what := "exempt from 49 CFR 191.22(b), (c) and 191.23", refs := [⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "Through a pipeline that operates at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "onshore gathering through non-regulated gathering pipeline", what := "exempt from 49 CFR 191.22(b), (c) and 191.23", refs := [⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "Through a pipeline that is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "onshore gathering within inlets of Gulf of America", what := "exempt from 49 CFR 191.22(b), (c) and 191.23", exc := ["requirements in 49 CFR 192.612"], refs := [⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.612», "", none⟩], quote := "Within inlets of the Gulf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s191_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on DOT Form PHMSA F 7100.1-1", exc := ["master meter, small petroleum gas, or single service line"], when := "each year, not later than March", refs := [⟨UsLaw.Cfr.T49.«s191.11», "b", some 1⟩], quote := "each operator of a distribution pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "master meter system", what := "exempt from distribution annual report requirement", quote := "requirement in this section does not" },
        { kind := .exemption, who := "petroleum gas system serving fewer than 100 customers single source", what := "exempt from distribution annual report requirement", amt := "100 customers", quote := "petroleum gas system that serves fewer" },
        { kind := .exemption, who := "service line connected directly to production or non-regulated gathering", what := "exempt from distribution annual report requirement", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "individual service line directly connected to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.13», "", none⟩, rules := [{ kind := .duty, who := "distribution operator operating transmission or gathering", what := "submit separate reports under 49 CFR 191.15 and 191.17", refs := [⟨UsLaw.Cfr.T49.«s191.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.17», "", none⟩], quote := "shall submit separate reports for these" },
        { kind := .duty, who := "transmission or gathering operator operating distribution pipelines", what := "submit separate reports under 49 CFR 191.9 and 191.11", refs := [⟨UsLaw.Cfr.T49.«s191.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.11», "", none⟩], quote := "Each operator, primarily engaged in gas" }] }],
    worded := [none] }

noncomputable def c_s191_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit DOT Form PHMSA F 7100.2 for incident", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a transmission, offshore" },
        { kind := .duty, who := "operator", what := "submit DOT Form PHMSA F 7100.2-2 for incident occurring post-May-16-2022", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a reporting-regulated gathering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit DOT Form PHMSA F 7100.3 for incident", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a liquefied natural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit DOT Form PHMSA F7100.2 for incident", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a UNGSF must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make supplemental report referencing original report", cond := ["additional related information obtained"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s191.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s191.15», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s191.15», "c", some 4⟩], quote := "operator must make a supplemental report" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s191_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.17», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on Form PHMSA F 7100.2-1", when := "each year, not later than March", quote := "Each operator of a transmission, offshore" },
        { kind := .duty, who := "operator", what := "submit annual report on Form PHMSA F 7100.2-3", when := "each year, not later than March", quote := "each operator of a reporting-regulated gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.17», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on Form PHMSA 7100.3-1", when := "each year, not later than March", quote := "Each operator of a liquefied natural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.17», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on Form PHMSA 7100.4-1", when := "each year, no later than March", quote := "Each operator of a UNGSF must" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s191_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.21», "", none⟩, rules := [{ kind := .effect, who := "49 CFR part 191 information collection", what := "assigned OMB Control Number 2137-0522", quote := "This section displays the control number" }] }],
    worded := [none] }

noncomputable def c_s191_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain an OPID from PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.7», "", none⟩], quote := "must obtain from PHMSA an Operator Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, rules := [{ kind := .duty, who := "operator assigned OPID by January 1, 2011", what := "validate and correct OPID information", when := "no later than June 30, 2012", quote := "must validate the information associated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before facility modification", exc := ["emergency prevents 60-day notice"], amt := "$10 million or more", quote := "notify PHMSA of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before new pipeline construction", amt := "10 or more miles", quote := "Construction of 10 or more miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before facility construction", quote := "Construction of a new LNG plant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before UNGSF maintenance", exc := ["emergency prevents 60-day notice"], amt := "$200,000 or more", quote := "Maintenance of a UNGSF that involves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before flow reversal", exc := ["designed for bi-directional flow"], when := "expected to last over 30 days", quote := "Reversal of product flow direction when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before service conversion", refs := [⟨UsLaw.Cfr.T49.«s192.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.17», "", none⟩], quote := "A pipeline converted for service under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after entity change", quote := "change in the primary entity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after name change", quote := "A change in the name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after responsible entity change", quote := "change in the entity (e.g., company, municipality) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after transaction", amt := "50 or more miles", quote := "acquisition or divestiture of 50 or more miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after facility transaction", quote := "acquisition or divestiture of an existing UNGSF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "d", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "use issued OPID for reporting and mapping submissions", refs := [⟨UsLaw.Cfr.T49.«s191.22», "d", some 16⟩], quote := "must use the OPID issued by PHMSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s191_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report corrosion condition in service", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "general corrosion that has reduced the wall thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report UNGSF corrosion condition in service", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "general corrosion that has reduced the wall thickness of any metal component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "report unintended movement or abnormal loading", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Unintended movement or abnormal loading by environmental causes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report crack or defect impairing integrity", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any crack or other material defect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report material defect or physical damage", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any material defect or physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "report malfunction or error causing overpressure", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any malfunction or operating error that causes the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "report leak that constitutes an emergency", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "leak in a pipeline, UNGSF, or LNG facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "report inner tank leak, insulation defect, heave", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Inner tank leakage, ineffective insulation, or frost heave" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "report hazard causing shutdown or pressure reduction", exc := ["/us/cfr/t49/s191.23/b"], amt := "20% or more", refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any safety-related condition that could lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/10", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "report MAOP exceedance for transmission pipelines", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s192.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "e", some 41⟩, ⟨UsLaw.Cfr.T49.«s192.739», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "For transmission pipelines only, each exceedance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/11", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "report salt cavern UNGSF underpressure condition", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any malfunction or operating error that causes the pressure of a UNGSF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "report safety-related condition", refs := [⟨UsLaw.Cfr.T49.«s192.9», "f/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩], quote := "A report is not required for any safety-related condition that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition that is or results in incident", quote := "Is an incident or results in an incident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition distant from human occupancy", exc := ["within right-of-way of railroad, paved road"], amt := "220 yards", quote := "more than 220 yards (200 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/4", some 16⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition corrected before filing deadline", exc := ["/us/cfr/t49/s191.23/b/4/i", "/us/cfr/t49/s191.23/b/4/ii"], quote := "corrected by repair or replacement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "report condition under paragraph (a)(1)", cond := ["corrected before deadline"], exc := ["localized pitting with coating and CP"], refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/1", some 1⟩], quote := "Conditions under paragraph (a)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "report condition under paragraph (a)(10)", cond := ["corrected before deadline"], refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/10", some 10⟩], quote := "Any condition under paragraph (a)(10) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/5", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition on isolated UNGSF well", quote := "Exists on an UNGSF, where a well or wellhead is isolated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s191_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "file safety-related condition report", when := "within 5 working days of determination", refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c", some 2⟩], quote := "filed (received by the Associate Administrator) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "file gas transmission MAOP exceedance report", when := "within 5 calendar days of exceedance", refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c", some 2⟩], quote := "filed (received by the Associate Administrator) in writing within 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "email report with required contents", refs := [⟨UsLaw.Cfr.T49.«s191.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/8", some 10⟩], quote := "Reports must be filed by email to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s191_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of gas transmission or LNG facility", what := "provide geospatial data and attributes to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩], quote := "provide the following geospatial data to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of gas transmission or LNG facility", what := "provide name and address to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩], quote := "The name of and address for the operator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of gas transmission or LNG facility", what := "provide pipeline employee contact information to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩], quote := "The name and contact information of a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩, rules := [{ kind := .procedure, who := "operator of gas transmission or LNG facility", what := "submit required information annually by March 15", when := "on or before March 15", refs := [⟨UsLaw.Cfr.T49.«s191.29», "a", some 0⟩], quote := "must be submitted each year, on or before March 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "c", some 5⟩, rules := [{ kind := .exemption, who := "gathering pipelines", what := "comply with section requirements", refs := [⟨UsLaw.Cfr.T49.«s191.29», "", none⟩], quote := "This section does not apply to gathering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "Administrator means the Administrator, Pipeline and" },
        { kind := .definition, who := "Confirmed Discovery", what := "when reportable event occurrence can reasonably be determined", quote := "Confirmed Discovery means when it can" },
        { kind := .definition, who := "Gas", what := "natural gas, flammable gas, or toxic or corrosive gas", quote := "Gas means natural gas, flammable gas," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Incident", what := "release resulting in death or hospitalization-requiring injury", quote := "A death, or personal injury necessitating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Incident", what := "release resulting in property damage of $122,000 or adjusted threshold", amt := "$122,000", quote := "Estimated property damage of $122,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Incident", what := "release resulting in unintentional gas loss of 3,000,000+ cubic feet", amt := "3,000,000 cubic feet", quote := "Unintentional estimated gas loss of three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Incident", what := "event resulting in emergency shutdown of LNG facility or UNGSF", exc := ["activation for reasons other than actual emergency"], quote := "An event that results in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "3", some 5⟩, rules := [{ kind := .definition, who := "Incident", what := "event significant in operator judgment", quote := "An event that is significant in" },
        { kind := .definition, who := "LNG facility", what := "liquefied natural gas facility defined in 49 CFR 193.2007", refs := [⟨UsLaw.Cfr.T49.«s193.2007», "", none⟩], quote := "LNG facility means a liquefied natural" },
        { kind := .definition, who := "Master Meter System", what := "pipeline system for distributing purchased metered gas within definable area", quote := "Master Meter System means a pipeline" },
        { kind := .definition, who := "Municipality", what := "city, county, or other political subdivision of State", quote := "Municipality means a city, county, or" },
        { kind := .definition, who := "Offshore", what := "beyond line of ordinary low water in contact with open seas", quote := "Offshore means beyond the line of" },
        { kind := .definition, who := "Operator", what := "person who engages in transportation of gas", quote := "Operator means a person who engages" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, State, municipality, or representative", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Pipeline or Pipeline System", what := "physical facilities through which gas moves in transportation", quote := "Pipeline or Pipeline System means all" },
        { kind := .definition, who := "Regulated onshore gathering", what := "Type A, Type B, or Type C gas gathering system", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "Regulated onshore gathering means a Type" },
        { kind := .definition, who := "Reporting-regulated gathering", what := "Type R gathering line subject only to 49 CFR part 191", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "Reporting-regulated gathering means a Type" },
        { kind := .definition, who := "State", what := "several States, District of Columbia, and Commonwealth of Puerto Rico", quote := "State includes each of the several" },
        { kind := .definition, who := "Transportation of gas", what := "gathering, transmission, distribution, or storage of gas by pipeline", quote := "Transportation of gas means the gathering," },
        { kind := .definition, who := "Underground natural gas storage facility (UNGSF)", what := "underground natural gas storage facility defined in 49 CFR 192.3", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "Underground natural gas storage facility (UNGSF)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "give notice of each incident", when := "no later than 1 hour after discovery", refs := [⟨UsLaw.Cfr.T49.«s191.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.3», "", none⟩], quote := "each operator must give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include operator and reporter names and phone numbers in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "Names of operator and person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include location of incident in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "The location of the incident." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include time of incident in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "The time of the incident." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include number of fatalities and personal injuries in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "The number of fatalities and personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include all known significant facts relevant to cause or damages", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "All other significant facts that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "revise or confirm initial telephonic notice with estimates", when := "within 48 hours after confirmed discovery", refs := [⟨UsLaw.Cfr.T49.«s191.5», "b", some 1⟩], quote := "an operator must revise or confirm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit reports electronically to PHMSA portal", exc := ["alternative reporting method authorized", "exception applies"], refs := [⟨UsLaw.Cfr.T49.«s191.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s191.7», "e", some 4⟩], quote := "an operator must submit each report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to submit safety-related condition report electronically", refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "not required to submit a safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit safety-related condition report concurrently to State agency", cond := ["intrastate transportation or State acts as agent"], refs := [⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "submit concurrently to the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "submit written request for alternative reporting method", cond := ["electronic reporting imposes undue burden and hardship"], quote := "an operator may submit a written" },
        { kind := .power, who := "PHMSA", what := "authorize in writing an alternative reporting method", quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA or arrange for submitting pending report", when := "after request submitted but before decision", quote := "operator must contact PHMSA at 202-366-8075," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide NPMS data to address in NPMS Operator Standards manual", quote := "operator must provide the NPMS data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form PHMSA F 7100.1", exc := ["master meter operator"], when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "operator of a distribution pipeline system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make supplementary reports as deemed necessary referencing original report", cond := ["additional relevant information is obtained"], refs := [⟨UsLaw.Cfr.T49.«s191.9», "a", some 0⟩], quote := "the operator shall make supplementary reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "master meter operators", what := "not required to submit incident report under section", quote := "Master meter operators are not required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 192", what := "prescribes minimum pipeline safety requirements", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "prescribes minimum safety requirements for pipeline facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "offshore gas gathering in State waters", what := "comply with Part 192", quote := "Offshore gathering of gas in State waters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "producer-operated OCS pipelines crossing State waters", what := "comply with Part 192", exc := ["safety equipment protecting PHMSA-regulated segments"], refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "Pipelines on the Outer Continental Shelf (OCS)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "OCS pipelines upstream of responsibility transfer point", what := "comply with Part 192", quote := "upstream of the point at which operating responsibility transfers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "onshore gathering operating under 0 psig", what := "comply with Part 192", quote := "operates at less than 0 psig" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "non-regulated onshore gathering line", what := "comply with Part 192", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "not a regulated onshore gathering line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "onshore gathering in Gulf of Mexico inlets", what := "comply with Part 192", exc := ["/us/cfr/t49/s192.612"], quote := "Within inlets of the Gulf of America" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/5/i", some 10⟩, rules := [{ kind := .exemption, who := "petroleum gas pipeline serving under 10 customers", what := "comply with Part 192", cond := ["no portion located in public place"], quote := "Fewer than 10 customers, if no portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "petroleum gas pipeline serving single customer", what := "comply with Part 192", cond := ["located entirely on customer's premises"], quote := "A single customer, if the system is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.10», "", none⟩, rules := [{ kind := .duty, who := "operator of transportation pipeline on OCS", what := "identify transfer points to producing operator on all pipelines", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "identify on all their respective pipelines" },
        { kind := .duty, who := "operator of transportation pipeline on OCS", what := "identify transfer points by September 15, 1998", cond := ["transfer points not identifiable by durable marking"], when := "by September 15, 1998", quote := "each operator will have until September" },
        { kind := .duty, who := "operator of transportation pipeline on OCS", what := "depict transfer point on schematic located near transfer point", cond := ["above water and durable marking not practicable"], quote := "depict the transfer point on a" },
        { kind := .duty, who := "operator of transportation pipeline on OCS", what := "maintain subsea transfer point schematic at nearest upstream facility and provide to PHMSA", cond := ["transfer point is located subsea"], quote := "identify the transfer point on a schematic" },
        { kind := .power, who := "Regional Director and MMS Regional Supervisor", what := "jointly determine transfer point", cond := ["adjoining operators not agreed by September 15, 1998"], when := "after September 15, 1998", quote := "make a joint determination of the" }] }],
    worded := [none] }

noncomputable def c_s192_1001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1001», "", none⟩, rules := [{ kind := .definition, who := "Excavation Damage", what := "impact requiring repair or replacement from facility destruction", quote := "Excavation Damage means any impact that" },
        { kind := .definition, who := "Hazardous Leak", what := "leak presenting existing or probable hazard requiring repair", quote := "Hazardous Leak means a leak that" },
        { kind := .definition, who := "Integrity Management Plan", what := "written explanation of procedures to implement IM program", quote := "Integrity Management Plan or IM Plan" },
        { kind := .definition, who := "Integrity Management Program", what := "overall approach ensuring gas distribution system integrity", quote := "Integrity Management Program or IM Program" },
        { kind := .definition, who := "Mechanical fitting", what := "mechanical device connecting sections of pipe", refs := [⟨UsLaw.Cfr.T49.«s192.1001», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.1001», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.1001», "4", some 3⟩], quote := "Mechanical fitting means a mechanical device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1001», "4", some 3⟩, rules := [{ kind := .definition, who := "Small LPG Operator", what := "operator of LPG pipeline serving under 100 customers", amt := "100 customers", quote := "Small LPG Operator means an operator" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_1003 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "gas distribution operator", what := "follow IM program requirements in this subpart", exc := ["b"], quote := "A gas distribution operator must follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1003», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "individual service line", what := "subpart does not apply", cond := ["line directly connected to production or gathering line"], refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "Individual service lines directly connected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1003», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "individual service line", what := "subpart does not apply", cond := ["connected to transmission/regulated gathering line maintained properly"], refs := [⟨UsLaw.Cfr.T49.«s192.740», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.740», "b", some 1⟩], quote := "Individual service lines directly connected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1003», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "master meter systems", what := "subpart does not apply", quote := "Master meter systems." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1005», "", none⟩, rules := [{ kind := .duty, who := "gas distribution operator", what := "develop and implement integrity management program", when := "by August 2, 2011", refs := [⟨UsLaw.Cfr.T49.«s192.1007», "", none⟩], quote := "No later than August 2, 2011" }] }],
    worded := [none] }

noncomputable def c_s192_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for developing and implementing required elements", refs := [⟨UsLaw.Cfr.T49.«s192.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "g", some 18⟩], quote := "A written integrity management plan must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate understanding of gas distribution system", refs := [⟨UsLaw.Cfr.T49.«s192.1007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "a/5", some 5⟩], quote := "An operator must demonstrate an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify pipeline characteristics and environmental factors", quote := "Identify the characteristics of the pipeline's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "consider information from past operations and maintenance", quote := "Consider the information gained from past" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify needed information and provide acquisition plan", quote := "Identify additional information needed and provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement periodic IM review process", quote := "Develop and implement a process by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "capture and retain data on newly installed pipeline", quote := "Provide for the capture and retention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "consider specified threat categories using reasonably available information", quote := "The operator must consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and rank distribution pipeline risks", quote := "An operator must evaluate the risks" },
        { kind := .permission, who := "operator", what := "subdivide pipeline into regions with similar characteristics", quote := "An operator may subdivide its pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "determine and implement risk reduction measures", exc := ["all leaks are repaired when found"], quote := "Determine and implement measures designed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "develop and monitor performance measures from baseline", refs := [⟨UsLaw.Cfr.T49.«s192.1007», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/v", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/vi", some 16⟩], quote := "Develop and monitor performance measures from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "conduct complete program re-evaluation at least five-yearly", when := "at least every five years", quote := "An operator must conduct a complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1007», "g", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "report four performance measures annually", refs := [⟨UsLaw.Cfr.T49.«s192.1007», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s191.11», "", none⟩], quote := "Report, on an annual basis, the" },
        { kind := .duty, who := "operator", what := "report four measures to state authority exercising jurisdiction", cond := ["state exercises jurisdiction over pipeline"], refs := [⟨UsLaw.Cfr.T49.«s192.1007», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.1007», "e/1/iv", some 14⟩], quote := "An operator also must report the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s192_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements for design of pipe", scope := "/us/cfr/t49/pt192/spC", quote := "This subpart prescribes the minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s192_1011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1011», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain subpart compliance records for at least 10 years", amt := "10 years", quote := "An operator must maintain records demonstrating" }] }],
    worded := [none] }

noncomputable def c_s192_1013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1013», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "propose reduced periodic inspection and test frequency", quote := "An operator may propose to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposal to PHMSA Associate Administrator or State", quote := "An operator must submit its proposal" },
        { kind := .power, who := "applicable oversight agency", what := "accept inspection frequency reduction proposal", cond := ["showing proposal provides equal or greater safety"], quote := "The applicable oversight agency may accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1013», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "implement approved reduction in inspection frequency", cond := ["IM program provides equal or improved safety"], quote := "An operator may implement an approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_1015 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "develop and implement IM program with written plan", when := "by August 2, 2011", refs := [⟨UsLaw.Cfr.T49.«s192.1015», "b", some 1⟩], quote := "No later than August 2, 2011," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "demonstrate pipeline knowledge and provide information plan", quote := "The operator must demonstrate knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "consider specified categories of existing and potential threats", quote := "The operator must consider, at minimum," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b/3", some 4⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "evaluate risks and estimate relative threat importance", quote := "The operator must evaluate the risks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b/4", some 5⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "determine and implement risk reduction measures", quote := "The operator must determine and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b/5", some 6⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "monitor leak repairs and causes as performance measure", quote := "The operator must monitor, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "b/6", some 7⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "re-evaluate entire program at least every 5 years", when := "at least every 5 years", quote := "An operator must re-evaluate its entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "c/1", some 9⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "maintain written IM plan for at least 10 years", amt := "10 years", quote := "A written IM plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "c/2", some 10⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "maintain threat identification support documents for 10 years", amt := "10 years", quote := "Documents supporting threat identification; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1015», "c/3", some 11⟩, rules := [{ kind := .duty, who := "small LPG operator", what := "maintain piping location and material documents for 10 years", amt := "10 years", quote := "Documents showing the location and material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.103», "", none⟩, rules := [{ kind := .duty, who := "designer or operator", what := "design pipe with sufficient wall thickness or adequate protection against loads", quote := "Pipe must be designed with sufficient" }] }],
    worded := [none] }

noncomputable def c_s192_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.105», "a", some 0⟩, rules := [{ kind := .effect, who := "design pressure for steel pipe", what := "P = (2 St/D) * F * E * T", refs := [⟨UsLaw.Cfr.T49.«s192.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.115», "", none⟩], quote := "The design pressure for steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.105», "b", some 1⟩, rules := [{ kind := .effect, who := "design pressure for reheated cold-expanded pipe", what := "limited to 75% of design pressure", cond := ["temp > 900 °F or > 600 °F for > 1 hour"], amt := "75%", refs := [⟨UsLaw.Cfr.T49.«s192.105», "a", some 0⟩], quote := "design pressure is limited to 75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.107», "a", some 0⟩, rules := [{ kind := .effect, who := "yield strength (S)", what := "SMYS stated in listed specification, if known", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "yield strength to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "yield strength (S)", what := "min(0.80 * average yield strength, lowest yield strength)", cond := ["pipe tensile tested per appendix B section II-D"], refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.107», "b/1/ii", some 4⟩], quote := "the lower of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.107», "b/2", some 5⟩, rules := [{ kind := .effect, who := "yield strength (S)", what := "24,000 psi (165 MPa)", cond := ["unlisted or unknown and not tensile tested"], amt := "24000 psi", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.107», "b/1", some 2⟩], quote := "24,000 p.s.i. (165 MPa)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "determine wall thickness by measuring quarter points on one end", cond := ["nominal wall thickness is not known"], quote := "determined by measuring the thickness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "measure at least 10% of lengths to verify thickness", cond := ["uniform grade, size, and thickness and > 10 lengths"], quote := "only 10 percent of the" },
        { kind := .effect, who := "nominal wall thickness (t)", what := "next commercial thickness below average of measurements, capped by formulas", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "nominal wall thickness to be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.11», "a", some 0⟩, rules := [{ kind := .duty, who := "plant supplying petroleum gas to natural gas distribution system", what := "meet requirements of part 192 and NFPA 58 or NFPA 59", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.11», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline system transporting only petroleum gas or mixtures", what := "meet requirements of part 192 and NFPA 58 or NFPA 59", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.11», "c", some 2⟩, rules := [{ kind := .effect, who := "NFPA 58 or NFPA 59", what := "prevails over part 192 in event of conflict", cond := ["applicable based on scope and applicability"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "NFPA 58 or NFPA 59 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "a", some 0⟩, rules := [{ kind := .effect, who := "design factor (F)", what := "determined by class location table: 1=0.72, 2=0.60, 3=0.50, 4=0.40", exc := ["paragraphs (b), (c), or (d) apply"], refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.111», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.111», "d", some 7⟩], quote := "design factor to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "b", some 1⟩, rules := [{ kind := .effect, who := "design factor (F)", what := "0.60 or less", cond := ["Class 1 crossing uncased road, bridge, or fabricated assembly"], amt := "<= 0.60", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.111», "b/4", some 5⟩], quote := "A design factor of 0.60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "c", some 6⟩, rules := [{ kind := .effect, who := "design factor (F)", what := "0.50 or less", cond := ["Class 2 uncased crossing of hard road, highway, street, railroad"], amt := "<= 0.50", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "design factor of 0.50, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "d", some 7⟩, rules := [{ kind := .effect, who := "design factor (F)", what := "0.50 or less", cond := ["Class 1 or 2 in compressor/regulating/measuring station or offshore platform"], amt := "<= 0.50", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.111», "d/2", some 9⟩], quote := "For Class 1 and Class 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.111», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.112», "", none⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain records demonstrating compliance for useful life of pipeline", scope := "alternative MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "Records for alternative MAOP must be" }] }],
    worded := [none] }

noncomputable def c_s192_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩, rules := [{ kind := .effect, who := "longitudinal joint factor (E)", what := "determined in accordance with Table 1 to paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "longitudinal joint factor to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.113», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use joint factor not exceeding designated Other if longitudinal joint cannot be determined", quote := "joint factor to be used must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.115», "", none⟩, rules := [{ kind := .effect, who := "temperature derating factor (T)", what := "determined per table or by interpolation for intermediate gas temperatures", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "temperature derating factor to be used" }] }],
    worded := [none] }

noncomputable def c_s192_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "", none⟩, rules := [{ kind := .exemption, who := "underground natural gas storage facilities", what := "exempt from part 192 requirements other than § 192.12", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "not subject to any requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "salt cavern UNGSF constructed after March 13, 2020", what := "meet API RP 1170, API RP 1171 section 8, and (c)-(d)", when := "prior to commencing operations", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "must meet all the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "salt cavern UNGSF constructed between July 18, 2017 and March 13, 2020", what := "meet API RP 1170 and paragraph (c) prior to operating", when := "prior to commencing operations", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "salt cavern UNGSF constructed between July 18, 2017 and March 13, 2020", what := "meet API RP 1171 section 8 and paragraph (d)", when := "by March 13, 2021", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "and paragraph (d) of this section, by March 13, 2021." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "salt cavern UNGSF constructed on or before July 18, 2017", what := "meet API RP 1170 sections 9-11 and paragraph (c)", when := "by January 18, 2018", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "c", some 7⟩], quote := "sections 9, 10, and 11, and paragraph (c) of this section, by January 18, 2018," },
        { kind := .duty, who := "salt cavern UNGSF constructed on or before July 18, 2017", what := "meet API RP 1171 section 8 and paragraph (d)", when := "by March 13, 2021", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "and paragraph (d) of this section, by March 13, 2021." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "depleted hydrocarbon or aquifer reservoir UNGSF constructed post-July 18, 2017", what := "meet API RP 1171 and paragraphs (c) and (d)", when := "prior to commencing operations", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "prior to commencing operations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "depleted hydrocarbon or aquifer reservoir UNGSF constructed on/before July 18, 2017", what := "meet API RP 1171 sections 8-11 and paragraph (c)", when := "by January 18, 2018", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "c", some 7⟩], quote := "sections 8, 9, 10, and 11, and paragraph (c) of this section, by January 18, 2018," },
        { kind := .duty, who := "depleted hydrocarbon or aquifer reservoir UNGSF constructed on/before July 18, 2017", what := "meet paragraph (d) provisions", when := "by March 13, 2021", refs := [⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "all provisions of paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "c", some 7⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "prepare and follow written procedural manuals for UNGSF activities", refs := [⟨UsLaw.Cfr.T49.«s192.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.12», "b/2", some 6⟩], quote := "prepare and follow for each facility" },
        { kind := .duty, who := "UNGSF operator", what := "keep records and review and update manuals annually (within 15 months)", when := "<= 15 months, at least annually", quote := "review and update these manuals at" },
        { kind := .duty, who := "UNGSF operator", what := "keep appropriate parts of manuals accessible where UNGSF work performed", quote := "keep the appropriate parts of these" },
        { kind := .duty, who := "UNGSF operator", what := "have written procedures in place before operating or beginning new activity", when := "before commencing operations or beginning activity", quote := "have written procedures in place before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "base integrity management program on API RP 1171 section 8 framework", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d/1/v", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d/1/vi", some 15⟩], quote := "integrity management program for each UNGSF" },
        { kind := .duty, who := "UNGSF operator", what := "make continual improvements to integrity management program and execution", quote := "make continual improvements to the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "include plan for developing and implementing each program element", quote := "plan for developing and implementing each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "include outline of procedures to be developed", quote := "outline of the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "include roles and responsibilities of assigned UNGSF staff", refs := [⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "roles and responsibilities of UNGSF staff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "include staff training plan for awareness and application of procedures", refs := [⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "plan for how staff will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "include timelines for implementing elements, risk analysis, and baseline assessments", quote := "Timelines for implementing each program element," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.12», "d/1/vi", some 15⟩, rules := [{ kind := .duty, who := "UNGSF operator", what := "include continuous experiential feedback incorporation plan in integrity program", quote := "plan for how to incorporate information" },
        { kind := .duty, who := "UNGSF operator", what := "complete baseline risk assessments on reservoirs, caverns, and 40% of wells", when := "no later than March 13, 2024", amt := ">= 40% of wells", quote := "No later than March 13, 2024," },
        { kind := .duty, who := "UNGSF operator", what := "complete baseline risk assessments on all wells including wellhead assemblies", when := "no later than March 13, 2027", quote := "No later than March 13, 2027," },
        { kind := .permission, who := "UNGSF operator", what := "use valid prior risk assessments meeting API RP 1171 as baseline", cond := ["assessments meet API RP 1171 section 8 and stay valid"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Operators may use prior risk assessments" },
        { kind := .duty, who := "UNGSF operator", what := "account for defect growth and effects since prior assessment", when := "evaluating prior risk-assessment results", quote := "operators must account for the growth" },
        { kind := .duty, who := "UNGSF operator", what := "determine risk assessment re-assessment interval for each reservoir, cavern, well", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "determine the appropriate interval for risk" },
        { kind := .prohibition, who := "UNGSF operator", what := "exceed seven-year re-assessment interval from baseline date", amt := "<= 7 years", quote := "must not exceed seven years from" },
        { kind := .duty, who := "UNGSF operator", what := "establish and follow written integrity management procedures under API RP 1171", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "establish and follow written procedures to" },
        { kind := .duty, who := "UNGSF operator", what := "maintain compliance records for useful life of UNGSF", when := "useful life of the UNGSF", refs := [⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "maintain, for the useful life of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "a", some 0⟩, rules := [{ kind := .effect, who := "design pressure for plastic pipe", what := "determined in accordance with specified formulas and parameters", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "design pressure for plastic pipe is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not exceed design pressure of 100 psig for plastic pipe", exc := ["provided in paragraphs (c) through (f)"], scope := "distribution or Class 3/4 transmission", refs := [⟨UsLaw.Cfr.T49.«s192.121», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.121», "c/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.121», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s192.121», "f/1", some 37⟩, ⟨UsLaw.Cfr.T49.«s192.121», "f/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s192.121», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.121», "b/1/ii", some 4⟩], quote := "design pressure for plastic pipe may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use plastic pipe below −20 °F or below −40 °F without rating", quote := "Below −20 °F (−29 °C), or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use plastic pipe above temperature of HDB used in design", quote := "Above the temperature at which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain plastic pipe wall thickness of at least 0.062 inches", exc := ["specified for a particular material in this section"], quote := "wall thickness of plastic pipe may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use plastic pipe with listed HDB in accordance with PPI TR-4", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "All plastic pipe must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/1", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "use design pressure up to 125 psig for PE pipe", cond := ["PE2406/PE3408, nominal size ≤12 inches, wall thickness ≥0.062 inches"], when := "produced between July 14, 2004 and January 22, 2019", refs := [⟨UsLaw.Cfr.T49.«s192.121», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.121», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.121», "c/1/iii", some 14⟩], quote := "design pressure of up to 125" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/2", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "use DF of 0.40 in design formula for PE pipe", cond := ["design pressure ≤125 psig, PE2708/PE4710, size ≤24 inches, meets Table 1"], when := "produced on or after January 22, 2019", refs := [⟨UsLaw.Cfr.T49.«s192.121», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.121», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.121», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.121», "c/2/iv", some 19⟩], quote := "DF of 0.40 may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/1", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "use DF of 0.40 in design formula for PA-11 pipe", cond := ["pressure ≤200 psig, PA32312/PA32316, size ≤4 inches, SDR-11 or less"], when := "produced between January 23, 2009 and January 22, 2019", refs := [⟨UsLaw.Cfr.T49.«s192.121», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/1/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/1/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/2", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "use DF of 0.40 in design formula for PA-11 pipe", cond := ["pressure ≤250 psig, PA32316, size ≤6 inches, meets Table 2"], when := "produced on or after January 22, 2019", refs := [⟨UsLaw.Cfr.T49.«s192.121», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T49.«s192.121», "d/2/iv", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "e", some 31⟩, rules := [{ kind := .permission, who := "operator", what := "use DF of 0.40 in design formula for PA-12 pipe", cond := ["pressure ≤250 psig, PA42316, size ≤6 inches, meets Table 3"], when := "produced after January 22, 2019", refs := [⟨UsLaw.Cfr.T49.«s192.121», "e/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s192.121», "e/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s192.121», "e/3", some 34⟩, ⟨UsLaw.Cfr.T49.«s192.121», "e/4", some 35⟩], quote := "DF of 0.40 may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "f/1", some 37⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use reinforced thermosetting plastic pipe above 150 °F", quote := "Reinforced thermosetting plastic pipe may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.121», "f/2", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "maintain reinforced thermosetting plastic pipe wall thickness meeting table", quote := "wall thickness for reinforced thermosetting plastic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s192_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.125», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use copper pipe in mains with minimum 0.065-inch thickness and hard drawn", quote := "Copper pipe used in mains must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.125», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use copper pipe in service lines with wall thickness meeting table", quote := "Copper pipe used in service lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.125», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use copper pipe in mains and services above 100 psig", quote := "Copper pipe used in mains and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.125», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "not convey gas exceeding 0.3 grains H2S/100 ft3 in unlined copper", quote := "Copper pipe that does not have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.127», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "collect and retain design and design pressure records for pipeline life", when := "installed after July 1, 2020", refs := [⟨UsLaw.Cfr.T49.«s192.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "operator must collect or make, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.127», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "retain design and design pressure records for pipeline life", cond := ["operator has such records"], when := "installed on or before July 1, 2020", refs := [⟨UsLaw.Cfr.T49.«s192.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "operators must retain such records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.127», "c", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "may be subject to requirements of § 192.624", cond := ["operator lacks records necessary to establish MAOP"], when := "installed on or before July 1, 2020", refs := [⟨UsLaw.Cfr.T49.«s192.624», "", none⟩], quote := "operator may be subject to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate listed pipeline readied for service after deadline", exc := ["designed and tested under part", "or qualifies under § 192.14"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.14», "", none⟩], quote := "No person may operate a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "b", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate pipeline changed after deadline", exc := ["change made under this part"], quote := "No person may operate a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "c", some 13⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain, modify, and follow plans, procedures, and programs required", quote := "Each operator shall maintain, modify as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.13», "d", some 14⟩, rules := [{ kind := .duty, who := "each operator of onshore gas transmission pipeline", what := "evaluate and mitigate significant changes via management of change", exc := ["gas gathering pipelines"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Each operator of an onshore gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8, some 13, some 14] }

noncomputable def c_s192_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "a", some 0⟩, rules := [{ kind := .effect, who := "steel pipeline previously in non-covered service", what := "qualifies for use under this part", cond := ["operator follows written procedure per requirements"], refs := [⟨UsLaw.Cfr.T49.«s192.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.14», "a/4", some 4⟩], quote := "qualifies for use under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "review history and perform tests to determine safe condition", quote := "history of the pipeline must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect right-of-way, aboveground segments, and selected underground segments", quote := "must be visually inspected for physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "correct all known unsafe defects and conditions under part", quote := "All known unsafe defects and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test pipeline under subpart J to substantiate MAOP", quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "b", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "keep record of investigations, tests, repairs for pipeline life", refs := [⟨UsLaw.Cfr.T49.«s192.14», "a", some 0⟩], quote := "Each operator must keep for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.14», "c", some 6⟩, rules := [{ kind := .duty, who := "operator converting pipeline", what := "notify PHMSA 60 days before conversion", refs := [⟨UsLaw.Cfr.T49.«s191.22», "", none⟩], quote := "must notify PHMSA 60 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.141», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements for pipeline components, facilities, and accidental overpressuring protection", quote := "subpart prescribes minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s192_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.143», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure components withstand operating pressures and loadings without impairment", quote := "Each component of a pipeline must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.143», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure design and installation meet subpart I corrosion control requirements", quote := "design and installation of pipeline components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.143», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure plastic components withstand operating pressures and loads per listed specification", exc := ["component is an excess flow valve"], when := "installed after January 22, 2019", quote := "plastic pipeline component installed after January" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s180_416, c_s180_417, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_507, c_s180_509, c_s180_511, c_s180_513, c_s180_515, c_s180_517, c_s180_519, c_s180_601, c_s180_602, c_s180_603, c_s180_605, c_s190_1, c_s190_11, c_s190_13, c_s190_201, c_s190_203, c_s190_205, c_s190_206, c_s190_207, c_s190_208, c_s190_209, c_s190_210, c_s190_211, c_s190_212, c_s190_213, c_s190_217, c_s190_219, c_s190_221, c_s190_223, c_s190_225, c_s190_227, c_s190_233, c_s190_235, c_s190_236, c_s190_237, c_s190_239, c_s190_241, c_s190_243, c_s190_291, c_s190_293, c_s190_3, c_s190_301, c_s190_303, c_s190_305, c_s190_307, c_s190_309, c_s190_311, c_s190_313, c_s190_315, c_s190_317, c_s190_319, c_s190_321, c_s190_323, c_s190_325, c_s190_327, c_s190_329, c_s190_331, c_s190_333, c_s190_335, c_s190_337, c_s190_338, c_s190_339, c_s190_341, c_s190_343, c_s190_401, c_s190_403, c_s190_405, c_s190_407, c_s190_409, c_s190_411, c_s190_5, c_s190_7, c_s190_9, c_s191_1, c_s191_11, c_s191_13, c_s191_15, c_s191_17, c_s191_21, c_s191_22, c_s191_23, c_s191_25, c_s191_29, c_s191_3, c_s191_5, c_s191_7, c_s191_9, c_s192_1, c_s192_10, c_s192_1001, c_s192_1003, c_s192_1005, c_s192_1007, c_s192_101, c_s192_1011, c_s192_1013, c_s192_1015, c_s192_103, c_s192_105, c_s192_107, c_s192_109, c_s192_11, c_s192_111, c_s192_112, c_s192_113, c_s192_115, c_s192_12, c_s192_121, c_s192_125, c_s192_127, c_s192_13, c_s192_14, c_s192_141, c_s192_143]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_416, c_s180_417, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_507, c_s180_509, c_s180_511, c_s180_513, c_s180_515, c_s180_517, c_s180_519, c_s180_601, c_s180_602, c_s180_603, c_s180_605, c_s190_1, c_s190_11, c_s190_13, c_s190_201, c_s190_203, c_s190_205, c_s190_206, c_s190_207, c_s190_208, c_s190_209, c_s190_210, c_s190_211, c_s190_212, c_s190_213, c_s190_217, c_s190_219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s190_221, c_s190_223, c_s190_225, c_s190_227, c_s190_233, c_s190_235, c_s190_236, c_s190_237, c_s190_239, c_s190_241, c_s190_243, c_s190_291, c_s190_293, c_s190_3, c_s190_301, c_s190_303, c_s190_305, c_s190_307, c_s190_309, c_s190_311, c_s190_313, c_s190_315, c_s190_317, c_s190_319, c_s190_321, c_s190_323, c_s190_325, c_s190_327, c_s190_329, c_s190_331, c_s190_333, c_s190_335, c_s190_337, c_s190_338, c_s190_339, c_s190_341, c_s190_343, c_s190_401, c_s190_403, c_s190_405, c_s190_407, c_s190_409, c_s190_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s190_5, c_s190_7, c_s190_9, c_s191_1, c_s191_11, c_s191_13, c_s191_15, c_s191_17, c_s191_21, c_s191_22, c_s191_23, c_s191_25, c_s191_29, c_s191_3, c_s191_5, c_s191_7, c_s191_9, c_s192_1, c_s192_10, c_s192_1001, c_s192_1003, c_s192_1005, c_s192_1007, c_s192_101, c_s192_1011, c_s192_1013, c_s192_1015, c_s192_103, c_s192_105, c_s192_107, c_s192_109, c_s192_11, c_s192_111, c_s192_112, c_s192_113, c_s192_115, c_s192_12, c_s192_121, c_s192_125, c_s192_127, c_s192_13, c_s192_14, c_s192_141, c_s192_143].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N70
