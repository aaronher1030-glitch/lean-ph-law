import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S13
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N14
open UsLaw

noncomputable def c_s584_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s584_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, phonograph records, photographs, software media, and artworks", quote := "term information or informational materials includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "information or informational materials", what := "excludes items controlled under EAA section 5 or 6", refs := [⟨UsLaw.Cfr.T31.«s584.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "information or informational materials", what := "excludes items prohibited under 18 U.S.C. chapter 37", refs := [⟨UsLaw.Cfr.T31.«s584.304», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s584_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.305», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s584_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s584_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.307», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s584_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "", none⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "involvement in obstructing evidence, posthumous proceedings, or false reporting", refs := [⟨UsLaw.Cfr.T31.«s584.308», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.308», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.308», "c", some 2⟩], quote := "participated in efforts to conceal the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "a", some 0⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "includes actions obstructing evidence release regarding Magnitsky's treatment during detention", refs := [⟨UsLaw.Cfr.T31.«s584.308», "", none⟩], quote := "Actions with the intent or effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "b", some 1⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "includes posthumous legal proceedings against Sergei Magnitsky", refs := [⟨UsLaw.Cfr.T31.«s584.308», "", none⟩], quote := "Posthumous legal proceedings against Sergei Magnitsky;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "c", some 2⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "includes false or misleading Russian official reports on Magnitsky's detention", refs := [⟨UsLaw.Cfr.T31.«s584.308», "", none⟩], quote := "The making of any false or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s584_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s584_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, deposits, obligations, securities, real/personal property, and contractual rights", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s584_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.311», "", none⟩, rules := [{ kind := .definition, who := "Magnitsky Act", what := "Sergei Magnitsky Rule of Law Accountability Act of 2012", quote := "term Magnitsky Act means the Sergei" }] }],
    worded := [none] }

noncomputable def c_s584_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction altering any right, power, or property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s584_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s584_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.314», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, entity organized under US law, or in US", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s584_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity engaged in financial, lending, banking, or brokerage services", quote := "term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s584_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.401», "", none⟩, rules := [{ kind := .effect, who := "legal citation", what := "reference to part, regulation, order, or license means currently amended", quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s584_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.402», "", none⟩, rules := [{ kind := .effect, who := "amendment or revocation", what := "does not affect prior acts, pending proceedings, penalties, or liabilities", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s584_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer", what := "transferred property is no longer deemed blocked property", exc := ["another blocked interest remains"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "property transferred to blocked person is deemed blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "engage in transaction ordinarily incident to licensed transaction", exc := ["blocked person involved or blocked debit occurs unexplicitly"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "not authorized as an ordinarily incident transaction", cond := ["by or with a blocked person", "not explicitly authorized in license"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "not authorized as an ordinarily incident transaction", cond := ["debiting blocked account or transferring blocked property", "not explicitly authorized in license"], quote := "involving a debit to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "example illustrating authorization for ordinarily incident transactions", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "also authorizes other persons to engage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s584_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibitions on transactions", what := "apply to services performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibitions on transactions", what := "apply to services performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "not provide services to a blocked person", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s584_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 584.201", what := "apply to offshore transactions by US persons involving blocked property", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.408», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "performing under credit agreements issued to a blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.409», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "is a prohibited transfer", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.410», "", none⟩, rules := [{ kind := .effect, who := "50 percent owned entity", what := "deemed to have blocked property and be a blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC and refers to part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibition only to extent stated and creates no rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other legal requirements or relieve obtaining other authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize blocked property transfers or debits", exc := ["explicitly authorizes transfer, payment, or debit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "f", some 5⟩, rules := [{ kind := .other, who := "payment routed through US financial system", what := "should reference relevant OFAC license to avoid blocking", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s584_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude from or restrict applicability of any license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit transfer involving blocked person's interest", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds between blocked accounts in branches or offices", exc := ["transfer outside US", "transfer not to same-name account"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed", refs := [⟨UsLaw.Cfr.T31.«s584.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified charges for interest, communications, custody, adjustments, and fees", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 584.201", refs := [⟨UsLaw.Cfr.T31.«s584.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.506», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "credit assets to same-name blocked account and keep in US", refs := [⟨UsLaw.Cfr.T31.«s584.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "credit proceeds only to account under same name or designation", refs := [⟨UsLaw.Cfr.T31.«s584.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "ensure no immediate economic benefit accrues to blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.506», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s584_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal advice and counseling on US law", exc := ["provided to facilitate transactions violating this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked persons in proceedings before US court or agency", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "initiate and conduct proceedings before US court or agency", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "represent persons before US court or agency regarding sanctions", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal services where US law requires counsel at public expense", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "b", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter settlement or enforce judicial process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s584_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a", some 0⟩, rules := [{ kind := .permission, who := "person providing legal services", what := "receive fees and expenses from foreign funds for authorized legal services", exc := ["funds from US, US person, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s584.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.507», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b", some 4⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain specified records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s584.508», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s584.508», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business of the United States Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of specified international organizations", refs := [⟨UsLaw.Cfr.T31.«s584.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.511», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s584_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to qualifying activities", cond := ["NGO is not a blocked person"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T31.«s584.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.512», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds intended for a blocked person under this section", exc := ["paying taxes, fees, duties, permits, licenses, utility services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting NGO activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions providing agricultural, medicine, or medical items", cond := ["items in quantities consistent with personal non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s584.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s584.513», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified ultimate food/feed uses", refs := [⟨UsLaw.Cfr.T31.«s584.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates independently of other parts except part 501", quote := "" }] }],
    worded := [none] }

noncomputable def c_s585_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited pursuant to E.O. 13936", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited pursuant to related further E.O.s", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer after effective date", what := "null and void as to blocked property interests", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot support interest or right in blocked property", exc := ["holder had written notice or recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer to extent valid but for this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not null and void as to holder satisfying OFAC criteria", refs := [⟨UsLaw.Cfr.T31.«s585.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "does not prove non-willfulness or lack of reasonable cause", refs := [⟨UsLaw.Cfr.T31.«s585.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void regarding blocked property unless licensed", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s585_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s585.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured U.S. institution earning commercial rate", refs := [⟨UsLaw.Cfr.T31.«s585.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker-dealer account invested in money market or Treasuries", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing blocked funds", what := "invest funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s585.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered on deposits or instruments of comparable size", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person holding blocked account", what := "maintain identical account party name on separate interest accounts", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in original instrument until maturity", when := "maturity exceeds 180 days at blocking", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s585.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked foreign funds", what := "continue holding funds in same accounts or instruments abroad", when := "held abroad at blocking", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of property", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding or investing blocked funds", what := "benefit blocked persons or facilitate collateral use of blocked assets", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s585_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked tangible property", what := "bear maintenance expenses without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and place net proceeds", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "may, in the discretion of OFAC," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person sending personal communications", what := "prohibitions of part 585", cond := ["communication involves no transfer of value"], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee, grantee, or contractor of US Government", what := "prohibitions of § 585.201(a) for US official business", refs := [⟨UsLaw.Cfr.T31.«s585.201», "a", some 0⟩], quote := "prohibitions contained in § 585.201(a) do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart C", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s585_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 585.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "terms blocked account and blocked property shall" }] }],
    worded := [none] }

noncomputable def c_s585_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or earlier of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.302», "b", some 1⟩], quote := "term effective date refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "government, instrumentality, partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term entity means a government" }] }],
    worded := [none] }

