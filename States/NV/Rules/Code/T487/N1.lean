import UsLaw.Kernel.Norm
import States.NV.Code.T487.S0

namespace States.NV.Rules.Code.T487.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T487.«s487.6897»
noncomputable abbrev x1 : Sec := States.NV.Code.T487.«s487.690»
noncomputable abbrev x2 : Sec := States.NV.Code.T487.«s487.710»
noncomputable abbrev x3 : Sec := States.NV.Code.T487.«s487.720»
noncomputable abbrev x4 : Sec := States.NV.Code.T487.«s487.725»
noncomputable abbrev x5 : Sec := States.NV.Code.T487.«s487.730»
noncomputable abbrev x6 : Sec := States.NV.Code.T487.«s487.740»
noncomputable abbrev x7 : Sec := States.NV.Code.T487.«s487.750»
noncomputable abbrev x8 : Sec := States.NV.Code.T487.«s487.760»
noncomputable abbrev x9 : Sec := States.NV.Code.T487.«s487.765»
noncomputable abbrev x10 : Sec := States.NV.Code.T487.«s487.767»
noncomputable abbrev x11 : Sec := States.NV.Code.T487.«s487.770»
noncomputable abbrev x12 : Sec := States.NV.Code.T487.«s487.780»
noncomputable abbrev x13 : Sec := States.NV.Code.T487.«s487.790»
noncomputable abbrev x14 : Sec := States.NV.Code.T487.«s487.795»
noncomputable abbrev x15 : Sec := States.NV.Code.T487.«s487.800»
noncomputable abbrev x16 : Sec := States.NV.Code.T487.«s487.810»
noncomputable abbrev x17 : Sec := States.NV.Code.T487.«s487.815»
noncomputable abbrev x18 : Sec := States.NV.Code.T487.«s487.820»
noncomputable abbrev x19 : Sec := States.NV.Code.T487.«s487.825»
noncomputable abbrev x20 : Sec := States.NV.Code.T487.«s487.830»
noncomputable abbrev x21 : Sec := States.NV.Code.T487.«s487.840»
noncomputable abbrev x22 : Sec := States.NV.Code.T487.«s487.850»
noncomputable abbrev x23 : Sec := States.NV.Code.T487.«s487.860»
noncomputable abbrev x24 : Sec := States.NV.Code.T487.«s487.870»
noncomputable abbrev x25 : Sec := States.NV.Code.T487.«s487.880»
noncomputable abbrev x26 : Sec := States.NV.Code.T487.«s487.890»
noncomputable abbrev x27 : Sec := States.NV.Code.T487.«s487.990»

