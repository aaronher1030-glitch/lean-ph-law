import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T13.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T290.S0
import States.MN.Code.T290C.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T88.S0
import States.MN.Code.T89A.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T290C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T290C.«s290C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T290C.«s290C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T290C.«s290C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T290C.«s290C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T290C.«s290C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T290C.«s290C.055»
noncomputable abbrev x6 : Sec := States.MN.Code.T290C.«s290C.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T290C.«s290C.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T290C.«s290C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T290C.«s290C.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T290C.«s290C.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T290C.«s290C.101»
noncomputable abbrev x12 : Sec := States.MN.Code.T290C.«s290C.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T290C.«s290C.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T290C.«s290C.13»

noncomputable def c_s290C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "promote sustainable forest resource management", [], [], "", "", "", [], "policy of this state to promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s290C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "approved plan writers", "natural resource professionals approved by commissioner of natural resources", [], [], "", "", "", [], "\"Approved plan writers\" are natural"⟩,
        ⟨.effect, "certified foresters by Society of American Foresters", "deemed to meet standards for approved plan writer", [], [], "", "", "", [], "deemed to meet the standards required"⟩,
        ⟨.duty, "commissioner of natural resources", "issue unique identification number to each approved planner", [], [], "", "", "", [], "shall issue a unique identification number"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [⟨.definition, "claimant", "owning forest land and filing authorized application", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "2", some 2⟩], "who owns forest land in Minnesota"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [⟨.definition, "claimant", "purchaser or grantee after application and before annual payment", [], [], "", "", "", [], "a purchaser or grantee if property"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 6⟩, [⟨.definition, "claimant", "owner of land previously covered by qualifying auxiliary forest contract", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.49», "9a", some 21⟩, ⟨States.MN.Code.T88.«s88.491», "2", some 1⟩], "an owner of land previously covered"⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.procedure, "owners of qualifying auxiliary forest land", "notify commissioner and submit application", [], [], "by July 1", "", "", [⟨States.MN.Code.T88.«s88.49», "9a", some 21⟩, ⟨States.MN.Code.T88.«s88.491», "2", some 1⟩], "must notify the commissioner in writing"⟩,
        ⟨.definition, "claimant", "person bound by required covenant", [], [], "", "", "/us/mn/code/t290C/s290C.11", [⟨x3, "", none⟩], "claimant also includes any person bound"⟩], true⟩,
    ⟨⟨x1, "3/c", some 8⟩, [⟨.prohibition, "claimant", "receive more than one payment per assigned parcel identification number", [], [], "", "1", "", [], "No more than one claimant is"⟩,
        ⟨.duty, "owners, former owner, purchaser, or grantee", "determine eligible claimant and notify commissioner in writing", ["land owned by multiple persons or transferred"], [], "", "", "", [], "must determine between them which person"⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "forest land", "land meeting minimum contiguous acreage with implemented ten-year management plan", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.01», "7", some 6⟩, ⟨States.MN.Code.T103F.«s103F.501», "", none⟩, ⟨States.MN.Code.T273.«s273.111», "", none⟩, ⟨States.MN.Code.T40A.«s40A.02», "", none⟩, ⟨States.MN.Code.T97A.«s97A.056», "", none⟩], "\"Forest land\" means land containing"⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.definition, "forest management plan", "written document with specific forest resource management framework", [], [], "", "", "", [], "\"Forest management plan\" means a"⟩,
        ⟨.power, "commissioner of natural resources", "provide framework for plan content, updating, and revising", [], [], "", "", "", [], "shall provide a framework for plan"⟩], true⟩,
    ⟨⟨x1, "8", some 25⟩, [⟨.definition, "timber harvesting and forest management guidelines", "guidelines developed under section 89A.05 and adopted by council", [], [], "", "", "", [⟨States.MN.Code.T89A.«s89A.05», "", none⟩], "\"Timber harvesting and forest management guidelines\""⟩], true⟩,
    ⟨⟨x1, "9", some 26⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 25, some 26]⟩

