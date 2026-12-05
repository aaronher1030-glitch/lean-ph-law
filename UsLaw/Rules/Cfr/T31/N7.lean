import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N7
open UsLaw

noncomputable def c_s551_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.501», "", none⟩, rules := [{ kind := .procedure, who := "person seeking license", what := "follow licensing procedures set forth in 31 CFR part 501", quote := "For provisions relating to licensing procedures, see" }] }],
    worded := [none] }

noncomputable def c_s551_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transactions effected prior to issuance", exc := ["specifically provided in such license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not authorize prohibited transaction", exc := ["issued by OFAC and refers to part"], quote := "No regulation, ruling, instruction, or license" },
        { kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not authorize transaction prohibited by other parts", exc := ["specifically refers to such part"], quote := "No regulation, ruling, instruction, or license referring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition from transaction to extent stated", quote := "removing a prohibition contained in this part" },
        { kind := .effect, who := "authorization", what := "does not create unestablished legal rights or interests in property", exc := ["regulation, ruling, instruction, or license specifies"], quote := "does not create any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve requirement for other licenses", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property or debiting accounts", exc := ["explicitly authorizes transfer, payment, or debit"], quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "f", some 5⟩, rules := [{ kind := .other, who := "payer", what := "should reference relevant OFAC license for routed payment", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude person, property, or transaction from license", quote := "OFAC reserves the right to exclude" },
        { kind := .power, who := "OFAC", what := "may restrict applicability of any license", quote := "OFAC also reserves the right to" },
        { kind := .effect, who := "exclusion or restriction action", what := "binds upon actual or constructive notice", quote := "Such actions are binding upon actual" }] }],
    worded := [none] }

noncomputable def c_s551_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block covered payment or transfer of credit in account", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "must be blocked in an account on" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds or credit between blocked branch accounts", cond := ["not made from US to outside US", "made to account in same name"], quote := "A transfer of funds or credit" }] }],
    worded := [none] }

noncomputable def c_s551_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may debit blocked account for normal service charges", quote := "is authorized to debit any blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified interest, communication, postal, custody, and administrative fees", quote := "normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may invest and reinvest blocked assets", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.506», "c", some 2⟩], quote := "are authorized to invest and reinvest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must credit investment assets to same name blocked account", quote := "assets representing such investments and reinvestments" },
        { kind := .prohibition, who := "person", what := "must not transfer funds outside United States for investment", quote := "funds shall not be transferred outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not credit proceeds to differently named account", quote := "proceeds of such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "must not accrue immediate financial or economic benefit from investment", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/5", some 5⟩], quote := "Provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide legal advice and counseling on United States laws", exc := ["provided to facilitate transactions violating this part"], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may represent blocked persons in proceedings before courts or agencies", quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may initiate and conduct proceedings before courts or agencies", quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may represent persons regarding sanctions imposition, administration, or enforcement", quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "may provide legal services required at public expense", quote := "Provision of legal services in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "must obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "is not required to obtain specific authorization for related services", refs := [⟨UsLaw.Cfr.T31.«s551.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter settlement or enforce judgment affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "Entry into a settlement agreement or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may receive payment from foreign funds for legal services", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s551.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment", what := "must retain and furnish payment records for ten years", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s551.508», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s551_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.510», "", none⟩, rules := [{ kind := .permission, who := "United States Government employee, grantee, or contractor", what := "may conduct official United States Government business", quote := "transactions prohibited by this part that" }] }],
    worded := [none] }

