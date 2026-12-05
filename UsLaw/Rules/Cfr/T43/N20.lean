import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S5
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T43.N20
open UsLaw

noncomputable def c_s3931_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "agree to suspension of operations and production", quote := "BLM may, in the interest of" },
        { kind := .duty, who := "lessee", what := "file duplicate suspension applications in proper BLM office", quote := "Applications by lessees for suspensions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "order suspension of operations and production", refs := [⟨UsLaw.Cfr.T43.«s3931.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3931.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3931.30», "b/3", some 4⟩], quote := "order a suspension of operations and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "BLM", what := "ordering suspension while performing environmental studies", quote := "BLM performs necessary environmental studies or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "BLM", what := "ordering suspension for environmental remediation of operator activity", quote := "ensure that necessary environmental remediation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "BLM", what := "ordering suspension for remediation of unexpected actions", quote := "environmental remediation or cleanup is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "c", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "term extended by period of suspension", quote := "term of any lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "d/1", some 7⟩, rules := [{ kind := .effect, who := "suspension", what := "rental, milestones, minimum production suspended from first day", cond := ["effective on first day of lease month"], quote := "beginning with the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "d/2", some 8⟩, rules := [{ kind := .effect, who := "suspension", what := "rental, milestones, minimum production suspended next month", cond := ["effective other than first day of lease month"], quote := "beginning with the first day of the lease month following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "e", some 9⟩, rules := [{ kind := .effect, who := "rental and minimum production", what := "suspension ends on first day of end month", quote := "end on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "f", some 10⟩, rules := [{ kind := .effect, who := "minimum production", what := "proportionately reduced for directed or granted suspension portion", quote := "minimum annual production requirements of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3931_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.40», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit 3 plan copies or electronic format", exc := ["casual use"], when := "before conducting exploration operations", quote := "submit to the proper BLM office" },
        { kind := .definition, who := "casual use", what := "activities not causing appreciable surface disturbance", quote := "casual use means activities that do" },
        { kind := .prohibition, who := "casual use", what := "use of heavy equipment, explosives, off-road driving", quote := "Casual use does not include use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.40», "b", some 1⟩, rules := [{ kind := .duty, who := "exploration activities", what := "comply with lease and address resource protection and reclamation", refs := [⟨UsLaw.Cfr.T43.«s3931.20», "", none⟩], quote := "exploration activities must be consistent with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3931_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "a", some 0⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain name, address, phone of applicant and operator", quote := "name, address, and telephone number of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "b", some 1⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain representative name, address, and phone number", quote := "name, address, and telephone number of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe serial numbers cross-referenced to map", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Applicable Federal lease and exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe surface topography cross-referenced to map", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Surface topography" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe geologic, surface water, and physical features", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Geologic, surface water, and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/4", some 6⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe vegetative cover cross-referenced to map", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Vegetative cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/5", some 7⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe listed endangered or threatened species affected", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Endangered or threatened species listed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/6", some 8⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe historic register listed or eligible properties", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Districts, sites, buildings, structures, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/7", some 9⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe known cultural or archaeological resources", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Known cultural or archaeological resources located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/1", some 11⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe types, capacity, and uses of equipment", quote := "types, sizes, numbers, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/2", some 12⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe excavated earth-disposal or debris-disposal activities", quote := "Excavated earth-disposal or debris-disposal activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/3", some 13⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe proposed method for plugging drill holes", quote := "proposed method for plugging drill holes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/4", some 14⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe estimated size and depth of holes and pits", quote := "estimated size and depth of drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "e", some 15⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain estimated timetable for exploration phases", quote := "estimated timetable for conducting and completing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "f", some 16⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain estimated amounts of oil shale removed and use", quote := "estimated amounts of oil shale or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "g", some 17⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe measures complying with exploration standards", refs := [⟨UsLaw.Cfr.T43.«s3930.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3930.11», "", none⟩], quote := "description of the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/1", some 19⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show existing roads, dwellings, pipelines", quote := "Existing roads, occupied dwellings, and pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/2", some 20⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show proposed trenches, roads, access routes", quote := "proposed location of trenches, roads, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/3", some 21⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show lease and exploration license boundaries", quote := "Applicable Federal lease and exploration license boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/4", some 22⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show location of land excavations", quote := "location of land excavations to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/5", some 23⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show oil shale exploratory holes", quote := "Oil shale exploratory holes to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/6", some 24⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show earth-disposal or debris-disposal areas", quote := "Earth-disposal or debris-disposal areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/7", some 25⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show existing surface water bodies", quote := "Existing bodies of surface water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/8", some 26⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show topographic and drainage features", quote := "Topographic and drainage features" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/8/i", some 27⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain surface owner details and entry authority evidence", quote := "name and address of the owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3931_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.50», "a", some 0⟩, rules := [{ kind := .permission, who := "operator or lessee", what := "apply in writing to BLM for plan modification", quote := "apply in writing to the BLM" },
        { kind := .duty, who := "operator or lessee", what := "submit written modification statement and justification", quote := "submit to the proper BLM office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.50», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require modification of approved plan or POD", quote := "BLM may require a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.50», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "approve partial exploration plan or POD", quote := "BLM may approve a partial exploration" },
        { kind := .prohibition, who := "operator or lessee", what := "perform operation not covered in approved plan", quote := "not, however, perform any operation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3931_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.60», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "scale maps to 1:24,000 or larger if requested", quote := "Maps of underground workings and surface" },
        { kind := .duty, who := "operator", what := "mark maps with land marks, lines, elevations", quote := "All maps must be appropriately marked" },
        { kind := .duty, who := "operator", what := "include vertical projections and cross sections when required", cond := ["required by BLM"], quote := "include vertical projections and cross sections" },
        { kind := .duty, who := "operator", what := "base maps on accurate surveys certified by qualified professional", quote := "certified by a professional engineer, professional" },
        { kind := .duty, who := "operator", what := "furnish accurate map copies to BLM when required", quote := "Accurate copies of such maps must" },
        { kind := .duty, who := "operator", what := "submit maps in format acceptable to BLM", quote := "All maps submitted must be in" }] }],
    worded := [none] }

noncomputable def c_s3931_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report production to BLM quarterly within 30 days", when := "within 30 days after quarterly period", quote := "Report production of all oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report production and royalty information to MMS", quote := "Report all production and royalty information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit production maps within 30 days of period", when := "within 30 days after period end", quote := "Submit production maps to the proper" },
        { kind := .duty, who := "production maps", what := "show excavations, boundaries, topography, and subsidence", quote := "Show all excavations in each separate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "d", some 3⟩, rules := [{ kind := .penalty, who := "BLM", what := "employ surveyor and charge costs to operator", cond := ["lessee or operator fails to provide maps"], quote := "BLM will employ a licensed mine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "have survey performed", cond := ["BLM believes submitted map is incorrect"], quote := "BLM may have a survey performed" },
        { kind := .penalty, who := "BLM", what := "charge survey and map costs to operator", cond := ["submitted map is substantially incorrect"], quote := "cost of performing the survey and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit map of surface installations as part of POD", scope := "in situ development operations", quote := "submit a map showing all surface" },
        { kind := .duty, who := "lessee or operator", what := "modify maps as necessary for adequate representation", quote := "All maps must be modified as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit 2 Form 3160-4 copies within 30 days", when := "within 30 days after well completion", quote := "submit to the proper BLM office 2 copies" },
        { kind := .permission, who := "lessee or operator", what := "submit well logs electronically", quote := "Well logs may be submitted electronically" },
        { kind := .duty, who := "lessee or operator", what := "describe well locations in latitude and longitude", quote := "Describe surface and bottom-hole locations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3931_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit signed copy of core or test hole records", when := "within 90 days after drilling completion", quote := "operator or lessee must submit to" },
        { kind := .duty, who := "operator or lessee", what := "submit detailed lithologic log and in-hole surveys", when := "within 30 days after its creation", quote := "operator or lessee must also submit" },
        { kind := .duty, who := "operator or lessee", what := "provide splits of core samples and drill cuttings", when := "upon the BLM's request", quote := "operator or lessee must provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "abandon surface exploration or development drill holes to BLM satisfaction", quote := "lessee or operator must abandon surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "convert drill holes to surveillance wells", quote := "Operators may convert drill holes" },
        { kind := .power, who := "BLM", what := "require surveillance well conversion or approve requested conversion", quote := "BLM may require such conversion or" },
        { kind := .duty, who := "operator or lessee", what := "plug, abandon, and reclaim surveillance wells", exc := ["surface owner assumes responsibility"], when := "prior to lease or license termination", quote := "surveillance wells must be plugged and" },
        { kind := .effect, who := "transfer of liability for reclamation", what := "complete upon written BLM approval", quote := "transfer of liability for reclamation will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "equip drilling equipment with acceptable blowout control devices", quote := "Drilling equipment must be equipped with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3932_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for lease modification to include adjacent Federal lands", refs := [⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩], quote := "lessee may apply for a modification" },
        { kind := .prohibition, who := "lessee", what := "exceed maximum lease size with modification", refs := [⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩], quote := "must not exceed the maximum lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file modification application with proper BLM office", quote := "Be filed with the proper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal land description of additional lands", quote := "Contain a legal land description of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of meeting criteria in § 3932.20(a)", refs := [⟨UsLaw.Cfr.T43.«s3932.20», "a", some 0⟩], quote := "meet the criteria in § 3932.20(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why modification is in best interest of United States", quote := "Explain why the modification would be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include nonrefundable processing fee determined under § 3000.11", quote := "Include a nonrefundable processing fee that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed qualifications statement consistent with subpart 3902", quote := "Include a signed qualifications statement consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3932_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "grant a lease modification", cond := ["criteria in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T43.«s3932.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3932.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3932.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3932.20», "a/4", some 4⟩], quote := "BLM may grant a lease modification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "BLM", what := "require no competitive interest in modification lands", quote := "There is no competitive interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "BLM", what := "require lands cannot be developed as independent federal operation", quote := "cannot be reasonably developed as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/3", some 3⟩, rules := [{ kind := .other, who := "BLM", what := "require modification be in public interest", quote := "modification would be in the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/4", some 4⟩, rules := [{ kind := .other, who := "BLM", what := "require no violation of lease size or acreage limits", refs := [⟨UsLaw.Cfr.T43.«s3901.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩], quote := "does not cause a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "b", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "add modification lands to lease without competitive bidding", quote := "BLM may approve adding lands covered" },
        { kind := .duty, who := "applicant", what := "pay advance FMV for interests to be conveyed", when := "before BLM approves adding lands", quote := "applicant must pay in advance the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "c", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare necessary NEPA analysis covering proposed lease area", when := "before modifying a lease", quote := "BLM will prepare any necessary NEPA" },
        { kind := .duty, who := "BLM", what := "recover cost of NEPA analysis from applicant", quote := "recover the cost of such analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3932_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.30», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "make modified lease consistent with applicable laws and plans", quote := "terms and conditions of a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.30», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rate for modification lands", what := "equal to the lease royalty rate", quote := "royalty rate for the lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.30», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "file written acceptance of conditions and surety consent", when := "before BLM approves lease modification", quote := "lessee must file a written acceptance" },
        { kind := .duty, who := "lessee", what := "submit evidence of bond amendment and pay processing costs", when := "before BLM approves lease modification", quote := "lessee must also submit evidence that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3932_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "a", some 0⟩, rules := [{ kind := .effect, who := "lease terms", what := "subject to readjustment after 20 years and every 10 years thereafter", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3932.40», "b", some 1⟩], quote := "all leases are subject to readjustment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rates", what := "subject to readjustment at end of primary term and every 20 years", quote := "Royalty rates will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify lessee by written decision of proposed readjustments", when := "at least 30 days prior to expiration", quote := "BLM will notify the lessee by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "d", some 3⟩, rules := [{ kind := .right, who := "lessee", what := "appeal readjustments", refs := [⟨UsLaw.Cfr.T43.«s3932.40», "", none⟩], quote := "Readjustments may be appealed." },
        { kind := .duty, who := "lessee", what := "comply with revised lease terms pending outcome of appeal", exc := ["readjustment is stayed by IBLA or courts"], when := "in case of an appeal", quote := "lessee must comply with the revised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3933_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.10», "", none⟩, rules := [{ kind := .permission, who := "lessee or licensee", what := "assign or sublease lease or assign exploration license", cond := ["transferee meets qualification requirements in subpart 3902"], quote := "Any lease may be assigned or" },
        { kind := .power, who := "BLM", what := "approve or disapprove assignments and subleases", quote := "BLM may approve or disapprove assignments" },
        { kind := .duty, who := "licensee", what := "offer opportunity to acquire license to other participating parties", when := "proposing to transfer or assign license", quote := "licensee proposing to transfer or assign" }] }],
    worded := [none] }

noncomputable def c_s3933_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee from fee schedule in § 3000.12", quote := "Each application for assignment or sublease" },
        { kind := .prohibition, who := "BLM", what := "accept assignment that lacks filing fee", quote := "BLM will not accept any assignment" }] }],
    worded := [none] }

noncomputable def c_s3933_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor or assignee", what := "file separate assignment instrument in triplicate within 90 days", when := "within 90 days after final execution", refs := [⟨UsLaw.Cfr.T43.«s3933.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/5", some 5⟩], quote := "File in triplicate at the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/1", some 1⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include name and current address of assignee", quote := "Name and current address of assignee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/2", some 2⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include interest held and interest to be assigned", quote := "Interest held by assignor and interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/3", some 3⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include serial number and land description", quote := "Serial number of the affected lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/4", some 4⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include percentage of overriding royalties retained", quote := "Percentage of overriding royalties retained; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/5", some 5⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include dated signature of assignor", quote := "Dated signature of assignor." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "provide single copy of request for approval of assignment", refs := [⟨UsLaw.Cfr.T43.«s3933.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "b/3", some 9⟩], quote := "assignee must provide a single copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b/1", some 7⟩, rules := [{ kind := .other, who := "assignee", what := "include statement of qualifications and holdings under subpart 3902", quote := "Statement of qualifications and holdings as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b/2", some 8⟩, rules := [{ kind := .other, who := "assignee", what := "include date and signature of assignee", quote := "Date and the signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b/3", some 9⟩, rules := [{ kind := .other, who := "assignee", what := "include filing fee under § 3000.12", quote := "filing fee found in the fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "c", some 10⟩, rules := [{ kind := .effect, who := "approval of assignment of all interests in specific land portion", what := "creates separate lease or license with new serial number", quote := "create a separate lease or license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3933_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.32», "", none⟩, rules := [{ kind := .duty, who := "assignor or assignee", what := "file overriding royalty interest assignments within 90 calendar days", when := "within 90 days after execution date", quote := "File at the proper BLM office" }] }],
    worded := [none] }

noncomputable def c_s3933_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.40», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve assignment", exc := ["lease or license account is in good standing"], quote := "BLM will not approve an assignment" }] }],
    worded := [none] }

noncomputable def c_s3933_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.51», "", none⟩, rules := [{ kind := .duty, who := "assignee", what := "submit new bond or surety consent to substitution as principal", when := "before BLM will approve assignment", quote := "assignee must submit to the proper" }] }],
    worded := [none] }

noncomputable def c_s3933_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.52», "a", some 0⟩, rules := [{ kind := .effect, who := "assignor and surety", what := "responsible for lease or license obligations accruing before approval date", quote := "assignor and its surety are responsible" },
        { kind := .effect, who := "assignee and surety", what := "responsible for lease or license obligations accruing after approval date", quote := "assignee and its surety are responsible" },
        { kind := .effect, who := "assignor", what := "obligation continues as if no assignment filed if BLM disapproves", cond := ["BLM does not approve assignment"], quote := "purported assignor's obligation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.52», "b", some 1⟩, rules := [{ kind := .effect, who := "sublessor and sublessee", what := "jointly and severally liable for all lease obligations after approval", quote := "sublessor and sublessee are jointly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3933_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.60», "", none⟩, rules := [{ kind := .effect, who := "assignment or sublease", what := "effective first day of month following approval or month of approval", quote := "assignment or sublease takes effect, so" }] }],
    worded := [none] }

