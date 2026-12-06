import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30

namespace UsLaw.Rules.Cfr.T40.N192
open UsLaw

noncomputable def c_s96_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.114», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "rely on complete certificate of representation", exc := ["superseding complete certificate is received"], refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.114», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "has no effect on representative's actions or decisions", exc := ["as provided in § 96.112(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.112», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal dispute concerning representative", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "delegate authority for electronic submissions to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "delegate authority for electronic submissions to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "delegating representative", what := "provide contact info of delegating representative", refs := [⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.115», "b", some 1⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "delegating representative", what := "provide contact info of each agent", refs := [⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "delegating representative", what := "list types of electronic submissions delegated for each agent", refs := [⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.115», "b", some 1⟩], quote := "For each such natural person, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "delegating representative", what := "include certification deeming agent's submission as representative's", refs := [⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.115», "d", some 9⟩], quote := "I agree that any electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "delegating representative", what := "include certification agreeing to maintain email and notify changes", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.115», "d", some 9⟩], quote := "Until this notice of delegation is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective upon receipt until superseding notice received", refs := [⟨UsLaw.Cfr.T40.«s96.115», "c", some 2⟩], quote := "effective, with regard to the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.115», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission", what := "deemed an electronic submission by delegating representative", cond := ["covered by certification and made per effective notice"], refs := [⟨UsLaw.Cfr.T40.«s96.115», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.115», "d", some 9⟩], quote := "deemed to be an electronic submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.12», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "be changed", when := "upon receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "authorized account representative may be changed" },
        { kind := .effect, who := "representations and actions of previous representative", what := "bind new representative, owners, and operators", when := "prior to receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.12», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate NOX authorized account representative", what := "be changed", when := "upon receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "alternate NOX authorized account representative may" },
        { kind := .effect, who := "representations and actions of previous alternate", what := "bind new alternate, owners, and operators", when := "prior to receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "shall be binding on the new alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "new owner or operator", what := "be bound by certificate, actions, orders", cond := ["not included in list of owners"], quote := "deemed to be subject to and bound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative or alternate", what := "submit revision amending owners and operators list", when := "within 30 days following change", quote := "shall submit a revision to the account" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s96_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.120», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR permit in title V or federally enforceable permit", refs := [⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "such permit shall include a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.120», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all applicable trading program requirements in CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s96.120», "a", some 0⟩], quote := "Each CAIR permit shall contain, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.121», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["as provided in § 96.183(a)"], refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a", some 0⟩], quote := "submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.121», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete renewal CAIR permit application", exc := ["as provided in § 96.183(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.183», "b", some 10⟩], quote := "submit a complete CAIR permit application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.122», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "identify CAIR NOX source", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "Identification of the CAIR NOX source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.122», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "identify each CAIR NOX unit at source", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "Identification of each CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.122», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include standard requirements under § 96.106", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.106», "", none⟩], quote := "The standard requirements under § 96.106" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.123», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all required application elements in CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "Each CAIR permit will contain, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.123», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "automatically incorporates standard definitions and recorded allowance transactions", refs := [⟨UsLaw.Cfr.T40.«s96.102», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.123», "c", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "set term of CAIR permit to coordinate renewals", quote := "The term of the CAIR permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.124», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit under permit revision regulations", exc := ["as provided in § 96.123(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.123», "b", some 1⟩], quote := "will revise the CAIR permit, as" }] }],
    worded := [none] }

noncomputable def c_s96_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "account certificate of representation", what := "include identification of source and each unit", refs := [⟨UsLaw.Cfr.T40.«s96.13», "a", some 0⟩], quote := "Identification of the NOX Budget source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "account certificate of representation", what := "include contact information of representative and alternate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "a", some 0⟩], quote := "name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "account certificate of representation", what := "include list of owners and operators", refs := [⟨UsLaw.Cfr.T40.«s96.13», "a", some 0⟩], quote := "list of the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "account certificate of representation", what := "include specified certification statement", refs := [⟨UsLaw.Cfr.T40.«s96.13», "a", some 0⟩], quote := "following certification statement by the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "account certificate of representation", what := "include signature and dates signed", refs := [⟨UsLaw.Cfr.T40.«s96.13», "a", some 0⟩], quote := "signature of the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.13», "b", some 6⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "submit documents of agreement referred to in certificate", exc := ["otherwise required by authority or Administrator"], quote := "shall not be submitted to the permitting" },
        { kind := .exemption, who := "permitting authority and Administrator", what := "review or evaluate sufficiency of agreement documents", quote := "under any obligation to review or evaluate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "rely on account certificate of representation", exc := ["superseding complete certificate is received"], refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "will rely on the account certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.14», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication submitted", what := "not affect representation, submission, or order finality", exc := ["provided in § 96.12(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.12», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal dispute concerning authorization or representation", quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.140», "", none⟩, rules := [{ kind := .effect, who := "State trading budgets", what := "fixed annual CAIR NOX allowance budgets by state", quote := "State trading budgets for annual allocations" }] }],
    worded := [none] }

noncomputable def c_s96_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.141», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations for 2009-2014 by October 31, 2006", when := "by October 31, 2006", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.142», "b", some 13⟩], quote := "By October 31, 2006, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.141», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations for sixth year after deadline annually", when := "by October 31 annually", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.142», "b", some 13⟩], quote := "By October 31, 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.141», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations for year of deadline annually", when := "by October 31 annually", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.142», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.142», "d", some 26⟩], quote := "By October 31, 2009 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "coal-fired unit heat input", what := "adjusted heat input = control period heat input * 1.00", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/1/i", some 2⟩], quote := "multiplied by 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "oil-fired unit heat input", what := "adjusted heat input = control period heat input * 0.60", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/1/i", some 2⟩], quote := "multiplied by 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "other unit heat input", what := "adjusted heat input = control period heat input * 0.40", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.142», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.142», "a/1/i/B", some 4⟩], quote := "multiplied by 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "average of 3 highest converted heat inputs in first 5 years", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/1", some 1⟩], quote := "average of the 3 highest amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "determine heat input, fuel status, and emissions under part 75", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.142», "c/3", some 19⟩], quote := "will be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "converted heat input", what := "electric output * 7900 or 6675 Btu/kWh / 1000000", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii/C", some 12⟩], quote := "control period gross electrical output of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "converted heat input", what := "steam heat energy / 0.8 / 1000000", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii", some 9⟩], quote := "divided by 0.8 and by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "converted heat input", what := "(gross output * 3413 + steam / 0.8) / 1000000", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a/2/ii", some 9⟩], quote := "compressor, combustor, and turbine multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "b/1", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate 95% or 97% of trading budget to baseline units", refs := [⟨UsLaw.Cfr.T40.«s96.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.142», "d", some 26⟩], quote := "allocate to all CAIR NOX units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "b/2", some 15⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances pro rata based on baseline heat input", refs := [⟨UsLaw.Cfr.T40.«s96.142», "b/1", some 14⟩], quote := "allocate CAIR NOX allowances to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/1", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish new unit set-aside of 5% or 3% of budget", refs := [⟨UsLaw.Cfr.T40.«s96.140», "", none⟩], quote := "establish a separate new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/2", some 18⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit request for new unit CAIR NOX allowance allocation", when := "on or before May 1", refs := [⟨UsLaw.Cfr.T40.«s96.142», "b", some 13⟩], quote := "submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/3", some 19⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "limit requested allowances to prior year's NOX emissions", refs := [⟨UsLaw.Cfr.T40.«s96.142», "c/2", some 18⟩], quote := "CAIR NOX allowances in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/4/i", some 21⟩, rules := [{ kind := .duty, who := "permitting authority", what := "accept allocation request only if meeting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.142», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s96.142», "c/3", some 19⟩], quote := "accept an allowance allocation request only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/4/ii", some 22⟩, rules := [{ kind := .duty, who := "permitting authority", what := "sum requested allowances in accepted requests", when := "on or after May 1", refs := [⟨UsLaw.Cfr.T40.«s96.142», "c/4/i", some 21⟩], quote := "determine the sum of the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/4/iii", some 23⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate requested allowances in full", cond := ["set-aside >= sum of requests"], refs := [⟨UsLaw.Cfr.T40.«s96.142», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s96.142», "c/4/ii", some 22⟩], quote := "allocate the amount of CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/4/iv", some 24⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances pro rata based on set-aside amount", cond := ["set-aside < sum of requests"], refs := [⟨UsLaw.Cfr.T40.«s96.142», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s96.142», "c/4/ii", some 22⟩], quote := "allocate to each CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "c/4/v", some 25⟩, rules := [{ kind := .duty, who := "permitting authority", what := "notify CAIR designated representative of allocated allowances", refs := [⟨UsLaw.Cfr.T40.«s96.142», "c/2", some 18⟩], quote := "notify each CAIR designated representative that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.142», "d", some 26⟩, rules := [{ kind := .duty, who := "permitting authority", what := "reallocate remaining set-aside allowances to paragraph (b) units", refs := [⟨UsLaw.Cfr.T40.«s96.142», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.142», "c/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.140», "", none⟩], quote := "allocate to each CAIR NOX unit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s96_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩, rules := [{ kind := .power, who := "permitting authority", what := "allocate CAIR NOx allowances to CAIR NOx units", when := "control period in 2009", refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩], quote := "permitting authority may allocate for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "b", some 1⟩, rules := [{ kind := .right, who := "CAIR designated representative", what := "request early reduction credits and allowance allocations", refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.143», "b/2", some 3⟩], quote := "representative of the unit may request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor and report NOx emissions rate and heat input", quote := "owners and operators of such CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit request for compliance supplement pool allowance allocation", when := "by May 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩], quote := "representative of such CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "c", some 4⟩, rules := [{ kind := .right, who := "CAIR designated representative", what := "request allocation of CAIR NOx allowances", refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.143», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.143», "c/2", some 6⟩], quote := "representative of the unit may request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit request for compliance supplement pool allowance allocation", when := "by May 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩], quote := "CAIR designated representative of such CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "demonstrate inability to obtain sufficient electricity from other facilities", refs := [⟨UsLaw.Cfr.T40.«s96.143», "c/1", some 5⟩], quote := "Obtain a sufficient amount of electricity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "demonstrate inability to obtain sufficient CAIR NOx allowances", refs := [⟨UsLaw.Cfr.T40.«s96.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d", some 9⟩], quote := "Obtain under paragraphs (b) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "d", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "review requests and allocate CAIR NOx allowances", refs := [⟨UsLaw.Cfr.T40.«s96.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.143», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/4", some 13⟩], quote := "permitting authority will review each request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "d/1", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "make adjustments to ensure allowance request meets requirements", refs := [⟨UsLaw.Cfr.T40.«s96.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.143», "c", some 4⟩], quote := "permitting authority will make any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "d/2", some 11⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate requested allowance amounts to units", cond := ["pool not less than total requested"], refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/1", some 10⟩], quote := "permitting authority will allocate to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "d/3", some 12⟩, rules := [{ kind := .effect, who := "unit's allocation", what := "Unit's adjusted allocation × (State's pool ÷ Total adjusted allocations)", cond := ["pool smaller than total requested"], refs := [⟨UsLaw.Cfr.T40.«s96.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/1", some 10⟩], quote := "Unit's allocation = Unit's adjusted allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "d/4", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine and submit allocations to Administrator", when := "by November 30, 2009", refs := [⟨UsLaw.Cfr.T40.«s96.143», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.143», "d/3", some 12⟩], quote := "permitting authority will determine, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.143», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "record compliance supplement pool allocations", when := "by January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s96.143», "d/4", some 13⟩], quote := "Administrator will record the allocations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR NOx source", exc := ["source already has compliance account"], refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.184», "e", some 13⟩], quote := "Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "apply to open general account", quote := "Any person may apply to open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact information in general account application", quote := "Name, mailing address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include organization name and type if applicable", quote := "Organization name and type of organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list persons subject to representation agreement", quote := "A list of all persons subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "include specified certification statement in general account application", quote := "following certification statement by the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish account, bind represented persons, administer delegations and changes", refs := [⟨UsLaw.Cfr.T40.«s96.151», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.151», "b/1/ii/D", some 8⟩], quote := "signature of the CAIR authorized account" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.152», "", none⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "make all submissions pertaining to CAIR NOx tracking account", quote := "all submissions to the Administrator pertaining" }] }],
    worded := [none] }

noncomputable def c_s96_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated CAIR NOx allowances in compliance account", when := "by September 30, 2007", refs := [⟨UsLaw.Cfr.T40.«s96.141», "a", some 0⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated CAIR NOx allowances in compliance account", when := "by December 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s96.141», "b", some 1⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record sixth-year CAIR NOx allowance allocations in compliance account", when := "by December 1 annually", refs := [⟨UsLaw.Cfr.T40.«s96.141», "b", some 1⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.153», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record current-year CAIR NOx allowance allocations in compliance account", when := "by December 1 annually", refs := [⟨UsLaw.Cfr.T40.«s96.141», "c", some 2⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.153», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number identifying control period year", when := "recording CAIR NOx allowance allocation", quote := "Administrator will assign each CAIR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX allowances", what := "available to be deducted for compliance", refs := [⟨UsLaw.Cfr.T40.«s96.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.154», "a/2", some 2⟩], quote := "CAIR NOX allowances are available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR NOX allowances", what := "available only if allocated for control period in year or prior", quote := "Were allocated for the control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR NOX allowances", what := "available only if held or correctly transferred by transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.161», "", none⟩], quote := "Are held in the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct available allowances until equal to total NOX emissions", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T40.«s96.154», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.161», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct all available allowances until none remain in compliance account", cond := ["insufficient allowances to complete deductions"], refs := [⟨UsLaw.Cfr.T40.«s96.154», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.154», "b/1", some 4⟩], quote := "until no more CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "c/1", some 7⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request deduction of specific serial-numbered CAIR NOX allowances", refs := [⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩], quote := "may request that specific CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated to source units first in FIFO order", cond := ["no or partial serial identification"], refs := [⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.154», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩], quote := "deduct CAIR NOX allowances under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other transferred allowances second in FIFO order", cond := ["no or partial serial identification"], refs := [⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.154», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩], quote := "Any CAIR NOX allowances that were allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct next-year allowances equal to 3 times excess emissions", cond := ["source has excess emissions"], refs := [⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩], quote := "will deduct from the source's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "d/2", some 13⟩, rules := [{ kind := .effect, who := "allowance deduction under d/1", what := "does not affect owner or operator liability for other penalties", refs := [⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩], quote := "shall not affect the liability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all compliance and excess emission deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩], quote := "Administrator will record in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "f/1", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "review, conduct independent audits, and adjust submission information", quote := "Administrator may review and conduct independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.154», "f/2", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on submissions as adjusted", refs := [⟨UsLaw.Cfr.T40.«s96.154», "f/1", some 16⟩], quote := "Administrator may deduct CAIR NOX allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s96_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.155», "a", some 0⟩, rules := [{ kind := .permission, who := "account holder", what := "bank CAIR NOX allowances for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s96.155», "b", some 1⟩], quote := "CAIR NOX allowances may be banked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.155», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s96.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.156», "", none⟩], quote := "will remain in such account unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.156», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in CAIR NOX Allowance Tracking System account", quote := "Administrator may, at his or her" },
        { kind := .duty, who := "Administrator", what := "notify authorized account representative within 10 business days of correction", when := "within 10 business days of correction", quote := "will notify the CAIR authorized account" }] }],
    worded := [none] }