noncomputable def c_s585_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, materiel, devices, or related technologies", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s585_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s585_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E or website", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s585_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s585_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, instruments, obligations, claims, goods, land, rights, and any property", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s585_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, transferring, altering, or extinguishing property interests", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s585_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s585_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, permanent resident, US-organized entity, or person in United States", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s585_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or domestic foreign branch engaging in banking, securities, finance", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s585_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "leaves unaffected prior acts, proceedings, liabilities, penalties, and forfeitures", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s585_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed property transfer", what := "terminates blocked status of property transferred from blocked person", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "deems transferred or attempted property blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "deemed to be property in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.404», "", none⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "conduct ordinarily incident and necessary transactions", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T31.«s585.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s585.404», "b", some 1⟩], quote := "transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person engaging in licensed transaction", what := "conduct unexplicitly authorized incident transaction with blocked person", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person engaging in licensed transaction", what := "debit blocked account or transfer blocked property without explicit authorization", quote := "involving a debit to a blocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "effect setoff against blocked property after effective date", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "setoff against blocked property (including a" }] }],
    worded := [none] }

noncomputable def c_s585_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.406», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "deems entity blocked person and all its property blocked", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "50 percent or greater interest" }] }],
    worded := [none] }

noncomputable def c_s585_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action under part 501", what := "considered action taken pursuant to part 585", quote := "considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s585_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from licenses or restrict licenses", quote := "OFAC reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s585_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in which blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "must be blocked in an account" }] }],
    worded := [none] }