noncomputable def c_s3933_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.70», "", none⟩, rules := [{ kind := .effect, who := "BLM approval of assignment or sublease", what := "does not extend lease term, readjustment period, or license term", refs := [⟨UsLaw.Cfr.T43.«s3932.40», "", none⟩], quote := "does not extend the term or" }] }],
    worded := [none] }

noncomputable def c_s3934_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "a", some 0⟩, rules := [{ kind := .permission, who := "record title holder", what := "surrender lease or exploration license by filing written relinquishment in triplicate", quote := "lease or exploration license or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "b", some 1⟩, rules := [{ kind := .other, who := "BLM", what := "require good standing account and public interest for relinquishment", quote := "lease account must be in good" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c", some 2⟩, rules := [{ kind := .effect, who := "relinquishment", what := "effective on date BLM approves it subject to enumerated obligations", refs := [⟨UsLaw.Cfr.T43.«s3934.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "c/4", some 6⟩], quote := "relinquishment will take effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lessee, licensee, and surety", what := "continue obligated to pay all accrued rentals and royalties", quote := "Continued obligation of the lessee or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lessee or licensee", what := "subject to proper rehabilitation of relinquished lands", quote := "proper rehabilitation of the lands to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "relinquishment", what := "subject to terms of lease or license", quote := "Terms of the lease or license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/4", some 6⟩, rules := [{ kind := .effect, who := "relinquishment", what := "subject to approved exploration plan or development plan", quote := "Approved exploration plan or development plan." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "offer opportunity to take over operations to other participating parties", when := "prior to relinquishment of exploration license", quote := "licensee must give any other parties" },
        { kind := .duty, who := "licensee", what := "provide BLM written evidence of offer to other parties", quote := "licensee must provide to the BLM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3934_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.21», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "provide written notice of default and 30 calendar days", quote := "BLM will provide the lessee or" }] }],
    worded := [none] }

noncomputable def c_s3934_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "institute cancellation proceedings in US District Court", cond := ["condition in (a)(1), (a)(2), or (a)(3) occurs"], refs := [⟨UsLaw.Cfr.T43.«s3934.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3934.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3934.22», "a/3", some 3⟩], quote := "BLM will take appropriate steps in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "lessee", what := "noncompliance with Act as amended and relevant statutes", quote := "Does not comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "lessee", what := "noncompliance with applicable regulations", quote := "Does not comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "lessee", what := "default in performance not formally waived by BLM", quote := "Defaults in the performance of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "b", some 4⟩, rules := [{ kind := .effect, who := "waiver of default", what := "does not prevent cancellation for other default or later occurrence", quote := "waiver of any particular default, breach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3934_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "terminate exploration license", cond := ["condition in (a), (b), or (c) occurs"], refs := [⟨UsLaw.Cfr.T43.«s3934.30», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3934.30», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3934.30», "c", some 2⟩], quote := "BLM may terminate an exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "a", some 0⟩, rules := [{ kind := .other, who := "BLM", what := "issued in violation of law or substantive factual errors", quote := "BLM issued it in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "b", some 1⟩, rules := [{ kind := .other, who := "licensee", what := "noncompliance with terms and conditions of license", quote := "licensee does not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "c", some 2⟩, rules := [{ kind := .other, who := "licensee", what := "noncompliance with approved exploration plan", quote := "licensee does not comply with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3934_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.40», "", none⟩, rules := [{ kind := .effect, who := "paid and unpaid amounts", what := "paid amounts forfeited and unpaid immediately payable", cond := ["lease canceled or relinquished for any reason"], quote := "all bonus, rentals, royalties, and" }] }],
    worded := [none] }

noncomputable def c_s3934_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "cancel lease or interest of qualifying bona fide purchaser", refs := [⟨UsLaw.Cfr.T43.«s3934.50», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3934.50», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3934.50», "c", some 2⟩], quote := "BLM will not cancel a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3935_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3935.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operators or lessees", what := "maintain records accounting for mined and sold oil shale products", refs := [⟨UsLaw.Cfr.T43.«s3935.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/5", some 5⟩], quote := "Operators or lessees must maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "b", some 6⟩, rules := [{ kind := .duty, who := "operators or lessees", what := "include relevant quality analyses in records", quote := "records must include relevant quality analyses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "c", some 7⟩, rules := [{ kind := .duty, who := "operators or lessees", what := "make production and sale records available during regular business hours", quote := "Production and sale records must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3936_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.10», "", none⟩, rules := [{ kind := .duty, who := "operators, licensees, or lessees", what := "allow BLM to inspect or investigate operations at any time", quote := "Operators, licensees, or lessees must allow" }] }],
    worded := [none] }

noncomputable def c_s3936_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue notice of noncompliance", cond := ["operator, licensee, or lessee has not complied"], quote := "BLM will issue to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.20», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "order cessation of operations and require plan revision", cond := ["operations threaten immediate serious irreparable damage"], quote := "BLM will order the cessation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.20», "c", some 2⟩, rules := [{ kind := .effect, who := "service of notice or order", what := "occurs 7 business days after mailing or upon personal delivery", quote := "BLM will consider service of any" },
        { kind := .duty, who := "BLM", what := "confirm verbal orders and notices in writing within 10 days", when := "within 10 business days", quote := "BLM will confirm them in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3936_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue suspension or cessation order or initiate cancellation proceedings", cond := ["party fails to act per notice of noncompliance"], quote := "BLM may issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "state noncompliance details, corrective actions, and time limits", quote := "notice of noncompliance will state how" },
        { kind := .duty, who := "operator, licensee, or lessee", what := "notify BLM when noncompliance items corrected", quote := "operator, licensee, or lessee must notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "operator, licensee, or lessee", what := "assessment of $500 per day for each uncorrected noncompliance", amt := "$500 per day", quote := "ordered to pay an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "lessee or licensee", what := "royalty assessed at market value for wasted resource", quote := "assessed royalty at the market value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "order cessation of operations or exploration without prior notice", cond := ["noncompliance threatens safety or immediate serious irreparable damage"], quote := "BLM may, either in writing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3936_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.40», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal notices of noncompliance, orders, or decisions under part 4", quote := "may be appealed as provided in" },
        { kind := .effect, who := "decisions and orders under this part", what := "remain effective pending appeal unless BLM decides otherwise", quote := "All decisions and orders by the" },
        { kind := .right, who := "appellant", what := "file petition for stay of decision with IBLA", quote := "petition for the stay of a" }] }],
    worded := [none] }

noncomputable def c_s4100_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide uniform guidance for public lands grazing administration excluding Alaska", scope := "public lands exclusive of Alaska", quote := "purpose is to provide uniform guidance" }] }],
    worded := [none] }

noncomputable def c_s4100_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "public rangeland regulations", what := "promote healthy ecosystems, restoration, orderly use, administration, and industry sustainability", quote := "objectives of these regulations are to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "public rangeland regulations", what := "realize objectives consistent with land use plans and statutory authorities", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1901», "b/2", some 9⟩, ⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "objectives will be realized in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4100_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "Taylor Grazing Act of June 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by FLPMA as amended by PRIA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1901», "", none⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "c", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Executive orders transferring Bankhead-Jones lands", refs := [⟨UsLaw.Usc.T7.«s1012», "", none⟩], quote := "Executive orders that transfer land acquired" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "d", some 3⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Section 4 of Oregon and California Railroad Land Act", refs := [⟨UsLaw.Usc.T43.«s1181d», "", none⟩], quote := "Section 4 of the Oregon and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "e", some 4⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Public Rangelands Improvement Act of 1978", refs := [⟨UsLaw.Usc.T43.«s1901», "", none⟩], quote := "Public Rangelands Improvement Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "f", some 5⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by public land orders, Executive orders, and agreements", quote := "Public land orders, Executive orders, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4100_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Taylor Grazing Act of June 28, 1934, as amended", quote := "Taylor Grazing Act of June 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "1", some 0⟩, rules := [{ kind := .definition, who := "Active use", what := "portion of grazing preference available for livestock grazing use", refs := [⟨UsLaw.Cfr.T43.«s4100.0-5», "2", some 1⟩], quote := "portion of the grazing preference that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "2", some 1⟩, rules := [{ kind := .definition, who := "Activity plan", what := "plan for managing a resource use or value", quote := "plan for managing a resource use" },
        { kind := .definition, who := "Actual use", what := "where, how many, what kind, and how long livestock graze", quote := "where, how many, what kind or" },
        { kind := .definition, who := "Actual use report", what := "report of actual livestock grazing use submitted by permittee or lessee", quote := "report of the actual livestock grazing" },
        { kind := .definition, who := "Affiliate", what := "entity or person that controls, is controlled by, or under common control", quote := "entity or person that controls, is" },
        { kind := .definition, who := "control", what := "having relationship giving authority directly or indirectly to determine grazing operations", scope := "Affiliate", quote := "having any relationship which gives an" },
        { kind := .definition, who := "Allotment", what := "area of land designated and managed for grazing of livestock", quote := "area of land designated and managed" },
        { kind := .definition, who := "Allotment management plan (AMP)", what := "documented program developed as an activity plan for livestock grazing management", refs := [⟨UsLaw.Usc.T43.«s1702», "k", some 12⟩], quote := "documented program developed as an activity" },
        { kind := .definition, who := "Animal unit month (AUM)", what := "amount of forage necessary for sustenance of one cow or equivalent", quote := "amount of forage necessary for the" },
        { kind := .definition, who := "Annual rangelands", what := "designated areas where livestock forage production is primarily attributable to annual plants", quote := "designated areas in which livestock forage" },
        { kind := .definition, who := "Authorized officer", what := "any person authorized by the Secretary to administer regulations in this part", quote := "any person authorized by the Secretary" },
        { kind := .definition, who := "Base property", what := "land capable of producing crops/forage or suitable accessible water for authorized livestock", quote := "Land that has the capability to" },
        { kind := .definition, who := "Cancelled or cancellation", what := "permanent termination of grazing permit, lease, preference, or other grazing authorization", quote := "permanent termination of a grazing permit" },
        { kind := .definition, who := "Class of livestock", what := "ages and/or sex groups of a kind of livestock", quote := "ages and/or sex groups of" },
        { kind := .definition, who := "Consultation, cooperation, and coordination", what := "interaction to obtain advice or exchange opinions on issues, plans, or actions", quote := "interaction for the purpose of obtaining" },
        { kind := .definition, who := "Control", what := "being responsible for and providing care and management of property or livestock", quote := "being responsible for and providing care" },
        { kind := .definition, who := "District", what := "specific area of public lands administered by District or Field Manager", quote := "specific area of public lands administered" },
        { kind := .definition, who := "Ephemeral rangelands", what := "areas of Hot Desert Biome producing sufficient forage from time to time", quote := "areas of the Hot Desert Biome" },
        { kind := .definition, who := "Grazing district", what := "specific area within which public lands are administered under section 3", quote := "specific area within which the public" },
        { kind := .effect, who := "public lands", what := "lands outside grazing district boundaries are administered under section 15", quote := "Public lands outside grazing district boundaries" },
        { kind := .definition, who := "Grazing fee year", what := "year used for billing beginning March 1 and ending last day February", quote := "year, used for billing purposes, which" },
        { kind := .definition, who := "Grazing lease", what := "document authorizing grazing use of public lands under Section 15", quote := "document that authorizes grazing use of" },
        { kind := .definition, who := "Grazing permit", what := "document authorizing grazing use of public lands under Section 3", quote := "document that authorizes grazing use of" },
        { kind := .definition, who := "Grazing preference or preference", what := "total animal unit months on public lands apportioned to base property", quote := "total number of animal unit months" },
        { kind := .right, who := "Grazing preference holders", what := "have superior or priority position for receiving grazing permit or lease", quote := "superior or priority position against others" },
        { kind := .definition, who := "Interested public", what := "individual, group, or organization submitting written request/comments or participating in decisionmaking", quote := "individual, group, or organization that has" },
        { kind := .definition, who := "Land use plan", what := "resource management plan or management framework plan establishing resource uses direction", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "resource management plan, developed under the" },
        { kind := .definition, who := "Livestock or kind of livestock", what := "species of domestic livestock—cattle, sheep, horses, burros, and goats", quote := "species of domestic livestock—cattle, sheep," },
        { kind := .definition, who := "Livestock carrying capacity", what := "maximum stocking rate possible without inducing damage to vegetation or resources", quote := "maximum stocking rate possible without inducing" },
        { kind := .definition, who := "Monitoring", what := "periodic observation and orderly collection of data to evaluate actions and effectiveness", quote := "periodic observation and orderly collection of" },
        { kind := .definition, who := "Preference", what := "grazing preference", quote := "grazing preference (see definition of" },
        { kind := .definition, who := "Public lands", what := "land and interest in land outside Alaska owned by US administered by BLM", exc := ["lands held for the benefit of Indians"], quote := "any land and interest in land" },
        { kind := .definition, who := "Range improvement", what := "authorized physical modification or treatment designed to improve rangeland ecosystems or resources", quote := "authorized physical modification or treatment which" },
        { kind := .definition, who := "Rangeland studies", what := "any study methods accepted by authorized officer for collecting data", quote := "any study methods accepted by the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or his authorized officer", quote := "Secretary of the Interior or his" },
        { kind := .definition, who := "Service area", what := "area that can be properly grazed by livestock watering at certain water", quote := "area that can be properly grazed" },
        { kind := .definition, who := "State Director", what := "State Director, Bureau of Land Management, or authorized representative", quote := "State Director, Bureau of Land Management," },
        { kind := .definition, who := "Supplemental feed", what := "feed supplementing public lands forage provided to improve livestock nutrition or management", quote := "feed which supplements the forage available" },
        { kind := .definition, who := "Suspension", what := "withholding from active use of part or all of grazing preference", quote := "withholding from active use, through a" },
        { kind := .definition, who := "Temporary nonuse", what := "portion of active use authorized not to be used upon application", quote := "portion of active use that the" },
        { kind := .definition, who := "Trend", what := "direction of change over time toward or away from desired objectives", quote := "direction of change over time, either" },
        { kind := .definition, who := "Unauthorized leasing and subleasing", what := "lease, sublease, or unapproved grazing of public lands livestock by another", refs := [⟨UsLaw.Cfr.T43.«s4100.0-5», "3", some 2⟩, ⟨UsLaw.Cfr.T43.«s4100.0-5», "4", some 3⟩], quote := "The lease or sublease of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "3", some 2⟩, rules := [{ kind := .definition, who := "Unauthorized leasing and subleasing", what := "allowing another party to graze unowned or uncontrolled livestock on public lands", exc := ["sons and daughters meeting § 4130.7(f) requirements"], refs := [⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩], quote := "Allowing another party, other than sons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "4", some 3⟩, rules := [{ kind := .definition, who := "Unauthorized leasing and subleasing", what := "allowing another party to graze livestock under pasturing agreement without approval", exc := ["sons and daughters meeting § 4130.7(f) requirements"], refs := [⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩], quote := "Allowing another party, other than sons" },
        { kind := .definition, who := "Utilization", what := "portion of forage consumed during a specified period and pattern thereof", quote := "portion of forage that has been consumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4100_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-7», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cross-references govern land use plans, advisory committees, appeals, and hearings", quote := "govern the development of land use" }] }],
    worded := [none] }

noncomputable def c_s4100_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-8», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "manage livestock grazing under multiple use and sustained yield and plans", quote := "manage livestock grazing on public lands" },
        { kind := .duty, who := "Land use plans", what := "establish allowable uses, production levels, areas, and resource condition goals", quote := "establish allowable resource uses (either singly" },
        { kind := .duty, who := "authorized officer", what := "approve grazing activities and actions only in conformance with land use plan", refs := [⟨UsLaw.Cfr.T43.«s1601.0-5», "b", some 1⟩], quote := "shall be in conformance with the" }] }],
    worded := [none] }

noncomputable def c_s4100_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-9», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collection requirements in Group 4100 are approved under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in Group" },
        { kind := .purpose, who := "authorized officer", what := "information is collected to determine whether to approve public land applications", quote := "collected to enable the authorized officer" }] }],
    worded := [none] }

