import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T38.N20
open UsLaw

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit all required information and documents to VCGS Director", quote := "All information and documents required to" }] }],
    worded := [none] }

noncomputable def c_s39_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "a", some 0⟩, rules := [{ kind := .other, who := "grant award", what := "= 100 percent of total project cost", quote := "may not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes administration and design costs", quote := "total cost of a project under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes cost of cemetery features", quote := "cost of cemetery features, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes operational equipment for establishment grant", scope := "establishment grants", quote := "cost of equipment necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes permanently affixed equipment in construction contract", scope := "improvement or expansion grants", refs := [⟨UsLaw.Cfr.T38.«s39.50», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s39.50», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s39.50», "b/4/iii", some 8⟩], quote := "but only if such equipment:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/5", some 9⟩, rules := [{ kind := .other, who := "contingency allowance", what := "= 5% new construction; <= 8% non-new improvement", quote := "contingency allowance not to exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c", some 10⟩, rules := [{ kind := .prohibition, who := "project funding", what := "include land, excess space, off-site, maintenance, supplies, chapels", refs := [⟨UsLaw.Cfr.T38.«s39.50», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/6", some 16⟩], quote := "total cost of a project under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "d", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "certify approved applications to Secretary of Treasury", quote := "VA shall certify approved applications to" },
        { kind := .duty, who := "recipient", what := "use paid funds solely for approved projects", quote := "must be used solely for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "e", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse preplaced outer burial receptacles separately", refs := [⟨UsLaw.Cfr.T38.«s38.629», "", none⟩], quote := "VA will reimburse the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s39_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "", none⟩, rules := [{ kind := .procedure, who := "Director VCGS", what := "determine and certify grant installments by reimbursement", quote := "paid by way of reimbursement and" },
        { kind := .duty, who := "recipient", what := "use paid funds solely for carrying out project", quote := "shall be used solely for carrying" },
        { kind := .duty, who := "State or Tribal Organization", what := "submit final payment items to VA", when := "condition for final payment", refs := [⟨UsLaw.Cfr.T38.«s39.51», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.51», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.51», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.51», "d", some 3⟩], quote := "representative of the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.6», "", none⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit revised Standard Forms 424 and 424C with narrative description", cond := ["seeking to amend grant application"], quote := "must submit revised Standard Forms 424" },
        { kind := .duty, who := "VA", what := "approve application amendments changing scope or increasing amount like original application", quote := "shall be subject to approval by" }] }],
    worded := [none] }

noncomputable def c_s39_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "a", some 0⟩, rules := [{ kind := .effect, who := "external codes and recommendations", what := "apply to grants involving construction to extent referenced", quote := "are applicable to grants involving construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in 39.60 to 39.63", what := "apply to all projects requesting federal assistance", refs := [⟨UsLaw.Cfr.T38.«s39.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.62», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "constitute general design and construction criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "follow standards exceeding State or local codes", exc := ["alternate standards provide equivalent or better criteria"], refs := [⟨UsLaw.Cfr.T38.«s39.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.62», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩], quote := "standards contained in §§ 39.60, 39.61," },
        { kind := .duty, who := "applicant", what := "comply with higher State and local codes", cond := ["local codes provide higher standard"], quote := "compliance is required with State and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional area and facilities beyond basic", cond := ["necessary and approved by VA"], quote := "Additional area and facilities beyond those" },
        { kind := .power, who := "VA", what := "reduce grant funding proportionally for unjustifiable excess space", cond := ["space unjustifiably exceeds maximum criteria"], quote := "VA funding may be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal cemetery", what := "provide gravesites for estimated needs for 20 years", quote := "Sufficient acreage shall be available to" },
        { kind := .prohibition, who := "VA", what := "fund offsite improvements with the grant", quote := "Offsite improvements shall not be funded" },
        { kind := .prohibition, who := "State or Tribal cemetery", what := "select land subject to flooding", quote := "The land shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.61», "b", some 1⟩, rules := [{ kind := .duty, who := "cemetery development plan", what := "provide roads, walks, parking, rest rooms, gate", quote := "development plan shall provide for adequate" },
        { kind := .duty, who := "parking facility", what := "include provisions to accommodate physically handicapped", quote := "parking facilities shall include provisions to" },
        { kind := .duty, who := "parking facility", what := "set aside signed space in 1:20 ratio", quote := "minimum of one space shall be" },
        { kind := .prohibition, who := "parking facility", what := "place handicapped space between diagonal or head-on", quote := "Handicapped spaces shall not be placed" },
        { kind := .duty, who := "parking facility", what := "make handicapped space minimum 9 feet wide", quote := "parking spaces shall not be less" },
        { kind := .duty, who := "parking facility", what := "provide 4-foot clear space between adjacent spaces", quote := "clear space 4 feet wide shall" },
        { kind := .prohibition, who := "cemetery", what := "provide parking for large ceremonial event crowds", quote := "Parking shall not be provided for" },
        { kind := .prohibition, who := "grant recipient", what := "build offsite access roads with grant funding", quote := "funding may not be used to" },
        { kind := .duty, who := "cemetery", what := "make road widths compatible with traffic flows", quote := "Road widths shall be compatible with" },
        { kind := .duty, who := "cemetery", what := "make primary roads generally 24 feet wide", quote := "Primary roads shall be generally 24" },
        { kind := .duty, who := "cemetery", what := "design pavement section for loads and soil", quote := "pavement section of all roads, service" },
        { kind := .permission, who := "cemetery", what := "provide bituminous roads with integral curbs and gutters", quote := "Bituminous roads may be provided with" },
        { kind := .permission, who := "cemetery", what := "substitute freestanding curbs when advantage clearly indicated", quote := "Freestanding curbs may be substituted when" },
        { kind := .duty, who := "cemetery", what := "use roll-type cross section for curbs", exc := ["necessary for traffic control"], quote := "curbs shall have a “roll-type” cross" },
        { kind := .duty, who := "cemetery", what := "maintain curb radii of at least 20 feet", quote := "radii of curbs at road intersections" },
        { kind := .duty, who := "cemetery", what := "provide curb ramps at road and walk intersections", quote := "Curb ramps shall be provided to" },
        { kind := .duty, who := "cemetery", what := "maintain curb ramps at least 4 feet wide", quote := "curb ramps shall not be less" },
        { kind := .prohibition, who := "cemetery", what := "exceed 8 percent slope on curb ramps", quote := "not have a slope greater than" },
        { kind := .duty, who := "cemetery", what := "keep vertical angle at least 176 degrees", quote := "vertical angle between the surface of" },
        { kind := .duty, who := "cemetery", what := "make curb ramp transition smooth with nonskid surface", quote := "transition between the two surfaces shall" },
        { kind := .duty, who := "cemetery", what := "design walks considering physically handicapped and elderly", quote := "Walks shall be designed with consideration" },
        { kind := .duty, who := "cemetery", what := "include periodic level platforms on inclined walks", quote := "ramps designed on an incline shall" },
        { kind := .duty, who := "cemetery", what := "provide nonskid surfaces on walks, ramps, platforms", quote := "All walks, ramps and platforms shall" },
        { kind := .duty, who := "cemetery", what := "ramp walk if slope exceeds 3 percent", cond := ["slope exceeds 3 percent"], quote := "Any walk shall be ramped if" },
        { kind := .duty, who := "cemetery", what := "provide platforms at 200-foot intervals", cond := ["gradients from 2 to 3 percent"], quote := "Walks that have gradients from 2" },
        { kind := .prohibition, who := "cemetery", what := "exceed 8 percent slope on ramps", quote := "Ramps shall not have a slope" },
        { kind := .duty, who := "cemetery", what := "provide handrails on both sides of ramps", exc := ["other protective devices are provided"], quote := "ramps shall have handrails on both" },
        { kind := .duty, who := "cemetery", what := "maintain 1.5-inch clearance behind ramp handrails", quote := "handrail shall have clearance of not" },
        { kind := .duty, who := "cemetery", what := "provide curbs on both sides of ramps", quote := "Ramps shall not be less than" },
        { kind := .duty, who := "cemetery", what := "make ramp curbs 4 inches high and wide", quote := "curbs shall not be less than" },
        { kind := .duty, who := "cemetery", what := "make ramp platform full ramp width and 5 feet", quote := "level platform in a ramp shall" },
        { kind := .duty, who := "cemetery", what := "provide protective weather barriers on entrance platforms", quote := "Entrance platforms and ramps shall be" },
        { kind := .permission, who := "cemetery", what := "include exterior steps", cond := ["provisions made for physically handicapped persons"], quote := "Exterior steps may be included in" },
        { kind := .duty, who := "cemetery", what := "maintain minimum lawn slopes of 2 percent", quote := "Minimum lawn slopes shall be 2" },
        { kind := .duty, who := "cemetery", what := "show critical spot grade elevations on drawings", quote := "critical spot grade elevations shall be" },
        { kind := .duty, who := "cemetery", what := "determine surface grades coordinating with architectural design", quote := "Surface grades shall be determined in" },
        { kind := .duty, who := "cemetery site plan", what := "include a burial layout", quote := "site plan of the cemetery shall" },
        { kind := .duty, who := "cemetery site plan", what := "indicate all applicable dimensions of structures", quote := "dimensions of roadways, fences, utilities, or" },
        { kind := .duty, who := "cemetery", what := "lay out gravesites in uniform pattern", quote := "Gravesites shall be laid out in" },
        { kind := .duty, who := "cemetery", what := "maintain 10-foot road distance and 20-foot boundary", quote := "minimum of 10 feet from the" },
        { kind := .prohibition, who := "cemetery", what := "exceed 275 feet from permanent road to gravesite", quote := "gravesite shall not be over 275" },
        { kind := .permission, who := "cemetery", what := "provide temporary roads to serve phase developments", quote := "Temporary roads may be provided to" },
        { kind := .duty, who := "cemetery", what := "mark each grave with an appropriate marker", quote := "Each grave shall be marked with" },
        { kind := .duty, who := "cemetery", what := "maintain a register of burials", quote := "each cemetery shall maintain a register" },
        { kind := .duty, who := "cemetery", what := "install permanent gravesite control markers on grid", exc := ["otherwise specified"], quote := "Permanent gravesite control markers shall be" },
        { kind := .duty, who := "cemetery", what := "provide lighted primary flagpole for United States flag", quote := "one primary flagpole for the United" },
        { kind := .duty, who := "cemetery", what := "light United States flag on primary flagpole", quote := "This flag shall be lighted." },
        { kind := .permission, who := "cemetery", what := "focus assembly area on flag or speaker platform", quote := "assembly area may be focused on" },
        { kind := .prohibition, who := "VA", what := "fund carillons under the grant", quote := "They are not provided for in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "", none⟩, rules := [{ kind := .effect, who := "conversion factor", what := "maximum conversion factor of NSF to GSF is 1.5", amt := "1.5", quote := "conversion factor of 1.5 is the" },
        { kind := .duty, who := "applicant", what := "include maintenance supplies list and 10-year FTEs", quote := "applicant shall, in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "combine maintenance building with administrative building", quote := "building may be combined with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "d", some 18⟩, rules := [{ kind := .power, who := "VA", what := "authorize one permanent committal shelter per five burials", amt := "1 shelter / 5 burials per day", quote := "One permanent shelter is authorized for" },
        { kind := .permission, who := "applicant", what := "include covered seating, paved area, storage in shelter", quote := "shelter may include a covered area" },
        { kind := .duty, who := "applicant", what := "make provisions for playing Taps by recorded means", quote := "Provisions must be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "e", some 19⟩, rules := [{ kind := .power, who := "VA", what := "authorize one permanent Public Information Center per facility", amt := "1 center per facility", quote := "One permanent Public Information Center is" },
        { kind := .permission, who := "applicant", what := "combine Public Information Center with administrative building", quote := "Center, including public restrooms, may be" },
        { kind := .duty, who := "VA", what := "consider separate public restroom structures on individual basis", quote := "public restrooms shall be considered on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "f", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s39_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "approve incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of the Federal Register approves" },
        { kind := .permission, who := "public", what := "inspect incorporated publications at VA or NARA", quote := "Copies of these publications may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 2003 edition of NFPA 101", quote := "Standards must be in accordance with" },
        { kind := .duty, who := "applicant", what := "design unlisted fire safety features under NFPA 5000", quote := "designed in accordance with the requirements" },
        { kind := .effect, who := "NFPA National Fire Codes", what := "NFPA National Fire Codes govern conflicting adopted codes", quote := "NFPA National Fire Codes shall govern." },
        { kind := .duty, who := "applicant", what := "observe applicable local and State building codes", quote := "building codes and regulations must be" },
        { kind := .effect, who := "NFPA 5000 recommendations", what := "recommendations of NFPA 5000 apply without local codes", cond := ["not subject to local codes"], quote := "recommendations contained in the 2003 edition" },
        { kind := .duty, who := "applicant", what := "observe applicable standards in OSHA of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Occupational Safety and Health Act of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install mechanical systems meeting local and State codes", quote := "installed to meet all requirements of" },
        { kind := .effect, who := "Uniform Mechanical Code", what := "2003 edition applies where no local codes exist", cond := ["no local or State codes in"], quote := "2003 edition of the Uniform Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with plumbing codes and health department rules", quote := "Plumbing systems shall comply with all" },
        { kind := .effect, who := "Uniform Plumbing Code", what := "2003 edition applies where no local codes exist", cond := ["no local or State codes in"], quote := "2003 edition of the Uniform Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with electrical codes and 2002 NFPA 70", quote := "comply with all local and State" },
        { kind := .effect, who := "local utility company regulations", what := "utility company regulations govern service connections", quote := "local utility company shall govern service" },
        { kind := .prohibition, who := "applicant", what := "use aluminum bus ways as conducting medium", quote := "Aluminum bus ways shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.7», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "approve line item change up to 10 percent", cond := ["within project scope", "aggregate adjustments do not increase grant"], when := "after grant has been awarded", amt := "<= 10%", quote := "VA may approve a change in" }] }],
    worded := [none] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.8», "", none⟩, rules := [{ kind := .permission, who := "State or Tribal Organization representative", what := "withdraw application by submitting written request", quote := "representative may withdraw an application by" }] }],
    worded := [none] }

noncomputable def c_s39_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "satisfy conditions to obtain operation and maintenance grant", refs := [⟨UsLaw.Cfr.T38.«s39.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/5", some 5⟩], quote := "For a State or Tribal Organization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "obtain VA approval of preapplication under § 39.81(e)", refs := [⟨UsLaw.Cfr.T38.«s39.81», "e", some 28⟩], quote := "preapplication for the grant must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "rank sufficiently high in Priority Group 4", refs := [⟨UsLaw.Cfr.T38.«s39.3», "", none⟩], quote := "ranked sufficiently high within Priority Group" },
        { kind := .prohibition, who := "VA", what := "award grant exceeding $10 million fiscal year total", amt := "$10,000,000", quote := "more than the $10 million total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "obtain VA approval of plans under § 39.82", refs := [⟨UsLaw.Cfr.T38.«s39.82», "", none⟩], quote := "plans and specifications for the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "meet application requirements in § 39.84", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "meet the application requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "satisfy requirements in §§ 39.6, 39.10, and 39.83", refs := [⟨UsLaw.Cfr.T38.«s39.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.83», "", none⟩], quote := "requirements specified in §§ 39.6, 39.10," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "b", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve grant application up to amount requested", cond := ["paragraph (a) satisfied", "sufficient funds available"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T38.«s39.85», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a", some 0⟩], quote := "VA may approve under § 39.85" },
        { kind := .prohibition, who := "VA", what := "award Operation and Maintenance grants exceeding $10 million", amt := "$10,000,000", quote := "grants awarded during any fiscal year" },
        { kind := .duty, who := "VA", what := "consider priority ranking and funds availability for awards", quote := "VA shall consider the project's ranking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit preapplication to VCGS Director through designated website", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b", some 1⟩], quote := "must submit a preapplication to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b", some 1⟩, rules := [{ kind := .exemption, who := "State or Tribal Organization", what := "detailed drawings, plans, or specifications not required with preapplication", quote := "No detailed drawings, plans, or specifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit signed Standard Forms 424 and 424C", amt := "<= 100% estimated cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-2 certifying prevailing wage compliance", quote := "VA Form 40-0895-2 (Certification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-6 matching funds certification", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/3", some 4⟩], quote := "VA Form 40-0895-6 (Certification of State" },
        { kind := .effect, who := "VA", what := "reimburse applicant for allowable architectural and engineering costs", when := "once grant is awarded", quote := "VA will reimburse the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-7 regarding debarment and suspension", quote := "VA Form 40-0895-7 (Certification Regarding Debarment," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-8 regarding drug-free workplace requirements", quote := "VA Form 40-0895-8 (Certification Regarding Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-9 regarding lobbying prohibition compliance", quote := "VA Form 40-0895-9 (Certification Regarding Lobbying)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-10 certifying compliance with part 39", quote := "VA Form 40-0895-10 (Certification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-15 certifying maintenance standards", quote := "VA Form 40-0895-15 (Certification of Cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit gravesite assessment survey documenting performance under paragraph (b)(10)", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/10", some 11⟩], quote := "A gravesite assessment survey documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10", some 11⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit program narrative describing project assistance to meet standards", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/v", some 16⟩], quote := "A program narrative describing how the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/i", some 12⟩, rules := [{ kind := .definition, who := "Cleanliness", what := "90 percent of covers clean and free of debris", amt := "90%", quote := "90 percent of headstones, markers," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/ii", some 13⟩, rules := [{ kind := .definition, who := "Height", what := "90 percent of headstones and markers maintained at proper height", amt := "90%", quote := "90 percent of headstones and markers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iii", some 14⟩, rules := [{ kind := .definition, who := "Alignment", what := "100 percent of markers properly installed and aligned", amt := "100%", quote := "100 percent of headstones, markers," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iv", some 15⟩, rules := [{ kind := .definition, who := "Grade", what := "95 percent of gravesite grade blends with adjacent levels", amt := "95%", quote := "95 percent of the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/v", some 16⟩, rules := [{ kind := .definition, who := "Turf conditions", what := "100 percent prominent healthy turf and 95 percent bare-free", amt := "100%, 95%", quote := "100 percent of visually prominent areas" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/11", some 17⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit description of cemetery geographic location and requested documentation", quote := "A description of the geographic location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/12", some 18⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit project description of items needing cleaning, leveling, improvement", quote := "A description of the project including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/1", some 20⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure cemetery used exclusively for eligible persons", refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2408», "d", some 15⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "Any cemetery in receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure site title vested in State or held in trust", quote := "Title to the site is or will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/3", some 22⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure possession of legal authority to apply for grant", quote := "The State or Tribal Organization possesses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/4", some 23⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure specifications approval, shrine standards, prior change approval, no early contracts", quote := "The State or Tribal Organization will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d/1", some 25⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "comply with historic preservation requirements if VCGS determines required", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s469a–1», "", none⟩], quote := "Compliance with section 106 of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d/2", some 26⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "comply with 2 CFR and submit SF 424D if required", quote := "Compliance with the Federal requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d/3", some 27⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide site Environmental Assessment if VCGS determines required", quote := "A site Environmental Assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "e", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "determine complete preapplication conformity and notify applicant of nonconformity or approval", refs := [⟨UsLaw.Cfr.T38.«s39.81», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.81», "c", some 19⟩, ⟨UsLaw.Cfr.T38.«s39.81», "d", some 24⟩, ⟨UsLaw.Cfr.T38.«s39.3», "d", some 7⟩], quote := "VA will determine whether the preapplication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s39_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "successfully complete plan preparation under this section before grant application", refs := [⟨UsLaw.Cfr.T38.«s39.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.82», "a/3", some 3⟩], quote := "must successfully complete its plan preparation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "obtain bids and determine successful bidder", when := "after VCGS approval to solicit", quote := "Obtain bids and determine the successful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "establish cost procedures under 2 CFR 200 and submit documentation", when := "after VCGS approval to solicit", quote := "Establish procedures for determining that costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "comply with uniform grant requirements prescribed by 2 CFR part 200", when := "after VCGS approval to solicit", quote := "Comply with the uniform requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit boundary and site survey prior to application if required", quote := "A boundary and site survey comprising" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit project drawings prior to application if required", quote := "Project drawings indicating the cemetery section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit project specifications prior to application if required", quote := "Project specifications (to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit detailed estimate of total work cost prior to application if required", quote := "A detailed estimate of the total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit site Environmental Assessment under § 39.34(b) prior to application if required", refs := [⟨UsLaw.Cfr.T38.«s39.34», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "A site Environmental Assessment meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "send written letter of approval if plans and specifications comply", cond := ["plans and specifications comply"], quote := "VA will send the State or" },
        { kind := .duty, who := "State or Tribal Organization", what := "ascertain all State and Federal requirements met and drawings acceptable", quote := "It is the responsibility of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s39_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.83», "a", some 0⟩, rules := [{ kind := .power, who := "VCGS", what := "require planning conferences for Operation and Maintenance Projects", quote := "VCGS may require planning conferences for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.83», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "recommend additional telephone conference to discuss project grant requirements", when := "at any time", quote := "At any time, VA may recommend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit marked Standard Form 424", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "Standard Form 424 (Application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit Standard Form 424C documenting requested funds", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "Standard Form 424C (Budget Information)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit copy of itemized bid tabulations", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "A copy of itemized bid tabulations;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "d", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit Standard Form 424D", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "Standard Form 424D (Assurances—Construction Program)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "e", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-11", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "VA Form 40-0895-11 (Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "f", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-12 contractor debarment certification", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "VA Form 40-0895-12 (Certification Regarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.85», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "review application for approval under § 39.80 and award grant by MOA", when := "following approval of bid tabulations", refs := [⟨UsLaw.Cfr.T38.«s39.80», "", none⟩], quote := "complete Operation and Maintenance Project grant" }] }],
    worded := [none] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "disapprove grant application before affording applicant hearing opportunity", quote := "No application for a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant and VA", what := "accord hearing notice and conduct with §§ 18.9 and 18.10", when := "hearing is requested under this section", refs := [⟨UsLaw.Cfr.T38.«s18.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.10», "", none⟩], quote := "notice of the hearing, procedure for" },
        { kind := .effect, who := "applicant", what := "failure to request hearing or appear waives hearing and consents to decision", quote := "deemed to be a waiver of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "regulations implement Executive Order 12372 and cited statutory provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "foster intergovernmental partnership relying on State processes and coordination", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.1», "c", some 2⟩, rules := [{ kind := .effect, who := "VA regulations", what := "create no legal right or benefit against VA or officers", quote := "are not intended to create any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation", cond := ["a"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach mutually agreeable solution with State process", cond := ["a"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single point of contact written explanation", cond := ["a"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telecommunication or other means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact decision paused at least 10 days", cond := ["unusual circumstances do not apply"], amt := "at least 10 days", refs := [⟨UsLaw.Cfr.T38.«s40.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact waiting period is not feasible", cond := ["unusual circumstances make waiting period infeasible"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T38.«s40.10», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development affecting interstate areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in States selecting VA program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected officials", cond := ["States unadopted or not selecting"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 40.10", cond := ["delegated areawide recommendation transmitted by contact"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 40.10", cond := ["State process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations", when := "in an emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "a", some 0⟩, rules := [{ kind := .definition, who := "VA", what := "Department of Veterans Affairs", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "VA means the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 as amended", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Order means Executive Order 12372," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or delegated official or employee", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Secretary means the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, PR, CNMI, territories, Trust Territory", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "State means any of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Emergency", what := "sudden urgent unforeseen situation requiring immediate protective action", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Emergency means a sudden, urgent, unforeseen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "circumstances making impracticable providing 60 days for comment", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Unusual circumstances means the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Affected", what := "States physically affected by specific plans and projects", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Affected means for purposes of interstate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of subject programs and identify section 204 programs", scope := "Federal Register", quote := "The Secretary publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities to State and local elected officials", quote := "The Secretary provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process to determine official views", cond := ["State adopts review process under order"], quote := "Uses the State process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["State adopts review process under order"], quote := "Communicates with State and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate State and local concerns", cond := ["State adopts review process under order"], quote := "Makes efforts to accommodate State and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of affected interstate elected officials' views", cond := ["State adopts review process under order"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "support governments by discouraging non-representative federally-funded planning organizations", cond := ["State adopts review process under order"], quote := "Supports State and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and seek advice from affected Federal departments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select published program or activity for review", refs := [⟨UsLaw.Cfr.T38.«s40.3», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary of selected programs and activities", cond := ["State adopts a process"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of selection changes at any time", quote := "" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local officials", when := "each change", quote := "" },
        { kind := .power, who := "VA", what := "establish deadlines for informing of selection changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process as soon as feasible", when := "after notified of selections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T38.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s40.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.7», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "notify by Federal Register or other appropriate means", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.8», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies where review, coordination, and communication delegated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicants", what := "allow areawide agencies 60-day opportunity for comment", amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 40.10", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s40.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments without process recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments with process recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local officials and entities", what := "submit comments to applicant or VA", cond := ["State process not established or unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local officials and entities", what := "submit comments to applicant or VA", cond := ["program or activity not selected"], quote := "" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 40.10", cond := ["recommendation for nonselected program transmitted"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting process recommendation", when := "provided by contact, applicant, or party", refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "implements Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes procedures for imposing penalties and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies hearing and appeal rights of persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T38.«s42.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "ALJ shall promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision", cond := ["facts establish liability"], refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "ALJ shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties and assessments", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩], quote := "defendant waives any right to further" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩], quote := "initial decision shall become final and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion before decision becomes final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T38.«s42.10», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s42.38», "", none⟩], quote := "not subject to reconsideration under § 42.38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal to Secretary decision denying motion to reopen", when := "within 15 days after ALJ denial", refs := [⟨UsLaw.Cfr.T38.«s42.10», "e", some 4⟩], quote := "defendant may appeal to the Secretary" },
        { kind := .effect, who := "initial decision", what := "stayed until Secretary decides appeal", cond := ["defendant files timely notice of appeal"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Secretary", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "Secretary shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "remand case to ALJ with instructions to allow answer", cond := ["Secretary decides extraordinary circumstances excuse failure"], quote := "Secretary shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "reinstate initial decision of ALJ", cond := ["Secretary decides failure is not excused"], quote := "Secretary shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after authority head issues", refs := [⟨UsLaw.Cfr.T38.«s42.10», "l", some 11⟩], quote := "final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s42_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve hearing notice on defendant and send to Government", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing", quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law to be asserted", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact details of representatives in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other matters deemed appropriate in notice", quote := "Other matters the ALJ deems appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and Department of Veterans Affairs", what := "parties to the hearing", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or VA case employee", what := "participate in hearing as ALJ", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or VA case employee", what := "participate or advise in initial decision or its review", exc := ["as witness or representative in public"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or VA case employee", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct the ALJ", quote := "ALJ shall not be responsible to," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Department of Veterans Affairs", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s42.14», "a", some 0⟩], quote := "representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["ALJ employees", "on notice and opportunity for all"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine procedure questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s42_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion with ALJ for disqualification with affidavit", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit promptly upon discovery", quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived if not filed promptly", quote := "such objections shall be deemed waived." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state specific facts supporting belief and discovery circumstances", quote := "affidavit shall state specific facts that" },
        { kind := .procedure, who := "representative of record", what := "accompany affidavit with certificate of good faith", quote := "accompanied by a certificate of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed further in case until disqualification resolved", refs := [⟨UsLaw.Cfr.T38.«s42.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s42.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s42.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "determine denial of motion to disqualify only on appeal", refs := [⟨UsLaw.Cfr.T38.«s42.16», "f/3", some 8⟩], quote := "Secretary may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s42_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by part"], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by part"], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by part"], quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", exc := ["otherwise limited by part"], quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issue at hearing", exc := ["otherwise limited by part"], quote := "Present evidence relevant to the issue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by part"], quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", exc := ["otherwise limited by part"], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by part"], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, ensure record", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conference to identify or simplify issues", quote := "Hold conference to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and participant conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no factual dispute", quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person/phone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise any other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid Federal statutes or regulations", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s42_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule prehearing conference upon party motion", quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss pleading amendments at prehearing conference", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss stipulations and admissions at prehearing conference", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss case submission on stipulated record", quote := "parties can agree to submission of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/5", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss waiving oral hearing appearance", quote := "party chooses to waive appearance at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/6", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/7", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss schedule for witness lists and exhibits", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/8", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss discovery at prehearing conference", quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/9", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss time and place for hearing", quote := "time and place for the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/10", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss other matters expediting disposition of proceedings", quote := "Other matters that may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order on matters agreed or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to VA", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under paragraphs a or b", refs := [⟨UsLaw.Cfr.T38.«s42.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s42.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 42.7", refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 42.3", refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial Decision", what := "written decision of ALJ under § 42.10 or § 42.37", refs := [⟨UsLaw.Cfr.T38.«s42.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or GS-16 level OIG employee", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T38.«s42.2», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "person designated by a party in writing", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or qualified designee earning GS-16 pay", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "" },
        { kind := .definition, who := "Statement", what := "representation, certification, document, or accounting entry under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s42.2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s42.2», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant documents supporting investigating official findings", exc := ["documents subject to Federal privilege"], refs := [⟨UsLaw.Cfr.T38.«s42.4», "b", some 1⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon fee payment", quote := "defendant may obtain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of privileged document", cond := ["document contains exculpatory information"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "provide notice sent to Attorney General in discovery", refs := [⟨UsLaw.Cfr.T38.«s42.5», "", none⟩], quote := "notice sent to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure with ALJ", when := "following filing of answer", refs := [⟨UsLaw.Cfr.T38.«s42.9», "", none⟩], quote := "defendant may file a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T38.«s42.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.23», "", none⟩], quote := "term “documents” includes information, documents," },
        { kind := .effect, who := "this section and §§ 42.22 and 42.23", what := "not interpreted to require creation of document", refs := [⟨UsLaw.Cfr.T38.«s42.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.23», "", none⟩], quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ with copy/summary attached", quote := "party seeking discovery may file a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "Within ten days of service, a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if necessary for fair consideration", quote := "Is necessary for the expeditious, fair," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly burdensome", quote := "Is not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly delaying", quote := "Will not unduly delay the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not privileged", quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/4", some 15⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deponent subpoena specifying time and place", cond := ["motion for deposition granted"], quote := "ALJ shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s42_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T38.«s42.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide specific transcript pages to each party", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause or no prejudice"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set"], refs := [⟨UsLaw.Cfr.T38.«s42.22», "a", some 0⟩], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for hearing witness", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require witness to produce documents at hearing", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file request at least 15 days before hearing", exc := ["allowed by ALJ for good cause"], quote := "file a written request therefor not" },
        { kind := .procedure, who := "request for subpoena", what := "specify documents, designate witnesses, and describe locations", quote := "request shall specify any documents to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify appearance time, place, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first-class mail", quote := "served by first class mail." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "f", some 5⟩, rules := [{ kind := .right, who := "party or subpoenaed individual", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method", quote := "discovery may be had only through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or matters inquired into", quote := "certain matters not be inquired into," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with designated persons only", quote := "discovery be conducted with no one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", quote := "contents of discovery or evidence be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "deposition after being sealed be opened" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order confidential information disclosed only in designated way", quote := "trade secret or other confidential research," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["issued on behalf of VA"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s42_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "document filed with ALJ", what := "include original and two copies", quote := "include an original and two copies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "contain caption with action title, case number, designation", quote := "Every pleading and paper filed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "be signed and contain address and telephone number", quote := "signed by, and shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .procedure, who := "date of mailing", what := "established by certificate or proof of certified/registered mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document with ALJ", what := "serve copy on every other party at filing", quote := "serve a copy of such document" },
        { kind := .procedure, who := "service of document", what := "made by delivery or mail to last address", exc := ["required to be served under § 42.8"], refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "Service upon any party of any" },
        { kind := .duty, who := "serving party", what := "serve representative in lieu of actual party", cond := ["party represented by representative"], quote := "service shall be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "setting forth the manner of service," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following event and includes last day", exc := ["Saturday, Sunday, or legal Federal holiday"], quote := "time begins with the date following" },
        { kind := .effect, who := "last day falling on weekend or holiday", what := "period includes next business day", quote := "it includes the next business day." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "intermediate weekends and Federal holidays excluded", when := "period of time allowed is under 7 days", quote := "less than seven days, intermediate Saturdays," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five days added when served or issued by mail", amt := "5 days", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to ALJ", what := "made by motion stating relief, authority, and facts", quote := "Any application to the ALJ for" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "motion", what := "be in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing." },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service", quote := "any part may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["party consent or following hearing"], quote := "ALJ may not grant a written" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "overrule or deny the motion without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", cond := ["failing to comply with order, rule, or procedure"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", cond := ["failing to prosecute or defend an action"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", cond := ["engaging in misconduct interfering with hearing"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s42.29», "d", some 10⟩, ⟨UsLaw.Cfr.T38.«s42.29», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding information sought", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["failure to comply with request for admission"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing or relying on testimony", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of pleadings or other submissions", cond := ["party fails to comply with request"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider document not timely filed", quote := "refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $14,308", exc := ["c"], amt := "not more than $14,308", refs := [⟨UsLaw.Cfr.T38.«s42.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.3», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to entity acting for VA", what := "considered made to VA, recipient, or party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "assessment up to twice amount of paid claim", cond := ["Government made payment on claim"], amt := "up to 2x claim amount", refs := [⟨UsLaw.Cfr.T38.«s42.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person making certified false statement", what := "civil penalty of not more than $14,308", exc := ["c"], amt := "not more than $14,308", refs := [⟨UsLaw.Cfr.T38.«s42.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s42.3», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement excluding certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent acting for VA", what := "considered made to Department of Veterans Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual applying for specified benefits", what := "liable only for statements establishing initial or continuing eligibility", refs := [⟨UsLaw.Cfr.T38.«s42.3», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "personal benefits under 38 U.S.C. chapters 11, 13, 15, 17, 21", refs := [⟨UsLaw.Cfr.T38.«s42.3», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/3", some 24⟩, rules := [{ kind := .definition, who := "application", what := "report or statement to establish eligibility for specified benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "individual receiving benefits in fiduciary capacity", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T38.«s42.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s42.3», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "d", some 26⟩, rules := [{ kind := .effect, who := "liability under this section", what := "requires no proof of specific intent to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "e", some 27⟩, rules := [{ kind := .penalty, who := "each person making claim or statement", what := "liable for civil penalty if multiple persons liable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "f", some 28⟩, rules := [{ kind := .penalty, who := "any liable person or combination", what := "subject to assessment jointly and severally", cond := ["multiple persons liable and payment made"], refs := [⟨UsLaw.Cfr.T38.«s42.3», "a/5", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s42_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and penalties", refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "prove liability and aggravating factors by preponderance of evidence", quote := "prove defendant's liability and any aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], quote := "open to the public unless otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Secretary of Veterans Affairs", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and Secretary of Veterans Affairs", what := "consider listed non-exhaustive factors in determining amounts", refs := [⟨UsLaw.Cfr.T38.«s42.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/16", some 17⟩], quote := "factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/16", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s42_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district defendant resides or transacts business", refs := [⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement made", refs := [⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing at place agreed upon with defendant", refs := [⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "opportunity to present argument with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order place and time of hearing", quote := "held at a place and time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s42.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T38.«s42.22», "a", some 0⟩], quote := "testimony may be admitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control to make interrogation effective for truth", refs := [⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control to avoid needless time consumption", refs := [⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure of facts", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "cross-examined on matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", exc := ["individual listed in (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T38.«s42.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s42.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s42.33», "f/3", some 11⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", exc := ["provided in this part"], quote := "not be bound by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if probative value substantially outweighed", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "f", some 5⟩, rules := [{ kind := .effect, who := "evidence concerning compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered for record", exc := ["ordered under section 42.24"], refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.35», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain hearing transcripts at duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcription, admitted exhibits, and all filed papers and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered under section 42.24"], refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.36», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "fix post-hearing brief filing time up to 60 days", when := "within 60 days of receiving transcript", quote := "fix the time for filing the" }] }],
    worded := [none] }

noncomputable def c_s42_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision containing findings, conclusions, and penalties", quote := "issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate section 42.3", refs := [⟨UsLaw.Cfr.T38.«s42.37», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty and assessment amount", refs := [⟨UsLaw.Cfr.T38.«s42.37», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal statement within 90 days", when := "within 90 days after brief deadline", refs := [⟨UsLaw.Cfr.T38.«s42.37», "c", some 4⟩], quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of Secretary after 30 days", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T38.«s42.38», "d", some 3⟩], quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include alleged errors and supporting brief in motion", quote := "Every motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion only upon ALJ request", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion to reconsider previously revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision 30 days after denial", exc := ["timely appealed to Secretary under section 42.39"], when := "30 days after motion denial", refs := [⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "final decision of the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final binding decision 30 days after issuance", exc := ["timely appealed to Secretary under section 42.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "final decision of the Secretary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_39 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision to Secretary by filing notice", refs := [⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T38.«s42.38», "", none⟩], quote := "stayed automatically pending resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after reconsideration", when := "within 30 days after denial or revision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "extend appeal deadline for additional 30 days", when := "requested within initial 30 days", amt := "30 days", quote := "extend the initial 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Secretary upon timely appeal", refs := [⟨UsLaw.Cfr.T38.«s42.38», "", none⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "d", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "e", some 7⟩, rules := [{ kind := .right, who := "representative for the Government", what := "file brief in opposition within 30 days of receipt", when := "within 30 days of receiving notice", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "f", some 8⟩, rules := [{ kind := .other, who := "person", what := "no right to appear personally before Secretary", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "g", some 9⟩, rules := [{ kind := .other, who := "party", what := "no right to appeal interlocutory ruling of ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard objections not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "remand matter to ALJ for material additional evidence", quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "j", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly serve decision and judicial review statement on parties", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review without petition", when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "refer allegations under § 42.3 promptly to investigating official", refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records in subpoena", cond := ["subpoena is issued"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigating official", what := "designate person to receive documents sought under subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding document production, unavailability, or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "c", some 5⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains discretion to refer to DOJ or defer report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "e", some 7⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains responsibility to report criminal violations to Attorney General", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.40», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "stay administrative process upon written finding from DOJ", quote := "stay the process immediately. The Secretary" }] }],
    worded := [none] }

noncomputable def c_s42_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", refs := [⟨UsLaw.Cfr.T38.«s42.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.41», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "no administrative stay available following final Secretary decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "authorized to conduct judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s42_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.43», "", none⟩, rules := [{ kind := .other, who := "United States", what := "authorized to collect penalties under 31 USC 3806, 3808", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s42_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty, judgment, or settlement by administrative offset", exc := ["against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.43», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.46», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s42_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(b)"], refs := [⟨UsLaw.Usc.T31.«s3806», "b", some 1⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s42_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during review or collection action", refs := [⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official or reviewing official", what := "recommend settlement terms to reviewing official, Secretary, or AG", quote := "recommend settlement terms to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "put compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.47», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "serve notice of hearing within 6 years of claim", when := "within 6 years after claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.47», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice under section 42.10(b)", what := "deemed notice of hearing if defendant defaults", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T38.«s42.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.47», "", none⟩], quote := "deemed a notice of hearing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "examine investigating official report within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of complaint intent", cond := ["adequate evidence person liable under § 42.3"], refs := [⟨UsLaw.Cfr.T38.«s42.4», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons in notice to Attorney General", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying supporting evidence in notice", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or property demanded in notice", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "d", some 9⟩, rules := [{ kind := .duty, who := "reviewing official", what := "inform VA office and investigating official if no liability", cond := ["inadequate evidence person is liable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 42.7", cond := ["DOJ approves complaint issuance in writing"], refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint for claim under § 42.3", cond := ["claim amount does not exceed $150,000"], amt := "not more than $150,000", refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", refs := [⟨UsLaw.Cfr.T38.«s42.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official", what := "authority to join unrelated or non-simultaneous claims is unconstrained", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant as provided in § 42.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations of liability against defendant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state maximum penalties and assessments liable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state hearing instructions and right to representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state failure to answer within 30 days yields penalties", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s42.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant copy of regulations alongside complaint", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by mail or FRCP Rule 4(d) delivery", quote := "" },
        { kind := .effect, who := "service of complaint", what := "complete upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "make proof of service by affidavit, receipt, or acknowledgement", refs := [⟨UsLaw.Cfr.T38.«s42.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s42.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s42.8», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request a hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "defendant may request a hearing" },
        { kind := .effect, who := "answer", what := "deemed to be request for hearing", quote := "deemed to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in complaint", quote := "Shall admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less", quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name address and telephone of representative", cond := ["defendant has authorized representative"], quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension of time", cond := ["unable to file conforming answer", "before expiration of 30 days"], refs := [⟨UsLaw.Cfr.T38.«s42.9», "b", some 1⟩], quote := "may, before the expiration of 30" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request with ALJ", refs := [⟨UsLaw.Cfr.T38.«s42.11», "", none⟩], quote := "reviewing official shall file promptly" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "up to 30 additional days", refs := [⟨UsLaw.Cfr.T38.«s42.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence officials in covered actions", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file Appendix A certification that prohibited payments not made", refs := [⟨UsLaw.Cfr.T38.«s45.100», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file Appendix B disclosure form if nonappropriated payments made", refs := [⟨UsLaw.Cfr.T38.«s45.100», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence officials", refs := [⟨UsLaw.Cfr.T38.«s45.100», "d", some 3⟩], quote := "file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form if payments made", refs := [⟨UsLaw.Cfr.T38.«s45.100», "e", some 4⟩], quote := "file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined in 5 U.S.C. 552(f) and specified entities", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", quote := "The entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "contract modification or extension; excludes loan insurance commitments", quote := "The extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award; excludes technical assistance, loans, cash", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding loan guarantee", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "defined in 25 U.S.C. 450B, including Alaskan Natives", quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means making," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State or instrumentality thereof", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", quote := "An individual who is appointed to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", quote := "An individual who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for permitted expenditures", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not funded by Federal Government", quote := "Reasonable compensation means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, subgrantees, excluding Indian organizations for permitted expenditures", quote := "Recipient includes all contractors, subcontractors at any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "Regularly employed means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or interstate entity", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s45_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩], quote := "An award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of award", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of loan", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩], quote := "A Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", when := "event materially affects information", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event that materially affects accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩], quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event that materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩], quote := "A change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event that materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩], quote := "A change in the officer(s), employee(s)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "e", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "forward disclosure forms from tier to tier and to agency", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications, shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure", what := "treated as material representation; erroneous filing bears sole liability", refs := [⟨UsLaw.Cfr.T38.«s45.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications at award and disclosure forms within 30 days", cond := ["awards and commitments in process prior to December 23, 1989"], when := "award or commitment; within 30 days", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting activity paid with appropriated funds", cond := ["activity is allowable under Subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s45_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for liaison activities", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "The prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "providing specifically requested information to agency or Congress is allowable", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "product discussions allowable only if unrelated to specific solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions allowable only if unrelated to specific solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "providing necessary unrequested information allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "unsolicited proposal technical discussions allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "capability presentations allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to compensation for professional or technical services", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "The prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "limited to advice and analysis applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T38.«s45.205», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting payments of reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s45_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to payment for professional or technical services", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "The prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to loan insurance commitments", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "The reporting requirements in § 45.110(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "limited to advice and analysis applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T38.«s45.300», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $10,000 to $100,000 for prohibited expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $10,000 to $100,000 for failing to file disclosure", amt := "$10,000 to $100,000", quote := "Any person who fails to file or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing after investigation commenced does not prevent imposition of penalty", quote := "A filing or amended filing on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider specified factors in determining whether to impose penalty and amount", quote := "In determining whether to impose a civil" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $10,000 for first offense, higher for subsequent", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.400», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent pursuit of other available remedies", quote := "An imposition of a civil penalty under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.405», "", none⟩, rules := [{ kind := .procedure, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s45_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s45_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest and transmit to Congress", quote := "The Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s45.500», "a", some 0⟩], quote := "The Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation report to Senate Secretary and House Clerk", when := "May 31 and November 30", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T38.«s45.600», "a", some 0⟩], quote := "The report, including the compilation, shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence information only to designated intelligence and appropriations committees", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to designated committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation on May 31, 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Senate Secretary and House Clerk", when := "by May 31, 1991", quote := "Major agencies, designated by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare and submit annual evaluation report to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩], quote := "The Inspector General, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit annual report if agency lacks Inspector General", refs := [⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩], quote := "In the case of an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency official", what := "submit annual report concurrently with budget justifications to Congress", refs := [⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩], quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include alleged violations, actions taken, and civil penalties in report", refs := [⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩], quote := "The annual report shall include the following:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Dentist", what := "doctor legally authorized to practice dental surgery", quote := "Dentist means a doctor of dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Other health care professional", what := "individual licensed by State for health care services", quote := "Other health care professional means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor legally authorized to practice medicine or surgery", quote := "Physician means a doctor of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, DC, PR, VI, Guam, Samoa, territories", quote := "State means the fifty States, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "e", some 4⟩, rules := [{ kind := .definition, who := "State Licensing Board", what := "State agency primarily responsible for practitioner licensing", quote := "State Licensing Board means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Generally accepted standards of clinical practice", what := "competence, moral and ethical behavior in responsibilities", quote := "Generally accepted standards of clinical practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Separated licensed health care professional", what := "licensed health care professional no longer on rolls", quote := "Separated licensed health care professional means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Currently employed licensed health care professional", what := "licensed health care professional on VA rolls", quote := "Currently employed licensed health care professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "On VA rolls", what := "on VA rolls regardless of employment status", quote := "On VA rolls means on VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "report covered failing professionals to Licensing Boards", refs := [⟨UsLaw.Cfr.T38.«s47.1», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s47.1», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s47.1», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s47.1», "h", some 7⟩], quote := "It is the policy of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s48_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "carry out Drug-Free Workplace Act for assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s48_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "part applies to recipient of assistance award", refs := [⟨UsLaw.Cfr.T38.«s48.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs awarding official", what := "part applies to VA awarding official", refs := [⟨UsLaw.Cfr.T38.«s48.605», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "b", some 3⟩, rules := [{ kind := .other, who := "recipient or awarding official", what := "apply specified subparts according to table", refs := [⟨UsLaw.Cfr.T38.«s48.105», "a", some 0⟩], quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.110», "", none⟩, rules := [{ kind := .exemption, who := "covered award", what := "exempt from part if inconsistent with foreign obligations", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s48_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.115», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T38.«s48.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s48_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make good faith effort for drug-free workplace", exc := ["individual recipient"], refs := [⟨UsLaw.Cfr.T38.«s48.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.220», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.225», "", none⟩], quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", exc := ["individual recipient"], refs := [⟨UsLaw.Cfr.T38.«s48.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state controlled substance activities prohibited in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employee condition to abide by statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employee to report workplace drug conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give statement copy to engaged employees", refs := [⟨UsLaw.Cfr.T38.«s48.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s48_215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "establish ongoing drug-free awareness program informing employees", refs := [⟨UsLaw.Cfr.T38.«s48.215», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.215», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.215», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.215», "d", some 3⟩], quote := "You must establish an ongoing drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program per table", refs := [⟨UsLaw.Cfr.T38.«s48.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.215», "", none⟩], quote := "you must publish the statement and" },
        { kind := .permission, who := "new recipient", what := "request more time due to extraordinary circumstances", quote := "may ask the Department of Veterans" },
        { kind := .power, who := "Department of Veterans Affairs awarding official", what := "grant additional time at discretion", quote := "amount of additional time, if any" }] }],
    worded := [none] }

noncomputable def c_s48_225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies of employee drug conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T38.«s48.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/5", some 5⟩], quote := "First, you must notify Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate in rehabilitation", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under VA award", refs := [⟨UsLaw.Cfr.T38.«s48.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.230», "a/2", some 2⟩], quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "identify workplaces to awarding official at application", quote := "to the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "identify workplaces in offices and permit inspection", quote := "in documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "include actual addresses or categorical descriptions", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform awarding official of changed identified workplace", refs := [⟨UsLaw.Cfr.T38.«s48.230», "a/1", some 1⟩], quote := "you must inform the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activities", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T38.«s48.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s48.300», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement, as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "recipient is in violation upon written determination", refs := [⟨UsLaw.Cfr.T38.«s48.500», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.500», "b", some 1⟩], quote := "A recipient other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "individual recipient in violation upon written determination", refs := [⟨UsLaw.Cfr.T38.«s48.505», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.505», "b", some 1⟩], quote := "An individual recipient is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "suspend payments, suspend/terminate award, or debar", refs := [⟨UsLaw.Cfr.T38.«s48.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.505», "", none⟩], quote := "the Department of Veterans Affairs may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive sanctions in writing if public interest requires", quote := "The Secretary may waive with respect" }] }],
    worded := [none] }

noncomputable def c_s48_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T38.«s48.605», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_610 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s48_615 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or sentence for drug violation", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s48_620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award expecting substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s48_625 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance offenses", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s48_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s48_635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "award performance site prohibiting controlled substance conduct", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s48_640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in award performance", refs := [⟨UsLaw.Cfr.T38.«s48.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s48.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_645 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or establishment", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s48_650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value without substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s48_660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving direct Federal award", quote := "Recipient means any individual, corporation," }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s39_5, c_s39_50, c_s39_51, c_s39_6, c_s39_60, c_s39_61, c_s39_62, c_s39_63, c_s39_7, c_s39_8, c_s39_80, c_s39_81, c_s39_82, c_s39_83, c_s39_84, c_s39_85, c_s39_9, c_s40_1, c_s40_10, c_s40_11, c_s40_13, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_11, c_s42_12, c_s42_13, c_s42_14, c_s42_15, c_s42_16, c_s42_17, c_s42_18, c_s42_19, c_s42_2, c_s42_20, c_s42_21, c_s42_22, c_s42_23, c_s42_24, c_s42_25, c_s42_26, c_s42_27, c_s42_28, c_s42_29, c_s42_3, c_s42_30, c_s42_31, c_s42_32, c_s42_33, c_s42_34, c_s42_35, c_s42_36, c_s42_37, c_s42_38, c_s42_39, c_s42_4, c_s42_40, c_s42_41, c_s42_42, c_s42_43, c_s42_44, c_s42_45, c_s42_46, c_s42_47, c_s42_5, c_s42_6, c_s42_7, c_s42_8, c_s42_9, c_s45_100, c_s45_105, c_s45_110, c_s45_200, c_s45_205, c_s45_210, c_s45_300, c_s45_400, c_s45_405, c_s45_410, c_s45_500, c_s45_600, c_s45_605, c_s47_1, c_s47_2, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_200, c_s48_205, c_s48_210, c_s48_215, c_s48_220, c_s48_225, c_s48_230, c_s48_300, c_s48_400, c_s48_500, c_s48_505, c_s48_510, c_s48_515, c_s48_605, c_s48_610, c_s48_615, c_s48_620, c_s48_625, c_s48_630, c_s48_635, c_s48_640, c_s48_645, c_s48_650, c_s48_655, c_s48_660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s39_5, c_s39_50, c_s39_51, c_s39_6, c_s39_60, c_s39_61, c_s39_62, c_s39_63, c_s39_7, c_s39_8, c_s39_80, c_s39_81, c_s39_82, c_s39_83, c_s39_84, c_s39_85, c_s39_9, c_s40_1, c_s40_10, c_s40_11, c_s40_13, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_11, c_s42_12, c_s42_13, c_s42_14, c_s42_15, c_s42_16, c_s42_17, c_s42_18, c_s42_19, c_s42_2, c_s42_20, c_s42_21, c_s42_22, c_s42_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_24, c_s42_25, c_s42_26, c_s42_27, c_s42_28, c_s42_29, c_s42_3, c_s42_30, c_s42_31, c_s42_32, c_s42_33, c_s42_34, c_s42_35, c_s42_36, c_s42_37, c_s42_38, c_s42_39, c_s42_4, c_s42_40, c_s42_41, c_s42_42, c_s42_43, c_s42_44, c_s42_45, c_s42_46, c_s42_47, c_s42_5, c_s42_6, c_s42_7, c_s42_8, c_s42_9, c_s45_100, c_s45_105, c_s45_110, c_s45_200, c_s45_205, c_s45_210, c_s45_300, c_s45_400, c_s45_405, c_s45_410, c_s45_500, c_s45_600, c_s45_605, c_s47_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s47_2, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_200, c_s48_205, c_s48_210, c_s48_215, c_s48_220, c_s48_225, c_s48_230, c_s48_300, c_s48_400, c_s48_500, c_s48_505, c_s48_510, c_s48_515, c_s48_605, c_s48_610, c_s48_615, c_s48_620, c_s48_625, c_s48_630, c_s48_635, c_s48_640, c_s48_645, c_s48_650, c_s48_655, c_s48_660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N20