noncomputable def c_s585_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed to it", refs := [⟨UsLaw.Cfr.T31.«s585.505», "b", some 1⟩], quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "fees and expenses owed to financial institution for account maintenance", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person providing legal services", what := "provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s585.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.507», "", none⟩], quote := "provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person providing legal services", what := "provide unauthorized legal services without specific license", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person providing legal services", what := "requirement to obtain specific authorization for ordinarily incident services", refs := [⟨UsLaw.Cfr.T31.«s585.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person enforcing judgment or settlement", what := "alter blocked property through judicial process or settlement without license", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "prohibited unless licensed pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. person providing legal services", what := "receive payment from foreign funds for authorized legal services", exc := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person paying legal fees", what := "make payment using funds in which another blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving legal fee payments", what := "retain and furnish specified records for ten years", amt := "10 years", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s585.507», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s585_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.508», "", none⟩, rules := [{ kind := .permission, who := "person providing or receiving medical services", what := "provide or receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_p585_app_Appendix_A_to_Part_585 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "", none⟩, rules := [{ kind := .other, who := "President", what := "declare national emergency regarding Hong Kong situation", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T22.«s5722», "", none⟩], quote := "I hereby declare a national emergency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "a", some 0⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to 8 U.S.C. 1152 note", refs := [⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "section 103 of the Immigration Act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "b", some 1⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to specified INA sections", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Usc.T8.«s1182», "l", some 326⟩, ⟨UsLaw.Usc.T8.«s1201», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "sections 203(c), 212(l), and 221(c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "c", some 2⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "the Arms Export Control Act (22" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "d", some 3⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to 50 U.S.C. 4565(m)", refs := [⟨UsLaw.Usc.T50.«s4565», "m", some 367⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "section 721(m) of the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "e", some 4⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to Export Control Reform Act", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "the Export Control Reform Act of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "f", some 5⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "commence actions to eliminate preferential treatment for Hong Kong", when := "within 15 days of July 14 2020", refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "Within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "g", some 6⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "end training Hong Kong security services at ILEAs", quote := "take steps to end the provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "h", some 7⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "suspend continued USGS cooperation under expired protocol", quote := "suspend continued cooperation undertaken consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "i", some 8⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "terminate Fulbright exchange program with China and HK", quote := "take steps to terminate the Fulbright" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "j", some 9⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "give notice of intent to terminate tax agreement", quote := "give notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "k", some 10⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "reallocate refugee admissions to Hong Kong residents", quote := "reallocate admissions within the refugee ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l", some 11⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "propose further actions ending HK preferential treatment", quote := "propose for my consideration any further" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/i", some 12⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["involved in enforcing HK National Security Law"], quote := "To be or have been involved," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/A", some 14⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for undermining HK democratic processes"], quote := "Actions or policies that undermine democratic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/B", some 15⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for threatening HK peace security autonomy"], quote := "actions or policies that threaten the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/C", some 16⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for censorship or penalizing expression assembly"], quote := "censorship or other activities with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/D", some 17⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for extrajudicial rendition detention or torture"], quote := "the extrajudicial rendition, arbitrary detention, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iii/A", some 19⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["leader or official of described offending entity"], refs := [⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/i", some 12⟩, ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/A", some 14⟩, ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/B", some 15⟩, ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/C", some 16⟩], quote := "An entity, including any government entity," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iii/B", some 20⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["leader or official of blocked entity"], quote := "an entity whose property and interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iv", some 21⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["materially assisted or provided support to blocked person"], quote := "to have materially assisted, sponsored, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/v", some 22⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["owned controlled by or acting for blocked person"], quote := "to be owned or controlled by," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/vi", some 23⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["director or senior executive of blocked person"], quote := "to be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/c", some 24⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, domestic entity, or person within US", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/d", some 25⟩, rules := [{ kind := .definition, who := "immediate family member", what := "spouses and children of any age", quote := "The term “immediate family member” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "ii", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "take actions and issue regulations implementing order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p586_app_Appendix_A_to_Part_586 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "declare national emergency regarding PRC exploitation of US capital", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "declare a national emergency with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "i", some 0⟩, rules := [{ kind := .prohibition, who := "United States person", what := "engage in transactions in publicly traded securities of Communist Chinese military company", when := "beginning 9:30 a.m. EST on January 11, 2021", quote := "any transaction in publicly traded securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "United States person", what := "engage in transactions in publicly traded securities of designated company", when := "beginning 60 days after determination", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/ii", some 6⟩], quote := "beginning 9:30 a.m. eastern standard" },
        { kind := .permission, who := "United States person", what := "purchase or sell securities solely to divest held securities", when := "on or before 11:59 p.m. EST November 11, 2021", quote := "solely to divest, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "c", some 2⟩, rules := [{ kind := .permission, who := "United States person", what := "purchase or sell securities solely to divest within 365 days of determination", when := "on or before 365 days from determination", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/ii", some 6⟩], quote := "solely to divest, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1(a) prohibitions", what := "apply except as provided by statutes, regulations, or licenses", quote := "apply except to the extent provided by" },
        { kind := .prohibition, who := "United States person or person within US", what := "evade, avoid, cause violation of, or attempt to violate order", quote := "evades or avoids, has the purpose of" },
        { kind := .prohibition, who := "any person", what := "form conspiracy to violate order prohibitions", quote := "Any conspiracy formed to violate any" },
        { kind := .power, who := "Secretary of the Treasury", what := "promulgate rules and employ IEEPA powers to carry out order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorized to take such actions, including the" },
        { kind := .power, who := "Secretary of the Treasury", what := "establish procedures to license transactions after required agency consultations", quote := "establish procedures to license transactions otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/a", some 4⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "person listed by Secretary of Defense or Secretary of the Treasury", quote := "The term “Communist Chinese military company”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/i", some 5⟩, rules := [{ kind := .definition, who := "Communist Chinese military company (initial)", what := "person listed by Secretary of Defense as set forth in Annex", quote := "listed as a Communist Chinese military company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/ii", some 6⟩, rules := [{ kind := .definition, who := "Communist Chinese military company (subsequent)", what := "person determined and listed by Defense or Treasury", quote := "determines is a Communist Chinese military company" },
        { kind := .definition, who := "entity", what := "government, instrumentality, partnership, association, trust, joint venture, corporation, or organization", quote := "The term “entity” means a government" },
        { kind := .definition, who := "person", what := "an individual or entity", quote := "the term “person” means an individual" },
        { kind := .definition, who := "security and securities", what := "definition in 15 USC 78c(a)(10) including short term commercial paper", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "include the definition of “security” in section" },
        { kind := .definition, who := "transaction", what := "purchase for value of any publicly traded security", refs := [⟨UsLaw.Cfr.T31.«s586.305», "", none⟩], quote := "means the purchase for value of any" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity with branches, or person in US", quote := "means any United States citizen, permanent resident" },
        { kind := .power, who := "Secretary of the Treasury", what := "submit recurring and final reports on national emergency to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "authorized to submit the recurring and final" },
        { kind := .effect, who := "order", what := "does not create enforceable rights or benefits against US", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p586_app_Appendix_B_to_Part_586 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "purchase or sell covered publicly traded securities", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "ii", some 1⟩], quote := "The purchase or sale of any publicly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "i", some 0⟩, rules := [{ kind := .definition, who := "covered person", what := "entity operating in defense materiel or surveillance technology sector", scope := "PRC", quote := "To operate or have operated in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "ii", some 1⟩, rules := [{ kind := .effect, who := "covered person", what := "includes entities owned or controlled by sector operator or Annex person", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "i", some 0⟩], quote := "to own or control, or to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "c", some 2⟩, rules := [{ kind := .permission, who := "United States person", what := "purchase or sell covered securities solely to effect divestment", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "", none⟩], quote := "The purchase or sale of publicly traded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply except as provided by statutes, regulations, or licenses", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "", none⟩], quote := "The prohibitions in subsection (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/a", some 4⟩, rules := [{ kind := .definition, who := "entity", what := "a partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term “entity” means a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/b", some 5⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "the term “person” means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/c", some 6⟩, rules := [{ kind := .definition, who := "publicly traded securities", what := "securities trading on an exchange or over-the-counter in any jurisdiction", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "includes any “security,” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/d", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, permanent resident, US entity, or person in US", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p587_app_Appendix_A_to_Part_587 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "declare national emergency regarding harmful Russian activities", quote := "declare a national emergency to deal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/i", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons operating in designated Russian economic sectors", quote := "To operate or have operated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons responsible for Russian malicious cyber activities", quote := "Malicious cyber-enabled activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons interfering in foreign or US elections", quote := "interference in a United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons undermining democratic processes or institutions", quote := "actions or policies that undermine democratic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons engaging in transnational corruption", quote := "transnational corruption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/E", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons committing unlawful killings or bodily harm", quote := "assassination, murder, or other unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/F", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons undermining security or stability", quote := "activities that undermine the peace" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/G", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons engaging in deceptive transactions circumventing sanctions", quote := "deceptive or structured transactions or dealings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of leaders or officials of Government of Russian Federation", quote := "The Government of the Russian Federation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of leaders or officials of entities engaging in specified activities", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩], quote := "an entity that has, or whose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii/C", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of leaders or officials of blocked entities", quote := "an entity whose property and interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iv", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of Russian political subdivisions, agencies, or instrumentalities", quote := "political subdivision, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/v", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of spouse or adult child of blocked person", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii", some 10⟩], quote := "spouse or adult child of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vi/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons providing material or financial support to activities", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩], quote := "Any activity described in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vi/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons providing material or financial support to blocked persons", quote := "any person whose property and interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vii", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of entities owned, controlled, or acting for blocked persons", quote := "owned or controlled by, or to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block Russian-connected persons materially supporting blocked governments", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/i", some 21⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/iii", some 23⟩], quote := "materially assisted, sponsored, or provided financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c", some 24⟩, rules := [{ kind := .power, who := "Secretary of State", what := "block Russian-connected persons disrupting energy supplies to Europe, Caucasus, Asia", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/i", some 25⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/ii", some 26⟩], quote := "cutting or disrupting gas or energy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "d", some 27⟩, rules := [{ kind := .effect, who := "all persons", what := "section 1 prohibitions apply notwithstanding prior contracts or licenses", quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e", some 28⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "means any United States citizen, lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e/c", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s585_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.509», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of US Government", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s585_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of specified entity", what := "conduct official business of listed international organizations", refs := [⟨UsLaw.Cfr.T31.«s585.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s585.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s585.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s585.510», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s585.510», "e", some 4⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in otherwise prohibited transactions", exc := ["NGO property blocked pursuant to part", "transaction prohibited by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s585.511», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s585.511», "b", some 1⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "humanitarian projects meeting basic human needs", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support humanitarian projects to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "democracy building activities", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support democracy building, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "education support activities", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support education, including combating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial development projects benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "environmental and natural resource protection activities", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "DDR programs and peacebuilding conflict programs", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support disarmament, demobilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds knowingly benefiting blocked person", exc := ["paying taxes fees or receiving permits utilities"], quote := "This section does not authorize funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for civilian benefit activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in prohibited transactions providing specified items", cond := ["items consistent with personal noncommercial use"], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within Agricultural Trade Act definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii", some 4⟩], quote := "Products that fall within the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended as food for humans or animals", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Food for humans (including raw, processed," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "seeds intended for food crops", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Seeds for food crops;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "fertilizers or organic fertilizers", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "reproductive materials for producing food animals", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within FD&C Act drug definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within FD&C Act device definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.601», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "deemed requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s585_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.701», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating this part", what := "penalties under section 206 of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "The penalties available under section 206" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.701», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "issue notices impose penalties and refer matters", quote := "OFAC has the authority, pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.801», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow procedures in part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s585_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.802», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise Secretary authorities under EO 13936", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s585_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.901», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor unapproved collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s586_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other parts of chapter", quote := "This part is separate from, and independent of" },
        { kind := .effect, who := "actions taken under parts 501 and 505", what := "are deemed taken pursuant to this part", quote := "are considered actions taken pursuant to this part" },
        { kind := .prohibition, who := "license or authorization under other parts or laws", what := "must not authorize any transaction prohibited by this part", quote := "authorizes any transaction prohibited by this part" },
        { kind := .effect, who := "license or authorization under this part", what := "does not relieve parties from complying with other laws", quote := "relieves the involved parties from complying" }] }],
    worded := [none] }

noncomputable def c_s586_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "are deemed requirements arising pursuant to this part", quote := "are considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s586_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or person seeking action", what := "follow procedures in part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s586_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not conduct or sponsor information collection lacking valid OMB number", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "is not required to respond to collection lacking valid OMB number", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s586_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person subject to penalties", what := "see part 505 subpart D for penalties provisions", quote := "see part 505, subpart D, of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "may also be subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "exercise authorized actions of Secretary under E.O. 13959 as amended", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s586_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under E.O. 13959 as amended", quote := "All transactions prohibited pursuant to Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under further E.O.s", quote := "prohibited pursuant to any further Executive orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", scope := "/us/cfr/t31/cIV/p586", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s586_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.301», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or other organization", quote := "means a partnership, association, trust, joint venture" }] }],
    worded := [none] }

noncomputable def c_s586_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.302», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.302», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "means any license or authorization the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.302», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not on website or in subpart", quote := "means any license or authorization issued pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.303», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury Office of Foreign Assets Control", quote := "means the Department of the Treasury's Office" }] }],
    worded := [none] }

noncomputable def c_s586_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.304», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", refs := [⟨UsLaw.Cfr.T31.«s586.301», "", none⟩], quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s586_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.305», "", none⟩, rules := [{ kind := .definition, who := "publicly traded securities", what := "securities defined under 15 USC 78c(a)(10) trading on exchange or OTC", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "includes any security, as defined in section" }] }],
    worded := [none] }

noncomputable def c_s586_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.306», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "means the United States, its territories and" }] }],
    worded := [none] }