noncomputable def c_s4110_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "own or control base property to qualify for grazing use", exc := ["as provided under §§ 4110.1-1, 4130.5, and 4130.6-3"], refs := [⟨UsLaw.Cfr.T43.«s4110.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.6-3», "", none⟩], quote := "must own or control land or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a US citizen or have filed intention or petition", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be an authorized group or association with all members qualified", refs := [⟨UsLaw.Cfr.T43.«s4110.1», "a", some 0⟩], quote := "group or association authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be a corporation authorized to conduct business in the State", quote := "corporation authorized to conduct business in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "b", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine applicant and affiliates have satisfactory record of performance under § 4130.1-1(b)", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b", some 1⟩], quote := "must be determined by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "c", some 5⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit an application and relevant information requested by authorized officer", quote := "submit an application and any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4110_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1-1», "", none⟩, rules := [{ kind := .effect, who := "grazing permits or leases", what := "governed by acquisition terms and not subject to § 4110.1 requirements", cond := ["agreement, act, or order provides BLM shall honor existing permits"], refs := [⟨UsLaw.Cfr.T43.«s4110.1», "", none⟩], quote := "governed by the terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s4110_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find land or water owned or controlled to be base property", cond := ["base of operations in district or contiguous/suitable noncontiguous outside district"], refs := [⟨UsLaw.Cfr.T43.«s4110.2-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4110.2-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4100.0-5», "", none⟩], quote := "find land or water owned or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify length of time base property must support authorized livestock", when := "after appropriate consultation, cooperation, and coordination", quote := "specify the length of time for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal description or plat and certify base property meets requirements", refs := [⟨UsLaw.Cfr.T43.«s4110.2-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4110.2-1», "b", some 3⟩], quote := "provide a legal description, or plat," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "interest in water or replacement water recognized as base property is sufficient", quote := "deemed sufficient in meeting the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "e", some 6⟩, rules := [{ kind := .effect, who := "permit or lease", what := "terminates immediately to extent based upon lost base property", when := "permittee or lessee loses ownership or control", quote := "shall terminate immediately without further notice" },
        { kind := .power, who := "authorized officer", what := "extend termination date to end of grazing season or year", cond := ["permittee or lessee requests extension in writing prior to loss"], quote := "termination date may be extended as" },
        { kind := .effect, who := "grazing preference", what := "remains with base property and available to new owner through transfer", when := "permit or lease terminates due to loss", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "", none⟩], quote := "grazing preference shall remain with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "f", some 7⟩, rules := [{ kind := .right, who := "Applicants", what := "have preference right for 90 days to lease whole tract", cond := ["owning/controlling contiguous or cornering base property to isolated tract ≤760 acres"], amt := "760 acres or less, 90 days", quote := "preference right to lease the whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4110_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "specify grazing preference in all grazing permits and leases", exc := ["designated ephemeral or annual rangeland permits and leases"], quote := "specify grazing preference, except for permits" },
        { kind := .effect, who := "Active use", what := "is based on available forage established in plan or decision", refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "", none⟩], quote := "based on the amount of forage" },
        { kind := .permission, who := "Bureau of Land Management", what := "prescribe vegetation standards in land use plan or activity plan", scope := "designated ephemeral or annual rangelands", quote := "prescribe vegetation standards to be met" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "b", some 1⟩, rules := [{ kind := .effect, who := "grazing preference", what := "is attached to base property supporting grazing permit or lease", quote := "attached to the base property supporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "animal unit months", what := "are attached to land base property acreage on pro rata basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "animal unit months", what := "are attached to water base property based on forage production", quote := "basis of livestock forage production within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4110_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "meet all qualifications and requirements of §§ 4110.1, 4110.2-1, and 4110.2-2", refs := [⟨UsLaw.Cfr.T43.«s4110.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4110.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4110.2-2», "", none⟩], quote := "transferee shall meet all qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "evidence assignment of interest and obligation in authorized range improvements", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4110.2-3», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s4120.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4120.3-5», "", none⟩], quote := "evidence assignment of interest and obligation" },
        { kind := .effect, who := "transferee", what := "agreements and permits for range improvements are binding on transferee", quote := "binding on the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "accept terms and conditions of terminating permit or lease with modifications", refs := [⟨UsLaw.Cfr.T43.«s4130.2», "", none⟩], quote := "accept the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "file application for permit or lease simultaneously with transfer application", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4110.2-3», "c", some 6⟩], quote := "file an application for a grazing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "b", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "file properly executed transfer application with BLM within 90 days", cond := ["base property is sold or leased"], amt := "90 days", quote := "within 90 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "own or control base property and file properly completed transfer application", cond := ["grazing preference is transferred between base properties"], quote := "own or control the base property" },
        { kind := .prohibition, who := "transferor", what := "transfer preference without written consent of owner(s) and encumbrance holders", quote := "No transfer will be allowed without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "d", some 7⟩, rules := [{ kind := .effect, who := "grazing permit or lease", what := "terminates automatically and without notice to extent of transfer", when := "at date of approval of transfer", quote := "terminate automatically and without notice to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "e", some 8⟩, rules := [{ kind := .effect, who := "grazing preference", what := "not affected and outstanding permit or lease issuance not precluded for 2 years", cond := ["unqualified transferee acquires rights by law or will"], amt := "2 years", quote := "will not affect the grazing preference" },
        { kind := .duty, who := "transferee", what := "qualify under paragraph (a) within 2-year period", exc := ["extended by authorized officer for probate delays"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "a", some 0⟩], quote := "qualify under paragraph (a) of this" },
        { kind := .penalty, who := "transferee", what := "cancellation of grazing preference", cond := ["transferee fails to qualify within 2-year period"], amt := "2 years", quote := "grazing preference shall be subject to" },
        { kind := .power, who := "authorized officer", what := "grant extensions of 2-year period for probate proceeding delays", amt := "2 years", quote := "grant extensions of the 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "f", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make transfers for not less than 3 years", exc := ["authorized officer determines shorter term consistent with objectives"], amt := "3 years", quote := "period of not less than 3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "g", some 10⟩, rules := [{ kind := .penalty, who := "transferee or transferor", what := "rejection of transfer application or cancellation of grazing preference", cond := ["failure to comply with regulations of section"], quote := "rejection of the transfer application or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4110_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "designate and adjust grazing allotment boundaries", when := "after consultation, cooperation, and coordination", quote := "designate and adjust grazing allotment boundaries" },
        { kind := .power, who := "authorized officer", what := "combine or divide allotments through agreement or decision", cond := ["necessary for proper and efficient rangelands management"], quote := "combine or divide allotments, through an" }] }],
    worded := [none] }