noncomputable def c_s487_6897 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "knowing violator of specified provisions", "civil penalty of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_690 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "violator of NRS 487.530 to 487.690", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_710 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "NRS 487.720 to 487.790", "define terms for NRS 487.710 to 487.890", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_720 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "cost of repair", "cost to repair vehicle under NRS 487.890", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_725 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "electronic components", "major electrical or electronic vehicle items or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.power, "Department", "declare by regulation other major electrical items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s487_730 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "fair market value", "retail value established by appraisal or guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_740 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "flood-damaged vehicle", "vehicle submerged in water above door sill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "flood-damaged vehicle", "vehicle acquired or retained in water total loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s487_750 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "motor vehicle", "has meaning ascribed in NRS 482.075", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_760 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "nonrepairable vehicle", "damaged vehicle with value only for parts/scrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "nonrepairable vehicle", "vehicle designated by owner for dismantling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "nonrepairable vehicle", "vehicle stripped of panels, doors and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "nonrepairable vehicle", "vehicle damaged beyond legal highway operating condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_765 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "rebuilt vehicle", "has meaning ascribed in NRS 482.098(1)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_767 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "salvage title agent", "person contracted and authorized to issue salvage titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_770 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "salvage vehicle", "vehicle declared total loss, flood-damaged or nonrepairable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_780 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "title", "certificate or document indicating motor vehicle ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s487_790 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "total loss vehicle", "damaged registered vehicle with repair cost at 65%", [], [], "", ">=65% fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.exemption, "nonrepairable vehicle", "excluded from total loss vehicle definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.exemption, "vehicle 10+ years old", "excluded if needing only specified cosmetic parts", [], [], "", ">=10 model years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/b/3", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/b/4", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/b/4/I", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b/4/II", some 14⟩, [], true⟩,
    ⟨⟨x13, "2/b/4/III", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/b/4/IV", some 16⟩, [], true⟩,
    ⟨⟨x13, "2/b/4/V", some 17⟩, [], true⟩,
    ⟨⟨x13, "2/b/5", some 18⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 19⟩, [⟨.exemption, "motor vehicle", "excluded if repair cost under 65% value", [], [], "", "<65% fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 20⟩, [], true⟩,
    ⟨⟨x13, "2/c/2", some 21⟩, [], true⟩,
    ⟨⟨x13, "2/c/3", some 22⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 23⟩, [⟨.exemption, "recovered stolen vehicle", "excluded if no structural damage and minor missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/1", some 24⟩, [], true⟩,
    ⟨⟨x13, "2/d/2", some 25⟩, [], true⟩,
    ⟨⟨x13, "3", some 26⟩, [⟨.procedure, "Department", "calculate model year starting January 1 of damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s487_795 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "Department", "register rebuilt vehicle", [], ["inspected and certified under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "inspector", "complete and sign inspection certificate on agency form", ["rebuilt vehicle components properly installed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_800 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "relinquishing owner", "endorse and forward title to insurer", [], [], "within 30 days of settlement", "", "", [], ""⟩,
        ⟨.duty, "insurance company or agent", "forward title and application to state", [], ["subsection 2"], "within 180 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "insurance company", "forward salvage title application to state", ["owner fails to endorse title", "as soon as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "state agency", "issue salvage title or certificate to insurer", ["receipt of items 2a-2d"], ["subsections 10 and 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "state agency", "issue salvage title or certificate to insurer", ["receipt of items 2a-2d"], ["subsections 10 and 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "state agency", "issue salvage title or certificate to insurer", ["receipt of items 2a-2d"], ["subsections 10 and 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "state agency", "issue salvage title or certificate to insurer", ["receipt of items 2a-2d"], ["subsections 10 and 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.duty, "titled owner with title", "forward endorsed title and application to state", [], ["subsections 1 and 2"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.duty, "titled owner without title", "notify lienholder that vehicle is salvage", [], ["subsections 1 and 2"], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "forward title and application to state", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.permission, "insurance company or agent", "sell recovered stolen vehicle with title", ["recovered vehicle not salvage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.permission, "owner", "sell total loss salvage vehicle unrepaired", [], [], "", "", "specified salvage businesses", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 11⟩, [⟨.prohibition, "any person", "license, display, sell or transfer rebuilt salvage", [], ["nonrepairable", "required docs and inspection submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 12⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 13⟩, [⟨.duty, "insurance company or agent", "obtain retaining person's signature on application", ["retention under settlement"], ["nonrepairable vehicle"], "before settlement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 14⟩, [⟨.duty, "insurance company or agent", "append title or lost title affidavit", ["retention under settlement"], ["nonrepairable vehicle"], "before settlement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 15⟩, [⟨.duty, "insurance company or agent", "apply to state agency for salvage title", ["retention under settlement"], ["nonrepairable vehicle"], "before settlement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [⟨.duty, "state agency", "notify other state authority of retention", ["retained salvage titled out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 17⟩, [⟨.prohibition, "person retaining salvage vehicle", "transfer ownership interest in vehicle", [], ["salvage title received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 18⟩, [], true⟩,
    ⟨⟨x15, "10/a", some 19⟩, [⟨.permission, "salvage pool", "apply for salvage title or certificate", ["abandoned for at least 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "issue salvage title or certificate to pool", ["receipt of items 10a-10c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 20⟩, [⟨.duty, "state agency", "issue salvage title or certificate to pool", ["receipt of items 10a-10c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 21⟩, [⟨.duty, "state agency", "issue salvage title or certificate to pool", ["receipt of items 10a-10c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 22⟩, [], true⟩,
    ⟨⟨x15, "11/a", some 23⟩, [⟨.permission, "tax-exempt organization", "apply for salvage title or certificate", ["donated vehicle", "unable to get title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "issue salvage title or certificate to org", ["receipt of items 11a-11c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/b", some 24⟩, [⟨.duty, "state agency", "issue salvage title or certificate to org", ["receipt of items 11a-11c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/c", some 25⟩, [⟨.duty, "state agency", "issue salvage title or certificate to org", ["receipt of items 11a-11c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s487_810 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "state agency", "issue vehicle salvage title upon application", [], [], "", "", "owner", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "state agency", "issue vehicle salvage title upon application", [], [], "", "", "titled person", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "state agency", "issue vehicle salvage title upon application", [], [], "", "", "acquiring insurer", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "state agency", "issue vehicle salvage title upon application", [], [], "", "", "acquiring lienholder", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.power, "state agency", "issue vehicle salvage title upon application", [], [], "", "", "acquiring salvage pool", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.power, "state agency", "issue vehicle salvage title upon application", [], [], "", "", "acquiring organization", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "applicant", "submit endorsed title and mileage disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "state agency", "issue salvage title for vehicle", [], [], "within 2 days of docs", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "state agency", "charge and collect $10 fee", [], ["licensed automobile wrecker"], "", "$10", "", [], ""⟩,
        ⟨.prohibition, "state agency", "charge fee to licensed automobile wrecker", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "deposit fees with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.prohibition, "any person", "transfer salvage vehicle ownership without title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.effect, "salvage title possession", "does not authorize dismantling without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 12⟩, [⟨.prohibition, "Department", "issue salvage title for nonrepairable vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s487_815 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Department", "appoint salvage title agent by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salvage title agent", "charge, collect and remit salvage title fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit remitted fees with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "applicant for agent", "file application containing social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "applicant for agent", "submit fingerprints and FBI submission permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "applicant for agent", "pay fingerprint processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fingerprint processing fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "applicant for agent", "file surety bond or deposit funds", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.power, "Department", "investigate actions of salvage title agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.power, "Department", "conduct regular audits of salvage title agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [⟨.power, "Department", "inspect salvage title agent premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require agent to pay travel allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s487_820 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "state agency", "accept application and require affidavits", ["unable to furnish prior certificates"], ["NRS 487.800(2, 10, 11)"], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "issue salvage title if satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "state agency", "issue duplicate certificate when salvage applied for", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no fee for affidavits of missing certificate", [], ["subsequent registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.right, "applicant", "obtain salvage title by meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "applicant", "allow inspection of vehicle and repair parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/c/1", some 6⟩, [⟨.duty, "applicant", "authorize search through NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/2", some 7⟩, [⟨.duty, "applicant", "authorize search through NMVTIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.right, "damaged person", "action to recover on bond", [], [], "", "limited to bond amount", "", [], ""⟩,
        ⟨.duty, "state agency", "return bond and deposit", [], ["action pending on bond"], "3 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 10⟩, [⟨.procedure, "bond", "prescribed form, qualified surety, 25% value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 11⟩, [⟨.procedure, "bond", "prescribed form, qualified surety, 25% value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 12⟩, [⟨.procedure, "bond", "prescribed form, qualified surety, 25% value", [], [], "", "25% of vehicle value", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 13⟩, [], true⟩,
    ⟨⟨x18, "5/d/1", some 14⟩, [⟨.procedure, "bond", "condition to indemnify prior owner or lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/2", some 15⟩, [⟨.procedure, "bond", "condition to indemnify subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/3", some 16⟩, [⟨.procedure, "bond", "condition to indemnify secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 17⟩, [⟨.prohibition, "any person", "bring action against state agency or employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s487_825 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Revolving Account for Issuance of Salvage Titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Department", "use Account funds only for salvage titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "State Controller", "transfer Account balance over $50,000", [], [], "end of fiscal year", "excess over $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s487_830 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "transferor of motor vehicle", "disclose salvage, rebuilt or reconstructed status", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "transferor under NRS 482.423-482.4245", "disclose status before sale contract or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "transferor under NRS 482.423-482.4245", "provide copy of disclosure to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "transferor under NRS 482.423-482.4245", "retain written disclosure in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.penalty, "violator of subsection 1", "obtaining property by false pretenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s487_840 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "person", "remove or conceal salvage vehicle marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "person", "remove or conceal rebuilt vehicle marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.penalty, "fraudulent violator", "category D felony; restitution", ["vehicle value $650 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.penalty, "fraudulent violator", "misdemeanor; restitution", ["vehicle value under $650"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s487_850 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.penalty, "fraudulent violator", "liable for triple actual damages", [], [], "", "", "whichever is greater", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.penalty, "fraudulent violator", "liable for $5,000", [], [], "", "$5,000", "whichever is greater", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.penalty, "fraudulent violator", "liable for actual plus punitive damages", [], [], "", "", "whichever is greater", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.right, "successful purchaser or lessee", "costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "statutory remedy", "additional to other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s487_860 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "register salvage vehicle before mechanical inspection", [], ["nonrepairable vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "inspector finding vehicle safe", "complete and sign certificate of inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of inspection", "state repair standards and operational restraints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s487_870 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "remove total loss salvage to sell", [], ["title forwarded to state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.penalty, "violator", "misdemeanor", ["vehicle value under $650"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.penalty, "violator", "gross misdemeanor", ["vehicle value $650 or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_880 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "licensed automobile wrecker", "process nonrepairable vehicle as parts or scrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "any person", "rebuild or restore nonrepairable vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "transferor", "transfer nonrepairable vehicle without state certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s487_890 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "cost of repair estimate", "calculate based on parts and labor costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "cost of repair estimate", "calculate based on community labor rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.prohibition, "estimator", "include vehicle painting costs in estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.prohibition, "estimator", "include electronic component replacement in estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 6⟩, [⟨.prohibition, "estimator", "include vehicle towing costs in estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s487_990 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Department", "impose administrative fine up to $2,500", [], [], "", "not exceeding $2,500", "", [], ""⟩,
        ⟨.duty, "Department", "afford opportunity for administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "Department", "deposit administrative fines in State General Fund", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Department", "delegate fine authority to hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit delegated fines in Motor Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "Department", "compel compliance by injunction or other remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s487_6897, c_s487_690, c_s487_710, c_s487_720, c_s487_725, c_s487_730, c_s487_740, c_s487_750, c_s487_760, c_s487_765, c_s487_767, c_s487_770, c_s487_780, c_s487_790, c_s487_795, c_s487_800, c_s487_810, c_s487_815, c_s487_820, c_s487_825, c_s487_830, c_s487_840, c_s487_850, c_s487_860, c_s487_870, c_s487_880, c_s487_890, c_s487_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s487_6897, c_s487_690, c_s487_710, c_s487_720, c_s487_725, c_s487_730, c_s487_740, c_s487_750, c_s487_760, c_s487_765, c_s487_767, c_s487_770, c_s487_780, c_s487_790, c_s487_795, c_s487_800, c_s487_810, c_s487_815, c_s487_820, c_s487_825, c_s487_830, c_s487_840, c_s487_850, c_s487_860, c_s487_870, c_s487_880, c_s487_890, c_s487_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T487.N1
