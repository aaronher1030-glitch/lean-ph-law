import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S2
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N6
open UsLaw

noncomputable def c_s776_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to new construction in wetland", scope := "wetland", quote := "New construction, owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to projects altering external configuration", scope := "wetland", quote := "Construction projects at an existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to trails or boardwalks", quote := "Construction of foot and bike trails" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to accessibility construction", quote := "Construction at existing postal facilities pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to health and safety code projects", quote := "Any facility construction project deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to water-dependent facilities", quote := "Construction of facilities that are functionally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to maintenance, repair, or renovation", quote := "Maintenance, repair, or renovation of existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "provide public notice if contending site requires wetland construction", cond := ["facility action could require wetland construction"], quote := "public notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "avoid construction in wetland", exc := ["issuing finding of no practicable alternative"], refs := [⟨UsLaw.Cfr.T39.«s776.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s776.9», "b/2", some 3⟩], quote := "The Postal Service shall avoid construction" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Postal Service facilities and operations organizations", what := "determine in writing no practicable alternative to wetland construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service facilities and operations organizations", what := "determine in writing proposed action includes all practicable mitigation measures", quote := "proposed action includes all practicable measures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "incorporate review procedures into EIS or EA", cond := ["EIS or EA is required"], quote := "review procedures must be incorporated into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s777_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.11», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "comply voluntarily with Uniform Relocation Assistance Act", quote := "comply voluntarily with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s777_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.12», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "update policy and procedures for voluntary Act compliance", refs := [⟨UsLaw.Cfr.T39.«s777.11», "", none⟩], quote := "update policy and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s777_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970", quote := "The Act. The Uniform Relocation Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for property purchase sale lease rental manufacturing", exc := ["farm operation"], quote := "Any lawful activity, except a farm operation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for sale of services to public", exc := ["farm operation"], quote := "Conducted primarily for the sale of services" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for outdoor advertising display purposes", cond := ["display moved due to project"], exc := ["farm operation"], scope := "reimbursing moving and related expenses", quote := "conducted primarily for outdoor advertising display purposes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted by nonprofit organization established under applicable law", exc := ["farm operation"], quote := "Conducted by a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "c", some 6⟩, rules := [{ kind := .definition, who := "Small business", what := "business having one to 500 employees at acquired location", amt := "1-500 employees", quote := "A business having at least one but" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling that is decent safe and sanitary", quote := "Decent, safe, and sanitary." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling functionally similar to displacement dwelling regarding rooms and space", quote := "Functionally similar to the displacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling in non-adverse area comparable in desirability and employment access", quote := "In an area that is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling on site typical for residential development with normal improvements", quote := "On a site that is typical in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/5", some 12⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling currently available to displaced person", quote := "Currently available to the displaced person." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/6", some 13⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling within financial means of displaced person", quote := "Within the financial means of the displaced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩, rules := [{ kind := .power, who := "Postal Service", what := "waive decent safe and sanitary dwelling standards for good cause", quote := "unless they are waived for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling structurally sound, weathertight, and in good repair", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "structurally sound, weathertight, and in good" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/2", some 16⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling containing safe electrical wiring adequate for lighting and devices", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "safe electrical wiring system adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/3", some 17⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling containing heating system sustaining approximately 70 degrees", exc := ["waived for good cause", "local climatic conditions do not require"], amt := "70 degrees", refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "heating system capable of sustaining a healthful" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/4", some 18⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling adequate in size with specified bathroom and kitchen facilities", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "adequate in size with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/5", some 19⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling containing unobstructed egress to safe open space at ground", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "unobstructed egress to safe, open space" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/6", some 20⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling free of barriers to reasonable ingress, egress, or use", cond := ["displaced persons are handicapped"], exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "free of any barriers which would preclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1", some 22⟩, rules := [{ kind := .right, who := "Displaced persons", what := "receive benefits specifically provided elsewhere in regulations", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "entitled to receive benefits only as specifically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/i", some 23⟩, rules := [{ kind := .definition, who := "displaced person", what := "real property owner required to move after USPS eminent domain action", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "A person who owns real property, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/A", some 25⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant required to move after USPS eminent domain action", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "Following Postal Service action to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/B", some 26⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant required to move after fee acquisition by displacement notice", cond := ["tenant was lawfully in possession on title transfer date"], exc := ["occupancy requirement waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "Where the Postal Service acquires a fee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/C", some 27⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant required to move where new building constructed for USPS lease", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "Where such real property was used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/iii", some 28⟩, rules := [{ kind := .definition, who := "displaced person", what := "residential tenant required to move to accomplish USPS project", cond := ["tenant occupied at title transfer or lease date", "tenant lawfully possessed at initiation of negotiations"], exc := ["title transfer occupancy waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "a person who is a residential tenant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/i", some 30⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover owner voluntarily selling real property to Postal Service", quote := "An owner who voluntarily sells his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/ii", some 31⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover tenant voluntarily transferring leasehold interest without eminent domain", quote := "A tenant who voluntarily transfers his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/iii", some 32⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover tenant not lawfully in possession at specified times", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/B", some 26⟩, ⟨UsLaw.Cfr.T39.«s777.13», "f/1/iii", some 28⟩], quote := "A tenant who is not lawfully in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/iv", some 33⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover person not required to relocate permanently", quote := "person who, at the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/v", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse person for reasonable relocation expenses incurred under binding obligations", cond := ["notification issued after move obligations entered into"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "shall reimburse the person for any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/vi", some 35⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover person required to temporarily vacate for maintenance work", quote := "required to temporarily vacate the premises in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/vii", some 36⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover tenant given notice to vacate 5+ years post-acquisition", amt := "5 years", quote := "notice to vacate is issued five years" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/viii", some 37⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover mobile home occupant voluntarily selling owned site", quote := "mobile home occupant who owns the site" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/ix", some 38⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover person whose property acquired via friendly condemnation", quote := "acquired through a “friendly condemnation action”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "g", some 39⟩, rules := [{ kind := .definition, who := "Displacement Dwelling", what := "dwelling acquired by Postal Service from which person must move", quote := "Displacement Dwelling. The dwelling acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "h", some 40⟩, rules := [{ kind := .definition, who := "Dwelling", what := "place of permanent or customary and usual residence of person", quote := "Dwelling. The place of permanent or customary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "i", some 41⟩, rules := [{ kind := .definition, who := "Family", what := "two or more individuals related living together as family unit", quote := "Family. Two or more individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "j", some 42⟩, rules := [{ kind := .definition, who := "Farm Operation", what := "activity conducted solely or primarily for production of agricultural products", quote := "Farm Operation. Any activity conducted solely or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "k", some 43⟩, rules := [{ kind := .definition, who := "Financial Means", what := "replacement dwelling monthly cost not exceeding 25% gross income or present ratio", amt := "25 percent", quote := "Financial Means. A comparable replacement dwelling is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "l", some 44⟩, rules := [{ kind := .definition, who := "Initiation of Negotiations", what := "initial written price communication or written offer of just compensation", quote := "Initiation of Negotiations. In the case where" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "m", some 45⟩, rules := [{ kind := .definition, who := "Notice of Displacement", what := "written notice from Postal Service that person will be displaced", quote := "Notice of Displacement. A notice given in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "n", some 46⟩, rules := [{ kind := .definition, who := "Notice to Vacate", what := "written notice from Postal Service to vacate postal owned property", quote := "Notice to Vacate. A notice given in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/1", some 48⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding fee title life estate 99-year lease or 50-year lease", when := "at initiation of negotiations", amt := "99 years; 50 years", quote := "Fee title, a life estate, a 99-year" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/2", some 49⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding non-leasehold cooperative interest with right to occupy dwelling", when := "at initiation of negotiations", quote := "An interest other than leasehold interest in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/3", some 50⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding contract to purchase interests described in paragraph (o)(1) or (2)", when := "at initiation of negotiations", refs := [⟨UsLaw.Cfr.T39.«s777.13», "o/1", some 48⟩, ⟨UsLaw.Cfr.T39.«s777.13», "o/2", some 49⟩], quote := "A contract to purchase any of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/4", some 51⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding any other interest USPS warrants considering as ownership", when := "at initiation of negotiations", quote := "Any other interest, including a partial interest," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "p", some 52⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, family, partnership, corporation, association, business, or farm operation", quote := "Person. Any individual, family, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "q", some 53⟩, rules := [{ kind := .definition, who := "Personal Property", what := "tangible property not part of real property and excluded from acquisition cost", quote := "Personal Property. Any tangible property, not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "r", some 54⟩, rules := [{ kind := .definition, who := "Tenant", what := "person having legal right to temporary use and occupancy of property", quote := "Tenant. A person who has the legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s777_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.14», "", none⟩, rules := [{ kind := .prohibition, who := "Postal employees", what := "take indirect, coercive, or deceptive actions causing moves to avoid benefits", quote := "Postal employees shall take no indirect, coercive," },
        { kind := .effect, who := "Claimant", what := "treated as displaced person if prohibited action caused move", cond := ["claimant demonstrates prohibited action caused move", "claimant otherwise meets definition"], refs := [⟨UsLaw.Cfr.T39.«s777.14», "", none⟩], quote := "will be treated as a displaced person" }] }],
    worded := [none] }

noncomputable def c_s777_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "prepare relocation needs and availability analysis including inventory and needs", cond := ["acquisition likely involves displacement of eligible person"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "", none⟩], quote := "representative shall prepare a relocation needs and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "review relocation analysis, establish assistance plan, and assure funding", when := "subsequent to site selection", quote := "Postal Service must review the relocation needs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "c", some 2⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract for relocation assistance services with public agency or private firm", cond := ["Postal Service determines it advantageous"], quote := "may enter into a relocation assistance service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "issue written notice to vacate at least 90 days before required vacation date", exc := ["issued subsequent to prior owner's valid notice"], amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s777.21», "f", some 5⟩], quote := "notices to vacate must be issued at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "e", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "require occupant to vacate on less than 90 days advance written notice", cond := ["Postal Service determines 90-day notice impracticable"], amt := "90 days", quote := "occupant may be required to vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "give notice of displacement earlier than contracting", exc := ["acquisitions by eminent domain or threat thereof"], quote := "must not be given earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state in displacement notice advisory services availability and designate provider", quote := "notice of displacement will state that relocation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Person", what := "presumed entitled to relocation payments and assistance", cond := ["occupying property and not in unlawful occupancy at negotiations"], exc := ["evicted post-negotiations pursuant to prior eviction notice"], refs := [⟨UsLaw.Cfr.T39.«s777.21», "h/3", some 10⟩], quote := "is presumed to be entitled to relocation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Person", what := "presumed entitled to relocation payments and assistance", cond := ["occupying property and not in unlawful occupancy at negotiations"], exc := ["evicted post-negotiations for serious lease violations"], refs := [⟨UsLaw.Cfr.T39.«s777.21», "h/3", some 10⟩], quote := "evicted after initiation of negotiations for serious" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h/3", some 10⟩, rules := [{ kind := .effect, who := "Postal Service", what := "eviction presumption maintained if eviction not undertaken to evade relocation assistance", refs := [⟨UsLaw.Cfr.T39.«s777.21», "h", some 7⟩], quote := "eviction is not undertaken for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s777_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry out advisory assistance program for displaced persons", quote := "carries out an advisory assistance program for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contact each displaced person to provide informational statement", quote := "must contact each displaced person to provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make initial contact at initiation of negotiation or within 30 days", when := "property acquired by eminent domain or threat", amt := "30 days", quote := "initial contact to provide relocation information must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make initial contact prior to acquisition and prior to notices", exc := ["eminent domain acquisition"], quote := "contact must be made prior to acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide information on availability, purchase prices, financing, and rental costs", scope := "advisory program", quote := "Provide current information on the availability, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain displaced person cannot be required to move without replacement dwelling", scope := "advisory program", quote := "explain that the displaced person cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform displaced person in writing of specific dwelling and payment basis", cond := ["displaced person requests"], quote := "Postal Service must inform that person, in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inspect housing prior to availability where feasible and notify person", quote := "housing must be inspected by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give minority displaced persons reasonable opportunities to relocate to non-concentrated dwellings", cond := ["possible"], quote := "minority displaced persons must be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer transportation to inspect referred housing to all displaced persons", quote := "All displaced persons, especially the elderly and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide information on commercial/farm properties and assist displaced operations", scope := "advisory program", quote := "assist any person displaced from a business" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "minimize relocation adjustment hardships by providing counseling and advice", scope := "advisory program", quote := "Minimize hardships to displaced persons in adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "supply displaced persons with information concerning assistance programs", scope := "advisory program", quote := "Supply displaced persons with appropriate information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/6", some 15⟩, rules := [{ kind := .permission, who := "Postal Service", what := "arrange representative to assist displaced person with move arrangements", cond := ["displaced person selects replacement property"], quote := "Postal Service may arrange for a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s777_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/1", some 1⟩, rules := [{ kind := .right, who := "residential displaced person", what := "receive benefits under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.23», "c", some 14⟩], quote := "entitled to benefits under paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/2", some 2⟩, rules := [{ kind := .right, who := "business and farm displaced person", what := "receive benefits under paragraphs (d) through (k)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f", some 36⟩, ⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩, ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩, ⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩, ⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩], quote := "entitled to benefits under paragraphs (d) through (k)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/3", some 3⟩, rules := [{ kind := .right, who := "business or farm displaced person residing on operation property", what := "receive benefits as resident and as business or farm displaced person", exc := ["duplicate payments"], quote := "eligible for applicable benefits both as residents and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/4", some 4⟩, rules := [{ kind := .right, who := "displaced person from unacquired property", what := "receive benefits under paragraphs (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.23», "a/2", some 2⟩], quote := "entitled to benefits as residential, business or farm" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "eligibility for moving expenses", what := "not depend upon actual occupancy of displacement real property", quote := "does not depend upon the owner's or tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/1", some 7⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include transportation of displaced person and personal property", exc := ["Postal Service determines beyond 50 miles justified"], amt := "50 miles", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Transportation of the displaced person and his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/2", some 8⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include packing, crating, unpacking, and uncrating of personal property", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Packing, crating, unpacking, and uncrating of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/3", some 9⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include disconnecting, dismantling, removing, reassembling, and reinstalling appliances and property", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Disconnecting, dismantling, removing, reassembling, and reinstalling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/4", some 10⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include storage of personal property up to 12 months", exc := ["Postal Service determines longer period necessary"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Storage of the personal property not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/5", some 11⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include reasonable costs for replacement value insurance", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Reasonable costs for insurance for the replacement value" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/6", some 12⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include replacement value of property lost, stolen, or damaged", cond := ["Postal Service determines fair and reasonable", "not through fault or negligence", "insurance not reasonably available"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "When determined to be fair and reasonable by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/7", some 13⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include other reasonable and necessary moving related expenses", exc := ["listed as non-allowable under paragraph (m)(3)"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Other moving related expenses that are not listed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "c", some 14⟩, rules := [{ kind := .right, who := "person displaced from dwelling or seasonal residence", what := "receive expense and dislocation allowance under FHWA schedule", quote := "entitled to receive an expense and dislocation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/1", some 16⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include expenses allowed under paragraphs (b)(2), (4), (5), and (6)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/5", some 11⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/6", some 12⟩], quote := "The expenses allowed under paragraphs (b) (2)," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/2", some 17⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include transportation of personal property up to 50 miles", exc := ["Postal Service finds relocation beyond 50 miles justified"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Transportation of personal property. Transportation costs are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/3", some 18⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include disconnecting, dismantling, removing, reassembling, reinstalling property, utilities, and minor modifications", exc := ["providing utilities or repairs, alterations, improvements, or modifications"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩], quote := "Disconnecting, dismantling, removing, reassembling, and reinstalling relocated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/4", some 19⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include license, permit, or certification fee required at replacement location", amt := "pro rata value for remaining useful life", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Any license, permit, or certification fee required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/5", some 20⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include reasonable professional services for planning move of personal property", amt := "lowest of three acceptable bids", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Reasonable professional services necessary for planning the move" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/6", some 21⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include relettering signs and replacing obsolete stationery", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Relettering signs and replacing stationary on hand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/7", some 22⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include actual direct loss of tangible personal property", amt := "selling costs plus lesser of d/7/i or d/7/ii", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/7/i", some 23⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/7/ii", some 24⟩], quote := "Actual direct loss of tangible personal property incurred" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/7/i", some 23⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "amount under (d)(7) includes FMV less proceeds from sale", cond := ["good faith effort to sell item made"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/7", some 22⟩], quote := "The fair market value of the item for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/7/ii", some 24⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "amount under (d)(7) includes estimated moving cost up to 50 miles", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/7", some 22⟩], quote := "The estimated cost of moving the item no" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩, rules := [{ kind := .right, who := "displaced person", what := "receive payment for prompt substitute item replacing unmoved property", amt := "lesser of d/8/i or d/8/ii", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/8/i", some 26⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/8/ii", some 27⟩], quote := "displaced person is entitled to payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/8/i", some 26⟩, rules := [{ kind := .effect, who := "payment under (d)(8)", what := "includes cost of substitute item less sale proceeds", cond := ["claimant made good faith effort to sell property"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩], quote := "The cost of the substitute item, including installation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/8/ii", some 27⟩, rules := [{ kind := .effect, who := "payment under (d)(8)", what := "includes estimated cost of moving and reinstalling replaced item", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩], quote := "The estimated cost of moving and reinstalling the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/9", some 28⟩, rules := [{ kind := .right, who := "displaced business or farm operation", what := "receive reimbursement for actual search expenses up to $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "entitled to reimbursement for actual expenses, not to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/10", some 29⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include other moving-related expenses Postal Service determines reasonable and necessary", exc := ["listed as non-allowable under paragraph (m)(3)"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Other moving-related expenses, not listed as non-allowable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩, rules := [{ kind := .right, who := "displaced business or nonprofit organization", what := "receive fixed payment in lieu of moving expenses", cond := ["Postal Service determines requirements of e/1 through e/5 met"], amt := "$1,000 to $20,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩], quote := "eligible for a fixed payment in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/1", some 31⟩, rules := [{ kind := .effect, who := "business", what := "must own or rent moved personal property and vacate or relocate", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business owns or rents personal property which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/2", some 32⟩, rules := [{ kind := .effect, who := "business", what := "must not be relocatable without substantial loss of patronage", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business cannot be relocated without a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/3", some 33⟩, rules := [{ kind := .effect, who := "business", what := "must not be part of enterprise having over three other entities", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business is not part of a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/4", some 34⟩, rules := [{ kind := .effect, who := "business", what := "must have contributed materially to income during 2 prior taxable years", exc := ["Postal Service waives test for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "The business contributed materially to the income of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/5", some 35⟩, rules := [{ kind := .effect, who := "business", what := "must not be operated at dwelling solely to rent to others", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business is not operated at a displacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f", some 36⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "consider all pertinent factors to determine if entities constitute single business", refs := [⟨UsLaw.Cfr.T39.«s777.23», "f/1", some 37⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f/2", some 38⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f/3", some 39⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f/4", some 40⟩], quote := "all pertinent factors shall be considered, including the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩, rules := [{ kind := .right, who := "displaced farm operation", what := "choose fixed payment in lieu of moving expenses", cond := ["operation contributed materially to income during two prior taxable years"], amt := "$1,000 to $20,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "g/1", some 42⟩, ⟨UsLaw.Cfr.T39.«s777.23», "g/2", some 43⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩, ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩], quote := "Any displaced farm operation may choose a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "g/1", some 42⟩, rules := [{ kind := .effect, who := "farm operation partial acquisition", what := "fixed payment applies if acquisition caused operator displacement from remaining land", refs := [⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩], quote := "caused the operator to be displaced from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "g/2", some 43⟩, rules := [{ kind := .effect, who := "farm operation partial acquisition", what := "fixed payment applies if partial acquisition caused substantial change in farm operation", refs := [⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩], quote := "partial acquisition caused a substantial change in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩, rules := [{ kind := .definition, who := "contributes materially", what := "business or farm operation met gross receipts, net earnings, or percentage threshold", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h/1", some 45⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h/2", some 46⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h/3", some 47⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h/4", some 48⟩], quote := "The term “contributes materially,” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/1", some 45⟩, rules := [{ kind := .effect, who := "contributes materially threshold", what := "average annual gross receipts of at least $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "average annual gross receipts of at least $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/2", some 46⟩, rules := [{ kind := .effect, who := "contributes materially threshold", what := "average annual net earnings of at least $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "average annual net earnings of at least $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/3", some 47⟩, rules := [{ kind := .effect, who := "contributes materially threshold", what := "at least 33 1/3 percent of average annual gross income", amt := "33 1/3%", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "Contributed at least 33 1/3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/4", some 48⟩, rules := [{ kind := .power, who := "Postal Service", what := "approve use of other criteria to avoid inequity or hardship", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "Postal Service may approve the use of other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩, rules := [{ kind := .definition, who := "average annual net earnings of a business or farm operation", what := "one-half of net earnings before income taxes during 2 prior taxable years", refs := [⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩], quote := "average annual net earnings of a business or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩, rules := [{ kind := .right, who := "displaced nonprofit organization", what := "choose fixed payment of $2,500 in lieu of moving expenses", cond := ["Postal Service determines j/1 and j/2 met"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T39.«s777.23», "j/1", some 51⟩, ⟨UsLaw.Cfr.T39.«s777.23», "j/2", some 52⟩], quote := "Any displaced nonprofit organization may choose a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "j/1", some 51⟩, rules := [{ kind := .effect, who := "nonprofit organization requirement", what := "cannot relocate without substantial loss of existing patronage", refs := [⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩], quote := "Cannot be relocated without a substantial loss of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "j/2", some 52⟩, rules := [{ kind := .effect, who := "nonprofit organization requirement", what := "is not part of enterprise having non-acquired establishment in similar activity", refs := [⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩], quote := "Is not part of an enterprise having at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩, rules := [{ kind := .effect, who := "advertising sign direct loss payment", what := "lesser of depreciated replacement cost less sale proceeds or estimated moving cost", amt := "lesser of k/1 or k/2", refs := [⟨UsLaw.Cfr.T39.«s777.23», "k/1", some 54⟩, ⟨UsLaw.Cfr.T39.«s777.23», "k/2", some 55⟩], quote := "payment for direct loss of an advertising sign" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "k/1", some 54⟩, rules := [{ kind := .effect, who := "advertising sign direct loss payment", what := "depreciated replacement cost less proceeds from sale", cond := ["good faith effort to sell sign made"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩], quote := "depreciated replacement cost of the sign, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "k/2", some 55⟩, rules := [{ kind := .effect, who := "advertising sign direct loss payment", what := "estimated cost of moving sign up to 50 miles without storage", refs := [⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩], quote := "estimated cost of moving the sign, no more" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l", some 56⟩, rules := [{ kind := .right, who := "small business, farm, or non-profit organization", what := "receive payment up to $10,000 for actual reasonable reestablishment expenses", amt := "$10,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "l/1", some 57⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2", some 70⟩], quote := "eligible to receive a payment, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1", some 57⟩, rules := [{ kind := .effect, who := "reestablishment expenses", what := "must be reasonable and necessary as determined by Postal Service", refs := [⟨UsLaw.Cfr.T39.«s777.23», "l", some 56⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/i", some 58⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ii", some 59⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iii", some 60⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iv", some 61⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/v", some 62⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vi", some 63⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vii", some 64⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/viii", some 65⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ix", some 66⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/x", some 67⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xi", some 68⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xii", some 69⟩], quote := "Reestablishment expenses must be reasonable and necessary, as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/viii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ix", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/x", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2", some 70⟩, rules := [{ kind := .effect, who := "reestablishment expenditures", what := "non-allowable expenditures not considered reasonable, necessary or otherwise allowable", refs := [⟨UsLaw.Cfr.T39.«s777.23», "l", some 56⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/i", some 71⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/ii", some 72⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iii", some 73⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iv", some 74⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/v", some 75⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/vi", some 76⟩], quote := "Following is a non-exclusive listing of restablishment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩, rules := [{ kind := .power, who := "Postal Service", what := "approve moving expense payment based on lowest of three acceptable bids", cond := ["displaced person elects self move"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "m/3/i", some 81⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/ii", some 82⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/iii", some 83⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/iv", some 84⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/v", some 85⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/vi", some 86⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/vii", some 87⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/viii", some 88⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/3/ix", some 89⟩], quote := "Postal Service may approve a payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/i", some 81⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for cost of moving structure or real property improvement", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "The cost of moving any structure or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/ii", some 82⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of goodwill", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Loss of goodwill." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/iii", some 83⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of profits", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Loss of profits." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/iv", some 84⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of trained employees", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Loss of trained employees." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/v", some 85⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for additional operating expenses caused by new location", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Any additional operating expenses of a business or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/vi", some 86⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for personal injury", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Personal injury." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/vii", some 87⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for legal fee or claim preparation cost", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Any legal fee or other cost for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/viii", some 88⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for expenses searching for replacement dwelling", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Expenses for searching for a replacement dwelling." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/3/ix", some 89⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for storage on owned or leased real property", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Costs for storage of personal property on real" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s777_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "180-day residential owner-occupant", what := "receive replacement housing benefits under paragraph (b) or (f)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "f", some 31⟩], quote := "entitled to the benefits set out" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "90-day residential owner-occupant or tenant", what := "receive replacement housing benefits under paragraph (e)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "entitled to the benefits set out" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a/3", some 3⟩, rules := [{ kind := .other, who := "displaced person", what := "consult Last Resort Housing provisions if payment inadequate", refs := [⟨UsLaw.Cfr.T39.«s777.13», "j", some 42⟩, ⟨UsLaw.Cfr.T39.«s777.27», "", none⟩], quote := "see § 777.27, Last Resort Housing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1", some 5⟩, rules := [{ kind := .effect, who := "180-day owner-occupant benefit", what := "sum of price differential, interest cost, and incidental expenses", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/1/iii", some 10⟩], quote := "An amount which is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "price differential", what := "difference between acquisition cost and lesser of comparable or actual purchase", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/B", some 8⟩], quote := "added to the acquisition cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "interest cost", what := "increased mortgage interest cost determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "d", some 18⟩], quote := "Interest Cost (see paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "incidental expenses determined under paragraph (h)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩], quote := "Incidental Expenses (see paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/2", some 11⟩, rules := [{ kind := .effect, who := "180-day owner-occupant payment", what := "payment under paragraph (b)(1) limited to $22,500 maximum", amt := "$22,500", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1", some 5⟩], quote := "limited to a maximum payment of $22,500" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/3", some 12⟩, rules := [{ kind := .other, who := "180-day owner-occupant benefit", what := "replacement dwelling purchased within 12 months of acquisition or moving", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/3/ii", some 14⟩], quote := "available only if a decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "examine at least three dwellings and compute offer on closest comparable", cond := ["available"], quote := "at least three representative comparable replacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "select comparable dwellings from displacement or similar neighborhood", quote := "comparable replacement dwellings will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d", some 18⟩, rules := [{ kind := .effect, who := "increased interest cost payment", what := "present value excess of replacement mortgage interest over displacement mortgage interest", refs := [⟨UsLaw.Cfr.T39.«s777.24», "d/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/2", some 20⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/3", some 21⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/4", some 22⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/5", some 23⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/6", some 24⟩], quote := "amount to be paid to a displaced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "base interest payment only on bona fide 180-day pre-negotiation liens", quote := "must be based only on bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "base interest payment on lesser of unpaid displacement balance or new mortgage", quote := "based on the unpaid mortgage balance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "base interest payment on shorter of remaining displacement term or actual term", quote := "based on the remaining term" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/4", some 22⟩, rules := [{ kind := .other, who := "new mortgage", what := "rate must not exceed prevailing rate charged by area lending institutions", quote := "interest rate must not exceed the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "discount rate must be prevailing area commercial bank demand savings rate", quote := "discount rate used to compute the present" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/6", some 24⟩, rules := [{ kind := .effect, who := "purchaser points and fees", what := "reimbursable if necessary, normal, and not paid as incidental expenses", refs := [⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩], quote := "Purchaser's points and loan origination fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/1", some 26⟩, rules := [{ kind := .right, who := "90-day owner-occupant or tenant", what := "receive rental assistance under (f) or downpayment assistance under (g)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "f", some 31⟩, ⟨UsLaw.Cfr.T39.«s777.24», "g", some 38⟩], quote := "entitled to benefits as set out" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/2", some 27⟩, rules := [{ kind := .effect, who := "90-day displaced person benefit", what := "benefits under paragraph (e)(1) limited to $5,250", amt := "$5,250", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e/1", some 26⟩], quote := "limited to $5,250" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/3", some 28⟩, rules := [{ kind := .other, who := "90-day displaced person benefit", what := "replacement dwelling purchased or rented within 12 months", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e/1", some 26⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e/3/ii", some 30⟩], quote := "available only if a decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/1", some 32⟩, rules := [{ kind := .effect, who := "rental assistance amount", what := "difference between 42 times displacement rent and lesser of comparable or actual", refs := [⟨UsLaw.Cfr.T39.«s777.24», "f/1/i", some 33⟩, ⟨UsLaw.Cfr.T39.«s777.24», "f/1/ii", some 34⟩], quote := "computed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "factor utilities into both rentals or compute using base rental rates", quote := "appropriate utilities must be factored into" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/3", some 36⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "use displacement fair market rent if actual rent significantly below market", quote := "fair market rent must be used" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/4", some 37⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "disburse rental assistance in lump sum unless good cause for installments", refs := [⟨UsLaw.Cfr.T39.«s777.27», "", none⟩], quote := "disbursed in a lump-sum amount unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "g", some 38⟩, rules := [{ kind := .right, who := "90-day owner-occupant or tenant", what := "receive downpayment assistance including downpayment and incidentals up to $5,250", amt := "$5,250", quote := "Downpayment assistance, not to exceed $5,250" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩, rules := [{ kind := .definition, who := "incidental expenses", what := "reasonable actual buyer costs incident to purchase not exceeding comparable dwelling costs", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T39.«s777.24», "g", some 38⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/1", some 40⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/2", some 41⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/3", some 42⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/4", some 43⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/5", some 44⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/6", some 45⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/7", some 46⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/8", some 47⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/9", some 48⟩], quote := "incidental expenses covered under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/9", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s777_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "a", some 0⟩, rules := [{ kind := .right, who := "occupying 180-day co-owner", what := "receive maximum price differential equal to lesser of calculated differences", refs := [⟨UsLaw.Cfr.T39.«s777.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s777.24», "c", some 15⟩], quote := "eligible to receive a maximum total" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "price differential component 1", what := "difference between comparable replacement cost and displacement acquisition cost", refs := [⟨UsLaw.Cfr.T39.«s777.24», "c", some 15⟩], quote := "difference between (i) the reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "price differential component 2", what := "difference between occupant acquisition share and actual replacement purchase price", quote := "difference between (i) the occupant's share" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "b", some 3⟩, rules := [{ kind := .right, who := "displaced occupant moving separately", what := "receive prorated share of relocation payments, or separate entitlements if separate households", quote := "entitled to a reasonable prorated share" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "c", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "consider only payment attributable to displacement dwelling and site as acquisition cost", cond := ["dwelling part of non-residential, multi-family, or oversized lot"], quote := "only that portion of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "d", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "include disaster insurance proceeds in displacement acquisition cost to avoid duplication", quote := "insurance proceeds received by a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "e", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inspect replacement dwelling and determine decent, safe, and sanitary before payment", quote := "Postal Service must inspect the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "f", some 7⟩, rules := [{ kind := .effect, who := "displaced person", what := "considered to have purchased replacement dwelling if existing, restored, or new", quote := "considered to have met the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "g", some 8⟩, rules := [{ kind := .permission, who := "displaced person renting replacement dwelling", what := "revise claim to purchase assistance if purchasing within 12-month period", when := "within the required 12 month eligibility period", quote := "eligible to revise his or her" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h", some 9⟩, rules := [{ kind := .effect, who := "replacement housing payment", what := "personal to displaced person and undisbursed portion not paid to heirs", exc := ["actual occupancy, surviving family occupying, or estate obligation"], refs := [⟨UsLaw.Cfr.T39.«s777.25», "h/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s777.25», "h/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s777.25», "h/3", some 12⟩], quote := "undisbursed portion of any such payment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/1", some 10⟩, rules := [{ kind := .effect, who := "heir or assign", what := "receive replacement payment attributable to deceased's period of actual occupancy", quote := "amount attributable to the displaced person's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "disburse full payment if surviving family members continue replacement occupancy", quote := "full payment must be disbursed in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "disburse portion to estate necessary to satisfy deceased's dwelling purchase obligation", quote := "portion of a replacement housing payment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "i", some 13⟩, rules := [{ kind := .effect, who := "retained displacement dwelling cost", what := "sum of moving, restoration, salvage value, additional costs, and site cost", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.25», "i/4", some 17⟩], quote := "cost of the actual replacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "i/4", some 17⟩, rules := [{ kind := .effect, who := "replacement site cost component", what := "cost of replacement site not exceeding comparable suitable replacement site", quote := "cost of the replacement site, not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "j", some 18⟩, rules := [{ kind := .right, who := "90-day owner-occupant retaining dwelling", what := "receive 180-day owner benefits subject to $5,250 maximum limit", amt := "$5,250", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/2", some 11⟩], quote := "receive the benefits as if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18] }

noncomputable def c_s777_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a", some 0⟩, rules := [{ kind := .right, who := "displaced mobile home occupant", what := "eligible for moving expenses under § 777.23", refs := [⟨UsLaw.Cfr.T39.«s777.23», "", none⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/4", some 4⟩], quote := "eligible for moving expenses under § 777.23" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "mobile home owner", what := "include unit moving, appurtenance handling, anchoring, and utility hookups in moving expenses", quote := "moving expenses may, at the owner's option" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "allow mobile home tenant moving expenses as an owner under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩], quote := "Postal Service may allow the person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "mobile home occupant", what := "receive housing assistance other than site benefits if mobile home moving costs paid", refs := [⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/2", some 2⟩], quote := "may not receive housing assistance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/4", some 4⟩, rules := [{ kind := .right, who := "displaced mobile home occupant", what := "receive moving expenses for personal property not customarily moved with mobile home", quote := "eligible for moving expenses for personal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/1", some 6⟩, rules := [{ kind := .right, who := "mobile home owner owning site", what := "eligible for replacement housing benefits under § 777.24(b) or (e)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under either § 777.24" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/2", some 7⟩, rules := [{ kind := .right, who := "mobile home tenant renting site", what := "eligible for replacement housing benefits under § 777.24(e)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under § 777.24(e)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/3", some 8⟩, rules := [{ kind := .right, who := "mobile home tenant owning site", what := "receive § 777.24(e) home and § 777.24(b) site benefits up to $22,500 combined", amt := "$22,500", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under § 777.24(e)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/4", some 9⟩, rules := [{ kind := .right, who := "mobile home owner renting site", what := "receive § 777.24(b) or (e) home and § 777.24(e) site benefits up to $5,250 combined", amt := "$5,250", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under either § 777.24" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "apply § 777.25(i) and (j) to mobile home relocation replacement calculations", refs := [⟨UsLaw.Cfr.T39.«s777.25», "i", some 13⟩, ⟨UsLaw.Cfr.T39.«s777.25», "j", some 18⟩], quote := "apply the terms of § 777.25" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "c/2", some 12⟩, rules := [{ kind := .effect, who := "remaining mobile home park occupant", what := "deemed displaced person if partial park acquisition requires occupant to move", quote := "shall be considered a displaced person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s777_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "require displaced person to move without available comparable dwelling within financial means", quote := "displaced person cannot be required to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "b", some 1⟩, rules := [{ kind := .right, who := "displaced person", what := "retain rights to accept maximum replacement payment and move to suitable dwelling", quote := "provisions of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide last resort housing using reasonable-cost replacement methods", refs := [⟨UsLaw.Cfr.T39.«s777.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/5", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/6", some 8⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/7", some 9⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/8", some 10⟩], quote := "Postal Service has broad latitude in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "rehabilitate or make additions to existing replacement dwelling", quote := "Rehabilitation of and/or additions to an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "construct a new replacement dwelling", quote := "construction of a new replacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide direct loan with amortization or deferred repayment terms at discretion", quote := "provision of a direct loan which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "pay replacement housing payment in excess of § 777.24 limitations or in installments", refs := [⟨UsLaw.Cfr.T39.«s777.24», "", none⟩], quote := "payment in excess of the $5,250" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Postal Service", what := "relocate and rehabilitate replacement dwelling", quote := "relocation and any needed rehabilitation of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "purchase or lease land or replacement dwelling for sale, lease, or exchange", quote := "purchase or lease of land and/or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Postal Service", what := "remove barriers to the handicapped", quote := "removal of barriers to the handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use any other method determined reasonable", quote := "other method determined by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "d", some 11⟩, rules := [{ kind := .other, who := "displaced person", what := "must furnish proof of gross monthly income to receive excess benefits", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e/2", some 27⟩], quote := "must furnish the Postal Service proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s777_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "a", some 0⟩, rules := [{ kind := .duty, who := "relocation representative", what := "assist eligible displaced persons preparing claims", quote := "The relocation representative should assist eligible" },
        { kind := .duty, who := "relocation representative", what := "conduct preliminary review in field with displacee", quote := "Preliminary review should be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "support relocation claim with required documentation", quote := "Any claim for a relocation payment must" },
        { kind := .duty, who := "Postal Service", what := "provide reasonable assistance completing and filing claim", quote := "displaced person must be provided reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 18 months of move", when := "within 18 months of actual move", refs := [⟨UsLaw.Cfr.T39.«s777.28», "c", some 2⟩], quote := "must be filed with the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "review claims within 60 days of submission", when := "within 60 days of submission", quote := "will review claims within 60 days" },
        { kind := .duty, who := "Postal Service", what := "promptly authorize payment upon claim approval", quote := "will promptly authorize payment of the" },
        { kind := .duty, who := "Postal Service", what := "certify decent safe sanitary housing before payment", when := "prior to final payment", quote := "certification that the claimant has occupied" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "advise displacee relocation payment is not income", when := "upon approval and delivery of payment", quote := "displaced person must be advised that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide displacement certification to requesting agencies", quote := "Certification that a person is displaced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "g", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "estimate claim and authorize advance of funds", cond := ["displaced person cannot arrange acquisition", "advance solves financial problems"], quote := "may determine the estimated amount of" },
        { kind := .duty, who := "Postal Service", what := "inform displaced person in writing of adjustment", quote := "will be fully informed in writing" },
        { kind := .prohibition, who := "Postal Service", what := "make advance payments to financially irresponsible persons", quote := "Advance payments should not be made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "h", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deduct monies owed Postal Service from relocation payments", quote := "must be deducted from such payments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly notify claimant in writing of denial", cond := ["Postal Service disapproves claim or refuses consideration"], quote := "must promptly notify the claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in writing", quote := "The appeal must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j/2", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "direct appeal to General Manager stating reasons", refs := [⟨UsLaw.Cfr.T39.«s777.28», "j/2", some 11⟩], quote := "must be directed to the General" },
        { kind := .prohibition, who := "General Manager, Real Estate Division", what := "decide appeal if involved in underlying decision", quote := "General Manager shall not have taken" },
        { kind := .duty, who := "recipient", what := "immediately forward misdirected appeals to General Manager", quote := "must be forwarded immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j/3", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal within 60 days of notification", exc := ["Postal Service extends time limit"], when := "within 60 days after notice", quote := "must be submitted within 60 days" },
        { kind := .power, who := "Postal Service", what := "extend appeal time limit for good cause", quote := "may extend this time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "k", some 13⟩, rules := [{ kind := .right, who := "displaced person", what := "representation by legal counsel at own expense", quote := "has a right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "l", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "permit inspection and copying of appeal materials", exc := ["materials are confidential"], quote := "must permit a person to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "m", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider all pertinent justification and available information", quote := "Postal Service must consider all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "n", some 16⟩, rules := [{ kind := .duty, who := "General Manager, Real Estate Division", what := "make written determination on appeal with basis", when := "promptly after receipt of information", quote := "must make a written determination on" },
        { kind := .duty, who := "General Manager, Real Estate Division", what := "advise appellant of right to further appeal", cond := ["full relief requested is not granted"], quote := "must advise the person of his" },
        { kind := .procedure, who := "appellant", what := "appeal to Director under same rules as General Manager", quote := "rules stated here for appeals to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s777_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify owner of intent to acquire property", when := "as soon as feasible after decision", quote := "must notify the owner of its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make reasonable effort to acquire expeditiously", quote := "must make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "appraise real property according to RE-1 standards", when := "before initiation of negotiations", quote := "real property shall be appraised in" },
        { kind := .duty, who := "Postal Service", what := "give owner opportunity to accompany appraiser", when := "during appraiser's inspection", quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish just compensation not less than appraisal", when := "prior to initiation of negotiations", refs := [⟨UsLaw.Cfr.T39.«s777.13», "k", some 43⟩], quote := "must establish an amount which it" },
        { kind := .prohibition, who := "appraiser", what := "consider title II benefits in appraisals", quote := "Appraisers shall not give consideration to," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make written purchase offer of just compensation", when := "promptly after determining fair market", quote := "shall make a written offer to" },
        { kind := .duty, who := "Postal Service", what := "give owner written statement of basis", quote := "owner must be given a written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state just compensation separately for partial taking", quote := "compensation for damages, if any, must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe real property and interests to be acquired", quote := "location and description of the real" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify improvements included in real property offer", quote := "identification of the buildings, structures, and" },
        { kind := .duty, who := "Postal Service", what := "identify separately held ownership interests in improvements", quote := "statement shall identify and separately held" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/6/i", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "discuss purchase offer and basis with owner", quote := "Discuss the Postal Service's offer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/6/ii", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain acquisition policies including incidental expenses", refs := [⟨UsLaw.Cfr.T39.«s777.33», "", none⟩], quote := "Explain Postal Service acquisition policies and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give owner reasonable opportunity to consider offer", quote := "owner must be given a reasonable" },
        { kind := .duty, who := "Postal Service", what := "consider owner's presentation", quote := "Postal Service must consider the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "update appraisal or obtain new appraisal", cond := ["owner information or delay warrants new appraisal"], quote := "must have the appraisal(s) updated or" },
        { kind := .duty, who := "Postal Service", what := "promptly reestablish just compensation and offer revised amount", cond := ["appraisal indicates change in offer warranted"], quote := "must promptly reestablish just compensation and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "incorporate relocation payment provisions into purchase contracts", quote := "not incorporate provisions for making payments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine estimated condemnation compensation solely on appraisal", quote := "estimated compensation shall be determined solely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/11", some 16⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "take coercive action to induce price agreement", quote := "Postal Service shall not advance the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/12", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "institute formal condemnation proceedings", cond := ["Postal Service intends eminent domain acquisition"], quote := "must institute formal condemnation proceedings and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/13/i", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay agreed purchase price to owner", when := "before requiring surrender of possession", quote := "Pay the agreed purchase price to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/13/ii", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit appraised value with court", when := "before requiring surrender of possession", quote := "deposit with the court for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/14", some 21⟩, rules := [{ kind := .power, who := "Postal Service", what := "obtain right-of-entry before payment", cond := ["owner provides prior approval"], quote := "may obtain a right-of-entry before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s777_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "acquire equal interest in all site improvements", when := "acquiring interest in real property", quote := "must acquire at least an equal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tenant-owner", what := "assign and release improvement rights to Postal Service", quote := "tenant-owner assigns, transfers, and releases" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "real property owner", what := "disclaim all interest in tenant improvement", quote := "real property on which the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "duplicate compensation authorized by law", quote := "payment does not result in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "c", some 5⟩, rules := [{ kind := .right, who := "tenant-owner", what := "reject payment and pursue other legal compensation", refs := [⟨UsLaw.Cfr.T39.«s777.32», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s777_33 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse owner reasonable conveyance expenses", cond := ["property acquired by eminent domain"], refs := [⟨UsLaw.Cfr.T39.«s777.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s777.33», "a/3", some 3⟩], quote := "owner shall be reimbursed for all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay costs solely to perfect owner's title", quote := "Postal Service will not pay costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay transfer costs directly whenever feasible", quote := "Postal Service must pay these costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse owner reasonable litigation and expert expenses", cond := ["Postal Service fails, abandons, or loses inverse condemnation"], refs := [⟨UsLaw.Cfr.T39.«s777.33», "c/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.33», "c/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.33», "c/3", some 8⟩], quote := "real property acquired must be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s777_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "apply Handbook RE-1 to voluntary purchases", quote := "Acquisition rules for voluntary purchases are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.41», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "deal directly with tenant on leasehold improvements", quote := "may, however, in exceptional cases" },
        { kind := .right, who := "tenant", what := "benefits under § 777.32", cond := ["Postal Service acquires fee without leasehold rights"], exc := ["tenant formally disclaims further right"], refs := [⟨UsLaw.Cfr.T39.«s777.32», "", none⟩], quote := "tenant will be entitled to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777_51 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.51», "", none⟩, rules := [{ kind := .permission, who := "person", what := "donate real property or compensation to Postal Service", quote := "Nothing in these regulations shall prevent" },
        { kind := .power, who := "Postal Service", what := "obtain appraisal of donated property upon request", cond := ["owner requests Postal Service do so"], quote := "may obtain an appraisal of the" }] }],
    worded := [none] }

noncomputable def c_s778_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "implement EO 12372 and Intergovernmental Cooperation Act", refs := [⟨UsLaw.Cfr.T39.«s778.1», "d", some 3⟩], quote := "regulations in this part implement Executive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "foster intergovernmental partnership through state review processes", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "create no enforceable legal rights against Postal Service", quote := "regulations are not intended to create" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "d", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "adopt regulations under Postal Reorganization Act", refs := [⟨UsLaw.Usc.T39.«s410», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s778.1», "a", some 0⟩], quote := "adopted under the Postal Reorganization Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "accept state process recommendation", cond := ["state process provides recommendation through single point of contact"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reach mutually agreeable solution with state process", cond := ["state process provides recommendation through single point of contact"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩], quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide single point of contact written explanation", cond := ["state process provides recommendation through single point of contact"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩], quote := "Provides the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform contact that implementation delayed ten days", refs := [⟨UsLaw.Cfr.T39.«s778.10», "a/3", some 3⟩], quote := "The Postal Service will not implement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform contact that ten day waiting period infeasible", refs := [⟨UsLaw.Cfr.T39.«s778.10», "a/3", some 3⟩], quote := "Postal Service has reviewed the decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", refs := [⟨UsLaw.Cfr.T39.«s778.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify direct federal projects impacting interstate areas", quote := "Identifying proposed direct federal development projects" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify officials in adopting states selecting project", quote := "Notifying appropriate officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify and notify affected officials in non-adopting states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "respond pursuant to 778.10 to recommendation", refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "Responding pursuant to § 778.10" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use procedures in 778.10 for state recommendation", refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "uses the procedures in § 778.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.13», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "waive any provision of these regulations", cond := ["emergency"], quote := "Postal Service may waive any provision" }] }],
    worded := [none] }

noncomputable def c_s778_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "State", what := "any State, DC, Commonwealth, territory, or possession", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s778_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.3», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish subject facility project categories in Federal Register", quote := "Postal Service publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s778_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide consultation opportunities to affected elected officials", quote := "Postal Service provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use state process to determine official views", cond := ["state adopts review process under Order"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "communicate with elected officials early in planning", cond := ["state adopts review process under Order"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make efforts to accommodate state and local concerns", cond := ["state adopts review process under Order"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "seek interstate coordination when project impacts interstate areas", cond := ["state adopts review process under Order"], quote := "Seeks the coordination of views of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s778_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consult with substantially affected federal departments", quote := "Postal Service, to the extent practicable," }] }],
    worded := [none] }

noncomputable def c_s778_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published facility project categories for review", refs := [⟨UsLaw.Cfr.T39.«s778.3», "", none⟩], quote := "state may select any categories of" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selection", quote := "Each state, before selecting categories of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Postal Service of selected facility categories", cond := ["state adopts process"], quote := "Each state that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Postal Service of category selection changes", quote := "state may notify the Postal Service" },
        { kind := .duty, who := "state", what := "submit assurance of local consultation with each change", quote := "state shall submit to the Postal" },
        { kind := .power, who := "Postal Service", what := "establish notification deadlines for category changes", quote := "Postal Service may establish deadlines by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use state process as soon as feasible", when := "after notification of state selections", quote := "Postal Service uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide notice directly to affected entities", cond := ["state lacks process or category unselected"], refs := [⟨UsLaw.Cfr.T39.«s778.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s778.7», "b/2", some 3⟩], quote := "Postal Service provides notice directly to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide notice by local newspaper publication or letter", quote := "notice may be made by publication" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "allow at least 60 days for comments", exc := ["unusual circumstances", "NCR projects apply"], amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T39.«s778.8», "a/3", some 3⟩], quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "coordinate with NCPC for National Capital Region", scope := "National Capital Region", quote := "coordination also is accomplished with the" },
        { kind := .duty, who := "Postal Service", what := "give NCPC 90 days to comment on MD/VA projects", amt := "90 days", scope := "MD and VA portions NCR", quote := "gives the NCPC 90 days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "b", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to delegated review, coordination, and communication", refs := [⟨UsLaw.Cfr.T39.«s778.8», "", none⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow § 778.10 procedures", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩, ⟨UsLaw.Cfr.T39.«s778.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s778.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s778.9», "a/2", some 2⟩], quote := "Postal Service follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmitting comments when no state process recommendation exists", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit differing comments if recommendation is transmitted", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly to Postal Service", cond := ["no state process or no state recommendation"], quote := "state, areawide, regional and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly for unselected facility project", cond := ["action not selected for state process"], quote := "officials and entities may submit comments" },
        { kind := .duty, who := "Postal Service", what := "follow § 778.10 procedures for transmitted unselected recommendations", cond := ["recommendation for nonselected action transmitted"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "Postal Service follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider non-recommendation comments provided directly or through contact", exc := ["required to apply § 778.10"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "Postal Service considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s912_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.1», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "settle tort claims against Postal Service", refs := [⟨UsLaw.Usc.T39.«s2603», "", none⟩], quote := "responsible for settlement of claims" }] }],
    worded := [none] }

noncomputable def c_s912_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.10», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay claimant when compensation found due", quote := "payment will be made by the" }] }],
    worded := [none] }

noncomputable def c_s912_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.11», "", none⟩, rules := [{ kind := .effect, who := "United States remedy", what := "exclusive of action against employee driving motor vehicle", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩], quote := "exclusive of any other civil action" }] }],
    worded := [none] }

noncomputable def c_s912_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.12», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "settle claim exceeding $5,000 only after legal review", amt := "exceeds $5,000", quote := "exercised only after review by a" }] }],
    worded := [none] }

noncomputable def c_s912_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.13», "", none⟩, rules := [{ kind := .other, who := "person", what := "consult 28 USC 2678 to determine attorneys' fees", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "28 U.S.C. 2678 should be" }] }],
    worded := [none] }

noncomputable def c_s912_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.14», "", none⟩, rules := [{ kind := .effect, who := "full payment or compromise acceptance", what := "conclusively releases United States and employees from claims", quote := "constitute a complete release of any" }] }],
    worded := [none] }

noncomputable def c_s912_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Title 28 tort claims provisions", what := "apply to Postal Service tort claims", refs := [⟨UsLaw.Usc.T39.«s409», "c", some 2⟩], quote := "relating to tort claims shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.2», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "adjust and settle non-cognizable claim under 2603", cond := ["proper charge against United States", "not cognizable under 28 USC 2672"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T39.«s2603», "", none⟩], quote := "may adjust and settle it under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present tort claim within two years of accrual", quote := "must be presented within two years" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file suit within six months after denial mailing", quote := "Suit must be filed within six" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with district coordinator, any office, or center", quote := "Claims should be filed with the" }] }],
    worded := [none] }

noncomputable def c_s912_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of form 95 or notice", quote := "deemed to have been presented when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to civil action under 2675a", refs := [⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option to file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to payment of full amount", refs := [⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩], quote := "issuance of a payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to written denial under 912.9", refs := [⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s912.9», "", none⟩], quote := "issuance of a written denial of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit amendment to pending claim in writing and signed", quote := "Amendments shall be submitted in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s912_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner or representative", what := "present claim for injury to property", quote := "presented by the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person or representative", what := "present claim for personal injury", quote := "presented by the injured person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legal claimant", what := "present claim based on death", quote := "presented by the executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer or parties", what := "present claim for compensated loss", quote := "presented by the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with authority evidence", quote := "presented in the name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s912_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit death certificate or evidence of cause of death", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "death certificate or other competent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent employment and earnings information", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information identifying decedent's survivors", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Full names, addresses, birth dates, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit degree of support afforded by decedent", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent general physical and mental condition", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized medical and burial expense bills", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit physician detailed statement of pain and suffering", cond := ["pain and suffering claimed", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on death liability or damages", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "submit physician report and submit to physical examination", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "written report by his attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized medical, dental, and hospital expenses", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/3", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of expected future treatment expenses", cond := ["prognosis reveals future treatment necessity", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/4", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit employer statement of lost time and wages", cond := ["lost employment time claimed", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "written statement from his employment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/5", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentary evidence of lost earnings", cond := ["lost self-employed income claimed", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/6", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on personal injury liability", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/1", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "submit proof of property ownership", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "Proof of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/2", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "submit detailed statement of amount claimed per item", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/3", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized repair receipts or estimates", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/4", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "submit purchase date, price, and salvage value statement", cond := ["repair not economical", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "listing date of purchase, purchase price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s912_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.8», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit substantial evidence proving extent of losses", quote := "claimant shall submit substantial evidence to" }] }],
    worded := [none] }

noncomputable def c_s912_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "send written denial to claimant by certified mail", quote := "Final denial of an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file reconsideration request prior to suit or six months", refs := [⟨UsLaw.Cfr.T39.«s912.9», "a", some 0⟩], quote := "may file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "deemed filed when received by designated postal official", quote := "deemed to have been filed when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file more than one request for reconsideration", quote := "Only one request for reconsideration of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s913_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue subpoenas in investigations under 3005a", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "responsible for the issuance of subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "require production of records relevant to investigation", quote := "require the production of any records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "issue subpoena before case opened and reviews performed", quote := "No subpoena shall be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "Postal Inspector", what := "submit subpoena request to Office of General Counsel", refs := [⟨UsLaw.Usc.T39.«s3016», "", none⟩], quote := "request for a subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "sign subpoena citing 39 USC 3016", refs := [⟨UsLaw.Usc.T39.«s3016», "", none⟩], quote := "cite 39 U.S.C. 3016 as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s913_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated person", what := "serve subpoena within United States territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "served by a person designated under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve subpoena foreignly under Federal Rules of Civil Procedure", quote := "served upon any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve entity by delivering copy to partner or agent", refs := [⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩], quote := "Delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve entity by delivering copy to principal office", refs := [⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩], quote := "Delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve entity by registered or certified mailing", refs := [⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩], quote := "Depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve natural person by delivering copy to person", refs := [⟨UsLaw.Cfr.T39.«s913.2», "d", some 6⟩], quote := "Delivering a duly executed copy to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve natural person by registered or certified mailing", refs := [⟨UsLaw.Cfr.T39.«s913.2», "d", some 6⟩], quote := "Depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "e", some 9⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service of subpoena", quote := "shall be proof of such service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s913_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.3», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "request Attorney General seek subpoena enforcement", cond := ["person fails to comply with subpoena"], quote := "General Counsel may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.3», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "determine enforcement petition and punish disobedience as contempt", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "jurisdiction to hear and determine the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s913_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.4», "", none⟩, rules := [{ kind := .exemption, who := "documentary material", what := "exempt from 5 USC 552 disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under section 552" }] }],
    worded := [none] }

noncomputable def c_s927_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s927.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "a", some 0⟩, rules := [{ kind := .duty, who := "observer", what := "report carrier transportation infractions to Headquarters", quote := "facts will be reported to International" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "b", some 1⟩, rules := [{ kind := .duty, who := "International Network Operations", what := "investigate carrier infractions and advise carrier of recommendation", quote := "International Network Operations will investigate the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "c", some 2⟩, rules := [{ kind := .power, who := "International Network Operations", what := "impose fine or penalty against carrier for documented irregularity", quote := "may impose a fine or penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "d", some 3⟩, rules := [{ kind := .right, who := "carrier", what := "appeal penalty decision to Vice President within 30 days", when := "within 30 days", quote := "appeal the action in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "see chapter 4 of USPS Purchasing Manual", quote := "see USPS Purchasing Manual, chapter 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s927.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant postal official or designated representative", what := "report each mail handling irregularity in prescribed format", quote := "mail handling irregularity will be reported" },
        { kind := .duty, who := "reporting authority", what := "request carrier local representative provide explanation of irregularity", when := "as soon as possible", quote := "reporting authority will ask the local" },
        { kind := .duty, who := "reporting authority", what := "enter summary of carrier explanation into record", quote := "summary of the explanation, if any" },
        { kind := .duty, who := "reporting authority", what := "provide copy of report to carrier local station manager", when := "close of tour or each 24 hours", quote := "copy of the report will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "b", some 1⟩, rules := [{ kind := .duty, who := "postal officials", what := "schedule monthly meetings with carrier local representatives", when := "at least once a month", quote := "schedule meetings with the local representatives" },
        { kind := .duty, who := "postal officials", what := "advise carrier representative of irregularities recommending penalty action", quote := "carrier's representative will be advised" },
        { kind := .right, who := "carrier representative", what := "comment on any irregularity", quote := "offered the opportunity to comment" },
        { kind := .duty, who := "postal officials", what := "attach comments or make part of record", quote := "comments will be attached and/or be made" },
        { kind := .duty, who := "International Network Operations, Postal Headquarters", what := "process reports on which penalty action is recommended", quote := "then be processed by International Network" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "c", some 2⟩, rules := [{ kind := .duty, who := "International Network Operations", what := "review matter and advise carrier of recommendations", quote := "review the matter and advise the carrier" },
        { kind := .right, who := "carrier", what := "dispute recommended penalties", when := "within 21 days from receipt", quote := "21 days from receipt of notice" },
        { kind := .duty, who := "International Network Operations", what := "investigate matter to resolve differences", cond := ["carrier disputed alleged facts"], quote := "investigate the matter to resolve" },
        { kind := .power, who := "International Network Operations", what := "impose fine or penalty against carrier for documented irregularity", quote := "may impose a fine or penalty" },
        { kind := .duty, who := "International Network Operations", what := "send decision with notice of irregularities and penalty to carrier", quote := "will send the decision, including notice" },
        { kind := .permission, who := "Postal Service", what := "deduct amount satisfying penalty action from carrier payment", quote := "deduct from payment otherwise due" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "d", some 3⟩, rules := [{ kind := .duty, who := "International Network Operations", what := "advise carrier of 30-day appeal right to Vice President", cond := ["final decision includes a penalty"], quote := "advise the carrier that it may" },
        { kind := .right, who := "carrier", what := "appeal penalty action in writing to Vice President", when := "within 30 days", quote := "appeal the action in writing to" },
        { kind := .duty, who := "International Network Operations", what := "close file", cond := ["appeal is not received"], quote := "appeal is not received, International Network" },
        { kind := .duty, who := "Vice President, Network Operations Management", what := "review complete record and decide appeal", when := "an appeal is taken", quote := "review the complete record and decide" },
        { kind := .duty, who := "Vice President, Network Operations Management", what := "advise carrier of decision in writing and act consistently", quote := "advise the carrier of the decision" },
        { kind := .power, who := "Vice President, Network Operations Management", what := "sustain, rescind, or compromise fine or penalty", quote := "sustain, rescind, or compromise a fine" },
        { kind := .effect, who := "decision of Vice President, Network Operations Management", what := "constitute final decision of Postal Service on appeal", quote := "final decision of the Postal Service" },
        { kind := .permission, who := "Postal Service", what := "deduct amount satisfying penalty action from carrier pay", quote := "deduct from pay otherwise due the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "consult Handbook T-5 chapter 5 for administrative details", quote := "see International Mail Operations, Handbook T-5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s927.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s927.3», "", none⟩, rules := [{ kind := .effect, who := "procedures and requirements of part 927", what := "apply only where Postal Service proposes penalties, fines, deductions, damages", quote := "apply only where the Postal Service" },
        { kind := .effect, who := "part 927", what := "not limit other remedies available to Postal Service", quote := "does not limit other remedies available" }] }],
    worded := [none] }

noncomputable def c_s931_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s931.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s931.1», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "submit proposition of compromise in writing", quote := "submitted in writing, and the amount" },
        { kind := .duty, who := "offeror", what := "deposit amount offered with Accounting Manager or postal data center", quote := "deposited with the Manager, Accounting Division" },
        { kind := .duty, who := "Postal Service", what := "return deposited amount", cond := ["offer in compromise is rejected"], quote := "amount deposited will be returned" },
        { kind := .duty, who := "offeror", what := "tender amount unconditionally for deposit pending acceptance consideration", quote := "tendered unconditionally for deposit pending the" },
        { kind := .prohibition, who := "Postal Service", what := "accept checks or drafts bearing full-settlement endorsements or instructions", exc := ["accompanied with written waiver of endorsements"], quote := "Checks and drafts cannot be accepted" },
        { kind := .procedure, who := "offeror", what := "transmit compromise offer to office or officer demanding payment", quote := "transmitted or delivered to the office" }] }],
    worded := [none] }

noncomputable def c_s946_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.1», "", none⟩, rules := [{ kind := .purpose, who := "part 946", what := "prescribe procedures governing disposition of recovered property after evidentiary need ceases", quote := "prescribes procedures governing the disposition of" },
        { kind := .duty, who := "Postal Service", what := "treat non-evidentiary loose mail under DMM 159.4", exc := ["matter is unlawful"], refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩], quote := "must be treated in accordance with" },
        { kind := .duty, who := "Postal Service", what := "dispose of unlawful matter under § 946.3", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩], quote := "disposed of in accordance with § 946.3" }] }],
    worded := [none] }

noncomputable def c_s946_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.10», "", none⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "retain property records for 3 years following return or abandonment", when := "3 years following return or abandonment", quote := "retained for a period of 3" }] }],
    worded := [none] }

noncomputable def c_s946_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.11», "", none⟩, rules := [{ kind := .permission, who := "Postal Inspection Service", what := "share abandoned property and sale proceeds with law enforcement agencies", quote := "shared by the Postal Inspection Service" },
        { kind := .duty, who := "Postal Service", what := "deposit cash and proceeds into Postal Service Fund", exc := ["Chief Postal Inspector determines sharing with law enforcement"], refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "deposited in the Postal Service Fund" },
        { kind := .power, who := "Chief Postal Inspector", what := "delegate authority to determine sharing of cash or sale proceeds", quote := "authority to make this determination may" }] }],
    worded := [none] }

noncomputable def c_s946_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.2», "", none⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or delegate", what := "mail written notice describing property and claim procedure to apparent owner", when := "apparent owner is known", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s946.7», "", none⟩], quote := "mail, by certified mail to the" },
        { kind := .duty, who := "claimant", what := "file claim for property return within 30 days from postmark", when := "within 30 days from postmarked date", quote := "filed within 30 days from the" },
        { kind := .effect, who := "property", what := "deemed abandoned and disposed of under § 946.6", cond := ["apparent owner fails to file timely claim"], refs := [⟨UsLaw.Cfr.T39.«s946.6», "", none⟩], quote := "considered abandoned and must be disposed" }] }],
    worded := [none] }

noncomputable def c_s946_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.3», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deny unlawful property claims in writing by certified mail", quote := "denied, in writing, by certified mail" },
        { kind := .right, who := "claimant", what := "institute judicial proceedings within 45 days of denial postmark", when := "within 45 days or good-cause extension", quote := "accorded 45 days from the postmarked" },
        { kind := .duty, who := "Postal Service", what := "destroy contraband property", exc := ["Chief Postal Inspector places property in official use"], when := "judicial proceedings not instituted within 45 days", quote := "contraband property must be destroyed unless" },
        { kind := .duty, who := "Postal Service", what := "dispose of property subject to litigation or court order per court", quote := "disposed of as determined by the" }] }],
    worded := [none] }

noncomputable def c_s946_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or delegate", what := "publish notice of property with unknown owner", cond := ["value exceeds $200", "property not needed as evidence"], exc := ["property is unlawful contraband"], amt := "> $200", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩], quote := "must publish notice providing the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Chief Postal Inspector or delegate", what := "include property description and serial numbers in notice", quote := "description of the property including model" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Chief Postal Inspector or delegate", what := "include name, address, telephone of Inspector in Charge in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Chief Postal Inspector or delegate", what := "include statement inviting return claims within 30 days of publication", when := "within 30 days of first publication", refs := [⟨UsLaw.Cfr.T39.«s946.7», "", none⟩], quote := "statement inviting any person who believes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish notice weekly for 3 consecutive weeks in judicial district", quote := "published once a week for three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s946_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.5», "", none⟩, rules := [{ kind := .effect, who := "title to property", what := "vest in United States Postal Service", cond := ["owner unknown", "value is $200 or less"], amt := "<= $200", refs := [⟨UsLaw.Cfr.T39.«s946.6», "", none⟩], quote := "vests in the United States Postal" }] }],
    worded := [none] }

noncomputable def c_s946_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "a", some 0⟩, rules := [{ kind := .effect, who := "property described in notice", what := "deemed abandoned and becomes Postal Service property", when := "claim filing period expires without timely claim", refs := [⟨UsLaw.Cfr.T39.«s946.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s946.4», "a/3", some 3⟩], quote := "considered abandoned and becomes the property" },
        { kind := .duty, who := "Postal Service", what := "return abandoned property to owner upon valid claim within 3 years", cond := ["owner satisfies § 946.6(b)"], exc := ["property described in § 946.3"], when := "within 3 years from abandonment", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s946.6», "b", some 3⟩], quote := "must be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse fair market value less return costs for official-use property", cond := ["property placed in official use"], quote := "reimbursed the fair market value of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse last appraised value prior to sale for sold property", cond := ["property has been sold"], quote := "reimbursed the same amount as the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish lack of actual or constructive notice prior to abandonment", quote := "claimant must establish that he or" },
        { kind := .effect, who := "published notice under § 946.4", what := "constitute constructive notice", exc := ["claimant demonstrates circumstances reasonably precluding access"], refs := [⟨UsLaw.Cfr.T39.«s946.4», "", none⟩], quote := "provides constructive notice unless a claimant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s946_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.7», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claims on Postal Service Form 1503", quote := "must be submitted on Postal Service" }] }],
    worded := [none] }

noncomputable def c_s946_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.8», "", none⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "investigate merits of claim upon receipt", quote := "must conduct an investigation to determine" },
        { kind := .duty, who := "Postal Inspection Service", what := "submit investigation results to Chief Postal Inspector or delegate", quote := "results of the investigation must be" },
        { kind := .duty, who := "Chief Postal Inspector or delegate", what := "approve or deny claim by written decision sent by certified mail", quote := "approve or deny the claim by" },
        { kind := .duty, who := "Chief Postal Inspector or delegate", what := "state return procedures or determined value in approval decision", cond := ["claim is approved"], quote := "procedures to be followed by the" },
        { kind := .duty, who := "Chief Postal Inspector or delegate", what := "state reasons in denial decision", cond := ["claim is denied"], quote := "decision must state the reasons therefor" }] }],
    worded := [none] }

noncomputable def c_s946_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.9», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit written request for reconsideration of denied claim", when := "within 10 days of postmark", quote := "request for reconsideration of denied claims" },
        { kind := .duty, who := "claimant", what := "address request to Chief Postal Inspector based on new evidence", quote := "addressed to the Chief Postal Inspector" }] }],
    worded := [none] }

noncomputable def c_s951_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.1», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "promulgate rules of practice under authority delegated by Postmaster General", quote := "Judicial Officer promulgates these rules pursuant" }] }],
    worded := [none] }

noncomputable def c_s951_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear for himself or by attorney at law", scope := "before Judicial Officer, BCA, or ALJ", quote := "may appear for himself or by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "b", some 1⟩, rules := [{ kind := .power, who := "department head", what := "establish special rules regarding eligibility to practice before department", quote := "establish such special rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "c", some 2⟩, rules := [{ kind := .permission, who := "attorney", what := "represent others before Postal Service", cond := ["member of bar", "not suspended, disbarred, or restricted"], exc := ["ineligible under § 951.3"], refs := [⟨UsLaw.Cfr.T39.«s951.3», "", none⟩], quote := "may represent others before the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "d", some 3⟩, rules := [{ kind := .effect, who := "representative appearance or signature", what := "constitute representation of authorization and qualification to represent party", quote := "personal appearance or signature shall constitute" },
        { kind := .effect, who := "Postal Service", what := "not generally issue certificate showing eligibility to practice", refs := [⟨UsLaw.Cfr.T39.«s951.4», "", none⟩], quote := "does not generally take formal action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s951_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disbarred person", what := "practice before Postal Service until disbarment order is revoked", refs := [⟨UsLaw.Cfr.T39.«s951.2», "c", some 2⟩], quote := "No person disbarred from practice before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "b", some 1⟩, rules := [{ kind := .effect, who := "person disbarred after admission", what := "deemed suspended from practice during disbarment pendency", refs := [⟨UsLaw.Cfr.T39.«s951.2», "c", some 2⟩], quote := "deemed suspended from practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former Postal Service personnel", what := "prosecute case or matter with which person was connected", quote := "No person who has been an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person violating 18 U.S.C. 203, 205, or 207", what := "practice as attorney before Postal Service", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No person coming within the prohibitions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s951_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.4», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer, department head, or ALJ", what := "require person to present satisfactory evidence of representational authority", quote := "require any person to present satisfactory" }] }],
    worded := [none] }

noncomputable def c_s951_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.5», "a", some 0⟩, rules := [{ kind := .duty, who := "department head", what := "report conduct subjecting person to suspension or disbarment to Judicial Officer", quote := "report the same to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.5», "b", some 1⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "refer complaint against practitioner to Chief Inspector for investigation", quote := "refer such complaint to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.5», "c", some 2⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "refer complaint to General Counsel to prepare formal charges", quote := "refer the complaint to the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s951_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a", some 0⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "censure, suspend, or disbar person served with charges", refs := [⟨UsLaw.Cfr.T39.«s951.5», "", none⟩], quote := "may censure, suspend or disbar any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on lack of § 951.2 qualifications", refs := [⟨UsLaw.Cfr.T39.«s951.2», "", none⟩], quote := "not possess the qualifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on failure to conform to ethical standards", quote := "failed to conform to standards of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on knowingly associating with attorney using runners", quote := "Represents, as an associate, an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on knowingly aiding suspended or disbarred attorney", quote := "aids or abets an attorney to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on displaying contemptuous conduct toward postal tribunals", quote := "Displays toward the Judicial Officer, Board" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on misconduct or lack of character or integrity", quote := "guilty of misconduct or lacking in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "b", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "opportunity to be heard before censure, suspension, or disbarment", quote := "afforded an opportunity to be heard" },
        { kind := .duty, who := "General Counsel or designee", what := "prosecute disciplinary cases", quote := "General Counsel or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "c", some 8⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "assign misconduct complaints when unavailable", cond := ["Judicial Officer is unavailable"], refs := [⟨UsLaw.Cfr.T39.«s951.5», "", none⟩], quote := "assign complaints of misconduct to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s951_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.7», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify department heads and Executive Departments of person disbarment", when := "upon disbarment", quote := "notice thereof will be given to" },
        { kind := .prohibition, who := "disbarred person", what := "practice before Postal Service or any department until ordered", quote := "not be entitled to practice before" }] }],
    worded := [none] }

noncomputable def c_s951_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.8», "", none⟩, rules := [{ kind := .duty, who := "participants in proceedings", what := "comply with statutory prohibitions against ex parte communications", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "prohibiting ex parte communications are made" }] }],
    worded := [none] }

noncomputable def c_s952_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.1», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "issue rules of practice under delegated authority and 39 U.S.C. 3005", refs := [⟨UsLaw.Cfr.T39.«s952.26», "", none⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "rules of practice are issued by" }] }],
    worded := [none] }

noncomputable def c_s952_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "a", some 0⟩, rules := [{ kind := .duty, who := "answer", what := "contain statement admitting, denying, or explaining allegations", quote := "The answer shall contain a concise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "b", some 1⟩, rules := [{ kind := .effect, who := "undenied or admitted allegations", what := "may be considered proved without further evidence", quote := "Any facts alleged in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "personally sign answer", quote := "The answer shall be signed personally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Respondent", what := "set forth address, email, and phone number", quote := "The answer shall set forth Respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "state whether appearing in person or counsel", quote := "The answer shall affirmatively state whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "f", some 5⟩, rules := [{ kind := .permission, who := "Respondent", what := "request determination on written record", refs := [⟨UsLaw.Cfr.T39.«s952.17», "b/10", some 11⟩], quote := "Respondent may request that the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s952_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Respondent", what := "deemed in default and waived hearing", cond := ["Respondent fails to timely file answer"], quote := "Respondent may be deemed in default," },
        { kind := .power, who := "Judicial Officer", what := "issue orders or assess penalties without notice", cond := ["Respondent fails to timely file answer"], quote := "The Judicial Officer may thereafter issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Respondent", what := "deemed to have abandoned defense intention", cond := ["Respondent answers but fails to appear"], exc := ["timely indications to contrary received"], quote := "deemed to have abandoned the intention" },
        { kind := .power, who := "Judicial Officer", what := "issue orders or assess penalties without notice", cond := ["Respondent answers but fails to appear"], exc := ["timely indications to contrary received"], quote := "Judicial Officer, without further notice to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.11», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "held in default and deemed to abandon", cond := ["party fails to obey presiding officer"], exc := ["good cause shown"], quote := "the party may be held in" },
        { kind := .power, who := "presiding officer or Judicial Officer", what := "dismiss complaint or issue orders or penalties", cond := ["party fails to obey presiding officer"], exc := ["good cause shown"], quote := "dismiss the complaint or issue the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s952_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file amendments with the Recorder", quote := "Amendments shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "amend pleading at any time by consent", quote := "By consent of the parties, a" },
        { kind := .permission, who := "party", what := "move to amend pleading before hearing closes", when := "prior to close of hearing", quote := "party may move to amend a" },
        { kind := .power, who := "presiding officer", what := "rule on motion to amend fair and equitably", cond := ["amendment within scope of proceeding"], quote := "presiding officer rule on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised issues", what := "treated as if raised in pleadings", cond := ["within scope and tried by consent"], quote := "they shall be treated in all" },
        { kind := .permission, who := "party", what := "move to amend pleadings to conform", quote := "Such amendments as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow amendment and grant continuance", cond := ["evidence objected as outside pleadings", "no prejudice shown"], quote := "the presiding officer may allow the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit service of supplemental pleading", cond := ["transactions occurred since date of pleading", "relevant to issues"], quote := "The presiding officer may, upon reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.13», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant continuances and extensions", exc := ["good cause shown"], quote := "Continuances and extensions will not be" }] }],
    worded := [none] }

noncomputable def c_s952_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.14», "", none⟩, rules := [{ kind := .procedure, who := "hearings", what := "held at Arlington VA or designated location", quote := "Hearings are held at 2101" },
        { kind := .power, who := "presiding officer", what := "set time, date, and location of hearing", quote := "Time, date, and location for the" }] }],
    worded := [none] }

noncomputable def c_s952_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file request for hearing at other place", refs := [⟨UsLaw.Cfr.T39.«s952.14», "", none⟩], quote := "A party may file a request" },
        { kind := .duty, who := "party", what := "support request with explanatory statement", refs := [⟨UsLaw.Cfr.T39.«s952.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s952.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s952.15», "a/3", some 3⟩], quote := "The party shall support the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider convenience, necessity, and relevance of evidence", quote := "The presiding officer shall give consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear and be heard in person or attorney", quote := "Respondent may appear and be heard" },
        { kind := .duty, who := "attorney", what := "file Notice of Appearance", cond := ["representing Respondent"], quote := "A Notice of Appearance must be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney", what := "practice before Postal Service per applicable rules", quote := "An attorney may practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "c", some 2⟩, rules := [{ kind := .duty, who := "serving party", what := "mail papers subsequent to complaint to attorney", cond := ["Respondent represented by attorney"], quote := "subsequent to the complaint shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "d", some 3⟩, rules := [{ kind := .duty, who := "attorney", what := "file motion to withdraw stating reasons", quote := "must be preceded by a motion" },
        { kind := .power, who := "presiding officer", what := "grant motion to withdraw in discretion", quote := "shall be granted in the discretion" },
        { kind := .duty, who := "withdrawing counsel", what := "provide contact information for Respondent", exc := ["successor attorney appointed at same time"], quote := "withdrawing counsel shall provide adequate contact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "promptly file notice of change of attorney", quote := "Parties must promptly file a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "ALJ or Judicial Officer", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩], quote := "The presiding officer at any hearing" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "assign cases", quote := "The Chief Administrative Law Judge shall" },
        { kind := .power, who := "Judicial Officer", what := "preside if Administrative Law Judge unavailable", cond := ["good cause shown", "ALJ unavailable"], quote := "The Judicial Officer may, for good" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon proof, evidence, and procedure", quote := "Rule upon offers of proof, admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleading amended upon motion", when := "prior to close of hearing", quote := "Order any pleading amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain decorum and exclude persons acting inappropriately", quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs or legal memoranda", quote := "Require the filing of briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences", quote := "Order prehearing conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence", when := "prior to decision", quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", quote := "Render an initial decision, which becomes" },
        { kind := .power, who := "Judicial Officer", what := "issue tentative or final decision", quote := "Judicial Officer may issue a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine on written record without oral hearing", quote := "Rule on motion by either party," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit hearing by telephone, video, or otherwise", quote := "permit a hearing to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon applications under 952.19 and 952.21", refs := [⟨UsLaw.Cfr.T39.«s952.19», "", none⟩, ⟨UsLaw.Cfr.T39.«s952.21», "", none⟩], quote := "Rule upon applications and requests filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority conferred by APA or law", quote := "Exercise all other authority conferred upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s952_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "govern proceedings", exc := ["otherwise provided in these rules"], quote := "the Federal Rules of Evidence shall" },
        { kind := .power, who := "presiding officer", what := "relax evidence rules to ensure fair hearing", quote := "such rules may be relaxed to" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "presiding officer may exclude irrelevant, immaterial," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath and submit to cross-examination", quote := "Testimony shall be under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact in evidence", quote := "Agreed statements of fact may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official, judicial, or administrative notice", quote := "Official notice, judicial notice or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "admit authoritative science writings", cond := ["through expert testimony or by stipulation"], quote := "Authoritative writings of the medical or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive lay testimonials as proof of efficacy", quote := "Lay testimonials may be received in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "g", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive written statement of competent witness", cond := ["relevant", "witness testifies to truth under oath"], quote := "The written statement of a competent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "h", some 7⟩, rules := [{ kind := .duty, who := "objecting party", what := "explain grounds for evidence objection", quote := "A party which objects to the" },
        { kind := .effect, who := "formal exceptions", what := "unnecessary to rulings of presiding officer", quote := "Formal exceptions to the rulings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s952_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoena for deposition, hearing, or records", refs := [⟨UsLaw.Cfr.T39.«s952.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s952.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s952.19», "a/3", some 3⟩], quote := "the presiding officer may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "cooperate and make available witnesses and evidence", quote := "To cooperate and make available witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "secure voluntary production of third-party records", quote := "To secure voluntary production of desired" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file subpoena request concurrently or 15 days prehearing", refs := [⟨UsLaw.Cfr.T39.«s952.19», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T39.«s952.19», "c/1/ii", some 10⟩], quote := "A request for a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state reasonable scope and relevance of request", quote := "A request for a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/3", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "honor untimely requests for subpoenas", quote := "The presiding officer, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/1/i", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "quash or modify subpoena", cond := ["unreasonable, oppressive, or good cause shown"], quote := "Quash or modify the subpoena if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/1/ii", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "require advance of reasonable production costs", quote := "Require the person in whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/2", some 17⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion to quash within 10 days", when := "within 10 days of service", quote := "Motions to quash or modify a" },
        { kind := .power, who := "presiding officer", what := "entertain untimely motions to quash or modify", quote := "entertain motions to quash or modify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "e/1", some 19⟩, rules := [{ kind := .duty, who := "subpoena", what := "state title, cite 39 USC 3016, command", refs := [⟨UsLaw.Usc.T39.«s3016», "a/2", some 7⟩], quote := "Every subpoena shall state the title" },
        { kind := .duty, who := "presiding officer", what := "sign subpoena", quote := "presiding officer shall sign the subpoena" },
        { kind := .duty, who := "party", what := "complete subpoena before service", quote := "The party to whom the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "e/2", some 20⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and serving officer fees", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall be responsible for the payment" },
        { kind := .power, who := "presiding officer", what := "strike testimony and evidence for nonpayment", cond := ["failure to pay on demand"], quote := "deemed by the presiding officer as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/1", some 22⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange for service of subpoena", quote := "The party requesting issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/2", some 23⟩, rules := [{ kind := .permission, who := "authorized person", what := "serve subpoena within US court territorial jurisdiction", scope := "United States", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "A subpoena issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/3", some 24⟩, rules := [{ kind := .permission, who := "serving person", what := "serve subpoena outside US under FRCP rules", scope := "foreign country", quote := "in such manner as the Federal" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "enforce compliance against foreign person", quote := "District Court for the District of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4", some 25⟩, rules := [{ kind := .procedure, who := "serving person", what := "serve entity at office, agent, or mail", refs := [⟨UsLaw.Cfr.T39.«s952.19», "f/4/i", some 26⟩, ⟨UsLaw.Cfr.T39.«s952.19», "f/4/ii", some 27⟩, ⟨UsLaw.Cfr.T39.«s952.19», "f/4/iii", some 28⟩], quote := "Service of any such subpoena may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/5", some 29⟩, rules := [{ kind := .procedure, who := "serving person", what := "serve natural person personally or by mail", refs := [⟨UsLaw.Cfr.T39.«s952.19», "f/5/i", some 30⟩, ⟨UsLaw.Cfr.T39.«s952.19», "f/5/ii", some 31⟩], quote := "Service of any subpoena may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/6", some 32⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service", quote := "A verified return by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "g", some 33⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "request Attorney General petition district court for enforcement", cond := ["refusal to obey subpoena"], quote := "the Judicial Officer may request the" },
        { kind := .penalty, who := "violator", what := "contempt for failure to obey court order", quote := "Any failure to obey such order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s952_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply in all formal proceedings under 39 U.S.C. 3005", exc := ["timely shown prejudicial to Respondent"], refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "applicable in all formal proceedings before" }] }],
    worded := [none] }

noncomputable def c_s952_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.20», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay fees/expenses for Respondent's witnesses/depositions", exc := ["otherwise ordered by presiding officer"], quote := "The Postal Service does not pay" }] }],
    worded := [none] }

noncomputable def c_s952_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective order for discovery", quote := "presiding officer may issue any order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "make good faith effort to resolve objections", quote := "required to make a good faith effort" },
        { kind := .permission, who := "party receiving discovery objection", what := "file motion to compel a response", quote := "may file a motion to compel" },
        { kind := .duty, who := "moving party", what := "include informal resolution attempt representation and requests", quote := "motion must include a representation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit frequency or extent of discovery methods", refs := [⟨UsLaw.Cfr.T39.«s952.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s952.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s952.21», "c/3", some 5⟩], quote := "limit the frequency or extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "after service of the complaint", quote := "party may serve on the other party" },
        { kind := .power, who := "presiding officer", what := "determine extent to which interrogatories are permitted", quote := "presiding officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "e", some 7⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "after service of the complaint", quote := "party may serve upon the other party" },
        { kind := .duty, who := "party served", what := "answer each requested fact or file objections", when := "within 30 days after service", quote := "party served shall answer each requested" },
        { kind := .power, who := "presiding officer", what := "order factual propositions deemed admitted", when := "failure to respond timely and fully", quote := "deemed admitted upon the failure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "f", some 8⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for production of documents", when := "after service of the complaint", quote := "serve on the other party written requests" },
        { kind := .power, who := "presiding officer", what := "determine production compliance and specify just terms", quote := "presiding officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g", some 9⟩, rules := [{ kind := .procedure, who := "presiding officer and parties", what := "conduct depositions under Civil Procedure Rule 30", exc := ["stated herein"], refs := [⟨UsLaw.Cfr.T39.«s952.21», "g/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s952.21», "g/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s952.21», "g/3", some 12⟩, ⟨UsLaw.Cfr.T39.«s952.21», "g/4", some 13⟩], quote := "depositions shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "order taking of deposition testimony", cond := ["on application of either party and good cause"], quote := "order the taking of testimony" },
        { kind := .permission, who := "parties", what := "mutually agree to deposition taking", when := "after complaint filed and docketed", quote := "parties may mutually agree to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/2", some 11⟩, rules := [{ kind := .procedure, who := "presiding officer and parties", what := "govern deposition time place and manner", quote := "governed by order of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/3", some 12⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider deposition testimony as evidence in hearing", exc := ["offered and received in evidence"], quote := "No testimony taken by deposition shall" },
        { kind := .power, who := "presiding officer", what := "admit deposition testimony in discretion", quote := "admit testimony taken by deposition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/4", some 13⟩, rules := [{ kind := .duty, who := "each party", what := "bear own expenses associated with deposition", exc := ["otherwise ordered by presiding officer"], quote := "Each party shall bear its own expenses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "h", some 14⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "request presiding officer impose appropriate sanction orders", quote := "request that the presiding officer impose" },
        { kind := .power, who := "presiding officer", what := "issue sanctions including issue preclusion and default", refs := [⟨UsLaw.Cfr.T39.«s952.11», "c", some 2⟩], quote := "result in the presiding officer's ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s952_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.22», "a", some 0⟩, rules := [{ kind := .duty, who := "court reporter", what := "report and transcribe hearings", quote := "Hearings shall be reported and transcribed" },
        { kind := .power, who := "presiding officer", what := "exclude argument from transcript by order", quote := "Argument upon any matter may be excluded" },
        { kind := .duty, who := "reporter", what := "supply transcript copies at contracted rates", amt := "not to exceed maximum rates", quote := "Copies of the transcript shall be supplied" },
        { kind := .right, who := "Respondent", what := "obtain copies of parts of official record", quote := "may be obtained by Respondent from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.22», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order changes in official transcript", cond := ["to correct errors affecting substance"], quote := "Changes in the official transcript may be ordered" },
        { kind := .permission, who := "party", what := "file motion requesting correction of transcript", when := "within 10 days after receipt", quote := "file a motion requesting correction" },
        { kind := .duty, who := "opposing counsel", what := "notify presiding officer of concurrence or disagreement", quote := "notify the presiding officer in writing" },
        { kind := .effect, who := "opposing counsel", what := "failure to timely object is considered concurrence", quote := "considered to be concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.23», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party", what := "submit proposed findings conclusions orders and reasons", exc := ["presiding officer deems not appropriate"], quote := "submit proposed findings of fact" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings", quote := "require parties to any proceeding to submit" },
        { kind := .procedure, who := "submitting party", what := "file proposed findings within 30 days", when := "within 30 days after delivery", quote := "date set for filing of proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting party", what := "set forth proposed findings in numbered paragraphs", exc := ["presented orally before close of hearing"], quote := "set forth in serially numbered paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state statutory basis in proposed orders", exc := ["presented orally before close of hearing"], refs := [⟨UsLaw.Usc.T39.«s3005», "a/3", some 3⟩], quote := "proposed orders shall state the statutory basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s952_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render written initial decision", refs := [⟨UsLaw.Cfr.T39.«s952.17», "b/10", some 11⟩, ⟨UsLaw.Cfr.T39.«s952.25», "", none⟩], quote := "written initial decision shall be rendered" },
        { kind := .effect, who := "initial decision", what := "initial decision becomes final agency decision", exc := ["appeal taken in accordance with § 952.25"], refs := [⟨UsLaw.Cfr.T39.«s952.25», "", none⟩], quote := "become the final agency decision unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "issue final or tentative decision", cond := ["presiding at hearing"], quote := "issue a final or a tentative decision" },
        { kind := .effect, who := "tentative decision", what := "tentative decision becomes final agency decision", exc := ["exceptions filed under § 952.25"], refs := [⟨UsLaw.Cfr.T39.«s952.25», "", none⟩], quote := "become the final agency decision unless exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.24», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "render oral decision at close of hearing", quote := "presiding officer may render an oral decision" },
        { kind := .duty, who := "party desiring oral decision", what := "notify presiding officer and opposing party", when := "at least 5 days prior to hearing", quote := "notify the presiding officer and the opposing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s952_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal to Judicial Officer by filing exceptions", when := "within 15 days from receipt", quote := "appeal to the Judicial Officer by filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to tentative decision", when := "within 15 days from receipt", quote := "file exceptions within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "orally provide notice of appeal time limit", quote := "orally provide notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "responding party", what := "file reply within 10 days of receipt", when := "10 days after the receipt thereof", quote := "date for filing the reply to an" },
        { kind := .prohibition, who := "party", what := "file additional briefs", exc := ["requested by the Judicial Officer"], quote := "No additional briefs shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file briefs and replies in duplicate", refs := [⟨UsLaw.Cfr.T39.«s952.25», "e/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s952.25», "e/2", some 6⟩, ⟨UsLaw.Cfr.T39.«s952.25», "e/3", some 7⟩, ⟨UsLaw.Cfr.T39.«s952.25», "e/4", some 8⟩], quote := "shall be filed in duplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file brief exceeding 50 pages", exc := ["permission is granted by Judicial Officer"], amt := "50 printed pages", quote := "no brief shall exceed 50 printed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "g", some 10⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "extend time to file briefs", cond := ["written application for good cause shown"], quote := "Judicial Officer will extend the time" },
        { kind := .effect, who := "defaulting party", what := "failure to timely file abandons appeal or exceptions", quote := "deemed to have abandoned the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s952_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "act as presiding officer", quote := "act as presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "render tentative decisions", quote := "render tentative decisions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "render final agency decisions", quote := "render final agency decisions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/4", some 4⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "issue Postal Service orders for Postmaster General", quote := "issue Postal Service orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/5", some 5⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "refer record to Postmaster General for decision", quote := "refer the record in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/6", some 6⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "remand case to presiding officer", quote := "remand a case to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/7", some 7⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "revise or amend these rules of practice", quote := "revise or amend these rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "b", some 8⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "consider entire official record before decision", quote := "entire official record will be considered" },
        { kind := .power, who := "Judicial Officer", what := "order hearing reopened for additional evidence", quote := "order the hearing reopened for the presentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s952_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.27», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of decision", when := "within 10 days after receiving it", quote := "may file a motion for reconsideration" }] }],
    worded := [none] }

noncomputable def c_s952_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "cause notice published in Postal Bulletin and transmitted", cond := ["mail delivery prohibiting order issued"], quote := "Recorder shall cause notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.28», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer or Judicial Officer", what := "incorporate cease and desist order in record", quote := "incorporated in the record of the" },
        { kind := .procedure, who := "Postal Service", what := "serve cease and desist order upon Respondent", quote := "copy thereof shall be served upon Respondent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.29», "", none⟩, rules := [{ kind := .permission, who := "party subject to order", what := "file application for modification or revocation", quote := "file an application for modification or revocation" },
        { kind := .duty, who := "Chief Postal Inspector", what := "file written reply within 10 days", when := "within 10 days after filing", quote := "shall file a written reply within 10" },
        { kind := .power, who := "Judicial Officer", what := "issue order granting or denying application", quote := "will be issued by the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s952_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.3», "", none⟩, rules := [{ kind := .effect, who := "part 952", what := "not preclude disposition of matter by agreement", quote := "not preclude the disposition of any" }] }],
    worded := [none] }

noncomputable def c_s952_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.30», "", none⟩, rules := [{ kind := .permission, who := "Chief Postal Inspector", what := "file petition for supplemental order", cond := ["evasion of orders believed"], quote := "file a petition with accompanying evidence" },
        { kind := .duty, who := "Recorder", what := "give notice of requested order to person", quote := "Notice shall then be given by the" },
        { kind := .power, who := "Judicial Officer", what := "hold hearing to consider issues in controversy", cond := ["for good cause shown"], quote := "Judicial Officer, for good cause shown, may" },
        { kind := .duty, who := "Judicial Officer", what := "render final decision granting or denying order", quote := "render a final decision granting or denying" }] }],
    worded := [none] }

noncomputable def c_s952_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.31», "", none⟩, rules := [{ kind := .procedure, who := "parties and Postal Service", what := "compute designated period of time", quote := "designated period of time under these rules" }] }],
    worded := [none] }

noncomputable def c_s952_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.32», "", none⟩, rules := [{ kind := .definition, who := "official record of the proceeding", what := "hearing transcript and all documents filed", quote := "constitute the official record of the proceeding" }] }],
    worded := [none] }

noncomputable def c_s952_33 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.33», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain decisions and orders for public inspection", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "Recorder maintains the complete official record" }] }],
    worded := [none] }

noncomputable def c_s952_34 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.34», "", none⟩, rules := [{ kind := .prohibition, who := "parties and presiding officer", what := "engage in prohibited ex parte communications", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "prohibiting ex parte communications apply to" }] }],
    worded := [none] }

noncomputable def c_s952_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Judicial Officer", what := "maintain offices at 2101 Wilson Blvd open 8:45-4:45 Monday-Friday", quote := "offices of the officials identified in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "access electronic filing system website 24 hours daily", quote := "electronic filing system website is accessible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.5», "", none⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or designee", what := "prepare and file formal complaint with Recorder", refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "prepare and file with the Recorder" },
        { kind := .duty, who := "Complainant", what := "attach copy of requested orders to complaint", quote := "Complainant shall attach to the complaint" },
        { kind := .definition, who := "person", what := "any name, address, number, or designation used to seek remittances", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "term “person” (1 U.S.C. 1)" }] }],
    worded := [none] }

noncomputable def c_s952_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.6», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "impound mail addressed to Respondent upon court order", refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩, ⟨UsLaw.Usc.T39.«s3007», "", none⟩], quote := "mail addressed to Respondent may be" }] }],
    worded := [none] }