noncomputable def c_s290C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["at least 20 contiguous acres", "at least 50 percent is forest land"], [], "", "20 acres, 50 percent", "", [⟨x2, "a", some 0⟩], "consists of at least 20 contiguous"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["management plan prepared and implemented"], [], "", "", "", [⟨x2, "a", some 0⟩], "forest management plan for the land"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["harvesting and management guidelines used"], [], "", "", "", [⟨x2, "a", some 0⟩], "timber harvesting and forest management guidelines"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["enrolled for minimum eight years"], [], "", "8 years", "", [⟨x2, "a", some 0⟩], "enrolled for a minimum of eight"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["no delinquent property taxes"], [], "", "", "", [⟨x2, "a", some 0⟩], "no delinquent property taxes on the"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["claimant allows public access"], ["within one-fourth mile of permanent dwelling", "periods of high fire hazard"], "", "1920 acres, 0.25 mile", "", [⟨States.MN.Code.T97A.«s97A.056», "", none⟩, ⟨x2, "a", some 0⟩], "must allow year-round, nonmotorized access"⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["claimant registered plan and received registration number"], [], "", "", "", [⟨x2, "a/2", some 2⟩, ⟨x2, "a", some 0⟩], "registered the forest management plan under"⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.effect, "land", "eligible to be enrolled in program", ["no portion classified as class 2c"], [], "", "", "", [⟨x2, "a", some 0⟩], "no portion of the tax parcel"⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 10⟩, [⟨.effect, "claimant allowing access", "does not extend assurance land is safe", [], [], "", "", "", [⟨x2, "a/6", some 6⟩], "extend any assurance that the land"⟩], true⟩,
    ⟨⟨x2, "b/2", some 11⟩, [⟨.effect, "claimant allowing access", "does not confer invitee or licensee status", [], [], "", "", "", [⟨x2, "a/6", some 6⟩], "confer upon the person the legal"⟩], true⟩,
    ⟨⟨x2, "b/3", some 12⟩, [⟨.effect, "claimant allowing access", "does not assume liability for injury", [], [], "", "", "", [⟨x2, "a/6", some 6⟩], "assume responsibility for or incur liability"⟩], true⟩,
    ⟨⟨x2, "c", some 13⟩, [⟨.duty, "commissioner of natural resources", "annually provide county assessors plan registration verification information", [], [], "annually", "", "", [⟨x2, "a/7", some 7⟩], "annually provide county assessors verification information"⟩], true⟩,
    ⟨⟨x2, "d", some 14⟩, [⟨.effect, "land improved with structure", "must exclude minimum of three acres", [], ["structure is minor, ancillary, and nonresidential"], "", "3 acres", "", [], "minimum of three acres must be"⟩], true⟩,
    ⟨⟨x2, "e", some 15⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 16⟩, [⟨.effect, "tax parcel", "entire parcel ineligible to be enrolled", ["land subject to agricultural property tax"], [], "", "", "", [⟨States.MN.Code.T273.«s273.111», "", none⟩], "subject to the Minnesota agricultural property"⟩], true⟩,
    ⟨⟨x2, "e/2", some 17⟩, [⟨.effect, "tax parcel", "entire parcel ineligible to be enrolled", ["land subject to agricultural preservation controls"], [], "", "", "", [⟨States.MN.Code.T40A.«s40A.02», "", none⟩], "subject to agricultural land preservation controls"⟩], true⟩,
    ⟨⟨x2, "f", some 18⟩, [⟨.effect, "acres enrolled in conservation program", "ineligible for inclusion in program", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.501», "", none⟩, ⟨States.MN.Code.T103F.«s103F.531», "", none⟩], "ineligible for inclusion in the program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s290C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "landowner", "apply to enroll forest land", [], [], "", "", "", [], "landowner may apply to enroll"⟩,
        ⟨.duty, "claimant", "complete, sign, and submit application", [], [], "by October 31", "", "", [], "claimant must complete, sign, and submit"⟩,
        ⟨.procedure, "application", "contain prescribed form and specified information", [], [], "", "", "", [⟨x7, "", none⟩], "application shall be on a form"⟩,
        ⟨.duty, "commissioner", "specify form of covenant and provide copies", [], [], "", "", "", [], "commissioner shall specify the form"⟩,
        ⟨.duty, "commissioner of natural resources", "record eligible area as electronic geospatial data", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.30», "10", some 25⟩], "commissioner of natural resources shall record"⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.duty, "commissioner", "provide data sufficient to determine qualification", [], [], "within 30 days or by Oct 1", "", "", [], "commissioner shall provide by electronic means"⟩,
        ⟨.duty, "commissioner of natural resources", "notify whether land qualifies and specify qualifying acres", [], [], "within 30 days of data availability", "", "", [], "commissioner of natural resources must notify"⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.duty, "commissioner", "notify claimant if land approved or not", [], [], "within 90 days after receipt", "", "", [], "commissioner shall notify the claimant within"⟩,
        ⟨.right, "claimant", "appeal application denial", [], [], "", "", "", [⟨x14, "", none⟩], "claimant whose application is denied may appeal"⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.duty, "commissioner", "execute and acknowledge document releasing covenant", [], [], "within 90 days after denial or appeal", "", "", [], "commissioner shall execute and acknowledge"⟩,
        ⟨.effect, "release document", "be mailed to claimant and entitled to recording", [], [], "", "", "", [], "document must be mailed to the claimant"⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.effect, "Social Security numbers", "private data under section 13.355", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.355», "", none⟩], "Social Security numbers collected from individuals"⟩,
        ⟨.effect, "tax registration number and birth data", "private or nonpublic data shareable for administration", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "federal business tax registration number and date"⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s290C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioner", "send certification form to each enrolled claimant", [], [], "on or before May 15", "", "", [], "commissioner shall send each claimant enrolled"⟩,
        ⟨.definition, "claimant", "current property owner or designated person", [], [], "", "", "/us/mn/code/t290C/s290C.05", [], "claimant is the current property owner"⟩,
        ⟨.duty, "claimant", "sign and return certification with attestation and report", [], [], "by July 1 of same year", "", "", [], "claimant must sign and return"⟩,
        ⟨.effect, "failure to return certification form", "subject to provisions in section 290C.11", [], [], "", "", "", [⟨x12, "", none⟩], "claimant does not return an annual certification"⟩,
        ⟨.duty, "commissioner of natural resources", "verify land meets program requirements", [], [], "", "", "", [], "commissioner of natural resources must verify"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "commissioner", "provide certification and report to natural resources commissioner", [], [], "by August 1", "", "", [⟨x4, "a", some 0⟩], "commissioner must provide the certification form"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "commissioner of natural resources", "conduct annual monitoring of claimants subset", [], ["land enrolled in conservation easement"], "as of July 1 each year", "10 percent of claimants", "", [], "commissioner of natural resources must conduct"⟩,
        ⟨.duty, "commissioner of natural resources", "develop monitoring form to record monitoring data", [], [], "", "", "", [], "commissioner of natural resources must develop"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s290C_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "claimants enrolling conservation easement land", "enroll land under covenant with minimum duration of eight years", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.056», "", none⟩], "must enroll their land under a covenant"⟩,
        ⟨.permission, "all other claimants", "enroll land under covenant of eight, 20, or 50 years", [], [], "", "", "", [], "may choose to enroll their land under"⟩,
        ⟨.effect, "covenant", "remains in effect for entire duration from date recorded", ["claimant requests removal before one-half duration elapsed"], [], "", "", "", [], "covenant remains in effect for the entire"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "covenant", "terminates on January 1 of fifth, 11th, or 26th year", ["land enrolled for at least half minimum duration", "commissioner notified under section 290C.10"], [], "", "", "", [⟨x10, "", none⟩], "terminates on January 1 of the fifth"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "covenant", "terminates on January 1 of fifth, 11th, or 26th year", ["land enrolled for at least half minimum duration", "land removed under section 290C.11"], [], "", "", "", [⟨x12, "", none⟩], "date that the land is removed from"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.effect, "covenant", "terminates when land removed due to acquisition for public purpose", [], [], "", "", "", [⟨x10, "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.effect, "covenant", "terminates at request of claimant", ["payment reduced by formula change or executive action"], [], "", "", "", [⟨x7, "", none⟩], "at the request of the claimant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s290C_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "annually calculate statewide average estimated market value per acre for class 2c", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "commissioner shall annually calculate a statewide average"⟩], true⟩],
    [none]⟩

