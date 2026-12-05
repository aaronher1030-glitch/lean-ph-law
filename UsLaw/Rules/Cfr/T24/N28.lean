import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6

namespace UsLaw.Rules.Cfr.T24.N28
open UsLaw

noncomputable def c_s221_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.251», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgages covering 1- to 4-family dwellings", what := "subject to 24 CFR 203 subpart B provisions", exc := ["enumerated sections"], quote := "All of the provisions of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.251», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart references", what := "construe section 203 and fund references appropriately", quote := "all references in part 203 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "a", some 0⟩, rules := [{ kind := .power, who := "mortgagee", what := "release mortgagor personal liability upon substitute approval", quote := "mortgagee may effect the release of a mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor occupying dwelling or qualifying entity", quote := "Commissioner may approve a substitute mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "substitute approval applies only if original mortgage qualified", refs := [⟨UsLaw.Cfr.T24.«s221.252», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c", some 7⟩], quote := "Paragraph (b) of this section applies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "d", some 3⟩, rules := [{ kind := .effect, who := "mortgages insured under subpart A", what := "subject to 24 CFR 203.258(d) occupancy requirements", refs := [⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "occupancy and similar requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "e", some 4⟩, rules := [{ kind := .power, who := "direct endorsement mortgagee", what := "approve substitute mortgagor without specific Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "themselves approve an appropriate substitute mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "f/1", some 6⟩, rules := [{ kind := .definition, who := "substitute mortgagor", what := "person assuming liability upon previous mortgagor's release", refs := [⟨UsLaw.Cfr.T24.«s221.252», "f", some 5⟩], quote := "Persons who, upon the release by a mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.252», "f/2", some 7⟩, rules := [{ kind := .definition, who := "substitute mortgagor", what := "person purchasing without liability assumption or release", refs := [⟨UsLaw.Cfr.T24.«s221.252», "f", some 5⟩], quote := "Persons who purchase without assuming liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.254», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgages insured under subpart", what := "subject to premium rules with no termination charge", refs := [⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.260», "", none⟩], quote := "All of the provisions of §§ 203.260 through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.254», "b/1", some 2⟩, rules := [{ kind := .effect, who := "original principal amount reference", what := "construed as scheduled unpaid principal balance", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩], quote := "scheduled unpaid principal balance, without taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.254», "b/2", some 3⟩, rules := [{ kind := .effect, who := "insurance effective date reference", what := "construed as date of interest rate change", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩], quote := "construed as the date of the change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.254», "b/3", some 4⟩, rules := [{ kind := .effect, who := "first year of amortization reference", what := "construed as period from rate change to anniversary", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩], quote := "period beginning on the date of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.255», "a", some 0⟩, rules := [{ kind := .right, who := "mortgagee", what := "assign credit instrument and mortgage to Commissioner", cond := ["commitment on or before November 30, 1983", "not in default"], when := "at expiration of 20 years", quote := "mortgagee holding a mortgage insured pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.255», "b", some 1⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "exercise assignment option within 1 year", when := "within 1 year following 20th anniversary", refs := [⟨UsLaw.Cfr.T24.«s221.255», "a", some 0⟩], quote := "exercise its assignment option within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.255», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue debentures equal to unpaid principal plus interest", refs := [⟨UsLaw.Cfr.T24.«s221.255», "a", some 0⟩], quote := "Commissioner shall issue to the assignor mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.255», "d", some 3⟩, rules := [{ kind := .effect, who := "debentures", what := "dated on assignment date and mature in 10 years", refs := [⟨UsLaw.Cfr.T24.«s221.255», "a", some 0⟩], quote := "dated as of the date the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.255», "e", some 4⟩, rules := [{ kind := .effect, who := "debentures", what := "bear interest at going Federal rate at issue", quote := "bear interest at the going Federal rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.255», "f", some 5⟩, rules := [{ kind := .effect, who := "debentures", what := "interest payable semiannually at rate established by Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "payable semiannually on the first day of January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine whether mortgagor continued occupying mortgaged property", when := "at least biennially", quote := "mortgagee shall determine, at least biennially" },
        { kind := .duty, who := "mortgagee", what := "compute interest at highest permissible rate", cond := ["mortgagor not occupying or unapproved sale"], quote := "interest on such mortgage shall be computed" },
        { kind := .effect, who := "higher interest rate", what := "effective first day following month right accrued", quote := "effective from the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine mortgagor family income at least biennially", when := "at least biennially", quote := "mortgagee shall determine the mortgagor's family" },
        { kind := .duty, who := "mortgagee", what := "increase mortgage interest pursuant to requirements", quote := "shall increase the mortgage interest pursuant" },
        { kind := .effect, who := "higher interest rate", what := "effective first day following month income increased", quote := "effective from the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of right to higher rate", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩], quote := "mortgagee shall notify the Commissioner, on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice content", what := "notice must state date right first accrued", refs := [⟨UsLaw.Cfr.T24.«s221.256», "b", some 3⟩], quote := "date on which such right first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice content", what := "notice must state outstanding principal balance", refs := [⟨UsLaw.Cfr.T24.«s221.256», "b", some 3⟩], quote := "outstanding principal balance of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.256», "c", some 6⟩, rules := [{ kind := .effect, who := "liability for mortgage insurance premiums", what := "begins first day following month right accrued", quote := "liability for payment of mortgage insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.275», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay claim in cash unless debentures requested", exc := ["mortgagee requested payment in debentures"], quote := "all of the insurance claim shall" },
        { kind := .duty, who := "Commissioner", what := "pay claim by debentures and adjusting cash", cond := ["mortgagee files written request for debentures"], quote := "all of the claim shall be" }] }],
    worded := [none] }

noncomputable def c_s221_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR 203.389", what := "applies to mortgages insured under this subpart", exc := ["mortgage involves condominium unit"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "provisions of § 203.389 of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not object to title for racial restrictions", scope := "condominium unit", quote := "Commissioner shall not object to title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not object to title for utility easements", cond := ["rights do not interfere with improvements"], scope := "condominium unit", quote := "Commissioner shall not object to title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not object to title for adjoining encroachments", cond := ["encroachments do not interfere with improvements"], scope := "condominium unit", quote := "Commissioner shall not object to title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not object to title for property line variations", cond := ["variations do not interfere with improvements"], scope := "condominium unit", quote := "Commissioner shall not object to title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.280», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not object to title for customary restrictions", cond := ["no reversion and not materially violated"], scope := "condominium unit", quote := "Commissioner shall not object to title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.300», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of changes in apartment ownership", when := "at conveyance or mortgage assignment", quote := "mortgagee shall notify the Commissioner of" },
        { kind := .duty, who := "Commissioner", what := "approve any changes in plan of apartment ownership", quote := "Any changes in such plan shall" }] }],
    worded := [none] }

noncomputable def c_s221_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "a", some 0⟩, rules := [{ kind := .effect, who := "family unit and common areas", what := "must be undamaged by fire or specified disasters", when := "unit conveyed or mortgage assigned", quote := "family unit and the common areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "repair property prior to conveyance or assignment", quote := "property may be repaired prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "convey property or assign mortgage without repairs", cond := ["prior approval of Commissioner obtained"], quote := "property may be conveyed or the" },
        { kind := .duty, who := "Commissioner", what := "deduct value decrease or insurance recovery from benefits", cond := ["conveyed or assigned without repairing damage"], quote := "Commissioner shall deduct from the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "b", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "convey or assign without fire loss deduction", cond := ["uninsured fire damage and conditions met"], refs := [⟨UsLaw.Cfr.T24.«s221.305», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s221.305», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s221.305», "b/3", some 6⟩], quote := "mortgagee may convey the property or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "b/1", some 4⟩, rules := [{ kind := .effect, who := "condition for fire deduction relief", what := "property covered by fire insurance when mortgage insured", quote := "property shall have been covered by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "b/2", some 5⟩, rules := [{ kind := .effect, who := "condition for fire deduction relief", what := "fire insurance later cancelled or renewal refused", quote := "fire insurance shall have been later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.305», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner and certify diligent efforts", when := "within 30 days of cancellation", quote := "mortgagee shall have notified the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.310», "", none⟩, rules := [{ kind := .effect, who := "family unit", what := "assessed for taxes pertaining only to that unit", when := "unit conveyed or mortgage assigned", quote := "unit shall be assessed and subject" }] }],
    worded := [none] }

noncomputable def c_s221_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.315», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify family unit is assessed separately", when := "date deed or assignment filed", quote := "mortgagee shall certify, as of the" }] }],
    worded := [none] }

noncomputable def c_s221_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.320», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify compliance or describe existing damage", when := "date deed or assignment filed", refs := [⟨UsLaw.Cfr.T24.«s221.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s221.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s221.305», "a", some 0⟩], quote := "mortgagee shall, as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate option", what := "certify conditions of 221.305(a) met", refs := [⟨UsLaw.Cfr.T24.«s221.305», "a", some 0⟩], quote := "Certify that the conditions of § 221.305(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statement option", what := "submit statement describing existing damage", quote := "Submit a statement describing any such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.320», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "accept mortgagee certificate or statement absent evidence", quote := "mortgagee's certificate or its statement as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.325», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 203.382", what := "incorporated and applies to unit hazard policies", refs := [⟨UsLaw.Cfr.T24.«s203.382», "", none⟩], quote := "provisions of § 203.382 of this" }] }],
    worded := [none] }