noncomputable def c_s952_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue notice of docketing stating answer date up to 30 days", cond := ["Respondent mailing address within United States"], refs := [⟨UsLaw.Usc.T39.«s3012», "", none⟩, ⟨UsLaw.Cfr.T39.«s952.10», "", none⟩, ⟨UsLaw.Cfr.T39.«s952.11», "", none⟩], quote := "issue a notice of docketing and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "determine whether prima facie showing exists for 39 U.S.C. 3005(a) orders", cond := ["Respondent mailing address not within United States"], refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "determine whether a prima facie showing" },
        { kind := .duty, who := "Judicial Officer", what := "dismiss complaint", cond := ["prima facie showing not made"], quote := "prima facie showing has not been" },
        { kind := .duty, who := "Judicial Officer", what := "issue tentative decision and orders", cond := ["prima facie showing has been made"], quote := "issue a tentative decision and orders" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "include findings of fact and conclusions of law in tentative decision", quote := "findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "direct Respondent to cease and desist warranting conduct", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Direct Respondent to cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "direct postal money orders to Respondent not be paid for 45 days", when := "45 days from tentative decision date", quote := "postal money orders drawn to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "direct Respondent mail detained for 45 days subject to survey", when := "45 days from tentative decision date", quote := "detained for 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "assess appropriate tentative civil penalties under applicable law", quote := "Tentatively assess such civil penalties as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "tentative decision and orders", what := "become final", exc := ["Respondent shows good cause within 45 days"], when := "45 days of date of tentative decision", quote := "tentative decision and orders shall become" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "c", some 8⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "hold hearing on tentative decision upon 45-day good cause showing", when := "within 45 days of tentative decision", quote := "hold a hearing to determine whether" },
        { kind := .power, who := "Judicial Officer", what := "extend time suspending money order payment and detaining mail", cond := ["hearing is granted"], quote := "modify the tentative decision and orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s952_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "transmit Notice, rules, and complaint to Complainant", cond := ["Respondent mailing address within United States"], quote := "the Recorder shall cause a notice" },
        { kind := .duty, who := "Complainant", what := "serve documents upon Respondent or agent", cond := ["Respondent mailing address within United States"], refs := [⟨UsLaw.Cfr.T39.«s952.8», "a", some 0⟩], quote := "who shall serve those documents upon" },
        { kind := .effect, who := "service", what := "complete upon mailing", scope := "United States", quote := "Service shall be complete upon mailing." },
        { kind := .duty, who := "Complainant", what := "secure and forward receipt to Recorder", cond := ["Respondent mailing address within United States"], exc := ["receipt absent"], quote := "A receipt acknowledging delivery of the" },
        { kind := .duty, who := "Complainant", what := "file Affidavit of Service with Recorder", cond := ["receipt absent"], quote := "In the absence of a receipt," },
        { kind := .permission, who := "Complainant", what := "effectuate service by hand and file affidavit", scope := "United States", quote := "Complainant may, in its discretion, effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "send complaint, decision, and rules by international mail", cond := ["only address sought relief outside United States"], quote := "shall be sent by international mail," },
        { kind := .effect, who := "written statement by Recorder", what := "accepted as evidence of service", cond := ["signed return receipt not returned"], quote := "A written statement by the Recorder" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.9», "a", some 0⟩, rules := [{ kind := .duty, who := "all filers", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "all documents must be filed using" },
        { kind := .effect, who := "documents submitted electronically", what := "considered filed as of system date/time", quote := "Documents submitted using the electronic filing" },
        { kind := .effect, who := "documents mailed to Recorder", what := "considered filed on postmark date", quote := "Documents mailed to the Recorder are" },
        { kind := .effect, who := "filings by other means", what := "considered filed upon receipt during business hours", quote := "Filings by any other means are" },
        { kind := .exemption, who := "discovery", what := "need not be filed", exc := ["sought for record or ordered"], quote := "Discovery need not be filed except" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.9», "b", some 1⟩, rules := [{ kind := .duty, who := "all filers", what := "date documents and state docket and title", quote := "Documents shall be dated and state" },
        { kind := .duty, who := "all filers", what := "ensure ordered filing received by specified date", when := "by specified date", quote := "must be received in the electronic" },
        { kind := .exemption, who := "opposing parties", what := "separate service not required", cond := ["both parties participate in electronic filing"], quote := "separate service upon the opposing party" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail", exc := ["both parties participate in electronic filing"], quote := "Otherwise, documents shall be served personally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s953_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.1», "", none⟩, rules := [{ kind := .establishment, who := "Judicial Officer", what := "issue mailability practice rules under delegated authority", quote := "rules of practice are issued by the" }] }],
    worded := [none] }

noncomputable def c_s953_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.10», "", none⟩, rules := [{ kind := .effect, who := "presiding officer", what := "must be qualified Administrative Law Judge or Judicial Officer", quote := "presiding officer at any hearing shall" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign cases", quote := "Chief Administrative Law Judge shall assign" },
        { kind := .permission, who := "Judicial Officer", what := "preside at hearing", cond := ["Administrative Law Judge is unavailable"], quote := "Judicial Officer may preside at the" }] }],
    worded := [none] }

noncomputable def c_s953_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.11», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "submit proposed findings and conclusions at conclusion of hearing", quote := "Proposed findings of fact and conclusions" }] }],
    worded := [none] }