noncomputable def c_s290C_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "approved claimant", "receive annual payment for each acre of enrolled land", [], ["acre improved with paved trail under easement or license"], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T97A.«s97A.056», "", none⟩], "eligible to receive an annual payment for"⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "calculated payment", "must not increase by more than ten percent relative to previous year", [], [], "", "<= 110% of previous year; >= 90% of 2017 payment", "", [], "must not increase by more than ten"⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.right, "claimant enrolling more than 1,920 acres", "receive additional payment per acre under paragraph (a) clause (1)", ["public access allowed"], ["conservation easement land required to allow public access"], "", "", "", [⟨x7, "a", some 0⟩, ⟨x2, "a/6", some 6⟩, ⟨States.MN.Code.T97A.«s97A.056», "", none⟩], "shall be allowed an additional payment per"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s290C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "certify to commissioner lands eligible for payment", [], [], "by September 15 of each year", "", "", [], "commissioner of natural resources must certify"⟩,
        ⟨.duty, "commissioner", "pay annual incentive payment to each claimant", [], [], "on or before October 1 each year", "", "", [⟨x7, "", none⟩], "incentive payment shall be paid by the"⟩,
        ⟨.duty, "commissioner", "include interest at rate under section 270C.40 on late payments", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "Interest at the annual rate determined under"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "commissioner", "amount necessary to make payments under this section from general fund", [], [], "", "", "", [], "annually appropriated to the commissioner from the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s290C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "immediately remove enrolled land with delinquent taxes and notify claimant", [], [], "", "", "", [], "commissioner shall immediately remove any land"⟩,
        ⟨.penalty, "terminated lands", "forfeit payments under chapter and face removal penalties under section 290C.11", [], [], "", "", "", [⟨x12, "", none⟩], "are not entitled to any payments provided"⟩,
        ⟨.right, "claimant", "pay delinquent taxes within 60 days of notice receipt", [], [], "", "", "", [], "claimant has 60 days from the"⟩,
        ⟨.effect, "lands", "reinstated in program without penalty upon delinquent tax payment within 60 days", ["delinquent taxes paid within 60-day period"], [], "", "", "", [], "lands shall be reinstated in the program"⟩], true⟩],
    [none]⟩