noncomputable def c_s551_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of listed entity", what := "may conduct official business of listed entities", refs := [⟨UsLaw.Cfr.T31.«s551.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.511», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s551.511», "f", some 5⟩], quote := "transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may conduct transactions ordinarily incident and necessary to listed activities", cond := ["nongovernmental organization is not blocked", "activity described in paragraph (b)"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s551.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.512», "c", some 8⟩], quote := "transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer funds known for blocked beneficiary", exc := ["paying taxes, fees, duties, or public utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may conduct transactions providing agricultural commodities, medicine, or medical devices", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s551.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s551.513», "b/3", some 10⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified agricultural uses", refs := [⟨UsLaw.Cfr.T31.«s551.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii", some 4⟩], quote := "Agricultural commodities. For the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", quote := "medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other chapter parts", exc := ["parts 501 and 505 apply"], quote := "This part is separate from, and" },
        { kind := .effect, who := "license or authorization under other parts or laws", what := "does not authorize transaction prohibited by this part", quote := "No license or authorization contained in" },
        { kind := .effect, who := "license or authorization under this part", what := "does not relieve compliance with other applicable laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.102», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "are considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.103», "", none⟩, rules := [{ kind := .other, who := "person", what := "see part 501 subpart E for license and other procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not conduct or sponsor information collection without OMB control number", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "is not required to respond to collection without OMB control number", quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.105», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see part 505 subpart D for penalties and violation findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take action authorized to Secretary of Treasury under E.O. 13611", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s552_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property and interests in property of designated persons", what := "are blocked and may not be dealt in", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s552.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s552.201», "a/4", some 4⟩], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive contribution or provision of funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deal in securities of or held for blocked person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "d", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as licensed and notwithstanding prior contracts", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in transactions prohibited by post-May 16 2012 orders", quote := "prohibited pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "is null and void and creates no rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not assert rights from transfer before effective date", exc := ["holder had written notice or evidence"], when := "before effective date", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property", what := "is not deemed null and void as to holder", cond := ["holder establishes terms of (1) through (3)"], refs := [⟨UsLaw.Cfr.T31.«s552.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under (d)(3)", what := "does not establish satisfaction of paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T31.«s552.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s552_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold or place blocked funds in US interest-bearing account", exc := ["provided in (e), (f), or authorized"], refs := [⟨UsLaw.Cfr.T31.«s552.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s552.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in insured bank earning commercially reasonable interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market/bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds", what := "must not invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s552.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "rate currently offered to other depositors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "d", some 7⟩, rules := [{ kind := .duty, who := "holder crediting interest", what := "ensure name of account party on each account is same", cond := ["interest credited to separate blocked account"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may hold funds in original instrument until maturity", cond := ["maturity exceeded 180 days when blocked"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s552.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may hold funds in foreign accounts or instruments", cond := ["held outside US when blocked", "earning commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "g", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "creates no obligation to sell or liquidate blocked property", quote := "does not create an affirmative obligation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding or investing funds", what := "must not benefit blocked person or facilitate pledging funds", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s552_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear all expenses incident to maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "may sell or liquidate blocked property into interest-bearing account", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, cause violation of, or attempt violation", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not conspire to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt from prohibitions of this part", exc := ["involves transfer of anything of value"], quote := "do not apply to any postal, telegraphic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction for US Government official business", what := "exempt from prohibitions of § 552.201(a)", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "do not apply to transactions for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s552_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 552.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "The terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s552_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "is the earlier of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "date that a notice of the blocking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s552_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any tangible or intangible property, technology, or services", quote := "means any property, tangible or intangible" }] }],
    worded := [none] }

noncomputable def c_s552_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "means an interest of any nature whatsoever" }] }],
    worded := [none] }

noncomputable def c_s552_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "terms of which are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E", quote := "issued pursuant to this part but not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "Office of Foreign Assets Control" }] }],
    worded := [none] }

noncomputable def c_s552_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s552_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "includes all listed financial assets, contracts, interests, and goods", quote := "The terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s552_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act or transaction creating, conveying, or altering rights", quote := "means any actual or purported act or" }] }],
    worded := [none] }

noncomputable def c_s552_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "its territories and possessions, and all areas" }] }],
    worded := [none] }

noncomputable def c_s552_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "means any United States citizen, permanent resident" }] }],
    worded := [none] }

noncomputable def c_s552_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity engaged in deposit, lending, foreign exchange, or securities", quote := "means any U.S. entity (including its" }] }],
    worded := [none] }