noncomputable def c_s953_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.12», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render initial decision as expeditiously as practicable", exc := ["given orally at conclusion of hearing"], quote := "Administrative Law Judge shall render an" },
        { kind := .effect, who := "initial decision", what := "become Postal Service decision", cond := ["appeal is not perfected"], quote := "initial decision shall become the decision" },
        { kind := .power, who := "Judicial Officer", what := "render initial or final decision", when := "presiding at hearing", refs := [⟨UsLaw.Cfr.T39.«s953.13», "", none⟩], quote := "Judicial Officer may render either an" },
        { kind := .permission, who := "party", what := "file exceptions to initial decision of Judicial Officer", refs := [⟨UsLaw.Cfr.T39.«s953.13», "", none⟩], quote := "Exceptions may be filed to an" }] }],
    worded := [none] }

noncomputable def c_s953_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.13», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file appeal brief exceptions with Judicial Officer", exc := ["additional time is granted"], when := "within 5 days after initial decision", quote := "Either party may file exceptions in" },
        { kind := .permission, who := "opposing party", what := "file reply brief", when := "within 5 days after appeal brief", quote := "reply brief may be filed within" }] }],
    worded := [none] }

noncomputable def c_s953_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.14», "", none⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "render final Agency decision", quote := "Judicial Officer shall render a final" },
        { kind := .duty, who := "Judicial Officer", what := "serve final decision on parties and custodial official", quote := "decision shall be served upon the" }] }],
    worded := [none] }

