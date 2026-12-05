import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S13
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T28.N9
open UsLaw

noncomputable def c_s36_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "deny individual or class opportunity to participate or benefit on disability basis", refs := [⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩], quote := "denial of the opportunity of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "afford individual or class unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩], quote := "opportunity to participate in or benefit from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "provide different or separate benefit on disability basis", exc := ["necessary to provide benefit as effective as others"], refs := [⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩], quote := "different or separate from that provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩, rules := [{ kind := .definition, who := "individual or class of individuals", what := "clients or customers of public accommodation entering into arrangement", scope := "paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T28.«s36.202», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s36.202», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.202», "c", some 2⟩], quote := "refers to the clients or customers of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "afford goods, services, and facilities in most integrated setting appropriate", quote := "in the most integrated setting appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "deny individual with disability opportunity to participate in non-separate programs", quote := "deny an individual with a disability an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "not required to accept accommodation, aid, service, or benefit", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "c/2", some 4⟩, rules := [{ kind := .effect, who := "representative or guardian", what := "not authorized to decline food, water, medical treatment, or medical services", quote := "Nothing in the Act or this part" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s36_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.204», "", none⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "utilize standards, criteria, or administration methods having discriminatory effect", quote := "utilize standards or criteria or methods of" }] }],
    worded := [none] }

noncomputable def c_s36_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.205», "", none⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "deny equal benefits to entity or individual associated with disabled individual", quote := "exclude or otherwise deny equal goods, services" }] }],
    worded := [none] }