noncomputable def c_s552_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in this part", what := "refers to section as currently amended", exc := ["reference includes specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, or license", what := "refers to same as currently amended", exc := ["otherwise specified"], quote := "is a reference to the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or accrued liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s552_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer away from blocked person", what := "unblocks transferred property", exc := ["another blocked interest remains in property"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "such property shall no longer be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "deems transferred property to be blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "such property shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transaction ordinarily incident to licensed transaction", exc := ["transaction with blocked person or debiting account"], refs := [⟨UsLaw.Cfr.T31.«s552.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "may engage in incident activities completing licensed securities sale", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "also authorizes other persons to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person performing services", what := "must not perform services for blocked person or property", scope := "performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.405», "a/2", some 2⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not provide services to blocked person", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "U.S. persons may not, except as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not deal in blocked property outside United States", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s552_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.407», "", none⟩, rules := [{ kind := .prohibition, who := "person holding blocked account", what := "must not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s552_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not make or receive charitable contribution involving blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Unless specifically authorized by OFAC pursuant to" }] }],
    worded := [none] }

noncomputable def c_s552_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not perform under credit agreement issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s552_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not effect setoff against blocked property", when := "effected after effective date", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "is a prohibited transfer under § 552.201" }] }],
    worded := [none] }

noncomputable def c_s552_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50-percent or more owned by blocked persons", what := "is a blocked person whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "such an entity is a person" }] }],
    worded := [none] }

noncomputable def c_s552_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.501», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow licensing procedures set forth in part 501 subpart E", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s552_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transaction", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if issued by OFAC referencing part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve agency authorization requirements", quote := "Nothing contained in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer blocked property without explicit license authorization", quote := "No license or other authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "reference relevant OFAC license for payments routed through US system", quote := "Any payment relating to a transaction authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from licenses", quote := "OFAC reserves the right to exclude" },
        { kind := .power, who := "OFAC", what := "restrict applicability of licenses to particular persons", quote := "OFAC also reserves the right to restrict" },
        { kind := .effect, who := "exclusion or restriction", what := "binding upon actual or constructive notice", quote := "Such actions are binding upon actual" }] }],
    worded := [none] }

noncomputable def c_s552_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit in blocked account", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts", exc := ["transfer made to account outside U.S.", "transfer not to account in same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s552_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges", quote := "is authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified service, communication, and administrative charges", quote := "normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest blocked assets", cond := ["requirements of § 552.203 are met", "conditions in paragraphs (a)-(c) are met"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.203», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "transfer funds outside U.S. for investment", quote := "funds shall not be transferred outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "credit proceeds to different named blocked account", quote := "proceeds of such investments and reinvestments shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "receive immediate financial or economic benefit", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s552_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to blocked persons", cond := ["fees authorized under § 552.508 or license"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.508», "", none⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "advise on compliance with U.S. law", exc := ["provided to facilitate violations of this part"], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons as defendants in proceedings", quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct proceedings before court or agency", quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent persons regarding imposition of U.S. sanctions", quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal counsel required at public expense", quote := "Provision of legal services in any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license for other legal services", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization not needed for related services", refs := [⟨UsLaw.Cfr.T31.«s552.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s552.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "settle or enforce process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Entry into a settlement agreement or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive legal fees from outside the U.S.", exc := ["funds originate from prohibited sources"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.507», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "legal fee authorization", what := "does not authorize funds with third-party blocked interest", refs := [⟨UsLaw.Cfr.T31.«s552.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain records for ten years and furnish to OFAC", when := "ten years from relevant payment date", refs := [⟨UsLaw.Cfr.T31.«s552.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s552_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s552_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S.", what := "conduct official business of United States Government", quote := "All transactions prohibited by this part that" }] }],
    worded := [none] }

noncomputable def c_s552_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of specified international entities", quote := "All transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions supporting authorized non-commercial activities", exc := ["NGO is blocked pursuant to this part", "exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T31.«s552.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.512», "c", some 8⟩], quote := "all transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds intended for blocked beneficiary", exc := ["paying taxes, fees, duties, permits, utilities"], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefit activities", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide agricultural commodities, medicine, and medical devices", cond := ["quantities consistent with personal, non-commercial use"], quote := "All transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "defined under 7 U.S.C. 5602 for food-related uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "item that falls within the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "item that falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s553_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from other parts except parts 501 and 505", quote := "This part is separate from, and independent" },
        { kind := .effect, who := "license under other law", what := "does not authorize transactions prohibited by this part", quote := "No license or authorization contained in or" }] }],
    worded := [none] }