noncomputable def c_s953_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.15», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move to hold hearing at earlier date", quote := "party may move to have the" },
        { kind := .permission, who := "party", what := "move for oral initial or final decision", quote := "move to have the initial decision" },
        { kind := .power, who := "presiding officer", what := "grant or deny expedition motions", quote := "presiding officer may grant or deny" },
        { kind := .permission, who := "parties", what := "agree to waive procedural rules", when := "with concurrence of Judicial Officer", quote := "agree to waive any of the" }] }],
    worded := [none] }

noncomputable def c_s953_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.16», "", none⟩, rules := [{ kind := .duty, who := "post office", what := "hold nonmailable matter for 15 days", exc := ["period extended by Judicial Officer"], amt := "15 days", quote := "shall be held at the post" },
        { kind := .permission, who := "appellant", what := "apply for withdrawal of detained matter", when := "during holding period", quote := "appellant may apply for the withdrawal" },
        { kind := .duty, who := "Judicial Officer", what := "give General Counsel or Chief Inspector notice and opportunity to oppose", cond := ["withdrawal application is made"], quote := "designee shall be given notice and" },
        { kind := .duty, who := "Judicial Officer", what := "order matter disposed of under statute", when := "upon expiration of holding period without application", quote := "Judicial Officer shall order that the" },
        { kind := .duty, who := "Judicial Officer", what := "consider application and reasons for denial", cond := ["timely application is made"], quote := "Judicial Officer shall consider the application" },
        { kind := .duty, who := "Judicial Officer", what := "order matter returned or disposed of under statute", when := "after considering timely application", quote := "Judicial Officer shall thereafter order either" }] }],
    worded := [none] }