noncomputable def c_s586_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.307», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity with branches, or person in US", refs := [⟨UsLaw.Cfr.T31.«s586.306», "", none⟩], quote := "means any United States citizen, lawful permanent" }] }],
    worded := [none] }

noncomputable def c_s586_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.308», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "specified US entity or US branch of foreign institution in financial business", refs := [⟨UsLaw.Cfr.T31.«s586.307», "", none⟩], quote := "means any U.S. entity (including its" }] }],
    worded := [none] }

noncomputable def c_s586_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, omissions, or commenced proceedings", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s586_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.403», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", quote := "Any transaction ordinarily incident to a licensed" }] }],
    worded := [none] }

noncomputable def c_s586_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.404», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 586.201(a)", what := "apply to subsidiary only if subsidiary itself is identified", refs := [⟨UsLaw.Cfr.T31.«s586.201», "a", some 0⟩], quote := "apply to a subsidiary of an entity" }] }],
    worded := [none] }

noncomputable def c_s586_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions taken pursuant to part 501", what := "are deemed actions taken pursuant to this part", quote := "are considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s586_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license or restrict applicability", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s587_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from other parts except parts 501 and 505", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s587_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.102», "", none⟩, rules := [{ kind := .effect, who := "records and reports requirements", what := "governed by part 501 subpart C", quote := "For provisions relating to required records" }] }],
    worded := [none] }