noncomputable def c_s553_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "considered requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s553_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.103», "", none⟩, rules := [{ kind := .effect, who := "license and administrative procedures", what := "governed by part 501, subpart E", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s553_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.104», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "may not sponsor collection lacking OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "not required to respond without valid control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s553_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and violation findings", what := "governed by part 505, subparts D and E", quote := "see part 505, subparts D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities under E.O. 13667", quote := "may be taken by the Director of" }] }],
    worded := [none] }

noncomputable def c_s553_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property of listed or determined persons", what := "blocked and prohibited from transfer or dealing", scope := "in U.S. or possession of U.S. person", quote := "All property and interests in property that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "b", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "provide or receive funds, goods, or services with blocked persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩], quote := "The prohibitions in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "c", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in securities related to blocked persons", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "d", some 24⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply notwithstanding prior contracts or licenses", exc := ["provided by statutes, regulations, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "e", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited under related executive orders", quote := "All transactions prohibited pursuant to any Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s553_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "a", some 0⟩, rules := [{ kind := .effect, who := "any transfer", what := "is null and void and confers no rights", cond := ["in violation of this part", "involves property blocked under § 553.201"], when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "assert rights in blocked property based on transfer", exc := ["holder had prior written notice or evidence"], when := "before the effective date", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or makes enforceable the transfer", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s553.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to holder", cond := ["holder establishes required conditions to OFAC"], refs := [⟨UsLaw.Cfr.T31.«s553.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph (d)(3)", what := "is not deemed evidence that d/1 and d/2 are satisfied", refs := [⟨UsLaw.Cfr.T31.«s553.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["under paragraph (e) or (f)", "authorized by OFAC"], scope := "located in the United States", refs := [⟨UsLaw.Cfr.T31.«s553.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s553.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "federally insured account earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s553.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "broker or dealer account invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds", what := "invest in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s553.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account party", what := "maintain same name on each account or subaccount", when := "interest is credited to separate account", quote := "the name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding until maturity in original instrument", cond := ["maturity exceeds 180 days when blocked", "interest paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s553.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s553.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in accounts outside United States", cond := ["held outside U.S. when blocked", "funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "duty to sell or liquidate such property", quote := "does not create an affirmative obligation for" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", refs := [⟨UsLaw.Cfr.T31.«s553.204», "b", some 1⟩], quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold, invest, or pledge blocked funds for blocked person", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "Funds blocked pursuant to § 553.201 may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay all maintenance expenses of blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause violation of, or attempt prohibitions", when := "on or after the effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions in this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving blocked UNPA property", what := "exemption from section 553.206 exemptions", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.206», "b", some 1⟩], quote := "The exemptions cited in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "any transaction exempt under IEEPA section 203(b)", what := "prohibitions contained in this part", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "The prohibitions contained in this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s553_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.301», "", none⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "arms or related materiel transferred violating CAR UN embargo", quote := "The term arms and related materiel means" }] }],
    worded := [none] }

noncomputable def c_s553_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.302», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to § 553.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s553_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, May 13, 2014, for § 553.201(a)(1) persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time, May" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of date of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.303», "b", some 3⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.304», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or group", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s553_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.305», "", none⟩, rules := [{ kind := .definition, who := "financial, material, logistical, or technological support", what := "specified tangible or intangible property, services, technologies, or goods", quote := "The term financial, material, logistical, or" }] }],
    worded := [none] }