noncomputable def c_s4110_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "periodically review grazing preference and make needed changes", refs := [⟨UsLaw.Cfr.T43.«s4110.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4110.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4110.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4110.3», "a/4", some 4⟩], quote := "periodically review the grazing preference specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "b", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "support grazing preference changes by monitoring, observations, inventory, or data", quote := "support these changes by monitoring, documented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "undertake appropriate analysis required by NEPA before changing preference", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "undertake the appropriate analysis as required" },
        { kind := .duty, who := "authorized officer", what := "analyze and document relevant social, economic, and cultural effects", scope := "under NEPA", quote := "analyze and, if appropriate, document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4110_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "", none⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "apportion additional forage to qualified applicants", cond := ["monitoring or field observations show additional forage available"], quote := "apportion additional forage to qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize temporary additional forage use on nonrenewable basis in order", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.6-2», "", none⟩], quote := "authorize its use on a nonrenewable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permittees or lessees", what := "receive first priority for temporary forage in proportion to active use", quote := "preference for grazing use in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other qualified applicants", what := "receive second priority for temporary forage under § 4130.1-2", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "To other qualified applicants under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "apportion sustained yield forage first to remove suspension of preference", quote := "First, to remove all or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult, cooperate, coordinate, and apportion remaining sustained yield forage in order", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/iii", some 8⟩], quote := "consult, cooperate, and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Permittees or lessees", what := "receive first apportionment in proportion to contribution to stewardship", quote := "proportion to their contribution to stewardship" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Permittees or lessees", what := "receive second apportionment in proportion to grazing preference amount", quote := "proportion to the amount of their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "other qualified applicants", what := "receive third apportionment under § 4130.1-2", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "Other qualified applicants under § 4130.1-2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4110_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend active use in whole or in part on temporary basis", refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1", some 6⟩], quote := "suspend active use in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reduce active use, modify management practices, or both", cond := ["use inconsistent with subpart 4180, utilization unacceptable, or capacity exceeded"], quote := "reduce active use, otherwise modify management" },
        { kind := .duty, who := "Bureau of Land Management", what := "suspend active use to implement reductions under paragraph (b)", quote := "BLM will suspend active use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4110_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "implement changes in active use through documented agreement or decision", refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/ii", some 3⟩], quote := "implement changes in active use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "issue decisions implementing § 4110.3-2 as proposed decisions", exc := ["b"], refs := [⟨UsLaw.Cfr.T43.«s4110.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b", some 5⟩], quote := "will be issued as proposed decisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "close allotments or modify authorized grazing use", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/ii", some 8⟩], quote := "will close allotments or portions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/2", some 9⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue closure notices and modification decisions as final decisions", quote := "may be issued as final decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s4110_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-1», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "make available forage outside designated allotments to qualified applicants", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "shall be made available to qualified" }] }],
    worded := [none] }

noncomputable def c_s4110_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel or modify grazing permits or leases", cond := ["decrease in public land acreage available"], quote := "may be cancelled or modified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel grazing preference in whole or in part", cond := ["decrease in public land acreage available"], quote := "may be canceled in whole" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give permittees and lessees 2 years prior notification", exc := ["cases of emergency"], when := "before permit, lease, and preference canceled", amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s4120.3-6», "", none⟩], quote := "shall be given 2 years' prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4110_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.5», "", none⟩, rules := [{ kind := .effect, who := "all permits, leases, and agreements", what := "incorporate 18 U.S.C. 431-433 and 41 U.S.C. 22 restrictions", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩, ⟨UsLaw.Usc.T18.«s433», "", none⟩], quote := "are incorporated herein by reference" }] }],
    worded := [none] }