noncomputable def c_s221_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.501», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200 subpart A", what := "applies to section 221 multifamily mortgages", quote := "requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s221_751 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.751», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 207 subpart B", what := "applies to section 221 multifamily mortgages", exc := ["sections 207.252, 207.252a, 207.259"], refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.259», "", none⟩], quote := "provisions of subpart B, part 207" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.751», "b", some 1⟩, rules := [{ kind := .effect, who := "section and part references", what := "construed to refer to section 221 and subpart", quote := "all references in part 207 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_753 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.753», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.753», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminable only as provided in part 248", cond := ["project qualifies under 24 CFR 248.201"], refs := [⟨UsLaw.Cfr.T24.«s248.201», "", none⟩], quote := "contract of insurance may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.753», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminable only if section 250(a) requirements met", cond := ["project subject to section 250(a)"], quote := "contract of insurance may be terminated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_755 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.755», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 207.252 and 207.252a", what := "apply to market rate mortgages under this subpart", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩], quote := "All of the provisions of §§ 207.252" },
        { kind := .effect, who := "mortgage insurance premiums", what := "calculated on basis of one percent", cond := ["insured pursuant to section 238(c)"], amt := "1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩], quote := "calculated on the basis of one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.755», "a", some 0⟩, rules := [{ kind := .exemption, who := "24 CFR 207.252", what := "inapplicable to below market rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩], quote := "Mortgages that provide for interest during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.755», "b", some 1⟩, rules := [{ kind := .exemption, who := "24 CFR 207.252", what := "inapplicable if units covered by annual contributions", refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩], quote := "Mortgages encumbering a project in which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_761 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.761», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor and mortgagee", what := "enter into forbearance agreement reducing mortgage payments", cond := ["endorsed on or after July 7, 1961"], refs := [⟨UsLaw.Cfr.T24.«s221.761», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s221.761», "a/2", some 2⟩], quote := "mortgagor and the mortgagee may enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.761», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forbearance requirement", what := "mortgage endorsed on or after July 7, 1961", when := "on or after July 7, 1961", quote := "mortgage was endorsed for insurance on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.761», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve forbearance agreement upon specified determinations", quote := "Commissioner determines that the default was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.761», "b", some 3⟩, rules := [{ kind := .effect, who := "claim notice period under 207.258(a)", what := "suspended during forbearance agreement period", cond := ["mortgagor complies with forbearance agreement"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "a", some 0⟩], quote := "time specified in § 207.258(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.761», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of mortgagor forbearance failure", cond := ["mortgagor fails to comply for 30 days"], when := "after 30 days of failure", quote := "mortgagee shall notify the Commissioner of" },
        { kind := .duty, who := "mortgagee", what := "notify Commissioner of claim and conveyance choice", exc := ["modification or extension approved"], when := "within 45 days of failure notice", quote := "mortgagee shall notify the Commissioner of" },
        { kind := .effect, who := "special insurance benefits", what := "apply under 221.763 if mortgage assigned", cond := ["mortgage is assigned to Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s221.763», "", none⟩], quote := "special insurance benefits prescribed in § 221.763" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_762 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.762», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 207.259", what := "applies to project mortgages under this subpart", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "", none⟩], quote := "provisions of § 207.259 of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.762», "b", some 1⟩, rules := [{ kind := .exemption, who := "below market interest rate mortgages", what := "exempt from 1 percent deduction under 207.259(b)(2)(iv)", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩], quote := "1 percent deduction from insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.762», "c", some 2⟩, rules := [{ kind := .exemption, who := "section 11(b) financed mortgages", what := "exempt from 1 percent deduction under 207.259(b)(2)(iv)", cond := ["firm commitment issued on/after March 12, 1979"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩], quote := "one percent deduction from insurance benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s221_763 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.763», "a", some 0⟩, rules := [{ kind := .right, who := "mortgagee", what := "special insurance payment in cash upon assignment", cond := ["mortgagor fails forbearance and assigns mortgage"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩], quote := "mortgagee shall be entitled to obtain" },
        { kind := .duty, who := "mortgagee", what := "assign mortgage to Commissioner to receive payment", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩], quote := "mortgagee shall assign the mortgage to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.763», "b", some 1⟩, rules := [{ kind := .effect, who := "special insurance benefit", what := "cash payment computed under 207.259(b) with exceptions", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.259», "b/1/iii", some 7⟩], quote := "special insurance benefit to the mortgagee" },
        { kind := .effect, who := "debenture interest allowance", what := "limited to date action should have been taken", cond := ["mortgagee failed timely compliance with requirements"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩, ⟨UsLaw.Cfr.T24.«s221.761», "c", some 4⟩], quote := "debenture interest allowance shall be computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_770 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.770», "", none⟩, rules := [{ kind := .right, who := "qualifying mortgagee", what := "option to assign credit instrument and mortgage", cond := ["mortgage not in default at 20 years"], quote := "has the option to assign, transfer" },
        { kind := .power, who := "Commissioner", what := "direct mortgagee to assign instrument directly to GNMA", quote := "Commissioner may direct the mortgagee to" },
        { kind := .effect, who := "mortgage insurance contract", what := "terminates upon assignment to Commissioner or GNMA", refs := [⟨UsLaw.Cfr.T24.«s221.780», "", none⟩], quote := "mortgage insurance contract shall terminate and" },
        { kind := .right, who := "mortgagee", what := "receive insurance benefits in accordance with 221.780", refs := [⟨UsLaw.Cfr.T24.«s221.780», "", none⟩], quote := "mortgagee shall be entitled to receive" }] }],
    worded := [none] }

noncomputable def c_s221_775 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.775», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exercise assignment option within one year after twentieth anniversary", when := "within 1 year after 20th anniversary", quote := "mortgagee may exercise its option to" }] }],
    worded := [none] }

noncomputable def c_s221_780 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.780», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue assignor mortgagee debentures equal to unpaid principal", cond := ["option exercised and assignment requirements satisfied"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "Commissioner shall issue the assignor mortgagee" }] }],
    worded := [none] }

noncomputable def c_s221_785 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.785», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of assignment and mature in 10 years", quote := "debentures issues pursuant to the exercise" }] }],
    worded := [none] }

noncomputable def c_s221_790 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.790», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "bear interest at going Federal rate at issuance", quote := "debentures issued pursuant to the exercise" },
        { kind := .definition, who := "going Federal rate", what := "annual rate specified by Treasury for 6-month period", quote := "going Federal rate means the annual" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine rate by estimating average yield to maturity", quote := "Secretary of the Treasury shall determine" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use next shorter and longer obligations if unavailable", cond := ["no 8 to 12 year obligations"], quote := "obligation next shorter than 8 years" }] }],
    worded := [none] }

noncomputable def c_s221_795 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "a", some 0⟩, rules := [{ kind := .duty, who := "Owners", what := "assure reasonable steps taken to minimize displacement", scope := "/us/cfr/t24/pt221", quote := "Owners shall assure that they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Owners", what := "provide reimbursement for reasonable relocation expenses", refs := [⟨UsLaw.Cfr.T24.«s221.795», "b", some 1⟩], quote := "Reimbursement for all reasonable out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Owners", what := "provide appropriate advisory services including advance notice", refs := [⟨UsLaw.Cfr.T24.«s221.795», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s221.795», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s221.795», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s221.795», "b/2/iv", some 7⟩], quote := "Appropriate advisory services, including reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "c", some 8⟩, rules := [{ kind := .duty, who := "Owners", what := "provide relocation assistance under URA regulations", quote := "must be provided relocation assistance" },
        { kind := .duty, who := "Owners", what := "advise displaced person of Fair Housing Act rights", quote := "shall be advised of his" },
        { kind := .duty, who := "Owners", what := "provide referrals to non-minority concentration areas if possible", cond := ["dwelling in minority concentration area"], quote := "such person also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "d", some 9⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "is subject to the URA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "e", some 10⟩, rules := [{ kind := .permission, who := "person", what := "file written appeal of displaced person determination", quote := "may file a written appeal" },
        { kind := .permission, who := "person", what := "submit written request for review to HUD Field Office", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Owner", what := "certify compliance with URA and regulations", quote := "The Owner shall certify" },
        { kind := .duty, who := "Owner", what := "ensure compliance notwithstanding third party contractual obligations", quote := "The Owner shall ensure such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "f/2", some 13⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "eligible project cost payable from other sources", quote := "is an eligible project cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain compliance records and displaced person demographic data", quote := "The Owner shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1", some 16⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently as direct result of assisted project", quote := "displaced person means a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/i", some 17⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes permanent mover before written offer of suitable dwelling", refs := [⟨UsLaw.Cfr.T24.«s221.795», "g/1", some 16⟩], quote := "includes, but may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/ii", some 18⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes temporary relocat-ee not returning due to unreimbursed costs", refs := [⟨UsLaw.Cfr.T24.«s221.795», "g/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T24.«s221.795», "g/1/ii/B", some 20⟩], quote := "who is required to relocate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/iii", some 21⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes permanent mover within complex without reasonable terms", refs := [⟨UsLaw.Cfr.T24.«s221.795», "g/1/iii/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s221.795», "g/1/iii/B", some 23⟩], quote := "after he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/1/iv", some 24⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes person determined displaced directly by project", refs := [⟨UsLaw.Cfr.T24.«s221.795», "g/1", some 16⟩], quote := "if the Owner or HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "not qualified as displaced person", refs := [⟨UsLaw.Cfr.T24.«s221.795», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s221.795», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T24.«s221.795», "g/2/iii", some 28⟩, ⟨UsLaw.Cfr.T24.«s221.795», "g/2/iv", some 29⟩], quote := "a person does not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "g/3", some 30⟩, rules := [{ kind := .permission, who := "Owner", what := "ask HUD to determine displacement coverage", quote := "The Owner may ask HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.795», "h", some 31⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "Owner execution of agreement covering rehabilitation demolition acquisition", quote := "initiation of negotiations means the Owner's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s221_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.800», "", none⟩, rules := [{ kind := .effect, who := "mortgages covering one- to four-family dwellings", what := "subject to part 203 subpart C servicer responsibilities", exc := ["§§ 203.664 through 203.666"], quote := "All of the provisions of" }] }],
    worded := [none] }

noncomputable def c_s231_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s231.1», "", none⟩, rules := [{ kind := .effect, who := "multifamily project mortgages", what := "subject to 24 CFR part 200 subpart A", quote := "The requirements set forth in" }] }],
    worded := [none] }

noncomputable def c_s231_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s231.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s231.251», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgages insured under section 231", what := "subject to part 207 subpart B provisions", quote := "All of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s231.251», "b", some 1⟩, rules := [{ kind := .effect, who := "part 207 references to section 207", what := "construed to refer to section 231", scope := "/us/cfr/t24/pt231/sbptB", quote := "all references in part 207" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgages insured under section 232", what := "subject to part 200 subpart A except 200.5", exc := ["eligible mortgagor requirements in 200.5"], refs := [⟨UsLaw.Cfr.T24.«s200.5», "", none⟩], quote := "All of the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1», "b", some 1⟩, rules := [{ kind := .effect, who := "designated regulatory provisions", what := "applicable only to transactions with commitment after July 12 2013", when := "on or after July 12, 2013", refs := [⟨UsLaw.Cfr.T24.«s207.255», "b/5", some 19⟩, ⟨UsLaw.Cfr.T24.«s207.258», "", none⟩, ⟨UsLaw.Cfr.T24.«s232.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T24.«s232.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s232.903», "c", some 5⟩], quote := "As of October 9, 2012" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for healthcare facility operators", quote := "subpart establishes requirements applicable to the operators" }] }],
    worded := [none] }

noncomputable def c_s232_1003 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "be single asset entity acceptable to Commissioner", exc := ["Commissioner approves non-single asset entity"], quote := "Operator shall be a single asset entity" },
        { kind := .duty, who := "operator", what := "possess powers necessary to operate facility", quote := "shall possess the powers necessary and incidental" },
        { kind := .effect, who := "master tenant", what := "is not an operator", cond := ["subleased facility to operator under master lease"], quote := "master tenant under a master lease approved" }] }],
    worded := [none] }

noncomputable def c_s232_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1005», "", none⟩, rules := [{ kind := .effect, who := "operating accounts", what := "are project assets subject to mortgage documents", quote := "All accounts deriving from the operation of" },
        { kind := .duty, who := "operator", what := "deposit facility funds into federally insured bank account", exc := ["otherwise permitted or approved by HUD"], quote := "funds generated by the operation of the" },
        { kind := .permission, who := "operator", what := "maintain balance exceeding deposit insurance limit", cond := ["institution acceptable to Ginnie Mae"], quote := "account held in an institution acceptable to" },
        { kind := .duty, who := "owner", what := "deposit project-related funds into insured borrower account", quote := "owner's project-related funds shall be deposited" },
        { kind := .permission, who := "owner", what := "maintain balance exceeding deposit insurance limit", cond := ["institution acceptable to Ginnie Mae"], quote := "account held in an institution acceptable to" }] }],
    worded := [none] }

noncomputable def c_s232_1007 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1007», "", none⟩, rules := [{ kind := .duty, who := "borrower and operator", what := "purchase only reasonable and necessary goods and services", exc := ["otherwise permitted or approved by HUD"], quote := "Goods and services purchased or acquired in" },
        { kind := .duty, who := "borrower and operator", what := "pay not exceeding normal local costs for goods", exc := ["otherwise permitted or approved by HUD"], quote := "costs of such goods and services incurred" }] }],
    worded := [none] }