noncomputable def c_s553_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "the term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s553_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.308», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", exc := ["otherwise provided in this part"], quote := "the term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.308», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "The term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.308», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not general license", refs := [⟨UsLaw.Cfr.T31.«s553.308», "b", some 1⟩], quote := "The term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.309», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s553_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.310», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s553.304», "", none⟩], quote := "The term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s553_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.311», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, contracts, and all other property or interests", quote := "The terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s553_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any actual or purported transaction altering rights in property", quote := "The term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s553_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "The term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s553_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.314», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident alien, domestic entity, or person in US", quote := "term United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s553_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or US branch of foreign institution in financial business", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s553_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to any section in this part", what := "refers to the same as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, direction, or license", what := "refers to the same as currently amended", exc := ["otherwise so specified"], quote := "is a reference to the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, penalties, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s553_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property transferred away from blocked person", what := "no longer deemed blocked pursuant to § 553.201", cond := ["transfer licensed or authorized", "no other blocked interest exists"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "deemed property in which person has interest and blocked", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "shall be deemed to be property in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", exc := ["with blocked person", "debit to blocked account or transfer"], refs := [⟨UsLaw.Cfr.T31.«s553.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201", what := "apply to services performed for blocked person", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201", what := "apply to services performed regarding blocked person's property interests", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "With respect to property interests of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201", what := "apply to receiving services performed by or directing blocked person", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "apply to services received in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201 on dealing in blocked property", what := "apply to transactions by U.S. persons outside United States", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.302», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s553_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "no debits may be made to a" }] }],
    worded := [none] }

noncomputable def c_s553_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or receive charitable contribution involving blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s553_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under credit agreement or card issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s553_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "is a prohibited transfer under § 553.201", when := "effected after the effective date", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "is a prohibited transfer under § 553.201" }] }],
    worded := [none] }

noncomputable def c_s553_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.411», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "is a person whose property and interests are blocked", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "The property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s553_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "are considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s553_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate prior transactions", exc := ["specifically provided in such license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if from OFAC and specifically citing", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent stated and creates no rights", quote := "has the effect of removing a prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve from other authorizations", quote := "construed to supersede the requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "authorizes transfers or payments from blocked property only if explicitly stated", quote := "explicitly authorizes the transfer of or payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "person routing payment", what := "should reference relevant OFAC license to avoid blocking or rejection", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license and restrict applicability", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s553_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment of funds or credit involving blocked person", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts within bank", cond := ["no transfer outside US", "same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s553_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by owner", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes interest, communication costs, custody, bookkeeping corrections, and similar fees", scope := "/us/cfr/t31/s553.505", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest blocked assets if credited to same-name blocked account", cond := ["subject to § 553.203", "funds not transferred outside US"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.203», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "credit proceeds to account under different name or designation", quote := "proceeds of such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "receive immediate financial or economic benefit from investments or reinvestments", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s553_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on US law to blocked person", cond := ["not provided to facilitate prohibited transactions", "payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked person as defendant or party in US proceedings", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct legal, arbitration, or administrative proceedings in US", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked person before US court or agency regarding sanctions", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "with respect to the imposition, administration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where US law requires counsel at public expense", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "prevailing U.S. law requires access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "provide unauthorized other legal services to blocked person without specific license", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization to provide or contract for ordinarily incident related services", refs := [⟨UsLaw.Cfr.T31.«s553.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s553.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce lien or judgment affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "execution, garnishment, or other judicial process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of fees and expenses for authorized legal services", cond := ["funds originate outside US", "not from US or blocked sources"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.507», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s553.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain payment records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s553.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services prohibited by this part", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s553_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business transactions of United States Government", quote := "official business of the United States" }] }],
    worded := [none] }

noncomputable def c_s553_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed international entities", what := "conduct official business transactions of listed international entities", refs := [⟨UsLaw.Cfr.T31.«s553.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s553.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s553.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s553.511», "e", some 4⟩], quote := "conduct of the official business of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in prohibited transactions incident and necessary to authorized civilian activities", cond := ["NGO is not a blocked person"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s553.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.512», "c", some 8⟩], quote := "transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds with knowledge intended beneficiary is blocked person", exc := ["paying taxes, fees, duties, permits, licenses, or utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other non-governmental activities benefiting civilians", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions providing agricultural, medical, or software items to blocked individual", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s553.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s553.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s553.513», "b/3", some 10⟩], quote := "provided the items are in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agricultural commodities", what := "products under 7 U.S.C. 5602 intended for food, seeds, fertilizer, reproductive materials", scope := "/us/cfr/t31/s553.513", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Agricultural commodities. For the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Medicine", what := "item falling within definition of drug under 21 U.S.C. 321", scope := "/us/cfr/t31/s553.513", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Medical devices", what := "item falling within definition of device under 21 U.S.C. 321", scope := "/us/cfr/t31/s553.513", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s555_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "separate from, and independent of, the" }] }],
    worded := [none] }