noncomputable def c_s290C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "current owner", "notify commissioner of intent to terminate enrollment", ["enrolled for minimum half duration"], [], "", "", "", [⟨x5, "", none⟩], "may notify the commissioner"⟩,
        ⟨.duty, "commissioner", "inform claimant in writing acknowledging receipt and termination date", [], [], "within 90 days of receipt", "", "", [], "commissioner shall inform the claimant"⟩,
        ⟨.effect, "enrollment", "terminates on January 1 following receipt, subject to covenant minimums", [], [], "", "", "", [⟨x5, "", none⟩], "Termination of enrollment in the sustainable"⟩,
        ⟨.duty, "claimant", "apply for enrollment under section 290C.04 to continue", ["wishing to continue enrollment"], [], "", "", "", [⟨x3, "", none⟩], "must apply for enrollment as prescribed"⟩,
        ⟨.prohibition, "claimant who withdraws parcel", "reenroll parcel for three years", [], [], "", "", "", [], "may not reenroll the parcel"⟩,
        ⟨.duty, "commissioner", "execute and acknowledge document releasing land from covenant", [], [], "within 90 days after termination date", "", "", [], "commissioner shall execute and acknowledge"⟩,
        ⟨.duty, "commissioner", "mail document releasing land from covenant to claimant", [], [], "", "", "", [], "document must be mailed"⟩,
        ⟨.right, "claimant", "record document releasing land from covenant", [], [], "", "", "", [], "is entitled to be recorded"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commissioner", "allow early withdrawal without penalty", ["eminent domain entity acquires title or possession"], [], "", "", "", [], "commissioner may allow early withdrawal"⟩,
        ⟨.duty, "commissioner", "execute and acknowledge document releasing acquired land from covenant", ["eligible acquisition under this paragraph"], [], "", "", "", [], "commissioner shall execute and acknowledge"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "commissioner", "allow early withdrawal without penalty", ["government or nonprofit acquires permanent conservation easement"], [], "", "", "", [⟨x3, "", none⟩], "commissioner shall allow early withdrawal"⟩,
        ⟨.duty, "commissioner of natural resources", "notify commissioner of eligible lands acquired under this paragraph", [], [], "", "", "", [], "commissioner of natural resources must notify"⟩,
        ⟨.duty, "commissioner", "execute and acknowledge document releasing land subject to easement", ["eligible easement acquisition under this paragraph"], [], "", "", "", [], "commissioner shall execute and acknowledge"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "commissioner", "allow early withdrawal without penalty", ["paved trail fee, easement, or lease acquisition"], [], "", "", "", [], "commissioner shall allow early withdrawal"⟩,
        ⟨.duty, "commissioner of natural resources", "notify commissioner of eligible lands acquired under this paragraph", [], [], "", "", "", [], "commissioner of natural resources must notify"⟩,
        ⟨.duty, "commissioner", "execute and acknowledge document releasing land subject to acquisition", ["eligible fee, easement, or lease acquisition"], [], "", "", "", [], "commissioner shall execute and acknowledge"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "commissioner", "allow early withdrawal without penalty", ["payment formula changed or executive action reduces payments"], [], "", "", "", [⟨x5, "c", some 4⟩, ⟨x7, "", none⟩], "commissioner must allow early withdrawal"⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.duty, "enrolled land", "remain in the program", [], ["withdrawn pursuant to this section"], "", "", "", [], "All other enrolled land must remain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s290C_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "New owner", "prospective purchaser or grantee", [], [], "", "", "", [], "\"New owner\" means a prospective purchaser"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Owner", "grantor or seller", [], [], "", "", "", [], "\"Owner\" means a grantor or seller"⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.duty, "owner", "notify commissioner of transfer of enrolled land", [], [], "within 60 days of transfer", "", "", [⟨x13, "", none⟩], "owner must notify the commissioner"⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.duty, "commissioner", "inform new owner of covenant restrictions and withdrawal procedures", [], [], "upon notification", "", "", [⟨x3, "", none⟩, ⟨x10, "", none⟩], "commissioner shall inform the new owner"⟩,
        ⟨.duty, "new owner", "file application and register new forest management plan", [], [], "within two years from transfer date", "", "", [], "new owner must file an application"⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.duty, "commissioner", "terminate enrollment for failure to register plan", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "2/b", some 6⟩], "commissioner will terminate enrollment according"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s290C_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commissioner", "notify current owner of intent to remove tax parcel", ["land violates conditions for enrollment"], [], "", "", "", [⟨x2, "", none⟩, ⟨x12, "c", some 4⟩], "commissioner shall notify the current owner"⟩,
        ⟨.effect, "enrolled land", "subject to penalties under paragraph (c)", ["land violates conditions for enrollment"], [], "", "", "", [⟨x12, "c", some 4⟩], "penalties described under paragraph (c) apply"⟩,
        ⟨.right, "current owner", "appeal determination to remove enrolled tax parcel", [], [], "within 60 days of determination", "", "", [⟨x14, "", none⟩], "current owner has 60 days to appeal"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "owner of the tax parcel", "pay payments issued for applicable years plus interest and 25 percent EMV", ["land removed due to construction of improvement"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "owner of the tax parcel that is in violation is liable"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "commissioner of natural resources", "notify commissioner of revenue", ["land used for nonforestry purposes"], [], "", "", "", [], "commissioner of natural resources shall notify"⟩,
        ⟨.duty, "commissioner of revenue", "notify current owner of liability for penalty", ["notified of nonforestry use"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "who shall notify the current owner"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.procedure, "claimant", "satisfy payment for removal of land", [], [], "within 90 days", "", "", [], "claimant has 90 days to satisfy"⟩,
        ⟨.duty, "commissioner", "certify penalty amount to county auditor for tax collection", ["penalty not paid within 90 days"], [], "following taxes payable year", "", "", [], "commissioner shall certify the amount to"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s290C_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "terminate enrollment and issue covenant release document", ["notified under clause (1)"], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x3, "d", some 10⟩], "commissioner shall terminate the enrollment and issue"⟩,
        ⟨.exemption, "land", "exempt from penalties under section 290C.11", ["terminated upon notification under clause (1)"], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "1", some 0⟩], "Penalties under section 290C.11 shall not apply"⟩,
        ⟨.effect, "land", "enrolled in program without a break", ["application under clause (2) is approved"], [], "", "", "", [⟨x13, "2", some 1⟩], "land is enrolled in the program without a break"⟩,
        ⟨.effect, "enrollment in the program", "terminated without penalties under section 290C.11", ["notification not received within one year of death"], [], "", "", "", [⟨x12, "", none⟩], "enrollment in the program shall be terminated"⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "heir, devisee, or estate", "notify commissioner of election to terminate enrollment", [], ["applying under clause (2)"], "within 1 year after claimant death", "", "", [], "notify the commissioner of election to terminate"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "heir, devisee, or estate", "apply under chapter to continue enrollment", [], ["notifying under clause (1)"], "within 1 year after claimant death", "", "", [], "make an application under this chapter"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s290C_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "claimant", "obtain reconsideration of specified adverse determinations by filing administrative appeal", [], ["action taken is outcome of appeal"], "", "", "", [⟨x14, "4", some 3⟩], "claimant may obtain reconsideration by the commissioner"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "claimant seeking administrative review", "follow the procedures in subdivision 4", [], [], "", "", "", [⟨x14, "4", some 3⟩], "must follow the procedures in subdivision 4"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "notice date", "date designated by commissioner on order or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "claimant", "file written appeal with commissioner", [], [], "within 60 days after notice date", "", "", [⟨x14, "4/1", some 4⟩, ⟨x14, "4/2", some 5⟩, ⟨x14, "4/3", some 6⟩, ⟨x14, "4/4", some 7⟩, ⟨x14, "4/5", some 8⟩, ⟨x14, "4/6", some 9⟩, ⟨x14, "4/7", some 10⟩, ⟨x14, "4/8", some 11⟩], "claimant must file a written appeal"⟩], true⟩,
    ⟨⟨x14, "4/1", some 4⟩, [⟨.duty, "claimant", "include name and address in appeal", [], [], "", "", "", [], "name and address of the claimant"⟩], true⟩,
    ⟨⟨x14, "4/2", some 5⟩, [⟨.duty, "corporate claimant", "include state of incorporation and principal place of business", ["claimant is a corporation"], [], "", "", "", [], "state of incorporation of the claimant"⟩], true⟩,
    ⟨⟨x14, "4/3", some 6⟩, [⟨.duty, "claimant", "include identification number or Social Security number", [], [], "", "", "", [], "Minnesota or federal business identification number"⟩], true⟩,
    ⟨⟨x14, "4/4", some 7⟩, [⟨.duty, "claimant", "include the date in appeal", [], [], "", "", "", [], "the date"⟩], true⟩,
    ⟨⟨x14, "4/5", some 8⟩, [⟨.duty, "claimant", "include periods and payment amount involved for each period", [], [], "", "", "", [], "periods involved and the amount of payment"⟩], true⟩,
    ⟨⟨x14, "4/6", some 9⟩, [⟨.duty, "claimant", "include findings in notice that claimant disputes", [], [], "", "", "", [], "findings in the notice that the claimant"⟩], true⟩,
    ⟨⟨x14, "4/7", some 10⟩, [⟨.duty, "claimant", "include summary statement relied on for each exception", [], [], "", "", "", [], "summary statement that the claimant relies on"⟩], true⟩,
    ⟨⟨x14, "4/8", some 11⟩, [⟨.duty, "claimant", "sign appeal directly or by duly authorized agent", [], [], "", "", "", [], "claimant's signature or signature of the claimant's"⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.power, "commissioner", "extend time for filing appeal up to 30 days", ["requested in writing within filing time"], [], "", "", "", [], "commissioner may extend the time for filing"⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.duty, "commissioner", "determine validity of appeal and notify claimant in writing", [], [], "", "", "", [⟨x14, "6", some 13⟩], "commissioner shall determine the validity"⟩,
        ⟨.duty, "commissioner", "consult with commissioner of natural resources on specified forestry appeals", [], [], "appeal relates to forestry uses or plans", "", "", [], "commissioner shall consult with the commissioner of"⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [⟨.power, "commissioner", "settle amounts, payments owed, penalties, or interest under appeal", ["in best interests of the state"], [], "", "", "", [⟨x12, "", none⟩], "commissioner may settle the amount of any"⟩,
        ⟨.procedure, "commissioner and claimant", "execute settlement agreement in writing signed by both parties", [], [], "", "", "", [], "agreement must be in writing and signed"⟩,
        ⟨.effect, "settlement agreement", "be final, conclusive, and not reopened", [], ["fraud, malfeasance, or misrepresentation shown"], "", "", "", [], "agreement is final and conclusive and"⟩], true⟩,
    ⟨⟨x14, "8", some 15⟩, [⟨.right, "claimant", "appeal to Tax Court under chapter 271", [], [], "within 60 days after denial or 120 days after receipt", "", "", [], "claimant may appeal to Tax Court under"⟩], true⟩,
    ⟨⟨x14, "9", some 16⟩, [⟨.exemption, "this section", "exemption from chapter 14", [], [], "", "", "", [], "This section is not subject to chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s290C_01, c_s290C_02, c_s290C_03, c_s290C_04, c_s290C_05, c_s290C_055, c_s290C_06, c_s290C_07, c_s290C_08, c_s290C_09, c_s290C_10, c_s290C_101, c_s290C_11, c_s290C_12, c_s290C_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s290C_01, c_s290C_02, c_s290C_03, c_s290C_04, c_s290C_05, c_s290C_055, c_s290C_06, c_s290C_07, c_s290C_08, c_s290C_09, c_s290C_10, c_s290C_101, c_s290C_11, c_s290C_12, c_s290C_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T290C.N0