noncomputable def c_s232_1009 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide HUD and lender audited annual report", refs := [⟨UsLaw.Cfr.T24.«s5.801», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.36», "", none⟩], quote := "borrower must provide HUD and lender an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "submit quarterly financial statements within 60 days", when := "within 60 days of quarter end", refs := [⟨UsLaw.Cfr.T24.«s5.801», "c/4", some 35⟩], quote := "Operators must submit financial statements quarterly within" },
        { kind := .duty, who := "operators", what := "submit final fiscal year end quarter within 90 days", when := "within 90 days of quarter end", refs := [⟨UsLaw.Cfr.T24.«s5.801», "c/4", some 35⟩], quote := "final fiscal year end quarter must be" },
        { kind := .power, who := "HUD", what := "direct submission to lender or third party", quote := "HUD may direct that such forms be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1011 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1011», "a", some 0⟩, rules := [{ kind := .permission, who := "operator or borrower", what := "execute management agent agreement with HUD approval", quote := "operator or borrower may, with the prior" },
        { kind := .duty, who := "management agent and agreements", what := "be acceptable to and approved by HUD", quote := "management agent, each initial management agent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1011», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator or borrower", what := "enter agreement giving agent rights to operator funds", quote := "operator or borrower may not enter into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1013 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "deposit all revenue in federally insured institution", quote := "operator must deposit all revenue the operator" },
        { kind := .permission, who := "operator", what := "hold balance exceeding insurance limit", cond := ["institution acceptable to Ginnie Mae"], quote := "account held in an institution acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use funds for non-facility purpose", cond := ["negative working capital or failure to submit"], when := "until positive capital or HUD authorizes", quote := "operator may not distribute, advance, or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1015 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed operator", what := "promptly provide HUD and mortgagee notice placing licensure at risk", exc := ["HUD determines information exempt by severity"], refs := [⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/ii", some 7⟩], quote := "licensed operator of a project shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "deliver governmental notices within 2 business days", exc := ["HUD approves longer period"], when := "within 2 business days of receipt", refs := [⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/D", some 6⟩], quote := "operator shall deliver to HUD and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "deliver governmental responses simultaneously to HUD and mortgagee", quote := "deliver to HUD and the mortgagee, simultaneously" },
        { kind := .duty, who := "operator", what := "provide additional related information upon request", quote := "provide to HUD and the mortgagee, promptly" },
        { kind := .effect, who := "HUD and mortgagee", what := "incur no obligation or liability from receiving notices", quote := "shall not in any way impose any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "a/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide additional ongoing information requested", quote := "operator shall provide additional and ongoing information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.1015», "b", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applicable to all operators as of October 9, 2012", when := "as of October 9, 2012", quote := "section is applicable to all operators as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s232_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.11», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "require borrower to establish long-term debt service reserve", cond := ["mortgage presents atypical long-term risk"], exc := ["supplemental fire safety equipment loans"], quote := "HUD may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.11», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "finance debt service reserve as part of initial mortgage", cond := ["maximum mortgage amount not exceeded"], quote := "may be financed as part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.11», "c", some 2⟩, rules := [{ kind := .effect, who := "firm commitment", what := "separately identify initial amount and minimum debt service reserve balance", quote := "will be determined during underwriting" },
        { kind := .power, who := "HUD", what := "permit debt service reserve balance below required minimum", cond := ["appropriate to avert insurance claim"], quote := "HUD may, when appropriate to" },
        { kind := .prohibition, who := "borrower", what := "take distribution unless reserve funded and distribution permissible", quote := "borrower may not take any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.2», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "insure mortgage without state regulation and required assurances", quote := "The Commissioner shall not insure" }] }],
    worded := [none] }

noncomputable def c_s232_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.251», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgages insured under section 232", what := "subject to part 207 subpart B except 207.258b", exc := ["§ 207.258b"], refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "All of the provisions, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.251», "b", some 1⟩, rules := [{ kind := .effect, who := "part 207 references to section 207", what := "construed to refer to section 232", scope := "/us/cfr/t24/pt232/sbptB", quote := "all references in part 207" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.252», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 232.1", what := "apply to subpart B of part 232", scope := "/us/cfr/t24/pt232/sbptB", refs := [⟨UsLaw.Cfr.T24.«s232.1», "", none⟩], quote := "All of the definitions contained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.252», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by insurance endorsement including subpart and Act", quote := "Contract of insurance means the" }] }],
    worded := [none, some 0] }

noncomputable def c_s232_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.254», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "make distributions of mortgaged property per transactional documents", cond := ["permitted by applicable law", "positive surplus cash"], quote := "Borrower may make and take" },
        { kind := .duty, who := "Borrower", what := "calculate surplus cash at least semi-annually", quote := "which calculation shall be made" },
        { kind := .duty, who := "Borrower", what := "repay negative surplus cash distributions within 30 calendar days", exc := ["HUD approves longer time period"], quote := "repay any distributions taken during" },
        { kind := .effect, who := "Borrower", what := "deemed taking distributions when surplus cash negative unless documented", quote := "Borrower shall be deemed to" },
        { kind := .effect, who := "inconsistent loan documents", what := "transactional loan document provisions govern over this section", quote := "provisions of the transactional loan" }] }],
    worded := [none] }

noncomputable def c_s232_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "request lender to accept partial claim payment and recast", cond := ["lender eligible to file claim"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "the Commissioner may request the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "request partial claim payment upon finding cost-effectiveness and feasibility", refs := [⟨UsLaw.Cfr.T24.«s232.256», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.256», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s232.256», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.256», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s232.256», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s232.256», "b/6", some 7⟩], quote := "Commissioner may request the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "c", some 8⟩, rules := [{ kind := .effect, who := "partial payment of claim", what := "made only if liens cleared, agreement made, repayment secured", refs := [⟨UsLaw.Cfr.T24.«s232.256», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s232.256», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s232.256», "c/3", some 11⟩], quote := "shall be made only when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "c/3", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide for postponed amortization of second mortgage", quote := "Commissioner may provide for postponed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "d", some 12⟩, rules := [{ kind := .effect, who := "insurance benefits under this section", what := "payable in cash", quote := "Payment of insurance benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.256», "e", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "pay HUD fee set forth through Federal Register", cond := ["receives partial payment of claim"], quote := "will pay HUD a fee" },
        { kind := .power, who := "HUD", what := "collect fee or deduct fee from claim payment", quote := "HUD, in its discretion, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.3», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "be acceptable single asset entity with project ownership powers", exc := ["Commissioner approves non-single asset borrower"], quote := "The borrower shall be a" },
        { kind := .power, who := "Commissioner", what := "approve non-single asset borrower entity under specified terms", quote := "Commissioner may approve a non-single" }] }],
    worded := [none] }

noncomputable def c_s232_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart A", what := "apply to subpart C of part 232", scope := "/us/cfr/t24/pt232/sbptC", quote := "definitions contained in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "a", some 0⟩, rules := [{ kind := .definition, who := "Insured loan", what := "loan insured by endorsement of credit instrument", quote := "Insured loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Insurance premium", what := "loan insurance premium paid to Commissioner for contract", quote := "Insurance premium means the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Fire safety equipment", what := "equipment installed in healthcare facility meeting specified standards", refs := [⟨UsLaw.Cfr.T24.«s232.500», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.500», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s232.500», "c/1/iii", some 6⟩], quote := "Fire safety equipment means equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "c/2", some 7⟩, rules := [{ kind := .definition, who := "fire safety equipment", what := "includes agreed acceptable fire safety-related non-mandatory improvements", quote := "may also include fire safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "c/3", some 8⟩, rules := [{ kind := .definition, who := "nursing home and intermediate care facility", what := "includes facilities designated skilled or intermediate by HHS", quote := "terms nursing home and intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "d", some 9⟩, rules := [{ kind := .definition, who := "Fire safety loan", what := "obligation determined eligible for insurance under subpart C", quote := "Fire safety loan means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "e", some 10⟩, rules := [{ kind := .definition, who := "Equipment cost", what := "reasonable cost of fully installed fire safety equipment", quote := "Equipment cost means the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "f", some 11⟩, rules := [{ kind := .definition, who := "Insured loan maturity", what := "date on which loan indebtedness would be extinguished", quote := "Insured loan maturity means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.500», "g", some 12⟩, rules := [{ kind := .definition, who := "Approved lender", what := "financial institution or mortgagee approved by Commissioner", quote := "Approved lender means a financial" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s232_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "approved lender and owners", what := "submit fire safety loan application on approved HUD form", quote := "An application for insurance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.505», "b", some 1⟩, rules := [{ kind := .effect, who := "Application fee", what := "governed by 24 CFR 200.40(d)(2)", refs := [⟨UsLaw.Cfr.T24.«s200.40», "d/2", some 5⟩], quote := "See 24 CFR 200.40(d)(2)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue commitment setting terms and conditions upon approval", quote := "a commitment shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.510», "b", some 1⟩, rules := [{ kind := .effect, who := "commitment", what := "provide for insurance after satisfactory completion of installation", quote := "The commitment will provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.510», "c", some 2⟩, rules := [{ kind := .effect, who := "commitment term", what := "term Commissioner deems necessary for satisfactory installation completion", quote := "A commitment shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.510», "d", some 3⟩, rules := [{ kind := .effect, who := "Commitment fee", what := "governed by 24 CFR 200.40(d)(2)", refs := [⟨UsLaw.Cfr.T24.«s200.40», "d/2", some 5⟩], quote := "See 24 CFR 200.40(d)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.510», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional application fee with increase application", amt := "<= $5.00 per thousand dollars of requested increase", refs := [⟨UsLaw.Cfr.T24.«s200.40», "d/2", some 5⟩], quote := "shall be accompanied by an" },
        { kind := .duty, who := "applicant", what := "pay additional inspection fee if required in original commitment", quote := "an additional inspection fee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.515», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund excess application fee when commitment is less", cond := ["commitment or loan increase less than applied"], quote := "Commissioner shall refund the excess" },
        { kind := .power, who := "Commissioner", what := "return entire or partial application fee", cond := ["application rejected before assignment or otherwise determined"], quote := "entire application fee or any" }] }],
    worded := [none] }

noncomputable def c_s232_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.520», "", none⟩, rules := [{ kind := .effect, who := "maximum fees and charges", what := "governed by 24 CFR 200.40 and 200.41", refs := [⟨UsLaw.Cfr.T24.«s200.40», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.41», "", none⟩], quote := "See 24 CFR 200.40 titled" }] }],
    worded := [none] }

noncomputable def c_s232_522 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.522», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s232_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.525», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "present note and security instrument on approved forms", refs := [⟨UsLaw.Cfr.T24.«s232.525», "", none⟩], quote := "lender shall present for insurance" }] }],
    worded := [none] }