noncomputable def c_s4120_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "", none⟩, rules := [{ kind := .permission, who := "permittees, lessees, agencies, citizens, and BLM", what := "develop allotment management plans or functional equivalents", quote := "may be developed by permittees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "approve allotment management plans prepared through consultation, cooperation, and coordination", refs := [⟨UsLaw.Cfr.T43.«s4120.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4120.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4120.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4120.2», "a/4", some 4⟩], quote := "shall become effective upon approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "b", some 5⟩, rules := [{ kind := .permission, who := "BLM", what := "include private and State lands in plans with consent", quote := "Private and State lands may be included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public participation opportunity and give public notice of environmental documents", refs := [⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩], quote := "shall provide opportunity for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "incorporate requirement to conform with plans into permit or lease", quote := "shall be incorporated into the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "e", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "revise or terminate plans after consultation, cooperation, and coordination", quote := "may be revised or terminated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4120_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "permittees and lessees", what := "install, use, maintain, modify, or remove range improvements consistently with multiple-use", quote := "shall be installed, used, maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittees or lessees", what := "install, use, maintain, or modify range improvements without agreement or permit", quote := "shall have entered into a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require permittee or lessee to maintain or modify range improvements", refs := [⟨UsLaw.Cfr.T43.«s4130.3-2», "", none⟩], quote := "may require a permittee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require permittee or lessee to install range improvements in shared allotment", quote := "may require a permittee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "e", some 4⟩, rules := [{ kind := .effect, who := "range improvement permit or agreement", what := "conveys no right, title, or interest in US lands or resources", quote := "does not convey to the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review proposed projects under NEPA and issue decision document under § 4160.1", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩], quote := "will review proposed range improvement projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4120_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "enter into cooperative range improvement agreement for permanent improvements", quote := "may enter into a cooperative range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperators and United States", what := "share title to permanent structural range improvements proportionally to development contributions", when := "authorized after August 11, 2006", refs := [⟨UsLaw.Cfr.T43.«s4120.3-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s4120.3-6», "c", some 2⟩], quote := "will share title to permanent structural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "holds title to nonstructural range improvements", quote := "shall have title to nonstructural range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "d", some 3⟩, rules := [{ kind := .effect, who := "cooperator or permittee", what := "gains no exclusive right to use improvement or affected land", quote := "does not confer the exclusive right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4120_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or lessee", what := "apply for range improvement permit for removable range improvements", quote := "may apply for a range improvement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "b", some 1⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "hold title to authorized removable range improvements and temporary structures", quote := "may hold the title to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "issue nonrenewable grazing permits or leases to other qualified applicants", cond := ["available forage will not be used"], refs := [⟨UsLaw.Cfr.T43.«s4130.6-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "d", some 8⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4110.3-2», "b", some 1⟩], quote := "may issue nonrenewable grazing permits or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c/1", some 3⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "receive reasonable compensation for use and maintenance of improvements and facilities", quote := "shall be reasonably compensated for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c/2", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "mediate disputes and determine fair and reasonable share of expenses and compensation", quote := "may mediate disputes about reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue temporary grazing authorization requiring compensation if settlement cannot be reached", quote := "shall issue a temporary grazing authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4120_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify standards, design, construction, and maintenance criteria in permits and agreements", quote := "shall specify the standards, design, construction" }] }],
    worded := [none] }

noncomputable def c_s4120_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-5», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve grazing preference transfer or improvement use without transferee agreement to compensate", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "", none⟩], quote := "shall not approve the transfer of" }] }],
    worded := [none] }

noncomputable def c_s4120_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove range improvements from public lands without authorization", quote := "shall not be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require permittees or lessees to remove owned range improvements", refs := [⟨UsLaw.Cfr.T43.«s4120.3-4», "", none⟩], quote := "may require permittees or lessees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "c", some 2⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "receive reasonable compensation for adjusted value of permanent improvements", when := "permit or lease cancelled for other purpose", refs := [⟨UsLaw.Cfr.T43.«s4120.3-6», "c", some 2⟩], quote := "shall receive from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "d", some 3⟩, rules := [{ kind := .right, who := "permittees or lessees", what := "have 180 days from cancellation to salvage material and rehabilitate", amt := "180 days", quote := "shall be allowed 180 days from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4120_3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-7», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "accept contributions of labor, material, equipment, or money", quote := "may accept contributions of labor, material" }] }],
    worded := [none] }

noncomputable def c_s4120_3_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend half of funds in originating State/district and allocate remainder", amt := "0.5", quote := "One-half of the available funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-8», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "invest appropriated range improvement funds in rangeland resource improvements", quote := "are to be used for investment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-8», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult advisory council, affected permittees, lessees, and interested public during planning", quote := "shall consult the resource advisory council" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4120_3_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-9», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "acquire, perfect, maintain, and administer livestock watering rights under state law", quote := "will be acquired, perfected, maintained, and" }] }],
    worded := [none] }

noncomputable def c_s4120_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.4», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve special rules required by local conditions", quote := "may approve such rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "apply MOU or Cooperative Agreement terms where administering other agency lands", quote := "terms of an appropriate Memorandum of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4120_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "cooperate with governmental and private entities to achieve objectives", quote := "shall, to the extent appropriate, cooperate" }] }],
    worded := [none] }