noncomputable def c_s555_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.102», "", none⟩, rules := [{ kind := .effect, who := "part 501, subpart C", what := "applies recordkeeping and reporting requirements to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s555_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow part 501, subpart E procedures for licenses, decisions, and documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s555_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.104», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "cannot conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not conduct or sponsor, and a" }] }],
    worded := [none] }

noncomputable def c_s555_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of part 555", what := "is subject to penalties and findings of violation under part 505", quote := "penalties and findings of violation with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of part 555", what := "may be subject to other applicable laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities of Secretary of Treasury under E.O. 13882", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s551_501, c_s551_502, c_s551_503, c_s551_504, c_s551_505, c_s551_506, c_s551_507, c_s551_508, c_s551_509, c_s551_510, c_s551_511, c_s551_512, c_s551_513, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_201, c_s552_202, c_s552_203, c_s552_204, c_s552_205, c_s552_206, c_s552_300, c_s552_301, c_s552_302, c_s552_303, c_s552_304, c_s552_306, c_s552_307, c_s552_308, c_s552_309, c_s552_310, c_s552_311, c_s552_312, c_s552_313, c_s552_314, c_s552_401, c_s552_402, c_s552_403, c_s552_404, c_s552_405, c_s552_406, c_s552_407, c_s552_408, c_s552_409, c_s552_410, c_s552_411, c_s552_501, c_s552_502, c_s552_503, c_s552_504, c_s552_505, c_s552_506, c_s552_507, c_s552_508, c_s552_509, c_s552_510, c_s552_511, c_s552_512, c_s552_513, c_s553_101, c_s553_102, c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_201, c_s553_202, c_s553_203, c_s553_204, c_s553_205, c_s553_206, c_s553_300, c_s553_301, c_s553_302, c_s553_303, c_s553_304, c_s553_305, c_s553_307, c_s553_308, c_s553_309, c_s553_310, c_s553_311, c_s553_312, c_s553_313, c_s553_314, c_s553_315, c_s553_401, c_s553_402, c_s553_403, c_s553_404, c_s553_405, c_s553_406, c_s553_407, c_s553_408, c_s553_409, c_s553_410, c_s553_411, c_s553_501, c_s553_502, c_s553_503, c_s553_504, c_s553_505, c_s553_506, c_s553_507, c_s553_508, c_s553_509, c_s553_510, c_s553_511, c_s553_512, c_s553_513, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s551_501, c_s551_502, c_s551_503, c_s551_504, c_s551_505, c_s551_506, c_s551_507, c_s551_508, c_s551_509, c_s551_510, c_s551_511, c_s551_512, c_s551_513, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_201, c_s552_202, c_s552_203, c_s552_204, c_s552_205, c_s552_206, c_s552_300, c_s552_301, c_s552_302, c_s552_303, c_s552_304, c_s552_306, c_s552_307, c_s552_308, c_s552_309, c_s552_310, c_s552_311, c_s552_312, c_s552_313, c_s552_314, c_s552_401, c_s552_402, c_s552_403, c_s552_404, c_s552_405, c_s552_406, c_s552_407, c_s552_408, c_s552_409, c_s552_410, c_s552_411, c_s552_501, c_s552_502, c_s552_503, c_s552_504, c_s552_505, c_s552_506, c_s552_507, c_s552_508, c_s552_509, c_s552_510, c_s552_511, c_s552_512, c_s552_513, c_s553_101, c_s553_102, c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_201, c_s553_202, c_s553_203, c_s553_204, c_s553_205, c_s553_206, c_s553_300, c_s553_301, c_s553_302, c_s553_303, c_s553_304, c_s553_305, c_s553_307, c_s553_308, c_s553_309, c_s553_310, c_s553_311, c_s553_312, c_s553_313, c_s553_314, c_s553_315, c_s553_401, c_s553_402, c_s553_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s553_404, c_s553_405, c_s553_406, c_s553_407, c_s553_408, c_s553_409, c_s553_410, c_s553_411, c_s553_501, c_s553_502, c_s553_503, c_s553_504, c_s553_505, c_s553_506, c_s553_507, c_s553_508, c_s553_509, c_s553_510, c_s553_511, c_s553_512, c_s553_513, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N7