noncomputable def c_s587_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.103», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "license applications and administrative procedures follow part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s587_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection unless displaying valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s587_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "governed by part 505 subpart D", quote := "For provisions relating to penalties and findings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities delegated by Secretary under EO 14024", quote := "Any action that the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s587_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under EO 14024", quote := "All transactions prohibited pursuant to Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under further EOs under EO 14024", refs := [⟨UsLaw.Cfr.T31.«s587.201», "a", some 0⟩], quote := "All transactions prohibited pursuant to any further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part involving blocked property", what := "null and void after effective date", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Any transfer after the effective date that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "confers no rights in blocked property", exc := ["holder had written notice or evidence of transfer"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", quote := "Unless otherwise provided, a license or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holder satisfying requirements", refs := [⟨UsLaw.Cfr.T31.«s587.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/3", some 6⟩], quote := "Transfers of property that otherwise would be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph d 3", what := "not deemed evidence that paragraphs d 1 and 2 are satisfied", refs := [⟨UsLaw.Cfr.T31.«s587.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/3", some 6⟩], quote := "The filing of a report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void as to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Unless licensed pursuant to this part, any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s587_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding funds", what := "hold or place funds in blocked interest-bearing account in US", exc := ["provided in e or f", "directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s587.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s587.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "any U.S. person holding funds, such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured institution earning commercially reasonable interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with SEC-registered broker-dealer invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "invest in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s587.203», "a", some 0⟩], quote := "Funds held or placed in a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered on deposits or instruments of comparable size and maturity", quote := "a rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same name on separate blocked account and subaccount", quote := "the name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding original instrument exceeding 180 days until maturity", cond := ["proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s587.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s587.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Blocked funds held in instruments the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in foreign accounts or instruments", cond := ["funds earn interest at commercially reasonable rates"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Blocked funds held in accounts or instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "g", some 10⟩, rules := [{ kind := .effect, who := "holder of blocked tangible property", what := "not under affirmative obligation to sell or liquidate", quote := "This section does not create an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of funds", what := "hold funds providing benefit to blocked person or facilitate pledging collateral", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s587_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear maintenance expenses of blocked tangible property without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and place net proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Property blocked pursuant to § 587.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt from part prohibitions if not involving transfer of value", quote := "The prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "US Government or United Nations transactions", what := "exempt from § 587.201(a) prohibitions for official business", refs := [⟨UsLaw.Cfr.T31.«s587.201», "a", some 0⟩], quote := "The prohibitions contained in § 587.201(a) do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart", what := "apply throughout this part", quote := "The definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s587_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 587.201 prohibitions held for blocked person", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "The terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s587_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or earlier of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "The term effective date refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "The term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s587_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, value transmissions, weapons, equipment, technologies, or facilities", quote := "The term financial, material, or technological" }] }],
    worded := [none] }