noncomputable def c_s4120_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "cooperate with involved agencies and governmental entities in administering grazing laws", refs := [⟨UsLaw.Cfr.T43.«s4120.5-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4120.5-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4120.5-2», "c", some 2⟩], quote := "will cooperate, to the extent consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4130_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file grazing applications with authorized officer at local BLM office", quote := "shall be filed with the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "renew or issue permit or lease unless applicant and affiliates qualify", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2", some 5⟩], quote := "will not renew or issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "applicant for renewal", what := "deemed to have satisfactory record if in substantial compliance", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/ii", some 4⟩], quote := "will deem the applicant for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "authorized officer", what := "consider circumstances beyond control in determining substantial compliance", quote := "may take into consideration circumstances beyond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant for new permit, lease, or transfer", what := "deemed to have satisfactory record when conditions met", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/iii", some 8⟩], quote := "will deem applicants for new permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider all appropriate factors in determining whether affiliation exists", quote := "will consider all appropriate factors, including" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4130_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize grazing use among conflicting applicants based on factors", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "h", some 7⟩], quote := "may authorize grazing use of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4130_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "a", some 0⟩, rules := [{ kind := .effect, who := "grazing permits and leases", what := "authorize livestock grazing use on designated BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4130.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "", none⟩], quote := "Grazing permits and leases authorize use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult, cooperate, coordinate with permittees and state before issuing permits", quote := "The authorized officer will consult, cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "c", some 2⟩, rules := [{ kind := .effect, who := "grazing permits or leases", what := "convey no right, title, or interest held by United States", quote := "Grazing permits or leases convey no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d", some 3⟩, rules := [{ kind := .effect, who := "term of grazing permits or leases", what := "be 10 years", exc := ["d/1", "d/2", "d/3", "d/4"], quote := "shall be 10 years unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e", some 8⟩, rules := [{ kind := .right, who := "permittees or lessees holding expiring permits", what := "have first priority for new permits or leases", cond := ["e/1", "e/2", "e/3"], quote := "shall be given first priority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "f", some 12⟩, rules := [{ kind := .effect, who := "permit or lease", what := "is not valid", exc := ["signed by both BLM and permittee or lessee"], quote := "A permit or lease is not valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "g", some 13⟩, rules := [{ kind := .permission, who := "authorized officer", what := "incorporate percentage of public land use or include exchange-of-use land", refs := [⟨UsLaw.Cfr.T43.«s4130.3-2», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.6-1», "", none⟩], quote := "Permits or leases may incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "h", some 14⟩, rules := [{ kind := .other, who := "BLM", what := "explain Pierce Act grazing permits in 43 CFR part 4600", quote := "Provisions explaining how grazing permits or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4130_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock grazing permits and leases", what := "contain terms and conditions determined appropriate to achieve objectives", quote := "shall contain terms and conditions determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or affected party", what := "protest and appeal permit or lease terms and conditions", when := "upon BLM offer", quote := "may be protested and appealed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "authorize grazing use under 4160.4 for stayed term or condition", cond := ["term or condition stayed pending appeal"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "", none⟩], quote := "BLM will authorize grazing use as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4130_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify livestock kind, number, periods, allotments, and AUMs per permit", quote := "The authorized officer shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "permits and leases", what := "be subject to cancellation, suspension, or modification for violations", quote := "All permits and leases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "permits and leases", what := "incorporate terms and conditions ensuring conformance with subpart 4180", quote := "Permits and leases shall incorporate terms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4130_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "specify other terms and conditions to assist range management", refs := [⟨UsLaw.Cfr.T43.«s4130.3-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "h", some 7⟩], quote := "The authorized officer may specify in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4130_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify terms and conditions of permit or lease", cond := ["a/1", "a/2"], when := "following consultation, cooperation, and coordination", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "", none⟩], quote := "authorized officer may modify terms and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide input opportunity on monitoring reports to extent practical", refs := [⟨UsLaw.Cfr.T43.«s4130.3-3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/3", some 9⟩], quote := "authorized officer will provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4130_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize temporary changes in grazing use within permit terms", quote := "authorized officer may authorize temporary changes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary changes in grazing use within permit terms", what := "temporary changes in number or period meeting specified conditions", refs := [⟨UsLaw.Cfr.T43.«s4130.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "b/3", some 6⟩], quote := "means temporary changes in livestock number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult, cooperate, and coordinate regarding change applications", quote := "authorized officer will consult, cooperate, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d", some 8⟩, rules := [{ kind := .duty, who := "permittees and lessees", what := "apply for nonuse or ephemeral forage use", refs := [⟨UsLaw.Cfr.T43.«s4130.4», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "d/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "d/3", some 11⟩], quote := "Permittees and lessees must apply if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/1", some 13⟩, rules := [{ kind := .effect, who := "temporary nonuse", what := "is authorized for no longer than one year at a time", cond := ["authorized officer approves in advance"], amt := "max 1 year", quote := "Temporary nonuse is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/2", some 16⟩, rules := [{ kind := .duty, who := "permittees or lessees applying for nonuse", what := "state reasons supporting nonuse on application", refs := [⟨UsLaw.Cfr.T43.«s4130.4», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/ii", some 18⟩], quote := "must state on their application the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "f", some 19⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize qualified applicants to graze nonuse forage under 4130.6-2", exc := ["nonuse approved for resource conservation"], refs := [⟨UsLaw.Cfr.T43.«s4130.6-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/ii", some 18⟩], quote := "authorized officer may authorize qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "g", some 20⟩, rules := [{ kind := .duty, who := "permittees or lessees", what := "file written application with BLM on or before change date", quote := "must file an application in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4130_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue annual non-transferable free-use grazing permit to qualified adjacent resident", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "free-use grazing permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize free use under specified vegetation, study, or weed circumstances", refs := [⟨UsLaw.Cfr.T43.«s4130.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.5», "b/3", some 4⟩], quote := "authorized officer may also authorize free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4130_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6», "", none⟩, rules := [{ kind := .effect, who := "exchange-of-use, nonrenewable, crossing, and special grazing authorizations", what := "have no renewal priority and cannot be transferred or assigned", quote := "have no priority for renewal and" }] }],
    worded := [none] }

noncomputable def c_s4130_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exchange-of-use grazing agreement to qualified unfenced land controller", refs := [⟨UsLaw.Cfr.T43.«s4130.3», "", none⟩], quote := "exchange-of-use grazing agreement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grazing use under exchange-of-use agreement", what := "is subject to carrying capacity and charged no fee", amt := "$0", quote := "No fee shall be charged for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue nonrenewable permits or leases annually after consultation", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "a", some 0⟩], quote := "Nonrenewable grazing permits or leases may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make decision issuing nonrenewable permit or lease effective immediately", quote := "authorized officer may make a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue crossing permit with necessary temporary grazing terms", quote := "crossing permit may be issued by" }] }],
    worded := [none] }

noncomputable def c_s4130_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue special grazing permits or leases for indigenous animals", amt := "max 10 years", quote := "Special grazing permits or leases authorizing" }] }],
    worded := [none] }

noncomputable def c_s4130_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "own or control and manage livestock grazing public land", quote := "permittee or lessee shall own or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized users", what := "comply with State branding, bull, health, and sanitation requirements", quote := "Authorized users shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require counting, marking, or tagging of authorized livestock", quote := "authorized officer may require counting and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "file control agreement and obtain approval prior to grazing use", exc := ["f"], quote := "agreement that gives the permittee or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "file brands and markings of controlled livestock with authorized officer", quote := "other identifying marks on livestock controlled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩, rules := [{ kind := .permission, who := "sons and daughters of permittees and lessees", what := "graze owned livestock on parents' permitted public lands", cond := ["f/1", "f/2", "f/3", "f/4"], quote := "sons and daughters of grazing permittees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4130_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grazing fees annually pursuant to formula", refs := [⟨UsLaw.Cfr.T43.«s4130.8-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/3", some 3⟩], quote := "Grazing fees shall be established annually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "charge fees for grazing or crossing at per-AUM rate", quote := "Fees shall be charged for livestock" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c", some 5⟩, rules := [{ kind := .definition, who := "animal unit month", what := "month's use of range by 1 cow/equine or 5 sheep/goats", refs := [⟨UsLaw.Cfr.T43.«s4130.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/3", some 8⟩], quote := "animal unit month is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "charge grazing fees for certain progeny under 6 months old", quote := "BLM will not charge grazing fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "e", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prorate fee daily and round charges to nearest whole AUM", quote := "authorized officer will prorate the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "f", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "add surcharge to billing for pasturing livestock of non-permittees", amt := "35% of rate difference", refs := [⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩], quote := "surcharge shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "g", some 12⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "pay fees prior to grazing use on bill due date", quote := "Fees are due on due date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "h", some 13⟩, rules := [{ kind := .penalty, who := "authorized officer", what := "assess late fee and take violation action for late payment", amt := "$25 to $250", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s4150.1», "", none⟩], quote := "shall result in a late fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4130_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-2», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "refund grazing fees if application filed prior to use period", quote := "Grazing fees may be refunded where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "credit, refund, or postpone fees during natural range depletion", exc := ["failure of use not caused by disaster"], quote := "authorized officer may credit or refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.8-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-3», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "establish reasonable charges for services and adjust periodically by notice", quote := "BLM may establish reasonable charges for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "assess service charges from table until changed by Federal Register", amt := "$50 to $145", refs := [⟨UsLaw.Cfr.T43.«s4130.8-3», "a", some 0⟩], quote := "authorized officer will assess the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.9», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "renew permit or lease pledged as loan security up to 10 years", cond := ["loan furthers operation", "permittee complied", "lawful"], amt := "max 10 years", quote := "shall be renewed by the authorized" }] }],
    worded := [none] }

noncomputable def c_s4140_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not violate special terms and conditions incorporated in permits or leases", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Violating special terms and conditions incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not fail to make authorized substantial grazing use for 2 years", exc := ["approved temporary nonuse", "use temporarily suspended by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Failing to make substantial grazing use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not place unauthorized supplemental feed on lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Placing supplemental feed on these lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not fail to comply with range improvement agreements or permits", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Failing to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not refuse directed installation, maintenance, modification, or removal of improvements", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Refusing to install, maintain, modify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not engage in unauthorized leasing or subleasing", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Unauthorized leasing or subleasing as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "persons", what := "not allow animals to graze or be driven without authorization and payment", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4130.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Without a permit or lease or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "persons", what := "not allow grazing or driving in violation of authorization terms", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "In violation of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "persons", what := "not allow grazing or driving in unauthorized area or unauthorized time", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "In an area or at a time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to comply with § 4130.7(c) requirements", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4130.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to comply with a requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "persons", what := "not install, use, maintain, modify, or remove range improvements without authorization", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Installing, using, maintaining, modifying, and/or removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "persons", what := "not cut, burn, spray, destroy, or remove vegetation without authorization", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Cutting, burning, spraying, destroying, or removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "persons", what := "not damage or remove U.S. property without authorization", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Damaging or removing U.S. property without authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "persons", what := "not molest, injure, poison, kill, or remove authorized livestock without consent", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Molesting, harassing, injuring, poisoning, or causing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "persons", what := "not litter on BLM-administered lands", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Littering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "persons", what := "not interfere with lawful uses or users or obstruct transit", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Interfering with lawful uses or users including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/8", some 19⟩, rules := [{ kind := .prohibition, who := "persons", what := "not knowingly or willfully make false statements in grazing filings", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Knowingly or willfully making a false statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/9", some 20⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to pay required fee or repeatedly pay with bad checks", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to pay any fee required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/10", some 21⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to reclaim and repair lands when required", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to reclaim and repair any lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/11", some 22⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to reclose gates during livestock use periods", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to reclose any gate or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩, rules := [{ kind := .penalty, who := "grazing permittee or lessee", what := "may be subject to civil penalties under § 4170.1-1", cond := ["performing acts in (c)(2) or (c)(3)", "engaged in authorized grazing activities", "convicted or determined in violation by agency", "no further appeals are outstanding"], refs := [⟨UsLaw.Cfr.T43.«s4170.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4140.1», "c/2", some 28⟩, ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/i", some 36⟩, ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/ii", some 37⟩], quote := "may be subject to the civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/i", some 29⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding placement of poisonous bait or hazardous devices", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Placement of poisonous bait or hazardous devices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding application or storage of hazardous materials", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Application or storage of pesticides, herbicides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/iii", some 31⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding alteration or destruction of stream courses", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Alteration or destruction of natural stream courses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/iv", some 32⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding pollution of water sources", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Pollution of water sources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/v", some 33⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding illegal take, destruction, harassment of wildlife", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Illegal take, destruction, or harassment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/vi", some 34⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding illegal removal or destruction of cultural resources", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Illegal removal or destruction of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/i", some 36⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate eagle protection, ESA, or wild horse and burro provisions", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Violation of the Bald and Golden Eagle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/ii", some 37⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate State livestock laws or straying laws", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Violation of State livestock laws or regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s4150_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.1», "", none⟩, rules := [{ kind := .effect, who := "violation of § 4140.1(b)(1)", what := "constitutes unauthorized grazing use", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩], quote := "constitutes unauthorized grazing use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine whether violation is nonwillful, willful, or repeated willful", quote := "shall determine whether a violation is nonwillful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.1», "b", some 1⟩, rules := [{ kind := .effect, who := "violators", what := "liable to United States for forage consumed, property injury, and impoundment", quote := "shall be liable in damages to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4150_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve written notice of unauthorized use and order to remove livestock", cond := ["violation appears and livestock owner is known"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩], quote := "written notice of unauthorized use and order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify alleged violator that nonwillful incidental violation must be corrected", cond := ["violation determined nonwillful and incidental"], quote := "shall notify the alleged violator that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "impound livestock under § 4150.4", cond := ["neither owner nor agent is known"], refs := [⟨UsLaw.Cfr.T43.«s4150.4», "", none⟩], quote := "may proceed to impound the livestock under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "temporarily close areas to specified grazing for up to 12 months", cond := ["necessary to abate unauthorized grazing use"], quote := "may temporarily close areas to grazing by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4150_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "take action under § 4170.1-1(b)", cond := ["violations are repeated willful"], refs := [⟨UsLaw.Cfr.T43.«s4170.1-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "c", some 6⟩], quote := "shall take action under § 4170.1-1(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩, rules := [{ kind := .effect, who := "amount due", what := "equals forage value based on USDA average monthly private pasture rate", cond := ["nonwillful violation"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/4", some 4⟩], quote := "The value of forage consumed as determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve nonmonetary settlement of unauthorized use", cond := ["unauthorized use occurred through no fault of operator", "forage use insignificant", "public lands not damaged", "nonmonetary settlement in best interest of U.S."], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/4", some 4⟩], quote := "may approve nonmonetary settlement of unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "b", some 5⟩, rules := [{ kind := .effect, who := "amount due", what := "equals twice forage value determined under paragraph (a)", cond := ["willful violation"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩], quote := "Twice the value of forage consumed as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "c", some 6⟩, rules := [{ kind := .effect, who := "amount due", what := "equals three times forage value determined under paragraph (a)", cond := ["repeated willful violation"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩], quote := "Three times the value of the forage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "d", some 7⟩, rules := [{ kind := .effect, who := "payment under this section", what := "does not relieve alleged violator of criminal liability", quote := "does not relieve the alleged violator of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "violators", what := "not make BLM grazing use until amounts due under section paid", quote := "Violators shall not be authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "f", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "allow grazing in accordance with part 4100 pending appeal", cond := ["stay of decision under paragraph (e) granted"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "e", some 8⟩], quote := "will allow a permittee or lessee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4150_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "impound and dispose of unauthorized livestock remaining after notice date", refs := [⟨UsLaw.Cfr.T43.«s4150.2», "", none⟩], quote := "may be impounded and disposed of by" }] }],
    worded := [none] }

noncomputable def c_s4150_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send written notice of intent to impound by mail or delivery", refs := [⟨UsLaw.Cfr.T43.«s4150.4-2», "", none⟩], quote := "written notice of intent to impound shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in newspaper and post at courthouse and post office", cond := ["owner and agent unknown, or both refuse delivery"], refs := [⟨UsLaw.Cfr.T43.«s4150.4-2», "", none⟩], quote := "shall be published in a local newspaper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4150_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "impound unauthorized livestock without further notice within 12-month period", when := "after 5 days from notice delivery, publishing, or posting", refs := [⟨UsLaw.Cfr.T43.«s4150.4-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4150.4-1», "b", some 1⟩], quote := "may be impounded without further notice any" }] }],
    worded := [none] }

noncomputable def c_s4150_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify known owners or agents of sale and redemption procedure", when := "following impoundment", quote := "Any known owners or agents, or both" }] }],
    worded := [none] }

noncomputable def c_s4150_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-4», "", none⟩, rules := [{ kind := .right, who := "owner, agent, or lien-holder", what := "redeem impounded livestock prior to sale upon settlement or showing", when := "prior to time of sale", refs := [⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩], quote := "may redeem them under these regulations or" }] }],
    worded := [none] }

noncomputable def c_s4150_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-5», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer unredeemed livestock at public sale to highest bidder", exc := ["livestock redeemed on or before date and time fixed"], quote := "shall be offered at public sale to" }] }],
    worded := [none] }

noncomputable def c_s4160_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve proposed decisions on affected parties and send to interested public", quote := "Proposed decisions shall be served on any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "state reasons, references, alleged violations, and amounts due in decision", refs := [⟨UsLaw.Cfr.T43.«s4130.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Proposed decisions shall state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "elect not to issue proposed decision prior to final decision", cond := ["determination made under specified sections"], refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩], quote := "may elect not to issue a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "d", some 3⟩, rules := [{ kind := .effect, who := "biological assessment or biological evaluation for ESA", what := "not a proposed or final decision for protest or appeal", quote := "is not a proposed or final decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4160_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.2», "", none⟩, rules := [{ kind := .right, who := "applicant, permittee, lessee, or interested public", what := "protest proposed decision in person or writing to authorized officer", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩], quote := "may protest the proposed decision under §" }] }],
    worded := [none] }

noncomputable def c_s4160_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.3», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed decision", what := "becomes final decision without further notice in absence of protest", exc := ["otherwise provided in proposed decision"], refs := [⟨UsLaw.Cfr.T43.«s4160.2», "", none⟩], quote := "will become the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reconsider decision and serve final decision on protestant and public", when := "upon timely filing of protest", refs := [⟨UsLaw.Cfr.T43.«s4160.2», "", none⟩], quote := "shall reconsider her/his proposed decision in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.3», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "make final decision effective upon issuance or specified date", cond := ["determination made under specified sections"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩], quote := "may provide that the final decision shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4160_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person adversely affected", what := "appeal and petition for stay within 30 days", when := "within 30 days after receipt or finality", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "a", some 0⟩], quote := "must follow the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "continue authorizing grazing under prior terms upon OHA stay", cond := ["stay of decision cancelling, suspending, modifying, or renewing authorization"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩], quote := "BLM will continue to authorize grazing under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "issue preference applicant temporary permit matching most recent permit", cond := ["stay of decision issuing or denying permit to preference transferee"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩], quote := "BLM will issue the preference applicant a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "issue preference applicant temporary permit with non-stayed varied terms", cond := ["stay of decision issuing varied permit to preference transferee"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4170_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "withhold, suspend, or cancel grazing permit, lease, or preference", cond := ["violation by permittee or lessee of part 4100"], quote := "may withhold issuance of a grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "suspend grazing use or cancel permit or lease and preference", cond := ["repeated willful violation of § 4140.1(b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩], quote := "shall suspend the grazing use authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refer nonpermittee or nonlessee violation to authorities for legal action", cond := ["violator has not made satisfactory settlement under § 4150.3"], refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩], quote := "shall refer the matter to proper authorities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "violator of § 4140.1(a)(6)", what := "pay twice forage value plus detection, investigation, and resolution expenses", when := "after August 21, 1995", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4170.1-1», "a", some 0⟩], quote := "shall be required to pay twice the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4170_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel unused active grazing use", cond := ["failure to make substantial use for 2 consecutive years"], quote := "may cancel whatever amount of active use" }] }],
    worded := [none] }