noncomputable def c_s232_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.530», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "disburse entire principal to borrower or creditors", when := "at endorsement of note for insurance", refs := [⟨UsLaw.Cfr.T24.«s232.530», "", none⟩], quote := "entire principal amount of the note" }] }],
    worded := [none] }

noncomputable def c_s232_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.535», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "involve principal in multiples of $100", amt := "min $10,000", refs := [⟨UsLaw.Cfr.T24.«s232.535», "", none⟩], quote := "principal obligation in multiples of $100" }] }],
    worded := [none] }

noncomputable def c_s232_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.540», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s232_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.545», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "contain covenant against creating additional liens", exc := ["prior approval of the Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s232.545», "a", some 0⟩], quote := "covenant against the creation by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.545», "b", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "covenant against liens does not apply", cond := ["inferior lien to governmental agency approved", "repayment source limited to surplus cash"], refs := [⟨UsLaw.Cfr.T24.«s232.545», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.545», "a", some 0⟩], quote := "covenant required under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.550», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for payments accumulating next annual premium", when := "on each interest payment date", refs := [⟨UsLaw.Cfr.T24.«s232.550», "", none⟩], quote := "provide for payments by the borrower" }] }],
    worded := [none] }

noncomputable def c_s232_555 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.555», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "cover entire project property as a lien", refs := [⟨UsLaw.Cfr.T24.«s232.555», "", none⟩], quote := "cover the entire property included in" },
        { kind := .power, who := "Commissioner", what := "require other security in lieu of or addition", refs := [⟨UsLaw.Cfr.T24.«s232.555», "", none⟩], quote := "require such other security, in lieu" }] }],
    worded := [none] }

noncomputable def c_s232_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.560», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest at agreed rate", refs := [⟨UsLaw.Cfr.T24.«s232.560», "a", some 0⟩], quote := "bear interest at the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.560», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest in monthly installments on principal", refs := [⟨UsLaw.Cfr.T24.«s232.560», "b", some 1⟩], quote := "Interest shall be payable in monthly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_565 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.565», "", none⟩, rules := [{ kind := .prohibition, who := "loan", what := "exceed lower of equipment cost or residual income", refs := [⟨UsLaw.Cfr.T24.«s232.565», "", none⟩], quote := "principal amount of the loan shall" }] }],
    worded := [none] }

noncomputable def c_s232_570 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.570», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse credit instrument indicating loan insurance", cond := ["certifications under (a), (b), (c) presented"], refs := [⟨UsLaw.Cfr.T24.«s232.570», "", none⟩, ⟨UsLaw.Cfr.T24.«s232.570», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.570», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.570», "c", some 2⟩], quote := "Commissioner shall indicate his insurance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.570», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s232_580 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.580», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "aggregate and pay monthly payments in single payment", refs := [⟨UsLaw.Cfr.T24.«s232.580», "a", some 0⟩], quote := "payments to be made by the borrower" },
        { kind := .duty, who := "lender", what := "apply payment to premium, interest, principal in order", refs := [⟨UsLaw.Cfr.T24.«s232.580», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.580», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.580», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.580», "a/3", some 3⟩], quote := "lender shall apply the payment to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.580», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.580», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.580», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.580», "b", some 4⟩, rules := [{ kind := .effect, who := "deficiency in monthly payment", what := "constitute event of default with 30-day grace", refs := [⟨UsLaw.Cfr.T24.«s232.580», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.580», "a", some 0⟩], quote := "deficiency in the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_585 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.585», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "permit prepayment upon interest payment date", cond := ["30 days advance written notice given"], refs := [⟨UsLaw.Cfr.T24.«s232.585», "", none⟩], quote := "contain a provision permitting prepayment of" },
        { kind := .permission, who := "security instrument", what := "charge reasonable prepayment fee with Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s232.585», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s232_586 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.586», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require loan principal exceed mortgagee-established minimum", refs := [⟨UsLaw.Cfr.T24.«s232.586», "", none⟩], quote := "mortgagee may not require, as a" }] }],
    worded := [none] }

noncomputable def c_s232_590 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.590», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "be eligible for insurance only on specified real estate", refs := [⟨UsLaw.Cfr.T24.«s232.590», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.590», "a/3", some 3⟩], quote := "loan to be eligible for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.590», "b", some 4⟩, rules := [{ kind := .effect, who := "property", what := "be held by eligible borrower free of unapproved liens", refs := [⟨UsLaw.Cfr.T24.«s232.590», "b", some 4⟩], quote := "property constituting security for the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_591 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.591», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide working smoke detector in each occupied room", when := "after October 30, 1992", refs := [⟨UsLaw.Cfr.T24.«s232.591», "", none⟩], quote := "each occupied room must include at" },
        { kind := .duty, who := "borrower", what := "provide hearing-impaired alarm system", cond := ["room occupied by hearing-impaired persons"], exc := ["smoke alarm connected to 24-hour central system", "meets industry standards"], refs := [⟨UsLaw.Cfr.T24.«s232.591», "", none⟩], quote := "smoke detector must have an alarm" }] }],
    worded := [none] }

noncomputable def c_s232_595 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.595», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine title vested in borrower as of recording", refs := [⟨UsLaw.Cfr.T24.«s232.595», "", none⟩], quote := "Commissioner shall determine that the title" },
        { kind := .effect, who := "endorsement of credit instrument", what := "evidence acceptability of examined title", refs := [⟨UsLaw.Cfr.T24.«s232.595», "", none⟩], quote := "endorsement of the credit instrument for insurance" }] }],
    worded := [none] }