noncomputable def c_s96_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.157», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "submit request to close general account with transfer of allowances", refs := [⟨UsLaw.Cfr.T40.«s96.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.161», "", none⟩], quote := "may submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.157», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify representative that inactive general account will be closed in 20 days", cond := ["no transfers for 12 months and no allowances"], quote := "Administrator may notify the CAIR authorized" },
        { kind := .effect, who := "general account", what := "closed after 20-day notice period unless transfer or good cause shown", refs := [⟨UsLaw.Cfr.T40.«s96.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.161», "", none⟩], quote := "account will be closed after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.160», "", none⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "submit allowance transfer to Administrator for recordation", refs := [⟨UsLaw.Cfr.T40.«s96.160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.160», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.160», "c", some 2⟩], quote := "representative seeking recordation of a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR NOX allowance transfer", what := "include account numbers for transferor and transferee accounts", quote := "account numbers for both the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "CAIR NOX allowance transfer", what := "include serial number of each allowance to be transferred", quote := "serial number of each CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.160», "c", some 2⟩, rules := [{ kind := .procedure, who := "CAIR NOX allowance transfer", what := "include name, signature, and date of transferor representative", quote := "name and signature of the CAIR" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record CAIR NOX allowance transfer within 5 business days of receipt", exc := ["b", "c"], when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.160», "", none⟩], quote := "Administrator will record a CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.161», "b", some 3⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance transfer", what := "recordation delayed until after control period deductions if submitted late", refs := [⟨UsLaw.Cfr.T40.«s96.154», "", none⟩], quote := "will not be recorded until after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.161», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not record transfer failing to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s96.161», "a", some 0⟩], quote := "Administrator will not record such transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify transferor and transferee representatives within 5 business days of recordation", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s96.161», "", none⟩], quote := "Administrator will notify the CAIR authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.162», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of non-recordation and reasons within 10 business days", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.162», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.161», "a", some 0⟩], quote := "Administrator will notify the CAIR authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.162», "c", some 4⟩, rules := [{ kind := .right, who := "transferor", what := "submit CAIR NOX allowance transfer following notification of non-recordation", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.102», "", none⟩], quote := "shall comply with the monitoring, recordkeeping" },
        { kind := .effect, who := "terms in part 75", what := "deemed to refer to CAIR NOX terms in § 96.102", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.102», "", none⟩], quote := "deemed to refer to the terms" },
        { kind := .duty, who := "owner or operator", what := "comply with same requirements if monitored under § 75.72(b)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩], quote := "shall comply with the same monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all required monitoring systems for NOX mass and heat input", refs := [⟨UsLaw.Cfr.T40.«s75.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "Install all monitoring systems required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all certification tests and other applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.171», "", none⟩], quote := "Successfully complete all certification tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record, report, and quality-assure data from required monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩], quote := "Record, report, and quality-assure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements by January 1, 2008", cond := ["commercial operation commenced before July 1, 2007"], exc := ["e"], when := "by January 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/2", some 2⟩], quote := "commences commercial operation before July 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements by later of January 1, 2008 or operating deadline", cond := ["commercial operation commenced on or after July 1, 2007"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/2/ii", some 8⟩], quote := "commences commercial operation on or after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements within 90 operating or 180 calendar days", cond := ["new stack or flue or NOX controls installed"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/5", some 11⟩], quote := "construction of a new stack or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements by date specified in § 96.184(b)", cond := ["CAIR opt-in permit application submitted and pending"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.184», "b", some 1⟩], quote := "application is submitted and not withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements by entry date into CAIR program", cond := ["unit is CAIR NOX opt-in unit"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "opt-in unit under subpart II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine, record, and report maximum potential values", cond := ["applicable compliance date under (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩], quote := "determine, record, and report maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use alternative monitoring method without prior written approval", refs := [⟨UsLaw.Cfr.T40.«s96.175», "", none⟩], quote := "No owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not operate unit to discharge NOX emissions without full accounting", quote := "operate the unit so as to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not disrupt continuous emission monitoring system to avoid monitoring NOX", exc := ["recertification, calibration, quality assurance, or maintenance"], quote := "disrupt the continuous emission monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not retire or permanently discontinue monitoring system", exc := ["d/4/i", "d/4/ii", "d/4/iii"], quote := "retire or permanently discontinue use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/4/i", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "permitted to discontinue monitoring system during effective § 96.105 exemption", refs := [⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "covered by an exemption under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "permitted to discontinue monitoring system if monitoring with another approved system", quote := "monitoring emissions from the unit with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "d/4/iii", some 20⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "permitted to discontinue monitoring system if certification notice submitted for replacement", refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/i", some 9⟩], quote := "submits notification of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.170», "e", some 21⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to part 75 provisions for units in long-term cold storage", quote := "subject to the applicable provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s96_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator of a CAIR NOX unit", what := "exempt from initial certification requirements", cond := ["previously certified under part 75", "quality-assurance and quality-control requirements are met"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩], quote := "shall be exempt from the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "a/1", some 1⟩, rules := [{ kind := .other, who := "monitoring system", what := "must be previously certified under part 75", quote := "previously certified in accordance with part 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "a/2", some 2⟩, rules := [{ kind := .other, who := "certified monitoring system", what := "must meet applicable QA/QC requirements of part 75", refs := [⟨UsLaw.Cfr.T40.«s96.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "applicable quality-assurance and quality-control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system", what := "recertification provisions of section apply", cond := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩], quote := "recertification provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "c", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "resubmit approved petition to Administrator under § 96.175(a)", cond := ["Administrator previously approved common stack or alternative petition"], refs := [⟨UsLaw.Cfr.T40.«s75.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s75.17», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.175», "a", some 0⟩], quote := "CAIR designated representative shall resubmit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of a CAIR NOX unit", what := "comply with initial certification and recertification procedures", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.171», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s96.171», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "shall comply with the following initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring system completes initial certification testing", when := "by applicable deadline in § 96.170(b)", refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b", some 4⟩], quote := "owner or operator shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify monitoring system under § 75.20(b)", cond := ["replacement modification or change affects accuracy or QA/QC"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 111⟩], quote := "owner or operator shall recertify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "apply (d)(3)(i)–(iv) and modified recertification terms for recertifications", refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s96.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 112⟩], quote := "Paragraphs (d)(3)(i) through (iv) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s96.173», "", none⟩], quote := "CAIR designated representative shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "CAIR designated representative shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iii", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use provisionally certified monitoring system", when := "period not exceeding 120 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "provisionally certified monitoring system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of approval or disapproval", when := "within 120 days of application receipt", refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/ii", some 10⟩], quote := "permitting authority will issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written approval notice", cond := ["application complete and system meets performance requirements"], when := "within 120 days of receipt", quote := "permitting authority will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of incompleteness", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/C", some 15⟩], quote := "permitting authority will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of disapproval", cond := ["system fails requirements or notice of incompleteness unmet"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "permitting authority will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "permitting authority or Administrator", what := "issue notice of disapproval of certification status", refs := [⟨UsLaw.Cfr.T40.«s96.172», "b", some 1⟩], quote := "may issue a notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for disapproved monitoring system", cond := ["notice of disapproval issued under (C) or (D)"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/iv/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 112⟩, ⟨UsLaw.Cfr.T40.«s75.21», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/5/i", some 10⟩], quote := "owner or operator shall substitute the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/1", some 19⟩, rules := [{ kind := .effect, who := "disapproved NOX-diluent system", what := "substitute maximum potential NOX emission rate", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "maximum potential NOX emission rate, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/2", some 20⟩, rules := [{ kind := .effect, who := "disapproved NOX monitor and flow monitor", what := "substitute maximum potential concentration and maximum potential flow", quote := "maximum potential concentration of NOX and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/3", some 21⟩, rules := [{ kind := .effect, who := "disapproved moisture and diluent systems", what := "substitute minimum moisture and maximum CO2 or minimum O2", quote := "minimum potential moisture percentage and either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/4", some 22⟩, rules := [{ kind := .effect, who := "disapproved fuel flowmeter system", what := "substitute maximum potential fuel flow rate", quote := "maximum potential fuel flow rate, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/A/5", some 23⟩, rules := [{ kind := .effect, who := "disapproved excepted NOX monitoring system", what := "substitute fuel-specific maximum potential NOX emission rate", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "fuel-specific maximum potential NOX emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/B", some 24⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retest notification and new certification application", refs := [⟨UsLaw.Cfr.T40.«s96.171», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.171», "d/3/ii", some 10⟩], quote := "CAIR designated representative shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "d/3/v/C", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat all failed certification tests or requirements", when := "no later than 30 unit operating days", quote := "owner or operator shall repeat all certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of LME unit", what := "meet certification and recertification requirements under § 75.19", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 113⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 100⟩], quote := "owner or operator of a unit qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.171», "f", some 27⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with notification and application procedures in § 75.20(f)", cond := ["intends to use approved alternative monitoring system"], refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 99⟩], quote := "CAIR designated representative of each unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s96_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.172», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using applicable missing data procedures", cond := ["monitoring system fails QA/QC or validation requirements"], quote := "data shall be substituted using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.172», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority or Administrator", what := "issue notice of disapproval revoking certification status", cond := ["audit and review reveal system failed specifications"], refs := [⟨UsLaw.Cfr.T40.«s96.171», "", none⟩], quote := "will issue a notice of disapproval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.173», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice under § 75.61", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "CAIR designated representative for a CAIR NOX" }] }],
    worded := [none] }

noncomputable def c_s96_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.174», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.174», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.174», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.174», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s75.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.110», "e/1", some 5⟩], quote := "CAIR designated representative shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a CAIR NOX unit", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.73», "e", some 28⟩, ⟨UsLaw.Cfr.T40.«s96.183», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.184», "a", some 0⟩], quote := "owner or operator of a CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application to permitting authority", when := "within 45 days after completing tests", refs := [⟨UsLaw.Cfr.T40.«s96.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "CAIR designated representative shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report NOX mass emissions and heat input data quarterly", refs := [⟨UsLaw.Cfr.T40.«s96.174», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.174», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.174», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.174», "d/1/iv", some 8⟩], quote := "CAIR designated representative shall report the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "begin quarterly reporting covering Jan 1 through Mar 31, 2008", cond := ["commercial operation commenced before July 1, 2007"], quote := "calendar quarter covering January 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "begin reporting for provisional certification quarter or Jan 1, 2008", cond := ["commercial operation commenced on or after July 1, 2007"], refs := [⟨UsLaw.Cfr.T40.«s96.170», "b", some 4⟩], quote := "calendar quarter corresponding to the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "begin reporting for quarter corresponding to § 96.184(b) date", cond := ["unit has pending CAIR opt-in permit application"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b", some 1⟩], quote := "calendar quarter corresponding to the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "begin reporting for quarter unit enters CAIR NOX program", cond := ["CAIR NOX opt-in unit under subpart II"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "calendar quarter corresponding to the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit quarterly report to Administrator", when := "within 30 days following calendar quarter end", refs := [⟨UsLaw.Cfr.T40.«s75.73», "f", some 31⟩], quote := "CAIR designated representative shall submit each quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "d/3", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include additional required Part 75 data in quarterly reports", cond := ["subject to Acid Rain, Ozone Season, SO2, or Hg Program"], quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "e", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification in support of each quarterly report", refs := [⟨UsLaw.Cfr.T40.«s96.174», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.174», "e/2", some 13⟩], quote := "CAIR designated representative shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "e/1", some 12⟩, rules := [{ kind := .other, who := "CAIR designated representative", what := "certify monitoring data recorded in accordance with requirements", quote := "monitoring data submitted were recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.174», "e/2", some 13⟩, rules := [{ kind := .other, who := "CAIR designated representative", what := "certify add-on emission controls operated within QA/QC parameters", refs := [⟨UsLaw.Cfr.T40.«s75.34», "a/1", some 1⟩], quote := "add-on emission controls were operating within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.175», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition under § 75.66 requesting approval of alternative", cond := ["unit is subject to Acid Rain emissions limitation"], exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s96.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.175», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition under § 75.66 requesting approval of alternative", cond := ["unit not subject to Acid Rain emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.175», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition requesting alternative for additional continuous emission monitor", cond := ["unit subject to Acid Rain emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "may submit a petition under § 75.66" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s96_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.180», "", none⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit meeting state, exemption, permit, and venting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.180», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.180», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.180», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.180», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.180», "e", some 4⟩], quote := "CAIR NOX opt-in unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.180», "a", some 0⟩, rules := [{ kind := .other, who := "unit", what := "must be located in the State", quote := "Is located in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.180», "b", some 1⟩, rules := [{ kind := .other, who := "unit", what := "must not be CAIR NOX unit or retired unit", refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "Is not a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.180», "c", some 2⟩, rules := [{ kind := .other, who := "unit", what := "must not be covered by effective retired unit exemption", refs := [⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "not covered by a retired unit exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.180», "d", some 3⟩, rules := [{ kind := .other, who := "unit", what := "must have or be required or qualified for permit", quote := "Has or is required or qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.180», "e", some 4⟩, rules := [{ kind := .other, who := "unit", what := "must vent to stack and meet subpart HH requirements", quote := "Vents all of its emissions to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.181», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "treated as CAIR NOX unit for specified provisions", exc := ["otherwise provided in cited sections and subparts"], refs := [⟨UsLaw.Cfr.T40.«s96.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.108», "", none⟩], quote := "treated as a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.181», "b", some 1⟩, rules := [{ kind := .effect, who := "unit with pending opt-in application", what := "treated as CAIR NOX unit for subpart HH", when := "before issuance of CAIR opt-in permit", quote := "treated as a CAIR NOX unit before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.182», "", none⟩, rules := [{ kind := .duty, who := "CAIR NOX opt-in unit or applicant unit", what := "have same designated representatives as co-located CAIR NOX units", cond := ["located at same source as CAIR NOX unit"], quote := "shall have the same CAIR designated representative" }] }],
    worded := [none] }

noncomputable def c_s96_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for initial CAIR opt-in permit", exc := ["under § 96.186(f) and (g)"], refs := [⟨UsLaw.Cfr.T40.«s96.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.186», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.186», "g", some 10⟩], quote := "may apply for an initial CAIR" },
        { kind := .duty, who := "CAIR designated representative", what := "submit application items to apply", exc := ["under § 96.186(f) and (g)"], refs := [⟨UsLaw.Cfr.T40.«s96.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a/5", some 9⟩], quote := "must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "complete CAIR permit application under § 96.122" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "certify unit not CAIR NOX unit or exempt", refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "Is not a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "certify unit not covered by retired unit exemption", refs := [⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "not covered by a retired unit exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "certify unit vents all emissions to stack", quote := "Vents all of its emissions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "certify heat input documented over 876 hours", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "documented heat input for more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit monitoring plan under subpart HH", quote := "monitoring plan in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/4", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certificate of representation", cond := ["no CAIR designated representative previously designated"], refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.182», "", none⟩], quote := "complete certificate of representation under § 96.113" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "state requested allowance allocation section", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.186», "g", some 10⟩], quote := "statement, in a format specified by" },
        { kind := .duty, who := "CAIR designated representative", what := "include repowering statement and promise documentation", cond := ["allocation under § 96.188(c) is requested"], when := "repower before January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩], quote := "shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit permit renewal application", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "shall submit a complete CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.183», "b/2", some 12⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "remains subject to CAIR NOX opt-in requirements", exc := ["acceptance of withdrawal issued", "unit becomes CAIR NOX unit"], refs := [⟨UsLaw.Cfr.T40.«s96.186», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.183», "b/1", some 11⟩], quote := "shall remain subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s96_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s96.183», "", none⟩], quote := "will issue or deny a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "a", some 0⟩, rules := [{ kind := .power, who := "permitting authority and Administrator", what := "determine sufficiency of monitoring plan on interim basis", refs := [⟨UsLaw.Cfr.T40.«s96.183», "", none⟩], quote := "determine, on an interim basis, the" },
        { kind := .definition, who := "sufficient monitoring plan", what := "plan appearing to monitor and report parameters under subpart HH", quote := "sufficient, for purposes of interim review" },
        { kind := .effect, who := "interim sufficiency determination", what := "is not acceptance or approval of monitoring plan", quote := "shall not be construed as acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report emissions, heat input, parameters", cond := ["monitoring plan determined sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.184», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.186», "", none⟩], quote := "shall monitor and report the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitoring and reporting must meet availability and compliance requirements", refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "monitoring system availability must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "use additional monitoring data in calculating baselines", cond := ["monitored up to 3 years before entry"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.184», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩], quote := "such information shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "total heat input mmBtu for control period", cond := ["monitored and reported for only one period"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1", some 2⟩], quote := "total heat input (in mmBtu) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "average total heat input mmBtu across control periods", cond := ["monitored and reported for multiple periods"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.184», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.184», "b/1/ii", some 4⟩], quote := "average of the amounts of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "d/1", some 10⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "NOX emissions rate lb per mmBtu for period", cond := ["monitored and reported for only one period"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1", some 2⟩], quote := "NOX emissions rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "d/2", some 11⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "average NOX emissions rate without add-on controls", cond := ["reported multiple periods", "no add-on controls during periods"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.184», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.184», "b/1/ii", some 4⟩], quote := "average of the amounts of the unit's NOX emissions rate (in lb/mmBtu) for the control periods under paragraphs (b)(1)(ii) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "average NOX emissions rate during add-on control periods", cond := ["reported multiple periods", "has add-on controls during periods"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.184», "b/2", some 5⟩], quote := "average of the amounts of the unit's NOX emissions rate (in lb/mmBtu) for such control periods during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "e", some 13⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue CAIR opt-in permit and copy Administrator", cond := ["baselines calculated", "unit meets requirements and certified elements"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a/2", some 2⟩], quote := "will issue a CAIR opt-in" },
        { kind := .duty, who := "Administrator", what := "establish compliance account for source unless existing", refs := [⟨UsLaw.Cfr.T40.«s96.184», "e", some 13⟩], quote := "establish a compliance account for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "f", some 14⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue denial of CAIR opt-in permit", cond := ["unit fails requirements or certified elements"], refs := [⟨UsLaw.Cfr.T40.«s96.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.183», "a/2", some 2⟩], quote := "will issue a denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "becomes CAIR NOX opt-in unit upon entry date", refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "shall become a CAIR NOX opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "treated as CAIR NOX opt-in unit replacing original", cond := ["repowering requested and permit issued", "repowered after entry"], refs := [⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩], quote := "shall be treated as a CAIR" },
        { kind := .effect, who := "original CAIR NOX opt-in unit", what := "ceases to be CAIR NOX unit or opt-in", when := "as of start-up of repowered unit", refs := [⟨UsLaw.Cfr.T40.«s96.184», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩], quote := "original CAIR NOX opt-in unit" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains all complete application elements under § 96.122", refs := [⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "Each CAIR opt-in permit will contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains certification under § 96.183(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s96.183», "a/2", some 2⟩], quote := "certification in § 96.183(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains baseline heat input under § 96.184(c)", refs := [⟨UsLaw.Cfr.T40.«s96.184», "c", some 6⟩], quote := "baseline heat input under § 96.184(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains baseline NOX emission rate under § 96.184(d)", refs := [⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩], quote := "baseline NOX emission rate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains statement on allowance allocation section", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.186», "g", some 10⟩], quote := "statement whether the unit is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains statement that withdrawal requires compliance with § 96.186", refs := [⟨UsLaw.Cfr.T40.«s96.186», "", none⟩], quote := "statement that the unit may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "a/7", some 7⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains statement of subjection to § 96.187", refs := [⟨UsLaw.Cfr.T40.«s96.187», "", none⟩], quote := "statement that the unit is subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "deemed to incorporate § 96.102 definitions and allowance actions", refs := [⟨UsLaw.Cfr.T40.«s96.102», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.185», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include opt-in permit in CAIR permit and operating permit", quote := "CAIR opt-in permit shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "", none⟩, rules := [{ kind := .right, who := "CAIR NOX opt-in unit", what := "withdraw from CAIR NOX Annual Trading Program", exc := ["under paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T40.«s96.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.186», "d", some 7⟩], quote := "may withdraw from the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit withdrawal request effective December 31", when := "at least 4 years after entry; >=90 days before effective date", refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source", what := "hold allowances under § 96.106(c) without excess emissions", refs := [⟨UsLaw.Cfr.T40.«s96.106», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.186», "e", some 8⟩], quote := "must meet the requirement to hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allocated allowances for withdrawal control periods", refs := [⟨UsLaw.Cfr.T40.«s96.186», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.188», "", none⟩], quote := "Administrator will deduct from the compliance" },
        { kind := .duty, who := "Administrator", what := "close compliance account if no remaining units", cond := ["no remaining CAIR NOX units"], quote := "Administrator will close the compliance account" },
        { kind := .permission, who := "owners and operators", what := "transfer remaining allowances to another tracking system", cond := ["no remaining CAIR NOX units"], quote := "may submit a CAIR NOX allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification accepting withdrawal", cond := ["withdrawal requirements met", "allowances deducted"], refs := [⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.186», "b", some 1⟩], quote := "will issue a notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification denying withdrawal request", cond := ["withdrawal requirements not met"], refs := [⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.186», "b", some 1⟩], quote := "will issue a notification to the CAIR designated representative of the CAIR NOX opt-in unit that the CAIR NOX opt-in unit's request to withdraw is denied" },
        { kind := .effect, who := "CAIR NOX opt-in unit", what := "continues as CAIR NOX opt-in unit", cond := ["withdrawal requirements not met"], refs := [⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.186», "b", some 1⟩], quote := "shall continue to be a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "d", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit to terminate opt-in permit | after: notification issued under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s96.186», "c/1", some 5⟩], quote := "will revise the CAIR permit covering" },
        { kind := .effect, who := "unit", what := "continues as opt-in unit until effective termination", refs := [⟨UsLaw.Cfr.T40.«s96.186», "c/1", some 5⟩], quote := "unit shall continue to be a" },
        { kind := .duty, who := "unit", what := "comply with trading program requirements for covered periods", quote := "shall comply with all requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "resubmit withdrawal request after denial", cond := ["request denied"], refs := [⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.186», "b", some 1⟩], quote := "may submit another request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "apply for opt-in permit before 4 years", when := "within 4 years after withdrawal effective", refs := [⟨UsLaw.Cfr.T40.«s96.183», "", none⟩], quote := "may not submit another application for" },
        { kind := .effect, who := "new opt-in permit application", what := "treated as initial application under § 96.184", refs := [⟨UsLaw.Cfr.T40.«s96.184», "", none⟩], quote := "treated as an initial application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.186», "g", some 10⟩, rules := [{ kind := .exemption, who := "CAIR NOX opt-in unit", what := "cannot withdraw if permit provides § 96.188(c) allocation", refs := [⟨UsLaw.Cfr.T40.«s96.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.186», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.186», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.186», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.186», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.186», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩], quote := "shall not be eligible to withdraw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_187 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "notify permitting authority and Administrator of status change", cond := ["unit becomes CAIR NOX unit"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩], quote := "shall notify in writing the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise permit to meet § 96.123 and remove opt-in provisions", cond := ["unit becomes CAIR NOX unit"], refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.123», "", none⟩], quote := "will revise the CAIR NOX opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct opt-in allowances allocated for subsequent periods", cond := ["unit becomes CAIR NOX unit"], refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.188», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct prorated opt-in allowances for transition control period", cond := ["unit becomes CAIR NOX unit", "date is not December 31"], amt := "opt-in allowances * days remaining / total days", refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.188», "", none⟩], quote := "multiplied by the ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "ensure compliance account contains allowances for deduction", refs := [⟨UsLaw.Cfr.T40.«s96.187», "b/2/i", some 4⟩], quote := "shall ensure that the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "allocated CAIR NOX allowances under § 96.142", cond := ["control period after date unit becomes CAIR NOX unit"], refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.142», "", none⟩], quote := "will be allocated CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "allocated prorated CAIR NOX allowances under § 96.142", cond := ["date unit becomes CAIR NOX unit is not December 31"], amt := "allowances * days remaining / total days", refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii/C", some 13⟩], quote := "following amount of CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.187», "b/3/ii/C", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOx allowances and submit allocation to Administrator", when := "opt-in permit issued under § 96.184(e)", refs := [⟨UsLaw.Cfr.T40.«s96.184», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩], quote := "the permitting authority will allocate CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOx allowances and submit allocation to Administrator", when := "by October 31 of qualifying control periods", refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩], quote := "By no later than October 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/1", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "min(b/1/i baseline heat input, b/1/ii prior control period heat input)", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.188», "b/1/ii", some 6⟩], quote := "will be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "baseline heat input", what := "CAIR NOx opt-in unit baseline heat input under § 96.184(c)", refs := [⟨UsLaw.Cfr.T40.«s96.184», "c", some 6⟩], quote := "baseline heat input determined under § 96.184(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "prior heat input", what := "CAIR NOx opt-in unit prior control period heat input", exc := ["calculating allocation for entry control period"], refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "heat input, as determined in accordance with subpart HH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/2", some 7⟩, rules := [{ kind := .effect, who := "NOx emission rate", what := "min(b/2/i baseline rate x 70%, b/2/ii most stringent limit)", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.188», "b/2/ii", some 9⟩], quote := "will be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "baseline rate amount", what := "baseline NOx emissions rate determined under § 96.184(d) multiplied by 70 percent", refs := [⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩], quote := "multiplied by 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "stringent limit", what := "most stringent applicable State or Federal NOx emissions limitation", quote := "The most stringent State or Federal NOX emissions limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling (heat input * NOx rate / 2000), rounded", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.188», "b/2", some 7⟩], quote := "will allocate CAIR NOX allowances to the CAIR NOX opt-in unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOx allowances to opt-in unit under paragraph (c)", cond := ["representative requests and permit provides under § 96.183(a)(5)"], refs := [⟨UsLaw.Cfr.T40.«s96.183», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/2", some 18⟩], quote := "the permitting authority will allocate to the CAIR NOX opt-in unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "heat input", what := "determined as described in paragraph (b)(1)", scope := "control periods in 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b/1", some 4⟩], quote := "will be determined as described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "NOx emission rate", what := "min(c/1/ii/A baseline rate, c/1/ii/B most stringent limit)", scope := "control periods in 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.188», "c/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/1/ii/B", some 16⟩], quote := "will be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/1/ii/A", some 15⟩, rules := [{ kind := .definition, who := "baseline rate", what := "CAIR NOx opt-in unit baseline NOx emissions rate under § 96.184(d)", refs := [⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩], quote := "baseline NOX emissions rate (in lb/mmBtu) determined under § 96.184(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/1/ii/B", some 16⟩, rules := [{ kind := .definition, who := "stringent limit", what := "most stringent applicable State or Federal NOx emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩], quote := "The most stringent State or Federal NOX emissions limitation applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling (heat input * NOx rate / 2000), rounded", scope := "control periods in 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.188», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/1/ii", some 14⟩], quote := "will allocate CAIR NOX allowances to the CAIR NOX opt-in unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "heat input", what := "determined as described in paragraph (b)(1)", scope := "control periods in 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b/1", some 4⟩], quote := "will be determined as described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "NOx emission rate", what := "min(0.15 lb/mmBtu, c/2/ii/B baseline rate, c/2/ii/C most stringent limit)", scope := "control periods in 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii/C", some 23⟩], quote := "will be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii/A", some 21⟩, rules := [{ kind := .effect, who := "rate ceiling", what := "0.15 lb/mmBtu", amt := "0.15 lb/mmBtu", quote := "0.15 lb/mmBtu;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii/B", some 22⟩, rules := [{ kind := .definition, who := "baseline rate", what := "CAIR NOx opt-in unit baseline NOx emissions rate under § 96.184(d)", refs := [⟨UsLaw.Cfr.T40.«s96.184», "d", some 9⟩], quote := "baseline NOX emissions rate (in lb/mmBtu) determined under § 96.184(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii/C", some 23⟩, rules := [{ kind := .definition, who := "stringent limit", what := "most stringent applicable State or Federal NOx emissions limitation", quote := "The most stringent State or Federal NOX emissions limitation applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling (heat input * NOx rate / 2000), rounded", scope := "control periods in 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.188», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.188», "c/2/ii", some 20⟩], quote := "will allocate CAIR NOX allowances to the CAIR NOX opt-in unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated CAIR NOx allowances in source compliance account", refs := [⟨UsLaw.Cfr.T40.«s96.188», "a/1", some 1⟩], quote := "The Administrator will record, in the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.188», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated CAIR NOx allowances in source compliance account", when := "by December 1 of entry and subsequent control periods", refs := [⟨UsLaw.Cfr.T40.«s96.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.188», "a/2", some 2⟩], quote := "By December 1 of the control period" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s96_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.2», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "meanings set forth in this section", quote := "The terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.2», "1", some 0⟩, rules := [{ kind := .definition, who := "continuous emission monitoring system component", what := "flow monitor", quote := "Flow monitor;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.2», "2", some 1⟩, rules := [{ kind := .definition, who := "continuous emission monitoring system component", what := "nitrogen oxides pollutant concentration monitors", quote := "Nitrogen oxides pollutant concentration monitors;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.2», "3", some 2⟩, rules := [{ kind := .definition, who := "continuous emission monitoring system component", what := "diluent gas monitor when required by subpart H", quote := "Diluent gas monitor (oxygen or carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.2», "4", some 3⟩, rules := [{ kind := .definition, who := "continuous emission monitoring system component", what := "continuous moisture monitor when required by subpart H", quote := "A continuous moisture monitor when such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.2», "5", some 4⟩, rules := [{ kind := .definition, who := "continuous emission monitoring system component", what := "automated data acquisition and handling system", quote := "An automated data acquisition and handling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.20», "a", some 0⟩, rules := [{ kind := .duty, who := "permit for NOX Budget source", what := "include NOX Budget permit administered by authority", quote := "permit shall include a NOX Budget permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "administer NOX Budget portion under title V regulations", scope := "title V operating permit sources", quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "administer NOX Budget portion under non-title V regulations", scope := "non-title V permit sources", quote := "shall be administered in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.20», "b", some 3⟩, rules := [{ kind := .duty, who := "NOX Budget permit", what := "contain applicable requirements and be complete and segregable", refs := [⟨UsLaw.Cfr.T40.«s96.20», "a", some 0⟩], quote := "shall contain all applicable NOX Budget" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.201», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish model rule for State CAIR SO2 Trading Program", quote := "establish the model rule comprising general provisions" },
        { kind := .duty, who := "unit or source owner or operator", what := "comply with this subpart and subparts BBB through III", cond := ["State adopts subparts under § 51.124(o) and EPA approves SIP revision"], refs := [⟨UsLaw.Cfr.T40.«s51.124», "o/1", some 71⟩, ⟨UsLaw.Cfr.T40.«s51.124», "o/2", some 72⟩], quote := "shall comply with the requirements of this subpart" },
        { kind := .power, who := "Administrator", what := "assist State in implementing CAIR SO2 Trading Program", cond := ["State adopts subparts under § 51.124(o)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s51.124», "o/1", some 71⟩, ⟨UsLaw.Cfr.T40.«s51.124», "o/2", some 72⟩], quote := "authorizes the Administrator to assist the State" }] }],
    worded := [none] }

noncomputable def c_s96_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "", none⟩, rules := [{ kind := .definition, who := "terms used in subparts AAA through III", what := "meanings set forth in this section", scope := "/us/cfr/t40/pt96/sbptAAA .. /us/cfr/t40/pt96/sbptIII", quote := "terms used in this subpart and subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic material grown to be converted to energy", quote := "Any organic material grown for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic byproduct of agriculture convertible into energy", quote := "Any organic byproduct of agriculture that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Biomass", what := "segregated nonmerchantable forest-related organic resource convertible to energy", quote := "A forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Biomass", what := "segregated nonmerchantable wood material convertible to energy", quote := "A wood material, including pallets, crates," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "useful thermal energy requirement", what := "not less than 5 percent of total energy output", scope := "topping-cycle cogeneration unit", quote := "Useful thermal energy not less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "useful power requirement", what := "formula based on thermal energy and total energy input", scope := "topping-cycle cogeneration unit", quote := "Useful power that, when added to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "4", some 11⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system", what := "CO2 monitoring system providing permanent continuous record of CO2", quote := "A carbon dioxide monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "5", some 12⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system", what := "O2 monitoring system providing permanent continuous record of O2", quote := "An oxygen monitoring system, consisting of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "5/i", some 13⟩, rules := [{ kind := .definition, who := "Owner", what := "legal or equitable title holder in unit or source", quote := "Any holder of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "5/ii", some 14⟩, rules := [{ kind := .definition, who := "Owner", what := "leasehold interest holder in unit or source", quote := "Any holder of a leasehold interest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "5/iii", some 15⟩, rules := [{ kind := .definition, who := "Owner", what := "power purchaser under life-of-unit firm power agreement", exc := ["passive lessor whose rent not based on revenues"], quote := "Any purchaser of power from a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.202», "6", some 16⟩, rules := [{ kind := .definition, who := "Repowered", what := "derivative technology or multiple-pollutant-controlling coal technology determined by Administrator", quote := "As determined by the Administrator in consultation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.203», "", none⟩, rules := [{ kind := .definition, who := "Btu, CO2, H2O, Hg, hr, kW, kWh, lb, mmBtu, MWe, MWh, NOX, O2, ppm, scfh, SO2, yr", what := "defined as measurements, abbreviations, and acronyms", quote := "defined as follows: Btu—British thermal unit" }] }],
    worded := [none] }

noncomputable def c_s96_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified stationary fossil-fuel-fired unit and source", what := "unit is CAIR SO2 unit and source is CAIR SO2 source", exc := ["meets requirements in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.204», "b", some 3⟩], quote := "shall be CAIR SO2 units, and any source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying stationary boiler or combustion turbine", what := "becomes CAIR SO2 unit on first date meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩], quote := "shall become a CAIR SO2 unit as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/1/i/B", some 7⟩], quote := "shall not be CAIR SO2 units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying unit not serving specified generator", what := "not CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/1/i/A", some 6⟩], quote := "shall not be CAIR SO2 units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "former qualifying cogeneration unit", what := "becomes CAIR SO2 unit on earlier of specified dates", refs := [⟨UsLaw.Cfr.T40.«s96.204», "b/1/i/B", some 7⟩], quote := "shall become a CAIR SO2 unit starting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "pre-1985 solid waste incineration unit", what := "not CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/2/i/B", some 12⟩], quote := "shall not be CAIR SO2 units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "pre-1985 unit with high non-fossil fuel consumption", what := "not CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/2/i/A", some 11⟩], quote := "shall not be CAIR SO2 units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "post-1985 solid waste incineration unit", what := "not CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/2/ii/B", some 15⟩], quote := "shall not be CAIR SO2 units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "post-1985 unit with high non-fossil fuel consumption", what := "not CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/2/ii/A", some 14⟩], quote := "shall not be CAIR SO2 units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.204», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "former qualifying solid waste incineration unit", what := "becomes CAIR SO2 unit on earlier of specified dates", refs := [⟨UsLaw.Cfr.T40.«s96.204», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.204», "b/2/ii", some 13⟩], quote := "shall become a CAIR SO2 unit starting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired non-opt-in CAIR SO2 unit", what := "exempt from CAIR SO2 Trading Program with exceptions", quote := "shall be exempt from the CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retirement statement to permitting authority and Administrator", when := "within 30 days of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.205», "b", some 4⟩], quote := "shall submit a statement to the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit under subpart CCC to add exemption provisions", when := "after receipt of statement", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.205», "b", some 4⟩], quote := "will amend any permit under subpart CCC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "emit any sulfur dioxide", when := "starting when exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩], quote := "shall not emit any sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of exempt unit", what := "retain records demonstrating unit is permanently retired", when := "5 years from record creation", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩], quote := "shall retain, at the source that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with requirements for periods when exemption is not in effect", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩], quote := "shall comply with the requirements of the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "exempt unit at title V source", what := "resume operation without timely complete CAIR permit application", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "shall not resume operation unless the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/5/i", some 10⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon CAIR permit application submission", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.205», "b/4", some 8⟩], quote := "shall lose its exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/5/ii", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon deadline to submit CAIR permit application", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.205», "b/4", some 8⟩], quote := "shall lose its exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/5/iii", some 12⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon resuming operation if permit application not required", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩], quote := "shall lose its exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.205», "b/6", some 13⟩, rules := [{ kind := .effect, who := "unit losing retired exemption", what := "treated as unit commencing commercial operation upon resuming operation", refs := [⟨UsLaw.Cfr.T40.«s96.205», "a", some 0⟩], quote := "shall be treated as a unit that commences" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application under § 96.222", refs := [⟨UsLaw.Cfr.T40.«s96.221», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "Submit to the permitting authority a complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit necessary supplemental information in timely manner", quote := "Submit in a timely manner any supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "have CAIR permit and operate source and unit in compliance", quote := "shall have a CAIR permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators of non-title V source or unit", what := "submit permit application and have permit under subpart CCC", exc := ["provided in subpart III"], quote := "are not required to submit a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, reporting, and recordkeeping under subpart HHH", quote := "shall comply with the monitoring, reporting, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "b/2", some 8⟩, rules := [{ kind := .effect, who := "recorded and reported emissions measurements", what := "used to determine compliance with CAIR SO2 emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s96.206», "c", some 9⟩], quote := "shall be used to determine compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold required CAIR SO2 allowances in compliance account", when := "as of allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩], quote := "shall hold, in the source's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CAIR SO2 unit", what := "subject to emissions limitation requirements for specified control periods", refs := [⟨UsLaw.Cfr.T40.«s96.206», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/5", some 11⟩], quote := "shall be subject to the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "EPA or authorized entity", what := "deduct allowance for control period before allocation calendar year", refs := [⟨UsLaw.Cfr.T40.«s96.206», "c/1", some 10⟩], quote := "shall not be deducted, for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "CAIR SO2 allowances", what := "held, deducted, or transferred per subparts FFF, GGG, III", quote := "CAIR SO2 allowances shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/5", some 14⟩, rules := [{ kind := .definition, who := "CAIR SO2 allowance", what := "limited authorization to emit sulfur dioxide under trading program", refs := [⟨UsLaw.Cfr.T40.«s96.205», "", none⟩], quote := "is a limited authorization to emit sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/6", some 15⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance", what := "does not constitute a property right", quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "c/7", some 16⟩, rules := [{ kind := .effect, who := "recorded allocation, transfer, or deduction", what := "incorporated automatically into CAIR permit upon recordation", quote := "is incorporated automatically in any CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender required allowances and pay fines, penalties, or remedies", cond := ["emissions exceed limitation"], refs := [⟨UsLaw.Cfr.T40.«s96.254», "d/1", some 23⟩], quote := "shall surrender the CAIR SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "d/2", some 19⟩, rules := [{ kind := .penalty, who := "each excess ton and each day of control period", what := "constitutes separate violation of subpart, CAA, and State law", cond := ["emissions exceed limitation"], quote := "shall constitute a separate violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep certificate of representation and supporting documents on site", when := "for 5 years or until superseded", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "shall keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep emissions monitoring information on site", when := "5 years or 3 years", quote := "shall keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of reports, certifications, and records on site", when := "5 years from creation", quote := "shall keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep permit application documents and compliance proof on site", when := "5 years from creation", quote := "shall keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit reports required under CAIR SO2 Trading Program", quote := "shall submit the reports required under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "f/1", some 28⟩, rules := [{ kind := .duty, who := "CAIR SO2 source and unit", what := "meet requirements of CAIR SO2 Trading Program", quote := "Each CAIR SO2 source and each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "f/2", some 29⟩, rules := [{ kind := .effect, who := "requirements applying to CAIR SO2 source or representative", what := "apply also to owners and operators of source and units", quote := "shall also apply to the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "f/3", some 30⟩, rules := [{ kind := .effect, who := "requirements applying to CAIR SO2 unit or representative", what := "apply also to owners and operators of unit", quote := "shall also apply to the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.206», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR SO2 Trading Program, permit, or exemption", what := "does not exempt owners, operators, representative from other laws", refs := [⟨UsLaw.Cfr.T40.«s96.205», "", none⟩], quote := "No provision of the CAIR SO2" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s96_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period scheduled to begin on an event", what := "begins on day event occurs unless otherwise stated", quote := "shall begin on the day the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period scheduled to begin before an event", what := "computed to end day before event occurs unless otherwise stated", quote := "computed so that the period ends the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period whose final day falls on weekend/holiday", what := "extended to next business day unless otherwise stated", quote := "shall be extended to the next business" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.208», "", none⟩, rules := [{ kind := .procedure, who := "appeal procedures for Administrator's decisions", what := "governed by 40 CFR part 78", quote := "appeal procedures for decisions of the Administrator" }] }],
    worded := [none] }

noncomputable def c_s96_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete NOX Budget permit application", when := "by applicable deadline in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.21», "b/2", some 5⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application covering units", cond := ["operating before January 1, 2000"], when := "at least 18 months before May 1, 2003", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "shall submit a complete NOX Budget permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application covering unit", cond := ["commencing operation on or after January 1, 2000"], when := "at least 18 months before specified date", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "shall submit a complete NOX Budget permit application under § 96.22 covering such NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application covering units", cond := ["operating before January 1, 2000"], when := "at least 18 months before May 1, 2003", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "shall submit a complete NOX Budget permit application under § 96.22 covering such NOX Budget units to the permitting authority at least 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application covering unit", cond := ["commencing operation on or after January 1, 2000"], when := "at least 18 months before specified date", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "shall submit a complete NOX Budget permit application under § 96.22 covering such NOX Budget unit to the permitting authority at least 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete renewal permit application under title V", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "shall submit a complete NOX Budget permit application under § 96.22 for the NOX Budget source covering the NOX Budget units at the source in accordance with the permitting authority's title V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete renewal permit application under non-title V", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "shall submit a complete NOX Budget permit application under § 96.22 for the NOX Budget source covering the NOX Budget units at the source in accordance with the permitting authority's non-title V" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s96_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR SO2 source", what := "have one and only one CAIR designated representative", exc := ["provided under § 96.211"], refs := [⟨UsLaw.Cfr.T40.«s96.211», "", none⟩], quote := "shall have one and only one CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.210», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and act per certification statement", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a/4/iv", some 8⟩], quote := "shall be selected by an agreement binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.210», "c", some 2⟩, rules := [{ kind := .power, who := "CAIR designated representative", what := "legally bind owners and operators in all program matters", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "shall represent and, by his or her" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "issue permit, accept reports, or establish account before certificate", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "No CAIR permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.210», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and include mandatory certification statement", quote := "Each submission under the CAIR SO2 Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.210», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "accept or act on submission unless properly signed and certified", refs := [⟨UsLaw.Cfr.T40.«s96.210», "e/1", some 5⟩], quote := "will accept or act on a submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s96_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.211», "a", some 0⟩, rules := [{ kind := .permission, who := "owners and operators", what := "designate one alternate CAIR designated representative in certificate", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "may designate one and only one alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.211», "b", some 1⟩, rules := [{ kind := .effect, who := "action or submission by alternate representative", what := "deemed action or submission by CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "shall be deemed to be a representation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.211», "c", some 2⟩, rules := [{ kind := .definition, who := "CAIR designated representative", what := "includes alternate CAIR designated representative with specified exceptions", refs := [⟨UsLaw.Cfr.T40.«s96.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.210», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.213», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.282», "", none⟩], quote := "shall be construed to include the CAIR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.212», "a", some 0⟩, rules := [{ kind := .permission, who := "owners and operators", what := "change CAIR designated representative via superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "CAIR designated representative may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.212», "b", some 1⟩, rules := [{ kind := .permission, who := "owners and operators", what := "change alternate CAIR designated representative via superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "alternate CAIR designated representative may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.212», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "bound by certificate, actions of representatives, and decisions", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "shall be deemed to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate amending list of owners/operators", when := "within 30 days of ownership change", refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "shall submit a revision to the certificate" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s96_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certificate submitter", what := "include source, unit, and generator identification and nameplate capacity", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩], quote := "Identification of the CAIR SO2 source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "certificate submitter", what := "include contact information for representative and alternate", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "certificate submitter", what := "include list of owners and operators of source and units", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩], quote := "A list of the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify selection by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.213», "a/4", some 4⟩], quote := "certify that I was selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify authority and that owners and operators are bound", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.213», "a/4", some 4⟩], quote := "certify that I have all the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify owners and operators bound by orders", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.213», "a/4", some 4⟩], quote := "certify that the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/4/iv", some 8⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify notice given and allowance distribution rules", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.213», "a/4", some 4⟩], quote := "Where there are multiple holders of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "provide signatures and dates signed", refs := [⟨UsLaw.Cfr.T40.«s96.213», "a", some 0⟩], quote := "The signature of the CAIR designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.213», "b", some 10⟩, rules := [{ kind := .prohibition, who := "certificate submitter", what := "not submit documents of agreement", exc := ["required by permitting authority or Administrator"], quote := "shall not be submitted to the permitting" },
        { kind := .exemption, who := "permitting authority", what := "need not review or evaluate agreement documents", quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.214», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "rely on complete certificate of representation", exc := ["superseding complete certificate is received"], refs := [⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.214», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "not affect representative's actions or decisions finality", exc := ["provided in § 96.212(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.212», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.212», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.214», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "not adjudicate private legal disputes concerning authorization or proceeds", quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "delegate authority to make electronic submissions to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "delegate authority to make electronic submissions to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "include representative contact info in notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.215», "b", some 1⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "include agent contact info in notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.215», "b", some 1⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "list electronic submission types delegated for each agent", refs := [⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.215», "b", some 1⟩], quote := "list of the type or types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify agent submissions deemed submissions by representative", refs := [⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.215», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.215», "d", some 9⟩], quote := "deemed to be an electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "agree to maintain email account and notify changes", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.215», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.215», "d", some 9⟩], quote := "agree to maintain an e-mail account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective upon receipt until receipt of superseding notice", refs := [⟨UsLaw.Cfr.T40.«s96.215», "c", some 2⟩], quote := "shall be effective, with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.215», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission", what := "deemed an electronic submission by delegating representative", refs := [⟨UsLaw.Cfr.T40.«s96.215», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.215», "d", some 9⟩], quote := "deemed to be an electronic submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX Budget permit application", what := "include identification of source and plant or facility code", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "Identification of the NOX Budget source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NOX Budget permit application", what := "identify each unit and whether under § 96.4", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.4», "", none⟩], quote := "Identification of each NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "c", some 2⟩, rules := [{ kind := .duty, who := "NOX Budget permit application", what := "include standard requirements under § 96.6", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.6», "", none⟩], quote := "standard requirements under § 96.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify opt-in unit status under § 96.4", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.22», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.5», "", none⟩], quote := "certify that each unit for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify unit is operating for initial opt-in", cond := ["application is for initial opt-in permit"], refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.22», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.2», "", none⟩], quote := "certify that each unit for which this permit application is submitted under subpart I is currently operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.220», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR permit administered under applicable operating permits regulations", exc := ["provided otherwise by § 96.205 or subpart III"], refs := [⟨UsLaw.Cfr.T40.«s96.205», "", none⟩], quote := "such permit shall include a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.220», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR permit", what := "contain all applicable program requirements as separable permit portion", refs := [⟨UsLaw.Cfr.T40.«s96.220», "a", some 0⟩], quote := "Each CAIR permit shall contain, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.221», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["provided in § 96.283(a)"], when := "18 months before commercial operation or 2010-01-01", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a", some 0⟩], quote := "submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.221», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete renewal CAIR permit application", exc := ["provided in § 96.283(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.283», "b", some 11⟩], quote := "submit a complete CAIR permit application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "include identification of CAIR SO2 source", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "Identification of the CAIR SO2 source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.222», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "include identification of each CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "Identification of each CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.222», "c", some 2⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "include standard requirements under § 96.206", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.206», "", none⟩], quote := "The standard requirements under § 96.206" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.223», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all required complete permit application elements", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "Each CAIR permit will contain, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.223», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "deemed to incorporate definitions and allowance allocations or deductions", refs := [⟨UsLaw.Cfr.T40.«s96.202», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.223», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "set permit term facilitating coordination with operating permit renewal", quote := "term of the CAIR permit will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.224», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit as necessary under operating permit regulations", exc := ["provided in § 96.223(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.223», "b", some 1⟩], quote := "permitting authority will revise the CAIR" }] }],
    worded := [none] }

noncomputable def c_s96_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all required application elements in permit", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "will contain, in a format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.23», "b", some 1⟩, rules := [{ kind := .effect, who := "NOX Budget permit", what := "automatically incorporate definitions and allowance transactions", refs := [⟨UsLaw.Cfr.T40.«s96.2», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.24», "a", some 0⟩, rules := [{ kind := .effect, who := "initial NOX Budget permit", what := "become effective by May 1, 2003", cond := ["later than other paragraph dates"], refs := [⟨UsLaw.Cfr.T40.«s96.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.24», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.24», "d", some 3⟩], quote := "May 1, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.24», "b", some 1⟩, rules := [{ kind := .effect, who := "initial NOX Budget permit", what := "become effective by May 1 of commencement year", cond := ["unit commences on or before May 1"], refs := [⟨UsLaw.Cfr.T40.«s96.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.24», "d", some 3⟩], quote := "May 1 of the year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.24», "c", some 2⟩, rules := [{ kind := .effect, who := "initial NOX Budget permit", what := "become effective by date unit commences operation", cond := ["unit commences during a control period"], refs := [⟨UsLaw.Cfr.T40.«s96.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.24», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.24», "d", some 3⟩], quote := "date on which the NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.24», "d", some 3⟩, rules := [{ kind := .effect, who := "initial NOX Budget permit", what := "become effective by May 1 of following year", cond := ["unit commences on or after October 1"], refs := [⟨UsLaw.Cfr.T40.«s96.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.24», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.24», "c", some 2⟩], quote := "May 1 of the year following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.25», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise NOX Budget permit under title V regulations", exc := ["provided in § 96.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.23», "b", some 1⟩], quote := "will revise the NOX Budget permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.25», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise NOX Budget permit under non-title V regulations", exc := ["provided in § 96.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.23», "b", some 1⟩], quote := "permitting authority will revise the NOX" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR SO2 source", exc := ["source already has compliance account", "§ 96.284(e) applies"], when := "upon receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s96.284», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.213», "", none⟩], quote := "the Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply to open general account", quote := "Any person may apply to open" },
        { kind := .permission, who := "applicant for general account", what := "designate one CAIR authorized account representative", quote := "may designate one and only one" },
        { kind := .permission, who := "applicant for general account", what := "designate one alternate CAIR authorized account representative", quote := "and one and only one alternate" },
        { kind := .duty, who := "parties to alternate selection agreement", what := "include procedure for authorizing alternate to act", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "shall include a procedure for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant for general account", what := "submit representative and alternate contact info to Administrator", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "shall include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant for general account", what := "submit organization name and type if applicable", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "Organization name and type of organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "applicant for general account", what := "submit list of persons subject to representation agreement", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "A list of all persons subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "representative and alternate", what := "provide specified certification statement", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "The following certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "representative and alternate", what := "sign and date general account application", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "The signature of the CAIR authorized" },
        { kind := .prohibition, who := "applicant for general account", what := "submit documents of agreement", exc := ["otherwise required by permitting authority or Administrator"], refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "documents of agreement referred to in" },
        { kind := .exemption, who := "permitting authority and Administrator", what := "review or evaluate sufficiency of agreement documents", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "Neither the permitting authority nor the" },
        { kind := .duty, who := "Administrator", what := "establish general account for persons submitting complete application", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "The Administrator will establish a general" },
        { kind := .effect, who := "representative and alternate", what := "legally bind each person having general account ownership interest", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "legally bind each person who has" },
        { kind := .effect, who := "person with ownership interest", what := "bound by orders or decisions regarding general account", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "Any such person shall be bound" },
        { kind := .effect, who := "submission by alternate representative", what := "deemed representation action inaction submission by representative", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "Any representation, action, inaction, or" },
        { kind := .duty, who := "representative or alternate", what := "submit sign and certify submissions concerning general account", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "Each submission concerning the general account" },
        { kind := .duty, who := "representative or alternate", what := "include specified certification statement in submissions", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "Each such submission shall include the" },
        { kind := .duty, who := "Administrator", what := "accept or act on general account submission", cond := ["submitted signed certified per paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "The Administrator will accept or act" },
        { kind := .permission, who := "owners of general account", what := "change representative upon receipt of superseding complete application", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "actions by previous representative", what := "binding on new representative and owners", when := "before receipt of superseding application", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "shall be binding on the new" },
        { kind := .permission, who := "owners of general account", what := "change alternate representative upon receipt of superseding application", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "actions by previous alternate", what := "binding on new alternate and owners", when := "before receipt of superseding application", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "shall be binding on the new" },
        { kind := .effect, who := "omitted person with ownership interest", what := "bound by general account application actions and orders", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "such person shall be deemed to" },
        { kind := .duty, who := "representative or alternate", what := "submit revised application amending list within 30 days", when := "within 30 days of ownership change", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩], quote := "shall submit a revision to the" },
        { kind := .duty, who := "Administrator", what := "rely on complete general account application", exc := ["superseding complete application received"], refs := [⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "the Administrator will rely on the" },
        { kind := .effect, who := "objection concerning representative authorization", what := "not affect representative actions or finality of decisions", exc := ["changed per (b)(3)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "no objection or other communication submitted" },
        { kind := .prohibition, who := "Administrator", what := "adjudicate private legal dispute concerning representative authorization", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "The Administrator will not adjudicate any" },
        { kind := .permission, who := "CAIR authorized account representative", what := "delegate electronic submission authority to natural persons", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "may delegate, to one or more" },
        { kind := .permission, who := "alternate CAIR authorized account representative", what := "delegate electronic submission authority to natural persons", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "may delegate, to one or more" },
        { kind := .procedure, who := "representative or alternate", what := "submit notice of delegation containing required elements", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "must submit to the Administrator a" },
        { kind := .effect, who := "notice of delegation", what := "effective upon receipt until superseding notice received", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "shall be effective, with regard to" },
        { kind := .effect, who := "electronic submission by agent", what := "deemed electronic submission by delegating representative", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "shall be deemed to be an" },
        { kind := .duty, who := "Administrator", what := "assign unique identifying number to each established account", refs := [⟨UsLaw.Cfr.T40.«s96.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.251», "b/1/ii/E", some 9⟩], quote := "The Administrator will assign a unique" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.252», "", none⟩, rules := [{ kind := .prohibition, who := "any person other than representative", what := "make submissions to Administrator pertaining to account", when := "following establishment of CAIR account", refs := [⟨UsLaw.Cfr.T40.«s96.251», "", none⟩], quote := "shall be made only by the" }] }],
    worded := [none] }

noncomputable def c_s96_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or transferred CAIR SO2 allowances", when := "after compliance account established; starting later of 2010 or establishment", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s96.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩], quote := "the Administrator will record in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or transferred allowances for new 30th year", when := "in 2011 and annually thereafter; after deductions under 96.254(b)", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩], quote := "the Administrator will record in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.253», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or transferred allowances in general account", when := "after general account established; starting later of 2010 or establishment", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s96.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "the Administrator will record in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.253», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or transferred allowances for new 30th year", when := "in 2011 and annually thereafter; after deductions under 96.254(b)", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩], quote := "the Administrator will record in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.253», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number identifying control period year", when := "recording allocation of allowances under 96.288", refs := [⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "the Administrator will assign each such" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s96_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "available for deduction for compliance", refs := [⟨UsLaw.Cfr.T40.«s96.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.254», "a/2", some 2⟩], quote := "CAIR SO2 allowances are available to be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "allocated for the control period in the year or prior", quote := "Were allocated for the control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "held in compliance account or correctly transferred by deadline", refs := [⟨UsLaw.Cfr.T40.«s96.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.261», "", none⟩], quote := "Are held in the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct CAIR SO2 allowances required under acid rain sections", exc := ["/us/cfr/t40/s96.288"], refs := [⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c", some 9⟩], quote := "Deduct the amount of CAIR SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct CAIR SO2 allowances required under excess emissions sections", exc := ["/us/cfr/t40/s96.288"], refs := [⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s77.5», "", none⟩], quote := "Deduct the amount of CAIR SO2 allowances, not issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until tonnage equivalent equals or exceeds total emissions", cond := ["/us/cfr/t40/s96.254/c/1", "/us/cfr/t40/s96.254/c/2"], refs := [⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.254», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "Until the tonnage equivalent of the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until no available allowances remain in account", cond := ["insufficient CAIR SO2 allowances"], refs := [⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.254», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.254», "b/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "until no more CAIR SO2 allowances available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until tonnage equivalent equals or exceeds total emissions", cond := ["/us/cfr/t40/s96.254/c/1", "/us/cfr/t40/s96.254/c/2"], refs := [⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "Until the tonnage equivalent of the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until no available allowances remain in account", cond := ["insufficient CAIR SO2 allowances"], refs := [⟨UsLaw.Cfr.T40.«s96.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.254», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "until no more CAIR SO2 allowances available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/1", some 14⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request deduction of specific allowances by serial number", when := "by allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "may request that specific CAIR SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct source allowances allocated pre-2010 in recordation order", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Any CAIR SO2 allowances that were allocated to the units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other allowances allocated pre-2010 in recordation order", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Any CAIR SO2 allowances that were allocated to any entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct source allowances allocated 2010 through 2014 in order", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Any CAIR SO2 allowances that were allocated to the units at the source for a control period during 2010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other allowances allocated 2010 through 2014 in order", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Any CAIR SO2 allowances that were allocated to any entity for a control period during 2010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2/v", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct source allowances allocated 2015 or later in order", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Any CAIR SO2 allowances that were allocated to the units at the source for a control period in 2015" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "c/2/vi", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other allowances allocated 2015 or later in order", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Any CAIR SO2 allowances that were allocated to any entity for a control period in 2015" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 3 times excess emissions minus acid rain deduction", amt := "3 times excess minus (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.254», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "Administrator will deduct from the source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "d/2", some 24⟩, rules := [{ kind := .effect, who := "allowance deduction", what := "does not affect liability for penalties or compliance orders", refs := [⟨UsLaw.Cfr.T40.«s96.254», "d/1", some 23⟩], quote := "shall not affect the liability of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "e", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions from compliance accounts", refs := [⟨UsLaw.Cfr.T40.«s96.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.254», "d", some 22⟩], quote := "Administrator will record in the appropriate compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "f/1", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "review, conduct independent audits, and adjust submission information", quote := "Administrator may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.254», "f/2", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct, transfer, and record allowances based on adjusted submissions", refs := [⟨UsLaw.Cfr.T40.«s96.254», "f/1", some 27⟩], quote := "Administrator may deduct CAIR SO2 allowances from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s96_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.255», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bank CAIR SO2 allowances in compliance or general account", refs := [⟨UsLaw.Cfr.T40.«s96.255», "b", some 1⟩], quote := "CAIR SO2 allowances may be banked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.255», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s96.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.256», "", none⟩], quote := "will remain in such account unless and until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.256», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in any CAIR SO2 tracking account", quote := "Administrator may, at his or her sole discretion" },
        { kind := .duty, who := "Administrator", what := "notify CAIR authorized account representative within 10 business days", when := "within 10 business days of correction", quote := "Within 10 business days of making such" }] }],
    worded := [none] }

noncomputable def c_s96_257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.257», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "submit request to close general account including allowance transfer", refs := [⟨UsLaw.Cfr.T40.«s96.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.261», "", none⟩], quote := "may submit to the Administrator a request to close" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.257», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify representative that inactive zero-balance general account will close", cond := ["no transfers for 12 months", "no allowances held"], quote := "Administrator may notify the CAIR authorized account representative" },
        { kind := .duty, who := "Administrator", what := "close account after 20 business days absent transfer or good cause", when := "after 20-day period", refs := [⟨UsLaw.Cfr.T40.«s96.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.261», "", none⟩], quote := "The account will be closed after the 20-day period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.260», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "submit transfer to Administrator with specified elements", refs := [⟨UsLaw.Cfr.T40.«s96.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.260», "a/3", some 3⟩], quote := "seeking recordation of a CAIR SO2 allowance transfer shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.260», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include account numbers of transferor and transferee accounts", quote := "The account numbers of both the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.260», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include serial number of each allowance to be transferred", quote := "The serial number of each CAIR SO2 allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.260», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include name, signature, and dates signed of account representatives", quote := "The name and signature of the CAIR authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.260», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "authorize future transfers by submitting signed advance authorization statement", refs := [⟨UsLaw.Cfr.T40.«s96.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.260», "b/2", some 6⟩], quote := "can meet the requirements in paragraph (a)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.260», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include required text in advance authorization statement", refs := [⟨UsLaw.Cfr.T40.«s96.260», "b/1", some 5⟩], quote := "statement under paragraph (b)(1) of this section shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s96_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.261», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowance transfer within 5 business days", exc := ["perpetuity transfer", "b"], when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.261», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.47», "c", some 38⟩], quote := "Administrator will record a CAIR SO2 allowance transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.261», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.261», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "defer recording late-submitted transfer until after compliance deductions", when := "submitted after transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.254», "", none⟩], quote := "will not be recorded until after the Administrator completes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.261», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record transfer that fails to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s96.261», "a", some 0⟩], quote := "Administrator will not record such transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.262», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify transferor and transferee representatives within 5 business days", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s96.261», "", none⟩], quote := "Administrator will notify the CAIR authorized account representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.262», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of non-recordation and reasons within 10 days", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.262», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.262», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.261», "a", some 0⟩], quote := "Administrator will notify the CAIR authorized account representatives of both accounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.262», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.262», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.262», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "submit CAIR SO2 allowance transfer following notification of non-recordation", refs := [⟨UsLaw.Cfr.T40.«s96.262», "b", some 1⟩], quote := "Nothing in this section shall preclude the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s75.16», "b/2", some 5⟩], quote := "shall comply with the monitoring, recordkeeping, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all required SO2 mass and heat input monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.16», "", none⟩], quote := "Install all monitoring systems required under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all certification tests and applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.271», "", none⟩], quote := "Successfully complete all certification tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record, report, and quality-assure data from monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩], quote := "Record, report, and quality-assure the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by January 1, 2009", cond := ["commercial operation commenced before July 1, 2008"], when := "by January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩], quote := "by January 1, 2009." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by January 1, 2009", cond := ["commercial operation on/after July 1, 2008", "later date"], refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩], quote := "January 1, 2009; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements within 90 operating or 180 calendar days", cond := ["commercial operation on/after July 1, 2008", "later date"], refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩], quote := "90 unit operating days or 180 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements within 90 operating or 180 calendar days", cond := ["new stack or SO2 controls completed after deadline"], when := "90 operating or 180 calendar days", refs := [⟨UsLaw.Cfr.T40.«s96.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩], quote := "by 90 unit operating days or 180 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by date specified in § 96.284(b)", refs := [⟨UsLaw.Cfr.T40.«s96.284», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩], quote := "by the date specified in § 96.284(b)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by date opt-in unit enters program", refs := [⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩], quote := "by the date on which the CAIR SO2 opt-in unit enters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine, record, and report maximum or minimum potential values", cond := ["compliance date not met"], refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "determine, record, and report maximum potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use alternative monitoring system or method without prior written approval", refs := [⟨UsLaw.Cfr.T40.«s96.275», "", none⟩], quote := "No owner or operator of a CAIR SO2 unit shall use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit discharging unmonitored SO2 emissions", quote := "No owner or operator of a CAIR SO2 unit shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "disrupt continuous emission monitoring system to avoid monitoring", exc := ["recertification", "calibration, QA, or maintenance"], quote := "No owner or operator of a CAIR SO2 unit shall disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "retire or permanently discontinue use of approved monitoring system", exc := ["d/4/i", "d/4/ii", "d/4/iii"], refs := [⟨UsLaw.Cfr.T40.«s96.270», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s96.270», "d/4/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.270», "d/4/iii", some 20⟩], quote := "No owner or operator of a CAIR SO2 unit shall retire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/4/i", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retire or discontinue monitoring system during effective exemption", refs := [⟨UsLaw.Cfr.T40.«s96.205», "", none⟩], quote := "During the period that the unit is covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retire or discontinue system if monitoring with approved replacement system", quote := "monitoring emissions from the unit with another certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "d/4/iii", some 20⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retire or discontinue system upon notification of replacement certification", refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/i", some 9⟩], quote := "submits notification of the date of certification testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.270», "e", some 21⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to part 75 long-term cold storage provisions", quote := "subject to the applicable provisions of part 75" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s96_271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator of CAIR SO2 unit", what := "initial certification requirements for a monitoring system", cond := ["system previously certified under part 75", "QA/QC requirements of 75.21 and app B/D met"], refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "shall be exempt from the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system", what := "recertification provisions apply", cond := ["exempt from initial certification under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩], quote := "recertification provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply with initial certification and recertification procedures", exc := ["provided in paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.271», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s96.271», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩], quote := "shall comply with the following initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous monitoring system completes initial certification testing", when := "by applicable deadline in 96.270(b)", refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.270», "b", some 4⟩], quote := "shall ensure that each continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify continuous emission monitoring system", cond := ["replacement modification change affects accuracy or QA/QC", "or change flue gas handling changing stack flow"], refs := [⟨UsLaw.Cfr.T40.«s96.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 111⟩], quote := "shall recertify the monitoring system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3", some 8⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "approval process applies to initial certification and recertification", refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v", some 17⟩], quote := "apply to both initial certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s96.273», "", none⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "provisionally certified monitoring system", what := "data considered valid quality-assured data", exc := ["permitting authority issues notice of disapproval"], when := "period not exceeding 120 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "will be considered valid quality-assured data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of approval or disapproval", when := "within 120 days of receipt of application", refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/ii", some 10⟩], quote := "will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of approval of certification application", cond := ["application is complete and meets performance requirements"], when := "within 120 days of receipt", quote := "will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of incompleteness", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/C", some 15⟩], quote := "will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of disapproval of certification application", cond := ["system fails requirements or incompleteness uncured"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "permitting authority or Administrator", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s96.272», "b", some 1⟩], quote := "may issue a notice of disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for each disapproved monitoring system", cond := ["disapproval issued under (d)(3)(iv)(C) or (d)(3)(iv)(D)"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/iv/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A/3", some 21⟩], quote := "shall substitute the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/A/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/B", some 22⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retest notification and new certification application", cond := ["disapproval issued under (d)(3)(iv)(C) or (d)(3)(iv)(D)"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.271», "d/3/ii", some 10⟩], quote := "shall submit a notification of certification retest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "d/3/v/C", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat all failed certification tests or other requirements", cond := ["disapproval issued under (d)(3)(iv)(C) or (d)(3)(iv)(D)"], when := "within 30 unit operating days of disapproval", quote := "shall repeat all certification tests or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "e", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and recertification requirements under 75.19 and 75.20", cond := ["qualified to use low mass emissions excepted methodology"], refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 113⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 100⟩], quote := "shall meet the applicable certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.271», "f", some 25⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with notification and application procedures under 75.20(f)", cond := ["intends to use approved alternative monitoring system"], refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 99⟩], quote := "shall comply with the applicable notification and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s96_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.272», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using missing data procedures", cond := ["monitoring system fails QA/QC or validation requirements"], quote := "data shall be substituted using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.272», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority or Administrator", what := "issue notice of disapproval of monitor certification status", cond := ["audit and review reveal system failed specifications"], refs := [⟨UsLaw.Cfr.T40.«s96.271», "", none⟩], quote := "will issue a notice of disapproval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.273», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice to permitting authority and Administrator", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the permitting" }] }],
    worded := [none] }

noncomputable def c_s96_274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.210», "e/1", some 5⟩], quote := "shall comply with all recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.284», "a", some 0⟩], quote := "shall comply with requirements of § 75.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application to permitting authority", when := "within 45 days after completing certification tests", refs := [⟨UsLaw.Cfr.T40.«s96.271», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit an application to the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report SO2 mass emissions and heat input data quarterly", refs := [⟨UsLaw.Cfr.T40.«s96.274», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.274», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.274», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.274», "d/1/iv", some 8⟩], quote := "shall report the SO2 mass emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit each quarterly report to Administrator", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T40.«s75.64», "", none⟩], quote := "shall submit each quarterly report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "d/3", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include applicable part 75 subparts F through I data", cond := ["subject to Acid Rain, CAIR NOX, or Hg program"], quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "e", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification in support of quarterly report", refs := [⟨UsLaw.Cfr.T40.«s96.274», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.274», "e/2", some 13⟩], quote := "shall submit to the Administrator a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.274», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.275», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition requesting approval to apply alternative requirement", cond := ["CAIR SO2 unit subject to Acid Rain limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.275», "b", some 1⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition requesting approval to apply alternative requirement", cond := ["CAIR SO2 unit not subject to Acid Rain limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.280», "", none⟩, rules := [{ kind := .definition, who := "CAIR SO2 opt-in unit", what := "unit meeting location, exemption, permit, and venting conditions", refs := [⟨UsLaw.Cfr.T40.«s96.280», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.280», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.280», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.280», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.280», "e", some 4⟩], quote := "A CAIR SO2 opt-in unit must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.280», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.280», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.280», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.281», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR SO2 opt-in unit", what := "treated as CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s96.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.208», "", none⟩], quote := "shall be treated as a CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.281», "b", some 1⟩, rules := [{ kind := .effect, who := "unit with pending opt-in application", what := "treated as CAIR SO2 unit for subpart HHH requirements", quote := "shall be treated as a CAIR SO2 unit before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.282», "", none⟩, rules := [{ kind := .duty, who := "CAIR SO2 opt-in unit or pending opt-in unit", what := "have same designated representatives as collocated CAIR SO2 units", quote := "shall have the same CAIR designated representative" }] }],
    worded := [none] }

noncomputable def c_s96_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for initial CAIR opt-in permit", exc := ["provided under § 96.286(f) and (g)"], refs := [⟨UsLaw.Cfr.T40.«s96.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.286», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/5", some 10⟩], quote := "may apply for an initial CAIR opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "b/1", some 12⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application to renew permit", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "shall submit a complete CAIR permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.283», "b/2", some 13⟩, rules := [{ kind := .effect, who := "CAIR SO2 opt-in unit", what := "remains subject to opt-in unit requirements", exc := ["withdrawal accepted or unit becomes CAIR SO2 unit"], refs := [⟨UsLaw.Cfr.T40.«s96.286», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.283», "b/1", some 12⟩], quote := "shall remain subject to the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s96_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "", none⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "issue or deny CAIR opt-in permit under application under § 96.283", refs := [⟨UsLaw.Cfr.T40.«s96.283», "", none⟩], quote := "The permitting authority will issue or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "a", some 0⟩, rules := [{ kind := .procedure, who := "permitting authority and Administrator", what := "determine on interim basis sufficiency of monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s96.283», "", none⟩], quote := "determine, on an interim basis, the sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report SO2 emissions rate and heat input", cond := ["monitoring plan is sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.284», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.286», "", none⟩], quote := "shall monitor and report the SO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include prior control period with 90 percent availability", refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩], quote := "shall include the entire control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permitting authority", what := "use additional control period monitoring information for baselines", refs := [⟨UsLaw.Cfr.T40.«s96.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.284», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩], quote := "such information shall be used as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "unit total heat input for single control period", cond := ["monitored and reported for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1", some 2⟩], quote := "baseline heat input shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "average of unit total heat input for multiple control periods", cond := ["monitored and reported for multiple control periods"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.284», "b/2", some 5⟩], quote := "the average of the amounts of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "d/1", some 10⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "unit SO2 emissions rate for single control period", cond := ["monitored and reported for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1", some 2⟩], quote := "baseline SO2 emission rate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "d/2", some 11⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "average SO2 emissions rate across control periods", cond := ["monitored for multiple periods without add-on controls"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.284», "b/2", some 5⟩], quote := "the average of the amounts of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "average SO2 emissions rate across periods with add-on controls", cond := ["monitored for multiple periods with add-on controls"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "e", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue CAIR opt-in permit and provide copy to Administrator", cond := ["baselines calculated and representative shows criteria met"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/2", some 2⟩], quote := "permitting authority will issue a CAIR opt-in" },
        { kind := .duty, who := "Administrator", what := "establish compliance account for source including CAIR SO2 opt-in unit", exc := ["source already has a compliance account"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "e", some 13⟩], quote := "Administrator, who will then establish a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "f", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue denial of CAIR opt-in permit for unit", cond := ["representative fails to show requirements or certification elements met"], refs := [⟨UsLaw.Cfr.T40.«s96.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.283», "a/2", some 2⟩], quote := "will issue a denial of a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "become CAIR SO2 opt-in unit as of specified date", amt := "January 1, 2010 or first control period", quote := "shall become a CAIR SO2 opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.284», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "treated as CAIR SO2 opt-in unit replacing original unit", cond := ["allocation under § 96.288(c) and repowered after entry"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.288», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩], quote := "repowered unit shall be treated as a" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain all elements required under § 96.222", refs := [⟨UsLaw.Cfr.T40.«s96.222», "", none⟩], quote := "All elements required for a complete CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain certification in § 96.283(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s96.283», "a/2", some 2⟩], quote := "The certification in § 96.283(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain unit baseline heat input under § 96.284(c)", refs := [⟨UsLaw.Cfr.T40.«s96.284», "c", some 6⟩], quote := "The unit's baseline heat input under § 96.284(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain unit baseline SO2 emission rate under § 96.284(d)", refs := [⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩], quote := "unit's baseline SO2 emission rate under § 96.284(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain statement whether allocated under § 96.288(b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s96.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.288», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.286», "g", some 10⟩], quote := "A statement whether the unit is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain statement regarding withdrawal rules under § 96.286", refs := [⟨UsLaw.Cfr.T40.«s96.286», "", none⟩], quote := "A statement that the unit may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "a/7", some 7⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contain statement that unit is subject to § 96.287", refs := [⟨UsLaw.Cfr.T40.«s96.287», "", none⟩], quote := "A statement that the unit is subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "incorporate automatically definitions and allowance transactions", refs := [⟨UsLaw.Cfr.T40.«s96.202», "", none⟩], quote := "deemed to incorporate automatically the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.285», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR opt-in permit in CAIR and operating permits", quote := "CAIR opt-in permit shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "", none⟩, rules := [{ kind := .permission, who := "CAIR SO2 opt-in unit", what := "withdraw from CAIR SO2 Trading Program", cond := ["permitting authority issues acceptance notification under paragraph (d)"], exc := ["provided under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s96.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.286», "d", some 7⟩], quote := "may withdraw from the CAIR SO2 Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "submit request to withdraw effective midnight December 31", when := "at least 4 years after entry; 90 days before", refs := [⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩], quote := "shall submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source", what := "meet allowance-holding requirement without excess emissions", refs := [⟨UsLaw.Cfr.T40.«s96.206», "c", some 9⟩], quote := "must meet the requirement to hold CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allocated CAIR SO2 allowances from compliance account", refs := [⟨UsLaw.Cfr.T40.«s96.286», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "Administrator will deduct from the compliance account" },
        { kind := .permission, who := "owners and operators", what := "submit allowance transfer if compliance account closed", refs := [⟨UsLaw.Cfr.T40.«s96.286», "b/1", some 2⟩], quote := "may submit a CAIR SO2 allowance transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification accepting withdrawal of CAIR SO2 opt-in unit", cond := ["withdrawal requirements under paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T40.«s96.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.286», "b", some 1⟩], quote := "will issue a notification to the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification that request to withdraw is denied", cond := ["withdrawal requirements under paragraphs (a) and (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s96.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.286», "b", some 1⟩], quote := "will issue a notification to the CAIR designated representative of the CAIR SO2 opt-in unit that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "d", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit to terminate CAIR opt-in permit", cond := ["notification issued under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s96.286», "c/1", some 5⟩], quote := "will revise the CAIR permit covering the" },
        { kind := .duty, who := "CAIR SO2 opt-in unit", what := "continue compliance with program until effective termination date", refs := [⟨UsLaw.Cfr.T40.«s96.286», "c/1", some 5⟩], quote := "shall continue to be a CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit another withdrawal request after denial", refs := [⟨UsLaw.Cfr.T40.«s96.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.286», "b", some 1⟩], quote := "designated representative may submit another request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "submit application for opt-in permit within 4 years of withdrawal", when := "within 4 years after effective withdrawal", refs := [⟨UsLaw.Cfr.T40.«s96.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.284», "", none⟩], quote := "may not submit another application for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.286», "g", some 10⟩, rules := [{ kind := .prohibition, who := "CAIR SO2 opt-in unit", what := "withdraw from program if permit provides allocation under § 96.288(c)", refs := [⟨UsLaw.Cfr.T40.«s96.288», "c", some 11⟩], quote := "shall not be eligible to withdraw from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.287», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "notify permitting authority and Administrator within 30 days", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s96.204», "", none⟩], quote := "designated representative shall notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.287», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR opt-in permit to meet CAIR permit requirements", refs := [⟨UsLaw.Cfr.T40.«s96.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.223», "", none⟩], quote := "permitting authority will revise the CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.287», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.287», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated for control periods after status change date", refs := [⟨UsLaw.Cfr.T40.«s96.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "Administrator will deduct from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.287», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct proportional allowances for control period including status change date", cond := ["status change date is not December 31"], refs := [⟨UsLaw.Cfr.T40.«s96.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.288», "", none⟩], quote := "multiplied by the ratio of the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.287», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "ensure compliance account contains allowances necessary for deduction", refs := [⟨UsLaw.Cfr.T40.«s96.287», "b/2/i", some 4⟩], quote := "designated representative shall ensure that the compliance" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit initial allocation to Administrator", refs := [⟨UsLaw.Cfr.T40.«s96.284», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.288», "c", some 11⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances annually by October 31 to unit", when := "by October 31 annually", refs := [⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.288», "c", some 11⟩], quote := "permitting authority will allocate CAIR SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "heat input", what := "unit baseline heat input under § 96.284(c)", refs := [⟨UsLaw.Cfr.T40.«s96.284», "c", some 6⟩], quote := "opt-in unit's baseline heat input determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "heat input", what := "unit heat input for immediately prior control period", exc := ["allocation is for entry control period"], refs := [⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩], quote := "heat input, as determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "unit baseline SO2 emission rate multiplied by 70 percent", amt := "baseline * 0.70", refs := [⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩], quote := "determined under § 96.284(d) and multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "most stringent applicable State or Federal SO2 emissions limitation", quote := "most stringent State or Federal SO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equal to heat input times rate divided by 2000", amt := "heat input * rate / 2000", refs := [⟨UsLaw.Cfr.T40.«s96.288», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.288», "b/2", some 7⟩], quote := "permitting authority will allocate CAIR SO2 allowances to the CAIR SO2 opt-in unit with a tonnage equivalent equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "heat input", what := "determined as described in paragraph (b)(1)", when := "control periods in 2010 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.288», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "baseline SO2 emissions rate under § 96.284(d)", when := "control periods in 2010 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩], quote := "opt-in unit's baseline SO2 emissions rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "most stringent emissions limit during entry control period", when := "control periods in 2010 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩], quote := "most stringent State or Federal SO2 emissions limitation applicable to the CAIR SO2 opt-in unit at any time during the control period in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equal to heat input times rate divided by 2000", when := "control periods in 2010 through 2014", amt := "heat input * rate / 2000", refs := [⟨UsLaw.Cfr.T40.«s96.288», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.288», "c/1/ii", some 14⟩], quote := "permitting authority will allocate CAIR SO2 allowances to the CAIR SO2 opt-in unit with a tonnage equivalent equal to, or less than by the smallest possible amount, the heat input under paragraph (c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "heat input", what := "determined as described in paragraph (b)(1)", when := "control periods in 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.288», "b/1", some 4⟩], quote := "used for calculating the CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/2/ii/A", some 21⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "baseline SO2 emission rate multiplied by 10 percent", when := "control periods in 2015 and thereafter", amt := "baseline * 0.10", refs := [⟨UsLaw.Cfr.T40.«s96.284», "d", some 9⟩], quote := "determined under § 96.284(d) multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/2/ii/B", some 22⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "most stringent emissions limitation applicable during control period", when := "control periods in 2015 and thereafter", quote := "most stringent State or Federal SO2 emissions limitation applicable to the CAIR SO2 opt-in unit at any time during the control period for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equal to heat input times rate divided by 2000", when := "control periods in 2015 and thereafter", amt := "heat input * rate / 2000", refs := [⟨UsLaw.Cfr.T40.«s96.288», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.288», "c/2/ii", some 20⟩], quote := "permitting authority will allocate CAIR SO2 allowances to the CAIR SO2 opt-in unit with a tonnage equivalent equal to, or less than by the smallest possible amount, the heat input under paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "record initial CAIR SO2 allowance allocation in compliance account", refs := [⟨UsLaw.Cfr.T40.«s96.288», "a/1", some 1⟩], quote := "Administrator will record, in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.288», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record CAIR SO2 allowances annually by December 1", when := "by December 1 annually", refs := [⟨UsLaw.Cfr.T40.«s96.288», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.284», "g", some 15⟩], quote := "Administrator will record, in the compliance account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s96_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.3», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and acronyms", what := "meanings set forth in this section", quote := "Measurements, abbreviations, and acronyms used in" }] }],
    worded := [none] }

noncomputable def c_s96_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit compliance certification report", when := "by November 30 of that year", quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include identification of each unit in report", refs := [⟨UsLaw.Cfr.T40.«s96.30», "b", some 1⟩], quote := "Identification of each NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "include serial numbers of allowances to be deducted", refs := [⟨UsLaw.Cfr.T40.«s96.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "serial numbers of the NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "include percentage of allowances to be deducted", refs := [⟨UsLaw.Cfr.T40.«s96.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩], quote := "percentage of allowances that is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include compliance certification under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s96.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩], quote := "compliance certification under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether each unit operated in compliance", refs := [⟨UsLaw.Cfr.T40.«s96.30», "a", some 0⟩], quote := "shall certify, based on reasonable inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether unit met emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩], quote := "Whether the unit was operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether monitoring plan was maintained", refs := [⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩], quote := "Whether the monitoring plan that governs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether all emissions were monitored and reported", refs := [⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩], quote := "Whether all the NOX emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "c/4", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether monitor certification facts changed", refs := [⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩], quote := "Whether the facts that form the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.30», "c/5", some 11⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "specify details of monitor change and emissions determination", cond := ["change is required to be reported"], refs := [⟨UsLaw.Cfr.T40.«s96.30», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.30», "c/4", some 10⟩], quote := "specify the nature of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.301», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish model rule for CAIR NOX Ozone Season Trading Program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩], quote := "establish the model rule comprising general provisions" },
        { kind := .duty, who := "owner or operator", what := "comply with model rule as matter of federal law", cond := ["State incorporates by reference and EPA approves SIP revision"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "aa/1", some 183⟩, ⟨UsLaw.Cfr.T40.«s51.123», "aa/2", some 184⟩], quote := "shall comply with the requirements of this" },
        { kind := .power, who := "State", what := "authorize Administrator to assist in implementing CAIR trading program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "aa/1", some 183⟩, ⟨UsLaw.Cfr.T40.«s51.123», "aa/2", some 184⟩, ⟨UsLaw.Cfr.T40.«s51.123», "bb", some 197⟩], quote := "State authorizes the Administrator to assist" }] }],
    worded := [none] }

noncomputable def c_s96_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "", none⟩, rules := [{ kind := .definition, who := "Account number", what := "identification number given to tracking system account", quote := "Account number means the identification number" },
        { kind := .definition, who := "Acid Rain emissions limitation", what := "limitation on sulfur dioxide or nitrogen oxides emissions", quote := "Acid Rain emissions limitation means a limitation" },
        { kind := .definition, who := "Acid Rain Program", what := "sulfur dioxide and nitrogen oxides reduction program", refs := [⟨UsLaw.Usc.T42.«s7651», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Allocate or allocation", what := "determination of CAIR allowances initially credited", quote := "Allocate or allocation means, with regard to" },
        { kind := .definition, who := "Allowance transfer deadline", what := "midnight of November 30 or next business day", refs := [⟨UsLaw.Cfr.T40.«s96.354», "", none⟩], quote := "Allowance transfer deadline means, for a control" },
        { kind := .definition, who := "Alternate CAIR designated representative", what := "person authorized to act for designated representative", quote := "Alternate CAIR designated representative means, for a" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as under CAIR NOX program", cond := ["source is also a CAIR NOX source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as under CAIR SO2 program", cond := ["source is also a CAIR SO2 source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as under Acid Rain Program", cond := ["source subject to Acid Rain Program"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person under Hg Budget Trading Program", cond := ["source subject to Hg Budget Trading Program"], quote := "this natural person shall be the same" },
        { kind := .definition, who := "Automated data acquisition and handling system or DAHS", what := "component interpreting and converting output signals to continuous record", quote := "Automated data acquisition and handling system or" },
        { kind := .definition, who := "Boiler", what := "enclosed fossil- or other-fuel-fired combustion device transferring heat", quote := "" },
        { kind := .definition, who := "Bottoming-cycle cogeneration unit", what := "cogeneration unit where input first produces useful thermal", quote := "" },
        { kind := .definition, who := "CAIR authorized account representative", what := "person authorized to dispose of allowances or designated rep", quote := "" },
        { kind := .definition, who := "CAIR designated representative", what := "person authorized to represent and bind owner and operator", quote := "CAIR designated representative means, for a CAIR" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person as under CAIR NOX program", cond := ["source is also a CAIR NOX source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person as under CAIR SO2 program", cond := ["source is also a CAIR SO2 source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person under Acid Rain Program", cond := ["source subject to Acid Rain Program"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person under Hg Budget Trading Program", cond := ["source subject to Hg Budget Trading Program"], quote := "this natural person shall be the same" },
        { kind := .definition, who := "CAIR NOX Annual Trading Program", what := "regional nitrogen oxides reduction program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s51.123», "o/2", some 93⟩, ⟨UsLaw.Cfr.T40.«s51.123», "p", some 105⟩, ⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season allowance", what := "limited authorization to emit one ton nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s51.121», "p", some 65⟩, ⟨UsLaw.Cfr.T40.«s51.123», "aa/1", some 183⟩, ⟨UsLaw.Cfr.T40.«s97.388», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season allowance deduction or deduct CAIR NOX Ozone Season allowances", what := "permanent withdrawal of allowances by Administrator from compliance account", quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season Allowance Tracking System", what := "system recording allowance allocations, deductions, and transfers", quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season Allowance Tracking System account", what := "account established by Administrator in tracking system", quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season allowances held or hold CAIR NOX Ozone Season allowances", what := "allowances recorded or submitted for recordation in account", quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season emissions limitation", what := "tonnage equivalent of allowances available for deduction", refs := [⟨UsLaw.Cfr.T40.«s96.354», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season Trading Program", what := "regional ozone season nitrogen oxides reduction program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "aa/1", some 183⟩, ⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season source", what := "source including one or more ozone season units", quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season unit", what := "unit subject to ozone season trading program", refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.305», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX source", what := "source subject to CAIR NOX Annual Trading Program", quote := "" },
        { kind := .definition, who := "CAIR permit", what := "legally binding written permit document issued under CCCC", quote := "" },
        { kind := .definition, who := "CAIR SO2 source", what := "source subject to CAIR SO2 Trading Program", quote := "" },
        { kind := .definition, who := "CAIR SO2 Trading Program", what := "regional sulfur dioxide reduction program", refs := [⟨UsLaw.Cfr.T40.«s51.124», "o/1", some 71⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r", some 106⟩, ⟨UsLaw.Cfr.T40.«s52.36», "", none⟩], quote := "" },
        { kind := .definition, who := "Clean Air Act or CAA", what := "Clean Air Act 42 USC 7401 et seq", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Coal", what := "solid fuel classified as anthracite, bituminous, subbituminous, lignite", quote := "" },
        { kind := .definition, who := "Coal-derived fuel", what := "fuel produced by mechanical, thermal, chemical processing", quote := "" },
        { kind := .definition, who := "Coal-fired", what := "combusting coal or coal-derived fuel", quote := "" },
        { kind := .definition, who := "Cogeneration unit", what := "stationary fossil-fuel-fired boiler or turbine meeting sequential output criteria", quote := "" },
        { kind := .definition, who := "Combustion turbine", what := "enclosed compressor combustor turbine device and combined cycle attachments", quote := "" },
        { kind := .definition, who := "Commence commercial operation", what := "having begun producing heated medium to generate electricity", refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.384», "h", some 16⟩], quote := "" },
        { kind := .definition, who := "Commence operation", what := "having begun mechanical, chemical, or electronic process", refs := [⟨UsLaw.Cfr.T40.«s96.384», "h", some 16⟩], quote := "" },
        { kind := .definition, who := "Common stack", what := "single flue exhausting emissions from 2+ units", quote := "" },
        { kind := .definition, who := "Compliance account", what := "tracking system account holding allocations and available allowances", refs := [⟨UsLaw.Cfr.T40.«s96.354», "", none⟩], quote := "" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "equipment required under subpart HHHH for continuous record", quote := "" },
        { kind := .definition, who := "Control period or ozone season", what := "period from May 1 through September 30 inclusive", refs := [⟨UsLaw.Cfr.T40.«s96.306», "c/2", some 11⟩], quote := "" },
        { kind := .definition, who := "Emissions", what := "air pollutants exhausted into atmosphere from unit/source", quote := "" },
        { kind := .definition, who := "Excess emissions", what := "tons of NOX emitted exceeding emissions limitation", quote := "" },
        { kind := .definition, who := "Fossil fuel", what := "natural gas, petroleum, coal, or derived fuels", quote := "" },
        { kind := .definition, who := "Fossil-fuel-fired", what := "combusting any amount of fossil fuel in year", quote := "" },
        { kind := .definition, who := "Fuel oil", what := "petroleum-based fuel, derivatives, recycled or blended products", quote := "" },
        { kind := .definition, who := "General account", what := "tracking system account that is not compliance account", quote := "" },
        { kind := .definition, who := "Generator", what := "device that produces electricity", quote := "" },
        { kind := .definition, who := "Gross electrical output", what := "electricity made available for use including power production", quote := "" },
        { kind := .definition, who := "Heat input", what := "product of fuel gross calorific value and feed", quote := "" },
        { kind := .definition, who := "Heat input rate", what := "heat input divided by unit operating time", quote := "" },
        { kind := .definition, who := "Life-of-the-unit, firm power contractual arrangement", what := "unit participation power sales agreement satisfying term criteria", quote := "" },
        { kind := .definition, who := "Maximum design heat input", what := "maximum fuel per hour unit combusts steady state", quote := "" },
        { kind := .definition, who := "Monitoring system", what := "monitoring system meeting requirements of subpart HHHH", quote := "" },
        { kind := .definition, who := "Most stringent State or Federal NOX emissions limitation", what := "lowest applicable NOX emissions limitation in lb/mmBtu", quote := "" },
        { kind := .definition, who := "Nameplate capacity", what := "maximum electrical generating output in MWe on steady-state basis", quote := "" },
        { kind := .definition, who := "Oil-fired", what := "combusting fuel oil exceeding 15 percent heat input", quote := "" },
        { kind := .definition, who := "Operator", what := "person operating, controlling, or supervising unit or source", quote := "" },
        { kind := .definition, who := "Permitting authority", what := "state/local agency or Administrator authorized to issue permits", quote := "" },
        { kind := .definition, who := "Potential electrical output capacity", what := "formula = 0.33 * max_heat_input / 3413 / 1000 * 8760", quote := "" },
        { kind := .definition, who := "Receive or receipt of", what := "come into possession of document in course of business", quote := "" },
        { kind := .definition, who := "Recordation, record, or recorded", what := "movement of allowances between tracking system accounts", quote := "" },
        { kind := .definition, who := "Reference method", what := "direct test method specified in § 75.22", refs := [⟨UsLaw.Cfr.T40.«s75.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Replacement, replace, or replaced", what := "demolishing/shutting down unit and constructing replacement unit", quote := "" },
        { kind := .definition, who := "Repowered", what := "replacement of coal-fired boiler with qualifying coal-fired technology", quote := "" },
        { kind := .definition, who := "Serial number", what := "unique identification number assigned to allowance by Administrator", quote := "" },
        { kind := .definition, who := "Sequential use of energy", what := "use of reject heat in thermal application or generation", quote := "" },
        { kind := .definition, who := "Solid waste incineration unit", what := "fossil-fuel-fired boiler or turbine defined in CAA 129(g)(1)", refs := [⟨UsLaw.Usc.T42.«s7429», "g/1", some 27⟩], quote := "" },
        { kind := .definition, who := "Source", what := "buildings, structures, or installations under common control", refs := [⟨UsLaw.Usc.T42.«s7661a», "c", some 37⟩], quote := "" },
        { kind := .definition, who := "State", what := "State or DC adopting program pursuant to § 51.123", refs := [⟨UsLaw.Cfr.T40.«s51.123», "aa/1", some 183⟩], quote := "" },
        { kind := .definition, who := "Submit or serve", what := "send or transmit document by personal delivery, post, dispatch", quote := "" },
        { kind := .effect, who := "deadline", what := "compliance determined by dispatch, transmission, or mailing date", quote := "" },
        { kind := .definition, who := "Title V operating permit", what := "permit issued under Clean Air Act title V", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "" },
        { kind := .definition, who := "Title V operating permit regulations", what := "regulations approved or issued under CAA title V", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "" },
        { kind := .definition, who := "Ton", what := "2,000 pounds", amt := "2000 lb", quote := "" },
        { kind := .effect, who := "compliance calculation", what := "fractions >= 0.50 deemed one ton, < 0.50 zero tons", amt := "0.50 ton", quote := "" },
        { kind := .definition, who := "Topping-cycle cogeneration unit", what := "cogeneration unit where input first produces useful power", quote := "" },
        { kind := .definition, who := "Total energy input", what := "total energy supplied excluding energy produced by unit", quote := "" },
        { kind := .effect, who := "lower heating value", what := "formula = HHV − 10.55(W + 9H)", quote := "" },
        { kind := .definition, who := "Total energy output", what := "sum of useful power and useful thermal energy", quote := "" },
        { kind := .definition, who := "Unit", what := "stationary fossil-fuel-fired boiler, turbine, or combustion device", quote := "" },
        { kind := .definition, who := "Unit operating day", what := "calendar day in which unit combusts any fuel", quote := "" },
        { kind := .definition, who := "Unit operating hour or hour of unit operation", what := "hour in which unit combusts any fuel", quote := "" },
        { kind := .definition, who := "Useful power", what := "electricity or mechanical energy made available for use", quote := "" },
        { kind := .definition, who := "Useful thermal energy", what := "thermal energy made available to process, heating, cooling", quote := "" },
        { kind := .definition, who := "Utility power distribution system", what := "electricity grid dedicated to delivering electricity to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "1", some 0⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic material grown for conversion to energy", quote := "Any organic material grown for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "2", some 1⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic byproduct of agriculture convertible into energy", quote := "Any organic byproduct of agriculture that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "3", some 2⟩, rules := [{ kind := .definition, who := "Biomass", what := "convertible nonmerchantable material segregated from other material meeting criteria", quote := "Any material that can be converted into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Biomass", what := "forest-related organic resource", quote := "A forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Biomass", what := "qualifying wood material", quote := "A wood material, including pallets, crates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Cogeneration unit", what := "topping-cycle useful thermal energy minimum percentage criteria", amt := "5 percent", quote := "Useful thermal energy not less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Cogeneration unit", what := "topping-cycle useful power minimum percentage criteria", amt := "42.5 percent, 45 percent", quote := "Useful power that, when added to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "4", some 11⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "moisture monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩], quote := "A moisture monitoring system, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "5", some 12⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "carbon dioxide monitoring system", quote := "A carbon dioxide monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "6", some 13⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "oxygen monitoring system", quote := "An oxygen monitoring system, consisting of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "6/i", some 14⟩, rules := [{ kind := .definition, who := "Owner", what := "legal or equitable title holder in unit", quote := "Any holder of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "6/ii", some 15⟩, rules := [{ kind := .definition, who := "Owner", what := "holder of leasehold interest in unit", quote := "Any holder of a leasehold interest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.302», "6/iii", some 16⟩, rules := [{ kind := .definition, who := "Owner", what := "purchaser under life-of-unit firm power contract", quote := "Any purchaser of power from a CAIR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.303», "", none⟩, rules := [{ kind := .definition, who := "Btu, CO2, H2O, Hg, hr, kW, kWh, lb, mmBtu, MWe, MWh, NOX, O2, ppm, scfh, SO2, yr", what := "terms defined as stated", scope := "subparts AAAA through IIII", quote := "Measurements, abbreviations, and acronyms used in" }] }],
    worded := [none] }

noncomputable def c_s96_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stationary fossil-fuel-fired boiler or turbine", what := "designated CAIR NOX Ozone Season unit", cond := ["serves generator over 25 MWe", "producing electricity for sale"], exc := ["meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b", some 3⟩], quote := "shall be CAIR NOX Ozone Season units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stationary boiler or combustion turbine", what := "becomes CAIR NOX Ozone Season unit", when := "first combusts fossil fuel and serves generator", refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩], quote := "shall become a CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies during initial 12-month period", "continues to qualify as cogeneration unit"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/1/i/B", some 7⟩], quote := "Qualifying as a cogeneration unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR NOX Ozone Season unit", cond := ["not supplying over threshold power to utility"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/1/i/A", some 6⟩], quote := "Not serving at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "non-qualifying cogeneration unit", what := "becomes CAIR NOX Ozone Season unit", when := "earlier of Jan 1 after disqualified", refs := [⟨UsLaw.Cfr.T40.«s96.304», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/1/i/B", some 7⟩], quote := "shall become a CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "solid waste incineration unit pre-1985", what := "not a CAIR NOX Ozone Season unit", cond := ["commenced operation before Jan 1, 1985", "qualifies as solid waste incineration unit"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/2/i/B", some 12⟩], quote := "Qualifying as a solid waste incineration unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "solid waste incineration unit pre-1985", what := "not a CAIR NOX Ozone Season unit", cond := ["average non-fossil fuel consumption exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/2/i/A", some 11⟩], quote := "With an average annual fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "solid waste incineration unit post-1985", what := "not a CAIR NOX Ozone Season unit", cond := ["commenced operation on or after Jan 1, 1985", "qualifies as solid waste incineration unit"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/2/ii/B", some 15⟩], quote := "Qualifying as a solid waste incineration unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "solid waste incineration unit post-1985", what := "not a CAIR NOX Ozone Season unit", cond := ["non-fossil fuel consumption exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/2/ii/A", some 14⟩], quote := "With an average annual fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.304», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "non-qualifying solid waste incineration unit", what := "becomes CAIR NOX Ozone Season unit", when := "earlier of Jan 1 after disqualified", refs := [⟨UsLaw.Cfr.T40.«s96.304», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.304», "b/2/ii", some 13⟩], quote := "shall become a CAIR NOX Ozone Season" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired unit", what := "exempt from CAIR NOX Ozone Season Trading Program", exc := ["CAIR NOX Ozone Season opt-in unit"], refs := [⟨UsLaw.Cfr.T40.«s96.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.306», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.308», "", none⟩], quote := "shall be exempt from the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "submit retirement statement to permitting authority and Administrator", when := "within 30 days of retirement", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b", some 4⟩], quote := "shall submit a statement to the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit to add exemption provisions", when := "after receipt of statement", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b", some 4⟩], quote := "will amend any permit under subpart CCCC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "emit any nitrogen oxides", when := "starting date exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩], quote := "shall not emit any nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOX Ozone Season allowances to exempt unit", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩], quote := "will allocate CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain records demonstrating permanent retirement", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩], quote := "shall retain, at the source that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with program requirements for non-exempt periods", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩], quote := "shall comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "resume operation without timely complete permit application", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "shall not resume operation unless the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date permit application is submitted", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b/5", some 9⟩], quote := "date on which the CAIR designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date permit application is required", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b/5", some 9⟩], quote := "date on which the CAIR designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/6/iii", some 13⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", cond := ["application not required under paragraph (b)(5)"], when := "date unit resumes operation", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b/5", some 9⟩], quote := "date on which the unit resumes operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.305», "b/7", some 14⟩, rules := [{ kind := .effect, who := "unit losing exemption", what := "treated as commencing commercial operation on resumption date", scope := "subpart HHHH", refs := [⟨UsLaw.Cfr.T40.«s96.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.305», "b/6", some 10⟩], quote := "shall be treated as a unit that" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", refs := [⟨UsLaw.Cfr.T40.«s96.321», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "Submit to the permitting authority a complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit timely supplemental information", quote := "Submit in a timely manner any supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold CAIR permit and operate source in compliance", quote := "shall have a CAIR permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "submit application or hold permit", exc := ["provided in subpart IIII", "title V permit required"], quote := "are not required to submit a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements", scope := "subpart HHHH", quote := "shall comply with the monitoring, reporting, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "b/2", some 8⟩, rules := [{ kind := .effect, who := "emissions measurements", what := "determine compliance with emissions limitation under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s96.306», "c", some 9⟩], quote := "shall be used to determine compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold allowances at least equal to total emissions", when := "as of allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.354», "a", some 0⟩], quote := "shall hold, in the source's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season unit", what := "subject to emissions limitation requirements", when := "starting later of May 1, 2009 or certification", refs := [⟨UsLaw.Cfr.T40.«s96.306», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/1", some 5⟩], quote := "shall be subject to the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "deduct allowances allocated for later calendar year", refs := [⟨UsLaw.Cfr.T40.«s96.306», "c/1", some 10⟩], quote := "shall not be deducted, for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "CAIR NOX Ozone Season allowances", what := "held, deducted, or transferred per subparts FFFF, GGGG, IIII", quote := "shall be held in, deducted from, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/5", some 14⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowance", what := "limited authorization to emit one ton nitrogen oxides", quote := "is a limited authorization to emit one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/6", some 15⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowance", what := "does not constitute a property right", quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "c/7", some 16⟩, rules := [{ kind := .effect, who := "allowance transaction", what := "incorporated automatically in source CAIR permit upon recordation", quote := "is incorporated automatically in any CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender allowances under § 96.354(d)(1) and pay remedies", cond := ["emissions exceed limitation"], refs := [⟨UsLaw.Cfr.T40.«s96.306», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.354», "d/1", some 9⟩], quote := "shall surrender the CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "d/2", some 19⟩, rules := [{ kind := .penalty, who := "excess emission", what := "each ton and day constitutes separate violation", cond := ["emissions exceed limitation"], refs := [⟨UsLaw.Cfr.T40.«s96.306», "d/1", some 18⟩], quote := "shall constitute a separate violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep certificate of representation on site until superseded", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "keep on site at the source each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep emissions monitoring information on site", amt := "5 years (or 3 years if provided)", quote := "All emissions monitoring information, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep submissions and records on site", amt := "5 years", quote := "Copies of all reports, compliance certifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep application and compliance demonstration documents on site", amt := "5 years", quote := "Copies of all documents used to complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit required reports including under subpart HHHH", quote := "shall submit the reports required under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "f/1", some 28⟩, rules := [{ kind := .duty, who := "source and unit", what := "meet requirements of CAIR NOX Ozone Season Trading Program", quote := "Each CAIR NOX Ozone Season source and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "f/2", some 29⟩, rules := [{ kind := .effect, who := "program provision applying to source or representative", what := "applies also to owners and operators", quote := "shall also apply to the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "f/3", some 30⟩, rules := [{ kind := .effect, who := "program provision applying to unit or representative", what := "applies also to owners and operators", quote := "shall also apply to the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.306», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR NOX program or permit", what := "does not exempt from SIP, federal permit, or CAA", refs := [⟨UsLaw.Cfr.T40.«s96.305», "", none⟩], quote := "No provision of the CAIR NOX Ozone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s96_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period", what := "begins on day act or event occurs", cond := ["scheduled to begin on occurrence"], quote := "shall begin on the day the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period", what := "ends day before act or event occurs", cond := ["scheduled to begin before occurrence"], quote := "ends the day before the act or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period", what := "extended to next business day", cond := ["final day falls on weekend or holiday"], quote := "extended to the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.308», "", none⟩, rules := [{ kind := .procedure, who := "appeal procedures", what := "set forth in 40 CFR part 78", scope := "decisions of the Administrator", quote := "appeal procedures for decisions of the Administrator" }] }],
    worded := [none] }

noncomputable def c_s96_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.31», "a", some 0⟩, rules := [{ kind := .power, who := "permitting authority or Administrator", what := "review, conduct independent audits, and adjust certifications", quote := "may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.31», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer NOX allowances based on certification", refs := [⟨UsLaw.Cfr.T40.«s96.31», "a", some 0⟩], quote := "may deduct NOX allowances from or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.310», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR NOX Ozone Season source", what := "have one and only one CAIR designated representative", exc := ["provided under § 96.311"], refs := [⟨UsLaw.Cfr.T40.«s96.311», "", none⟩], quote := "shall have one and only one CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.310», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s96.313», "a/4/iv", some 8⟩], quote := "shall be selected by an agreement binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.310», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "legally binds each owner and operator in program matters", when := "complete certificate of representation received", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "legally bind each owner and operator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "issue permit, accept reports, or establish account | until: complete certificate of representation received", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "No CAIR permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.310», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify each submission with required statement", quote := "Each submission under the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.310», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "accept or act on uncertified submission", exc := ["submission made, signed, and certified per (e)(1)"], refs := [⟨UsLaw.Cfr.T40.«s96.310», "e/1", some 5⟩], quote := "will accept or act on a submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s96_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.311», "a", some 0⟩, rules := [{ kind := .permission, who := "owners and operators", what := "designate one alternate CAIR designated representative in certificate", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "may designate one and only one alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.311», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate CAIR designated representative", what := "actions deemed actions of CAIR designated representative", when := "complete certificate received by Administrator", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "shall be deemed to be a representation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.311», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "term construed to include alternate designated representative", exc := ["in designated excepted sections"], refs := [⟨UsLaw.Cfr.T40.«s96.311», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.311», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.310», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.312», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.313», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.382», "", none⟩], quote := "shall be construed to include the CAIR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.312», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "be changed at any time", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "representative may be changed at any" },
        { kind := .effect, who := "representations, actions, inactions, and submissions by previous representative", what := "bind new representative and owners and operators", quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.312», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "be changed at any time", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "representative may be changed at any" },
        { kind := .effect, who := "representations, actions, inactions, and submissions by previous alternate", what := "bind new alternate and owners and operators", quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.312», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "be deemed bound by certificate, submissions, and orders", cond := ["not included in list in certificate"], refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "shall be deemed to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.312», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate amending list of owners and operators", when := "within 30 days following change", refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "shall submit a revision to the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s96_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include identification of source, unit, and generator nameplate capacity", scope := "certificate of representation", quote := "Identification of the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact details of representative and alternate", scope := "certificate of representation", quote := "name, address, e-mail address (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of owners and operators", scope := "certificate of representation", quote := "A list of the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification of selection by binding agreement", scope := "certificate of representation", quote := "certify that I was selected as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification of necessary authority to bind owners and operators", scope := "certificate of representation", quote := "certify that I have all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification that owners and operators are bound by orders", scope := "certificate of representation", quote := "certify that the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include multi-holder notice and allowance distribution certification", scope := "certificate of representation", quote := "Where there are multiple holders of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include signature and dates signed", scope := "certificate of representation", quote := "signature of the CAIR designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.313», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "submit documents of agreement to permitting authority or Administrator", exc := ["otherwise required by permitting authority or Administrator"], quote := "shall not be submitted to the" },
        { kind := .exemption, who := "permitting authority and Administrator", what := "review or evaluate sufficiency of agreement documents", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.314», "a", some 0⟩, rules := [{ kind := .procedure, who := "permitting authority and Administrator", what := "rely on complete certificate of representation", exc := ["superseding complete certificate of representation received"], refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.314», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or other communication", what := "not affect representative's actions or finality of decisions", exc := ["as provided in § 96.312(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.312», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.312», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal disputes concerning CAIR designated representative", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "a", some 0⟩, rules := [{ kind := .power, who := "CAIR designated representative", what := "delegate authority to make electronic submissions to natural persons", quote := "representative may delegate, to one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "b", some 1⟩, rules := [{ kind := .power, who := "alternate CAIR designated representative", what := "delegate authority to make electronic submissions to natural persons", quote := "representative may delegate, to one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact details of representative or alternate", scope := "notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.315», "b", some 1⟩], quote := "name, address, e-mail address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact details of each agent", scope := "notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.315», "b", some 1⟩], quote := "name, address, e-mail address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of electronic submission types delegated for each agent", scope := "notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.315», "b", some 1⟩], quote := "list of the type or types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification deeming agent's electronic submission as by representative", scope := "notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.315», "d", some 9⟩], quote := "agree that any electronic submission to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification agreeing to maintain email and notify changes", exc := ["all delegation of authority is terminated"], scope := "notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s96.315», "d", some 9⟩], quote := "agree to maintain an e-mail account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "be effective upon receipt until superseding notice received", refs := [⟨UsLaw.Cfr.T40.«s96.315», "c", some 2⟩], quote := "shall be effective, with regard to" },
        { kind := .permission, who := "CAIR designated representative or alternate", what := "replace agents, add new agents, or eliminate delegation in superseding notice", quote := "superseding notice of delegation may replace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.315», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission covered by delegation certification", what := "be deemed electronic submission by delegating representative or alternate", refs := [⟨UsLaw.Cfr.T40.«s96.315», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.315», "d", some 9⟩], quote := "shall be deemed to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.320», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR permit in title V or other federally enforceable permit", refs := [⟨UsLaw.Cfr.T40.«s96.305», "", none⟩], quote := "such permit shall include a CAIR" },
        { kind := .procedure, who := "permitting authority", what := "administer CAIR portion in accordance with operating permits regulations", exc := ["provided otherwise by § 96.305, this subpart, or subpart IIII"], refs := [⟨UsLaw.Cfr.T40.«s96.305», "", none⟩], quote := "administered in accordance with the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.320», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all applicable trading program requirements as complete and separable portion", scope := "CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s96.320», "a", some 0⟩], quote := "Each CAIR permit shall contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.321», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["as provided in § 96.383(a)"], when := "at least 18 months before specified date", refs := [⟨UsLaw.Cfr.T40.«s96.322», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a", some 0⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.321», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application to renew CAIR permit", exc := ["as provided in § 96.383(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.322», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.383», "b", some 10⟩], quote := "shall submit a complete CAIR permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.322», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of CAIR NOX Ozone Season source", scope := "CAIR permit application", quote := "Identification of the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.322», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of each CAIR NOX Ozone Season unit", scope := "CAIR permit application", quote := "Identification of each CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.322», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include standard requirements under § 96.306", scope := "CAIR permit application", refs := [⟨UsLaw.Cfr.T40.«s96.306», "", none⟩], quote := "The standard requirements under § 96.306." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.323», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all required application elements in CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "Each CAIR permit will contain, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.323», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "incorporate definitions under § 96.302 and recorded allowance actions", refs := [⟨UsLaw.Cfr.T40.«s96.302», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.323», "c", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "set term of CAIR permit to coordinate permit renewals", quote := "term of the CAIR permit will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.324», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit in accordance with applicable permit revision regulations", exc := ["as provided in § 96.323(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.323», "b", some 1⟩], quote := "permitting authority will revise the CAIR" }] }],
    worded := [none] }

noncomputable def c_s96_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.340», "a", some 0⟩, rules := [{ kind := .effect, who := "State trading budget", what := "be the listed amount for control periods", exc := ["as provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s96.340», "b", some 1⟩], quote := "State trading budgets for annual allocations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.340», "b", some 1⟩, rules := [{ kind := .effect, who := "State trading budget", what := "be sum of amount in paragraph (a) and additional allocations", cond := ["permitting authority issues additional allocations under § 51.123(aa)(2)(iii)(A)"], refs := [⟨UsLaw.Cfr.T40.«s96.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.123», "aa/2/iii/A", some 191⟩], quote := "amount in the State trading budget" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.341», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit CAIR NOX Ozone Season allowance allocations for 2009-2014", when := "by October 31, 2006", refs := [⟨UsLaw.Cfr.T40.«s96.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.342», "b", some 13⟩], quote := "By October 31, 2006, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.341», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allowance allocations for sixth year after deadline year", when := "by October 31, 2009 and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.342», "b", some 13⟩], quote := "By October 31, 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.341», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allowance allocations for year of deadline", when := "by July 31, 2009 and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.342», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.342», "d", some 26⟩], quote := "By July 31, 2009 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "unit's control period heat input multiplied by 100 percent", cond := ["unit is coal-fired during year"], quote := "multiplied by 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "unit's control period heat input multiplied by 60 percent", cond := ["unit is oil-fired during year"], quote := "multiplied by 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "unit's control period heat input multiplied by 40 percent", exc := ["subject to paragraph (a)(1)(i)(A) or (B)"], refs := [⟨UsLaw.Cfr.T40.«s96.342», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.342», "a/1/i/B", some 4⟩], quote := "multiplied by 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "average of 3 highest total converted heat inputs", cond := ["commenced operation on or after Jan 1 2001", "operating 5 or more consecutive calendar years"], refs := [⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii", some 9⟩], quote := "average of the 3 highest amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "determine heat input, fuel status, and emissions under Part 75", refs := [⟨UsLaw.Cfr.T40.«s96.342», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.342», "c/3", some 19⟩], quote := "determined in accordance with part 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "converted control period heat input", what := "electrical output times 7900 or 6675 Btu/kWh divided by 1000000", exc := ["provided in paragraph (a)(2)(ii)(B) or (C)"], refs := [⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii/C", some 12⟩], quote := "control period gross electrical output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "converted control period heat input", what := "total steam heat energy divided by 0.8 and 1000000 Btu/mmBtu", cond := ["unit is boiler producing electricity and useful thermal"], quote := "total heat energy (in Btu) of the steam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "a/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "converted control period heat input", what := "gross output times 3413 plus steam heat divided by 0.8, then 1000000", cond := ["unit is combustion turbine producing electricity and thermal"], quote := "enclosed device comprising the compressor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "b/1", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate 95 or 97 percent of State trading budget", exc := ["provided in paragraph (d)"], when := "each control period in 2009 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.342», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.342», "d", some 26⟩, ⟨UsLaw.Cfr.T40.«s96.340», "", none⟩], quote := "allocate to all CAIR NOX Ozone Season units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "b/2", some 15⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances proportionally to unit's baseline heat input", refs := [⟨UsLaw.Cfr.T40.«s96.342», "b/1", some 14⟩], quote := "allocate CAIR NOX Ozone Season allowances to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/1", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish new unit set-aside with 5 or 3 percent of budget", when := "each control period", refs := [⟨UsLaw.Cfr.T40.«s96.340», "", none⟩], quote := "establish a separate new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/2", some 18⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit request to be allocated allowances", when := "on or before February 1 before control period", refs := [⟨UsLaw.Cfr.T40.«s96.342», "b", some 13⟩], quote := "submit to the permitting authority a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/3", some 19⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "request allowances up to prior control period tons of emissions", refs := [⟨UsLaw.Cfr.T40.«s96.342», "c/2", some 18⟩], quote := "request for a control period CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/4/i", some 21⟩, rules := [{ kind := .duty, who := "permitting authority", what := "accept allocation request only if meeting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.342», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s96.342», "c/3", some 19⟩], quote := "accept an allowance allocation request only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/4/ii", some 22⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine sum of requested allowances accepted for control period", when := "on or after February 1 before control period", refs := [⟨UsLaw.Cfr.T40.«s96.342», "c/4/i", some 21⟩], quote := "determine the sum of the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/4/iii", some 23⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate requested allowances to each unit", cond := ["set-aside amount is greater than or equal to sum"], refs := [⟨UsLaw.Cfr.T40.«s96.342», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s96.342», "c/4/ii", some 22⟩], quote := "allocate the amount of CAIR NOX Ozone Season allowances requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/4/iv", some 24⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate proportional share of set-aside allowances to each unit", cond := ["set-aside amount is less than sum"], refs := [⟨UsLaw.Cfr.T40.«s96.342», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s96.342», "c/4/ii", some 22⟩], quote := "allocate to each CAIR NOX Ozone Season unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "c/4/v", some 25⟩, rules := [{ kind := .duty, who := "permitting authority", what := "notify each designated representative of allocated allowances", refs := [⟨UsLaw.Cfr.T40.«s96.342», "c/4", some 20⟩], quote := "notify each CAIR designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.342», "d", some 26⟩, rules := [{ kind := .duty, who := "permitting authority", what := "reallocate remaining unallocated set-aside allowances to baseline units", when := "after completion of procedures under paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s96.342», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.342», "c/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.340», "", none⟩], quote := "allocate to each CAIR NOX Ozone Season unit that was allocated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s96_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR NOX Ozone Season source", exc := ["provided in § 96.384(e)", "source already has compliance account"], refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.384», "e", some 13⟩], quote := "establish a compliance account for the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "apply to open general account", quote := "apply to open a general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include representative contact info in application", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "Name, mailing address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include organization name and type in application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "Organization name and type of organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii/C", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of all persons subject to binding agreement", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "list of all persons subject to a binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii/D", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prescribed certification statement by representatives", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "following certification statement by the CAIR authorized account representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii/E", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signatures of representatives and dates signed", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "signature of the CAIR authorized account representative" },
        { kind := .prohibition, who := "permitting authority and Administrator", what := "not required to review sufficiency of agreement documents", quote := "Neither the permitting authority nor the Administrator shall be under any obligation" },
        { kind := .duty, who := "Administrator", what := "establish general account upon receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "Administrator will establish a general account" },
        { kind := .effect, who := "persons with ownership interest", what := "bound by representations, actions, inactions, and submissions of representative", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "legally bind each person who has an ownership interest" },
        { kind := .effect, who := "alternate representative", what := "actions deemed actions by authorized account representative", quote := "deemed to be a representation, action, inaction, or submission" },
        { kind := .duty, who := "representative", what := "submit, sign, and certify each submission with prescribed statement", quote := "Each submission concerning the general account shall be submitted" },
        { kind := .power, who := "Administrator", what := "accept or act on submission only if properly signed and certified", refs := [⟨UsLaw.Cfr.T40.«s96.351», "b/1/ii/E", some 9⟩], quote := "accept or act on a submission concerning the general account only if" },
        { kind := .power, who := "person", what := "change representative upon Administrator's receipt of superseding application", quote := "changed at any time upon receipt" },
        { kind := .power, who := "person", what := "change alternate representative upon receipt of superseding application", quote := "alternate CAIR authorized account representative for a general account may be changed" },
        { kind := .effect, who := "omitted person", what := "bound by application, representative actions, and orders as if listed", quote := "deemed to be subject to and bound by the application" },
        { kind := .duty, who := "representative", what := "submit revision amending ownership list within 30 days of change", when := "within 30 days following change", quote := "submit a revision to the application for a general account" },
        { kind := .duty, who := "Administrator", what := "rely on complete application until superseding complete application received", quote := "Administrator will rely on the application unless and until" },
        { kind := .effect, who := "objection", what := "shall not affect actions of representative or finality of decisions", exc := ["provided in paragraph (b)(3)(i) or (ii)"], quote := "no objection or other communication submitted to the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "must not adjudicate private legal disputes concerning representation or proceeds", quote := "Administrator will not adjudicate any private legal dispute" },
        { kind := .power, who := "representative", what := "delegate authority to natural persons to make electronic submissions", quote := "delegate, to one or more natural persons, his or her authority" },
        { kind := .power, who := "alternate representative", what := "delegate authority to natural persons to make electronic submissions", quote := "alternate CAIR authorized account representative may delegate" },
        { kind := .procedure, who := "representative", what := "submit notice of delegation with required elements and certifications", quote := "submit to the Administrator a notice of delegation" },
        { kind := .effect, who := "notice of delegation", what := "effective upon receipt until receipt of superseding notice", quote := "effective, with regard to the CAIR authorized account representative" },
        { kind := .effect, who := "electronic submission", what := "deemed submission by CAIR designated representative submitting notice", quote := "deemed to be an electronic submission by the CAIR designated representative" },
        { kind := .duty, who := "Administrator", what := "assign unique identifying number to each account established", refs := [⟨UsLaw.Cfr.T40.«s96.351», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.351», "b", some 1⟩], quote := "assign a unique identifying number to each account" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.352», "", none⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "make all submissions to the Administrator pertaining to account", scope := "account submissions", quote := "shall be made only by the CAIR" }] }],
    worded := [none] }

noncomputable def c_s96_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.353», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for control periods 2009 through 2014", when := "by September 30, 2007", refs := [⟨UsLaw.Cfr.T40.«s96.341», "a", some 0⟩], quote := "the Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.353», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for control period in 2015", when := "by December 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s96.341», "b", some 1⟩], quote := "the Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.353», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for control period in sixth year", when := "by December 1 annually starting 2010", refs := [⟨UsLaw.Cfr.T40.«s96.341», "b", some 1⟩], quote := "the Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.353», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for control period in current year", when := "by September 1 annually starting 2009", refs := [⟨UsLaw.Cfr.T40.«s96.341», "c", some 2⟩], quote := "the Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.353», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign each allowance unique identification number identifying control period year", when := "recording allocation in compliance account", quote := "the Administrator will assign each CAIR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowances", what := "available for deduction only if meeting timing and holding rules", refs := [⟨UsLaw.Cfr.T40.«s96.354», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.354», "a/2", some 2⟩], quote := "are available to be deducted for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "c/1", some 4⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request specific allowances by serial number be deducted", refs := [⟨UsLaw.Cfr.T40.«s96.354», "d", some 8⟩], quote := "may request that specific CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances on first-in first-out basis in specified order", exc := ["allowances identified under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s96.354», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.354», "c/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.354», "c/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.354», "c/2/ii", some 7⟩], quote := "deduct CAIR NOX Ozone Season allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "c/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "c/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances from compliance account equal to 3 times excess emissions", amt := "3 * excess emissions tons", quote := "will deduct from the source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "d/2", some 10⟩, rules := [{ kind := .effect, who := "allowance deduction under paragraph (d)(1)", what := "does not affect owner or operator liability for violations", refs := [⟨UsLaw.Cfr.T40.«s96.354», "d/1", some 9⟩], quote := "shall not affect the liability of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "record in compliance account all deductions", refs := [⟨UsLaw.Cfr.T40.«s96.354», "d", some 8⟩], quote := "will record in the appropriate compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "f/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "review submissions, conduct independent audits, and adjust information", quote := "may review and conduct independent audits concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.354», "f/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on submissions and record actions", refs := [⟨UsLaw.Cfr.T40.«s96.354», "f/1", some 13⟩], quote := "may deduct CAIR NOX Ozone Season allowances" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s96_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.355», "a", some 0⟩, rules := [{ kind := .permission, who := "compliance or general account holder", what := "bank allowances for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s96.355», "b", some 1⟩], quote := "allowances may be banked for future use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.355», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s96.354», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.356», "", none⟩], quote := "will remain in such account unless and" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s96_114, c_s96_115, c_s96_12, c_s96_120, c_s96_121, c_s96_122, c_s96_123, c_s96_124, c_s96_13, c_s96_14, c_s96_140, c_s96_141, c_s96_142, c_s96_143, c_s96_151, c_s96_152, c_s96_153, c_s96_154, c_s96_155, c_s96_156, c_s96_157, c_s96_160, c_s96_161, c_s96_162, c_s96_170, c_s96_171, c_s96_172, c_s96_173, c_s96_174, c_s96_175, c_s96_180, c_s96_181, c_s96_182, c_s96_183, c_s96_184, c_s96_185, c_s96_186, c_s96_187, c_s96_188, c_s96_2, c_s96_20, c_s96_201, c_s96_202, c_s96_203, c_s96_204, c_s96_205, c_s96_206, c_s96_207, c_s96_208, c_s96_21, c_s96_210, c_s96_211, c_s96_212, c_s96_213, c_s96_214, c_s96_215, c_s96_22, c_s96_220, c_s96_221, c_s96_222, c_s96_223, c_s96_224, c_s96_23, c_s96_24, c_s96_25, c_s96_251, c_s96_252, c_s96_253, c_s96_254, c_s96_255, c_s96_256, c_s96_257, c_s96_260, c_s96_261, c_s96_262, c_s96_270, c_s96_271, c_s96_272, c_s96_273, c_s96_274, c_s96_275, c_s96_280, c_s96_281, c_s96_282, c_s96_283, c_s96_284, c_s96_285, c_s96_286, c_s96_287, c_s96_288, c_s96_3, c_s96_30, c_s96_301, c_s96_302, c_s96_303, c_s96_304, c_s96_305, c_s96_306, c_s96_307, c_s96_308, c_s96_31, c_s96_310, c_s96_311, c_s96_312, c_s96_313, c_s96_314, c_s96_315, c_s96_320, c_s96_321, c_s96_322, c_s96_323, c_s96_324, c_s96_340, c_s96_341, c_s96_342, c_s96_351, c_s96_352, c_s96_353, c_s96_354, c_s96_355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s96_114, c_s96_115, c_s96_12, c_s96_120, c_s96_121, c_s96_122, c_s96_123, c_s96_124, c_s96_13, c_s96_14, c_s96_140, c_s96_141, c_s96_142, c_s96_143, c_s96_151, c_s96_152, c_s96_153, c_s96_154, c_s96_155, c_s96_156, c_s96_157, c_s96_160, c_s96_161, c_s96_162, c_s96_170, c_s96_171, c_s96_172, c_s96_173, c_s96_174, c_s96_175, c_s96_180, c_s96_181, c_s96_182, c_s96_183, c_s96_184, c_s96_185, c_s96_186, c_s96_187, c_s96_188, c_s96_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_20, c_s96_201, c_s96_202, c_s96_203, c_s96_204, c_s96_205, c_s96_206, c_s96_207, c_s96_208, c_s96_21, c_s96_210, c_s96_211, c_s96_212, c_s96_213, c_s96_214, c_s96_215, c_s96_22, c_s96_220, c_s96_221, c_s96_222, c_s96_223, c_s96_224, c_s96_23, c_s96_24, c_s96_25, c_s96_251, c_s96_252, c_s96_253, c_s96_254, c_s96_255, c_s96_256, c_s96_257, c_s96_260, c_s96_261, c_s96_262, c_s96_270, c_s96_271, c_s96_272, c_s96_273, c_s96_274, c_s96_275, c_s96_280, c_s96_281, c_s96_282, c_s96_283].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s96_284, c_s96_285, c_s96_286, c_s96_287, c_s96_288, c_s96_3, c_s96_30, c_s96_301, c_s96_302, c_s96_303, c_s96_304, c_s96_305, c_s96_306, c_s96_307, c_s96_308, c_s96_31, c_s96_310, c_s96_311, c_s96_312, c_s96_313, c_s96_314, c_s96_315, c_s96_320, c_s96_321, c_s96_322, c_s96_323, c_s96_324, c_s96_340, c_s96_341, c_s96_342, c_s96_351, c_s96_352, c_s96_353, c_s96_354, c_s96_355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N192