noncomputable def c_s953_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.17», "", none⟩, rules := [{ kind := .effect, who := "ex parte communications prohibitions", what := "apply to proceedings under these rules of practice", quote := "prohibiting ex parte communications are made" }] }],
    worded := [none] }

noncomputable def c_s953_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.2», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "initiate mailability proceeding by filing appeal", quote := "Mailability proceedings are initiated upon the filing" }] }],
    worded := [none] }

noncomputable def c_s953_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "identify appellant in appeal", quote := "Identify the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "describe or attach determination being appealed", quote := "Describe or be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "describe character of matter for carriage", quote := "Describe the character or content of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "request review and specify reasons for reversal", quote := "Request review of the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "indicate oral hearing or written record decision", quote := "Indicate whether the appellant desires to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "bear signature and designated contact information", quote := "Bear the signature, typed or printed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s953_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "all documents must be filed using" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue notice specifying 15-day reply deadline", when := "upon receiving the appeal", quote := "Recorder shall issue a notice specifying" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Recorder", what := "send notice and appeal copy to Postal Service", quote := "notice, with a copy of the appeal, shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Recorder and postmaster", what := "serve notice and appeal when appellant in US", scope := "appellant address within United States", quote := "notice, with a copy of the appeal, shall be sent to the postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Recorder", what := "send notice and appeal by registered mail", scope := "appellant address outside United States", quote := "notice, with a copy of the appeal, shall be sent to the appellant by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "c", some 7⟩, rules := [{ kind := .duty, who := "General Counsel or Chief Postal Inspector", what := "file reply within 15 days", when := "within 15-day period", quote := "shall file a reply within the" },
        { kind := .effect, who := "additional allegation", what := "unaddressed allegation deemed admitted in reply", quote := "allegation shall be deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "d", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial summary judgment decision", quote := "render an initial decision upholding or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s953_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.5», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence", cond := ["probative value substantially outweighed by prejudice or delay"], quote := "relevant evidence may be excluded if" },
        { kind := .procedure, who := "witness", what := "give testimony under oath or affirmation", quote := "Testimony shall be given under oath" },
        { kind := .right, who := "opposing party", what := "cross-examine witnesses", quote := "witnesses are subject to cross-examination" },
        { kind := .permission, who := "presiding officer", what := "receive stipulations of fact in evidence", quote := "Stipulations of fact are encouraged and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit objections in short form stating grounds", quote := "Objections to the admission or exclusion" },
        { kind := .prohibition, who := "contract reporter", what := "include argument or debate in transcript", exc := ["ordered by the presiding officer"], quote := "transcript shall not include argument or" },
        { kind := .effect, who := "ruling on objection", what := "become part of the transcript", quote := "Rulings on such objections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.5», "c", some 2⟩, rules := [{ kind := .effect, who := "formal exception", what := "deemed unnecessary for hearing rulings", quote := "Formal exceptions to the rulings of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s953_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.6», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request other party consider informal disposition", quote := "Either party may request the other" },
        { kind := .power, who := "presiding officer", what := "postpone scheduled hearing date to accommodate settlement discussions", quote := "scheduled hearing date may be postponed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s776_8, c_s776_9, c_s777_11, c_s777_12, c_s777_13, c_s777_14, c_s777_21, c_s777_22, c_s777_23, c_s777_24, c_s777_25, c_s777_26, c_s777_27, c_s777_28, c_s777_31, c_s777_32, c_s777_33, c_s777_41, c_s777_51, c_s778_1, c_s778_10, c_s778_11, c_s778_13, c_s778_2, c_s778_3, c_s778_4, c_s778_5, c_s778_6, c_s778_7, c_s778_8, c_s778_9, c_s912_1, c_s912_10, c_s912_11, c_s912_12, c_s912_13, c_s912_14, c_s912_2, c_s912_3, c_s912_4, c_s912_5, c_s912_6, c_s912_7, c_s912_8, c_s912_9, c_s913_1, c_s913_2, c_s913_3, c_s913_4, c_s927_1, c_s927_2, c_s927_3, c_s931_1, c_s946_1, c_s946_10, c_s946_11, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s951_1, c_s951_2, c_s951_3, c_s951_4, c_s951_5, c_s951_6, c_s951_7, c_s951_8, c_s952_1, c_s952_10, c_s952_11, c_s952_12, c_s952_13, c_s952_14, c_s952_15, c_s952_16, c_s952_17, c_s952_18, c_s952_19, c_s952_2, c_s952_20, c_s952_21, c_s952_22, c_s952_23, c_s952_24, c_s952_25, c_s952_26, c_s952_27, c_s952_28, c_s952_29, c_s952_3, c_s952_30, c_s952_31, c_s952_32, c_s952_33, c_s952_34, c_s952_4, c_s952_5, c_s952_6, c_s952_7, c_s952_8, c_s952_9, c_s953_1, c_s953_10, c_s953_11, c_s953_12, c_s953_13, c_s953_14, c_s953_15, c_s953_16, c_s953_17, c_s953_2, c_s953_3, c_s953_4, c_s953_5, c_s953_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s776_8, c_s776_9, c_s777_11, c_s777_12, c_s777_13, c_s777_14, c_s777_21, c_s777_22, c_s777_23, c_s777_24, c_s777_25, c_s777_26, c_s777_27, c_s777_28, c_s777_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s777_32, c_s777_33, c_s777_41, c_s777_51, c_s778_1, c_s778_10, c_s778_11, c_s778_13, c_s778_2, c_s778_3, c_s778_4, c_s778_5, c_s778_6, c_s778_7, c_s778_8, c_s778_9, c_s912_1, c_s912_10, c_s912_11, c_s912_12, c_s912_13, c_s912_14, c_s912_2, c_s912_3, c_s912_4, c_s912_5, c_s912_6, c_s912_7, c_s912_8, c_s912_9, c_s913_1, c_s913_2, c_s913_3, c_s913_4, c_s927_1, c_s927_2, c_s927_3, c_s931_1, c_s946_1, c_s946_10, c_s946_11, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s951_1, c_s951_2, c_s951_3, c_s951_4, c_s951_5, c_s951_6, c_s951_7, c_s951_8, c_s952_1, c_s952_10, c_s952_11, c_s952_12, c_s952_13, c_s952_14, c_s952_15, c_s952_16, c_s952_17, c_s952_18, c_s952_19, c_s952_2, c_s952_20, c_s952_21, c_s952_22, c_s952_23, c_s952_24, c_s952_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s952_26, c_s952_27, c_s952_28, c_s952_29, c_s952_3, c_s952_30, c_s952_31, c_s952_32, c_s952_33, c_s952_34, c_s952_4, c_s952_5, c_s952_6, c_s952_7, c_s952_8, c_s952_9, c_s953_1, c_s953_10, c_s953_11, c_s953_12, c_s953_13, c_s953_14, c_s953_15, c_s953_16, c_s953_17, c_s953_2, c_s953_3, c_s953_4, c_s953_5, c_s953_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N6
