import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T45.N45
open UsLaw

noncomputable def c_s2521_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.35», "a", some 0⟩, rules := [{ kind := .effect, who := "matching requirements", what := "apply to State commission subgrantees and AmeriCorps direct program grantees", exc := ["Education Award Programs"], refs := [⟨UsLaw.Cfr.T45.«s2521.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.95», "", none⟩], quote := "The matching requirements described in §§ 2521.40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.35», "b", some 1⟩, rules := [{ kind := .duty, who := "State commission", what := "ensure grantees meet match requirements and meet aggregate overall match", quote := "you must ensure that your grantees meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "meet basic match requirements articulated in § 2521.45", refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩], quote := "you must meet the basic match requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide overall matching funds level according to schedule in § 2521.60", refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "you must provide an overall level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "c", some 2⟩, rules := [{ kind := .effect, who := "unprovided budgeted match", what := "considered as measure of past performance in subsequent grant competitions", quote := "any failure to provide the amount above" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2521_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "professional corps grantee", what := "use AmeriCorps funds for living allowance", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "b/2/i", some 4⟩], quote := "you may not use AmeriCorps funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "provide member support cost share in non-Federal cash", quote := "Your share of member support costs must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "provide health care costs share exceeding 85 percent", amt := "<= 85%", quote := "AmeriCorps's share of health care costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b", some 4⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "provide program operating costs share exceeding 67 percent", amt := "<= 67%", quote := "AmeriCorps share of program operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide operating costs share with cash, other Federal funds, or in-kind", quote := "You may provide your share of program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure contributions are verifiable, unencumbered, necessary, reasonable, and OMB-allowable", refs := [⟨UsLaw.Cfr.T45.«s2521.45», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iv", some 10⟩], quote := "Contributions, including third party in-kind must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "include value of direct community service performed by volunteers", quote := "You may not include the value of" },
        { kind := .permission, who := "grantee", what := "include value of volunteer services contributed for organizational functions", quote := "you may include the value of services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2521_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.5», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "You", what := "the grantee, unless otherwise noted", quote := "you refers to the grantee, unless" }] }],
    worded := [none] }

noncomputable def c_s2521_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.50», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "use Public Law 93-638 funds as non-Federal cost share", quote := "you may use them towards your share" }] }],
    worded := [none] }

noncomputable def c_s2521_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "continue to meet minimum requirements in § 2521.45", cond := ["program continues to receive funding", "after initial 3-year grant period"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "you must continue to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grantee share of costs", what := "increases to 30 percent overall share by fourth grant period", exc := ["paragraph (b) applies"], when := "fourth consecutive year grant received", amt := "30%", refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "overall share of program costs will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State commission", what := "meet match based on aggregate of grantees' individual match requirements", quote := "meet its match based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩, rules := [{ kind := .permission, who := "program", what := "apply to AmeriCorps for waiver decreasing required match", cond := ["unable to meet match requirements", "located in rural or economically distressed community"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a/1", some 1⟩], quote := "apply to AmeriCorps for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine rural county status by considering USDA Beale Codes", quote := "determine whether your program is located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine distressed county status considering unemployment, income, poverty rates", quote := "determine whether your program is located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine program location based on legal applicant's address", exc := ["AmeriCorps approves otherwise under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "c/4", some 8⟩], quote := "determine the location of your program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/4", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "request waiver and provide relevant facts supporting program location", cond := ["legal applicant address inappropriate for program location"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "request the waiver described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide share of costs beginning at year three level", cond := ["completed one 3-year cycle on regulation effective date"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a/1", some 1⟩], quote := "required to provide your share of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "e", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use cash or in-kind contributions to reach overall share level", cond := ["basic match requirements in § 2521.45 met"], refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩], quote := "use cash or in-kind contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "f/1", some 12⟩, rules := [{ kind := .purpose, who := "AmeriCorps", what := "encourage obtaining support over-and-above matching fund requirements", refs := [⟨UsLaw.Cfr.T45.«s2522.430», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.435», "", none⟩], quote := "encourages you to obtain support over-and-above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "f/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with § 2543.23 and applicable OMB circulars", quote := "comply with § 2543.23 of this" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s2521_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "waive matching requirements in §§ 2521.45 and 2521.60 in whole or part", cond := ["waiver equitable because of lack of local financial resources"], refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "", none⟩], quote := "waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate initial difficulties developing local funding during first three years", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate economic downturn, natural disaster, or similar event severely restricting funding", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unexpected discontinuation of relied-upon local support", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate organizational revenue of less than $500,000", cond := ["requesting a waiver"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of efforts made to raise matching resources", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩], quote := "description of the efforts you have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide request for specific amount of match to waive", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩], quote := "request for the specific amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide budget and narrative reflecting requested level in matching resources", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩], quote := "budget and budget narrative that reflect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2521_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.80», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "begin matching at year one level upon receiving new grant award", cond := ["not direct recipient of operational grant for 5+ years"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a", some 0⟩], quote := "begin matching at the year one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.80», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "begin matching at level matching at end of most recent grant period", cond := ["not direct recipient of operational grant for under 5 years"], quote := "begin matching at the same level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.90», "", none⟩, rules := [{ kind := .duty, who := "legal applicant", what := "provide matching resources at level reached by previous applicant", cond := ["new or replacement applicant for existing program"], quote := "provide matching resources at the level" }] }],
    worded := [none] }