noncomputable def c_s36_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "discriminate against individual for opposing unlawful act or participating in proceeding", quote := "No private or public entity shall discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "coerce, intimidate, threaten, or interfere with individual exercising protected rights", quote := "No private or public entity shall coerce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "coerce individual to deny or limit statutory benefits", refs := [⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Coercing an individual to deny or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "threaten, intimidate, or interfere with disabled individual seeking accommodation benefits", refs := [⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Threatening, intimidating, or interfering with an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "intimidate or threaten person assisting disabled individual exercising rights", refs := [⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Intimidating or threatening any person because that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "retaliate against person participating in enforcement action", refs := [⟨UsLaw.Cfr.T28.«s36.206», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Retaliating against any person because that person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.207», "a", some 0⟩, rules := [{ kind := .effect, who := "place of public accommodation in private residence", what := "residence portion covered if used exclusively or non-exclusively for accommodation", quote := "portion of the residence used exclusively as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.207», "b", some 1⟩, rules := [{ kind := .effect, who := "covered portion of residence", what := "extends to entrance elements and areas available to or used by customers", refs := [⟨UsLaw.Cfr.T28.«s36.207», "a", some 0⟩], quote := "extends to those elements used to enter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.208», "a", some 0⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "need not permit participation if individual poses direct threat to others", refs := [⟨UsLaw.Cfr.T28.«s36.208», "b", some 1⟩], quote := "This part does not require a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.208», "b", some 1⟩, rules := [{ kind := .duty, who := "public accommodation", what := "assess direct threat based on reasonable medical judgment or objective evidence", refs := [⟨UsLaw.Cfr.T28.«s36.208», "a", some 0⟩], quote := "must make an individualized assessment, based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "discriminate against individual based on current illegal use of drugs", exc := ["individual entitled under b/1"], refs := [⟨UsLaw.Cfr.T28.«s36.209», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not discriminate against noncurrent drug user rehabilitated successfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not discriminate against noncurrent drug user in rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not discriminate against noncurrent drug user erroneously regarded as using", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not deny health or drug rehab services on drug use", cond := ["individual is otherwise entitled to such services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehab or treatment program", what := "deny participation to individuals engaging in illegal drug use", when := "while they are in the program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "adopt reasonable policies or procedures to ensure no current drug use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "c/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "not encourage, prohibit, restrict, or authorize drug testing", refs := [⟨UsLaw.Cfr.T28.«s36.209», "c/1", some 10⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s36_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.210», "", none⟩, rules := [{ kind := .exemption, who := "places of public accommodation", what := "prohibit or impose restrictions on smoking", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.211», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "maintain accessible features in operable working condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.211», "b", some 1⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "allow isolated or temporary service or access interruptions", cond := ["due to maintenance or repairs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.211», "c", some 2⟩, rules := [{ kind := .permission, who := "facility subject to this part", what := "reduce accessible elements under 2010 Standards", cond := ["2010 Standards reduce requirements below 1991 Standards"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurer, HMO, benefit administrator", what := "underwrite, classify, or administer risks consistent with State law", exc := ["used as subterfuge under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered person or organization", what := "establish or administer bona fide benefit plan consistent with State law", exc := ["used as subterfuge under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "covered person or organization", what := "establish or administer bona fide plan exempt from State insurance laws", exc := ["used as subterfuge under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩, rules := [{ kind := .prohibition, who := "insurer, covered person, or organization", what := "not use paragraph a as subterfuge to evade Act or part", refs := [⟨UsLaw.Cfr.T28.«s36.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.212», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "c", some 5⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not refuse service because insurer conditions coverage on disability absence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.213», "", none⟩, rules := [{ kind := .effect, who := "specific provisions", what := "control over general provisions where both apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not impose criteria screening out individuals with disabilities", exc := ["shown necessary for provision of goods or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.301», "b", some 1⟩, rules := [{ kind := .permission, who := "public accommodation", what := "impose legitimate safety requirements necessary for safe operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not impose surcharge on individuals with disabilities to cover compliance costs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make reasonable modifications to afford goods, services, or facilities", exc := ["modifications fundamentally alter nature of goods or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "b", some 1⟩, rules := [{ kind := .permission, who := "public accommodation", what := "refer individual with disability to another accommodation", cond := ["treatment outside specialty and normal course referral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c", some 2⟩, rules := [{ kind := .duty, who := "public accommodation", what := "modify policies to permit service animal use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/i", some 3⟩, rules := [{ kind := .permission, who := "public accommodation", what := "ask individual to remove out of control service animal", cond := ["handler does not take effective action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "public accommodation", what := "ask individual to remove animal that is not housebroken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii", some 5⟩, rules := [{ kind := .duty, who := "public accommodation", what := "consider assessment factors when evaluating miniature horse access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/A", some 6⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider miniature horse type, size, weight, and facility accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/B", some 7⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider whether handler has sufficient control of miniature horse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/C", some 8⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider whether miniature horse is housebroken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/D", some 9⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider safety compromises from miniature horse presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/D/i", some 10⟩, rules := [{ kind := .duty, who := "place of lodging", what := "ensure equal reservation hours and manner for accessible rooms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/D/ii", some 11⟩, rules := [{ kind := .duty, who := "place of lodging", what := "describe accessible features in reservations service with enough detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/D/iii", some 12⟩, rules := [{ kind := .duty, who := "place of lodging", what := "hold accessible guest rooms until all others of type rented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/D/iv", some 13⟩, rules := [{ kind := .duty, who := "place of lodging", what := "reserve accessible rooms upon request and block from reservations systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/D/v", some 14⟩, rules := [{ kind := .duty, who := "place of lodging", what := "guarantee specific accessible guest room reserved is held for customer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/E", some 15⟩, rules := [{ kind := .duty, who := "public accommodation", what := "sell accessible tickets under same terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/E/i", some 16⟩, rules := [{ kind := .duty, who := "public accommodation", what := "inform inquiring patrons of unsold accessible seating locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/E/ii", some 17⟩, rules := [{ kind := .duty, who := "public accommodation", what := "describe features of available accessible seating in detail upon inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/E/iii", some 18⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide seating maps identifying accessible seating if provided to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/E/iv", some 19⟩, rules := [{ kind := .duty, who := "public accommodation", what := "allow patrons with disabilities to buy maximum allowed tickets", cond := ["patrons may purchase more than four tickets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "ii/E/v", some 20⟩, rules := [{ kind := .duty, who := "public accommodation", what := "seat group with mobility disability together in accessible area", cond := ["possible"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s36_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "ensure no individual with disability is excluded or treated differently", exc := ["fundamental alteration", "undue burden"], quote := "shall take those steps that may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/1", some 2⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "methods making aurally delivered information available to deaf or hard-of-hearing", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/2", some 3⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "methods making visually delivered materials available to blind or low-vision", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/3", some 4⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/4", some 5⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "other similar services and actions", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/1", some 7⟩, rules := [{ kind := .duty, who := "public accommodation", what := "furnish appropriate auxiliary aids and services for effective communication", quote := "shall furnish appropriate auxiliary aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "companion", what := "family member, friend, or associate who is appropriate person to communicate with", quote := "“companion” means a family member, friend," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide auxiliary aids in accessible formats, timely manner, protecting privacy", quote := "auxiliary aids and services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "require individual with disability to bring another person to interpret", quote := "shall not require an individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "rely on accompanying adult to interpret or facilitate communication", exc := ["emergency threat with no interpreter", "individual requests, adult agrees, and appropriate"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T28.«s36.303», "c/3/ii", some 13⟩], quote := "shall not rely on an adult accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/3/i", some 12⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "rely on accompanying adult in emergency involving imminent threat", cond := ["no interpreter available"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "c/3", some 11⟩], quote := "In an emergency involving an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "rely on accompanying adult when requested, agreed, and appropriate", refs := [⟨UsLaw.Cfr.T28.«s36.303», "c/3", some 11⟩], quote := "Where the individual with a disability specifically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "rely on minor child to interpret or facilitate communication", exc := ["emergency threat with no interpreter available"], quote := "shall not rely on a minor child" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/1", some 16⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide effective real-time communication on automated-attendant systems", cond := ["uses automated-attendant system for incoming telephone calls"], quote := "that system must provide effective real-time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/2", some 17⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make available accessible public telephones, TTYs, or telecommunications systems", cond := ["offers outgoing calls on more than incidental basis"], quote := "shall make available accessible public telephones" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/3", some 18⟩, rules := [{ kind := .permission, who := "public accommodation", what := "use relay services in place of direct telephone communication", quote := "may use relay services in place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/4", some 19⟩, rules := [{ kind := .duty, who := "public accommodation", what := "respond to telecommunications relay calls in same manner as others", quote := "shall respond to telephone calls from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/5", some 20⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "use TTY for receiving or making telephone calls incident to operations", quote := "does not require a public accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "e", some 21⟩, rules := [{ kind := .duty, who := "place of lodging or hospital", what := "provide means for decoding captions upon request", cond := ["lodging has 5+ guest televisions or hospital provides televisions"], quote := "shall provide, upon request, a means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/1", some 23⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide real-time full-motion video and audio over dedicated high-speed connection", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "Real-time, full-motion video and audio" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/2", some 24⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide sharply delineated image displaying faces, arms, hands, and fingers", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "A sharply delineated image that is large" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/3", some 25⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide clear, audible transmission of voices", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "A clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/4", some 26⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide adequate training to technology users and involved individuals", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "Adequate training to users of the technology" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/i", some 28⟩, rules := [{ kind := .definition, who := "analog movie", what := "movie exhibited in analog film format", quote := "Analog movie means a movie exhibited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/ii", some 29⟩, rules := [{ kind := .definition, who := "audio description", what := "spoken narration of movie's key visual elements", quote := "Audio description means the spoken narration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/iii", some 30⟩, rules := [{ kind := .definition, who := "audio description device", what := "individual device used at any seat to hear audio description", quote := "Audio description device means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/iv", some 31⟩, rules := [{ kind := .definition, who := "captioning device", what := "individual device used at any seat to view closed captions", quote := "Captioning device means the individual device" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/v", some 32⟩, rules := [{ kind := .definition, who := "closed movie captioning", what := "written display of dialogue and non-speech information requiring captioning device", quote := "Closed movie captioning means the written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/vi", some 33⟩, rules := [{ kind := .definition, who := "digital movie", what := "movie exhibited in digital cinema format", quote := "Digital movie means a movie exhibited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/vii", some 34⟩, rules := [{ kind := .definition, who := "movie theater", what := "non-drive-in facility with auditoriums primarily showing movies for fee", quote := "Movie theater means a facility, other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩, rules := [{ kind := .definition, who := "open movie captioning", what := "written on-screen display of dialogue and non-speech information", quote := "Open movie captioning means the written" },
        { kind := .duty, who := "public accommodation", what := "provide closed captioning and audio description when exhibiting digital movie", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "shall ensure that its movie theater auditoriums" },
        { kind := .exemption, who := "movie theater auditorium", what := "paragraph (g) requirements", cond := ["exhibits analog movies exclusively"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩], quote := "Application of the requirements of paragraph (g)" },
        { kind := .duty, who := "public accommodation", what := "provide minimum number of operational captioning devices per table", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "shall provide a minimum number of fully" },
        { kind := .duty, who := "public accommodation", what := "provide minimum of one audio description device per two digital auditoriums", amt := "minimum 2 devices per theater", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "shall provide at its movie theaters a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "ii", some 36⟩, rules := [{ kind := .permission, who := "public accommodation", what := "use existing two-channel assistive listening receivers to satisfy audio description", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "may comply with the requirements in paragraph" },
        { kind := .duty, who := "movie theater", what := "properly maintain captioning and audio description devices for usability", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "Each captioning device and each audio" },
        { kind := .duty, who := "movie theater", what := "provide adjustable captioning devices delivering clear, sharp images", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "Captioning devices must be adjustable so" },
        { kind := .permission, who := "public accommodation", what := "meet obligations through alternative technology providing equally effective communication", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "may meet its obligation to provide captioning" },
        { kind := .permission, who := "public accommodation", what := "use open movie captioning as alternative to captioning device minimums", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "may use open movie captioning as" },
        { kind := .duty, who := "public accommodation", what := "comply with paragraphs (g)(2)-(6) in digital movie theaters", when := "by June 2, 2018", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "must comply with the requirements in paragraphs" },
        { kind := .duty, who := "public accommodation", what := "comply with paragraph (g) for converted digital auditoriums", when := "by December 2, 2018 or 6 months post-installation", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩], quote := "must comply with the requirements in paragraph" },
        { kind := .duty, who := "public accommodation", what := "ensure notices of showings inform patrons of captioning and audio description", when := "on or after January 17, 2017", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "shall ensure that all notices of movie" },
        { kind := .exemption, who := "third party", what := "provide information about movie theater showings and times", exc := ["third party part of or controlled by accommodation"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "ii", some 36⟩], quote := "does not impose any obligation on third" },
        { kind := .duty, who := "public accommodation", what := "ensure at least one employee is available to assist patrons", when := "on or after January 17, 2017", refs := [⟨UsLaw.Cfr.T28.«s36.303», "ii/i", some 37⟩, ⟨UsLaw.Cfr.T28.«s36.303», "ii/ii", some 38⟩, ⟨UsLaw.Cfr.T28.«s36.303», "ii/iii", some 39⟩, ⟨UsLaw.Cfr.T28.«s36.303», "ii/iv", some 40⟩], quote := "shall ensure that at least one employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "ii/i", some 37⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee locate stored equipment and quickly activate captioning and audio systems", refs := [⟨UsLaw.Cfr.T28.«s36.303», "ii", some 36⟩], quote := "Locate all necessary equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "ii/ii", some 38⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee operate and address problems with captioning and audio equipment", refs := [⟨UsLaw.Cfr.T28.«s36.303», "ii", some 36⟩], quote := "Operate and address problems with all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "ii/iii", some 39⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee turn on open captions when relying on open captioning", refs := [⟨UsLaw.Cfr.T28.«s36.303», "ii", some 36⟩, ⟨UsLaw.Cfr.T28.«s36.303», "g/viii", some 35⟩], quote := "Turn on open movie captions if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "ii/iv", some 40⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee communicate effectively with individuals with disabilities regarding devices", refs := [⟨UsLaw.Cfr.T28.«s36.303», "ii", some 36⟩], quote := "Communicate effectively with individuals with disabilities," },
        { kind := .exemption, who := "public accommodation", what := "use open movie captioning to comply with paragraph (g)", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩], quote := "does not require the use of open" },
        { kind := .duty, who := "public accommodation", what := "provide alternative auxiliary aid or service ensuring maximum benefits possible", cond := ["particular aid would cause fundamental alteration or undue burden"], quote := "shall provide an alternative auxiliary aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s36_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "remove architectural barriers in existing facilities", cond := ["removal is readily achievable"], quote := "A public accommodation shall remove architectural" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/1", some 24⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take measures providing access from sidewalks, parking, transit", quote := "public accommodation should take measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/2", some 25⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take measures providing access to goods and services areas", quote := "public accommodation should take measures to provide access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/3", some 26⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take measures providing access to restroom facilities", quote := "public accommodation should take measures to provide access to restroom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/4", some 27⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take other measures necessary to provide access", quote := "public accommodation should take any other measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩, rules := [{ kind := .duty, who := "entity taking barrier removal measures", what := "comply with alterations requirements in §§ 36.402, 36.404–36.406", exc := ["exception in paragraph (d)(3) applies"], refs := [⟨UsLaw.Cfr.T28.«s36.402», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.404», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.405», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.406», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩], quote := "measures taken to comply with the barrier" },
        { kind := .exemption, who := "entity taking barrier removal measures", what := "path of travel requirements of § 36.403", cond := ["measures taken solely for barrier removal"], refs := [⟨UsLaw.Cfr.T28.«s36.403», "", none⟩], quote := "path of travel requirements of § 36.403" },
        { kind := .exemption, who := "unaltered existing elements complying with 1991 Standards", what := "modification to comply with 2010 Standards", when := "not altered on or after March 15, 2012", quote := "not required to be modified in order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/A", some 31⟩, rules := [{ kind := .duty, who := "public accommodation", what := "modify noncomplying elements to comply with 1991/2010 Standards", cond := ["readily achievable"], when := "before March 15, 2012", quote := "must be modified to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/B", some 32⟩, rules := [{ kind := .duty, who := "public accommodation", what := "modify noncomplying elements to comply with 2010 Standards", cond := ["readily achievable"], when := "on or after March 15, 2012", quote := "must be modified to the extent readily achievable to comply with the requirements" },
        { kind := .exemption, who := "safe harbor under paragraph (d)(2)(i)", what := "elements subject to supplemental requirements", quote := "safe harbor provided in § 36.304(d)(2)(i) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/J", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/K", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/L/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/L/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "ii/L/3", some 45⟩, rules := [{ kind := .permission, who := "public accommodation", what := "take other readily achievable measures not fully complying", cond := ["alterations compliance not readily achievable"], refs := [⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩, ⟨UsLaw.Cfr.T28.«s36.304», "ii/A", some 31⟩, ⟨UsLaw.Cfr.T28.«s36.304», "ii/B", some 32⟩], quote := "may take other readily achievable measures" },
        { kind := .prohibition, who := "public accommodation", what := "take barrier removal measure posing significant safety risk", quote := "No measure shall be taken, however, that" },
        { kind := .duty, who := "entity using portable ramps", what := "give due consideration to specified safety features", quote := "due consideration shall be given to safety" },
        { kind := .effect, who := "rearrangement of temporary structures", what := "not readily achievable to extent causing significant space loss", quote := "is not readily achievable to the extent" },
        { kind := .effect, who := "barrier removal requirements", what := "not interpreted to exceed alterations standards in subpart D", quote := "shall not be interpreted to exceed the standards" },
        { kind := .effect, who := "barrier removal requirements", what := "not interpreted to exceed new construction standards", cond := ["relevant alterations standards not provided"], quote := "shall not be interpreted to exceed the standards for new construction" },
        { kind := .exemption, who := "rolling stock and other conveyances", what := "this section", cond := ["§ 36.310 applies"], refs := [⟨UsLaw.Cfr.T28.«s36.310», "", none⟩], quote := "section does not apply to rolling stock" },
        { kind := .exemption, who := "unowned guest rooms in lodging facilities", what := "this requirement", cond := ["room interiors controlled by individual owners"], quote := "requirement does not apply to guest rooms" },
        { kind := .exemption, who := "accessible pool entry requirements for existing pools", what := "barrier removal requirements", when := "until January 31, 2013", quote := "shall not apply until January 31," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s36_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make goods and services available through alternative methods", cond := ["barrier removal not readily achievable", "alternatives readily achievable"], quote := "public accommodation shall not fail to make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "c", some 5⟩, rules := [{ kind := .duty, who := "multiscreen cinema", what := "establish film rotation schedule providing wheelchair access", cond := ["removing barriers across all theaters not readily achievable"], quote := "cinema shall establish a film rotation schedule" },
        { kind := .duty, who := "multiscreen cinema", what := "provide reasonable public notice of accessible showings", quote := "Reasonable notice shall be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.306», "", none⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "providing customers with personal or individually prescribed devices", quote := "This part does not require a public" }] }],
    worded := [none] }

noncomputable def c_s36_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.307», "a", some 0⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "altering inventory to include accessible or special goods", quote := "This part does not require a public accommodation to alter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.307», "b", some 1⟩, rules := [{ kind := .duty, who := "public accommodation", what := "order accessible or special goods upon request", cond := ["entity makes special orders", "goods obtainable from customary supplier"], quote := "public accommodation shall order accessible or special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.307», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_308 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩, rules := [{ kind := .duty, who := "public accommodation", what := "ensure wheelchair spaces and companion seats in specialty areas", quote := "public accommodation shall ensure that wheelchair spaces" },
        { kind := .duty, who := "public accommodation", what := "provide specialty services/amenities at accessible locations", cond := ["placing seats in specialty area not readily achievable"], amt := "$0 additional cost", quote := "provide those services or amenities to individuals" },
        { kind := .effect, who := "wheelchair spaces and companion seats in specialty areas", what := "included in rather than in addition to table requirements", quote := "included in, rather than in addition to" }] }],
    worded := [none] }

noncomputable def c_s36_309 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "a", some 0⟩, rules := [{ kind := .duty, who := "private entity offering covered examinations or courses", what := "offer examinations or courses in accessible place/manner", quote := "Any private entity that offers examinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "select and administer examination accurately reflecting measured factor", exc := ["impaired skill is factor being measured"], quote := "examination is selected and administered so as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "offer examination at equally convenient locations and times", cond := ["designed for individuals with impaired skills"], quote := "offered at equally convenient locations, as often," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "administer examination in accessible facilities or make arrangements", quote := "administered in facilities that are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "request for documentation", what := "must be reasonable and limited to accommodation need", quote := "documentation, if such documentation is required," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "give considerable weight to past modification documentation", when := "considering accommodation requests", quote := "entity gives considerable weight to documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "respond in timely manner to accommodation requests", quote := "entity responds in a timely manner to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/3", some 10⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "provide appropriate auxiliary aids", exc := ["fundamental alteration or undue burden demonstrated"], quote := "shall provide appropriate auxiliary aids for persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/4", some 11⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "provide comparable conditions to those for nondisabled individuals", cond := ["alternative accessible arrangements provided"], quote := "Alternative arrangements must provide comparable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/1", some 13⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "make necessary modifications ensuring accessible place and manner", quote := "must make such modifications to that course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/3", some 15⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "provide appropriate auxiliary aids and services", exc := ["fundamental alteration or undue burden demonstrated"], quote := "shall provide appropriate auxiliary aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/4", some 16⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "administer courses in accessible facilities or alternative arrangements", quote := "Courses must be administered in facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/5", some 17⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "provide comparable conditions to those for nondisabled individuals", cond := ["alternative accessible arrangements provided"], quote := "Alternative arrangements must provide comparable conditions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_310 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public accommodation providing transportation services", what := "subject to subparts B, C, and D provisions", exc := ["primarily engaged in transporting people", "provided otherwise in section"], quote := "is subject to the general and specific" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "b", some 3⟩, rules := [{ kind := .duty, who := "public accommodation subject to section", what := "remove transportation barriers in existing vehicles and cars", cond := ["removal is readily achievable"], exc := ["barrier removable only by lift retrofitting"], quote := "shall remove transportation barriers in existing vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "c", some 4⟩, rules := [{ kind := .duty, who := "public accommodation subject to section", what := "comply with DOT regulations issued under section 306", quote := "shall comply with the requirements pertaining to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s36_311 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "permit wheelchairs and manually-powered mobility aids in pedestrian areas", quote := "public accommodation shall permit individuals with mobility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make reasonable modifications permitting other power-driven mobility devices", exc := ["devices cannot operate under legitimate safety requirements"], refs := [⟨UsLaw.Cfr.T28.«s36.301», "b", some 1⟩], quote := "shall make reasonable modifications in its policies," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public accommodation", what := "consider specified factors determining device allowance", refs := [⟨UsLaw.Cfr.T28.«s36.311», "b/1", some 2⟩], quote := "public accommodation shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "ask questions about nature and extent of individual's disability", quote := "shall not ask an individual using a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "c/2", some 11⟩, rules := [{ kind := .permission, who := "public accommodation", what := "ask person for credible assurance device required for disability", quote := "public accommodation may ask a person using" },
        { kind := .duty, who := "public accommodation", what := "accept valid State disability placard/card/proof as credible assurance", quote := "shall accept the presentation of a valid," },
        { kind := .duty, who := "public accommodation", what := "accept uncontradicted verbal representation as credible assurance", cond := ["in lieu of valid State placard or proof"], quote := "shall accept as a credible assurance a" },
        { kind := .definition, who := "valid disability placard or card", what := "presented by person issued to and complying with State requirements", quote := "valid” disability placard or card is one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s36_401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "discrimination", what := "failure to design and construct accessible facilities for first occupancy", exc := ["b/1", "c/1"], when := "after January 26, 1993", refs := [⟨UsLaw.Cfr.T28.«s36.401», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s36.401», "c", some 8⟩], quote := "discrimination for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "facility designed and constructed for first occupancy after January 26, 1993", what := "permit application completed or received after January 26, 1992", when := "after January 26, 1992", quote := "facility is designed and constructed for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "facility designed and constructed for first occupancy after January 26, 1993", what := "first certificate of occupancy issued after January 26, 1993", when := "after January 26, 1993", quote := "first certificate of occupancy for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "b/1", some 6⟩, rules := [{ kind := .effect, who := "commercial facility in private residence", what := "residence portion exempt; commercial portion covered by new construction rules", quote := "commercial facility is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "b/2", some 7⟩, rules := [{ kind := .effect, who := "commercial facility in private residence", what := "covered portion extends to entry elements, sidewalks, hallways, restrooms", refs := [⟨UsLaw.Cfr.T28.«s36.401», "b/1", some 6⟩], quote := "portion of the residence covered under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "entity", what := "excused from full compliance if structurally impracticable due to terrain", quote := "Full compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "make facility accessible to extent not structurally impracticable", cond := ["full compliance structurally impracticable"], refs := [⟨UsLaw.Cfr.T28.«s36.401», "c/1", some 9⟩], quote := "compliance with this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "c/3", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "ensure accessibility to persons with other disabilities", cond := ["accessibility for certain disabilities structurally impracticable"], quote := "accessibility shall nonetheless be ensured to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/i", some 14⟩, rules := [{ kind := .definition, who := "professional office of a health care provider", what := "location where state-regulated health professional provides public services", quote := "Professional office of a health care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/ii/A", some 16⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "building housing five or more sales or rental establishments", quote := "building housing five or more sales" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/ii/B", some 17⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "series of buildings housing five or more sales establishments", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "series of buildings on a common" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "facility", what := "elevator installation not required", exc := ["d/2/i", "d/2/ii"], amt := "< 3 stories or < 3000 sq ft/story", quote := "does not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "facility housing shopping center or health care office", what := "excluded from elevator installation exemption", refs := [⟨UsLaw.Cfr.T28.«s36.401», "d/2", some 18⟩], quote := "shopping center or shopping mall, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "passenger facility", what := "passenger service areas must be on accessible route", refs := [⟨UsLaw.Cfr.T28.«s36.401», "d/2", some 18⟩], quote := "terminal, depot, or other station used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/3", some 21⟩, rules := [{ kind := .effect, who := "elevator exemption", what := "does not limit obligation to comply with other accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s36.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.401», "d", some 12⟩], quote := "elevator exemption set forth in this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "place of public accommodation or commercial facility", what := "make alterations readily accessible to maximum extent feasible", when := "after January 26, 1992", quote := "Any alteration to a place of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alteration", what := "deemed undertaken when physical alteration begins", when := "after January 26, 1992", quote := "An alteration is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "b", some 3⟩, rules := [{ kind := .definition, who := "alteration", what := "change affecting or potentially affecting usability of building or facility", quote := "alteration is a change to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "b/1", some 4⟩, rules := [{ kind := .definition, who := "alteration", what := "includes structural changes, excludes normal maintenance unless usability affected", refs := [⟨UsLaw.Cfr.T28.«s36.402», "b", some 3⟩], quote := "Alterations include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "b/2", some 5⟩, rules := [{ kind := .duty, who := "place of public accommodation or commercial facility", what := "altered element, space, or area must comply with appendix A", quote := "each such altered element, space, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "c", some 6⟩, rules := [{ kind := .duty, who := "place of public accommodation or commercial facility", what := "provide maximum physical accessibility feasible", cond := ["nature of facility makes full compliance impossible"], quote := "alteration shall provide the maximum physical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_403 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private entity", what := "ensure accessible path of travel to primary function area", exc := ["cost and scope disproportionate to overall alteration"], quote := "alteration that affects or could affect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "private entity", what := "retrofit of 1991 Standards path of travel not required", cond := ["path altered to 1991 Standards"], quote := "private entity is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "b", some 3⟩, rules := [{ kind := .definition, who := "primary function", what := "major activity for which the facility is intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1", some 5⟩, rules := [{ kind := .effect, who := "primary function alteration", what := "includes remodeling merchandise, employee work areas, assembly lines, computers", quote := "Alterations that affect the usability of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/2", some 10⟩, rules := [{ kind := .effect, who := "minor alterations", what := "alterations to windows, hardware, controls, outlets, signage excluded from primary function", quote := "alterations to windows, hardware, controls, electrical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "d", some 11⟩, rules := [{ kind := .effect, who := "landlord", what := "tenant alteration in tenant-occupied area triggers no landlord path obligation", cond := ["landlord areas not otherwise altered"], refs := [⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "alterations by the tenant in areas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "e/1", some 13⟩, rules := [{ kind := .definition, who := "path of travel", what := "continuous unobstructed pedestrian way connecting altered area to exterior approach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "e/2", some 14⟩, rules := [{ kind := .effect, who := "path of travel", what := "may consist of walks, ramps, clear paths, aisles, elevators", quote := "accessible path of travel may consist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "e/3", some 15⟩, rules := [{ kind := .definition, who := "path of travel", what := "includes restrooms, telephones, and drinking fountains serving altered area", quote := "term “path of travel” also includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/1", some 17⟩, rules := [{ kind := .effect, who := "path of travel alteration", what := "deemed disproportionate when cost exceeds 20 percent of primary alteration", amt := "> 20%", quote := "deemed disproportionate to the overall alteration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2", some 18⟩, rules := [{ kind := .effect, who := "path of travel costs", what := "includes costs for entrance, route, restrooms, phones, drinking fountains", quote := "Costs that may be counted as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/1", some 24⟩, rules := [{ kind := .duty, who := "private entity", what := "make path accessible to extent possible without disproportionate costs", cond := ["cost of full accessibility disproportionate"], refs := [⟨UsLaw.Cfr.T28.«s36.403», "f/1", some 17⟩], quote := "path of travel shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "private entity", what := "prioritize entrance, route, restrooms, phones, drinking fountains, other elements", refs := [⟨UsLaw.Cfr.T28.«s36.403», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iii", some 28⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iv", some 29⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/v", some 30⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/vi", some 31⟩], quote := "priority should be given to those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "h/1", some 33⟩, rules := [{ kind := .prohibition, who := "private entity", what := "must not evade path obligation by series of small alterations", quote := "obligation to provide an accessible path" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "h/2/i", some 35⟩, rules := [{ kind := .effect, who := "path of travel disproportionality", what := "aggregate alterations within preceding three-year period to determine disproportionality", amt := "3 years", quote := "total cost of alterations to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "h/2/ii", some 36⟩, rules := [{ kind := .effect, who := "path of travel disproportionality", what := "count only alterations undertaken after January 26, 1992", when := "after January 26, 1992", quote := "Only alterations undertaken after January 26," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36] }

noncomputable def c_s36_404 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a", some 0⟩, rules := [{ kind := .exemption, who := "altered facility", what := "elevator installation not required", exc := ["houses shopping center, health office, or passenger terminal"], amt := "< 3 stories or < 3000 sq ft/story", quote := "does not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/1", some 1⟩, rules := [{ kind := .definition, who := "professional office of a health care provider", what := "location where state-regulated health professional provides public services", quote := "professional office of a health care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "building housing five or more sales or rental establishments", quote := "building housing five or more sales" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "series of buildings housing five or more sales establishments", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "series of buildings on a common" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "b", some 5⟩, rules := [{ kind := .effect, who := "elevator exemption", what := "does not limit other accessibility requirements for alterations", refs := [⟨UsLaw.Cfr.T28.«s36.404», "a", some 0⟩], quote := "exemption provided in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.405», "a", some 0⟩, rules := [{ kind := .duty, who := "facility altering entity", what := "comply to maximum extent feasible with historic preservation alterations", quote := "Alterations to buildings or facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.405», "b", some 1⟩, rules := [{ kind := .duty, who := "facility altering entity", what := "provide alternative methods of access pursuant to subpart C", cond := ["physical access not feasible without destroying historic significance"], quote := "alternative methods of access shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_406 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered new construction and alterations", what := "comply with the 1991 Standards", when := "permit application or physical start before September 15, 2010", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "shall comply with the 1991 Standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered new construction and alterations", what := "comply with 1991 Standards or 2010 Standards", when := "permit or physical start September 15, 2010 to March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "shall comply either with the 1991 Standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered new construction and alterations", what := "comply with the 2010 Standards", when := "permit or physical start on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "shall comply with the 2010 Standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/4", some 4⟩, rules := [{ kind := .definition, who := "start of physical construction or alterations", what := "exclusion of ceremonial groundbreaking or razing prior to site preparation", quote := "“start of physical construction or alterations” does" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "noncomplying covered facilities or elements", what := "be made accessible under 1991 or 2010 Standards", cond := ["constructed or altered before March 15, 2012", "noncomplying with 1991 Standards"], when := "before March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "be made accessible in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "noncomplying covered facilities or elements", what := "be made accessible under 2010 Standards", cond := ["constructed or altered before March 15, 2012", "noncomplying with 1991 Standards"], when := "on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "be made accessible in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "b", some 8⟩, rules := [{ kind := .effect, who := "advisory notes, appendix notes, and figures", what := "explain or illustrate requirements without establishing enforceable requirements", exc := ["specifically stated otherwise"], quote := "do not establish enforceable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c", some 9⟩, rules := [{ kind := .duty, who := "places of lodging subject to this part", what := "comply with 2010 Standards for transient lodging", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "facilities with 50 or fewer guest rooms", what := "be combined to determine required accessible rooms and bathing facility", cond := ["subject to same permit application on common site"], refs := [⟨UsLaw.Cfr.T28.«s36.406», "c/1", some 10⟩], quote := "may be combined for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facilities with more than 50 guest rooms", what := "be treated separately to determine accessible rooms and bathing facility", refs := [⟨UsLaw.Cfr.T28.«s36.406», "c/1", some 10⟩], quote := "shall be treated separately for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "alterations to certain guest rooms", what := "§ 36.402 and section 224.1.1 alteration requirements", cond := ["rooms not owned or substantially controlled by overall operator"], refs := [⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "residential dwelling units designed for residential use exclusively", what := "transient lodging standards", quote := "are not subject to the transient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "d", some 15⟩, rules := [{ kind := .duty, who := "covered social service center establishments", what := "comply with 2010 Standards applicable to residential facilities", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "d/1", some 16⟩, rules := [{ kind := .duty, who := "sleeping rooms with more than 25 beds", what := "provide clear floor space under section 806.2.3 for 5% of beds", amt := "5%", quote := "a minimum of 5% of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "d/2", some 17⟩, rules := [{ kind := .duty, who := "covered facilities with over 50 beds", what := "provide roll-in shower with seat meeting section 608", cond := ["facility provides common use bathing facilities"], quote := "shall provide at least one roll-in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e", some 18⟩, rules := [{ kind := .duty, who := "housing at a place of education", what := "comply with 2010 Standards applicable to transient lodging", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e/1", some 19⟩, rules := [{ kind := .duty, who := "kitchens within units or floors with accessible sleeping rooms", what := "provide turning spaces and kitchen work surfaces meeting standards", refs := [⟨UsLaw.Cfr.T28.«s36.406», "e", some 18⟩], quote := "shall provide turning spaces that comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e/2", some 20⟩, rules := [{ kind := .duty, who := "multi-bedroom housing units with accessible sleeping rooms", what := "have accessible route throughout unit under section 809.2", refs := [⟨UsLaw.Cfr.T28.«s36.406», "e", some 18⟩], quote := "shall have an accessible route throughout" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e/3", some 21⟩, rules := [{ kind := .exemption, who := "certain graduate or faculty apartments or townhouse facilities", what := "transient lodging standards", quote := "are not subject to the transient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩, rules := [{ kind := .duty, who := "assembly areas subject to this part", what := "comply with 2010 Standards applicable to assembly areas", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/1", some 23⟩, rules := [{ kind := .duty, who := "assembly areas", what := "disperse wheelchair spaces and companion seats to all levels", scope := "stadiums, arenas, and grandstands", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩], quote := "wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/2", some 24⟩, rules := [{ kind := .duty, who := "assembly areas encircling field of play", what := "disperse wheelchair spaces and companion seats around field or performance", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩], quote := "wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/3", some 25⟩, rules := [{ kind := .prohibition, who := "assembly areas", what := "locate wheelchair spaces and companion seats on temporary or movable structures", exc := ["entire seating section is placed on temporary platforms"], refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩], quote := "Wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/4/i", some 27⟩, rules := [{ kind := .duty, who := "stadium-style movie theaters", what := "locate wheelchair and companion seats within rear 60% of auditorium seats", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩, ⟨UsLaw.Cfr.T28.«s36.406», "f/4", some 26⟩], quote := "located within the rear 60% of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/4/ii", some 28⟩, rules := [{ kind := .duty, who := "stadium-style movie theaters", what := "locate wheelchair seats in 40th to 100th percentile vertical viewing angle", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩, ⟨UsLaw.Cfr.T28.«s36.406», "f/4", some 26⟩], quote := "located within the area of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "g", some 29⟩, rules := [{ kind := .duty, who := "medical care facilities subject to this part", what := "comply with 2010 Standards applicable to medical care facilities", quote := "shall comply with the provisions of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.501», "a", some 0⟩, rules := [{ kind := .right, who := "any aggrieved person", what := "institute civil action for preventive relief", quote := "may institute a civil action for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.501», "b", some 1⟩, rules := [{ kind := .effect, who := "injunctive relief", what := "include orders to alter facilities and provide auxiliary aids or modifications", refs := [⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.310», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.403», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.405», "", none⟩], quote := "injunctive relief shall include an order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "investigate alleged violations of Act or this part", quote := "The Attorney General shall investigate alleged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.502», "b", some 1⟩, rules := [{ kind := .right, who := "any individual", what := "request Department to institute an investigation", quote := "may request the Department to institute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.502», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate compliance review if reason to believe violation exists", quote := "he or she may initiate a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action in district court", cond := ["pattern or practice or general public importance discrimination"], refs := [⟨UsLaw.Cfr.T28.«s36.503», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s36.503», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.502», "", none⟩], quote := "the Attorney General may commence a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.503», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_504 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate equitable relief in action under § 36.503", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.504», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.504», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.504», "a/1/iii", some 4⟩], quote := "May grant any equitable relief that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "award monetary damages to persons aggrieved upon Attorney General request", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩], quote := "May award other relief as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/3/i", some 7⟩, rules := [{ kind := .penalty, who := "entity", what := "civil penalty for first violation", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "assess a civil penalty against the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/3/ii", some 8⟩, rules := [{ kind := .penalty, who := "entity", what := "civil penalty for subsequent violation", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "assess a civil penalty against the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "b", some 9⟩, rules := [{ kind := .effect, who := "discriminatory acts", what := "count multiple acts determined in single action as single violation", refs := [⟨UsLaw.Cfr.T28.«s36.504», "a/3", some 6⟩], quote := "shall be counted as a single" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "c", some 10⟩, rules := [{ kind := .definition, who := "monetary damages and such other relief", what := "exclusion of punitive damages", refs := [⟨UsLaw.Cfr.T28.«s36.504», "a/2", some 5⟩], quote := "do not include punitive damages" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "d", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider good faith effort when determining civil penalty amount", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩], quote := "shall give consideration to any good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.505», "", none⟩, rules := [{ kind := .power, who := "court or agency", what := "allow prevailing party other than US reasonable attorney's fees and costs", quote := "may allow the prevailing party, other" }] }],
    worded := [none] }

noncomputable def c_s36_506 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.506», "", none⟩, rules := [{ kind := .purpose, who := "dispute resolution participants", what := "encouragement of alternative means of dispute resolution", quote := "is encouraged to resolve disputes arising" }] }],
    worded := [none] }

noncomputable def c_s36_507 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.507», "", none⟩, rules := [{ kind := .prohibition, who := "public accommodation or other private entity", what := "excuse noncompliance due to failure to receive technical assistance", quote := "shall not be excused from compliance" }] }],
    worded := [none] }

noncomputable def c_s36_508 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "become effective on January 26, 1992", exc := ["otherwise provided in section or part"], when := "January 26, 1992", quote := "this part shall become effective on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring section 302 civil action against small business before July 26, 1992", when := "before July 26, 1992", quote := "no civil action shall be brought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bring section 302 civil action against small business before January 26, 1993", when := "before January 26, 1993", quote := "no civil action shall be brought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "c", some 4⟩, rules := [{ kind := .duty, who := "public accommodations", what := "ensure newly purchased or leased vehicles are readily accessible", cond := ["solicitation made after August 25, 1990"], refs := [⟨UsLaw.Cfr.T28.«s36.310», "", none⟩], quote := "must be readily accessible to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.601», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for Civil Rights or designee", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Certification of equivalency", what := "final certification that code meets or exceeds title III minimum requirements", quote := "Certification of equivalency means a final" },
        { kind := .definition, who := "Code", what := "State law, local building code, or ordinance establishing accessibility requirements", quote := "Code means a State law or" },
        { kind := .definition, who := "Model code", what := "nationally recognized document developed by private entity for code development", quote := "Model code means a nationally recognized" },
        { kind := .definition, who := "Preliminary determination of equivalency", what := "preliminary determination that code appears to meet or exceed minimum requirements", quote := "Preliminary determination of equivalency means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.601», "1", some 0⟩, rules := [{ kind := .definition, who := "Submitting official", what := "official administering or authorized to submit code filing certification request", refs := [⟨UsLaw.Cfr.T28.«s36.601», "2", some 1⟩], quote := "Submitting official means the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.601», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_602 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.602», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "certify code meets minimum requirements by issuing certification of equivalency", quote := "may certify that a code meets" }] }],
    worded := [none] }

noncomputable def c_s36_603 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.603», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "make preliminary determination of equivalency or denial upon review and consultation", quote := "the Assistant Attorney General shall make" }] }],
    worded := [none] }

noncomputable def c_s36_604 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "inform submitting official in writing of preliminary determination of equivalency", refs := [⟨UsLaw.Cfr.T28.«s36.603», "", none⟩], quote := "he or she shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "publish notice in Federal Register inviting public comments for 60 days", refs := [⟨UsLaw.Cfr.T28.«s36.604», "a", some 0⟩], quote := "Publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "hold informal hearing in jurisdiction charged with administration of code", refs := [⟨UsLaw.Cfr.T28.«s36.604», "a", some 0⟩], quote := "hold an informal hearing, in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "issue and publish certification of equivalency or final denial", quote := "shall issue either a certification of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "notify submitting official of preliminary determination to deny certification", refs := [⟨UsLaw.Cfr.T28.«s36.603», "", none⟩], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "allow submitting official at least 15 days to submit materials", quote := "shall allow the submitting official not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_606 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "is of equivalency only for features covered and addressed", quote := "considered a certification of equivalency only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "b", some 3⟩, rules := [{ kind := .effect, who := "certification of equivalency", what := "is effective only for the certified edition", quote := "effective only with respect to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "c", some 4⟩, rules := [{ kind := .permission, who := "submitting official", what := "reapply for certification of amendments or changes", quote := "may reapply for certification of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "d", some 5⟩, rules := [{ kind := .effect, who := "certification of equivalency", what := "is no longer effective", when := "revised standards take effect", quote := "is no longer effective, as of" },
        { kind := .effect, who := "construction in compliance with certified code", what := "is rebuttable evidence of compliance with standards then in effect", when := "during period certification was effective", quote := "shall be considered rebuttable evidence of" },
        { kind := .permission, who := "submitting official", what := "reapply for certification under revised standards", quote := "submitting official may reapply for certification" },
        { kind := .duty, who := "Assistant Attorney General", what := "afford priority to reapplication to extent possible", quote := "priority will be afforded the request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_607 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.607», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "review model code and issue guidance on consistency with Act", cond := ["application by authorized representative"], quote := "may review the relevant model code" }] }],
    worded := [none] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "follow procedures for resolving joint 504 and title I employment discrimination complaints", quote := "This part establishes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "repeat 28 CFR 35.171 rules for overlapping titles I and II jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "repeats the provisions established by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "repeat 28 CFR 35.171 rules for complaints covered solely by title II", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "That are covered by title II" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "section 504 agency or EEOC", what := "describe procedures for complaints arising solely under 504 or title I", quote := "This part also describes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "d", some 5⟩, rules := [{ kind := .exemption, who := "complaints or charges", what := "Part 37 does not apply under section 503 Rehabilitation Act", quote := "does not apply to complaints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "e", some 6⟩, rules := [{ kind := .effect, who := "any person or agency", what := "Part 37 creates no independent rights or agency jurisdiction", quote := "does not create rights in any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "defer action on referred or dual-filed complaint until EEOC or CRD resolution", refs := [⟨UsLaw.Cfr.T28.«s37.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s37.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s37.10», "a/4", some 6⟩], quote := "shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "b", some 7⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "notify deferring agency upon resolution of dual-filed complaint or charge", quote := "shall notify the agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "c", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "determine further action giving due weight to EEOC or CRD findings", when := "after receipt of resolution notification", quote := "shall promptly determine what further action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "d", some 9⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "provide section 504 agency materials relating to resolution of charge", when := "upon written request", quote := "shall provide the section 504 agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "b", some 6⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify the EEOC", when := "upon resolution of dual-filed complaint", quote := "section 504 agency shall notify the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine what further action is warranted", when := "after receipt of notification", quote := "EEOC shall promptly determine what further action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "d", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "provide EEOC with materials relating to resolution", when := "upon written request", quote := "section 504 agency shall provide the EEOC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.12», "", none⟩, rules := [{ kind := .procedure, who := "section 504 agencies", what := "apply ADA title I standards to section 504 complaints", quote := "standards used to determine whether section 504" }] }],
    worded := [none] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.13», "", none⟩, rules := [{ kind := .permission, who := "EEOC and individual section 504 agency", what := "enter into a memorandum of understanding", cond := ["section 504 agency amends regulations"], quote := "may elect to enter into a memorandum" }] }],
    worded := [none] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "", none⟩, rules := [{ kind := .definition, who := "Americans with Disabilities Act of 1990 or ADA", what := "Americans with Disabilities Act of 1990", quote := "Americans with Disabilities Act of 1990 or ADA means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Dual-filed complaint or charge", what := "employment discrimination complaint meeting specified joint filing conditions", refs := [⟨UsLaw.Cfr.T28.«s37.2», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s37.2», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s37.2», "3", some 2⟩], quote := "Dual-filed complaint or charge means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Due weight", what := "appropriate consideration of investigative findings under title I and section 504", refs := [⟨UsLaw.Cfr.T28.«s37.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s37.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩], quote := "Due weight shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩, rules := [{ kind := .definition, who := "Title II", what := "subtitle A of title II of the ADA", quote := "Title II means subtitle A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.3», "", none⟩, rules := [{ kind := .duty, who := "EEOC, section 504 agencies, and designated agencies", what := "share respondent employment policies and practices information permissible by law", quote := "shall share any information relating" }] }],
    worded := [none] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.4», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency or designated agency", what := "observe Civil Rights Act confidentiality requirements for information obtained from EEOC", exc := ["agency receives same information independently"], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩], quote := "shall observe the confidentiality requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.4», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "observe applicable confidentiality requirements for information from section 504 or designated agency", quote := "shall observe any confidentiality requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.5», "", none⟩, rules := [{ kind := .effect, who := "complaint or charge", what := "deemed filed on date first received by agency with jurisdiction", quote := "is deemed to be filed" }] }],
    worded := [none] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether it has section 504 or title II jurisdiction", when := "receipt of complaint", quote := "Determine whether it has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether EEOC may have title I jurisdiction", when := "receipt of complaint", quote := "Determine whether the EEOC may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "promptly refer complaint lacking jurisdiction to Civil Rights Division", cond := ["agency lacks 504 or title II jurisdiction", "EEOC lacks title I jurisdiction"], quote := "shall promptly refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/A", some 5⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "promptly refer individual employment discrimination complaint to EEOC", exc := ["agency determines EEOC lacks title I jurisdiction", "complainant requests section 504 agency investigation"], refs := [⟨UsLaw.Cfr.T28.«s37.6», "c/A", some 5⟩, ⟨UsLaw.Cfr.T28.«s37.6», "c/B", some 6⟩], quote := "shall promptly refer to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify complainant in writing before referring individual complaint to EEOC", refs := [⟨UsLaw.Cfr.T28.«s37.6», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T28.«s37.6», "ii/B", some 9⟩], quote := "shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/i", some 10⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "retain complaint for investigation", cond := ["agency has 504 jurisdiction", "condition (i), (ii), (iii), or (iv) met"], refs := [⟨UsLaw.Cfr.T28.«s37.6», "ii/B/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/iii", some 12⟩, ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/iv", some 13⟩], quote := "shall retain a complaint for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "ii/B/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine title I jurisdiction and process charge under title I procedures", exc := ["charge referred pursuant to paragraph (b)(2)"], when := "receipt of charge", refs := [⟨UsLaw.Cfr.T28.«s37.7», "b/2", some 5⟩], quote := "Determine whether it has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly refer charge lacking title I jurisdiction to Civil Rights Division", cond := ["EEOC determines it lacks title I jurisdiction"], quote := "shall promptly refer the charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "retain charge for investigation", cond := ["EEOC determines it has title I jurisdiction"], quote := "shall retain a charge for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "refer unlitigated ADA cause charge to section 504 agency", cond := ["charge falls within section 504 agency jurisdiction", "EEOC or CRD declined litigation"], refs := [⟨UsLaw.Cfr.T29.«s1601.21», "", none⟩], quote := "shall be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "investigate and process dual-filed individual charge", exc := ["charging party timely elects section 504 processing", "special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process dual-filed complaint alleging employment and other discrimination", cond := ["agency has section 504 jurisdiction"], exc := ["special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "shall investigate and process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process dual-filed complaint alleging pattern or practice discrimination", cond := ["agency has section 504 jurisdiction"], exc := ["special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "investigate and process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process individual complaint when complainant timely elects 504 processing", cond := ["agency has section 504 jurisdiction"], exc := ["special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "investigate and process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "b", some 6⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agency", what := "promptly refer dual-filed complaint lacking jurisdiction to Civil Rights Division", cond := ["EEOC lacks title I jurisdiction", "section 504 agency lacks jurisdiction"], quote := "shall be promptly referred to the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agencies", what := "jointly develop procedures to determine whether complaints are dual filed", quote := "shall jointly develop procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "d", some 8⟩, rules := [{ kind := .duty, who := "processing agency", what := "notify complainant and respondent of dual filing and deferral by other agencies", refs := [⟨UsLaw.Cfr.T28.«s37.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s37.11», "", none⟩], quote := "shall notify the complainant or charging" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩, rules := [{ kind := .power, who := "EEOC and section 504 agency", what := "jointly reallocate investigative responsibilities when special circumstances exist", quote := "may jointly determine to reallocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate complaint filed with it and EEOC or 504 agency", cond := ["designated agency has title II jurisdiction", "no other agency has jurisdiction"], quote := "shall investigate and process a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate complaint filed with it and EEOC or 504 agency", cond := ["designated agency has 504 jurisdiction", "criteria in § 37.8(a)(2) met"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩], quote := "shall investigate and process a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to EEOC for title I processing", cond := ["agency has sole title II jurisdiction", "EEOC is sole other jurisdictional agency"], quote := "shall forward the complaint to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to section 504 agency for 504 processing", cond := ["agency has sole title II jurisdiction", "504 agency is sole other agency"], quote := "shall forward the complaint to the section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward dual-jurisdiction complaint to EEOC or section 504 agency", cond := ["agency has sole title II jurisdiction", "both EEOC and 504 agency have jurisdiction"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s37.8», "a/2/ii", some 4⟩], quote := "shall forward the complaint to the EEOC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement specified Executive Orders", quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out its mission", exc := ["uses direct assistance for explicitly religious activities"], quote := "may retain its independence and may continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "indirect Federal financial assistance", what := "exempt from restriction on explicitly religious activities", refs := [⟨UsLaw.Cfr.T28.«s38.2», "a", some 0⟩], quote := "use of indirect Federal financial assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "c", some 2⟩, rules := [{ kind := .right, who := "Department", what := "fund Establishment-Clause-consistent direct activities", quote := "Nothing in this part restricts the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "d", some 3⟩, rules := [{ kind := .effect, who := "all other provisions", what := "remain in effect if capable of operating", cond := ["provision declared invalid"], quote := "Department intends for all other provisions that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-Federal entity assistance, excluding tax credits, deductions, exemptions", quote := "“Federal financial assistance” means assistance that non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "assistance where Government or intermediary selects provider", quote := "“Direct Federal financial assistance” or “Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "beneficiary-chosen assistance neutral toward religion and independent", quote := "“Indirect Federal financial assistance” or “Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "beneficiary-chosen assistance neutral toward religion and independent", quote := "assistance wholly as a result of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Intermediary", what := "entity accepting assistance and distributing to social service providers", quote := "“Intermediary” or “pass-through entity” means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure providers comply with this part", when := "distributing assistance to other organizations", quote := "must ensure that any providers to which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Department program", what := "discretionary, formula, or block grant program of Department", quote := "“Department program” refers to a discretionary, formula," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Grantee", what := "recipient of grant, cooperative agreement signatory, or contractor", quote := "“Grantee” includes a recipient of a grant," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Office for Civil Rights", what := "Office for Civil Rights of Office of Justice Programs", quote := "“Office for Civil Rights” refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "“Religious exercise” has the meaning given to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department and State or local government", what := "discriminate in selecting providers based on religious character", quote := "Neither the Department nor any State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "make case-by-case accommodation including for religious exercise", quote := "preclude the Department from making an accommodation," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and would be denied"], quote := "Department shall not disqualify an organization from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make award decisions on merit free from political interference", quote := "Decisions about awards of Federal financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of direct assistance", what := "engage in explicitly religious activities in funded programs", quote := "may not engage in explicitly religious activities," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain autonomy, expression, character, and governance", exc := ["uses direct assistance for explicitly religious activities"], quote := "shall retain its autonomy; right of expression;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating organization", what := "discriminate against beneficiaries on religious grounds", quote := "shall not, in providing services supported in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department and State or local government", what := "require unequal assurances or discriminate against religious organizations", quote := "No grant document, agreement, covenant, memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "retain title VII religious employment exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "exemption from the Federal prohibition on employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "f", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure recipient complies with Executive Order 13279", cond := ["intermediary selects service providers"], quote := "intermediary must ensure the compliance of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate nonprofit status by specified means", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/4", some 12⟩], quote := "applicant may do so by any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show IRS section 501(c)(3) tax deductible status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Proof that the Internal Revenue Service currently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/2/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide State certification of nonprofit status and no inurement", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/2/ii", some 10⟩], quote := "statement from a State taxing body or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no net earnings benefit private shareholder or individual", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/2/i", some 9⟩], quote := "No part of its net earnings may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certified certificate of incorporation establishing nonprofit status", quote := "certified copy of the applicant's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/4", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide parent organization proof and affiliate statement", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/3", some 11⟩], quote := "Any item described in paragraphs (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "h", some 13⟩, rules := [{ kind := .other, who := "grantees", what := "consult Department program office on foreign or sovereign applicability", quote := "Grantees should consult with the appropriate Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "Department, State or local government, pass-through entity", what := "advantage or disadvantage organizations affiliated with historic religions", quote := "Neither the Department nor any State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "a", some 0⟩, rules := [{ kind := .power, who := "State or local government", what := "separate or commingle voluntary supplemental funds", quote := "State or local government has the option" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩, rules := [{ kind := .duty, who := "social service provider", what := "give written notice of protections to beneficiaries", refs := [⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "", none⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/4", some 5⟩], quote := "must give written notice to beneficiaries and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "social service provider", what := "include non-discrimination notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "organization may not discriminate against a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "social service provider", what := "include voluntary participation notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "organization may not require a beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "social service provider", what := "include separation of religious activities notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "organization must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "social service provider", what := "include complaint reporting information in notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "beneficiary or prospective beneficiary may report an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "provide notice prior to enrollment or service", when := "prior to enrollment, or earliest opportunity", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "written notice described in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "d", some 7⟩, rules := [{ kind := .power, who := "Department", what := "require notice to include alternative provider inquiry option", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "Department may determine that the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include required language in award announcements and notices", refs := [⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "", none⟩, ⟨UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38», "", none⟩], quote := "Notices or announcements of award opportunities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance of compliance with this part", when := "upon application for direct assistance", quote := "Every application submitted to the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.7», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide administration methods ensuring compliance and monitoring recipients", quote := "Every intermediary must provide for such methods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Office for Civil Rights", what := "review recipient practices for compliance", quote := "Office for Civil Rights is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office for Civil Rights", what := "investigate allegations of noncompliance", quote := "Office for Civil Rights is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "c", some 2⟩, rules := [{ kind := .penalty, who := "recipients in violation", what := "subject to enforcement procedures and sanctions under law", quote := "Recipients of Federal financial assistance determined to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file allegation of violation or discrimination", quote := "allegation of any violation or discrimination by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "effectuate section 119 prohibiting handicap discrimination in executive agency programs", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s39_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.102», "", none⟩, rules := [{ kind := .other, who := "Department of Justice", what := "apply to all programs or activities conducted by the agency", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of Justice", quote := "Agency means the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental retardation and specific learning disabilities", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, hearing, and working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting major activities but treated as limiting", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of defined impairments but treated by agency as having", quote := "treated by the agency as having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by October 11, 1985", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate in self-evaluation process", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "until October 11, 1987", refs := [⟨UsLaw.Cfr.T28.«s39.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s39.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of areas examined and problems identified", when := "until October 11, 1987", refs := [⟨UsLaw.Cfr.T28.«s39.110», "c", some 2⟩], quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of any modifications made", when := "until October 11, 1987", refs := [⟨UsLaw.Cfr.T28.«s39.110», "c", some 2⟩], quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding part provisions and applicability to interested persons", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s39_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid, benefit, or service not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services unless necessary", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in nonseparate programs", quote := "deny a qualified handicapped person the opportunity to participate in programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods defeating program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site with purpose or effect of discrimination", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating or substantially impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "use criteria that subject qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program subjecting qualified handicapped persons to discrimination", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "c", some 18⟩, rules := [{ kind := .effect, who := "nonhandicapped persons exclusion", what := "exclusion from programs limited by statute or Executive order not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_140 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination in employment", quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s39_149 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination because facilities are inaccessible", exc := ["as otherwise provided in § 39.150"], refs := [⟨UsLaw.Cfr.T28.«s39.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s39_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible and usable when viewed entirely", refs := [⟨UsLaw.Cfr.T28.«s39.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s39.150», "a/2", some 2⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible not necessarily required", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action causing fundamental alteration or undue financial and administrative burdens not required", quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, aides, alternate sites, alteration, or other methods", quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under section", when := "by December 10, 1984 or October 11, 1987 for structural changes", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes with opportunity for public participation", when := "by April 11, 1985", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s39.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s39.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s39.150», "d/4", some 9⟩], quote := "develop, by April 11, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps to achieve compliance in transition plan", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible and usable", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s39_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T28.«s39.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s39.160», "a/2", some 4⟩], quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T28.«s39.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s39.160», "a/1/ii", some 3⟩], quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person for auxiliary aid", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible services and facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities and accessibility symbol at accessible facilities", quote := "provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action causing fundamental alteration or undue financial and administrative burdens not required", quote := "does not require the agency to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_170 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["paragraph (b) applies"], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment section 504 complaints under EEOC procedures in 29 CFR 1613", quote := "The agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Responsible Official", what := "coordinate implementation of this section", quote := "The Responsible Official shall coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file a discrimination complaint with the Official", quote := "file a complaint with the Official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii", some 4⟩, rules := [{ kind := .duty, who := "an inmate", what := "exhaust Bureau of Prisons Administrative Remedy Procedure before filing", quote := "must exhaust the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/1", some 5⟩, rules := [{ kind := .other, who := "the Official", what := "include findings of fact and conclusions of law in letter", quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/2", some 6⟩, rules := [{ kind := .other, who := "the Official", what := "include a description of a remedy for each violation found", quote := "A description of a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/3", some 7⟩, rules := [{ kind := .other, who := "the Official", what := "include notice of right to appeal to Complaint Adjudication Officer", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4", some 8⟩, rules := [{ kind := .other, who := "the Official", what := "include notice of right to request a hearing", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4/ii", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement, simplification, or disposition conferences in a hearing", quote := "Hold conferences to settle, simplify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4/iii", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require parties to state and exchange positions in writing", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4/iv", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4/v", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4/vi", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on procedural items pending before him or her", quote := "Rule on procedural items pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/4/vii", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take action permitted by this part or Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action permitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "make employed persons available to participate in hearing on duty status", quote := "be on official duty status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5/ii", some 18⟩, rules := [{ kind := .effect, who := "other Federal agency employees", what := "testify on official duty status without receiving witness fees", cond := ["approved by employing agency"], quote := "shall not receive witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5/iii", some 19⟩, rules := [{ kind := .duty, who := "party requesting appearance", what := "pay fees and expenses of other persons called to testify", quote := "shall be paid by the party" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5/iv", some 20⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require agency to pay travel expenses for complainant's attendance", quote := "require the agency to pay travel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5/v", some 21⟩, rules := [{ kind := .duty, who := "the respondent", what := "pay required expenses and charges for judge and court reporter", quote := "The respondent shall pay the required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/5/vi", some 22⟩, rules := [{ kind := .duty, who := "incurring party, intervenor, or amicus", what := "pay all other expenses of the hearing", quote := "All other expenses shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/6", some 23⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "submit recommended findings, conclusions, and remedies in writing", when := "within 30 days after transcript receipt", quote := "The administrative law judge shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/7", some 24⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to recommended decision with Complaint Adjudication Officer", when := "within 15 days after decision receipt", quote := "any party may file exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/7/i", some 25⟩, rules := [{ kind := .other, who := "periodic compliance reports", what := "specify manner in which compliance with decision has been achieved", quote := "The manner in which compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/7/ii", some 26⟩, rules := [{ kind := .other, who := "periodic compliance reports", what := "specify reasons required action has not yet been taken", quote := "The reasons any action required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "ii/7/iii", some 27⟩, rules := [{ kind := .other, who := "periodic compliance reports", what := "specify steps being taken to ensure full compliance", quote := "The steps being taken to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Civil Rights of Institutionalized Persons Act", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "Act means the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "state or political subdivision requesting certification of grievance procedure", quote := "Applicant means a state or political" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designees", quote := "Attorney General means the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Grievance", what := "written complaint by inmate regarding institution policy, condition, or action", exc := ["complaint relates to parole decision"], quote := "Grievance means a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Inmate", what := "individual convicted of a crime confined in adult institution", quote := "Inmate means an individual confined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Institution", what := "correctional or pretrial facility housing adult inmates owned or managed by State", quote := "Institution means a jail, prison" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "g", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, Puerto Rico, or US territory or possession", quote := "State means a State of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Substantial compliance", what := "absence of essential omission, only unimportant defect, and firm full compliance effort", quote := "Substantial compliance means that there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.10», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "systematically collect and maintain records regarding filing and disposition of grievances", quote := "Records regarding the filing and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.10», "b", some 1⟩, rules := [{ kind := .effect, who := "records regarding individual participation", what := "considered confidential and handled under confidential case records procedures", quote := "Records regarding the participation of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grievance procedure application to Office of Attorney General with required statements", quote := "An application for certification of a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking certification", what := "submit evidence of compliance with established standards", quote := "An applicant seeking certification of a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructional materials and descriptions of distribution, explanation, and training", quote := "A copy of the instructional materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of form used by inmates for grievance and review", quote := "A copy of the form used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information regarding past compliance for preceding year", cond := ["procedure operated more than one year"], refs := [⟨UsLaw.Cfr.T28.«s40.11», "b", some 1⟩], quote := "the applicant shall submit information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan for collecting information described in paragraph (b)(3)", cond := ["procedure operated less than one year"], refs := [⟨UsLaw.Cfr.T28.«s40.11», "b/3", some 4⟩], quote := "the applicant shall submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of steps taken to ensure record confidentiality", quote := "A description of the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evaluation plans, reviewer identifications, and two copies of recent evaluation", quote := "A description of the plans for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "c", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify grievance procedure if determined otherwise fair and effective", cond := ["procedure is otherwise fair and effective"], quote := "The Attorney General shall also certify" },
        { kind := .duty, who := "applicant", what := "identify compliance aspects, describe features, and explain fairness and effectiveness", cond := ["not in substantial compliance with all standards"], quote := "the applicant shall identify the aspects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice of intent to request certification prominently in covered institutions", quote := "The applicant shall post notice of" },
        { kind := .duty, who := "applicant", what := "provide written notice of intent to relevant U.S. District Courts", quote := "shall provide similar written notice to" },
        { kind := .duty, who := "applicant", what := "include invitation for comments directed to Attorney General in notices", quote := "The notices shall invite comments regarding" }] }],
    worded := [none] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.13», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review and respond to each application as promptly as circumstances permit", quote := "The Attorney General shall review and" }] }],
    worded := [none] }

noncomputable def c_s40_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.14», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant conditional certification for shorter of one year or § 40.15 satisfaction", cond := ["procedure existed less than one year", "substantially compliant or fair and effective"], refs := [⟨UsLaw.Cfr.T28.«s40.15», "", none⟩], quote := "the Attorney General shall grant conditional" }] }],
    worded := [none] }

noncomputable def c_s40_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.15», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant full certification", cond := ["procedure existed over one year", "substantially compliant or fair and effective"], quote := "the Attorney General shall grant full" },
        { kind := .effect, who := "full certification", what := "remains in effect unless reasonable cause found of noncompliance and notice given", quote := "Such certification shall remain in effect" }] }],
    worded := [none] }

noncomputable def c_s40_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.16», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deny certification and inform applicant in writing of inadequate areas", cond := ["not substantially compliant or no longer fair and effective"], quote := "the Attorney General shall deny certification" }] }],
    worded := [none] }

noncomputable def c_s40_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.17», "", none⟩, rules := [{ kind := .permission, who := "applicant denied certification", what := "resubmit application for certification", when := "after inadequacy in application or procedure corrected", quote := "An applicant denied certification may resubmit" }] }],
    worded := [none] }

noncomputable def c_s40_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "suspend certification of previously certified grievance procedure", cond := ["reasonable grounds of noncompliance or not fair and effective"], quote := "the Attorney General shall suspend certification" },
        { kind := .effect, who := "suspension", what := "continues until deficiency corrected or withdrawal occurs", refs := [⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s40.19», "", none⟩], quote := "The suspension shall continue until such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "suspend certification until return to compliance or fair and effective", cond := ["noncompliant but defect readily corrected and good-faith efforts underway"], quote := "the Attorney General may suspend certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reinstate certification suspended under paragraph (a)", cond := ["applicant demonstrates deficiency corrected or suspension information erroneous"], refs := [⟨UsLaw.Cfr.T28.«s40.18», "a", some 0⟩], quote := "The Attorney General shall reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reinstate certification suspended under paragraph (b)", cond := ["applicant demonstrates in writing deficiency has been corrected"], refs := [⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩], quote := "The Attorney General shall reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify applicant in writing of suspension or reinstatement with reasons", quote := "The Attorney General shall notify an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "withdraw certification", cond := ["no longer substantially compliant or fair and effective"], exc := ["Attorney General concludes § 40.18(b) suspension appropriate"], refs := [⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩], quote := "the Attorney General shall withdraw certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify applicant in writing that certification withdrawn and state reasons", quote := "The Attorney General shall notify an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.19», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking recertification", what := "submit a new application for certification", when := "after certification has been withdrawn", quote := "shall submit a new application for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.2», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking certification", what := "adopt a written grievance procedure", quote := "Each applicant seeking certification of its" }] }],
    worded := [none] }

noncomputable def c_s40_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed change in certified procedure 30 days in advance", quote := "A proposed change in a certified" },
        { kind := .duty, who := "Attorney General", what := "review change and notify applicant if change causes suspension or withdrawal", when := "before effective date of proposed change", quote := "The Attorney General shall review such" }] }],
    worded := [none] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.21», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify relevant Chief Judges in writing of certification status actions", quote := "The Attorney General shall notify in" },
        { kind := .duty, who := "Attorney General", what := "notify court of certification status upon request of court or party", scope := "actions by adult inmates under 42 U.S.C. 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "shall also notify the court of" }] }],
    worded := [none] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.22», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "signifies only belief of substantial compliance or fairness and effectiveness", quote := "Certification of a grievance procedure by" },
        { kind := .effect, who := "certification", what := "does not indicate approval of procedure's use in particular case", quote := "Certification shall not indicate approval of" }] }],
    worded := [none] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.3», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "make written grievance procedure readily available to employees and inmates", quote := "The written grievance procedure shall be" }] }],
    worded := [none] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.4», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "invoke grievance procedure regardless of disciplinary, classification, or other decision", quote := "Each inmate shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.5», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "apply to broad range of complaints and state covered and excluded types", quote := "The grievance procedure shall be applicable" }] }],
    worded := [none] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.6», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "afford a successful grievant a meaningful remedy", quote := "The grievance procedure shall afford a" }] }],
    worded := [none] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "require inmate to attempt informal resolution before filing grievance", quote := "The institution may require an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "provide advisory role for employees and inmates in grievance system operation", quote := "The institution shall provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "inmate or employee involved in matter", what := "participate in any capacity in resolution of the grievance", quote := "No inmate or employee who appears" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "answer each grievance in writing at each decision and review level", quote := "Each grievance shall be answered in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "make responses within fixed time limits at each level of decision", quote := "Responses shall be made within fixed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "f", some 5⟩, rules := [{ kind := .right, who := "grievant", what := "review of disposition by person or entity outside institution supervision", quote := "The grievant shall be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.8», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "contain special provision for responding to emergency grievances", quote := "The grievance procedure shall contain special" }] }],
    worded := [none] }

noncomputable def c_s40_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.9», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "prohibit reprisals", quote := "The grievance procedure shall prohibit reprisals" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Executive Order 12250 coordinating section 504 of Rehabilitation Act", refs := [⟨UsLaw.Cfr.T28.«s41.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each Federal department and agency extending Federal financial assistance", quote := "This part applies to each Federal" }] }],
    worded := [none] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Executive Order", what := "Executive Order 12250 issued November 2, 1980", quote := "Executive Order means Executive Order 12250" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973, as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency empowered to extend financial assistance", quote := "Agency means a Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance, excluding ultimate beneficiary", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of funds", quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of services of Federal personnel", quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes below-market transfers or leases of property", quote := "Transfers or leases of such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes proceeds from subsequent transfer without Federal return", quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking lots, or property interests", quote := "Facility means all or any portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment, record thereof, or regarded as having", refs := [⟨UsLaw.Cfr.T28.«s41.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s41.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s41.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s41.31», "b/4", some 7⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated by recipient as limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4/iii", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by recipient as having an impairment", refs := [⟨UsLaw.Cfr.T28.«s41.31», "b/1", some 2⟩], quote := "Has none of the impairments defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person who with reasonable accommodation can perform essential job functions", scope := "employment", quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for services", scope := "services", quote := "With respect to services, a handicapped" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "issue regulation after notice and comment implementing section 504", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Each agency shall issue, after notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue notice of proposed rulemaking within 90 days of effective date", quote := "Each agency shall issue a notice" },
        { kind := .duty, who := "agency", what := "issue final regulation within 135 days after comment period ends", quote := "Each agency shall issue a final" },
        { kind := .duty, who := "agency", what := "submit proposed final regulation to Assistant Attorney General 45 days prior", quote := "submit its proposed final regulation to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency regulation", what := "define terms consistent with § 41.3 and subpart B standards", refs := [⟨UsLaw.Cfr.T28.«s41.3», "", none⟩], quote := "Define appropriate terms, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency regulation", what := "prohibit discriminatory practices against qualified handicapped persons", quote := "Prohibit discriminatory practices against qualified handicapped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish enforcement system including Title VI enforcement and hearing procedures", quote := "The enforcement and hearing procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include requirement in enforcement system that recipients sign compliance assurances", quote := "A requirement that recipients sign assurances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency regulation", what := "require recipients to notify employees and beneficiaries of section 504 rights", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Notify employees and beneficiaries of their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency regulation", what := "require recipients to conduct compliance self-evaluations with interested persons", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Conduct a self-evaluation of their compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency regulation", what := "require recipients to consult with interested persons in achieving compliance", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Otherwise consult with interested persons, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", cond := ["receives or benefits from federal financial assistance"], quote := "No qualified handicapped person, shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person aid or service not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance to discriminating entity", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate on planning/advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate programs", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods of administration subjecting qualified handicapped persons to discrimination", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria defeating or impairing program objectives for handicapped persons", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria perpetuating discrimination of another recipient under common control", quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility sites that exclude or discriminate against handicapped persons", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility sites defeating or impairing program objectives for handicapped persons", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "c", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclude nonhandicapped persons or other classes from federally limited program", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs and activities in most integrated setting appropriate", quote := "Recipients shall administer programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with impaired vision and hearing", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s41_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not subject qualified handicapped person to employment discrimination", quote := "subjected to discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", quote := "make all decisions concerning employment" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recruitment, advertising, and application processing", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Recruitment, advertising, and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/2", some 4⟩, rules := [{ kind := .effect, who := "hiring, promotion, tenure, demotion, transfer, layoff, and termination", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Hiring, upgrading, promotion, award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/3", some 5⟩, rules := [{ kind := .effect, who := "rates of pay, compensation, and compensation changes", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Rates of pay or any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/4", some 6⟩, rules := [{ kind := .effect, who := "job assignments, classifications, structures, descriptions, and lists", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/5", some 7⟩, rules := [{ kind := .effect, who := "leaves of absence, sick leave, or other leave", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Leaves of absence, sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/6", some 8⟩, rules := [{ kind := .effect, who := "fringe benefits available by virtue of employment", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Fringe benefits available by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/7", some 9⟩, rules := [{ kind := .effect, who := "selection and financial support for training", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Selection and financial support for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/8", some 10⟩, rules := [{ kind := .effect, who := "employer-sponsored activities, including social or recreational programs", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Employer sponsored activities, including social" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/9", some 11⟩, rules := [{ kind := .effect, who := "any other term, condition, or privilege of employment", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships subjecting individuals to prohibited discrimination", quote := "participate in a contractual or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.53», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant or employee", exc := ["accommodation imposes undue hardship on program operation"], quote := "make reasonable accommodation to the known" }] }],
    worded := [none] }

noncomputable def c_s41_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.54», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment tests or criteria that discriminate", quote := "may not use employment tests" },
        { kind := .duty, who := "recipient", what := "ensure employment tests are adapted for impaired skills", quote := "ensure that employment tests are adapted" }] }],
    worded := [none] }

noncomputable def c_s41_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.55», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or make disability inquiries", exc := ["under circumstances described in 28 CFR 42.513"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "", none⟩], quote := "conduct a preemployment medical examination" }] }],
    worded := [none] }

noncomputable def c_s41_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.56», "", none⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not discriminate against qualified handicapped person due to inaccessible facilities", quote := "denied the benefits of, be excluded" }] }],
    worded := [none] }

noncomputable def c_s41_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.57», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program readily accessible and usable when viewed entirely", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.57», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "complete structural changes as soon as practicable within three years", exc := ["transportation mode period extended by agency regulation"], quote := "such changes shall be made as" },
        { kind := .power, who := "federal agency", what := "extend structural change compliance period for extraordinarily expensive transportation mode", cond := ["other accessible modes of transportation are available"], quote := "extend this period of time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.57», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities are necessary"], refs := [⟨UsLaw.Cfr.T28.«s41.57», "a", some 0⟩], quote := "develop, within a definite period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.58», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities readily accessible and usable", exc := ["bus deferral applies under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s41.58», "b", some 1⟩], quote := "new facilities shall be designed" },
        { kind := .duty, who := "recipient", what := "design and construct alterations to facilities readily accessible and usable", quote := "Alterations to existing facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.58», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "defer effective date requiring new buses to be accessible", cond := ["comparable accessible services available", "deferral not past October 1, 1979"], quote := "defer the effective date for requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "coordinate compliance with section 504 for shared recipients or administration", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Coordinate compliance with section 504, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "designate one agency as primary agency for section 504 compliance", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Designate one of the agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify affected agency upon discovering jurisdiction and inform of findings", quote := "notify any other affected agency upon" },
        { kind := .permission, who := "agencies", what := "conduct compliance reviews or investigations on joint basis", quote := "Reviews or investigations may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "consult with Access Board and coordinate section 502/504 accessibility enforcement", refs := [⟨UsLaw.Cfr.T28.«s41.58», "", none⟩], quote := "Agencies shall consult with the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "coordinate with Department of Labor regarding federal contractor employment discrimination", quote := "Agencies shall coordinate with the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "eliminate employment discrimination and assure equal employment opportunity", quote := "seek to eliminate discrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "not retaliate against person opposing prohibited practices or participating", quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Title VI of Civil Rights Act of 1964", quote := "implement the provisions of title VI" }] }],
    worded := [none] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "a", some 0⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "official assigned principal responsibility within Department for administering assistance", quote := "responsible Department official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "United States includes the several States" },
        { kind := .definition, who := "State", what := "any one entity comprising United States", refs := [⟨UsLaw.Cfr.T28.«s42.102», "b", some 1⟩], quote := "State includes any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests therein", quote := "grant or donation of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property at nominal consideration", quote := "sale and lease of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any Federal agreement having assistance provision as a purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of State or local government department, agency, or instrumentality", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of distributing entity and recipient State or local entities", quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/2/i", some 13⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of college, university, postsecondary institution, or public system", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/2/ii", some 14⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of local educational agency, vocational system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/A", some 17⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of private organization if assistance extended to whole entity", quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/B", some 18⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of private organization principally providing education, health, or welfare", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/ii", some 19⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire plant or comparable facility receiving assistance of other private organization", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/4", some 20⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T28.«s42.102», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/A", some 17⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/B", some 18⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/3/ii", some 19⟩], quote := "established by two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "e", some 21⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property interests", quote := "facility includes all or any portion" },
        { kind := .definition, who := "provision of facilities", what := "construction, expansion, renovation, remodeling, alteration, or acquisition of facilities", refs := [⟨UsLaw.Cfr.T28.«s42.102», "e", some 21⟩], quote := "provision of facilities includes the construction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "f", some 22⟩, rules := [{ kind := .definition, who := "recipient", what := "entity to whom assistance is extended, excluding ultimate beneficiaries", quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "g", some 23⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend Federal assistance to another", refs := [⟨UsLaw.Cfr.T28.«s42.102», "f", some 22⟩], quote := "primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "h", some 24⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application required to be approved for assistance eligibility", quote := "applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application, request, or plan required to be approved for assistance", refs := [⟨UsLaw.Cfr.T28.«s42.102», "h", some 24⟩], quote := "application means such an application, request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "i", some 25⟩, rules := [{ kind := .definition, who := "academic institution", what := "entity conducting or administering education or training program or facility", quote := "academic institution includes any school, academy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "j", some 26⟩, rules := [{ kind := .definition, who := "disposition", what := "treatment, handling, decision, sentencing, confinement, or conduct prescription", quote := "disposition means any treatment, handling, decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "k", some 27⟩, rules := [{ kind := .definition, who := "governmental organization", what := "political subdivision for a prescribed geographical area", quote := "governmental organization means the political subdivision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.103», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs authorized under Department-administered laws", quote := "applies to any program for which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Federal insurance or guaranty contracts", quote := "Federal financial assistance by way of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to employment practices except under § 42.104(c)", refs := [⟨UsLaw.Cfr.T28.«s42.104», "c", some 14⟩], quote := "Employment practices except to the extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213, c_s36_301, c_s36_302, c_s36_303, c_s36_304, c_s36_305, c_s36_306, c_s36_307, c_s36_308, c_s36_309, c_s36_310, c_s36_311, c_s36_401, c_s36_402, c_s36_403, c_s36_404, c_s36_405, c_s36_406, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s36_508, c_s36_601, c_s36_602, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s37_1, c_s37_10, c_s37_11, c_s37_12, c_s37_13, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s39_101, c_s39_102, c_s39_103, c_s39_110, c_s39_111, c_s39_130, c_s39_140, c_s39_149, c_s39_150, c_s39_151, c_s39_160, c_s39_170, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s41_1, c_s41_2, c_s41_3, c_s41_31, c_s41_32, c_s41_4, c_s41_5, c_s41_51, c_s41_52, c_s41_53, c_s41_54, c_s41_55, c_s41_56, c_s41_57, c_s41_58, c_s41_6, c_s41_7, c_s42_1, c_s42_101, c_s42_102, c_s42_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213, c_s36_301, c_s36_302, c_s36_303, c_s36_304, c_s36_305, c_s36_306, c_s36_307, c_s36_308, c_s36_309, c_s36_310, c_s36_311, c_s36_401, c_s36_402, c_s36_403, c_s36_404, c_s36_405, c_s36_406, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_507, c_s36_508, c_s36_601, c_s36_602, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s37_1, c_s37_10, c_s37_11, c_s37_12, c_s37_13, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s39_101, c_s39_102, c_s39_103, c_s39_110, c_s39_111, c_s39_130, c_s39_140, c_s39_149, c_s39_150, c_s39_151, c_s39_160, c_s39_170, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s41_1, c_s41_2, c_s41_3, c_s41_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_32, c_s41_4, c_s41_5, c_s41_51, c_s41_52, c_s41_53, c_s41_54, c_s41_55, c_s41_56, c_s41_57, c_s41_58, c_s41_6, c_s41_7, c_s42_1, c_s42_101, c_s42_102, c_s42_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N9