noncomputable def c_s4170_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.2-1», "", none⟩, rules := [{ kind := .penalty, who := "person committing willful violation of § 4140.1(b) or special rules", what := "fine of not more than $500", amt := "$500", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩], quote := "punishable by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s4170_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.2-2», "", none⟩, rules := [{ kind := .penalty, who := "person committing knowing and willful violation of § 4140.1(b) or special rules", what := "fine under Title 18, or imprisonment up to 12 months, or both", amt := "12 months", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩], quote := "punishable by a fine in accordance with" }] }],
    worded := [none] }

noncomputable def c_s4180_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4180.1», "", none⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "develop or revise standards and guidelines consistent with rangeland health fundamentals", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4180.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4180.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4180.1», "d", some 3⟩], quote := "must be consistent with the following fundamentals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4180_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "identify geographical area for standards and guidelines", exc := ["area unique and broader scale inadequate"], quote := "will identify the geographical area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "develop and amend State or regional standards and guidelines", quote := "shall develop and amend State or regional" },
        { kind := .duty, who := "BLM State Director", what := "coordinate with tribes, agencies, and public", quote := "will also coordinate with Indian tribes" },
        { kind := .prohibition, who := "BLM State Director", what := "implement standards or guidelines prior to Secretarial approval", quote := "may not be implemented prior to their" },
        { kind := .power, who := "BLM State Director", what := "modify standards and guidelines to address local ecosystems", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "f", some 27⟩], quote := "may be modified by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use monitoring data to identify significant factors", cond := ["assessment indicates failure to achieve standards"], quote := "will use monitoring data to identify" },
        { kind := .duty, who := "authorized officer", what := "formulate, propose, and analyze appropriate action", cond := ["grazing practices are significant factors in failure"], refs := [⟨UsLaw.Cfr.T43.«s4180.2», "", none⟩], quote := "will, in compliance with applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "parties and authorized officer", what := "execute agreement or issue final decision on appropriate action", when := "not later than 24 months after determination", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "", none⟩], quote := "will execute a documented agreement and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "extend deadline for meeting requirements", cond := ["other agency legal processes prevent completion"], refs := [⟨UsLaw.Cfr.T43.«s4180.2», "c/1/i", some 4⟩], quote := "may extend the deadline for meeting" },
        { kind := .duty, who := "BLM", what := "make decision as soon as practicable", when := "after legal requirements are met", quote := "will make a decision as soon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "implement appropriate action", when := "not later than start of next grazing year", quote := "will implement the appropriate action as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "take appropriate action by established deadlines", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "c/2", some 6⟩], quote := "will take appropriate action as defined" },
        { kind := .definition, who := "appropriate action", what := "implementing actions resulting in significant progress", quote := "Appropriate action means implementing actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address watershed function in standards", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address nutrient cycling and energy flow in standards", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Nutrient cycling and energy flow;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address water quality in standards", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Water quality;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "d/4", some 12⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address habitat for special status species in standards", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Habitat for endangered, threatened, proposed, candidate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "d/5", some 13⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address habitat quality for native species in standards", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Habitat quality for native plant and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/1", some 15⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address maintaining or promoting vegetative ground cover", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/2", some 16⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address subsurface soil conditions supporting permeability", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Maintaining or promoting subsurface soil conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/3", some 17⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address riparian-wetland functions", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Maintaining, improving or restoring riparian-wetland functions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/4", some 18⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address stream channel morphology and functions", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Maintaining or promoting stream channel morphology" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/5", some 19⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address soil organisms, plants, and animals for cycles", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Maintaining or promoting the appropriate kinds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/6", some 20⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address promoting seedling establishment of appropriate species", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Promoting the opportunity for seedling establishment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/7", some 21⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address maintaining, restoring, or enhancing water quality", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Maintaining, restoring or enhancing water quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/8", some 22⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address restoring, maintaining, or enhancing T&E habitats", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Restoring, maintaining or enhancing habitats to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/9", some 23⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address restoring, maintaining, or enhancing candidate habitats", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Restoring, maintaining or enhancing habitats of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/10", some 24⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address sustaining native populations and communities", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Maintaining or promoting the physical and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/11", some 25⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address emphasizing native species for ecological function", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Emphasizing native species in the support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "e/12", some 26⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "address incorporating non-native plant species conditionally", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "b", some 1⟩], quote := "Incorporating the use of non-native plant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f", some 27⟩, rules := [{ kind := .effect, who := "fallback standards and guidelines", what := "apply until state or regional standards are effective", refs := [⟨UsLaw.Cfr.T43.«s4180.2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/iii", some 31⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/iv", some 32⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/i", some 34⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/ii", some 35⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/iii", some 36⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/iv", some 37⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/v", some 38⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/vi", some 39⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/vii", some 40⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/viii", some 41⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/ix", some 42⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/x", some 43⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xi", some 44⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xii", some 45⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xiii", some 46⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xiv", some 47⟩, ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xv", some 48⟩], quote := "will apply and will be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/i", some 29⟩, rules := [{ kind := .other, who := "upland soils", what := "exhibit appropriate infiltration and permeability rates", quote := "Upland soils exhibit infiltration and permeability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/ii", some 30⟩, rules := [{ kind := .other, who := "riparian-wetland areas", what := "be in properly functioning condition", quote := "Riparian-wetland areas are in properly functioning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/iii", some 31⟩, rules := [{ kind := .other, who := "stream channel morphology", what := "be appropriate for climate and landform", quote := "Stream channel morphology (including but not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/1/iv", some 32⟩, rules := [{ kind := .other, who := "native species", what := "exist and be maintained healthy and diverse", quote := "Healthy, productive and diverse populations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/i", some 34⟩, rules := [{ kind := .other, who := "management practices", what := "maintain or promote adequate ground cover", quote := "Management practices maintain or promote adequate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/ii", some 35⟩, rules := [{ kind := .other, who := "management practices", what := "maintain or promote soil permeability conditions", quote := "Management practices maintain or promote soil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/iii", some 36⟩, rules := [{ kind := .other, who := "management practices", what := "maintain or promote residual riparian vegetation", quote := "Management practices maintain or promote sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/iv", some 37⟩, rules := [{ kind := .other, who := "management practices", what := "maintain or promote stream channel morphology", quote := "Management practices maintain or promote stream" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/v", some 38⟩, rules := [{ kind := .other, who := "management practices", what := "maintain or promote appropriate organisms, plants, animals", quote := "Management practices maintain or promote the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/vi", some 39⟩, rules := [{ kind := .other, who := "management practices", what := "maintain or promote conditions for native populations", quote := "Management practices maintain or promote the physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/vii", some 40⟩, rules := [{ kind := .other, who := "desired species", what := "complete seed dissemination in 1 of 3 years", quote := "Desired species are being allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/viii", some 41⟩, rules := [{ kind := .other, who := "special status species", what := "have conservation promoted by habitat restoration", quote := "Conservation of Federal threatened or endangered," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/ix", some 42⟩, rules := [{ kind := .other, who := "native species", what := "be emphasized to support ecological function", quote := "Native species are emphasized in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/x", some 43⟩, rules := [{ kind := .prohibition, who := "grazing operator", what := "use non-native plant species", exc := ["native species unavailable or incapable"], quote := "Non-native plant species are used only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xi", some 44⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide rest periods from disturbance or livestock", when := "needed to achieve properly functioning conditions", quote := "Periods of rest from disturbance or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xii", some 45⟩, rules := [{ kind := .prohibition, who := "grazing operator", what := "continuous season-long livestock use", exc := ["demonstrated consistent with properly functioning ecosystems"], quote := "Continuous, season-long livestock use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xiii", some 46⟩, rules := [{ kind := .duty, who := "authorized officer", what := "locate facilities away from riparian-wetland areas", cond := ["conflicting with riparian-wetland function"], quote := "Facilities are located away from riparian-wetland" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xiv", some 47⟩, rules := [{ kind := .duty, who := "project designer", what := "design water projects to protect ecological functions", quote := "shall be designed to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4180.2», "f/2/xv", some 48⟩, rules := [{ kind := .prohibition, who := "grazing operator", what := "graze designated ephemeral rangeland", exc := ["production estimated, residue established, adverse avoided"], quote := "is allowed to occur only if" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s4190_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "make rangeland wildfire management decision effective immediately", cond := ["substantial risk of wildfire or immediate risk"], quote := "BLM may make a rangeland wildfire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4190.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4190.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4190.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Interior Board of Land Appeals", what := "issue decision on appeal within prescribed time", refs := [⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.416», "", none⟩], quote := "will issue a decision on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4200_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4200.1», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "lease grazing privileges in Alaska grazing districts", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s316», "", none⟩, ⟨UsLaw.Usc.T43.«s316a», "", none⟩], quote := "The BLM is authorized under the" }] }],
    worded := [none] }

noncomputable def c_s4300_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.1», "", none⟩, rules := [{ kind := .definition, who := "reindeer", what := "semi-domesticated member of the deer family Rangifer tarandus", quote := "The term “reindeer” includes caribou" }] }],
    worded := [none] }

noncomputable def c_s4300_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for vacant and unappropriated public lands", quote := "You may apply for public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.10», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for withdrawn public lands", cond := ["jurisdiction agency gives prior consent"], quote := "You may apply for public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.10», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with Alaska Department of Fish and Game", cond := ["lands within caribou routes or important values"], scope := "Alaska", quote := "BLM will consult with the Alaska" },
        { kind := .power, who := "BLM", what := "include lands in permit with protective conditions", quote := "BLM may include such lands in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4300_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.11», "", none⟩, rules := [{ kind := .right, who := "Native entity", what := "qualify to apply for a reindeer permit", quote := "Natives, groups, associations or corporations of" },
        { kind := .duty, who := "Native corporation applicant", what := "be organized under US or Alaska law", scope := "Alaska", quote := "you must be organized under the" }] }],
    worded := [none] }

noncomputable def c_s4300_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Natives", what := "Alaskan native peoples and their descendants", quote := "Native Indians, Eskimos, and Aleuts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Natives", what := "Canadian migrants 1867-1937 and their descendants", quote := "Indians and Eskimos who, between 1867" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4300_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on BLM-approved form in duplicate", refs := [⟨UsLaw.Cfr.T43.«s4300.2», "", none⟩], quote := "All applications you submit to BLM" }] }],
    worded := [none] }

noncomputable def c_s4300_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file completed Form 4201-1 in jurisdictional office", quote := "You must execute a completed application" }] }],
    worded := [none] }

noncomputable def c_s4300_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include BIA reindeer allotment certification", cond := ["receiving herd from Government"], quote := "You must include a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list and describe BIA-verified improvements owned", quote := "Your initial application must list the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee with each application", amt := "$10", quote := "You must pay a $10 filing" },
        { kind := .prohibition, who := "BLM", what := "charge grazing fee", quote := "No grazing fee will be charged." }] }],
    worded := [none] }