noncomputable def c_s232_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.600», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "furnish policy of title insurance or title abstract", refs := [⟨UsLaw.Cfr.T24.«s232.600», "", none⟩], quote := "lender, without expense to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.600», "a", some 0⟩, rules := [{ kind := .duty, who := "policy of title insurance", what := "satisfy Commissioner and name lender and Secretary insured", refs := [⟨UsLaw.Cfr.T24.«s232.600», "a", some 0⟩], quote := "policy of title insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.600», "b", some 1⟩, rules := [{ kind := .duty, who := "abstract of title", what := "be satisfactory to Commissioner with legal opinion", refs := [⟨UsLaw.Cfr.T24.«s232.600», "b", some 1⟩], quote := "abstract of title shall be satisfactory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.605», "", none⟩, rules := [{ kind := .permission, who := "mortgagor", what := "use lump sum, cost plus, or alternative contract", refs := [⟨UsLaw.Cfr.T24.«s232.605», "", none⟩], quote := "contract between the mortgagor and the" }] }],
    worded := [none] }

noncomputable def c_s232_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.610», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "insure loan without contractor's actual cost certification", refs := [⟨UsLaw.Cfr.T24.«s232.610», "a", some 0⟩], quote := "No loan shall be insured unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.610», "b", some 1⟩, rules := [{ kind := .definition, who := "actual cost of the improvements", what := "net cost of improvements to borrower plus approved items", refs := [⟨UsLaw.Cfr.T24.«s232.610», "b", some 1⟩], quote := "actual cost of the improvements shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.610», "c", some 2⟩, rules := [{ kind := .duty, who := "cost certification", what := "state delivery for influencing official Commissioner action", refs := [⟨UsLaw.Cfr.T24.«s232.610», "c", some 2⟩], quote := "specifically state that it has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.610», "d", some 3⟩, rules := [{ kind := .effect, who := "cost certification", what := "become final and incontestable upon Commissioner approval", exc := ["fraud or material misrepresentation by borrower"], refs := [⟨UsLaw.Cfr.T24.«s232.610», "d", some 3⟩], quote := "certification shall be final and incontestable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.610», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain cost records and make available on request", refs := [⟨UsLaw.Cfr.T24.«s232.610», "e", some 4⟩], quote := "borrower shall keep and maintain adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.615», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "be eligible borrower for nursing/intermediate care facility", cond := ["HHS determines fire safety equipment installation necessary"], refs := [⟨UsLaw.Cfr.T24.«s232.615», "a", some 0⟩], quote := "eligible as a borrower under this" },
        { kind := .duty, who := "borrower", what := "be regulated by Commissioner as to operations", when := "until termination of insurance obligations or ownership", refs := [⟨UsLaw.Cfr.T24.«s232.615», "a", some 0⟩], quote := "borrower shall be regulated or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.615», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible borrower for assisted living facility", cond := ["HUD determines fire safety equipment installation approvable"], refs := [⟨UsLaw.Cfr.T24.«s232.615», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.500», "c", some 2⟩], quote := "Also eligible as a borrower shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_616 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.616», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose and verify SSN and EIN", refs := [⟨UsLaw.Cfr.T24.«s232.616», "", none⟩], quote := "borrower must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s232_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.620», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification that improvements meet fire safety requirements", when := "prior to Endorsement", refs := [⟨UsLaw.Cfr.T24.«s232.620», "", none⟩], quote := "applicant must provide certification that the" }] }],
    worded := [none] }

noncomputable def c_s232_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.625», "", none⟩, rules := [{ kind := .duty, who := "installation contract", what := "provide against employment discrimination", refs := [⟨UsLaw.Cfr.T24.«s232.625», "", none⟩], quote := "provide that there shall be no" }] }],
    worded := [none] }

noncomputable def c_s232_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.630», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require assurance of completion of installation contract", cond := ["property subject to mortgage under subpart B"], refs := [⟨UsLaw.Cfr.T24.«s232.630», "", none⟩], quote := "Commissioner may require such assurance of" }] }],
    worded := [none] }

noncomputable def c_s232_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board and care home or assisted living facility", what := "provide at least one full bathroom per four residents", scope := "/us/cfr/t24/s232.7", quote := "must have no less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "board and care home or assisted living facility", what := "bathroom access passing through public corridor or area", scope := "/us/cfr/t24/s232.7", quote := "Bathroom access from any bedroom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "project seeking insurance under subpart E", what := "exempt from paragraph a bathroom requirements", cond := ["meets four memory care requirements"], refs := [⟨UsLaw.Cfr.T24.«s232.7», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s232.7», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s232.7», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s232.7», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s232.7», "a", some 0⟩], quote := "may be eligible for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.7», "b/2", some 9⟩, rules := [{ kind := .effect, who := "memory care exemption", what := "applies only to separate secured locked memory care area", refs := [⟨UsLaw.Cfr.T24.«s232.7», "b/1", some 4⟩], quote := "this exemption applies only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s232_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by endorsement on note including regulations", refs := [⟨UsLaw.Cfr.T24.«s232.800», "a", some 0⟩], quote := "Contract of insurance means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.800», "b", some 1⟩, rules := [{ kind := .definition, who := "Maturity", what := "date on which loan indebtedness would be extinguished", refs := [⟨UsLaw.Cfr.T24.«s232.800», "b", some 1⟩], quote := "Maturity means the date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.805», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay first premium of 1% of note face", when := "upon endorsement of loan for insurance", amt := "1 percent", refs := [⟨UsLaw.Cfr.T24.«s232.805», "a", some 0⟩], quote := "pay to the Commissioner a first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.805», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "pay adjusted second premium", when := "on date of first principal payment", amt := "1 percent", refs := [⟨UsLaw.Cfr.T24.«s232.805», "b", some 1⟩], quote := "pay a second premium equal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.805», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual loan insurance premium of 1%", when := "on each anniversary of first principal payment", amt := "1 percent", refs := [⟨UsLaw.Cfr.T24.«s232.805», "c", some 2⟩], quote := "pay an annual loan insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.805», "d", some 3⟩, rules := [{ kind := .effect, who := "premium", what := "be payable in cash or General Insurance debentures", refs := [⟨UsLaw.Cfr.T24.«s232.805», "d", some 3⟩], quote := "Premiums shall be payable in cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.805», "e", some 4⟩, rules := [{ kind := .procedure, who := "lender", what := "calculate premiums from first principal payment by amortization", refs := [⟨UsLaw.Cfr.T24.«s232.805», "e", some 4⟩], quote := "calculated in accordance with the amortization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_805a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.805a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.805a», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay late charge of 4 percent", cond := ["premium paid over 15 days late"], exc := ["HUD failed to render proper billing"], amt := "4 percent", refs := [⟨UsLaw.Cfr.T24.«s232.805a», "", none⟩], quote := "include a late charge of 4" }] }],
    worded := [none] }

noncomputable def c_s232_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.815», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminate upon prepayment in full of loan", refs := [⟨UsLaw.Cfr.T24.«s232.815», "a", some 0⟩], quote := "contract of insurance shall be terminated" },
        { kind := .duty, who := "lender", what := "notify Commissioner of prepayment within 30 days", refs := [⟨UsLaw.Cfr.T24.«s232.815», "a", some 0⟩], quote := "Notice of the prepayment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.815», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminate voluntarily upon written request and submission", refs := [⟨UsLaw.Cfr.T24.«s232.815», "b", some 1⟩], quote := "contract of insurance shall be voluntarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.825», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata unearned loan insurance premium", when := "upon payment in full or voluntary termination", refs := [⟨UsLaw.Cfr.T24.«s232.825», "", none⟩], quote := "Commissioner shall refund to the lender" }] }],
    worded := [none] }

noncomputable def c_s232_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.830», "a", some 0⟩, rules := [{ kind := .effect, who := "note", what := "be considered in default on payment failure", refs := [⟨UsLaw.Cfr.T24.«s232.830», "a", some 0⟩], quote := "note shall be considered in default" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.830», "b", some 1⟩, rules := [{ kind := .effect, who := "note", what := "be considered in default on covenant failure", cond := ["lender accelerated debt due to default"], refs := [⟨UsLaw.Cfr.T24.«s232.830», "b", some 1⟩], quote := "considered a default, provided the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.830», "c", some 2⟩, rules := [{ kind := .right, who := "lender", what := "receive insurance benefits", cond := ["default continues for 30 days"], refs := [⟨UsLaw.Cfr.T24.«s232.830», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.830», "b", some 1⟩], quote := "lender shall be entitled to receive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_840 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.840», "a", some 0⟩, rules := [{ kind := .effect, who := "date of default", what := "be date of acceleration for uncorrected failure", refs := [⟨UsLaw.Cfr.T24.«s232.840», "a", some 0⟩], quote := "date of the lender's acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.840», "b", some 1⟩, rules := [{ kind := .effect, who := "date of default", what := "be date of first uncured payment failure", refs := [⟨UsLaw.Cfr.T24.«s232.840», "b", some 1⟩], quote := "date of the first failure to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_850 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.850», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner in writing of default within 30 days", refs := [⟨UsLaw.Cfr.T24.«s232.850», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.830», "c", some 2⟩], quote := "within 30 days thereafter, notify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.850», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner of failure to comply with covenant", refs := [⟨UsLaw.Cfr.T24.«s232.850», "b", some 1⟩], quote := "notice in writing to the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_860 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.860», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require lender to accelerate outstanding principal balance", refs := [⟨UsLaw.Cfr.T24.«s232.860», "", none⟩], quote := "require the lender to accelerate payment" }] }],
    worded := [none] }

noncomputable def c_s232_865 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.865», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "assign loan for benefits or exercise note remedies", refs := [⟨UsLaw.Cfr.T24.«s232.865», "", none⟩], quote := "lender may either elect to assign" },
        { kind := .effect, who := "contract of insurance", what := "terminate upon receipt of notice exercising remedies", refs := [⟨UsLaw.Cfr.T24.«s232.865», "", none⟩], quote := "contract of insurance shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s232_875 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.875», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "file notice of intention within 45 days", refs := [⟨UsLaw.Cfr.T24.«s232.875», "", none⟩], quote := "Notice of intention to file claim" }] }],
    worded := [none] }

noncomputable def c_s232_880 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "deliver required documents and cash within 30 days", refs := [⟨UsLaw.Cfr.T24.«s232.880», "", none⟩, ⟨UsLaw.Cfr.T24.«s232.880», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.880», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.880», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.880», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s232.880», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.880», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s232.880», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s232.880», "h", some 7⟩], quote := "lender shall deliver to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.880», "h/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s232_885 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "a", some 0⟩, rules := [{ kind := .effect, who := "claim payment", what := "be made in cash, debentures, or combination", refs := [⟨UsLaw.Cfr.T24.«s232.885», "a", some 0⟩], quote := "Payment of an insurance claim shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay lender unpaid principal balance plus additions minus deductions", refs := [⟨UsLaw.Cfr.T24.«s232.885», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.885», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.885», "b/2", some 8⟩], quote := "Commissioner shall pay the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.885», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s232_890 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.890», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "bear interest, mature in 10 years", refs := [⟨UsLaw.Cfr.T24.«s232.890», "", none⟩], quote := "Debentures issued in settlement of insurance" }] }],
    worded := [none] }

noncomputable def c_s232_893 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.893», "", none⟩, rules := [{ kind := .permission, who := "Commissioner", what := "adjust claim difference under $50 by check", refs := [⟨UsLaw.Cfr.T24.«s232.893», "", none⟩], quote := "adjusted by the issuance of a" }] }],
    worded := [none] }

noncomputable def c_s232_895 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.895», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "transfer insured loan to approved lender", quote := "An insured loan may be transferred only" },
        { kind := .effect, who := "transferor", what := "released from obligations under insurance contract", when := "transfer and assumption occur", quote := "transferor shall be released from its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.895», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.895», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", when := "transfer or pledge to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s232.895», "a", some 0⟩], quote := "contract of insurance shall terminate with respect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.895», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", when := "lender disposes partial interest to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s232.895», "a", some 0⟩], quote := "disposal by a lender of any partial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_897 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.897», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend period for lender action", quote := "Commissioner may extend such period" }] }],
    worded := [none] }