noncomputable def c_s2521_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than five percent of grant funds for administrative costs", amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative cost distribution", what := "subject to approval of AmeriCorps", quote := "distribution of administrative costs between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/1", some 3⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "limit indirect costs paid with funds to 5 percent of expenditures", amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s2521.95», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2521.95», "c/1/ii", some 5⟩], quote := "Limit the amount or rate of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "use indirect cost method", cond := ["has established indirect cost rate for Federal awards"], refs := [⟨UsLaw.Cfr.T45.«s2521.95», "c/1", some 3⟩], quote := "Organizations that have an established indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "organization", what := "apply unreimbursed indirect costs to operational matching requirements", refs := [⟨UsLaw.Cfr.T45.«s2521.95», "c/1", some 3⟩], quote := "Unreimbursed indirect costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/2", some 6⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "specify fixed rate of 5 percent or less for administrative costs", cond := ["used in conjunction with 15 percent administrative cost factor", "organization lacks established indirect rate"], amt := "<=5%", quote := "Specify that a fixed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/3", some 7⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "utilize other method consistent with OMB guidance and beneficial to parties", quote := "Utilize such other method that AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2522_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.10», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "AmeriCorps means the Corporation for National" }] }],
    worded := [none] }

noncomputable def c_s2522_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "address specified needs and provide direct demonstrable community benefit", quote := "Address educational, public safety, human, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "perform projects designed, implemented, evaluated with broad-based local input", quote := "Perform projects that are designed, implemented," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "c", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "obtain written concurrence of local labor organization representing affected employees", cond := ["program proposes to serve as project sponsor"], quote := "Obtain, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "d", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "establish and provide outcome objectives and achieving strategy for progress assessment", quote := "Establish and provide outcome objectives, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "e", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "strengthen communities and encourage mutual respect and cooperation among citizens", quote := "Strengthen communities and encourage mutual respect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "f", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "seek actively to include diverse participants and staff from local communities", exc := ["program design requires recruiting specific characteristic"], quote := "seek actively to include participants and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "g/1", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "determine projects, establish participant qualifications, select participants non-discriminatorily without displacement", quote := "Determine the projects in which participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "g/2", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "comply with pre-service training and select specified percentage from recruited pools", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "comply with any pre-service orientation or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "h", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide reasonable accommodation based on individualized need of qualified participant", refs := [⟨UsLaw.Usc.T42.«s12102», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12111», "8", some 13⟩, ⟨UsLaw.Cfr.T45.«s2524.40», "", none⟩], quote := "Provide reasonable accommodation, including auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "i", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "use service experiences for citizenship skills and encourage voter registration", quote := "Use service experiences to help participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "j", some 11⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide participants training, skills, and knowledge necessary to perform project tasks", quote := "Provide participants in the program with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "k/1", some 13⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide support services to participants completing term and transitioning", quote := "To participants who are completing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "k/2", some 14⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide support services to dropout participants assisting earning diploma equivalent", quote := "To those participants who are school" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "l", some 15⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "ensure participants receive living allowance and other specified benefits", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "participants serving in approved AmeriCorps positions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "m", some 16⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "describe educational awards apportionment and provide rationale if less than 100%", quote := "Describe the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "n", some 17⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "agree to identify program as part of national effort and participate in ceremonies", quote := "identify the program, through the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "o", some 18⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "agree to begin terms as required and comply with vacancy-fill restrictions", quote := "begin terms of service at such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "p", some 19⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "comply with all evaluation procedures specified by AmeriCorps", refs := [⟨UsLaw.Cfr.T45.«s2522.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.560», "", none⟩], quote := "Comply with all evaluation procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "q", some 20⟩, rules := [{ kind := .duty, who := "direct-funded program", what := "meet and consult with State Commission and submit application copy", quote := "meet and consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "r", some 21⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "address any other requirements specified by AmeriCorps", quote := "Address any other requirements as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2522_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "", none⟩, rules := [{ kind := .effect, who := "program", what := "eligible to compete for AmeriCorps grants if of specified types", quote := "Types of programs eligible to compete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "i", some 0⟩, rules := [{ kind := .effect, who := "specialized skills program", what := "eligible to compete for AmeriCorps grants", quote := "A service program that is targeted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "ii", some 1⟩, rules := [{ kind := .effect, who := "preprofessional training program", what := "eligible to compete for AmeriCorps grants", quote := "A preprofessional training program in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "iii", some 2⟩, rules := [{ kind := .effect, who := "professional corps program", what := "eligible to compete for AmeriCorps grants", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "b/2", some 3⟩], quote := "A professional corps program that recruits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "iv", some 3⟩, rules := [{ kind := .effect, who := "specialized service program", what := "eligible to compete for AmeriCorps grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "c/1", some 5⟩, rules := [{ kind := .effect, who := "community corps program", what := "eligible to compete for AmeriCorps grants", quote := "A community corps program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "c/2", some 6⟩, rules := [{ kind := .effect, who := "low-income area nonprofit consortium program", what := "eligible to compete for AmeriCorps grants", quote := "A program that is administered by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "d/1", some 8⟩, rules := [{ kind := .effect, who := "service-learning capacity expansion program", what := "eligible to compete for AmeriCorps grants", quote := "A program that provides specialized training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "d/2", some 9⟩, rules := [{ kind := .effect, who := "entrepreneur and campus-based programs", what := "eligible to compete for AmeriCorps grants", refs := [⟨UsLaw.Usc.T42.«s2751», "", none⟩], quote := "An AmeriCorps entrepreneur program that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "d/3", some 10⟩, rules := [{ kind := .effect, who := "intergenerational, youth development, placement, and other programs", what := "eligible to compete for AmeriCorps grants", quote := "Teams composed of a combination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2522_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be at least 17 years old", exc := ["a/1/ii"], when := "commencement of service", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be out-of-school youth 16 years old", cond := ["participating in specified program"], when := "commencement of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "have high school diploma or equivalent", exc := ["a/2/ii, a/2/iii, a/2/iv"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "not drop out to enroll and agree to obtain diploma", exc := ["a/2/i, a/2/iii, a/2/iv"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "obtain waiver based on independent evaluation", exc := ["a/2/i, a/2/ii, a/2/iv"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be enrolled on ability to benefit basis", exc := ["a/2/i, a/2/ii, a/2/iii"], refs := [⟨UsLaw.Usc.T20.«s1091», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/3", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be US citizen, national, or lawful permanent resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/4", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "satisfy National Service Criminal History Check eligibility criteria", refs := [⟨UsLaw.Cfr.T45.«s2540.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "b", some 11⟩, rules := [{ kind := .exemption, who := "program", what := "need not obtain additional high school documentation", cond := ["written declaration provided under penalty of law"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/1", some 13⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "birth certificate showing birth in US or territories", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/2", some 14⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "United States passport", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/3", some 15⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "report of birth abroad (FS-240)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/4", some 16⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certificate of birth-foreign service (FS 545)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/5", some 17⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certification of report of birth (DS-1350)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/6", some 18⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certificate of naturalization (N-550 or N-570)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/7", some 19⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certificate of citizenship (N-560 or N-561)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/1", some 21⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "Permanent Resident Card, INS Form I-551", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/2", some 22⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "Alien Registration Receipt Card, INS Form I-551", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/3", some 23⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "passport approved by INS as temporary permanent residence", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/4", some 24⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "Departure Record approved by INS as temporary residence", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "e", some 25⟩, rules := [{ kind := .duty, who := "program", what := "obtain written approval from AmeriCorps for secondary documentation", cond := ["primary documentation is not available"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2522_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.205», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "apply criminal history eligibility criteria to specified individuals", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.207», "", none⟩, rules := [{ kind := .procedure, who := "entity", what := "follow part 2540 procedures to determine service eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "select participants in fair and non-discriminatory manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps and each State Commission", what := "establish system to recruit and assist participant placement", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps and State Commissions", what := "disseminate information regarding available approved AmeriCorps positions", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "select individuals from pool to receive leadership training", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select Peace Corps alumni", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select VISTA volunteers", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select AmeriCorps alumni", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select National Service Demonstration alumni", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/2/v", some 11⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "assign leadership trainee to program at program request", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2522_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/1", some 1⟩, rules := [{ kind := .definition, who := "full-time service", what := "1,700 service hours during not more than one year", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/2", some 2⟩, rules := [{ kind := .definition, who := "part-time service", what := "900 service hours during not more than two years", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/3", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "reduce required service hours and proportionally reduce educational award", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/4", some 4⟩, rules := [{ kind := .definition, who := "summer programs", what := "part-time programs performing less than 1700 hours", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "b", some 5⟩, rules := [{ kind := .right, who := "participant", what := "be eligible for subsequent term upon satisfactory performance review", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s2525.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩, rules := [{ kind := .duty, who := "each AmeriCorps grantee", what := "conduct mid-term and end-of-term evaluations of participant", exc := ["early release or AmeriCorps-approved circumstances"], refs := [⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine whether participant successfully completed required term of service", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine whether participant was released for compelling personal circumstances", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine whether participant was released from service for cause", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "b/3", some 21⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "grantee", what := "assess whether participant satisfactorily completed assignments, tasks, or projects", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "assess whether participant met other clearly communicated criteria", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "d", some 14⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "set minimum or maximum percentage of hours for training", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "e", some 15⟩, rules := [{ kind := .right, who := "AmeriCorps participant", what := "file grievance to contest unsatisfactory performance ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "f", some 16⟩, rules := [{ kind := .permission, who := "program", what := "extend disaster relief term up to 90 days", cond := ["approved by AmeriCorps"], refs := [⟨UsLaw.Cfr.T45.«s2525.50», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2522_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "", none⟩, rules := [{ kind := .permission, who := "AmeriCorps program", what := "release participant for compelling personal circumstances or cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "AmeriCorps program", what := "release participant for compelling personal circumstances", cond := ["participant completed 15 percent and performed satisfactorily"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "receive pro-rated education award upon release for compelling circumstances", cond := ["completed at least 15 percent of term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "document basis for compelling personal circumstances determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "participant's disability or serious illness", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "disability, serious illness, or death of participant family member", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i/C", some 8⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "unforeseeable conditions beyond participant's control", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/A", some 10⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "military service obligations", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/B", some 11⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "opportunity to transition from welfare to work", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/C", some 12⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "employment opportunity in program promoting participant employment", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5/i", some 14⟩, rules := [{ kind := .definition, who := "non-compelling circumstances", what := "leaving program to enroll in school", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5/ii", some 15⟩, rules := [{ kind := .definition, who := "non-compelling circumstances", what := "leaving program to obtain employment", exc := ["welfare to work or employment promotion program"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/B", some 11⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5/iii", some 16⟩, rules := [{ kind := .definition, who := "non-compelling circumstances", what := "leaving program because of dissatisfaction with program", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/6", some 17⟩, rules := [{ kind := .permission, who := "AmeriCorps*State/National program", what := "suspend term up to two years for compelling circumstances", cond := ["approved by AmeriCorps for longer"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/1", some 19⟩, rules := [{ kind := .definition, who := "release for cause", what := "non-compelling circumstances warranting release from service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/2", some 20⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "release participant convicted of felony or controlled substance offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "participant released for cause", what := "receive education award or National Service Trust payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/4", some 22⟩, rules := [{ kind := .duty, who := "individual released for cause", what := "disclose release for cause in subsequent applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/5", some 23⟩, rules := [{ kind := .prohibition, who := "program", what := "provide federally-funded benefits pending grievance without AmeriCorps approval", exc := ["attributable to service actually performed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/6", some 24⟩, rules := [{ kind := .right, who := "individual released for cause", what := "remain eligible for subsequent term if review was satisfactory", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/7", some 25⟩, rules := [{ kind := .effect, who := "term of service", what := "counts toward limit under § 2522.235 if released for cause", exc := ["released under paragraph (e)"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "e", some 35⟩, ⟨UsLaw.Cfr.T45.«s2522.235», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "c/1", some 27⟩, rules := [{ kind := .duty, who := "program", what := "suspend service of individual facing violent felony or drug charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩, rules := [{ kind := .duty, who := "program", what := "suspend service of individual convicted of controlled substance possession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive living allowance, benefits, or service hours during suspension", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/1", some 31⟩, rules := [{ kind := .permission, who := "program", what := "reinstate suspended individual if not guilty or charge dismissed", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/2/i", some 33⟩, rules := [{ kind := .permission, who := "program", what := "reinstate individual if enrolled in drug rehabilitation after first conviction", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/2/ii", some 34⟩, rules := [{ kind := .permission, who := "program", what := "reinstate individual if completed drug rehabilitation after multiple convictions", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "e", some 35⟩, rules := [{ kind := .effect, who := "term of service", what := "not counted under § 2522.220(b) if released under 15 percent non-misconduct", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2522_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.235», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "number of terms in State/National program is not limited", refs := [⟨UsLaw.Cfr.T45.«s2522.235», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.235», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "aggregate value attained limited to two full-time education awards", amt := "2 full-time education awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.235», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "fund benefits for terms to reach two awards or four terms", amt := "4 terms", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive education award upon successful completion of service", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "pay full-time participant living allowance at least VISTA rate", exc := ["program existed prior to September 21, 1993"], refs := [⟨UsLaw.Cfr.T45.«s2521.30», "", none⟩, ⟨UsLaw.Usc.T42.«s4955», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "professional corps program", what := "not use AmeriCorps assistance to pay allowance above maximum", refs := [⟨UsLaw.Usc.T42.«s4955», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "program", what := "provide living allowances to part-time participants", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "c", some 10⟩, rules := [{ kind := .right, who := "AmeriCorps participant", what := "receive living allowance and benefits during disaster extension without extra award", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "f", some 16⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 10] }

noncomputable def c_s2522_245 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.245», "", none⟩, rules := [{ kind := .prohibition, who := "programs", what := "pay living allowances on hourly basis or lump sum", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "programs", what := "distribute living allowance at regular intervals and increments", quote := "" },
        { kind := .permission, who := "programs", what := "increase living allowance payments only for increased living expenses", quote := "" },
        { kind := .duty, who := "programs", what := "cease living allowance payments when participant concludes term of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide child care or allowance to qualifying participants", quote := "Grantees must provide child care through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant who needs child care", what := "participant meeting all criteria in paragraphs (a)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T45.«s2522.250», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iv", some 5⟩], quote := "A participant is considered to need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/2", some 6⟩, rules := [{ kind := .definition, who := "eligible child care providers", what := "providers eligible under CCDBG Act (42 U.S.C. 9858n(5))", quote := "Eligible child care providers are those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/3", some 7⟩, rules := [{ kind := .effect, who := "child care allowance", what := "amount may not exceed State applicable payment rate under CCDBG Act", quote := "The amount of the child-care allowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/4", some 8⟩, rules := [{ kind := .effect, who := "AmeriCorps share", what := "pays 100 percent of allowance or lesser actual provider cost", quote := "AmeriCorps will pay 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide qualifying health care coverage to eligible participants", refs := [⟨UsLaw.Cfr.T45.«s2522.250», "b/2", some 14⟩], quote := "Grantees must provide to all eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "qualifying health care coverage", what := "coverage providing minimum benefits determined by AmeriCorps", quote := "Provides the minimum benefits determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "qualifying health care coverage", what := "coverage providing alternative minimum benefits determined by AmeriCorps", quote := "Provides the alternative minimum benefits determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "qualifying health care coverage", what := "coverage having fair market value at least equal to minimum benefits policy", quote := "fair market value equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/2", some 14⟩, rules := [{ kind := .definition, who := "eligible participant for health care benefits", what := "full-time participant not otherwise covered, or demonstrating non-deliberate loss", quote := "A full-time participant is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "AmeriCorps share of health coverage", what := "share may not exceed 85 percent", exc := ["b/3/ii"], amt := "85%", quote := "share of the cost of health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "AmeriCorps share of health coverage", what := "pays zero share for policy lacking minimum or alternative minimum benefits", amt := "0%", refs := [⟨UsLaw.Cfr.T45.«s2522.250», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/ii", some 12⟩], quote := "AmeriCorps will pay no share of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2522_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.300», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "provide description of proposed programs meeting minimum requirements", refs := [⟨UsLaw.Cfr.T45.«s2522.100», "", none⟩], quote := "Provide a description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.300», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "comply with additional application package requirements specified by AmeriCorps", quote := "Comply with any additional requirements as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "apply for educational awards only for designated eligible positions", refs := [⟨UsLaw.Cfr.T45.«s2522.310», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.310», "a/ii", some 2⟩], quote := "Eligible applicants may apply for AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants for educational awards only", what := "comply with application requirements specified in § 2522.300", refs := [⟨UsLaw.Cfr.T45.«s2522.300», "", none⟩], quote := "applicants must comply with the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2522_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "", none⟩, rules := [{ kind := .effect, who := "two projects", what := "considered same if AmeriCorps identifies no meaningful difference across listed characteristics", quote := "consider two projects to be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2522_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.400», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "use multi-stage selection process including panels, staff, and leadership approval", quote := "AmeriCorps uses a multi-stage process, which" }] }],
    worded := [none] }

noncomputable def c_s2522_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.410», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "determine selection process, make grant decisions, or delegate to CEO", quote := "The Board of Directors has general" }] }],
    worded := [none] }

noncomputable def c_s2522_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "conduct selection process encompassing compliance, criteria, priorities, and diversity", quote := "The selection process includes:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2522_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "assess program design, organizational capability, cost-effectiveness, and budget adequacy", quote := "In evaluating your application for funding," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2522_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.440», "", none⟩, rules := [{ kind := .effect, who := "basic criteria categories", what := "weighted at 50 percent design, 25 capability, 25 budget adequacy", amt := "50%, 25%, 25%", quote := "AmeriCorps assigns the following weights for" }] }],
    worded := [none] }

noncomputable def c_s2522_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "ensure approved portfolio includes meaningful representation of prioritized proposals", refs := [⟨UsLaw.Cfr.T45.«s2522.440», "", none⟩], quote := "AmeriCorps will seek to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "d", some 20⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2522_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.455», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "post discretionary funding opportunities with preferences and requirements on specified websites", quote := "AmeriCorps posts discretionary funding opportunities addressing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2521_35, c_s2521_40, c_s2521_45, c_s2521_5, c_s2521_50, c_s2521_60, c_s2521_70, c_s2521_80, c_s2521_90, c_s2521_95, c_s2522_10, c_s2522_100, c_s2522_110, c_s2522_200, c_s2522_205, c_s2522_207, c_s2522_210, c_s2522_220, c_s2522_230, c_s2522_235, c_s2522_240, c_s2522_245, c_s2522_250, c_s2522_300, c_s2522_310, c_s2522_340, c_s2522_400, c_s2522_410, c_s2522_415, c_s2522_420, c_s2522_440, c_s2522_450, c_s2522_455]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2521_35, c_s2521_40, c_s2521_45, c_s2521_5, c_s2521_50, c_s2521_60, c_s2521_70, c_s2521_80, c_s2521_90, c_s2521_95, c_s2522_10, c_s2522_100, c_s2522_110, c_s2522_200, c_s2522_205, c_s2522_207, c_s2522_210, c_s2522_220, c_s2522_230, c_s2522_235, c_s2522_240, c_s2522_245, c_s2522_250, c_s2522_300, c_s2522_310, c_s2522_340, c_s2522_400, c_s2522_410, c_s2522_415, c_s2522_420, c_s2522_440, c_s2522_450, c_s2522_455].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N45