noncomputable def c_s4300_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.23», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use land before BLM issues permit", quote := "You cannot use the land until" }] }],
    worded := [none] }

noncomputable def c_s4300_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.24», "", none⟩, rules := [{ kind := .effect, who := "filed application", what := "does not segregate the land", quote := "will not segregate the land." }] }],
    worded := [none] }

noncomputable def c_s4300_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.25», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue grazing permits at its discretion", quote := "BLM issues grazing permits at its" }] }],
    worded := [none] }

noncomputable def c_s4300_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file protest with BLM against application", refs := [⟨UsLaw.Cfr.T43.«s4300.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4300.30», "a/4", some 4⟩], quote := "anyone may file a protest with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest in duplicate with BLM", quote := "Be filed in duplicate with BLM;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "protestant", what := "describe all facts supporting protest", quote := "Contain a complete description of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "describe lands involved", quote := "Describe the lands involved; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "protestant", what := "accompany protest with evidence of service on applicant", quote := "Be accompanied by evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "b", some 5⟩, rules := [{ kind := .duty, who := "protestant", what := "accompany protest with grazing permit application", cond := ["protestant also wants grazing permit"], quote := "must be accompanied by a grazing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4300_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.40», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue permits for up to 10 years", amt := "10 years", quote := "BLM issues permits for a maximum" },
        { kind := .duty, who := "BLM", what := "specify number of grazing years in permit", quote := "The issued permit will specify the" }] }],
    worded := [none] }

noncomputable def c_s4300_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "indicate maximum number of reindeer in permit", quote := "The permit will indicate the maximum" },
        { kind := .power, who := "BLM", what := "adjust reindeer number based on changed conditions", quote := "BLM can adjust this number if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "restrict grazing to definitely described area", quote := "The permit will restrict grazing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.42», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "maintain existing improvements on land under permit", quote := "any improvements existing on the land" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3931_30, c_s3931_40, c_s3931_41, c_s3931_50, c_s3931_60, c_s3931_70, c_s3931_80, c_s3932_10, c_s3932_20, c_s3932_30, c_s3932_40, c_s3933_10, c_s3933_20, c_s3933_31, c_s3933_32, c_s3933_40, c_s3933_51, c_s3933_52, c_s3933_60, c_s3933_70, c_s3934_10, c_s3934_21, c_s3934_22, c_s3934_30, c_s3934_40, c_s3934_50, c_s3935_10, c_s3936_10, c_s3936_20, c_s3936_30, c_s3936_40, c_s4100_0_1, c_s4100_0_2, c_s4100_0_3, c_s4100_0_5, c_s4100_0_7, c_s4100_0_8, c_s4100_0_9, c_s4110_1, c_s4110_1_1, c_s4110_2_1, c_s4110_2_2, c_s4110_2_3, c_s4110_2_4, c_s4110_3, c_s4110_3_1, c_s4110_3_2, c_s4110_3_3, c_s4110_4_1, c_s4110_4_2, c_s4110_5, c_s4120_2, c_s4120_3_1, c_s4120_3_2, c_s4120_3_3, c_s4120_3_4, c_s4120_3_5, c_s4120_3_6, c_s4120_3_7, c_s4120_3_8, c_s4120_3_9, c_s4120_4, c_s4120_5_1, c_s4120_5_2, c_s4130_1_1, c_s4130_1_2, c_s4130_2, c_s4130_3, c_s4130_3_1, c_s4130_3_2, c_s4130_3_3, c_s4130_4, c_s4130_5, c_s4130_6, c_s4130_6_1, c_s4130_6_2, c_s4130_6_3, c_s4130_6_4, c_s4130_7, c_s4130_8_1, c_s4130_8_2, c_s4130_8_3, c_s4130_9, c_s4140_1, c_s4150_1, c_s4150_2, c_s4150_3, c_s4150_4, c_s4150_4_1, c_s4150_4_2, c_s4150_4_3, c_s4150_4_4, c_s4150_4_5, c_s4160_1, c_s4160_2, c_s4160_3, c_s4160_4, c_s4170_1_1, c_s4170_1_2, c_s4170_2_1, c_s4170_2_2, c_s4180_1, c_s4180_2, c_s4190_1, c_s4200_1, c_s4300_1, c_s4300_10, c_s4300_11, c_s4300_12, c_s4300_2, c_s4300_20, c_s4300_21, c_s4300_22, c_s4300_23, c_s4300_24, c_s4300_25, c_s4300_30, c_s4300_40, c_s4300_41, c_s4300_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3931_30, c_s3931_40, c_s3931_41, c_s3931_50, c_s3931_60, c_s3931_70, c_s3931_80, c_s3932_10, c_s3932_20, c_s3932_30, c_s3932_40, c_s3933_10, c_s3933_20, c_s3933_31, c_s3933_32, c_s3933_40, c_s3933_51, c_s3933_52, c_s3933_60, c_s3933_70, c_s3934_10, c_s3934_21, c_s3934_22, c_s3934_30, c_s3934_40, c_s3934_50, c_s3935_10, c_s3936_10, c_s3936_20, c_s3936_30, c_s3936_40, c_s4100_0_1, c_s4100_0_2, c_s4100_0_3, c_s4100_0_5, c_s4100_0_7, c_s4100_0_8, c_s4100_0_9, c_s4110_1, c_s4110_1_1, c_s4110_2_1, c_s4110_2_2, c_s4110_2_3, c_s4110_2_4, c_s4110_3, c_s4110_3_1, c_s4110_3_2, c_s4110_3_3, c_s4110_4_1, c_s4110_4_2, c_s4110_5, c_s4120_2, c_s4120_3_1, c_s4120_3_2, c_s4120_3_3, c_s4120_3_4, c_s4120_3_5, c_s4120_3_6, c_s4120_3_7, c_s4120_3_8, c_s4120_3_9, c_s4120_4, c_s4120_5_1, c_s4120_5_2, c_s4130_1_1, c_s4130_1_2, c_s4130_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4130_3, c_s4130_3_1, c_s4130_3_2, c_s4130_3_3, c_s4130_4, c_s4130_5, c_s4130_6, c_s4130_6_1, c_s4130_6_2, c_s4130_6_3, c_s4130_6_4, c_s4130_7, c_s4130_8_1, c_s4130_8_2, c_s4130_8_3, c_s4130_9, c_s4140_1, c_s4150_1, c_s4150_2, c_s4150_3, c_s4150_4, c_s4150_4_1, c_s4150_4_2, c_s4150_4_3, c_s4150_4_4, c_s4150_4_5, c_s4160_1, c_s4160_2, c_s4160_3, c_s4160_4, c_s4170_1_1, c_s4170_1_2, c_s4170_2_1, c_s4170_2_2, c_s4180_1, c_s4180_2, c_s4190_1, c_s4200_1, c_s4300_1, c_s4300_10, c_s4300_11, c_s4300_12, c_s4300_2, c_s4300_20, c_s4300_21, c_s4300_22, c_s4300_23, c_s4300_24, c_s4300_25, c_s4300_30, c_s4300_40, c_s4300_41, c_s4300_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N20