noncomputable def c_s232_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.901», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "insure mortgage for existing project without substantial rehabilitation", quote := "mortgage executed in connection with the purchase" },
        { kind := .duty, who := "mortgage", what := "meet other requirements of part 232", exc := ["expressly modified by subpart"], quote := "shall meet all other requirements of this" }] }],
    worded := [none] }

noncomputable def c_s232_902 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.902», "", none⟩, rules := [{ kind := .effect, who := "existing projects", what := "eligible for insurance under subpart", quote := "Existing projects (with such repairs and improvements" },
        { kind := .prohibition, who := "project", what := "require substantial rehabilitation", quote := "project must not require substantial rehabilitation" },
        { kind := .duty, who := "project", what := "elapse 3 years from construction or occupancy", when := "before application for insurance", quote := "three years must have elapsed from the" },
        { kind := .duty, who := "project", what := "attain sustaining occupancy or borrower provide deficit fund", when := "before endorsement for insurance", quote := "project must have attained sustaining occupancy" }] }],
    worded := [none] }

noncomputable def c_s232_903 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under subpart", cond := ["within limits set forth in section"], refs := [⟨UsLaw.Cfr.T24.«s200.15», "", none⟩], quote := "mortgage within the limits set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "not exceed 85% or 90% of value", amt := "85% profit, 90% nonprofit", refs := [⟨UsLaw.Cfr.T24.«s232.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s232.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s232.903», "a/3", some 3⟩], quote := "mortgage shall involve a principal obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property value", what := "is value of leasehold estate", cond := ["mortgage secured by leasehold estate"], quote := "value of the property described in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "b", some 4⟩, rules := [{ kind := .duty, who := "mortgage", what := "not exceed debt service amortizable amount", amt := "85% profit, 90% nonprofit", quote := "principal obligation not in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mortgage amount", what := "not exceed cost to refinance existing indebtedness", cond := ["project to be refinanced"], refs := [⟨UsLaw.Cfr.T24.«s232.903», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.903», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.903», "c/2", some 9⟩], quote := "maximum mortgage amount must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "project", what := "not have changed ownership", cond := ["project to be refinanced", "project not sold under (c)(1)(ii)"], when := "subsequent to date of application", refs := [⟨UsLaw.Cfr.T24.«s232.903», "c/1/ii", some 8⟩], quote := "Project shall not have changed ownership subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "have identity of interest with seller", cond := ["project to be refinanced", "project sold"], refs := [⟨UsLaw.Cfr.T24.«s232.903», "c/1/i", some 7⟩], quote := "sold to a purchaser who has an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d", some 16⟩, rules := [{ kind := .duty, who := "mortgage amount", what := "not exceed 85% or 90% of acquisition cost", cond := ["project to be acquired"], amt := "85% profit, 90% nonprofit", refs := [⟨UsLaw.Cfr.T24.«s232.903», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s232.903», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s232.903», "d/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s232.903», "d/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s232.903», "d/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s232.903», "d/4", some 20⟩, ⟨UsLaw.Cfr.T24.«s232.903», "d/5", some 21⟩, ⟨UsLaw.Cfr.T24.«s232.903», "d/6", some 22⟩], quote := "maximum amount must not exceed 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.903», "d/6", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s232_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.904», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "mature between 10 and 35 years or 75% life", amt := "min 10 years, max lesser of 35 or 75% life", quote := "must have a maturity satisfactory to the" },
        { kind := .effect, who := "mortgage term", what := "begins first day of second month after endorsement", quote := "term of the mortgage will begin on" }] }],
    worded := [none] }

noncomputable def c_s232_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, rules := [{ kind := .exemption, who := "mortgages under subpart", what := "exempt from labor standards and prevailing wage rules", quote := "provisions of §§ 232.70-232.74 of this part" }] }],
    worded := [none] }

noncomputable def c_s232_906 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s232.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s232.906», "a", some 0⟩, rules := [{ kind := .power, who := "local HUD Office", what := "determine if preapplication conference required", quote := "local HUD Office will determine whether participation" },
        { kind := .procedure, who := "sponsor and approved mortgagee", what := "submit application to local HUD Office", when := "after preapplication conference", quote := "application for a conditional or firm commitment" },
        { kind := .permission, who := "applicant", what := "submit for firm commitment omitting conditional stage", quote := "application may, at the option of the" },
        { kind := .prohibition, who := "HUD", what := "consider application lacking required exhibits", quote := "No application shall be considered unless accompanied" },
        { kind := .permission, who := "applicant", what := "apply for commitment insuring post-completion or post-endorsement repairs", quote := "application may be made for a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.906», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $3 per thousand requested mortgage amount", amt := "$3 per $1000", quote := "application-commitment fee of $3 per thousand dollars" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.906», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $5 per thousand requested less prior amount", amt := "$5 per $1000 less conditional fee", refs := [⟨UsLaw.Cfr.T24.«s232.906», "b", some 1⟩], quote := "fee of $5 per thousand dollars of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.906», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge inspection fee equal to 1% of repairs", exc := ["cost of repairs is minimal"], amt := "1% of repair cost", quote := "Commissioner will charge an inspection fee equal" },
        { kind := .power, who := "Commissioner", what := "establish and adjust minimum inspection fee", cond := ["cost of repairs is minimal"], quote := "Commissioner may establish a minimum inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s232.906», "e", some 4⟩, rules := [{ kind := .effect, who := "applications under subpart E", what := "subject to cross-referenced fee provisions", refs := [⟨UsLaw.Cfr.T24.«s200.40», "f/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.40», "g", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.40», "h", some 16⟩, ⟨UsLaw.Cfr.T24.«s200.40», "i", some 17⟩, ⟨UsLaw.Cfr.T24.«s200.40», "j", some 18⟩], quote := "cross-reference. The provisions of paragraphs (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of part 203", what := "applies to unit mortgages under section 234", quote := "All of the provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 203 references to section 203", what := "construed to refer to section 234", scope := "this subpart", quote := "all references in part 203 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.17», "", none⟩, rules := [{ kind := .effect, who := "association flood insurance", what := "satisfies 24 CFR 203.16a mortgagor requirement", cond := ["coverage protects mortgagor interest in family unit"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩], quote := "maintenance of flood insurance coverage on the" },
        { kind := .definition, who := "the interest of the mortgagor", what := "replacement cost of project less land costs", quote := "“the interest of the mortgagor” is defined" }] }],
    worded := [none] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.2», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 203.43b", what := "governs approval of unit in multifamily project", exc := ["project has section 234(d) blanket mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "HUD's regulations at § 203.43b of" },
        { kind := .effect, who := "part 234", what := "applies to unit approval in section 234(d) projects", cond := ["project has section 234(d) blanket mortgage"], quote := "Where the project has a blanket mortgage" }] }],
    worded := [none] }

noncomputable def c_s234_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.251», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "24 CFR 203.251 definitions apply to this subpart", refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "definitions in § 203.251 of" }] }],
    worded := [none] }

