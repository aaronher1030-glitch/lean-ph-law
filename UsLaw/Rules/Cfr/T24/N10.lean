import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N10
open UsLaw

noncomputable def c_s963_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s963.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s963.10», "", none⟩, rules := [{ kind := .duty, who := "business", what := "submit evidence demonstrating eligibility for alternative procurement process", quote := "must submit evidence to the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.10», "a", some 0⟩, rules := [{ kind := .duty, who := "business", what := "submit certified copies of required business licenses and corporate charter", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "The business shall submit certified copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.10», "b", some 1⟩, rules := [{ kind := .duty, who := "business", what := "submit resident-owned business certification and disclosures of owners and management", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "submit a certification that it is a" },
        { kind := .duty, who := "business", what := "submit evidence verifying resident owners reside in PHA public housing", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "submit such evidence as the PHA may require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.10», "c", some 2⟩, rules := [{ kind := .duty, who := "business", what := "submit evidence demonstrating ability to perform proposed contract successfully", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "submit evidence sufficient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.10», "d", some 3⟩, rules := [{ kind := .duty, who := "business", what := "submit certification of prior contracts and dollar amounts received", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "submit a certification as to the number" },
        { kind := .effect, who := "resident-owned business", what := "ineligible if total contracts under process reach $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "A resident-owned business is not eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s963_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s963.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s963.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "follow 24 CFR 85.36 procurement method and standards", quote := "PHA shall follow the applicable method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "award contract under part 963 to ineligible resident-owned business", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "Contracts awarded under this part shall be" },
        { kind := .prohibition, who := "PHA", what := "award contract exceeding independent cost estimate and normal comparable price", quote := "An award shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.12», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with required contract provisions and bonding regulations", refs := [⟨UsLaw.Cfr.T24.«s905.316», "d", some 3⟩], quote := "Any contract entered into between a PHA" },
        { kind := .duty, who := "PHA", what := "maintain records detailing procurement history, estimates, selection, and price reasonableness", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s963.12», "b", some 1⟩], quote := "the PHA also shall maintain records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s963_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s963.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s963.3», "", none⟩, rules := [{ kind := .effect, who := "part 963", what := "applies to PHA-owned developments covered by ACC with HUD", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "apply to public housing developments that are" },
        { kind := .effect, who := "eligible public housing contracts", what := "limited to individual contracts not exceeding $1,000,000", amt := "$1,000,000", quote := "limited to individual contracts that do not exceed" },
        { kind := .effect, who := "eligible resident-owned businesses", what := "limited to businesses meeting eligibility requirements of § 963.10", refs := [⟨UsLaw.Cfr.T24.«s963.10», "", none⟩], quote := "Resident-owned businesses eligible to participate" }] }],
    worded := [none] }

noncomputable def c_s963_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s963.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s963.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "U.S. Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Act. The U.S. Housing Act" },
        { kind := .definition, who := "Alternative procurement process", what := "alternative contract award method available under part 963", quote := "Alternative procurement process. The alternative method" },
        { kind := .definition, who := "Annual Contributions Contract (ACC)", what := "definition set forth in 24 CFR 968.105", quote := "Annual Contributions Contract (ACC). See definition" },
        { kind := .definition, who := "Certification", what := "written assertion based on supporting evidence kept available for inspection", quote := "Certification. A written assertion based on" },
        { kind := .effect, who := "Certification", what := "deemed accurate for part 963 unless Secretary determines otherwise", quote := "which assertion shall be deemed to be accurate" },
        { kind := .definition, who := "Contract or public housing contract", what := "any contract awarded by PHA for public housing development or operations", quote := "Contract or public housing contract. Any contract" },
        { kind := .definition, who := "Management officials", what := "individuals possessing power to make management, policy, and operating decisions", quote := "Management officials. The individuals who possess" },
        { kind := .definition, who := "Principal", what := "owner, partner, director, or official authorized to represent business", quote := "Principal. An owner, partner, director" },
        { kind := .definition, who := "Public housing or public housing development", what := "PHA-owned public housing development receiving ACC funds", quote := "Public housing or public housing development. Any" },
        { kind := .definition, who := "Public housing resident", what := "individual residing in public housing as lease signatory or family member", quote := "Public housing resident. Any individual who" },
        { kind := .definition, who := "Resident-owned business", what := "business concern owned and controlled by public housing residents", refs := [⟨UsLaw.Cfr.T24.«s963.5», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s963.5», "2", some 1⟩], quote := "Resident-owned business. Any business concern" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.5», "1", some 0⟩, rules := [{ kind := .effect, who := "owned and controlled", what := "requires at least 51 percent ownership by public housing residents", amt := "at least 51 percent", refs := [⟨UsLaw.Cfr.T24.«s963.5», "", none⟩], quote := "Which is at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s963.5», "2", some 1⟩, rules := [{ kind := .effect, who := "owned and controlled", what := "requires daily operations controlled by resident owners and securities held directly", refs := [⟨UsLaw.Cfr.T24.«s963.5», "", none⟩], quote := "Whose management and daily business operations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s964_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.1», "", none⟩, rules := [{ kind := .purpose, who := "public housing residents", what := "recognize resident involvement in living environment and public housing mission", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s964_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.100», "", none⟩, rules := [{ kind := .purpose, who := "resident council", what := "improve life quality, resident satisfaction, and self-help initiatives", quote := "The role of a resident council" },
        { kind := .permission, who := "resident council", what := "actively participate with HA to advise on public housing operations", quote := "Resident councils may actively participate through" }] }],
    worded := [none] }

noncomputable def c_s964_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.105», "a", some 0⟩, rules := [{ kind := .permission, who := "resident councils", what := "form organization representing interests of authority-wide residents", quote := "Resident councils may come together to" },
        { kind := .duty, who := "HA", what := "recognize jurisdiction-wide council as authority-wide voice for policy making", cond := ["duly elected councils form organization"], quote := "the HA shall recognize it as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.105», "b", some 1⟩, rules := [{ kind := .permission, who := "jurisdiction-wide resident council", what := "advise Board of Commissioners and executive director on HA operations", quote := "The jurisdiction-wide council may advise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.105», "c", some 2⟩, rules := [{ kind := .duty, who := "HA, resident council, and jurisdiction-wide council", what := "hold regularly scheduled meetings to discuss problems, activities, and progress", quote := "There shall be regularly scheduled meetings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s964_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.11», "", none⟩, rules := [{ kind := .right, who := "residents", what := "organize and elect resident council to represent their interests", quote := "Residents have a right to organize" },
        { kind := .duty, who := "HA", what := "recognize duly elected resident council to participate fully", cond := ["proper procedures are followed"], quote := "the HA shall recognize the duly" }] }],
    worded := [none] }

noncomputable def c_s964_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "", none⟩, rules := [{ kind := .duty, who := "resident council", what := "consist of public housing residents and meet specified requirements", scope := "/us/cfr/t24/s964.115", quote := "A resident council shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "a", some 0⟩, rules := [{ kind := .permission, who := "resident council", what := "represent residents of scattered sites, row houses, or buildings", scope := "/us/cfr/t24/s964.115", refs := [⟨UsLaw.Cfr.T24.«s964.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s964.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s964.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s964.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s964.115», "a/5", some 5⟩], quote := "It may represent residents residing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "b", some 6⟩, rules := [{ kind := .duty, who := "resident council", what := "adopt written procedures providing regular board elections at least triennially", scope := "/us/cfr/t24/s964.115", quote := "It must adopt written procedures such" },
        { kind := .duty, who := "resident council", what := "provide recall procedures with recall election petition threshold at least 10%", amt := "10%", scope := "/us/cfr/t24/s964.115", quote := "The written procedures must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.115», "c", some 7⟩, rules := [{ kind := .duty, who := "resident council", what := "have democratically elected governing board elected by voting membership", scope := "/us/cfr/t24/s964.115", quote := "It must have a democratically elected" },
        { kind := .definition, who := "voting membership", what := "heads of households and residents at least 18 on lease", scope := "/us/cfr/t24/s964.115", quote := "The voting membership must consist of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s964_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.117», "", none⟩, rules := [{ kind := .permission, who := "resident council", what := "form partnerships with outside organizations", exc := ["outside organizations become governing entity"], quote := "A resident council may form partnerships" }] }],
    worded := [none] }

noncomputable def c_s964_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.12», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote TOP programs enabling residents to improve life quality", quote := "HUD promotes TOP programs to support" }] }],
    worded := [none] }

noncomputable def c_s964_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "a", some 0⟩, rules := [{ kind := .duty, who := "resident management corporation", what := "be a validly incorporated nonprofit organization under state law", scope := "/us/cfr/t24/s964.120", quote := "It shall be a non-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "b", some 1⟩, rules := [{ kind := .permission, who := "resident councils", what := "establish resident management corporation jointly", cond := ["each council approves and has representation"], scope := "/us/cfr/t24/s964.120", refs := [⟨UsLaw.Cfr.T24.«s964.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s964.120», "b/2", some 3⟩], quote := "It may be established by more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "c", some 4⟩, rules := [{ kind := .duty, who := "resident management corporation", what := "have elected Board of Directors with elections at least triennially", scope := "/us/cfr/t24/s964.120", quote := "It shall have an elected Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "d", some 5⟩, rules := [{ kind := .duty, who := "resident management corporation", what := "require by-laws to include council representatives, election rules, and recall", scope := "/us/cfr/t24/s964.120", quote := "Its by-laws shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "e", some 6⟩, rules := [{ kind := .definition, who := "voting members", what := "heads of households and residents at least 18 on lease", scope := "/us/cfr/t24/s964.120", quote := "Its voting members shall be heads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "f", some 7⟩, rules := [{ kind := .duty, who := "resident management corporation", what := "obtain required council board and resident approvals for establishment", scope := "/us/cfr/t24/s964.120", quote := "the resident management corporation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.120», "g", some 8⟩, rules := [{ kind := .permission, who := "resident management corporation", what := "serve as both resident management corporation and resident council", cond := ["corporation meets resident council requirements"], scope := "/us/cfr/t24/s964.120", quote := "It may serve as both the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s964_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.125», "a", some 0⟩, rules := [{ kind := .right, who := "public housing household member on lease", what := "be a member of resident council", exc := ["non-public housing over-income family member"], refs := [⟨UsLaw.Cfr.T24.«s960.102», "", none⟩], quote := "Any member of a public housing" },
        { kind := .permission, who := "resident council", what := "establish additional nondiscriminatory membership criteria in by-laws or constitution", quote := "The resident council may establish additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.125», "b", some 1⟩, rules := [{ kind := .right, who := "leaseholder head of household or member at least 18", what := "vote for resident council board", quote := "The right to vote for resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.125», "c", some 2⟩, rules := [{ kind := .right, who := "qualified voting member on lease compliant with lease", what := "seek office and serve on resident council governing board", quote := "Any qualified voting member of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s964_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "", none⟩, rules := [{ kind := .permission, who := "resident council", what := "use local election boards or commissions", quote := "a resident council may use local" },
        { kind := .duty, who := "resident council", what := "use independent third-party to oversee elections and recall procedures", quote := "The resident council shall use an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "resident council", what := "ensure fair and frequent elections at least once every three years", scope := "/us/cfr/t24/s964.130", quote := "All procedures must assure fair and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "a/2", some 2⟩, rules := [{ kind := .permission, who := "resident council", what := "adopt staggered terms and term limits for governing board members", scope := "/us/cfr/t24/s964.130", quote := "Staggered terms for resident council governing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "resident council", what := "adopt and issue election and recall procedures in by-laws", scope := "/us/cfr/t24/s964.130", quote := "Each resident council shall adopt and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "resident council", what := "include qualifications, election frequency, recall procedures, and optional term limits", scope := "/us/cfr/t24/s964.130", quote := "The election procedures shall include qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "resident council", what := "provide all voting members at least 30 days notice", amt := "30 days", scope := "/us/cfr/t24/s964.130", quote := "All voting members of the resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "require HA to withdraw recognition and withhold funds", cond := ["council fails election standards or adopted procedures"], scope := "/us/cfr/t24/s964.130", quote := "HUD shall require the HA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.130», "c", some 7⟩, rules := [{ kind := .duty, who := "HA", what := "monitor election process and establish appeal procedure with third-party arbitrator", scope := "/us/cfr/t24/s964.130", quote := "HAs shall monitor the resident council" },
        { kind := .other, who := "HA", what := "pay third-party arbitrator costs from resident services funds", refs := [⟨UsLaw.Cfr.T24.«s964.150», "", none⟩], quote := "such costs should be paid from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s964_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "", none⟩, rules := [{ kind := .duty, who := "HA and residents", what := "involve residents in policy development and direction of operations", quote := "Residents shall be involved and participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "a", some 0⟩, rules := [{ kind := .permission, who := "resident management corporation", what := "contract with HA to perform management functions", cond := ["trained or expert", "meets bonding and licensing"], quote := "Resident management corporations (RMCs) may contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "b", some 1⟩, rules := [{ kind := .duty, who := "residents", what := "actively advise HA on modernization, maintenance, screening, and recreation", quote := "Residents shall be actively involved in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "c", some 2⟩, rules := [{ kind := .duty, who := "HA", what := "ensure strong resident participation through local and jurisdiction-wide councils", quote := "it shall ensure strong resident participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "d", some 3⟩, rules := [{ kind := .duty, who := "HA", what := "work in partnership with duly elected resident councils", quote := "A HA shall work in partnership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "e", some 4⟩, rules := [{ kind := .duty, who := "HA", what := "ensure resident council officers and residents are trained in programs", cond := ["requested by resident council"], quote := "HAs, upon request from the duly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "f", some 5⟩, rules := [{ kind := .duty, who := "HA", what := "involve resident council officers and residents in all budget phases", quote := "HAs shall involve resident council officers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.135», "g", some 6⟩, rules := [{ kind := .duty, who := "HA", what := "train prospective screening participants and obtain signed confidentiality agreement", cond := ["selected to perform screening and selection"], quote := "Those selected to perform resident screening" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s964_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.14», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote partnerships between residents and HAs", quote := "HUD promotes partnerships between residents and" }] }],
    worded := [none] }

noncomputable def c_s964_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage training partnership for public housing residents", quote := "HUD encourages a partnership between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "b", some 5⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage use of local training resources", quote := "HUD encourages the use of local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.140», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s964_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.145», "", none⟩, rules := [{ kind := .prohibition, who := "resident council officers", what := "not serve as HA contractors or employees", cond := ["in policy making or supervisory positions"], quote := "Resident council officers can not serve" }] }],
    worded := [none] }

noncomputable def c_s964_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.15», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage resident management and contracting with resident management corporations", quote := "It is HUD's policy to encourage" }] }],
    worded := [none] }

noncomputable def c_s964_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HA", what := "provide received funds to eligible resident councils", amt := "$25 per unit per year", refs := [⟨UsLaw.Cfr.T24.«s964.130», "", none⟩], quote := "The HA shall provide funds it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HA", what := "provide tenant services funding regardless of financial status", cond := ["funds are available through appropriations"], quote := "the HA must provide tenant services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HA and resident councils", what := "collaborate on fund distribution for tenant participation", quote := "collaborate on how the funds will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.150», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage stipends to resident council officers", amt := "up to $200 per month", quote := "HUD encourages HAs to provide stipends" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.150», "b/2", some 6⟩, rules := [{ kind := .effect, who := "stipends", what := "excluded from salary, income for rent, and conflict rules", quote := "stipends are not to be construed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.150», "b/3", some 7⟩, rules := [{ kind := .duty, who := "HA", what := "fund resident council only under conforming written agreement", quote := "Funding provided by a HA to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s964_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.16», "a", some 0⟩, rules := [{ kind := .power, who := "resident councils, RMCs, and HAs", what := "decide form and extent of resident participation locally", quote := "resident participation including resident management are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.16», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "ensure requirements under this part operate efficiently and effectively", scope := "/us/cfr/t24/pt964", quote := "HUD shall ensure that the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HA with at least 250 units", what := "officially recognize duly elected resident council as sole representative", scope := "/us/cfr/t24/s964.18/a", quote := "A HA shall officially recognize a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HA with at least 250 units", what := "provide guidance to residents establishing and maintaining resident council", cond := ["requested by residents"], scope := "/us/cfr/t24/s964.18/a", quote := "a HA shall provide appropriate guidance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HA with at least 250 units", what := "consult with residents or resident councils regarding desired participation", scope := "/us/cfr/t24/s964.18/a", quote := "A HA may consult with residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HA with at least 250 units", what := "provide residents or council current policies on tenant participation", scope := "/us/cfr/t24/s964.18/a", quote := "A HA shall provide the residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/5", some 5⟩, rules := [{ kind := .other, who := "HA with at least 250 units", what := "provide duly recognized resident council free office and meeting space", cond := ["requested"], scope := "/us/cfr/t24/s964.18/a", quote := "a HA should provide a duly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HA with at least 250 units", what := "negotiate with duly elected resident council on community space uses", cond := ["requested"], scope := "/us/cfr/t24/s964.18/a", quote := "a HA shall negotiate with the" },
        { kind := .duty, who := "HA with at least 250 units and resident council", what := "put community space agreements into signed written document", scope := "/us/cfr/t24/s964.18/a", quote := "Such agreements shall be put into" },
        { kind := .permission, who := "resident council", what := "file informal appeal with HUD regarding failed community space negotiations", scope := "/us/cfr/t24/s964.18/a", quote := "the resident council may file an" },
        { kind := .duty, who := "HUD", what := "require HA response report and require parties to negotiate", scope := "/us/cfr/t24/s964.18/a", quote := "HUD shall require the HA to" },
        { kind := .duty, who := "HUD", what := "serve notice that administrative remedies have been exhausted", when := "after 90 days without resolution", scope := "/us/cfr/t24/s964.18/a", quote := "HUD shall serve notice on both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "HUD and HA", what := "recognize competing resident council once duly elected council established", scope := "/us/cfr/t24/s964.18/a", quote := "In no event shall HUD or" },
        { kind := .duty, who := "HA", what := "route funding of activities and operational input solely through council", scope := "/us/cfr/t24/s964.18/a", quote := "Any funding of resident activities and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/8", some 8⟩, rules := [{ kind := .duty, who := "HA with at least 250 units", what := "ensure open communication and frequent meetings with resident councils", scope := "/us/cfr/t24/s964.18/a", quote := "The HA shall ensure open communication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/9", some 9⟩, rules := [{ kind := .duty, who := "resident council", what := "hold frequent meetings with residents to ensure input and involvement", scope := "/us/cfr/t24/s964.18/a", quote := "The resident council shall hold frequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/10", some 10⟩, rules := [{ kind := .duty, who := "HA with at least 250 units and resident council", what := "put partnership agreement into written MOU updated every 3 years", scope := "/us/cfr/t24/s964.18/a", quote := "The HA and resident council shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "a/11", some 11⟩, rules := [{ kind := .duty, who := "HA with at least 250 units", what := "assume lead role assuring maximum resident skills training opportunities", scope := "/us/cfr/t24/s964.18/a", quote := "The HA, in collaboration with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "b/1", some 13⟩, rules := [{ kind := .permission, who := "HA with fewer than 250 units", what := "participate in programs under this part", scope := "/us/cfr/t24/pt964", quote := "HAs with fewer than 250 units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "HA with fewer than 250 units", what := "deny residents the opportunity to organize", scope := "/us/cfr/t24/s964.18/b", quote := "HAs shall not deny residents the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "HA with fewer than 250 units", what := "officially recognize duly elected resident council as sole representative", cond := ["residents organize and form council"], scope := "/us/cfr/t24/s964.18/b", quote := "A HA shall officially recognize a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "HA with fewer than 250 units", what := "provide guidance to residents establishing and maintaining resident council", cond := ["requested by residents"], scope := "/us/cfr/t24/s964.18/b", quote := "a HA shall provide appropriate guidance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "HA with fewer than 250 units", what := "provide residents or council current policies on tenant participation", scope := "/us/cfr/t24/s964.18/b", quote := "A HA shall provide the residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.18», "b/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "HUD and HA", what := "officially recognize competing resident council once duly elected council established", scope := "/us/cfr/t24/s964.18/b", quote := "In no event shall HUD or" },
        { kind := .duty, who := "HA", what := "route operational change input solely through officially recognized resident council", cond := ["duly elected council has formed"], scope := "/us/cfr/t24/s964.18/b", quote := "any input into changes concerning public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s964_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "TOP", what := "provide technical assistance for resident management activities", refs := [⟨UsLaw.Usc.T42.«s1437r», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.200», "b", some 1⟩, rules := [{ kind := .establishment, who := "subpart", what := "establish policies, procedures and requirements for TOP participation", quote := "This subpart establishes the policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.200», "c", some 2⟩, rules := [{ kind := .establishment, who := "subpart", what := "contain policies and requirements for resident management program", refs := [⟨UsLaw.Usc.T42.«s1437r», "", none⟩], quote := "This subpart contains the policies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s964_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "a", some 0⟩, rules := [{ kind := .right, who := "eligible resident council or RMC", what := "participate in TOP program under this subpart", quote := "eligible to participate in a program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible resident council or RMC", what := "carry out activities improving conditions and operations", quote := "Activities to be funded and carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/4/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.205», "b/6/iv", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s964_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.210», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "publish Notice of Funding Availability periodically in Federal Register", quote := "Notice of Funding Availability shall be" }] }],
    worded := [none] }

noncomputable def c_s964_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.215», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into technical assistance grant agreement with recipient", quote := "HUD shall enter into a grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.215», "b", some 1⟩, rules := [{ kind := .effect, who := "technical assistance grant", what := "term of three to five years and renewable", quote := "A grant shall be for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.220», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide available financial assistance for technical assistance", quote := "HUD will provide financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.220», "b", some 1⟩, rules := [{ kind := .duty, who := "resident council or RMC", what := "select qualified housing management specialist with HA", cond := ["seeking to manage a development"], quote := "it must select, in consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "a", some 0⟩, rules := [{ kind := .duty, who := "resident council", what := "establish RMC meeting subpart B requirements", cond := ["interested in contracting with HA"], quote := "must establish a resident management corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "b", some 1⟩, rules := [{ kind := .duty, who := "HA", what := "negotiate in good faith with resident management corporation", quote := "HA shall enter into good-faith negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "c", some 2⟩, rules := [{ kind := .procedure, who := "RMC and HUD", what := "appeal HA refusal and negotiate within specified timelines", quote := "If a HA refuses to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "d", some 3⟩, rules := [{ kind := .effect, who := "management contract", what := "required for resident management of HA property", quote := "A management contract between the HA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "e", some 4⟩, rules := [{ kind := .effect, who := "management contract", what := "treated as contracting out of services", quote := "management contract shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "f", some 5⟩, rules := [{ kind := .prohibition, who := "resident management program", what := "not interfere with resident rights or harm operations", quote := "may not, as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "g/1", some 7⟩, rules := [{ kind := .permission, who := "HA", what := "contract with RMC for comprehensive improvement assistance", quote := "The HA may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "HA", what := "retain comprehensive improvement assistance", exc := ["PHA and RMC provide otherwise by contract"], quote := "HA shall not retain, for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "g/3", some 9⟩, rules := [{ kind := .duty, who := "HA", what := "consult tenant management corporation on modernization needs", quote := "the HAs must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "h", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "provide direct operating and capital assistance to RMC", cond := ["RMC meets four specified conditions"], quote := "ACC shall provide for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "h/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "h/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "h/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "i", some 15⟩, rules := [{ kind := .prohibition, who := "HA", what := "not contract for RMC assumption of underlying ACC responsibilities", quote := "HA may not contract for assumption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "j", some 16⟩, rules := [{ kind := .duty, who := "RMC", what := "provide bonding, insurance, and comply with licensing", quote := "RMC must provide fidelity bonding and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "k", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "waive non-statutory requirement upon joint HA and RMC request", quote := "HUD may waive any requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.225», "l", some 18⟩, rules := [{ kind := .duty, who := "HA", what := "review management corporation performance at least annually", quote := "HA must review periodically (but not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s964_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.230», "a", some 0⟩, rules := [{ kind := .right, who := "HUD IG and Comptroller General", what := "access all TOP grant records for audit", quote := "shall have access to all records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipients", what := "comply with 2 CFR part 200", quote := "Grant recipients must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipients", what := "obtain CPA final audit and forward report within 60 days", when := "within 60 days of issuance", quote := "final audit shall be required of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.230», "b", some 3⟩, rules := [{ kind := .duty, who := "resident management corporations", what := "comply with 2 CFR part 200 and obtain annual audit", when := "within 30 days of issuance", quote := "Resident management corporations who have entered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s964_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.24», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote Family Investment Centers and resident involvement", quote := "HUD promotes Family Investment Centers which" }] }],
    worded := [none] }

noncomputable def c_s964_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 964", what := "applies to PHAs with Public Housing ACC with HUD", quote := "apply to any PHA that has a" },
        { kind := .exemption, who := "PHA with section 8 assistance payments contract", what := "exempt from part 964 except subpart E", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "This part, except for subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to all residents participating under part 964", quote := "These policies, procedures, and requirements apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subpart C", what := "governs TOP participation and preserves public housing resident management option", refs := [⟨UsLaw.Usc.T42.«s1437r», "", none⟩], quote := "Subpart C of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "pre-existing resident management arrangement", what := "not negated by subpart C", quote := "Subpart C of this part is" },
        { kind := .duty, who := "PHA and resident management corporation", what := "comply with part 964, ACC, and laws in contracts", when := "on or after September 23, 1994", quote := "any new, renewed or renegotiated contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart D", what := "contains FIC Program requirements for public and Indian housing residents", refs := [⟨UsLaw.Usc.T42.«s1437t», "", none⟩], quote := "Subpart D of this part includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "e", some 6⟩, rules := [{ kind := .effect, who := "subpart E", what := "implements section 2(b) resident board membership requirement", refs := [⟨UsLaw.Usc.T42.«s1437», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Subpart E of this part implements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.3», "f", some 7⟩, rules := [{ kind := .definition, who := "resident", what := "interchangeable with tenant", quote := "The term “resident,” as used throughout" },
        { kind := .effect, who := "resident and tenant terminology", what := "resident council, tenant council, resident management, tenant management are interchangeable", quote := "Terms such as “resident council” and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s964_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with Affirmative Fair Housing Marketing Program requirements", quote := "The Affirmative Fair Housing Marketing Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with fair housing advertising and poster guidelines", quote := "The fair housing advertising and poster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.30», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with Title II of ADA and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "Title II of the Americans with" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s964_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.300», "", none⟩, rules := [{ kind := .purpose, who := "Family Investment Centers Program", what := "provide public housing families better educational and employment access", quote := "Family Investment Centers Program provides families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s964_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "a", some 0⟩, rules := [{ kind := .permission, who := "HAs", what := "apply to establish one or more FICs", quote := "HAs may apply to establish one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible HAs", what := "fund and carry out eligible FIC activities", refs := [⟨UsLaw.Cfr.T24.«s964.305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s964.310», "a", some 0⟩], quote := "Activities that may be funded and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "c", some 9⟩, rules := [{ kind := .duty, who := "HA", what := "demonstrate firm commitment of supportive services for one year", quote := "HA must demonstrate a firm commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.305», "d", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "complete environmental review before providing assistance to HA", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "environmental review of that activity as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s964_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "", none⟩, rules := [{ kind := .duty, who := "HA", what := "provide new or significantly expanded essential services", quote := "HAs shall provide new or significantly expanded" },
        { kind := .duty, who := "HA applying for funds", what := "demonstrate services will be provided at higher level", quote := "must demonstrate that the services will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "a", some 0⟩, rules := [{ kind := .permission, who := "HA", what := "include appropriate child care services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "b", some 1⟩, rules := [{ kind := .permission, who := "HA", what := "include employment training and counseling services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "c", some 2⟩, rules := [{ kind := .permission, who := "HA", what := "include computer skills training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "d", some 3⟩, rules := [{ kind := .permission, who := "HA", what := "include education services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "e", some 4⟩, rules := [{ kind := .permission, who := "HA", what := "include business entrepreneurial training and counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "f", some 5⟩, rules := [{ kind := .permission, who := "HA", what := "include necessary transportation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "g", some 6⟩, rules := [{ kind := .permission, who := "HA", what := "include personal welfare services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "h", some 7⟩, rules := [{ kind := .permission, who := "HA", what := "include supportive health care services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.308», "h/i", some 8⟩, rules := [{ kind := .permission, who := "HA", what := "include any other appropriate services and resources", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s964_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "", none⟩, rules := [{ kind := .prohibition, who := "HA", what := "have serious unaddressed outstanding review or audit findings", quote := "HAs cannot have serious unaddressed, outstanding" },
        { kind := .duty, who := "HA", what := "comply with civil rights and equal opportunity requirements", quote := "HA must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "a", some 0⟩, rules := [{ kind := .effect, who := "HA", what := "be considered in compliance with civil rights laws", cond := ["no outstanding findings of noncompliance exist"], exc := ["operating under approved compliance agreement"], refs := [⟨UsLaw.Cfr.T24.«s964.310», "", none⟩], quote := "will be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "b", some 1⟩, rules := [{ kind := .effect, who := "HA", what := "be considered in compliance with civil rights laws", cond := ["no civil rights violation adjudication exists"], exc := ["operating under compliance plan or agreement"], refs := [⟨UsLaw.Cfr.T24.«s964.310», "", none⟩], quote := "will be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "c", some 2⟩, rules := [{ kind := .effect, who := "HA", what := "be considered in compliance with civil rights laws", cond := ["no deferral of Federal funding based upon violations"], refs := [⟨UsLaw.Cfr.T24.«s964.310», "", none⟩], quote := "will be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "d", some 3⟩, rules := [{ kind := .effect, who := "HA", what := "be considered in compliance with civil rights laws", cond := ["HUD has not deferred application processing"], refs := [⟨UsLaw.Cfr.T24.«s964.310», "", none⟩, ⟨UsLaw.Cfr.T28.«s50.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.57», "", none⟩], quote := "will be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "e", some 4⟩, rules := [{ kind := .effect, who := "HA", what := "be considered in compliance with civil rights laws", cond := ["no pending DOJ civil rights suit exists"], refs := [⟨UsLaw.Cfr.T24.«s964.310», "", none⟩], quote := "will be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.310», "f", some 5⟩, rules := [{ kind := .effect, who := "HA", what := "be considered in compliance with civil rights laws", cond := ["no unresolved Fair Housing Act discrimination charge exists"], refs := [⟨UsLaw.Cfr.T24.«s964.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.400», "", none⟩], quote := "will be considered to be in compliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s964_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.315», "", none⟩, rules := [{ kind := .duty, who := "HA", what := "develop briefing and comment process for residents and representatives", quote := "HAs shall develop a process that assures" },
        { kind := .duty, who := "HA", what := "give full and fair consideration to resident comments", quote := "HA shall give full and fair consideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.315», "a", some 0⟩, rules := [{ kind := .duty, who := "HA", what := "inform residents and provide for their application assistance", refs := [⟨UsLaw.Cfr.T24.«s964.315», "", none⟩], quote := "Informing residents of the selected developments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.315», "b", some 1⟩, rules := [{ kind := .duty, who := "HA", what := "make draft application available and provide comment opportunity", refs := [⟨UsLaw.Cfr.T24.«s964.315», "", none⟩], quote := "HA shall make a copy available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.315», "c", some 2⟩, rules := [{ kind := .duty, who := "HA", what := "notify residents of grant approval and provide implementation role", when := "after HUD approval of a grant", refs := [⟨UsLaw.Cfr.T24.«s964.315», "", none⟩], quote := "notify the duly elected resident organization" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s964_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.320», "", none⟩, rules := [{ kind := .duty, who := "PHA, contractor, and subcontractor", what := "make best efforts to provide Section 3 training and employment", quote := "shall make best efforts, consistent with" },
        { kind := .duty, who := "PHA, contractor, and subcontractor", what := "make best efforts to give Section 3 contracting opportunities", quote := "to give Section 3 business concerns" }] }],
    worded := [none] }

noncomputable def c_s964_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.325», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "publish Notice of Funding Availability periodically in Federal Register", quote := "Notice of Funding Availability will be published" }] }],
    worded := [none] }

noncomputable def c_s964_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.330», "", none⟩, rules := [{ kind := .power, who := "Department", what := "make available five percent of fiscal year funds to supplement grants", amt := "5%", quote := "Department may make available five percent" }] }],
    worded := [none] }

noncomputable def c_s964_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.335», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into grant agreement with Family Investment Centers grant recipient", quote := "HUD will enter into a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.335», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "have term of three to five years", quote := "grant will be for a term of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.340», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay employed residents at least the highest specified rate", refs := [⟨UsLaw.Cfr.T24.«s964.340», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s964.340», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s964.340», "c", some 2⟩], quote := "shall be paid at a rate not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.340», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum rate", what := "be FLSA minimum wage assuming nonexempt applicability", refs := [⟨UsLaw.Cfr.T24.«s964.340», "", none⟩], quote := "minimum wage that would be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.340», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum rate", what := "be State or local minimum wage for comparable employment", refs := [⟨UsLaw.Cfr.T24.«s964.340», "", none⟩], quote := "State or local minimum wage for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.340», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum rate", what := "be prevailing rate for similar public occupations by employer", refs := [⟨UsLaw.Cfr.T24.«s964.340», "", none⟩], quote := "prevailing rate of pay for persons" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s964_345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.345», "", none⟩, rules := [{ kind := .effect, who := "program participation", what := "begin on first day resident enters training or receives services", quote := "Program participation shall begin on the first" },
        { kind := .exemption, who := "resident", what := "exclude FIC earnings and benefits from rental payment income computation", refs := [⟨UsLaw.Cfr.T24.«s964.345», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s964.345», "b", some 1⟩], quote := "shall not be considered as income in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.345», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption period", what := "include period that resident participates in program", refs := [⟨UsLaw.Cfr.T24.«s964.345», "", none⟩], quote := "period that the resident participates in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.345», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemption period", what := "end when resident ceases employment without good cause", refs := [⟨UsLaw.Cfr.T24.«s964.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s964.345», "b", some 1⟩], quote := "date the resident ceases to continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.345», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption period", what := "end eighteen months after commencing first non-program-assisted employment", amt := "18 months", refs := [⟨UsLaw.Cfr.T24.«s964.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s964.345», "b", some 1⟩], quote := "expiration of the 18-month period beginning" },
        { kind := .exemption, who := "resident", what := "be subject to FIC income exclusion if using FSS escrow", refs := [⟨UsLaw.Cfr.T24.«s964.345», "", none⟩], quote := "provision does not apply to residents" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s964_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.350», "", none⟩, rules := [{ kind := .right, who := "HUD Inspector General and Comptroller General", what := "have access to all records required to be retained", quote := "shall have access to all records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.350», "a", some 0⟩, rules := [{ kind := .duty, who := "HA receiving a grant", what := "submit annual progress report and evaluation data to HUD", quote := "Each HA receiving a grant shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.350», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "apply to acceptance and use of assistance by nonprofits", quote := "requirements of 2 CFR part 200" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s964_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 2(b) of US Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s964_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.405», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to PHA with public housing ACC or section 8 assistance", exc := ["b"], refs := [⟨UsLaw.Cfr.T24.«s964.405», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "subpart applies to any public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.405», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "be exempt from subpart if State requires full-time salaried board", refs := [⟨UsLaw.Cfr.T24.«s964.405», "a", some 0⟩], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.405», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "be exempt from subpart if not governed by a governing board", refs := [⟨UsLaw.Cfr.T24.«s964.405», "a", some 0⟩], quote := "Not governed by a governing board" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s964_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.410», "", none⟩, rules := [{ kind := .definition, who := "Directly assisted", what := "public housing resident or section 8 tenant-based recipient", quote := "Directly assisted means a public housing" },
        { kind := .definition, who := "Eligible resident", what := "person directly assisted by PHA on lease aged eighteen or older", refs := [⟨UsLaw.Cfr.T24.«s964.410», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s964.410», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s964.410», "3", some 2⟩], quote := "Eligible resident is a person:" },
        { kind := .definition, who := "Governing board", what := "board of directors or similar governing body of PHA", quote := "" },
        { kind := .definition, who := "Resident board member", what := "governing board member who is directly assisted by PHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.410», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.410», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.410», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s964_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.415», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "include at least one eligible resident board member on governing board", exc := ["/us/cfr/t24/s964.405/b", "/us/cfr/t24/s964.425"], refs := [⟨UsLaw.Cfr.T24.«s964.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s964.425», "", none⟩], quote := "governing board of each public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.415», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resident board member", what := "cease to be eligible resident upon ceasing to be directly assisted", refs := [⟨UsLaw.Cfr.T24.«s964.410», "", none⟩], quote := "is no longer an “eligible resident”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.415», "b/2", some 3⟩, rules := [{ kind := .power, who := "PHA board", what := "remove board member no longer directly assisted if permitted by law", refs := [⟨UsLaw.Cfr.T24.«s964.415», "b/1", some 2⟩], quote := "member may be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "governing board", what := "allow member no longer directly assisted to complete current term", refs := [⟨UsLaw.Cfr.T24.«s964.415», "b/1", some 2⟩], quote := "board member may be allowed to" },
        { kind := .prohibition, who := "governing board", what := "re-appoint or re-elect member as statutorily required resident member", cond := ["member is no longer directly assisted"], refs := [⟨UsLaw.Cfr.T24.«s964.415», "b/1", some 2⟩], quote := "member may not be re-appointed (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.415», "c", some 5⟩, rules := [{ kind := .effect, who := "general qualifications for board membership", what := "apply to residents", exc := ["board would lack at least one eligible resident member"], quote := "Any generally applicable qualifications for board" },
        { kind := .prohibition, who := "PHA and locality", what := "establish board eligibility requirements solely applicable to residents", quote := "PHAs and localities may not establish" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s964_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.420», "a", some 0⟩, rules := [{ kind := .permission, who := "residents directly assisted by PHA", what := "elect resident board member if provided in PHA plan", quote := "Residents directly assisted by a public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.420», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide residents at least 30 days notice for nominations and elections", amt := "30 days", quote := "public housing agency must provide residents" },
        { kind := .duty, who := "public housing agency", what := "devise election procedures that facilitate fair elections", quote := "election procedures devised by the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "be exempt from subpart requirements", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T24.«s964.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s964.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s964.425», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s964.425», "a/4", some 4⟩], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public housing agency", what := "have less than 300 public housing units or no units", amt := "300 units", refs := [⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩], quote := "Has less than 300 public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide reasonable notice to resident advisory board of board opportunity", refs := [⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩], quote := "Has provided reasonable notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "a/3", some 3⟩, rules := [{ kind := .effect, who := "public housing agency", what := "not receive notification of resident intention within reasonable time", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩], quote := "Has not been notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public housing agency", what := "repeat notice requirements at least once every year", refs := [⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s964.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s964.425», "a/3", some 3⟩], quote := "Repeats the requirements of paragraphs (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "b", some 5⟩, rules := [{ kind := .effect, who := "public housing agency with only Section 8", what := "be eligible for small agency exception", refs := [⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩], quote := "eligible for the exception described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.425», "c", some 6⟩, rules := [{ kind := .duty, who := "public housing agency", what := "comply with subpart if failing notice conditions", refs := [⟨UsLaw.Cfr.T24.«s964.425», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s964.425», "b", some 5⟩], quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s964_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.430», "a", some 0⟩, rules := [{ kind := .effect, who := "resident board member", what := "be full member of governing board", quote := "resident board member is a full" },
        { kind := .duty, who := "governing board", what := "allow resident board member to participate in public housing and Section 8 decisions", exc := ["a/i", "a/ii"], refs := [⟨UsLaw.Cfr.T24.«s964.430», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s964.430», "a/ii", some 2⟩], quote := "resident board member must be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.430», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "governing board", what := "exclude resident member from decisions exclusively relating to other housing assistance", refs := [⟨UsLaw.Cfr.T24.«s964.430», "a", some 0⟩], quote := "Exclusively relate to other types of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.430», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "governing board", what := "exclude resident member from decisions not involving housing assistance", refs := [⟨UsLaw.Cfr.T24.«s964.430», "a", some 0⟩], quote := "Do not involve housing assistance (as" },
        { kind := .permission, who := "public housing agency", what := "expand scope of resident board member involvement", refs := [⟨UsLaw.Cfr.T24.«s964.430», "a", some 0⟩], quote := "public housing agency may choose to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.430», "b", some 3⟩, rules := [{ kind := .prohibition, who := "governing board", what := "prohibit person from serving because person is resident or Section 8 assisted", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "governing board may not prohibit any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.430», "c", some 4⟩, rules := [{ kind := .prohibition, who := "governing board", what := "exclude resident board member based on lease or resident status conflict", exc := ["matter applies uniquely in personal capacity"], quote := "governing board may not exclude any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s964_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s964.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "", none⟩, rules := [{ kind := .definition, who := "Annual Contributions Contract", what := "contract under which HUD provides assistance and HA complies with requirements", quote := "Annual Contributions Contract (ACC). A contract" },
        { kind := .definition, who := "Eligible residents for FIC", what := "participating resident of a participating HA including certain FSS families", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "Eligible residents for FIC. A participating" },
        { kind := .exemption, who := "Section 8 FSS families", what := "do not qualify for public housing resident income exclusions", scope := "/us/cfr/t24/s964.7", quote := "they do not qualify for income" },
        { kind := .definition, who := "Family Investment Centers", what := "facility on or near public housing providing access to opportunities", quote := "Family Investment Centers (FIC). A facility" },
        { kind := .definition, who := "HA", what := "means the same as Public Housing Agency (PHA)", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Management", what := "all activities for which HA is responsible to HUD under ACC", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Management contract", what := "written agreement between resident management corporation and HA under subpart C", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Public Housing Agency", what := "defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Public housing development", what := "has same meaning as low-income housing project in Act", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Resident management", what := "performance of management activities by resident management corporation under contract", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Resident management corporation", what := "entity that proposes to enter or enters management contract", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Resident-owned business", what := "business at least 51 percent owned and controlled by residents", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Supportive services for FIC", what := "new or significantly expanded services essential to opportunities for families", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" },
        { kind := .purpose, who := "Tenant Opportunities Program", what := "prepare residents for work, ownership, independence, and management participation", quote := "" },
        { kind := .right, who := "RCs and RMCs", what := "obtain technical assistance grants to prepare to manage activities", quote := "" },
        { kind := .definition, who := "Vacant unit under FIC", what := "dwelling unit not under effective lease to eligible family", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "1", some 0⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "determine eligibility and assess needs of families served by FIC", scope := "/us/cfr/t24/s964.7", quote := "Determining the eligibility and assessing needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "2", some 1⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "assess training and service needs of eligible residents", scope := "/us/cfr/t24/s964.7", quote := "Assessing training and service needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "3", some 2⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "coordinate provision of services with providers and tailor services", scope := "/us/cfr/t24/s964.7", quote := "Working with service providers to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "4", some 3⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "mobilize public and private resources for supportive services funding", scope := "/us/cfr/t24/s964.7", quote := "Mobilizing public and private resources to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "5", some 4⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "monitor and evaluate delivery and impact of funded supportive services", scope := "/us/cfr/t24/s964.7", quote := "Monitoring and evaluating the delivery, impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "6", some 5⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "coordinate FIC program with other self-sufficiency and employment programs", scope := "/us/cfr/t24/s964.7", quote := "Coordinating the development and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s964.7», "7", some 6⟩, rules := [{ kind := .duty, who := "FIC service coordinator", what := "perform other appropriate duties for educational and employment opportunities", scope := "/us/cfr/t24/s964.7", quote := "Performing other duties and functions that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s965_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a", some 0⟩, rules := [{ kind := .effect, who := "State prevailing wage rate", what := "be inapplicable to project development, maintenance, or modernization work", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "prevailing wage rate including basic hourly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract or work item", what := "be subject to State prevailing wage law and 1937 Act assistance", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a", some 0⟩], quote := "Is otherwise subject to State law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State prevailing wage rate", what := "exceed applicable Federal wage rate", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2/iv", some 6⟩], quote := "exceeds whichever of the following Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Federal wage rate", what := "be Davis-Bacon prevailing wage rate determined by Secretary of Labor", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "wage rate determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Federal wage rate", what := "be registered apprentice wage rate", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "applicable apprentice wage rate based thereon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Federal wage rate", what := "be certified trainee wage rate", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "applicable trainee wage rate based thereon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Federal wage rate", what := "be prevailing wage rate determined by Secretary of HUD", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "wage rate determined by the Secretary of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "evaluator", what := "compare total State rate to Labor rate or exclude State fringe benefits for HUD rate", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "For the purpose of ascertaining whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "b/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include preemption statement in development, maintenance, and modernization solicitations and contracts", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s965.101», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s965.101», "b/1/ii", some 11⟩], quote := "Any solicitation of bids or proposals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "State wage rate", what := "exceed applicable Labor, apprentice, or trainee wage rate", refs := [⟨UsLaw.Cfr.T24.«s965.101», "b/1", some 9⟩], quote := "nonfederal prevailing wage rate exceeds: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "State wage rate", what := "exceed HUD prevailing wage rate exclusive of fringe benefits", refs := [⟨UsLaw.Cfr.T24.«s965.101», "b/1", some 9⟩], quote := "nonfederal prevailing wage rate, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "PHA", what := "pay State prevailing wage rate to own employees on project work", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "PHA itself shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "State or local authority", what := "enforce State prevailing wage rate against PHA, contractor, or subcontractor", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "Neither the basic hourly rate nor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "c", some 14⟩, rules := [{ kind := .effect, who := "section", what := "not affect higher collective bargaining wage rates or voluntary higher wages", refs := [⟨UsLaw.Cfr.T24.«s965.101», "a/2", some 2⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.101», "d", some 15⟩, rules := [{ kind := .effect, who := "section", what := "apply to work under solicitations on or after October 6, 1988", exc := ["administered by Indian Housing Authorities"], when := "on or after October 6, 1988", quote := "provisions of this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s965_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement insurance coverage policies required under HUD-PHA Annual Contributions Contract", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to all PHA-owned housing including Turnkey III housing", exc := ["Section 23, Section 10(c), or Section 8 projects"], quote := "provisions of this subpart apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs", what := "maintain specified property and casualty insurance coverage", quote := "requires that PHAs maintain specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "b", some 1⟩, rules := [{ kind := .permission, who := "PHAs", what := "obtain insurance from approved PHA-owned nonprofit insurance entity", refs := [⟨UsLaw.Cfr.T24.«s965.205», "", none⟩], quote := "authorized to obtain any line" },
        { kind := .duty, who := "PHAs", what := "procure insurance from other entities through competitive selection procedures", quote := "subject to competitive selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "approve nonprofit self-funded insurance entity created by PHAs", cond := ["limits participation to PHAs and associated nonprofits"], quote := "HUD will approve a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "insurance company", what := "be licensed or authorized and submit documentation to HUD", quote := "is licensed or authorized to do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "insurance company", what := "not be suspended or debarred and report withdrawals", quote := "has not been suspended from providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "entity not organized as an insurance company", what := "have competent underwriting staff", refs := [⟨UsLaw.Cfr.T24.«s965.205», "c/2", some 6⟩], quote := "has competent underwriting staff" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "entity not organized as an insurance company", what := "have efficient and qualified management", refs := [⟨UsLaw.Cfr.T24.«s965.205», "d/3", some 19⟩], quote := "has efficient and qualified management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "entity not organized as an insurance company", what := "maintain internal controls and cost containment measures", refs := [⟨UsLaw.Cfr.T24.«s965.205», "c/2", some 6⟩], quote := "maintains internal controls and cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "entity not organized as an insurance company", what := "maintain sound investments investing only in admitted assets", refs := [⟨UsLaw.Cfr.T24.«s965.205», "c/2", some 6⟩], quote := "maintains sound investments consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "entity not organized as an insurance company", what := "maintain adequate surplus and reserves for undischarged liabilities", refs := [⟨UsLaw.Cfr.T24.«s965.205», "d", some 16⟩], quote := "maintains adequate surplus and reserves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "c/2/vi", some 15⟩, rules := [{ kind := .duty, who := "entity not organized as an insurance company", what := "have proper organizational documentation upon application and submit changes", quote := "has proper organizational documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d", some 16⟩, rules := [{ kind := .duty, who := "nonprofit insurance entities", what := "prepare and submit annual audits and actuarial reviews", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T24.«s965.205», "c/1", some 3⟩], quote := "Audits and actuarial reviews are" },
        { kind := .duty, who := "nonprofit insurance entities", what := "have insurance professional evaluate other management factors", when := "every three years", refs := [⟨UsLaw.Cfr.T24.«s965.205», "c/1", some 3⟩], quote := "evaluation of other management factors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d/1", some 17⟩, rules := [{ kind := .duty, who := "independent auditor", what := "audit annual financial statement and express opinion", quote := "independent auditor shall express an" },
        { kind := .duty, who := "nonprofit insurance entities", what := "submit copy of annual financial audit to HUD", quote := "copy of this audit must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d/2", some 18⟩, rules := [{ kind := .duty, who := "independent property/casualty actuary", what := "conduct actuarial review consistent with NAIC requirements", quote := "actuarial review must be done" },
        { kind := .duty, who := "nonprofit insurance entities", what := "submit copy of actuarial review report to HUD", quote := "copy of which must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d/3", some 19⟩, rules := [{ kind := .duty, who := "independent insurance consulting firm", what := "conduct review of TPA efficiency, claims, and reinsurance", quote := "review must be conducted" },
        { kind := .duty, who := "nonprofit insurance entities", what := "submit copy of insurance consulting firm review to HUD", quote := "copy of which must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.205», "e", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "revoke approval of nonprofit insurance entity", cond := ["entity no longer meets section requirements"], quote := "HUD may revoke its approval" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s965_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "specify reasonable insurance coverage for lead-based paint activities", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "assure reasonable liability insurance coverage for lead-based paint activities", when := "PHA undertakes lead-based paint activities", quote := "must assure that it has" },
        { kind := .duty, who := "PHA", what := "obtain liability policy directly or obtain certificate of insurance", quote := "must obtain a liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure policy names PHA, contractor, or RMC as required", quote := "policy shall name the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/2", some 3⟩, rules := [{ kind := .effect, who := "liability insurance policy", what := "have minimum liability limit of $500,000 per occurrence combined", amt := "$500000", quote := "minimum limit of liability shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/3", some 4⟩, rules := [{ kind := .effect, who := "liability insurance policy", what := "have deductible not exceeding $5,000 per occurrence", amt := "$5000", quote := "deductible, if any, may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/4", some 5⟩, rules := [{ kind := .effect, who := "supplementary costs payments", what := "be in addition to liability limit", exc := ["defense cost limit is at least $250,000"], amt := "$250000", quote := "Payments for such supplementary costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/5", some 6⟩, rules := [{ kind := .effect, who := "liability insurance policy", what := "be occurrence form or claims made with 5-year reporting", quote := "form used must be an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/6", some 7⟩, rules := [{ kind := .effect, who := "liability insurance policy", what := "have minimum aggregate limit of $1,000,000", cond := ["policy contains an aggregate limit"], amt := "$1000000", quote := "minimum acceptable limit is $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "b/7", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "give at least 30 days advance cancellation notice", when := "in the event of cancellation", quote := "at least 30 days' advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "c", some 9⟩, rules := [{ kind := .effect, who := "existing lead-based paint insurance coverage", what := "be considered as meeting section requirements until policy expiration", quote := "considered as meeting the requirements" },
        { kind := .exemption, who := "architects, engineers, or consultants", what := "lead-based paint liability insurance requirements", cond := ["not physically performing lead-based paint activities"], quote := "not applicable to architects, engineers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.215», "d", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "purchase special liability insurance for lead-based paint hazards", refs := [⟨UsLaw.Cfr.T24.«s965.205», "", none⟩], quote := "PHA may also purchase special" },
        { kind := .duty, who := "PHA", what := "pay special liability insurance premium from PFS funds or reserves", cond := ["coverage is purchased"], quote := "premium must be paid from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s965_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement policies supporting national energy conservation goals", quote := "purpose of this subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "apply to all PHAs with PHA-owned housing", quote := "apply to all PHAs with" },
        { kind := .exemption, who := "Indian Housing Authorities", what := "subpart C", quote := "do not apply to Indian" },
        { kind := .exemption, who := "PHA-leased and Section 8 Housing Assistance Payments projects", what := "subpart C", quote := "No PHA-leased project or Section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.302», "", none⟩, rules := [{ kind := .duty, who := "PHAs", what := "complete energy audit for each PHA-owned project under management", when := "not less than once every five years", quote := "All PHAs shall complete an" }] }],
    worded := [none] }

noncomputable def c_s965_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.304», "", none⟩, rules := [{ kind := .procedure, who := "PHA", what := "fund energy conservation measures with shortest pay-back periods first", quote := "energy conservation measures should be" },
        { kind := .permission, who := "PHA", what := "adjust funding order due to insufficient funds or modernization coordination", quote := "PHA may make adjustments to" },
        { kind := .prohibition, who := "PHA", what := "install space heating individual utility meters in units needing weatherization", cond := ["installation results in resident economic hardship"], quote := "PHA may not install individual" },
        { kind := .duty, who := "PHA", what := "accomplish weatherization ECMs before installing individual utility meters", cond := ["installation would cause resident economic hardship"], quote := "ECMs related to weatherization shall" }] }],
    worded := [none] }

noncomputable def c_s965_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.305», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "fund cost-effective energy conservation measures from operating funds", quote := "shall be funded from operating" },
        { kind := .effect, who := "cost-effective energy conservation measure costs", what := "be eligible for modernization, development, or designated HUD funds", cond := ["operating funds are insufficient"], quote := "such costs are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.305», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "agree to provide adjustments in operating subsidy eligibility calculation", cond := ["PHA finances ECMs from non-operating, non-modernization sources"], quote := "HUD may agree to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.306», "", none⟩, rules := [{ kind := .duty, who := "PHAs", what := "acquire equipment meeting or exceeding DOE minimum efficiency requirements", when := "purchasing original or replacement equipment", quote := "PHAs shall acquire only equipment" },
        { kind := .duty, who := "PHAs", what := "follow operating practices directed to maximum energy conservation", quote := "PHAs shall follow operating practices" }] }],
    worded := [none] }

noncomputable def c_s965_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.307», "", none⟩, rules := [{ kind := .duty, who := "PHAs", what := "accomplish all audit-determined cost-effective energy conservation measures", when := "as funds are available", quote := "shall be accomplished as funds" }] }],
    worded := [none] }

noncomputable def c_s965_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "state in competitive proposal solicitation that technical factors outweigh price", quote := "solicitation shall state that technical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.308», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "use noncompetitive proposals for energy performance contracting", cond := ["services are available only from single source"], quote := "noncompetitive proposals (see 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.308», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit energy performance contracting solicitations to HUD Field Office", when := "prior to issuance", quote := "Solicitations for energy performance contracting" },
        { kind := .duty, who := "PHA", what := "submit energy performance contracts to HUD Field Office", when := "before award", quote := "Energy performance contracts shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s965_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.401», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "individually meter all utility service to residents", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T24.«s965.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s965.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s965.401», "a/3", some 3⟩], quote := "All utility service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.401», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "consider retail service", cond := ["checkmetering is not permissible"], quote := "retail service shall be considered" },
        { kind := .duty, who := "PHA", what := "select individual metering type offering most savings", cond := ["checkmetering is permissible"], quote := "individual metering offering the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s965_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.402», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "make benefit/cost analysis for mastermetering to individual meters change", exc := ["as provided in § 965.405"], refs := [⟨UsLaw.Cfr.T24.«s965.405», "", none⟩], quote := "benefit/cost analysis shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.402», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "justify checkmeter installation by debt service and operating cost offset", quote := "Proposed installation of checkmeters shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.402», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "justify conversion to retail service on basis of net savings", quote := "Proposed conversion to retail service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s965_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.403», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "fund mastermeter conversion costs from operating funds", quote := "shall be funded from operating" },
        { kind := .effect, who := "mastermeter conversion costs", what := "be eligible for modernization or development funds", cond := ["operating funds are insufficient"], quote := "eligible for inclusion in a" }] }],
    worded := [none] }

noncomputable def c_s965_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "accomplish conversions to individually metered utility service in designated order", exc := ["PHA documents justifiable reason in files"], refs := [⟨UsLaw.Cfr.T24.«s965.404», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s965.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s965.404», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s965.404», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s965.404», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s965.404», "f", some 5⟩], quote := "Conversions to individually metered utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "bill residents directly after adopting revised payment schedules", scope := "projects with utility retail service paid by PHA", quote := "residents shall be billed directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "use checkmeters for utility charges and surcharge for excess use", scope := "projects with unutilized installed checkmeters", quote := "checkmeters shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "analyze for both checkmeter installation and retail service conversion", scope := "projects with installed meter loops", quote := "analyzed both for the installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "analyze for both checkmetering and retail service conversion", scope := "low- or medium-rise family mastermetered units", quote := "should be analyzed for both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "analyze for both checkmetering and retail service conversion", scope := "low- or medium-rise elderly housing", quote := "should next be analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.404», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "analyze for retail service and checkmeter use", scope := "high-rise buildings with mastermetered electric service", quote := "should be analyzed for both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s965_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.405», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt revised payment schedules providing allowances for resident-supplied utilities", when := "before making any conversion to retail service", quote := "PHA shall adopt revised payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.405», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "make requisite changes in resident dwelling leases", when := "before modifying utility arrangements or charges", quote := "PHA shall make the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.405», "c", some 2⟩, rules := [{ kind := .duty, who := "PHAs", what := "work closely with resident organizations in conversion planning", quote := "PHAs must work closely with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.405», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "provide at least six months transition period without surcharges", when := "initiation of checkmeters", quote := "transition period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.405», "e", some 4⟩, rules := [{ kind := .duty, who := "PHAs", what := "advise and assist residents with high utility consumption", when := "during and after transition period", quote := "PHAs shall advise and assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s965_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.406», "", none⟩, rules := [{ kind := .permission, who := "PHAs", what := "prepare benefit/cost analysis for representative project among similar projects", quote := "PHAs with more than one" },
        { kind := .effect, who := "finding that metering change is not cost effective", what := "excuse PHA from benefit/cost analysis on remaining similar projects", quote := "sufficient reason for the PHA" }] }],
    worded := [none] }

noncomputable def c_s965_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.407», "", none⟩, rules := [{ kind := .duty, who := "PHAs", what := "reevaluate mastermeter systems without checkmeters by benefit/cost analyses", exc := ["under conditions specified in § 965.406"], when := "at least every 5 years", refs := [⟨UsLaw.Cfr.T24.«s965.406», "", none⟩], quote := "required to reevaluate mastermeter systems" }] }],
    worded := [none] }

noncomputable def c_s965_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to public housing and specified assisted units", exc := ["Indian housing projects"], quote := "applies to public housing, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.501», "b", some 1⟩, rules := [{ kind := .duty, who := "residents", what := "be subject to charges for major appliances or optional functions", refs := [⟨UsLaw.Cfr.T24.«s965.502», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s965.506», "b", some 1⟩], quote := "residents shall be subject to" },
        { kind := .prohibition, who := "PHA", what := "establish utility allowance for units lacking checkmeters", scope := "rental units with PHA-furnished utilities lacking checkmeters", quote := "no utility allowance will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.502», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs", what := "establish allowances for PHA-furnished and resident-purchased utilities", quote := "PHAs shall establish allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.502», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain record documenting basis of allowances and surcharges", quote := "PHA shall maintain a record" },
        { kind := .right, who := "residents", what := "inspect record documenting basis of allowances and surcharges", refs := [⟨UsLaw.Cfr.T24.«s965.502», "b", some 1⟩], quote := "available for inspection by residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.502», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "give 60 days advance notice to residents of proposed allowances", when := "not less than 60 days before proposed effective date", refs := [⟨UsLaw.Cfr.T24.«s965.502», "b", some 1⟩], quote := "PHA shall give notice to all residents" },
        { kind := .duty, who := "PHA", what := "retain written comments and make available for resident inspection", refs := [⟨UsLaw.Cfr.T24.«s965.502», "c", some 2⟩], quote := "written comments shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.502», "d", some 3⟩, rules := [{ kind := .exemption, who := "schedules of allowances and scheduled surcharges", what := "exempt from HUD approval before becoming effective", quote := "shall not be subject to approval" },
        { kind := .procedure, who := "HUD", what := "review schedules in course of audits or reviews of operations", quote := "will be reviewed in the course" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.502», "e", some 4⟩, rules := [{ kind := .effect, who := "determinations of allowances, surcharges, and revisions", what := "final and valid unless arbitrary, capricious, or unlawful", quote := "shall be final and valid unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s965_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.503», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "establish separate allowances for each utility and unit category", quote := "Separate allowances shall be established" }] }],
    worded := [none] }

noncomputable def c_s965_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHA", what := "establish PHA-furnished utility allowances normally on quarterly basis", quote := "Allowances will normally be established" },
        { kind := .permission, who := "PHA", what := "surcharge residents on a monthly basis", quote := "residents may be surcharged" },
        { kind := .permission, who := "PHA", what := "provide for seasonal variations in PHA-furnished allowances", quote := "may provide for seasonal variations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.504», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "establish monthly allowances for resident-purchased utilities", quote := "Monthly allowances shall be established" },
        { kind := .permission, who := "PHA", what := "provide for seasonal variations in resident-purchased allowances", quote := "may provide for seasonal variations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHA", what := "approximate reasonable consumption by energy-conservative household", quote := "approximate a reasonable consumption of utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "design allowances to include reasonable consumption for specified equipment", quote := "Allowances for both PHA-furnished and resident-purchased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "c", some 2⟩, rules := [{ kind := .effect, who := "PHA methods", what := "depend on housing stock, data, and administrative resources", quote := "complexity and elaborateness of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account equipment and functions intended to be covered", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "take into account relevant factors affecting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account climatic location of housing projects", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "climatic location of the housing projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account unit size and occupants per unit", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "size of the dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account construction and design of housing project", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "Type of construction and design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/5", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account energy efficiency of PHA-supplied appliances", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "energy efficiency of PHA-supplied appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/6", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account utility consumption requirements of appliances", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "utility consumption requirements of appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/7", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account physical condition of housing project", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "physical condition, including insulation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/8", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account intended unit temperature levels day and night", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "Temperature levels intended to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "d/9", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "take into account domestic hot water temperature", refs := [⟨UsLaw.Cfr.T24.«s965.505», "d", some 3⟩], quote := "Temperature of domestic hot water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.505», "e", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "provide air conditioning systems with resident choice option", cond := ["PHA installs air conditioning"], quote := "shall provide, to the maximum extent" },
        { kind := .duty, who := "PHA", what := "include retail meters or checkmeters in optional AC systems", quote := "design of systems that offer each resident" },
        { kind := .duty, who := "residents", what := "pay for energy used in operating optional air conditioning", quote := "residents shall pay for the energy" },
        { kind := .prohibition, who := "PHA", what := "include air conditioning in utility allowances for optional systems", quote := "PHA shall not include air conditioning" },
        { kind := .duty, who := "PHA", what := "surcharge residents under § 965.506 for uncheckmetered optional AC", refs := [⟨UsLaw.Cfr.T24.«s965.506», "", none⟩], quote := "residents are to be surcharged" },
        { kind := .prohibition, who := "PHA", what := "charge residents if air conditioning system provides no option", quote := "residents are not to be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s965_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.506», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "establish surcharges for excess consumption in checkmetered units", quote := "PHA shall establish surcharges for utility" },
        { kind := .permission, who := "PHA", what := "compute surcharges straight per unit or for consumption blocks", quote := "Surcharges may be computed on a straight" },
        { kind := .duty, who := "PHA", what := "base surcharges on average utility rate and describe basis", quote := "shall be based on the PHA's average" },
        { kind := .exemption, who := "surcharge dollar changes", what := "exempt from advance notice if directly based on rate changes", refs := [⟨UsLaw.Cfr.T24.«s965.502», "c", some 2⟩], quote := "shall not be subject to the advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.506», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "establish surcharge schedules for uncheckmetered major appliances or options", quote := "PHA shall establish schedules of surcharges" },
        { kind := .duty, who := "PHA", what := "state resident equipment and base surcharges on estimated cost", quote := "surcharge schedules shall state the resident-owned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.507», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "review utility allowances basis annually and revise if required", refs := [⟨UsLaw.Cfr.T24.«s965.505», "", none⟩], quote := "PHA shall review at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.507», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "revise resident-purchased utility allowances between annual reviews", cond := ["rate change occurs"], quote := "PHA may revise its allowances" },
        { kind := .duty, who := "PHA", what := "revise resident-purchased utility allowances", cond := ["cumulative rate change is 10 percent or more"], quote := "shall be required to do so" },
        { kind := .effect, who := "adjustments to resident payments", what := "retroactive to first day of month following effective change", refs := [⟨UsLaw.Cfr.T24.«s965.507», "b", some 1⟩], quote := "Adjustments to resident payments as a result" },
        { kind := .exemption, who := "rate change revisions", what := "exempt from 60-day notice requirement", refs := [⟨UsLaw.Cfr.T24.«s965.502», "c", some 2⟩], quote := "shall not be subject to the 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.508», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "grant relief from excess surcharges or billings", quote := "may be granted by the PHA" },
        { kind := .duty, who := "PHA", what := "adopt relief criteria and procedures concurrently with allowance methods", quote := "criteria for granting such relief, and procedures" },
        { kind := .duty, who := "PHA", what := "include notice of relief procedures and criteria in notices", refs := [⟨UsLaw.Cfr.T24.«s965.502», "c", some 2⟩], quote := "Notice of the availability of such procedures" }] }],
    worded := [none] }

noncomputable def c_s965_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.601», "", none⟩, rules := [{ kind := .duty, who := "PHA and approved owners", what := "maintain housing in accordance with part 5 subpart G", quote := "must be maintained in accordance with" },
        { kind := .duty, who := "HUD", what := "perform independent physical inspection of statistically valid sample", quote := "HUD will perform an independent physical" }] }],
    worded := [none] }

noncomputable def c_s965_651 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.651», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to public housing except mixed-finance dwelling units", quote := "subpart applies to public housing units" },
        { kind := .definition, who := "Public housing", what := "low-income housing and appurtenances assisted under 1937 Act", exc := ["assistance under section 8"], quote := "Public housing is defined as low-income" }] }],
    worded := [none] }

noncomputable def c_s965_653 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.653», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs", what := "design and implement policy prohibiting prohibited tobacco in restricted areas", quote := "PHAs must design and implement a policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.653», "b", some 1⟩, rules := [{ kind := .permission, who := "PHAs", what := "limit smoking to designated smoking areas outside restricted areas", refs := [⟨UsLaw.Cfr.T24.«s965.653», "a", some 0⟩], quote := "PHAs may limit smoking to designated" },
        { kind := .permission, who := "PHAs", what := "create additional smoke-free areas or make entire grounds smoke-free", refs := [⟨UsLaw.Cfr.T24.«s965.653», "a", some 0⟩], quote := "PHAs may choose to create additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.653», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA smoke-free policy", what := "ban use of all prohibited tobacco products at minimum", refs := [⟨UsLaw.Cfr.T24.«s965.653», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s965.653», "c/2", some 4⟩], quote := "must, at a minimum, ban" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.653», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Prohibited tobacco products", what := "items involving ignition and burning of tobacco leaves", quote := "Items that involve the ignition and burning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.653», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Prohibited tobacco products", what := "waterpipes (hookahs) to extent not covered by paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T24.«s965.653», "c/1", some 3⟩], quote := "waterpipes (hookahs)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s965_655 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHAs", what := "amend all applicable PHA plans under 24 CFR part 903", refs := [⟨UsLaw.Cfr.T24.«s965.655», "a", some 0⟩], quote := "All applicable PHA plans, according to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHAs", what := "amend tenant leases under 24 CFR 966.4", refs := [⟨UsLaw.Cfr.T24.«s965.655», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s966.4», "", none⟩], quote := "Tenant leases, according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s965.655», "b", some 3⟩, rules := [{ kind := .duty, who := "All PHAs", what := "be in full compliance with effective policy amendments", when := "by July 30, 2018", quote := "All PHAs must be in full" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s965_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s965.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s965.701», "", none⟩, rules := [{ kind := .effect, who := "Lead-based paint requirements", what := "apply to this program", quote := "requirements of the Lead-Based Paint Poisoning" }] }],
    worded := [none] }

noncomputable def c_s966_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to public housing", quote := "part is applicable to public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart A of this part", what := "prescribes provisions incorporated in public housing dwelling leases", quote := "Subpart A of this part prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart B of this part", what := "prescribes public housing grievance hearing requirements", quote := "Subpart B of this part prescribes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.2», "", none⟩, rules := [{ kind := .other, who := "specified terms", what := "defined in 24 CFR part 5 subpart A", quote := "following terms are defined in part" }] }],
    worded := [none] }

noncomputable def c_s966_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.3», "", none⟩, rules := [{ kind := .duty, who := "Each PHA", what := "provide at least 30 days notice of proposed lease changes", when := "at least 30 days", quote := "Each PHA shall provide at least" },
        { kind := .duty, who := "PHA", what := "consider submitted comments before formal adoption of new lease form", quote := "comments submitted shall be considered by" }] }],
    worded := [none] }

noncomputable def c_s966_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into dwelling lease with each tenant", quote := "A lease shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "state names of PHA and tenant in lease", quote := "The names of the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "state unit rented in lease", quote := "The unit rented (address, apartment number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "state term of lease in lease", refs := [⟨UsLaw.Cfr.T24.«s966.4», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s966.4», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s966.4», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s966.4», "a/2/iv", some 12⟩], quote := "The term of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "state utilities, services, equipment, and appliances allocations", quote := "A statement of what utilities, services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state approved household composition in lease", quote := "The composition of the household as approved" },
        { kind := .duty, who := "family", what := "promptly inform PHA of child addition", quote := "family must promptly inform the PHA" },
        { kind := .duty, who := "family", what := "request PHA approval to add occupant", quote := "family must request PHA approval to add" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "tenant", what := "HUD domestic violence regulations apply", quote := "HUD's regulations in 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "dwelling lease", what := "have twelve month term", quote := "lease shall have a twelve month" },
        { kind := .duty, who := "PHA", what := "automatically renew lease for twelve months", exc := ["family violated community service requirement"], refs := [⟨UsLaw.Cfr.T24.«s966.4», "a/2/ii", some 10⟩], quote := "lease term must be automatically renewed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "renew lease", cond := ["family violated community service requirement"], quote := "PHA may not renew the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "dwelling lease", what := "convert to month-to-month term", cond := ["family determined over-income"], refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩], quote := "lease shall convert to a month-to-month" },
        { kind := .duty, who := "PHA", what := "charge over-income family chosen allowable rent", when := "period before termination", quote := "PHAs must charge these families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/2/iv", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "terminate tenancy at any time", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/l", some 41⟩], quote := "PHA may terminate the tenancy in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "a/3", some 13⟩, rules := [{ kind := .duty, who := "tenant", what := "execute lease", exc := ["automatic renewal of lease"], quote := "lease must be executed by the" },
        { kind := .duty, who := "PHA", what := "execute lease", exc := ["automatic renewal of lease"], quote := "lease must be executed by the" },
        { kind := .permission, who := "tenant", what := "modify lease by written agreement", quote := "lease may modified at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "b", some 14⟩, rules := [{ kind := .duty, who := "tenant", what := "pay monthly tenant rent determined by PHA", quote := "tenant shall pay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "specify initial tenant rent in lease", quote := "lease shall specify the initial amount" },
        { kind := .duty, who := "PHA", what := "give written notice of rent change", quote := "PHA shall give the tenant written" },
        { kind := .duty, who := "PHA", what := "provide in lease for tenant maintenance charges", quote := "lease shall provide for charges to" },
        { kind := .duty, who := "PHA", what := "state basis for maintenance and utility charges", quote := "lease shall state the basis for" },
        { kind := .permission, who := "PHA", what := "impose excess utility charges", cond := ["checked by meter or major appliances"], quote := "imposition of charges for consumption of" },
        { kind := .permission, who := "PHA", what := "provide for late payment penalties in lease", quote := "lease may provide for payment of" },
        { kind := .duty, who := "PHA", what := "provide charges due 2 weeks after notice", quote := "lease shall provide that charges assessed" },
        { kind := .permission, who := "PHA", what := "provide for security deposits in lease", amt := "<= 1 month's rent", quote := "lease may provide for security deposits" },
        { kind := .permission, who := "PHA", what := "allow gradual accumulation of security deposit", quote := "Provision may be made for gradual" },
        { kind := .permission, who := "PHA", what := "refund interest or use for tenant services", quote := "interest earned on security deposits may" },
        { kind := .duty, who := "PHA", what := "provide for redeterminations in lease", quote := "lease shall provide for redetermination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "include rental redetermination frequency and basis", quote := "The frequency of regular rental redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "include tenant agreement to furnish composition info", quote := "An agreement by the tenant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/3", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "include tenant agreement to transfer unit", quote := "An agreement by the tenant to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/4", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "notify tenant of explanation and hearing rights", when := "PHA redetermines rent or orders transfer", quote := "PHA shall notify the tenant that" },
        { kind := .duty, who := "PHA", what := "provide exclusive use and occupancy to tenant", quote := "lease shall provide that the tenant" },
        { kind := .definition, who := "guest", what := "24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "The term guest is defined in" },
        { kind := .permission, who := "household member", what := "engage in incidental legal profitmaking activities", cond := ["PHA consents"], quote := "household may engage in legal profitmaking" },
        { kind := .permission, who := "foster child or live-in aide", what := "reside in unit", cond := ["PHA consents"], quote := "foster child or a live-in aide" },
        { kind := .power, who := "PHA", what := "adopt reasonable policies concerning resident aides", quote := "PHA may adopt reasonable policies concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/4/A", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "consider unit transfer need under aide policy", quote := "Whether the addition of a new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/4/B", some 21⟩, rules := [{ kind := .permission, who := "PHA", what := "consider accommodation obligations under aide policy", quote := "The PHA's obligation to make reasonable" },
        { kind := .definition, who := "live-in aide", what := "essential residing person not obligated for support", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/4/C", some 22⟩], quote := "Live-in aide means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/4/C", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "set forth PHA obligations in lease", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/5", some 23⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/6", some 24⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/7", some 25⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/8/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/9", some 31⟩], quote := "lease shall set forth the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/5", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain facilities and appliances in working order", quote := "To maintain in good and safe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/6", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "provide and maintain waste receptacles", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/9", some 31⟩], quote := "To provide and maintain appropriate receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/7", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "supply running water, hot water, and heat", exc := ["exempt by law or tenant-controlled installation"], quote := "To supply running water and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/8/i", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "notify tenant of grounds for adverse action", quote := "To notify the tenant of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/8/ii/A", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "inform tenant of right to request hearing", quote := "notice of proposed adverse action shall" },
        { kind := .effect, who := "notice of lease termination", what := "constitutes adequate notice of proposed adverse action", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E", some 44⟩], quote := "shall constitute adequate notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/8/ii/B", some 30⟩, rules := [{ kind := .prohibition, who := "PHA", what := "take proposed adverse action | until: hearing time expires or grievance completed", quote := "PHA shall not take the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/9", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "consider lease bifurcation for domestic violence", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "To consider lease bifurcation, as provided" },
        { kind := .duty, who := "PHA", what := "provide tenant obligations in lease", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/10", some 32⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/11", some 33⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12", some 34⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/A/1", some 36⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/A/2", some 37⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B", some 38⟩], quote := "lease shall provide that the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/10", some 32⟩, rules := [{ kind := .duty, who := "tenant", what := "pay reasonable charges for repairing damages", quote := "To pay reasonable charges (other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/11", some 33⟩, rules := [{ kind := .duty, who := "tenant", what := "act and ensure guests avoid disturbing others", quote := "To act, and cause household members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/A/1", some 36⟩, rules := [{ kind := .duty, who := "tenant", what := "assure no criminal activity threatening others occurs", quote := "Any criminal activity that threatens the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/A/2", some 37⟩, rules := [{ kind := .duty, who := "tenant", what := "assure no drug-related criminal activity occurs", quote := "Any drug-related criminal activity on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B", some 38⟩, rules := [{ kind := .duty, who := "tenant", what := "assure no smoking of prohibited tobacco products", refs := [⟨UsLaw.Cfr.T24.«s965.653», "a", some 0⟩], quote := "any smoking of prohibited tobacco products" },
        { kind := .duty, who := "tenant", what := "assure controlled persons avoid threatening crime", quote := "Any criminal activity that threatens the" },
        { kind := .duty, who := "tenant", what := "assure controlled persons avoid premises drug crime", quote := "Any drug-related criminal activity on the" },
        { kind := .duty, who := "tenant", what := "assure controlled persons avoid prohibited smoking", refs := [⟨UsLaw.Cfr.T24.«s965.653», "a", some 0⟩], quote := "any smoking of prohibited tobacco products" },
        { kind := .duty, who := "tenant", what := "assure no member abuses alcohol threateningly", quote := "no member of the household engages" },
        { kind := .permission, who := "PHA", what := "provide for customary tenant seasonal maintenance", cond := ["good faith and not evading obligations"], quote := "lease may provide that the tenant" },
        { kind := .duty, who := "PHA", what := "exempt aged or disabled tenants from maintenance", quote := "PHA shall exempt tenants who are" },
        { kind := .duty, who := "PHA", what := "set forth rights and hazardous damage obligations", quote := "lease shall set forth the rights" },
        { kind := .duty, who := "tenant", what := "immediately notify management of hazardous damage", quote := "tenant shall immediately notify project management" },
        { kind := .duty, who := "PHA", what := "repair hazardous damage within reasonable time", quote := "PHA shall be responsible for repair" },
        { kind := .duty, who := "PHA", what := "offer standard alternative accommodations if available", quote := "PHA shall offer standard alternative accommodations" },
        { kind := .duty, who := "PHA", what := "provide rent abatement for unmade hazardous repairs", exc := ["tenant rejected alternative or caused damage"], refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B", some 38⟩], quote := "Provisions shall be made for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/i", some 39⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit before tenant occupancy begins", quote := "obligated to inspect the dwelling unit" },
        { kind := .duty, who := "tenant", what := "inspect unit before tenant occupancy begins", quote := "obligated to inspect the dwelling unit" },
        { kind := .duty, who := "PHA", what := "furnish signed unit condition statement to tenant", quote := "PHA will furnish the tenant with" },
        { kind := .duty, who := "PHA", what := "retain unit condition statement copy in folder", quote := "copy of the statement shall be" },
        { kind := .duty, who := "PHA", what := "inspect unit when tenant vacates unit", quote := "PHA shall be further obligated to" },
        { kind := .duty, who := "PHA", what := "furnish move-out charges statement to tenant", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii", some 15⟩], quote := "furnish the tenant a statement of" },
        { kind := .duty, who := "PHA", what := "permit tenant participation in vacate inspection", exc := ["tenant vacates without notice"], quote := "Provision shall be made for the" },
        { kind := .duty, who := "PHA", what := "set forth unit entry circumstances in lease", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/i", some 39⟩], quote := "lease shall set forth the circumstances" },
        { kind := .permission, who := "PHA", what := "enter unit upon reasonable advance notification", quote := "PHA shall, upon reasonable advance notification" },
        { kind := .permission, who := "PHA", what := "enter unit anytime if emergency believed", quote := "PHA may enter the dwelling unit" },
        { kind := .duty, who := "PHA", what := "leave written entry statement if adults absent", quote := "PHA shall leave in the dwelling" },
        { kind := .duty, who := "PHA", what := "provide notice procedures in lease", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/i", some 39⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/ii", some 40⟩], quote := "lease shall provide procedures to be" },
        { kind := .duty, who := "PHA", what := "deliver written notice or mail prepaid first-class", exc := ["emergency entry notice"], refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/i", some 39⟩], quote := "notice to a tenant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/ii", some 40⟩, rules := [{ kind := .duty, who := "tenant", what := "deliver written notice or mail prepaid first-class", quote := "Notice to the PHA shall be" },
        { kind := .duty, who := "PHA", what := "provide visually impaired notices in accessible format", cond := ["tenant is visually impaired"], quote := "all notices must be in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/B/l", some 41⟩, rules := [{ kind := .duty, who := "PHA", what := "state tenancy termination procedures in lease", quote := "lease shall state the procedures to" },
        { kind := .power, who := "PHA", what := "terminate tenancy", cond := ["serious lease violation, over-income, asset limits"], refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.507», "", none⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/9", some 31⟩], quote := "PHA may terminate the tenancy only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/C", some 42⟩, rules := [{ kind := .power, who := "PHA", what := "terminate tenancy for false statements or fraud", quote := "Discovery of material false statements or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/D", some 43⟩, rules := [{ kind := .power, who := "PHA", what := "terminate tenancy at term end for nonservice", quote := "Failure of a family member to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E", some 44⟩, rules := [{ kind := .power, who := "PHA", what := "terminate tenancy for failing lease revision offer", refs := [⟨UsLaw.Cfr.T24.«s966.3», "", none⟩], quote := "Failure to accept the PHA's offer" },
        { kind := .duty, who := "PHA", what := "give written notice of lease termination", amt := ">= 30 days", quote := "PHA must give written notice of" },
        { kind := .duty, who := "PHA", what := "give written notice within reasonable period", cond := ["safety threatened, drug/violent crime, or felony"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/1", some 45⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/2", some 46⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3", some 47⟩], quote := "A reasonable period of time considering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3", some 47⟩, rules := [{ kind := .duty, who := "PHA", what := "state specific termination grounds and reply right", quote := "notice of lease termination to the" },
        { kind := .duty, who := "PHA", what := "inform tenant of document examination rights", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/F", some 55⟩], quote := "inform the tenant of the right" },
        { kind := .duty, who := "PHA", what := "inform tenant of hearing request rights", when := "grievance hearing opportunity is required", quote := "notice shall also inform the tenant" },
        { kind := .duty, who := "PHA", what := "include cure instructions in nonpayment notice", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E", some 44⟩], quote := "instructions on how the tenant can" },
        { kind := .duty, who := "PHA", what := "include income recertification information in nonpayment notice", refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s960.253», "g", some 34⟩, ⟨UsLaw.Cfr.T24.«s960.257», "b", some 6⟩], quote := "Information on how the tenant can" },
        { kind := .duty, who := "PHA", what := "include emergency information in nonpayment notice", when := "Presidential declaration of national emergency", quote := "In the event of a Presidential" },
        { kind := .permission, who := "PHA", what := "combine state vacate notice with termination notice", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E", some 44⟩], quote := "notice to vacate which is required" },
        { kind := .prohibition, who := "PHA", what := "terminate tenancy before grievance completion", when := "grievance hearing required", refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/1", some 1⟩], quote := "tenancy shall not terminate (even if" },
        { kind := .duty, who := "PHA", what := "state ineligibility for hearing in notice", when := "grievance procedure excluded", refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2", some 2⟩], quote := "State that the tenant is not" },
        { kind := .duty, who := "PHA", what := "specify judicial eviction procedure in notice", refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2", some 2⟩], quote := "Specify the judicial eviction procedure to" },
        { kind := .duty, who := "PHA", what := "state whether eviction is for criminal activity", refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s966.51», "a/2/i/B", some 5⟩], quote := "State whether the eviction is for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3/i", some 48⟩, rules := [{ kind := .permission, who := "PHA", what := "evict tenant by bringing court action", quote := "By bringing a court action or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3/ii", some 49⟩, rules := [{ kind := .permission, who := "PHA", what := "evict tenant by administrative action", cond := ["jurisdiction permits and pre-eviction hearing offered"], quote := "bringing an administrative action if law" },
        { kind := .duty, who := "PHA", what := "immediately terminate tenancy for methamphetamine conviction", quote := "PHA must immediately terminate the tenancy" },
        { kind := .duty, who := "PHA", what := "provide drug crime termination grounds in lease", quote := "lease must provide that drug-related" },
        { kind := .duty, who := "PHA", what := "provide criminal threat termination grounds in lease", quote := "lease must provide that any criminal" },
        { kind := .power, who := "PHA", what := "terminate tenancy of fleeing felon or violator", quote := "PHA may terminate the tenancy if" },
        { kind := .permission, who := "PHA", what := "evict tenant by judicial action for crime", quote := "PHA may evict the tenant by" },
        { kind := .duty, who := "PHA", what := "notify post office of criminal eviction", quote := "PHA must notify the local post" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3/iv", some 51⟩, rules := [{ kind := .duty, who := "PHA", what := "notify household and furnish criminal record | before: grievance hearing or court trial", quote := "PHA must notify the household of" },
        { kind := .right, who := "tenant", what := "dispute accuracy and relevance of criminal record", quote := "tenant must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3/v", some 52⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pass criminal record check costs to tenant", quote := "PHA may not pass along to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E/3/vi", some 53⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards allowing alcohol-based terminations", quote := "PHA must establish standards that allow" },
        { kind := .permission, who := "PHA", what := "consider all relevant circumstances in evictions", quote := "PHA may consider all circumstances relevant" },
        { kind := .power, who := "PHA", what := "require tenant to exclude culpable member", quote := "PHA may require a tenant to" },
        { kind := .permission, who := "PHA", what := "consider rehabilitation in drug or alcohol evictions", refs := [⟨UsLaw.Usc.T42.«s13662», "", none⟩], quote := "PHA may consider whether such household" },
        { kind := .power, who := "PHA", what := "require evidence of drug or alcohol rehabilitation", quote := "PHA may require the tenant to" },
        { kind := .power, who := "PHA", what := "extend mandatory admission prohibition period", quote := "PHA may apply that prohibition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.4», "ii/12/F", some 55⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct eviction actions consistently with nondiscrimination", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "PHA's eviction actions must be consistent" },
        { kind := .duty, who := "PHA", what := "allow tenant reasonable opportunity to examine documents | before: grievance hearing or court trial", quote := "PHA shall provide the tenant a" },
        { kind := .right, who := "tenant", what := "copy relevant PHA eviction documents at expense", quote := "tenant shall be allowed to copy" },
        { kind := .duty, who := "PHA", what := "inform tenant of document examination rights", refs := [⟨UsLaw.Cfr.T24.«s966.4», "ii/12/E", some 44⟩], quote := "notice of lease termination pursuant to" },
        { kind := .prohibition, who := "PHA", what := "proceed with eviction if requested documents withheld", quote := "PHA may not proceed with the" },
        { kind := .duty, who := "PHA", what := "provide in lease that disputes follow grievance", exc := ["excluded under § 966.51(a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2", some 2⟩], quote := "lease must provide that all disputes" },
        { kind := .duty, who := "PHA", what := "include hearing officer selection policies in lease", quote := "lease must include a description of" },
        { kind := .duty, who := "PHA", what := "provide lease modifications require written rider", exc := ["rent redetermination or § 966.5"], refs := [⟨UsLaw.Cfr.T24.«s966.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s966.4», "ii", some 15⟩], quote := "lease shall provide that modification of" },
        { kind := .duty, who := "PHA", what := "provide signature clause in lease", quote := "lease shall provide a signature clause" },
        { kind := .duty, who := "PHA", what := "include 30-day nonpayment eviction notice provision", quote := "lease shall contain a provision or" },
        { kind := .prohibition, who := "PHA", what := "provide termination notice before day after rent due", quote := "PHA must not provide tenants with" },
        { kind := .prohibition, who := "PHA", what := "proceed with eviction if rent paid within period", quote := "PHA must not proceed with filing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 55] }

noncomputable def c_s966_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.5», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "publicly post schedules and lease regulations conspicuously", quote := "shall be publicly posted in a conspicuous" },
        { kind := .duty, who := "PHA", what := "furnish schedules and lease regulations on request", quote := "shall be furnished to applicants and tenants" },
        { kind := .permission, who := "PHA", what := "modify schedules, rules, and regulations", cond := ["at least 30-day written notice given"], quote := "may be modified from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHA", what := "deliver notice directly or mail to tenant", refs := [⟨UsLaw.Cfr.T24.«s966.5», "", none⟩], quote := "Delivered directly or mailed to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA", what := "post notice in required conspicuous places", refs := [⟨UsLaw.Cfr.T24.«s966.5», "", none⟩], quote := "Posted in at least three (3) conspicuous" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s966_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set requirements for PHA grievance procedures", refs := [⟨UsLaw.Cfr.T24.«s966.51», "", none⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s966_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA grievance procedure", what := "apply to all individual grievances", refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "shall be applicable (except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "due process determination", what := "determination that jurisdiction requires due process court hearing", refs := [⟨UsLaw.Cfr.T24.«s966.53», "c", some 2⟩], quote := "due process determination means a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "exclude eviction grievance involving threatening criminal activity", cond := ["HUD issued due process determination"], refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2/i", some 3⟩], quote := "exclude from the PHA administrative grievance procedure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "exclude eviction grievance involving violent or drug criminal activity", cond := ["HUD issued due process determination"], refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2/i", some 3⟩], quote := "exclude from the PHA administrative grievance procedure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/2/i/C", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "exclude eviction grievance involving felony conviction criminal activity", cond := ["HUD issued due process determination"], refs := [⟨UsLaw.Cfr.T24.«s966.51», "a/2/i", some 3⟩], quote := "exclude from the PHA administrative grievance procedure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "publish notice listing due process determination judicial procedures", quote := "HUD will publish in the Federal Register" },
        { kind := .duty, who := "HUD", what := "make available legal analysis underlying determinations", quote := "HUD will make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "evict occupants through judicial eviction procedures", cond := ["HUD issued due process determination"], quote := "PHA may evict the occupants of the" },
        { kind := .exemption, who := "PHA", what := "need not provide administrative grievance hearing", cond := ["HUD issued due process determination"], quote := "PHA is not required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.51», "b", some 9⟩, rules := [{ kind := .exemption, who := "PHA grievance procedure", what := "inapplicable to disputes between tenants or class grievances", quote := "shall not be applicable to disputes between" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s966_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.52», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt grievance procedure affording hearing opportunity", refs := [⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Each PHA shall adopt a grievance procedure" },
        { kind := .permission, who := "PHA", what := "establish expedited grievance procedure", refs := [⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "A PHA may establish an expedited grievance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.52», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include grievance procedure in all dwelling leases", quote := "shall be included in, or incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.52», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "give 30 days notice of proposed procedure changes", quote := "PHA shall provide at least 30 days" },
        { kind := .duty, who := "PHA", what := "consider submitted comments before adopting changes", quote := "comments submitted shall be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.52», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "furnish grievance procedure copy to tenants and resident organizations", quote := "PHA shall furnish a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.52», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "satisfy minimal due process and additional legal requirements", quote := "PHA must not only meet the minimal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Grievance", what := "tenant dispute regarding PHA action or failure to act", refs := [⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Grievance shall mean any dispute which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Complainant", what := "tenant whose grievance is presented", refs := [⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Complainant shall mean any tenant whose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Elements of due process", what := "eviction action in court requiring procedural safeguards", refs := [⟨UsLaw.Cfr.T24.«s966.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s966.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s966.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s966.53», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Elements of due process shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "d", some 7⟩, rules := [{ kind := .definition, who := "Expedited grievance", what := "procedure for eviction grievance involving specified criminal activity", refs := [⟨UsLaw.Cfr.T24.«s966.53», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s966.53», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Expedited grievance means a procedure established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "e", some 10⟩, rules := [{ kind := .definition, who := "Hearing officer", what := "impartial person or persons selected by PHA", refs := [⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Hearing officer means an impartial person" },
        { kind := .duty, who := "PHA", what := "describe hearing officer selection policies in lease forms", refs := [⟨UsLaw.Cfr.T24.«s966.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s966.4», "", none⟩], quote := "PHAs must describe their policies for selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "f", some 11⟩, rules := [{ kind := .definition, who := "Tenant", what := "adult lessee or remaining head of household", refs := [⟨UsLaw.Cfr.T24.«s966.53», "f/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s966.53», "f/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Tenant shall mean the adult person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.53», "g", some 14⟩, rules := [{ kind := .definition, who := "Resident organization", what := "includes a resident management corporation", refs := [⟨UsLaw.Cfr.T24.«s966.53», "", none⟩], quote := "Resident organization includes a resident management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s966_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.54», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "present grievance personally to PHA or project office", quote := "Any grievance shall be personally presented, either" },
        { kind := .duty, who := "PHA", what := "prepare informal discussion summary within reasonable time", quote := "A summary of such discussion shall be" },
        { kind := .duty, who := "PHA", what := "furnish summary copy to tenant and retain copy", quote := "one copy shall be given to the" },
        { kind := .duty, who := "PHA", what := "specify participants, dates, proposed disposition, reasons, procedures", quote := "summary shall specify the names of the" }] }],
    worded := [none] }

noncomputable def c_s966_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "schedule hearing promptly at reasonably convenient time and place", quote := "hearing must be scheduled promptly for a" },
        { kind := .duty, who := "PHA", what := "deliver written notification of hearing to complainant and official", quote := "A written notification specifying the time, place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "b/1", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "examine directly relevant PHA documents before hearing", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "opportunity to examine before the grievance hearing" },
        { kind := .right, who := "tenant", what := "copy relevant PHA documents at tenant's expense", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "allowed to copy any such document at" },
        { kind := .prohibition, who := "PHA", what := "rely on document not made available upon request", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "PHA may not rely on such document" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "b/2", some 3⟩, rules := [{ kind := .right, who := "complainant", what := "representation by counsel or chosen representative", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "right to be represented by counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "b/3", some 4⟩, rules := [{ kind := .right, who := "complainant", what := "private hearing unless public requested", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "right to a private hearing unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "b/4", some 5⟩, rules := [{ kind := .right, who := "complainant", what := "present evidence, controvert evidence, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "right to present evidence and arguments in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "b/5", some 6⟩, rules := [{ kind := .effect, who := "hearing decision", what := "based solely and exclusively upon hearing facts", refs := [⟨UsLaw.Cfr.T24.«s966.56», "b", some 1⟩], quote := "decision based solely and exclusively upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "c", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "postpone hearing up to 5 business days or find waiver", when := "party fails to appear", quote := "hearing officer may make a determination to" },
        { kind := .duty, who := "hearing officer", what := "notify complainant and PHA of failure-to-appear determination", quote := "Both the complainant and the PHA must" },
        { kind := .effect, who := "waiver determination", what := "does not waive rights to contest disposition in court", quote := "will not constitute a waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "d", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "make initial showing of entitlement to relief", quote := "complainant must first make a showing of" },
        { kind := .duty, who := "PHA", what := "sustain burden of justifying action or failure to act", quote := "PHA must sustain the burden of justifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "e", some 9⟩, rules := [{ kind := .permission, who := "complainant or PHA", what := "arrange for transcript of hearing at own expense", quote := "complainant or the PHA may arrange, in" },
        { kind := .permission, who := "interested party", what := "purchase copy of hearing transcript", quote := "Any interested party may purchase a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "f/1", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "provide reasonable accommodation for disabled hearing participants", quote := "PHA must provide reasonable accommodation for persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "f/2", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide notices in accessible format if tenant visually impaired", quote := "must be in an accessible format." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.56», "g", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with HUD guidance on limited English proficiency", quote := "PHAs must comply with HUD's “Final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s966_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.57», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare written decision with reasons within reasonable time", quote := "hearing officer must prepare a written decision" },
        { kind := .duty, who := "hearing officer", what := "send copy of decision to complainant and PHA", quote := "copy of the decision must be sent" },
        { kind := .duty, who := "PHA", what := "retain decision copy in tenant's folder", quote := "PHA must retain a copy of the" },
        { kind := .duty, who := "PHA", what := "maintain decision log and make available on request", quote := "PHA must maintain a log of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.57», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of hearing officer", what := "binding on PHA", exc := ["board determines non-grievance or contrary to law"], refs := [⟨UsLaw.Cfr.T24.«s966.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s966.57», "b/2", some 3⟩], quote := "decision of the hearing officer will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.57», "c", some 4⟩, rules := [{ kind := .effect, who := "adverse decision", what := "does not waive right to de novo trial or review", quote := "will not constitute a waiver of, nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include confession of judgment clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include distraint clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include exculpatory clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include legal notice waiver clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include legal proceedings waiver clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include jury trial waiver clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "g", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include appeal waiver clauses in leases", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.6», "h", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include tenant attorney fee liability clauses regardless outcome", refs := [⟨UsLaw.Cfr.T24.«s966.6», "", none⟩], quote := "Lease clauses of the nature described below" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s966_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s966.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s966.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "provide reasonable accommodation to handicapped persons", quote := "shall be provided reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s966.7», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "notice tenants of right to request reasonable accommodation", quote := "The PHA shall provide a notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state requirements for HUD approval of demolition or disposition", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "This part states requirements for HUD approval" },
        { kind := .exemption, who := "subpart", what := "2 CFR part 200 does not apply", quote := "regulations in 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s970_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "send initial written notification of proposed sale to established eligible organization", refs := [⟨UsLaw.Cfr.T24.«s970.11», "d", some 3⟩], quote := "The PHA shall send an initial written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "b", some 1⟩, rules := [{ kind := .right, who := "established eligible organization", what := "have 30 days to initially express interest in writing", amt := "30 days", quote := "All notified eligible organizations shall have 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "dispose of property during 60-day period following written interest", when := "during 60-day period", refs := [⟨UsLaw.Cfr.T24.«s970.11», "b", some 1⟩], quote := "no disposition of the property shall occur" },
        { kind := .duty, who := "PHA", what := "give interested entity opportunity to obtain firm financial commitment", when := "during 60-day period", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "the PHA must give the entity expressing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "include development identification, units, space, condition, and occupancy in notice", quote := "An identification of the development, or portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include appraisal copy and sale terms in notice", quote := "A copy of the appraisal of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "disclose and describe plans for reuse of land in notice", quote := "Disclosure and description of the PHA's plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "identify available technical assistance resources in notice", quote := "An identification of available resources (including its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/5", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "state in notice that sold developments will not receive subsidies", quote := "A statement that public housing developments sold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/6", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include required terms of sale including low-income use statement in notice", quote := "Any and all terms of sale that" },
        { kind := .duty, who := "PHA", what := "supply totality of terms of sale within 3 business days of interest", when := "no later than 3 business days", quote := "The PHA must supply the totality of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/7", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "specify date up to 30 days to express interest in notice", amt := "up to 30 days", quote := "A date by which an established eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "d/8", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include statements regarding 60-day proposal submission and selection criteria", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "A statement that the established eligible organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "e", some 12⟩, rules := [{ kind := .right, who := "established eligible organization", what := "have up to 30 days to respond to notice of sale", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T24.«s970.11», "b", some 1⟩], quote := "The established eligible organization or organizations have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "f", some 13⟩, rules := [{ kind := .right, who := "established eligible organization", what := "have up to 60 days to submit proposal and obtain financing", amt := "up to 60 days", refs := [⟨UsLaw.Cfr.T24.«s970.11», "h/i", some 16⟩], quote := "The established eligible organization has up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "g", some 14⟩, rules := [{ kind := .right, who := "PHA", what := "have up to 60 days to review proposals against terms of sale", amt := "up to 60 days", quote := "The PHA has up to 60 days" },
        { kind := .duty, who := "PHA", what := "notify organization within 14 days of acceptance", cond := ["proposal meets terms of sale"], when := "within 14 days of determination", quote := "within 14 days of the date of" },
        { kind := .permission, who := "PHA", what := "accept or reject proposal at discretion", cond := ["proposal differs from terms of sale"], quote := "the PHA may accept or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h", some 15⟩, rules := [{ kind := .right, who := "established eligible organization", what := "appeal PHA decision to Assistant Secretary within 30 days", when := "within 30 days of decision", quote := "The established eligible organization has the right" },
        { kind := .duty, who := "HUD", what := "render decision within 30 days and notify within 14 days", when := "within 30 days; within 14 days", amt := "max 120 days", quote := "HUD shall render a decision within 30" },
        { kind := .power, who := "HUD", what := "extend time for decision in 30-day increments up to 120 days", amt := "up to 120 days", quote := "HUD may continue to extend its time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include length of existence in proposal", quote := "The length of time the organization has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "describe current or past activities demonstrating capability in proposal", quote := "A description of current or past activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/3", some 19⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include low-income housing development experience in proposal", refs := [⟨UsLaw.Cfr.T24.«s970.11», "h/i/2", some 18⟩], quote := "To the extent not included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/4", some 20⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include statement of financial capability in proposal", quote := "A statement of financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/5", some 21⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "describe non-resident organization involvement and capability in proposal", cond := ["non-resident organization involved"], quote := "A description of involvement of any non-resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/6", some 22⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include financing plan and firm financial commitment in proposal", refs := [⟨UsLaw.Cfr.T24.«s970.11», "c", some 2⟩], quote := "A plan for financing the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/7", some 23⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include plan for using property for low-income housing in proposal", quote := "A plan for using the property for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/8", some 24⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "state proposed purchase price in relation to appraised value", quote := "The proposed purchase price in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/9", some 25⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include justification for purchase below fair market value", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s970.19», "a", some 0⟩], quote := "Justification for purchase at less than the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/10", some 26⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "provide estimated transaction completion time schedule in proposal", quote := "Estimated time schedule for completing the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/11", some 27⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "include items necessary to respond to PHA terms of sale", quote := "Any additional items necessary to respond fully" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/12", some 28⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "provide resident organization resolution approving proposal", quote := "A resolution from the resident organization approving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "h/i/13", some 29⟩, rules := [{ kind := .duty, who := "established eligible organization", what := "propose settlement date generally not exceeding 6 months", amt := "6 months", quote := "A proposed date of settlement, generally not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "j/1", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare and distribute notice of sale and further documents", refs := [⟨UsLaw.Cfr.T24.«s970.11», "a", some 0⟩], quote := "Prepare and distribute the initial notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "j/2", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "evaluate proposals, select, and issue acceptance or rejection letters", refs := [⟨UsLaw.Cfr.T24.«s970.11», "b", some 1⟩], quote := "Evaluate proposals received, make the selection based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "j/3", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare certifications where appropriate", refs := [⟨UsLaw.Cfr.T24.«s970.11», "k", some 35⟩], quote := "Prepare certifications, where appropriate, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "j/4", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with tenant consultation obligations and avoid arbitrary action", refs := [⟨UsLaw.Cfr.T24.«s970.7», "a", some 0⟩], quote := "Comply with its obligations under § 970.7(a)" },
        { kind := .duty, who := "PHA", what := "accept proposal if proposal meets terms of sale", quote := "shall accept the proposal if the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/1", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "submit disposition application with documentation of resident offer provisions", refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "Submit its disposition application to HUD in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/1/i", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "include signed notification letters in disposition application documentation", quote := "A copy of the signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/1/ii", some 38⟩, rules := [{ kind := .duty, who := "PHA", what := "include responses from each organization in application documentation", quote := "The responses from each organization." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/2/i", some 40⟩, rules := [{ kind := .duty, who := "PHA", what := "submit disposition application revisions reflecting resident arrangement", cond := ["proposal accepted"], refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "If the PHA accepts the proposal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/2/ii", some 41⟩, rules := [{ kind := .right, who := "resident organization", what := "appeal under paragraph (h)", cond := ["PHA rejects proposal"], refs := [⟨UsLaw.Cfr.T24.«s970.11», "h", some 15⟩], quote := "If the PHA rejects the proposal of" },
        { kind := .duty, who := "HUD", what := "proceed to approve or disapprove application", when := "after appeal resolved or 30 days expire", refs := [⟨UsLaw.Cfr.T24.«s970.11», "h", some 15⟩], quote := "HUD shall proceed to approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/3/i", some 43⟩, rules := [{ kind := .permission, who := "PHA", what := "provide waiver resolution from each organization to permit HUD processing", refs := [⟨UsLaw.Cfr.T24.«s970.11», "k/3", some 42⟩], quote := "An official board resolution or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/3/ii", some 44⟩, rules := [{ kind := .permission, who := "PHA", what := "provide certification of expired timeframe and no response for HUD processing", refs := [⟨UsLaw.Cfr.T24.«s970.11», "k/3", some 42⟩], quote := "A certification from the executive director or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.11», "k/3/iii", some 45⟩, rules := [{ kind := .permission, who := "PHA", what := "provide certification that offer was otherwise rejected for HUD processing", refs := [⟨UsLaw.Cfr.T24.«s970.11», "k/3", some 42⟩], quote := "A certification from the executive director or board of commissioners of the PHA with supporting documentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s970_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "a", some 0⟩, rules := [{ kind := .effect, who := "activities under this part", what := "subject to HUD environmental regulations in 24 CFR part 58", refs := [⟨UsLaw.Cfr.T24.«s970.27», "", none⟩], quote := "Activities under this part (including de minimis" },
        { kind := .power, who := "HUD", what := "make finding and perform environmental review under 24 CFR part 50", cond := ["PHA objects in writing to responsible entity"], refs := [⟨UsLaw.Cfr.T24.«s58.11», "d", some 3⟩], quote := "HUD may make a finding in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental review", what := "limited to demolition, disposition, and known re-use", quote := "environmental review is limited to the demolition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.13», "c", some 6⟩, rules := [{ kind := .effect, who := "provisions of 40 CFR 1506.11", what := "apply to disaster demolition or disposition", refs := [⟨UsLaw.Cfr.T24.«s50.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.33», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "provisions of 40 CFR 1506.11 will apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "approve application for demolition upon PHA certification of statutory criteria", exc := ["application meets disapproval criteria under 24 CFR 970.29"], refs := [⟨UsLaw.Cfr.T24.«s970.29», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.15», "a/2", some 2⟩], quote := "HUD will approve an application for demolition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "certify project is obsolete and no modification program cost-effective", refs := [⟨UsLaw.Cfr.T24.«s970.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s970.15», "b/2", some 8⟩], quote := "Is obsolete as to physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "certify partial demolition will help ensure viability of remaining portion", scope := "demolition of a portion of a project", refs := [⟨UsLaw.Cfr.T24.«s970.15», "c", some 9⟩], quote := "demolition will help to ensure the viability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "b/2", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "generally not consider modification program cost-effective if exceeding limits", amt := "62.5 percent elevator; 57.14 percent other", quote := "HUD generally shall not consider a program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.15», "c", some 9⟩, rules := [{ kind := .effect, who := "partial demolition", what := "considered to ensure viability if certified to reduce density or marketability", refs := [⟨UsLaw.Cfr.T24.«s970.15», "a/2", some 2⟩], quote := "partial demolition will be considered to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "approve disposition request if PHA certifies retention not in best interests", exc := ["available information is inconsistent with certification"], refs := [⟨UsLaw.Cfr.T24.«s970.17», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s970.17», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.17», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.17», "d", some 3⟩], quote := "HUD will approve a request for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA certification", what := "satisfies disposition criteria where surrounding conditions adversely affect project", quote := "Conditions in the area surrounding the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "b", some 1⟩, rules := [{ kind := .effect, who := "PHA certification", what := "satisfies disposition criteria where allowing acquisition of more efficient housing", quote := "Disposition allows the acquisition, development, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "c", some 2⟩, rules := [{ kind := .effect, who := "PHA certification", what := "satisfies disposition criteria where consistent with PHA goals and Act", quote := "PHA has otherwise determined the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "d", some 3⟩, rules := [{ kind := .effect, who := "PHA certification", what := "satisfies disposition criteria for non-dwelling property", refs := [⟨UsLaw.Cfr.T24.«s970.17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s970.17», "d/2", some 5⟩], quote := "In the case of disposition of property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.17», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "dispose of property promptly for not less than fair market value", exc := ["HUD authorizes negotiated sale or below-FMV sale"], quote := "PHA shall dispose of the property promptly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "pay reasonable disposition and relocation costs from gross proceeds", refs := [⟨UsLaw.Cfr.T24.«s970.21», "", none⟩], quote := "PHA may pay the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "have one independent appraisal performed on proposed disposition property", exc := ["HUD determines multiple appraisals or alternative valuation warranted"], when := "before property is advertised for bid", refs := [⟨UsLaw.Cfr.T24.«s970.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s970.19», "c/2", some 4⟩], quote := "PHA shall have one independent appraisal performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "accept reasonable valuation when property not publicly advertised for bid", quote := "HUD may accept a reasonable valuation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "e/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "use net proceeds to retire outstanding obligations for project", exc := ["waived by HUD"], refs := [⟨UsLaw.Cfr.T24.«s970.19», "e/2", some 8⟩], quote := "for the retirement of outstanding obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "use remaining net proceeds for low-income housing provision or resident benefit", refs := [⟨UsLaw.Cfr.T24.«s970.19», "e/1", some 7⟩], quote := "The provision of low-income housing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "use remaining net proceeds to leverage amounts for on-site commercial enterprises", refs := [⟨UsLaw.Cfr.T24.«s970.19», "e/1", some 7⟩], quote := "Leveraging amounts for securing commercial enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.19», "f", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate replacement units are being provided in connection with disposition", scope := "dispositions under § 970.17(b)", refs := [⟨UsLaw.Cfr.T24.«s970.17», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.19», "e", some 6⟩], quote := "PHA must demonstrate to the satisfaction of" },
        { kind := .permission, who := "PHA", what := "use sale proceeds under paragraph (e) to fund replacement units", refs := [⟨UsLaw.Cfr.T24.«s970.19», "e", some 6⟩], quote := "PHA may use sale proceeds in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "offer each displaced family comparable housing on nondiscriminatory basis", refs := [⟨UsLaw.Cfr.T24.«s970.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.21», "a/3", some 3⟩], quote := "PHA must offer each family displaced by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "b", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "complete disposition of building until all tenants residing are relocated", quote := "PHA may not complete disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "c/1", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "may fund relocation costs from capital funds or available federal funds", quote := "Sources of funding for relocation costs related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "c/2", some 7⟩, rules := [{ kind := .effect, who := "project", what := "subject to section 104(d) of HCDA relocation and anti-displacement provisions", cond := ["CDBG, UDAG, or HOME funds used"], refs := [⟨UsLaw.Usc.T42.«s5304», "d", some 26⟩, ⟨UsLaw.Usc.T42.«s5301», "", none⟩, ⟨UsLaw.Usc.T42.«s5308», "", none⟩, ⟨UsLaw.Usc.T42.«s5318», "", none⟩, ⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "project is subject to section 104(d)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "d", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "provide occupied unit counts and month-by-month relocation schedule", refs := [⟨UsLaw.Cfr.T24.«s970.21», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s970.21», "d/2", some 10⟩], quote := "PHA must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/1", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "notify each residing family 90 days before displacement", exc := ["imminent threat to health and safety"], refs := [⟨UsLaw.Cfr.T24.«s970.21», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s970.21», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s970.21», "e/1/iii", some 15⟩], quote := "Notifying each family residing in the development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/2", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "provide payment of actual and reasonable relocation expenses of each resident", quote := "Providing for the payment of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/3", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure each displaced resident is offered comparable replacement housing", refs := [⟨UsLaw.Cfr.T24.«s970.21», "a", some 0⟩], quote := "Ensuring that each displaced resident is offered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "e/4", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "provide necessary counseling for residents that are displaced", quote := "Providing any necessary counseling for residents that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "f", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "submit relocation plan indicating resident counts, counseling, resources, and costs", refs := [⟨UsLaw.Cfr.T24.«s970.21», "f/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s970.21», "f/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s970.21», "f/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s970.21», "f/4", some 23⟩], quote := "PHA's plan for the relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.21», "g", some 24⟩, rules := [{ kind := .exemption, who := "demolitions and dispositions under this part", what := "exempt from Uniform Relocation Act", quote := "Uniform Relocation Act does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s970_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.23», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "include demolition and relocation costs in capital fund budget", cond := ["HUD approved demolition under Capital Fund Program"], refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩], quote := "costs of demolition and of relocation of" }] }],
    worded := [none] }

noncomputable def c_s970_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "take action to demolish or dispose without HUD approval", quote := "PHA may not take any action to" },
        { kind := .prohibition, who := "PHA", what := "use HUD funds for demolition or disposition costs without HUD approval", quote := "HUD funds may not be used to" },
        { kind := .duty, who := "PHA", what := "meet ACC obligations and provide full housing services until HUD approval", quote := "PHA shall continue to meet its ACC" },
        { kind := .permission, who := "PHA", what := "engage in planning activities, analysis, or consultations without HUD approval", quote := "PHA may engage in planning activities, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.25», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "consolidate occupancy within or among developments without demolition or disposition application", quote := "PHA may consolidate occupancy within or among" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "demolish units without submitting application", amt := "lesser of 5 units or 5 percent total units over 5 years", refs := [⟨UsLaw.Cfr.T24.«s970.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.27», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s970.27», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s970.27», "c/2", some 6⟩], quote := "PHA may demolish units without submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "b", some 3⟩, rules := [{ kind := .effect, who := "5-year period", what := "calculated counting backward 5 years excluding demolitions before October 21, 1998", refs := [⟨UsLaw.Cfr.T24.«s970.27», "a/2", some 2⟩], quote := "5-year period referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "c/1", some 5⟩, rules := [{ kind := .effect, who := "demolished unit space", what := "must be used for meeting service or other resident needs", refs := [⟨UsLaw.Cfr.T24.«s970.27», "a", some 0⟩], quote := "space occupied by the demolished unit must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "c/2", some 6⟩, rules := [{ kind := .effect, who := "unit being demolished", what := "must be beyond repair", refs := [⟨UsLaw.Cfr.T24.«s970.27», "a", some 0⟩], quote := "unit being demolished must be beyond repair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "d", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 24 CFR 970.13 and 24 CFR 8.23 for de minimis demolitions", refs := [⟨UsLaw.Cfr.T24.«s970.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩], quote := "PHAs utilizing this section will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.27», "e", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "submit information under § 970.7(a) for de minimis demolitions", refs := [⟨UsLaw.Cfr.T24.«s970.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/12", some 14⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/13", some 15⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/14", some 16⟩], quote := "PHAs that wish to demolish units under" },
        { kind := .duty, who := "HUD", what := "accept certification that paragraph (c) condition applies", exc := ["HUD has independent information requirements not met"], refs := [⟨UsLaw.Cfr.T24.«s970.27», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s970.27», "c/2", some 6⟩], quote := "HUD will accept a certification from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s970_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "disapprove application if PHA certification is clearly inconsistent with criteria", refs := [⟨UsLaw.Cfr.T24.«s970.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s970.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.17», "", none⟩], quote := "HUD will disapprove an application if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "disapprove application if not developed in consultation with residents or officials", refs := [⟨UsLaw.Cfr.T24.«s970.29», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s970.29», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s970.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.7», "", none⟩], quote := "application was not developed in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.29», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "applies to PHA-owned developments subject to ACCs", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "applies to public housing developments that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to PHA-owned section 8 or specified leased housing", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "PHA-owned section 8 housing, or housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to pre-DOFA demolition or disposition of property", exc := ["dwelling units under ACC"], refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Demolition or disposition before the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to statutory homeownership conveyances", refs := [⟨UsLaw.Usc.T42.«s1437c», "h", some 45⟩, ⟨UsLaw.Usc.T42.«s1437s», "", none⟩, ⟨UsLaw.Usc.T42.«s1437z–4», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "conveyance of public housing for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to incidental leasing of space permitted by ACC", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "leasing of dwelling or non-dwelling space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to providing spaces for self-sufficiency services", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Making available common areas and unoccupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to interior reconfiguration without demolition", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "reconfiguration of the interior space of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to easements and utility transfers permitted by ACC", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Easements, rights-of-way, and transfers of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to eminent domain or police power takings", cond := ["authorized", "proceedings started", "URA applied"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b/8/iii", some 12⟩], quote := "whole or partial taking by a public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/9", some 13⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to post-conveyance demolition under HOPE I", refs := [⟨UsLaw.Usc.T42.«s1437aaa», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Demolition after conveyance of a public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/10", some 14⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to non-dwelling leasing for one year or less", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Units or land leased for non-dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/11", some 15⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to pre-DOFA conveyance for mixed-finance development", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "public housing property that is conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/12", some 16⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to disposition for mixed-finance development", refs := [⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Disposition of public housing property for development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/13", some 17⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to de minimis demolition", exc := ["environmental review provisions apply"], refs := [⟨UsLaw.Cfr.T24.«s970.27», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/15", some 21⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Demolition under the de minimis exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/14", some 18⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to HOPE VI demolition approved after Oct 21 1998", refs := [⟨UsLaw.Usc.T42.«s1437v», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Demolition (but not disposition) of severely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.3», "b/15", some 19⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to inventory removal demolition under section 33", refs := [⟨UsLaw.Usc.T42.«s1437z–5», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.3», "b", some 1⟩], quote := "Demolition (but not disposition) of public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s970_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.31», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "build replacement public housing on original location or neighborhood", cond := ["replacement units significantly fewer than demolished units"], quote := "replacement public housing units may be built" }] }],
    worded := [none] }

noncomputable def c_s970_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.33», "", none⟩, rules := [{ kind := .effect, who := "provisions of 24 CFR part 990 and 24 CFR part 905", what := "apply to this part", quote := "provisions of 24 CFR part 990" }] }],
    worded := [none] }

noncomputable def c_s970_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "enter demolition completion info into data system within one week", when := "within week of final payment or last expenditure", refs := [⟨UsLaw.Cfr.T24.«s970.35», "a", some 0⟩], quote := "entering the appropriate information into HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "enter execution of sales or lease contracts into data system", when := "within a week of execution", refs := [⟨UsLaw.Cfr.T24.«s970.35», "a", some 0⟩], quote := "Execution of sales or lease contracts by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "provide financial statement showing itemized use of sale proceeds", refs := [⟨UsLaw.Cfr.T24.«s970.35», "a", some 0⟩], quote := "providing a financial statement showing how the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "provide financial statement showing closing costs and relocation expenses per property", refs := [⟨UsLaw.Cfr.T24.«s970.35», "a", some 0⟩], quote := "providing a financial statement showing this information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "provide other information required by HUD", refs := [⟨UsLaw.Cfr.T24.«s970.35», "a", some 0⟩], quote := "Such other information as HUD may from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.35», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.5», "", none⟩, rules := [{ kind := .definition, who := "ACC", what := "annual contributions contract as defined in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "ACC, or annual contributions contract, is" },
        { kind := .definition, who := "Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Act means the United States Housing Act" },
        { kind := .definition, who := "Appropriate government officials", what := "Chief Executive Officer or officers of local government unit", quote := "Appropriate government officials mean the Chief Executive" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Public and Indian Housing at HUD", quote := "Assistant Secretary means the Assistant Secretary for" },
        { kind := .definition, who := "Chief Executive Officer of a unit of general local government", what := "official with primary conduct of entity's governmental affairs", quote := "Chief Executive Officer of a unit of" },
        { kind := .definition, who := "Demolition", what := "removal by razing or other means involving 4+ listed items", refs := [⟨UsLaw.Cfr.T24.«s970.5», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s970.5», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.5», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.5», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s970.5», "5", some 4⟩], quote := "Demolition means the removal by razing or" },
        { kind := .definition, who := "Disposition", what := "conveyance or transfer of real estate interest by PHA", refs := [⟨UsLaw.Cfr.T24.«s970.3», "", none⟩], quote := "" },
        { kind := .definition, who := "DOFA", what := "last day of month when 95%+ units available", quote := "" },
        { kind := .definition, who := "Firm financial commitment", what := "enforceable commitment obligating lender or equity provider to invest", quote := "" },
        { kind := .definition, who := "PHA Plan", what := "PHA submissions under section 5A of 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Resident Advisory Board", what := "Resident Advisory Board as defined in 24 CFR 903.13(a)", refs := [⟨UsLaw.Cfr.T24.«s903.13», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Resident Council", what := "resident organization role and requirements in 24 CFR part 964", quote := "" },
        { kind := .definition, who := "Total development cost", what := "total development cost as defined in 24 CFR 941.103", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.5», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD before undertaking demolition or disposition", refs := [⟨UsLaw.Cfr.T24.«s970.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/10", some 12⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/11", some 13⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/12", some 14⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/13", some 15⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/14", some 16⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/15", some 21⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/16", some 22⟩, ⟨UsLaw.Cfr.T24.«s970.7», "a/17", some 23⟩, ⟨UsLaw.Cfr.T24.«s970.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.17», "", none⟩], quote := "A PHA must obtain written approval from HUD" },
        { kind := .prohibition, who := "PHA", what := "use HUD funds for costs of unapproved demolition or disposition", cond := ["demolished or disposed without HUD approval"], quote := "no HUD funds may be used to fund" },
        { kind := .duty, who := "HUD", what := "approve demolition or disposition application upon submission of required certifications and info", exc := ["application meets criteria for disapproval under § 970.29"], refs := [⟨UsLaw.Cfr.T24.«s970.29», "", none⟩], quote := "HUD will approve an application for demolition" },
        { kind := .duty, who := "PHA", what := "submit demolition or disposition application and timetable in HUD-prescribed manner", quote := "The PHA shall submit the application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "certify demolition or disposition is described in Annual Plan identically", exc := ["PHA is eligible for streamlined annual plan treatment"], refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "A certification that the PHA has described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of all identifiable property involved by development", quote := "A description of all identifiable property, by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "describe specific action proposed as demolition, disposition, or both", quote := "Demolition, disposition, or demolition with disposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "describe method of sale", cond := ["disposition is involved"], quote := "If disposition is involved, the method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/4", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide general timetable for proposed action", quote := "A general timetable for the proposed action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/5", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "provide statement justifying demolition or disposition under applicable criteria", refs := [⟨UsLaw.Cfr.T24.«s970.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.17», "", none⟩], quote := "A statement justifying the proposed demolition or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/6", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "provide relocation plan for displaced tenants", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s970.21», "", none⟩], quote := "If applicable, a plan for the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/7", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "describe consultations with residents, resident organizations, and RAB", refs := [⟨UsLaw.Cfr.T24.«s903.9», "", none⟩], quote := "A description with supporting evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/8", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide evidence of offering to resident organizations", cond := ["disposition only"], refs := [⟨UsLaw.Cfr.T24.«s970.9», "", none⟩], quote := "In the case of disposition only, evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/9", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "provide fair market value estimate based on independent appraisal", cond := ["disposition"], exc := ["HUD determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s970.19», "c", some 2⟩], quote := "In the case of disposition, an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/10", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide estimates of gross and net proceeds with cost itemization", cond := ["disposition"], refs := [⟨UsLaw.Cfr.T24.«s970.19», "", none⟩], quote := "In the case of disposition, estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/11", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "provide cost estimate for required relocation housing, moving, and counseling", quote := "An estimate of costs for any required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/12", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "request waiver and describe proposed use of proceeds", cond := ["requesting waiver of debt repayment requirement"], quote := "Where the PHA is requesting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/13", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "provide Board of Commissioners resolution approving application signed after consultations", refs := [⟨UsLaw.Cfr.T24.«s970.27», "e", some 8⟩], quote := "A copy of a resolution by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/14/i", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "describe consultation process with local government officials", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "A description of the process of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/14/ii", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "submit signed and dated local government CEO support letter", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "A signed and dated letter in support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/14/iii", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "provide documentation of consultation attempts if local government fails to respond", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "Where the local government consistently fails to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/14/iv", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "meet consultation requirements for each jurisdiction covered", cond := ["PHA covers multiple jurisdictions"], refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "Where the PHA covers multiple jurisdictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/15", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "provide approved environmental review under 24 CFR parts 50 or 58", refs := [⟨UsLaw.Cfr.T24.«s970.13», "", none⟩], quote := "An approved environmental review of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/16", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "certify application does not violate remedial civil rights orders or agreements", quote := "A certification that the demolition or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "a/17", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "provide additional information necessary to support application", quote := "Any additional information necessary to support the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "b/1", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "rescind earlier demolition or disposition approval", cond := ["Board resolution and documentation of changed conditions submitted"], quote := "HUD will consider a PHA's request to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.7», "b/2", some 26⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "approve request to substitute or add units without new application", quote := "The Assistant Secretary will not approve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s970_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s970.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "consult with affected residents on demolition or disposition applications", refs := [⟨UsLaw.Cfr.T24.«s970.9», "a", some 0⟩], quote := "PHAs must consult with residents who will" },
        { kind := .duty, who := "PHA", what := "submit evidence of consultation, written comments, and comment evaluations", quote := "The PHA must provide with its application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "offer disposition property initially to eligible resident organization or nonprofit", cond := ["resident entity expresses interest in writing within 30 days"], when := "within 30 days after notification of sale", quote := "The PHA shall, in appropriate circumstances as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "act on behalf of development residents to have purchase offer considered", quote := "In the case of a nonprofit organization," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "resident entity", what := "demonstrate firm commitment for financing within 60 days of notice", when := "within 60 days of serving notice", refs := [⟨UsLaw.Cfr.T24.«s970.9», "b/1", some 2⟩], quote := "Demonstrate that it has obtained a firm" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "PHA", what := "§ 970.9 does not apply to government acquisition of under two acres", refs := [⟨UsLaw.Cfr.T24.«s970.9», "", none⟩], quote := "A unit of state or local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "PHA", what := "§ 970.9 does not apply to non-public housing disposition for low-income facility", refs := [⟨UsLaw.Cfr.T24.«s970.9», "", none⟩], quote := "A PHA seeks disposition outside the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "PHA", what := "§ 970.9 does not apply to units legally vacated under specified programs", exc := ["PHA has consolidated vacancies"], refs := [⟨UsLaw.Cfr.T24.«s970.9», "", none⟩], quote := "Units that have been legally vacated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/3/iv", some 10⟩, rules := [{ kind := .exemption, who := "PHA", what := "§ 970.9 does not apply to distressed units requiring section 33 conversion", refs := [⟨UsLaw.Cfr.T24.«s970.9», "", none⟩, ⟨UsLaw.Usc.T42.«s1437z–5», "", none⟩], quote := "Distressed units required to be converted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/3/v", some 11⟩, rules := [{ kind := .exemption, who := "PHA", what := "§ 970.9 does not apply to disposition of non-dwelling properties", refs := [⟨UsLaw.Cfr.T24.«s970.9», "", none⟩], quote := "Disposition of non-dwelling properties, including administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "b/4", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "submit disposition application without opportunity for resident purchase", cond := ["b/3 exceptions apply", "b/4 documentation submitted"], refs := [⟨UsLaw.Cfr.T24.«s970.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s970.9», "b/4", some 12⟩], quote := "the PHA may proceed to submit to" },
        { kind := .duty, who := "PHA", what := "consult residents and submit dated and signed documentation of exception", cond := ["b/3 exception applies"], refs := [⟨UsLaw.Cfr.T24.«s970.9», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s970.9», "b/3", some 6⟩], quote := "However, PHAs must consult with their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s970.9», "c", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "follow § 970.11 offer procedures", cond := ["established eligible organization expresses interest in writing within 30 days"], refs := [⟨UsLaw.Cfr.T24.«s970.11», "", none⟩], quote := "the PHA shall follow the procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s971_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.1», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "identify distressed public housing developments costing more than Section 8", quote := "Section 202 of the Omnibus Consolidated" },
        { kind := .duty, who := "PHA", what := "offer affected households assistance and relocate them to decent affordable housing", quote := "Households in occupancy that will be affected" },
        { kind := .duty, who := "PHA", what := "remove distressed developments lacking revitalization means from public housing inventory", when := "after residents are relocated", quote := "distressed developments (or affected buildings) for which" }] }],
    worded := [none] }

noncomputable def c_s971_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.11», "", none⟩, rules := [{ kind := .effect, who := "developments with approved HOPE VI revitalization plans", what := "treated as having shown ability to achieve long-term viability", quote := "treated as having shown the ability" }] }],
    worded := [none] }

noncomputable def c_s971_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.13», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "direct PHA to cease additional spending on qualifying distressed development", quote := "Direct a PHA to cease additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.13», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "identify developments falling within statutory criteria when PHA fails to", quote := "Identify developments which fall within the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.13», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "take actions to ensure removal of developments when PHA plan inadequate", quote := "Take appropriate actions to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.13», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "authorize or direct transfer of committed capital funds", quote := "Authorize or direct the transfer of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s971_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs", what := "use specified standards for identifying developments subject to section 202 requirements", quote := "PHAs shall use the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "be on the same or contiguous sites", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩], quote := "Be on the same or contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "total more than 300 dwelling units", quote := "Total more than 300 dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHAs and HUD", what := "use specified occupancy data to determine ten percent vacancy rate", quote := "PHAs and HUD shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "vacant units in an approved demolition or disposition program", what := "excluded from vacancy rate calculation", quote := "Units in the following categories shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "vacant units with abandoned property", what := "excluded from vacancy rate calculation during statutory period", cond := ["State law requires property left in unit"], quote := "Vacant units in which resident property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "casualty-damaged vacant units", what := "excluded from vacancy rate calculation until insurance claim adjusted", quote := "Vacant units that have sustained casualty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "employee-occupied units and resident service units", what := "excluded from vacancy rate calculation", quote := "Units that are occupied by employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4", some 8⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "have public housing costs exceeding section 8 assistance cost", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iv", some 12⟩], quote := "Have an estimated cost of continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "public housing costs", what := "be those necessary to produce revitalized development", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/5", some 13⟩], quote := "costs used for public housing shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "PHAs", what := "develop per unit monthly cost of continuing public housing", quote := "must be used to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "PHAs", what := "compare per unit monthly public housing cost to Section 8 cost", quote := "That per unit monthly cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iv", some 12⟩, rules := [{ kind := .effect, who := "Appendix to this part", what := "includes method and example for cost determination", quote := "Both the method to be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/5", some 13⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "be distressed housing lacking assured long-term viability", refs := [⟨UsLaw.Cfr.T24.«s971.5», "", none⟩], quote := "Be identified as distressed housing that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "b", some 14⟩, rules := [{ kind := .effect, who := "properties meeting standards in paragraphs (a)(1) through (3)", what := "assumed to be distressed", exc := ["PHA shows failure is temporary and unlikely to recur"], refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/3", some 3⟩], quote := "will be assumed to be “distressed”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "c", some 15⟩, rules := [{ kind := .effect, who := "section 202 requirements", what := "satisfied once demolition of all subject units occurs", cond := ["PHA demolishes all units in subject development"], quote := "section 202 requirements will be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "d", some 16⟩, rules := [{ kind := .effect, who := "PHAs", what := "meet test for long-term viability only under specified probability conditions", quote := "PHAs will meet the test for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s971_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PHAs", what := "propose revitalization costs exceeding ninety percent of HUD TDC limit", exc := ["infill new construction subject to 100 percent limit"], refs := [⟨UsLaw.Cfr.T24.«s971.5», "a/2", some 2⟩], quote := "Such costs must not exceed, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHAs", what := "project overall cost of revitalized development exceeding Section 8 cost", refs := [⟨UsLaw.Cfr.T24.«s971.5», "a/1", some 1⟩], quote := "overall projected cost of the revitalized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHAs", what := "identify and have available source of funding for revitalization program", quote := "source of funding for such a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "b", some 4⟩, rules := [{ kind := .effect, who := "density reduction measures", what := "must result in density approaching prevailing community density or lower", quote := "Density reduction measures would have to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "measures to broaden resident income range", what := "must be realistic in view of site location", quote := "Measures to achieve a broader range" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "HUD and PHAs", what := "consider overall site size and unit count when judging appropriateness", quote := "overall size of the public housing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def all : List Coverage := [c_s963_10, c_s963_12, c_s963_3, c_s963_5, c_s964_1, c_s964_100, c_s964_105, c_s964_11, c_s964_115, c_s964_117, c_s964_12, c_s964_120, c_s964_125, c_s964_130, c_s964_135, c_s964_14, c_s964_140, c_s964_145, c_s964_15, c_s964_150, c_s964_16, c_s964_18, c_s964_200, c_s964_205, c_s964_210, c_s964_215, c_s964_220, c_s964_225, c_s964_230, c_s964_24, c_s964_3, c_s964_30, c_s964_300, c_s964_305, c_s964_308, c_s964_310, c_s964_315, c_s964_320, c_s964_325, c_s964_330, c_s964_335, c_s964_340, c_s964_345, c_s964_350, c_s964_400, c_s964_405, c_s964_410, c_s964_415, c_s964_420, c_s964_425, c_s964_430, c_s964_7, c_s965_101, c_s965_201, c_s965_205, c_s965_215, c_s965_301, c_s965_302, c_s965_304, c_s965_305, c_s965_306, c_s965_307, c_s965_308, c_s965_401, c_s965_402, c_s965_403, c_s965_404, c_s965_405, c_s965_406, c_s965_407, c_s965_501, c_s965_502, c_s965_503, c_s965_504, c_s965_505, c_s965_506, c_s965_507, c_s965_508, c_s965_601, c_s965_651, c_s965_653, c_s965_655, c_s965_701, c_s966_1, c_s966_2, c_s966_3, c_s966_4, c_s966_5, c_s966_50, c_s966_51, c_s966_52, c_s966_53, c_s966_54, c_s966_56, c_s966_57, c_s966_6, c_s966_7, c_s970_1, c_s970_11, c_s970_13, c_s970_15, c_s970_17, c_s970_19, c_s970_21, c_s970_23, c_s970_25, c_s970_27, c_s970_29, c_s970_3, c_s970_31, c_s970_33, c_s970_35, c_s970_5, c_s970_7, c_s970_9, c_s971_1, c_s971_11, c_s971_13, c_s971_3, c_s971_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s963_10, c_s963_12, c_s963_3, c_s963_5, c_s964_1, c_s964_100, c_s964_105, c_s964_11, c_s964_115, c_s964_117, c_s964_12, c_s964_120, c_s964_125, c_s964_130, c_s964_135, c_s964_14, c_s964_140, c_s964_145, c_s964_15, c_s964_150, c_s964_16, c_s964_18, c_s964_200, c_s964_205, c_s964_210, c_s964_215, c_s964_220, c_s964_225, c_s964_230, c_s964_24, c_s964_3, c_s964_30, c_s964_300, c_s964_305, c_s964_308, c_s964_310, c_s964_315, c_s964_320, c_s964_325, c_s964_330, c_s964_335, c_s964_340, c_s964_345, c_s964_350, c_s964_400, c_s964_405, c_s964_410, c_s964_415, c_s964_420, c_s964_425, c_s964_430, c_s964_7, c_s965_101, c_s965_201, c_s965_205, c_s965_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s965_301, c_s965_302, c_s965_304, c_s965_305, c_s965_306, c_s965_307, c_s965_308, c_s965_401, c_s965_402, c_s965_403, c_s965_404, c_s965_405, c_s965_406, c_s965_407, c_s965_501, c_s965_502, c_s965_503, c_s965_504, c_s965_505, c_s965_506, c_s965_507, c_s965_508, c_s965_601, c_s965_651, c_s965_653, c_s965_655, c_s965_701, c_s966_1, c_s966_2, c_s966_3, c_s966_4, c_s966_5, c_s966_50, c_s966_51, c_s966_52, c_s966_53, c_s966_54, c_s966_56, c_s966_57, c_s966_6, c_s966_7, c_s970_1, c_s970_11, c_s970_13, c_s970_15, c_s970_17, c_s970_19, c_s970_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s970_23, c_s970_25, c_s970_27, c_s970_29, c_s970_3, c_s970_31, c_s970_33, c_s970_35, c_s970_5, c_s970_7, c_s970_9, c_s971_1, c_s971_11, c_s971_13, c_s971_3, c_s971_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N10