noncomputable def c_s587_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.305», "", none⟩, rules := [{ kind := .definition, who := "Government of the Russian Federation", what := "government, political subdivision, agency, instrumentality, central bank, or controlled person", quote := "The term Government of the Russian Federation" }] }],
    worded := [none] }

noncomputable def c_s587_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "Except as otherwise provided in this part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s584_303, c_s584_304, c_s584_305, c_s584_306, c_s584_307, c_s584_308, c_s584_309, c_s584_310, c_s584_311, c_s584_312, c_s584_313, c_s584_314, c_s584_315, c_s584_401, c_s584_402, c_s584_403, c_s584_404, c_s584_405, c_s584_406, c_s584_407, c_s584_408, c_s584_409, c_s584_410, c_s584_501, c_s584_502, c_s584_503, c_s584_504, c_s584_505, c_s584_506, c_s584_507, c_s584_508, c_s584_509, c_s584_510, c_s584_511, c_s584_512, c_s584_513, c_s585_101, c_s585_201, c_s585_202, c_s585_203, c_s585_204, c_s585_205, c_s585_300, c_s585_301, c_s585_302, c_s585_303, c_s585_304, c_s585_306, c_s585_307, c_s585_308, c_s585_309, c_s585_310, c_s585_311, c_s585_312, c_s585_313, c_s585_314, c_s585_402, c_s585_403, c_s585_404, c_s585_405, c_s585_406, c_s585_501, c_s585_503, c_s585_504, c_s585_505, c_s585_506, c_s585_507, c_s585_508, c_p585_app_Appendix_A_to_Part_585, c_p586_app_Appendix_A_to_Part_586, c_p586_app_Appendix_B_to_Part_586, c_p587_app_Appendix_A_to_Part_587, c_s585_509, c_s585_510, c_s585_511, c_s585_512, c_s585_601, c_s585_701, c_s585_801, c_s585_802, c_s585_901, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_201, c_s586_300, c_s586_301, c_s586_302, c_s586_303, c_s586_304, c_s586_305, c_s586_306, c_s586_307, c_s586_308, c_s586_402, c_s586_403, c_s586_404, c_s586_501, c_s586_503, c_s587_101, c_s587_102, c_s587_103, c_s587_104, c_s587_105, c_s587_106, c_s587_201, c_s587_202, c_s587_203, c_s587_204, c_s587_205, c_s587_300, c_s587_301, c_s587_302, c_s587_303, c_s587_304, c_s587_305, c_s587_307]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s584_303, c_s584_304, c_s584_305, c_s584_306, c_s584_307, c_s584_308, c_s584_309, c_s584_310, c_s584_311, c_s584_312, c_s584_313, c_s584_314, c_s584_315, c_s584_401, c_s584_402, c_s584_403, c_s584_404, c_s584_405, c_s584_406, c_s584_407, c_s584_408, c_s584_409, c_s584_410, c_s584_501, c_s584_502, c_s584_503, c_s584_504, c_s584_505, c_s584_506, c_s584_507, c_s584_508, c_s584_509, c_s584_510, c_s584_511, c_s584_512, c_s584_513, c_s585_101, c_s585_201, c_s585_202, c_s585_203, c_s585_204, c_s585_205, c_s585_300, c_s585_301, c_s585_302, c_s585_303, c_s585_304, c_s585_306, c_s585_307, c_s585_308, c_s585_309, c_s585_310, c_s585_311, c_s585_312, c_s585_313, c_s585_314, c_s585_402, c_s585_403, c_s585_404, c_s585_405, c_s585_406, c_s585_501, c_s585_503, c_s585_504, c_s585_505, c_s585_506, c_s585_507, c_s585_508, c_p585_app_Appendix_A_to_Part_585, c_p586_app_Appendix_A_to_Part_586, c_p586_app_Appendix_B_to_Part_586, c_p587_app_Appendix_A_to_Part_587, c_s585_509, c_s585_510, c_s585_511, c_s585_512, c_s585_601, c_s585_701, c_s585_801, c_s585_802, c_s585_901, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s586_106, c_s586_201, c_s586_300, c_s586_301, c_s586_302, c_s586_303, c_s586_304, c_s586_305, c_s586_306, c_s586_307, c_s586_308, c_s586_402, c_s586_403, c_s586_404, c_s586_501, c_s586_503, c_s587_101, c_s587_102, c_s587_103, c_s587_104, c_s587_105, c_s587_106, c_s587_201, c_s587_202, c_s587_203, c_s587_204, c_s587_205, c_s587_300, c_s587_301, c_s587_302, c_s587_303, c_s587_304, c_s587_305, c_s587_307].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N14