noncomputable def c_s234_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.255», "a", some 0⟩, rules := [{ kind := .effect, who := "part 203 subpart B provisions", what := "apply to section 234(c) mortgages with specified exceptions", refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "All of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.255», "b", some 1⟩, rules := [{ kind := .effect, who := "part 203 subpart B references", what := "construed to refer to section 234, one-family unit, and GIF", refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "all references in §§ 203.251" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "a", some 0⟩, rules := [{ kind := .effect, who := "selling mortgagor", what := "requirements set forth in 24 CFR 203.258(a)", refs := [⟨UsLaw.Cfr.T24.«s203.258», "a", some 0⟩], quote := "requirements for the selling mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "b/1", some 2⟩, rules := [{ kind := .effect, who := "purchasing mortgagor", what := "requirements set forth in 24 CFR 203.258(b)(1)", cond := ["dwelling is principal or secondary residence"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "b/1", some 2⟩], quote := "requirements for the purchasing mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "c", some 4⟩, rules := [{ kind := .effect, who := "b", what := "applies to substitute mortgagor approval only if conditions met", refs := [⟨UsLaw.Cfr.T24.«s234.256», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c", some 7⟩], quote := "Paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "d", some 5⟩, rules := [{ kind := .effect, who := "occupancy requirements", what := "24 CFR 203.258(d) applies to subpart A mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "occupancy and similar requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "e", some 6⟩, rules := [{ kind := .effect, who := "direct endorsement program", what := "requirements set forth in 24 CFR 203.258(f)", refs := [⟨UsLaw.Cfr.T24.«s203.258», "f", some 18⟩], quote := "Requirements for the direct endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.256», "f", some 7⟩, rules := [{ kind := .definition, who := "Substitute mortgagor", what := "as defined in 24 CFR 203.258(f)", refs := [⟨UsLaw.Cfr.T24.«s203.258», "f", some 18⟩], quote := "Substitute mortgagor is defined in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s234_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.259», "", none⟩, rules := [{ kind := .effect, who := "Claim procedure", what := "24 CFR 203.436 applies to mortgages under this subpart", refs := [⟨UsLaw.Cfr.T24.«s203.436», "", none⟩], quote := "Section 203.436 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s234_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "mortgage is ineligible for insurance", exc := ["requirements of section are met"], quote := "No mortgage shall be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "a", some 0⟩, rules := [{ kind := .duty, who := "family unit", what := "be located in project Commissioner determines acceptable", quote := "family unit shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "have been committed to acceptable plan of condominium ownership", quote := "project in which the unit" },
        { kind := .duty, who := "Commissioner", what := "accept Puerto Rico documents presented for inscription", cond := ["mortgagor obtains required title insurance policy"], scope := "Puerto Rico", quote := "Commissioner will accept documents presented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "c", some 2⟩, rules := [{ kind := .duty, who := "family unit", what := "have been released from any project mortgage", quote := "family unit shall have been released" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify deeds comply with legal requirements of jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s234.26», "d", some 3⟩], quote := "The mortgagee shall certify that" },
        { kind := .duty, who := "Department", what := "accept Puerto Rico documents presented for inscription", cond := ["mortgagor obtains required title insurance policy"], scope := "Puerto Rico", quote := "Department will accept documents presented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify mortgagor has good marketable title to family unit", refs := [⟨UsLaw.Cfr.T24.«s234.26», "d", some 3⟩], quote := "mortgagor has good marketable title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify family unit is assessed only for that unit", refs := [⟨UsLaw.Cfr.T24.«s234.26», "d", some 3⟩], quote := "family unit is assessed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "e/1", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "require conditions necessary to protect consumers and public", quote := "Commissioner may require such conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve unit application causing project FHA owner-occupancy below 80 percent", quote := "An application for mortgage insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "e/3", some 10⟩, rules := [{ kind := .duty, who := "project", what := "have at least 51 percent owner-occupied or sold to owner-occupants", quote := "at least 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "f", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "provide insurance for family unit in converted rental housing", exc := ["f/1, f/2, or f/3 applies"], refs := [⟨UsLaw.Cfr.T24.«s234.26», "f/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s234.26», "f/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s234.26», "f/3", some 14⟩], quote := "no insurance will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "f/1", some 12⟩, rules := [{ kind := .effect, who := "family unit", what := "eligible if rental conversion occurred over one year before application", refs := [⟨UsLaw.Cfr.T24.«s234.26», "f", some 11⟩], quote := "conversion occurred more than one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "f/2", some 13⟩, rules := [{ kind := .effect, who := "family unit", what := "eligible if mortgagor was tenant of converted rental project", refs := [⟨UsLaw.Cfr.T24.«s234.26», "f", some 11⟩], quote := "mortgagor or comortgagor was a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "f/3", some 14⟩, rules := [{ kind := .effect, who := "family unit", what := "eligible if conversion is sponsored by bona fide tenants organization", refs := [⟨UsLaw.Cfr.T24.«s234.26», "f", some 11⟩], quote := "conversion of the property is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "g", some 15⟩, rules := [{ kind := .duty, who := "project", what := "comply with Commissioner-approved conversion plan", cond := ["project covered by insured or Secretary-held mortgage"], refs := [⟨UsLaw.Cfr.T24.«s234.26», "g/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s234.26», "g/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s234.26», "g/3", some 18⟩], quote := "must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "g/1", some 16⟩, rules := [{ kind := .duty, who := "conversion plan", what := "provide termination of project mortgage by payment or voluntary termination", exc := ["Commissioner determines interests served otherwise"], refs := [⟨UsLaw.Cfr.T24.«s234.26», "g", some 15⟩], quote := "The conversion plan shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "g/2", some 17⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay HUD-attributed share on project mortgage upon unit release", refs := [⟨UsLaw.Cfr.T24.«s234.26», "g", some 15⟩], quote := "payment shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "g/3", some 18⟩, rules := [{ kind := .duty, who := "project mortgagee", what := "certify no prepayment charge is contemplated or collected", refs := [⟨UsLaw.Cfr.T24.«s234.26», "g", some 15⟩], quote := "project mortgagee shall certify that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "h", some 19⟩, rules := [{ kind := .duty, who := "project", what := "have declarant special rights expired or waived", cond := ["not covered by insured or VA program"], exc := ["Commissioner approves phased construction or conversion"], refs := [⟨UsLaw.Cfr.T24.«s234.26», "h/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s234.26», "h/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s234.26», "h/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s234.26», "h/4", some 23⟩, ⟨UsLaw.Cfr.T24.«s234.26», "h/5", some 24⟩], quote := "any special right of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "h/1", some 20⟩, rules := [{ kind := .effect, who := "declarant special right", what := "right to add land or units to condominium", refs := [⟨UsLaw.Cfr.T24.«s234.26», "h", some 19⟩], quote := "Add land or units to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "h/2", some 21⟩, rules := [{ kind := .effect, who := "declarant special right", what := "right to convert common elements into additional units", refs := [⟨UsLaw.Cfr.T24.«s234.26», "h", some 19⟩], quote := "Convert common elements into additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "h/3", some 22⟩, rules := [{ kind := .effect, who := "declarant special right", what := "right to withdraw land from the condominium", refs := [⟨UsLaw.Cfr.T24.«s234.26», "h", some 19⟩], quote := "Withdraw land from the condominium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "h/4", some 23⟩, rules := [{ kind := .effect, who := "declarant special right", what := "right to use easements through common elements for improvements", refs := [⟨UsLaw.Cfr.T24.«s234.26», "h", some 19⟩], quote := "Use easements through the common" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "h/5", some 24⟩, rules := [{ kind := .effect, who := "declarant special right", what := "right to convert unit into units or common elements", refs := [⟨UsLaw.Cfr.T24.«s234.26», "h", some 19⟩], quote := "Convert a unit into two" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "i", some 25⟩, rules := [{ kind := .permission, who := "single unit loan", what := "qualify as spot loan in unapproved project", refs := [⟨UsLaw.Cfr.T24.«s234.26», "i/1/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s234.26», "i/1/ii", some 28⟩], quote := "a loan on a single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "i/1/i", some 27⟩, rules := [{ kind := .duty, who := "project", what := "have all units completed and provide undivided common area ownership", refs := [⟨UsLaw.Cfr.T24.«s234.26», "i", some 25⟩], quote := "All units, common elements, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.26», "i/1/ii", some 28⟩, rules := [{ kind := .duty, who := "project", what := "satisfy spot loan control, conveyance, insurance, concentration, and assumability rules", refs := [⟨UsLaw.Cfr.T24.«s234.26», "i", some 25⟩, ⟨UsLaw.Cfr.T24.«s234.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s234.66», "", none⟩], quote := "Control of the owners' association must" },
        { kind := .duty, who := "lender", what := "perform underwriting analysis and certify project meets spot loan criteria", refs := [⟨UsLaw.Cfr.T24.«s234.26», "i", some 25⟩], quote := "Lenders must perform an underwriting" },
        { kind := .duty, who := "lender", what := "ensure accuracy of spot loan information obtained from sources", refs := [⟨UsLaw.Cfr.T24.«s234.26», "i", some 25⟩], quote := "lender must ensure the accuracy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s234_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.260», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify changes in plan of apartment ownership or administration", refs := [⟨UsLaw.Cfr.T24.«s203.350», "", none⟩], quote := "mortgagee shall certify as to" },
        { kind := .effect, who := "changes", what := "changes require FHA approval", quote := "Any changes shall require FHA" }] }],
    worded := [none] }

noncomputable def c_s234_262 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.262», "", none⟩, rules := [{ kind := .effect, who := "deed in lieu provisions", what := "24 CFR 203.357 applies only if no unpaid assessments", refs := [⟨UsLaw.Cfr.T24.«s203.357», "", none⟩], quote := "provisions of § 203.357 of" }] }],
    worded := [none] }

noncomputable def c_s234_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.265», "", none⟩, rules := [{ kind := .duty, who := "deed", what := "comply with plan of apartment ownership", refs := [⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "deed shall comply with the" },
        { kind := .effect, who := "changes", what := "changes in deed or administration require FHA approval", quote := "Any changes therein, including the" }] }],
    worded := [none] }

noncomputable def c_s234_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "a", some 0⟩, rules := [{ kind := .duty, who := "family unit and common areas", what := "be undamaged when conveyed or assigned to Commissioner", when := "unit conveyed or mortgage assigned", refs := [⟨UsLaw.Cfr.T24.«s234.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s234.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "family unit and the common" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "repair damaged property prior to conveyance or mortgage assignment", refs := [⟨UsLaw.Cfr.T24.«s234.270», "a", some 0⟩], quote := "property may be repaired prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "convey damaged property or assign mortgage with prior Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s234.270», "a", some 0⟩], quote := "damaged property may be conveyed" },
        { kind := .duty, who := "Commissioner", what := "deduct value decrease or mortgagee insurance recovery from benefits", refs := [⟨UsLaw.Cfr.T24.«s234.270», "a", some 0⟩], quote := "Commissioner shall deduct from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "convey or assign without fire loss deduction if conditions met", refs := [⟨UsLaw.Cfr.T24.«s234.270», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s234.270», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s234.270», "b/3", some 6⟩], quote := "mortgagee may convey the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "b/1", some 4⟩, rules := [{ kind := .duty, who := "property", what := "have been covered by fire insurance when mortgage insured", refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "property shall have been covered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insuring company", what := "have cancelled or refused renewal of fire insurance", refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "fire insurance shall have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner within 30 days and provide diligent-efforts certification", when := "within 30 days of cancellation", refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "mortgagee shall have notified the" },
        { kind := .duty, who := "Secretary", what := "accept reduced FAIR Plan or other hazard coverage without deduction", cond := ["rates do not exceed guidelines"], refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "Secretary will accept the reduced" },
        { kind := .permission, who := "mortgagor", what := "purchase coverage when only available above reasonable rate", refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "mortgagor may but shall not" },
        { kind := .duty, who := "Commissioner", what := "reduce insurance claim by mortgagee hazard insurance recovery", cond := ["coverage is purchased"], refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "amount of any claim for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "c", some 7⟩, rules := [{ kind := .effect, who := "b", what := "applies to mortgages insured before, on, or after May 8, 1968", refs := [⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "provisions in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.270», "d", some 8⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "not liable for waste in claims paid on or after July 2, 1968", when := "claims paid on or after July 2, 1968", quote := "mortgagee shall not be liable" },
        { kind := .duty, who := "mortgagee", what := "be responsible for vacant or abandoned property default damage", amt := "capped at insurance claim", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "mortgagee shall be responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s234_273 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.273», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "be assessed for taxes pertaining only to that unit", when := "unit conveyed or mortgage assigned", quote := "unit shall be assessed and" }] }],
    worded := [none] }

noncomputable def c_s234_274 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.274», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify family unit is assessed only for that unit", when := "date of filing deed or assignment", quote := "mortgagee shall certify, as of" }] }],
    worded := [none] }

noncomputable def c_s234_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.275», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property undamaged or submit damage statement and authorization", when := "filing deed or assignment", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "mortgagee shall either certify that" },
        { kind := .duty, who := "Secretary", what := "accept mortgagee certificate or statement establishing property condition", exc := ["evidence to contrary exists"], quote := "mortgagee's certificate or its statement" }] }],
    worded := [none] }

noncomputable def c_s234_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.280», "", none⟩, rules := [{ kind := .effect, who := "hazard insurance cancellation", what := "24 CFR 203.382 applies to policies solely for family unit", refs := [⟨UsLaw.Cfr.T24.«s203.382», "", none⟩], quote := "provisions of § 203.382 incorporated" }] }],
    worded := [none] }

noncomputable def c_s234_285 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title by reason of specified matters", refs := [⟨UsLaw.Cfr.T24.«s234.285», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s234.285», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s234.285», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s234.285», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s234.285», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s234.285», "f", some 5⟩], quote := "Commissioner shall not object to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "a", some 0⟩, rules := [{ kind := .effect, who := "waived title objection", what := "violations of restrictions based on race, color, or creed", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "Violations of a restriction based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "b", some 1⟩, rules := [{ kind := .effect, who := "waived title objection", what := "non-interfering public utility easements along property lines", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "Easements for public utilities along" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "c", some 2⟩, rules := [{ kind := .effect, who := "waived title objection", what := "non-interfering encroachments by improvements on adjoining property", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "Encroachment on the subject property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "d", some 3⟩, rules := [{ kind := .effect, who := "waived title objection", what := "non-interfering variations in property line lengths", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "Variations between the length of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "e", some 4⟩, rules := [{ kind := .effect, who := "waived title objection", what := "customary building or use restrictions without reversion or material violation", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "Customary building or use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.285», "f", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify IRS of foreclosure action if acquiring by foreclosure", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "mortgagee shall give notice to" },
        { kind := .prohibition, who := "Commissioner", what := "object to IRS redemption right if perfected subsequently and bid sufficient", refs := [⟨UsLaw.Cfr.T24.«s234.285», "", none⟩], quote := "Commissioner will not object to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.3», "", none⟩, rules := [{ kind := .definition, who := "cross-referenced terms", what := "defined as in 24 CFR 203.251", refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "defined in § 203.251 of this" },
        { kind := .definition, who := "Bona fide tenants' organization", what := "tenants' association open to all tenants equally", quote := "Bona fide tenants' organization means an association" },
        { kind := .definition, who := "Common areas and facilities", what := "project and property areas for unit owners' use", quote := "Common areas and facilities means those areas" },
        { kind := .definition, who := "Conversion", what := "date condominium documents recorded under law", quote := "Conversion means the date on which all" },
        { kind := .definition, who := "Family unit", what := "one-family unit including undivided common area interest", quote := "Family unit means a one-family unit including" },
        { kind := .definition, who := "Project", what := "structure or structures containing four+ family units", quote := "Project means a structure or structures containing" },
        { kind := .definition, who := "Project mortgage", what := "mortgage insured under FHA multifamily housing programs", quote := "Project mortgage means a mortgage which is" },
        { kind := .definition, who := "Restricted common areas and facilities", what := "areas and facilities restricted to particular family units", quote := "Restricted common areas and facilities means those" },
        { kind := .definition, who := "Tenant", what := "occupant named in lease as of conversion date", quote := "Tenant means the occupant(s) named in" }] }],
    worded := [none] }

noncomputable def c_s234_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.501», "", none⟩, rules := [{ kind := .effect, who := "eligibility requirements", what := "24 CFR part 200 subpart A applies to blanket mortgages", quote := "requirements set forth in 24" }] }],
    worded := [none] }

noncomputable def c_s234_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.54», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure assigned mortgage or mortgage on acquired property", exc := ["property not in approved condominium project"], refs := [⟨UsLaw.Cfr.T24.«s234.26», "", none⟩], quote := "Commissioner may insure under this" }] }],
    worded := [none] }

noncomputable def c_s234_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.63», "", none⟩, rules := [{ kind := .duty, who := "property", what := "be located in State and not on Hawaiian home lands", refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "mortgage, to be eligible for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s221_251, c_s221_252, c_s221_254, c_s221_255, c_s221_256, c_s221_275, c_s221_280, c_s221_300, c_s221_305, c_s221_310, c_s221_315, c_s221_320, c_s221_325, c_s221_501, c_s221_751, c_s221_753, c_s221_755, c_s221_761, c_s221_762, c_s221_763, c_s221_770, c_s221_775, c_s221_780, c_s221_785, c_s221_790, c_s221_795, c_s221_800, c_s231_1, c_s231_251, c_s232_1, c_s232_1001, c_s232_1003, c_s232_1005, c_s232_1007, c_s232_1009, c_s232_1011, c_s232_1013, c_s232_1015, c_s232_11, c_s232_2, c_s232_251, c_s232_252, c_s232_254, c_s232_256, c_s232_3, c_s232_500, c_s232_505, c_s232_510, c_s232_515, c_s232_520, c_s232_522, c_s232_525, c_s232_530, c_s232_535, c_s232_540, c_s232_545, c_s232_550, c_s232_555, c_s232_560, c_s232_565, c_s232_570, c_s232_580, c_s232_585, c_s232_586, c_s232_590, c_s232_591, c_s232_595, c_s232_600, c_s232_605, c_s232_610, c_s232_615, c_s232_616, c_s232_620, c_s232_625, c_s232_630, c_s232_7, c_s232_800, c_s232_805, c_s232_805a, c_s232_815, c_s232_825, c_s232_830, c_s232_840, c_s232_850, c_s232_860, c_s232_865, c_s232_875, c_s232_880, c_s232_885, c_s232_890, c_s232_893, c_s232_895, c_s232_897, c_s232_901, c_s232_902, c_s232_903, c_s232_904, c_s232_905, c_s232_906, c_s234_1, c_s234_17, c_s234_2, c_s234_251, c_s234_255, c_s234_256, c_s234_259, c_s234_26, c_s234_260, c_s234_262, c_s234_265, c_s234_270, c_s234_273, c_s234_274, c_s234_275, c_s234_280, c_s234_285, c_s234_3, c_s234_501, c_s234_54, c_s234_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s221_251, c_s221_252, c_s221_254, c_s221_255, c_s221_256, c_s221_275, c_s221_280, c_s221_300, c_s221_305, c_s221_310, c_s221_315, c_s221_320, c_s221_325, c_s221_501, c_s221_751, c_s221_753, c_s221_755, c_s221_761, c_s221_762, c_s221_763, c_s221_770, c_s221_775, c_s221_780, c_s221_785, c_s221_790, c_s221_795, c_s221_800, c_s231_1, c_s231_251, c_s232_1, c_s232_1001, c_s232_1003, c_s232_1005, c_s232_1007, c_s232_1009, c_s232_1011, c_s232_1013, c_s232_1015, c_s232_11, c_s232_2, c_s232_251, c_s232_252, c_s232_254, c_s232_256, c_s232_3, c_s232_500, c_s232_505, c_s232_510, c_s232_515, c_s232_520, c_s232_522, c_s232_525, c_s232_530, c_s232_535, c_s232_540, c_s232_545, c_s232_550, c_s232_555, c_s232_560, c_s232_565, c_s232_570, c_s232_580, c_s232_585, c_s232_586, c_s232_590, c_s232_591, c_s232_595, c_s232_600, c_s232_605, c_s232_610, c_s232_615, c_s232_616, c_s232_620, c_s232_625, c_s232_630, c_s232_7, c_s232_800, c_s232_805, c_s232_805a, c_s232_815, c_s232_825, c_s232_830, c_s232_840, c_s232_850, c_s232_860, c_s232_865, c_s232_875, c_s232_880, c_s232_885, c_s232_890, c_s232_893, c_s232_895, c_s232_897, c_s232_901, c_s232_902, c_s232_903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s232_904, c_s232_905, c_s232_906, c_s234_1, c_s234_17, c_s234_2, c_s234_251, c_s234_255, c_s234_256, c_s234_259, c_s234_26, c_s234_260, c_s234_262, c_s234_265, c_s234_270, c_s234_273, c_s234_274, c_s234_275, c_s234_280, c_s234_285, c_s234_3, c_s234_501, c_s234_54, c_s234_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N28
