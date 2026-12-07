import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T17_1.S0
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T36.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T42_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T59_1.S2
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T58_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-3228.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-3230»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-3231»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-3232»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-3233»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-3234»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-3235»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-3236»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-3237»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-3237.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-3238»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-3239»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-324»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-3240»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-3241»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-3242»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-3242.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-3243»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-3244»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-3245»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-3245.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-3245.10»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-3245.11»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-3245.12»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-3245.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-3245.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-3245.4»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-3245.4:1»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-3245.5»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-3245.6»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-3245.7»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-3245.8»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-3245.9»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-325»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-3250»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-3251»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-3252»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-3253»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-3254»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-3255»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-3256»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-3257»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-3258»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-3258.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-3258.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-3259»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-326»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-3260»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-3261»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-3270»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-3271»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-3272»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-3274»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-3275»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-3276»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-3277»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-3278»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-3280»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-3281»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-3282»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-3283»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-3284»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-3284.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-3284.2»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-3284.3»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-3285»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-3286»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-3287»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-3288»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-3290»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-3291»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-3292»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-3292.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-3293»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-3294»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-3295»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-3295.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-3295.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-3295.3»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-3300»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-3301»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-3302»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-3303»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-3304»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-3305»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-3306»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-3308»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-3309»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-3310»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-3311»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-3312»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-3313»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-3314»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-3315»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-332»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-332.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-332.2»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-3320»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-3321»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-3330»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-3331»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-3332»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-334»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-3340»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-3341»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-3342»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-3343»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-3344»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-3345»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-3350»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-3351»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-3352»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-3353»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-3354»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-3355»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-3360»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-3360.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-3360.2»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-3361»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-3362»

noncomputable def c_s58_1_3228_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/_1", some 1⟩, [⟨.definition, "Impervious area", "man-made area significantly impeding natural infiltration of water into soil", [], [], "", "", "", [], "\"Impervious area\" means any man-made area"⟩], true⟩,
    ⟨⟨x0, "A/_2", some 2⟩, [⟨.definition, "Living shoreline", "meaning provided in § 28.2-104.1", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-104.1», "", none⟩], "\"Living shoreline\" has the same meaning"⟩], true⟩,
    ⟨⟨x0, "A/_3", some 3⟩, [⟨.definition, "Qualifying flood improvements", "flood improvements not increasing impervious area made to qualifying structures or land", [], [], "", "", "", [], "\"Qualifying flood improvements\" means flooding abatement"⟩], true⟩,
    ⟨⟨x0, "A/_4", some 4⟩, [⟨.definition, "Qualifying structure", "structure completed before July 1, 2018 or over 10 years pre-improvements", [], [], "", "", "", [], "\"Qualifying structure\" means a structure that"⟩], true⟩,
    ⟨⟨x0, "B", some 5⟩, [⟨.power, "local governing body", "provide partial tax exemption for flood-mitigated real estate", [], ["improvements were made prior to July 1, 2018"], "", "", "", [], "may, by ordinance, provide a partial tax"⟩], true⟩,
    ⟨⟨x0, "C", some 6⟩, [⟨.power, "local governing body", "establish standards, amount, limits, duration, zones, and preferred actions", [], [], "", "", "", [], "The ordinance may also (i) establish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3230 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Real estate devoted to agricultural use", "real estate devoted to bona fide agricultural production or qualifying conservation programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-800», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Real estate devoted to horticultural use", "real estate devoted to bona fide horticultural production or qualifying conservation programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Real estate devoted to forest use", "land devoted to tree growth constituting a forest area under standards", [], [], "", "", "", [⟨x13, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "\"Real estate devoted to forest use\" shall mean"⟩,
        ⟨.prohibition, "assessing authority", "consider prior discontinued use in determining current use", [], [], "", "", "", [], "Prior, discontinued use of property shall not"⟩,
        ⟨.effect, "real estate", "deemed devoted to forest use despite recreational activities", ["recreational activities do not change forest character", "meets State Forester standards"], [], "", "", "", [⟨x13, "", none⟩], "recreational activities are conducted for profit, or"⟩,
        ⟨.effect, "real property", "retains forest use designation despite different use of a portion", ["different use allowed by zoning or permit", "remainder meets all requirements"], [], "", "", "", [], "shall not lose such designation solely because"⟩,
        ⟨.effect, "portion of property", "deemed a separate piece of property for assessment purposes", ["used for different purpose pursuant to permit or zoning"], [], "", "", "", [], "deemed a separate piece of property from"⟩,
        ⟨.prohibition, "assessing authority", "consider presence of utility lines in determining forest use", [], [], "", "", "", [], "presence of utility lines on real property"⟩,
        ⟨.prohibition, "assessing authority", "rely solely on zoning designations and permits for forest use", [], [], "", "", "", [], "shall not be the sole considerations."⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Real estate devoted to open-space use", "real estate used or preserved for enumerated conservation or park purposes", [], [], "", "", "", [⟨x13, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "\"Real estate devoted to open-space use\" shall mean"⟩,
        ⟨.prohibition, "assessing authority", "consider prior discontinued use in determining current use", [], [], "", "", "", [], "Prior, discontinued use of property shall not"⟩,
        ⟨.effect, "real property", "retains open-space designation despite different use of a portion", ["different use allowed by zoning or permit", "remainder meets all requirements"], [], "", "", "", [], "shall not lose such designation solely because"⟩,
        ⟨.effect, "portion of property", "deemed a separate piece of property for assessment purposes", ["used for different purpose pursuant to permit or zoning"], [], "", "", "", [], "deemed a separate piece of property from"⟩,
        ⟨.prohibition, "assessing authority", "consider presence of utility lines in determining open-space use", [], [], "", "", "", [], "presence of utility lines on real property"⟩,
        ⟨.prohibition, "assessing authority", "rely solely on zoning designations and permits for open-space use", [], [], "", "", "", [], "shall not be the sole considerations."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3231 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county, city or town", "adopt ordinance for use value assessment and taxation", ["locality adopted a land-use plan"], [], "", "", "", [⟨x1, "", none⟩], "may adopt an ordinance to provide"⟩,
        ⟨.power, "local governing body", "exclude property in specified zoning districts from special assessment", [], [], "", "", "", [⟨x9, "", none⟩], "property located in specified zoning districts"⟩,
        ⟨.prohibition, "locality", "deny use value assessment solely for involuntary rezoning", [], [], "", "", "", [], "shall not be denied such use"⟩,
        ⟨.exemption, "county, city or town", "article does not apply", [], ["ordinance adopted by specified deadline"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3000», "", none⟩], "provisions of this article shall not"⟩,
        ⟨.exemption, "real estate", "article does not apply to state-assessed real estate", [], [], "", "", "", [], "real estate assessable pursuant to law"⟩,
        ⟨.right, "owner of land in agricultural or forestal district", "use value assessment and taxation without local ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4300», "", none⟩], "eligible for the use value assessment"⟩,
        ⟨.duty, "county, city or town", "ordinance must assess any or all four classes of real estate", [], [], "", "", "", [⟨x1, "", none⟩], "Such ordinance shall provide for the"⟩,
        ⟨.power, "county, city or town", "waive prior use requirement for crops needing over two years", ["standards require minimum length of time"], [], "", "", "", [⟨x1, "", none⟩], "may waive such prior use requirement"⟩,
        ⟨.effect, "prior use calculation", "include lessee's use of other similar property", ["standards require minimum length of time"], [], "", "", "", [⟨x1, "", none⟩], "use of other similar property by"⟩,
        ⟨.duty, "Commissioner of Agriculture and Consumer Services", "include shorter minimum length of time for real estate without prior use", ["owner submits written intent document"], [], "", "", "", [⟨x1, "", none⟩], "shall include in the uniform standards"⟩,
        ⟨.exemption, "localities", "not required to maintain owner's written intent document", [], [], "", "", "", [], "Localities are not required to maintain"⟩,
        ⟨.power, "county, city or town", "cap annual increase in assessed value per acre", [], [], "", "", "", [⟨x1, "", none⟩], "annual increase in the assessed value"⟩,
        ⟨.power, "county, city or town", "establish special assessment on a sliding scale by holding period", [], [], "", "", "", [⟨x1, "", none⟩], "established on a sliding scale which"⟩,
        ⟨.duty, "county, city or town", "set forth any sliding scale in the ordinance", [], [], "", "", "", [], "Any such sliding scale shall be"⟩,
        ⟨.power, "governing body of county, city or town", "direct general reassessment in year following ordinance adoption", [], [], "", "", "", [], "authorized to direct a general reassessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3232 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city council", "adopt ordinance for assessment and taxation of newly annexed real estate", [], [], "", "", "", [], "The council of any city may"⟩,
        ⟨.procedure, "city council and landowners", "adopt ordinance before April 1 and receive applications within 30 days", ["county had ordinance in operation"], [], "prior to April 1", "", "", [], "adopted at any time prior to"⟩,
        ⟨.effect, "range of suggested values", "county recommendations considered value recommendations for the city", ["ordinance adopted after § 58.1-3231 date"], [], "", "", "", [⟨x2, "", none⟩], "ranges of suggested values made by"⟩,
        ⟨.effect, "ordinance", "effective only for tax year immediately following annexation", [], [], "", "", "", [], "effective only for the tax year"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3233 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "local assessing officer", "determine real estate meets qualifying criteria and standards", [], [], "prior to assessment", "", "", [⟨x1, "", none⟩], "Determine that the real estate meets"⟩,
        ⟨.permission, "local assessing officer", "request opinion from specified state officials", [], [], "", "", "", [], "may request an opinion from the Director"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "local assessing officer", "determine open-space real estate meets required condition", [], [], "prior to assessment", "", "", [⟨States.VA.Code.T15_2.«s15.2-4300», "", none⟩, ⟨x1, "", none⟩], "Determine further that real estate devoted to"⟩,
        ⟨.effect, "recorded commitment", "runs with the land for applicable period", [], [], "", "", "", [⟨x13, "", none⟩], "commitment shall run with the land"⟩,
        ⟨.permission, "landowner", "terminate commitment pursuant to § 15.2-4314", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4314», "", none⟩], "may be terminated in the manner"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s58_1_3234 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "property owner", "submit initial application to local assessing officer", [], ["it is a revalidation form"], "at least 60 days preceding tax year", "", "", [], "submit an initial application, unless it"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "property owner", "submit application until 30 days post-notice or 60 days pre-tax year", ["general reassessment is being made"], [], "", "", "", [⟨x99, "", none⟩], "may submit such application until 30"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant", "submit application at least 60 days preceding effective assessment date", ["locality adopted fiscal tax year but assesses January 1"], [], "", "", "locality adopting fiscal tax year", [], "such application shall be submitted for any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3235 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "county, city, or town treasurer", "send notice of delinquency and this section to property owner", ["taxes for prior year are delinquent", "parcel has special assessment under this article"], [], "on April 1 of any year", "", "", [], "treasurer shall forthwith send notice of that fact"⟩,
        ⟨.duty, "treasurer", "notify commissioner of the revenue of unpaid delinquent taxes", ["delinquent taxes remain unpaid", "notice has been sent"], [], "on June 1", "", "", [], "treasurer shall notify the appropriate commissioner"⟩,
        ⟨.duty, "commissioner of the revenue", "remove parcel from land use program", ["notified by treasurer"], [], "", "", "", [], "who shall remove such parcel from"⟩,
        ⟨.effect, "removal of parcel", "effective for current tax year", [], [], "", "", "", [], "removal shall become effective for the current"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "locality", "provide parcel not removed if delinquent taxes paid by December 31", [], [], "", "", "", [⟨x6, "A", some 0⟩], "locality may, by ordinance, provide that if"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.prohibition, "commissioner of the revenue", "remove parcel from land use program for delinquent taxes", ["taxes delinquent during declared state of emergency", "treasurer determines disaster caused hardship", "taxes paid within 90 days after deadline"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.17», "", none⟩, ⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩], "No parcel of real property shall be removed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3236 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "commissioner of revenue or appointed assessor", "consider only indicia of value for agricultural, horticultural, forest, open-space use", ["jurisdiction adopted ordinance pursuant to this article"], [], "", "", "", [], "shall consider only those indicia of value"⟩,
        ⟨.effect, "real estate taxes", "extended upon determined special use value", ["jurisdiction adopted ordinance pursuant to this article"], [], "", "", "", [], "taxes for such jurisdiction shall be extended"⟩,
        ⟨.duty, "commissioner of revenue or appointed assessor", "consider capability evidence and State Land Evaluation Advisory Council recommendations", ["arriving at value of such land"], [], "", "", "", [], "he shall, in arriving at the value"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "area actively devoted to special use", "includes area under barns, sheds, silos, greenhouses, ponds, and facilities", [], [], "", "", "", [], "there shall be included the area of"⟩,
        ⟨.effect, "area actively devoted to special use", "excludes real estate under or used with farmhouse or unrelated structure", [], [], "", "", "", [], "farmhouse or home or any other structure"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "commissioner of revenue or appointed assessor", "value, assess, and tax structures and homesite real estate by standard methods", [], [], "", "", "", [], "shall be valued, assessed and taxed by"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.duty, "commissioner of revenue or appointed assessor", "evaluate special use real estate at fair market value", [], [], "", "", "", [], "shall be evaluated on the basis of"⟩,
        ⟨.duty, "commissioner of revenue or appointed assessor", "maintain land book records showing both use value and fair market value", [], [], "", "", "", [], "land book records shall be maintained to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3237 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "real estate", "be subject to roll-back taxes", ["use changes to nonqualifying use", "or owner-requested rezoning to more intensive use"], ["ordinance pursuant to subsection G provides otherwise"], "", "", "", [], "shall be subject to additional taxes"⟩,
        ⟨.effect, "roll-back taxes", "be assessed only against nonqualifying portion of real estate", [], [], "", "", "", [], "only be assessed against that portion"⟩,
        ⟨.effect, "liability for roll-back taxes", "attach and be paid to treasurer only if tax exceeds $10", [], [], "", "> $10", "", [], "only if the amount of tax"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "roll-back tax", "sum of deferred tax for 5 recent tax years plus interest", [], ["locality adopted sliding scale ordinance"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "sum of the deferred tax for each"⟩,
        ⟨.effect, "deferred tax", "difference between tax levied and fair market value tax", [], [], "", "", "", [], "difference between the tax levied and"⟩,
        ⟨.power, "assessing officer", "extend current year taxes on fair market value basis", [], [], "", "", "", [], "taxes for the current year shall"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.effect, "roll-back tax", "sum of deferred tax from agreement date plus interest", ["locality adopted sliding scale ordinance"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "sum of the deferred tax from"⟩,
        ⟨.effect, "deferred tax", "difference between tax levied and FMV tax at highest rate", ["locality adopted sliding scale ordinance"], [], "", "", "", [], "difference between the tax levied and the"⟩,
        ⟨.power, "assessing officer", "extend current year taxes based on FMV and highest rate", ["locality adopted sliding scale ordinance"], [], "", "", "", [], "current year shall be extended on"⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.effect, "liability to roll-back taxes", "attach upon change in use or owner-requested intensive rezoning", [], ["ordinance pursuant to subsection G provides otherwise"], "", "", "", [], "Liability to the roll-back taxes shall"⟩,
        ⟨.exemption, "new owner", "liability does not attach on ownership change", ["no rezoning to more intensive use", "continues qualifying use"], ["ordinance pursuant to subsection G provides otherwise"], "", "", "", [], "not attach when a change in"⟩,
        ⟨.duty, "owner", "report use or zoning change within 60 days", [], [], "within 60 days following change", "", "", [⟨x8, "E", some 4⟩], "shall, within sixty days following such"⟩,
        ⟨.duty, "commissioner of the revenue", "forthwith determine and assess roll-back tax", [], [], "", "", "", [], "commissioner shall forthwith determine and assess"⟩,
        ⟨.duty, "owner", "pay roll-back tax to treasurer within 30 days", [], [], "within 30 days of assessment", "", "", [], "shall be paid to the treasurer"⟩,
        ⟨.duty, "treasurer", "impose penalty and interest if not paid by due date", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3915», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "treasurer shall impose a penalty and"⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.effect, "real property", "liable for roll-back tax when zoned to more intensive use", [], [], "", "", "", [⟨x8, "D", some 3⟩], "liable for the roll-back tax at"⟩,
        ⟨.effect, "real property", "liable for roll-back tax when use changes to nonqualifying", ["rezoned to more intensive use before July 1, 1988"], [], "before July 1, 1988", "", "", [], "before July 1, 1988, at the"⟩,
        ⟨.effect, "real property", "liable for roll-back tax at time of zoning", ["rezoned to more intensive use after July 1, 1988"], [], "after July 1, 1988", "", "", [⟨x8, "B", some 1⟩], "after July 1, 1988, shall"⟩,
        ⟨.prohibition, "assessing officer", "assess penalties or interest if tax paid by October 1, 1992", ["rezoned between July 1, 1988 and July 1, 1992"], [], "", "", "", [⟨x8, "B", some 1⟩], "no penalties or interest, except as"⟩,
        ⟨.prohibition, "real property", "not eligible for use assessment if rezoned to intensive use", [], ["rezoning required for establishment, continuation, expansion of use"], "", "", "", [], "No real property rezoned to a"⟩,
        ⟨.right, "real property", "eligible for use assessment after three years from rezoning", ["subsequently rezoned to agricultural, horticultural, or open space"], [], "after three years have passed", "", "", [], "only after three years have passed"⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.duty, "city", "collect roll-back taxes and return county's share", ["annexed property subject to roll-back taxes", "county previously granted use value assessment"], [], "", "", "", [], "city shall collect roll-back taxes"⟩], true⟩,
    ⟨⟨x8, "G", some 6⟩, [⟨.power, "locality", "enact ordinance deferring roll-back taxes on rezoning", [], [], "", "", "", [], "locality may enact an ordinance providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3237_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.power, "specified county governing body", "exclude certain zoning districts from use assessment", [], [], "", "", "zoning districts established before 1981", [⟨x9, "A", some 0⟩], "governing body may exclude land"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.power, "specified county governing body", "exclude rezoned property and impose roll-back taxes", [], ["complementary to agricultural use"], "", "", "", [⟨x9, "A", some 0⟩, ⟨x8, "", none⟩], "governing body may provide that"⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.power, "Goochland County", "include provisions of subdivisions A 1 and 2", [], [], "", "", "service districts created after July 1, 2013", [⟨x9, "A/1", some 1⟩, ⟨x9, "A/2", some 2⟩], "Goochland County may include additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3238 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person failing to report use change", "pay taxes, penalties, and interest as due", [], [], "", "", "", [], "liable for all such taxes, in"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "material misstatements of fact", "incorrect information on number and identities of owners", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x5, "", none⟩], "number and identities of the known"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "material misstatements of fact", "incorrect information on actual use of property", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x5, "", none⟩], "actual use of the property."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3239 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "State Land Evaluation Advisory Council", "continued and renamed from State Land Evaluation Advisory Committee", [], [], "", "", "", [], "Advisory Committee is continued and shall"⟩,
        ⟨.duty, "State Land Evaluation Advisory Council", "determine and publish suggested values for soil capability classifications", [], [], "", "", "", [], "Advisory Council shall determine and publish"⟩,
        ⟨.duty, "State Land Evaluation Advisory Council", "submit recommended ranges of suggested values to localities", [], [], "On or before October 1 of each year", "", "", [], "shall submit recommended ranges of suggested"⟩,
        ⟨.duty, "State Land Evaluation Advisory Council", "base determination of ranges on productive earning power", [], [], "", "", "", [], "shall base the determination on productive"⟩,
        ⟨.duty, "any locality adopting an ordinance", "file copy of ordinance with Advisory Council", [], [], "", "", "", [], "shall forthwith file a copy thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_324 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "married individuals", "determine Virginia taxable incomes separately", ["federal taxable income determined on separate returns"], [], "", "", "", [], "their Virginia taxable incomes shall be"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.duty, "married individuals", "determine tax on joint Virginia taxable income", ["federal return joint or neither files", "not electing separate Virginia taxes"], [], "", "", "", [⟨x12, "B/2", some 3⟩], "Their tax shall be determined on"⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.permission, "married individuals", "determine separate taxes on separate Virginia taxable incomes", ["they so elect", "federal return joint or neither files"], [], "", "", "", [], "Separate taxes may be determined on"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [], true⟩,
    ⟨⟨x12, "C/1", some 5⟩, [⟨.effect, "married individuals", "income allocates to spouse who earned or owns property", ["not separately reported federally", "not filing joint Virginia return"], [], "", "", "", [], "Income shall be allocated to the spouse"⟩], true⟩,
    ⟨⟨x12, "C/2", some 6⟩, [⟨.effect, "married individuals", "business deductions allocate to spouse to whom attributable", ["not separately reported federally", "not filing joint Virginia return"], [], "", "", "", [], "Allowable deductions with respect to trade"⟩], true⟩,
    ⟨⟨x12, "C/3", some 7⟩, [⟨.effect, "married individuals", "nonbusiness deductions allocate between spouses as mutually agreed", ["properly taken federally", "not separately reported federally", "not filing joint Virginia return"], [], "", "", "", [⟨x12, "C/2", some 6⟩], "Nonbusiness deductions, where properly taken"⟩,
        ⟨.definition, "nonbusiness deductions", "allowable deductions not described in subdivision 2", [], [], "", "", "", [⟨x12, "C/2", some 6⟩], "\"nonbusiness deductions\" consist of allowable deductions"⟩], true⟩,
    ⟨⟨x12, "C/4", some 8⟩, [⟨.effect, "married individuals", "standard deduction or allowance allocates as mutually agreed", ["taken under § 58.1-322.03(1)(a)", "not separately reported federally", "not filing joint Virginia return"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩], "such deduction or allowance shall be"⟩], true⟩,
    ⟨⟨x12, "C/5", some 9⟩, [⟨.effect, "married individuals", "personal exemptions allocate as mutually agreed", [], ["exemptions for taxpayer, spouse, age, blindness", "not separately reported federally", "not filing joint Virginia return"], "", "", "", [], "Personal exemptions properly allowable for federal"⟩,
        ⟨.duty, "married individuals", "allocate taxpayer, spouse, age, and blindness exemptions respectively", ["not separately reported federally", "not filing joint Virginia return"], [], "", "", "", [], "must be allocated respectively to the"⟩], true⟩,
    ⟨⟨x12, "D", some 10⟩, [⟨.effect, "Department", "allocate items per federal treatment under regulations", ["allocations permitted under subsection C", "spouses fail to agree"], [], "", "", "", [⟨x12, "C", some 4⟩], "such allocations shall be made between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_3240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Director, State Forester, and Commissioner", "provide statement of standards and procedure to local officials", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩], "shall provide, after holding public hearings"⟩,
        ⟨.right, "aggrieved party", "seek relief in circuit court", ["official refuses opinion or gives unfavorable nonconforming opinion"], [], "", "", "", [], "party aggrieved may seek relief in"⟩,
        ⟨.power, "circuit court", "issue order serving in lieu of an opinion", ["court finds in aggrieved party's favor"], [], "", "", "", [], "it may issue an order which"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3241 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.effect, "separated real estate", "subject to liability for roll-back taxes", [], [], "", "", "", [], "subject the real estate so separated"⟩,
        ⟨.right, "each subdivided parcel", "qualify for valuation, assessment, and taxation in future years", ["meets minimum acreage and applicable conditions"], [], "", "", "", [], "right of each subdivided parcel of"⟩,
        ⟨.right, "remaining real estate", "continue valuation, assessment, and taxation without roll-back taxes", ["meets minimum acreage and applicable conditions"], [], "", "", "", [], "right of the remaining real estate"⟩], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.exemption, "qualifying subdivision, separation, or split-off", "exempt from provisions of subsection A", ["parcels meet acreage requirements and qualifying uses"], [], "", "", "", [⟨x1, "", none⟩, ⟨x14, "A", some 0⟩], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.exemption, "non-qualifying-acreage family subdivision", "exempt from roll-back taxes under subsection A at locality option", ["ordinance under § 15.2-2244", "family-held for 60 months"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2244», "", none⟩, ⟨x14, "A", some 0⟩], "shall, at the option of the"⟩,
        ⟨.definition, "immediate family member", "person defined as such in locality's subdivision ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2244», "", none⟩], ""⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.procedure, "assessing authority", "determine minimum acreage compliance based on total contiguous area", ["contiguous real estate located in multiple localities"], [], "", "", "", [], "compliance with the minimum acreage shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3242 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "real estate taken by eminent domain", "exempt from roll-back taxes imposed under article", [], [], "", "", "", [], "shall not subject the real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3242_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "Commonwealth", "create the Forest Sustainability Fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "State Treasurer", "deposit and credit appropriated and other funds to the Fund", [], [], "", "", "", [], "paid into the state treasury and"⟩,
        ⟨.effect, "Fund moneys", "interest earned shall remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund moneys", "unexpended moneys at end of fiscal year do not revert", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.prohibition, "anyone", "use moneys in Fund for other than subsection B purposes", [], [], "", "", "", [⟨x16, "B", some 1⟩], "used solely for the purposes set"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants issued upon State Forester's request", [], [], "", "", "", [], "made by the State Treasurer on"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.permission, "locality", "apply for annual allocation of funds from the Fund", ["locality adopted ordinance for forest use value"], [], "", "", "", [], "may apply for an annual allocation"⟩,
        ⟨.duty, "locality", "submit ordinance and total revenue forgone by November 15", [], [], "by November 15 of each year", "", "", [], "submit by November 15 of each"⟩,
        ⟨.duty, "State Forester", "allocate Fund moneys proportionally to each locality with approved application", [], [], "", "", "", [], "allocate moneys from the Fund proportionally"⟩,
        ⟨.prohibition, "locality", "receive more moneys than revenue forwent in prior fiscal year", [], [], "", "", "", [], "No locality shall receive more moneys"⟩,
        ⟨.prohibition, "locality", "receive allocation exceeding four percent of available funds", [], [], "", "<= 4%", "", [], "allocation of more than four percent"⟩,
        ⟨.prohibition, "locality", "receive allocation less than one-half percent of available funds", [], [], "", ">= 0.5%", "", [], "or less than one-half of"⟩,
        ⟨.duty, "locality", "use funds solely for education, outdoor recreation, or forest conservation", [], [], "", "", "", [], "used solely for public education generally"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3243 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "local levies and assessment provisions", "apply to assessments and taxation hereunder mutatis mutandis", [], [], "", "", "", [], "applicable to assessments and taxation hereunder"⟩,
        ⟨.effect, "roll-back taxes", "deemed deferred real estate taxes", [], [], "", "", "", [], "considered to be deferred real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3244 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this article", "does not conflict with statutory requirements for true values", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Base assessed value", "assessed value in development project area on preceding January 1", [], [], "", "", "", [], "\"Base assessed value\" means the assessed"⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Blighted area", "specified deteriorating, crime-increasing, substandard, previously designated, or adjacent highway area", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-48», "", none⟩], "\"Blighted area\" means any area"⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Current assessed value", "annual assessed value of real estate in development project area", [], [], "", "", "", [], "\"Current assessed value\" means the annual"⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Development project area", "area designated for development, redevelopment, or qualifying dredging in ordinance", [], [], "", "", "", [], "\"Development project area\" means any area"⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "Development project cost", "cost under Public Finance Act plus IRC § 144(c)(3) blighted costs", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "\"Development project cost\" has the same"⟩], true⟩,
    ⟨⟨x19, "_6", some 5⟩, [⟨.definition, "Development project cost commitment", "determination by governing body to pay specific sum from tax increment", [], [], "", "", "", [], "\"Development project cost commitment\" means a"⟩], true⟩,
    ⟨⟨x19, "_7", some 6⟩, [⟨.definition, "Governing body", "board of supervisors, council, or legislative body of locality", [], [], "", "", "", [], "\"Governing body\" means the board"⟩], true⟩,
    ⟨⟨x19, "_8", some 7⟩, [⟨.definition, "Obligations", "bonds defined in § 15.2-2602 and other local indebtedness", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2602», "", none⟩], "\"Obligations\" means bonds, general obligation bonds"⟩], true⟩,
    ⟨⟨x19, "_9", some 8⟩, [⟨.definition, "Tax increment", "amount current assessed value of real estate exceeds base assessed value", [], [], "", "", "", [], "\"Tax increment\" means the amount by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_3245_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "declare blighted areas endanger welfare and public purpose to eliminate them", [], [], "", "", "", [⟨x1, "", none⟩], "It is hereby found and declared"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.permission, "county, city, or town", "provide enhanced law-enforcement and governmental services", ["adopts local enterprise zone development taxation program"], [], "", "", "", [⟨x21, "A", some 0⟩], "To provide enhanced law-enforcement"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.permission, "county, city, or town", "make grants to chambers of commerce and similar organizations", ["adopts local enterprise zone development taxation program"], [], "", "", "", [⟨x21, "A", some 0⟩], "To make grants to chambers"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.permission, "county, city, or town", "make grants to industrial development authority", ["adopts local enterprise zone development taxation program"], [], "", "", "", [⟨x21, "A", some 0⟩, ⟨States.VA.Code.T15_2.«s15.2-4900», "", none⟩], "To make grants to any industrial"⟩], true⟩,
    ⟨⟨x21, "B", some 4⟩, [⟨.definition, "surplus funds", "revenues in Fund not used for authorized purposes", [], [], "", "", "", [⟨x21, "A", some 0⟩], "deemed \"surplus funds.\""⟩,
        ⟨.permission, "county, city, or town", "pay surplus funds into general fund", [], [], "end of tax year", "", "", [], "surplus funds may be paid into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3245_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "local enterprise zone and Fund", "terminate existence and dissolve", [], [], "earliest of repeal ordinance or designation termination", "", "", [], "The existence of a local enterprise"⟩,
        ⟨.duty, "county, city, or town", "pay remaining Fund revenue into general fund", [], [], "Local Enterprise Zone Development Fund is dissolved", "", "", [], "remaining in the Fund shall be paid"⟩,
        ⟨.effect, "real estate or machinery and tools", "assessed and taxes collected under pre-adoption manner", [], [], "Local Enterprise Zone Development Fund dissolved", "", "", [], "shall be assessed and taxes collected"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body", "adopt local enterprise zone taxation program by ordinance", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3850», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3853», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3854», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-538», "", none⟩], "may also adopt a local enterprise"⟩,
        ⟨.effect, "article provisions", "apply to technology, defense, or green development zone programs", [], [], "", "", "", [], "All other provisions in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "governing body", "adopt tax increment financing by passing ordinance designating development project area", [], [], "", "", "", [], "may adopt tax increment financing by"⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "local assessing officer", "record base assessed value and current assessed value in land book", [], [], "", "", "", [], "The local assessing officer shall record"⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "treasurer or director of finance", "allocate taxes attributable to lower of current or base assessed value", [], [], "", "", "", [], "Real estate taxes attributable to the"⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.duty, "treasurer or director of finance", "allocate increment taxes and pay into Tax Increment Financing Fund", [], [], "", "", "", [], "allocated by the treasurer or director"⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [⟨.procedure, "governing body", "hold public hearing with published notice prior to adopting ordinance", [], [], "", "", "", [], "The governing body shall hold a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3245_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "governing body", "transmit ordinance, description, map, and tax collection manner to officers", [], [], "", "", "", [], "The governing body shall transmit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county, city or town", "issue obligations and make project cost commitments secured by Fund", [], [], "", "", "", [⟨x24, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "may issue obligations and may make"⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "county, city or town", "pledge net revenues of development project", [], [], "", "", "", [], "Net revenues of all or part"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "county, city or town", "pledge all real estate and tangible personal property taxes", [], [], "", "", "", [], "All real estate and tangible personal"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "county, city or town", "pledge full faith and credit of locality", [], [], "", "", "", [], "The full faith and credit of"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "county, city or town", "pledge any other taxes or anticipated revenues lawfully pledgeable", [], [], "", "", "", [], "Any other taxes or anticipated revenues"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3245_4_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "Cities of Chesapeake and Virginia Beach", "not subject to annual charter debt limitations when issuing obligations", [], [], "", "", "", [⟨x26, "", none⟩], "shall not be subject to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "governing body", "pass ordinance to dissolve Fund and terminate development project area", ["all obligations paid or defeased", "all commitments paid or provided for"], [], "", "", "", [], "The governing body may pass an"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "\"Base assessed value\"", "assessed value on preceding January 1", [], [], "", "", "", [], "\"Base assessed value\" means the assessed value"⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "\"Current assessed value\"", "annual assessed value on records", [], [], "", "", "", [], "\"Current assessed value\" means the annual assessed value"⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "\"Enterprise zone\"", "area designated by Governor under Title 59.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-538», "", none⟩], "\"Enterprise zone\" means an area designated"⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "\"Local enterprise zone\"", "enterprise zone designated by local ordinance", [], [], "", "", "", [⟨x31, "", none⟩], "\"Local enterprise zone\" means an enterprise zone"⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "\"Tax increment\"", "amount current assessed value exceeds base assessed value", [], [], "", "", "", [], "\"Tax increment\" means all or a portion"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3245_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "declare purpose to encourage private sector investment", [], [], "", "", "", [], "found and declared that the health, safety"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3245_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "governing body", "adopt local enterprise zone taxation program", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-538», "", none⟩], "may adopt a local enterprise zone development"⟩], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "local assessing officer", "record base and current assessed values", [], [], "", "", "", [], "local assessing officer shall record in"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.duty, "treasurer or director of finance", "allocate taxes attributable to lower assessed value normally", [], [], "", "", "", [], "shall be allocated by the treasurer"⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.duty, "treasurer or director of finance", "allocate tax increment to Development Fund", [], [], "", "", "", [⟨x21, "", none⟩], "shall be allocated by the treasurer or"⟩], true⟩,
    ⟨⟨x31, "B", some 6⟩, [⟨.duty, "governing body", "hold public hearing and publish notice", [], [], "prior to adopting ordinance", "", "", [], "shall hold a public hearing on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s58_1_3245_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "governing body", "transmit ordinance copy, map, and details to officers", [], [], "", "", "", [], "governing body shall transmit to the local"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_325 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.effect, "nonresident individual, partner or beneficiary", "Virginia taxable income determined by Virginia-source proportion formula", [], [], "", "", "", [], "The Virginia taxable income of a"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.effect, "nonresident S corporation shareholder", "include corporate taxable income share and deduct operating loss", [], [], "", "", "", [], "there shall be included in his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "city", "conduct general reassessment of real estate every two years", [], ["city elects four-year intervals or uses annual/biennial method"], "", "", "", [⟨x42, "", none⟩, ⟨x53, "", none⟩, ⟨x50, "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩], "there shall be a general reassessment"⟩,
        ⟨.power, "city", "elect by majority vote to conduct general reassessments every four years", ["total population is 30,000 or less"], [], "", "", "", [], "Any city which has a total"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3251 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "governing body of city", "provide by ordinance for annual assessment and reassessment", ["population not exceeding 30,000"], [], "", "", "", [], "may, in lieu of the reassessment"⟩,
        ⟨.power, "governing body of city", "appoint certified professional real estate assessor or board", ["population not exceeding 30,000"], [], "", "", "", [], "may appoint a professional real estate"⟩,
        ⟨.duty, "governing body of city", "prescribe duties and terms of office of assessors", ["appointing assessor or board"], [], "", "", "", [], "shall prescribe the duties and terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3252 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county", "conduct general reassessment every four years or three years", [], ["electing five-year or six-year intervals or using annual/biennial method"], "", "", "", [], "There shall be a general reassessment"⟩,
        ⟨.power, "county", "elect by majority vote to conduct general reassessments every five or six years", ["population 50,000 or less", "or Augusta or Bedford County"], [], "", "", "", [], "may elect by majority vote of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3253 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "governing body of county or city", "provide by ordinance for biennial assessment and equalization", ["having qualified full-time appraiser or assessor"], [], "", "", "", [], "may provide by ordinance for the"⟩,
        ⟨.duty, "county or city", "conduct new reassessment of all real property biennially", ["employing biennial assessment method"], [], "", "", "", [], "Any county or city employing such"⟩,
        ⟨.permission, "county or city", "complete reassessment during entire two-year period", ["employing same standards of value throughout period"], [], "", "", "", [], "may complete such reassessment during an"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.power, "governing body of county or city", "provide by ordinance for annual assessment and equalization", [], [], "", "", "", [], "provide for the annual assessment and"⟩,
        ⟨.effect, "real estate", "assessed as of January 1 of each year", ["annual or biennial assessment ordinance adopted"], ["provided in Chapter 30"], "", "", "", [⟨x37, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-3000», "", none⟩], "all real estate shall thereafter be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3254 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing body", "direct general reassessment of real estate in any year", ["directed by majority of members", "by recorded yea and nay vote"], [], "", "", "", [], "may be a general reassessment"⟩,
        ⟨.duty, "county or city", "conduct further general reassessments every fourth or second year thereafter", ["such general reassessment is conducted"], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "further general reassessments shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3255 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "governing body of qualifying county", "not undertake general reassessments of real estate every four years", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-716», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-716.1», "", none⟩], "shall not be required to undertake"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3256 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "council of incorporated town", "declare necessity for general reassessment by ordinance or resolution", [], [], "", "", "", [], "council of such town shall declare"⟩,
        ⟨.duty, "council of town", "appoint three-resident board of assessors and prescribe compensation", [], [], "", "", "", [], "appointed by the council of such"⟩,
        ⟨.duty, "board of assessors", "assess property according to general law and Virginia Constitution", [], [], "", "", "", [], "assessors so designated shall assess"⟩,
        ⟨.duty, "council of town", "extend time for assessment completion for three months", ["board unable to complete within year"], [], "", "", "", [], "council shall extend the time"⟩,
        ⟨.duty, "council of town", "fill board vacancy within 30 days after occurrence", [], [], "", "", "", [], "shall be filled by the council"⟩,
        ⟨.effect, "town assessment", "remains valid despite vacancy in membership of board", [], [], "", "", "", [], "such vacancy shall not invalidate"⟩,
        ⟨.duty, "board of assessors", "open assessments for public inspection after published notice", [], [], "at least seven days prior", "", "", [], "open for public inspection after notice"⟩,
        ⟨.duty, "board of assessors", "file reassessments with clerk and forward recapitulation sheets", [], [], "within 30 days after inspection", "", "", [⟨States.VA.Code.T58_1.«s58.1-206», "", none⟩], "assessors shall file the completed reassessments"⟩,
        ⟨.right, "aggrieved person, firm, or corporation", "apply to town board of equalization for correction", [], [], "within 30 days after filing", "", "", [], "apply to the town board"⟩,
        ⟨.duty, "town board of equalization", "fix hearing date, give notice, hear evidence, correct assessment", [], [], "within 30 days of filing; notice at least 10 days", "", "", [], "board of equalization of every such"⟩,
        ⟨.duty, "circuit court having jurisdiction", "appoint three to five member board of equalization", [], [], "in each tax year immediately following", "", "", [], "circuit court having jurisdiction within"⟩,
        ⟨.duty, "town board of equalization", "adhere to member composition and term limit requirements", [], [], "", "", "", [], "subject to the same member composition"⟩,
        ⟨.duty, "member of town board of equalization", "take continuing education instruction provided by Tax Commissioner", [], [], "at least once every four years", "", "", [⟨States.VA.Code.T58_1.«s58.1-206», "", none⟩], "shall take continuing education instruction"⟩,
        ⟨.duty, "town board of equalization", "hear complaints and establish real property value", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3378», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩], "shall hear complaints, including but not"⟩,
        ⟨.effect, "town real estate taxes", "extend based on last general reassessment subject to changes", [], [], "", "", "", [], "Town taxes for each year"⟩,
        ⟨.duty, "town tax assessor", "make changes required by new construction, subdivision, and disaster", [], [], "", "", "", [], "town tax assessor shall make changes"⟩,
        ⟨.power, "council of town", "provide by ordinance for annual general reassessment", [], [], "", "", "", [], "provide by ordinance that it will"⟩,
        ⟨.prohibition, "county or district", "extend county or district levies on assessments under this section", [], [], "", "", "", [], "No county or district levies shall"⟩,
        ⟨.duty, "town failing reassessment within five years", "use only assessed values assigned by county", [], [], "", "", "", [], "use only those assessed values assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3257 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "person or officers making reassessment", "complete reassessment and comply with § 58.1-3300", [], ["B"], "not later than December 31", "", "", [⟨x41, "A", some 0⟩, ⟨x41, "B", some 1⟩, ⟨x79, "", none⟩], "shall complete the same and comply"⟩,
        ⟨.power, "circuit court in city or county", "extend completion time for period not exceeding three months", ["for good cause"], [], "from December 31", "", "", [⟨x79, "", none⟩], "circuit court in such city or"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "person or officers making reassessment", "complete reassessment and comply with § 58.1-3300", [], [], "not later than three months after December 31", "", "Hanover County", [⟨x79, "", none⟩], "shall complete the same and comply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3258 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "this article", "not repeal or amend annual or biennial assessment provisions", [], ["hereinafter expressly provided"], "", "", "", [], "Nothing contained in this article"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "employee supervisors, assessors and appraisers", "have qualifications prescribed by the Department", [], [], "", "", "", [], "shall have the qualifications prescribed"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "contracted supervisors, assessors and appraisers", "hold valid certification issued by the Department", [], [], "", "", "", [⟨x43, "", none⟩], "shall hold a valid certification"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3258_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "supervisor, assessor or appraiser", "contract or offer to contract assessment without certification", [], ["holds a valid certification"], "", "", "", [], "No supervisor, assessor or appraiser"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Department", "establish certification requirements for contracted assessment personnel", [], [], "", "", "", [⟨x75, "", none⟩], "The Department shall establish requirements"⟩,
        ⟨.duty, "general assessment personnel", "hold valid certification issued by the Department", [], [], "", "", "", [], "All supervisors, appraisers, and personnel"⟩], true⟩,
    ⟨⟨x43, "C", some 5⟩, [⟨.power, "Department", "establish continuing education requirements for certificate renewal", [], [], "", "", "", [], "Department may establish requirements for"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s58_1_3258_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department", "require remedial education, suspend, revoke, or deny renewal", ["violation of regulations established pursuant to § 58.1-3258.1"], [], "", "", "", [⟨x43, "", none⟩], "shall have the power to"⟩,
        ⟨.power, "Department", "discipline or refuse certificate for substantial identity of interest", ["identity with one revoked or not renewed"], [], "", "", "", [], "Department may suspend, revoke, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3259 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "notify Comptroller of county or city noncompliance", ["locality fails to comply with reassessment requirements"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3201», "", none⟩], "Department, on receiving proof of"⟩,
        ⟨.duty, "Comptroller", "withhold locality share of alcoholic beverage control net profits", [], [], "notified of delinquency until compliance achieved", "", "", [⟨States.VA.Code.T4_1.«s4.1-117», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3201», "", none⟩], "Comptroller shall withhold from such"⟩,
        ⟨.effect, "sales assessment ratio study", "constitute prima facie proof of noncompliance", ["ratio lower than 70% or higher than 130%"], [], "", "", "", [], "shall be prima facie proof"⟩,
        ⟨.duty, "Department", "notify Comptroller to pay accumulated profits less penalty", ["ratio higher than 70% and less than 130%"], [], "", "8% penalty charge annually", "", [], "Department shall notify the Comptroller"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_326 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "spouses", "determine separate taxes on separate Virginia taxable incomes", ["one spouse resident and one nonresident"], ["both elect joint income as residents"], "", "", "", [], "separate taxes shall be determined on"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "Chapter 261 of 1936", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "Chapter 29 of 1947", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "Chapter 65 of 1944", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.effect, "Chapter 17 of 1947", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.effect, "Chapter 146 of 1942", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.effect, "Chapter 189 of 1946", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.effect, "Chapter 237 of 1942", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.effect, "Chapter 345 of 1942", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.effect, "Chapter 237 of 1946", "continued in effect as amended", [], [], "", "", "", [], "continued in effect as amended"⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.effect, "Chapter 85 of 1948", "incorporated in this Code by reference", [], [], "", "", "", [], "incorporated in this Code by this reference"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_3261 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "Chapter 32 of 1956 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 32 of the Acts of"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "Chapter 348 of 1956 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 348 of the Acts of"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "Chapter 383 of 1956 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 383 of the Acts of"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "Chapter 56 of 1959 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 56 of the Acts of"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "Chapter 548 of 1964 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 548 of the Acts of"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.effect, "Chapter 584 of 1964 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 584 of the Acts of"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.effect, "Chapter 311 of 1966 Acts", "be incorporated into Code by reference", [], [], "", "", "", [], "Chapter 311 of the Acts of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3270 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "governing body of county or city", "provide for annual or biennial assessment by commissioner", [], [], "", "", "", [⟨x37, "", none⟩], "governing body of any county or"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3271 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "governing body of county or city", "appoint three-member board of real estate assessors", ["commissioner of revenue will not consent"], [], "", "", "", [⟨x49, "", none⟩], "governing body thereof may appoint a"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "governing body of county or city", "appoint qualified employee or certified contractor appraiser", [], [], "", "", "", [], "governing body of any such county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3272 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "board of assessors or appraiser", "make assessments pursuant to general law", [], [], "", "", "", [], "Assessments made by the board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3274 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Accomack, Goochland, James City, Orange, and Powhatan Counties", "establish departments of real estate assessment by resolution", [], [], "", "", "", [], "may, by resolution duly adopted, establish"⟩,
        ⟨.duty, "department of real estate assessment", "assess all county real estate annually or biennially", [], [], "", "", "", [⟨x49, "", none⟩], "assess all real estate within such county"⟩,
        ⟨.duty, "department of real estate assessment", "transfer assessment to commissioner of the revenue", [], [], "", "", "", [], "transfer such assessment to the commissioner"⟩,
        ⟨.duty, "department of real estate assessment", "give assessed real property owners opportunity to be heard", [], [], "prior to transferring final assessment", "", "", [], "give any real property owner whose property"⟩,
        ⟨.effect, "department of real estate assessment", "consist of members governing body deems necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "fix compensation and terms of department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "James City, Orange, and Powhatan Counties", "enter agreement with contiguous locality for joint assessment department", [], [], "upon establishment of department", "", "", [], "enter into an agreement with any contiguous"⟩,
        ⟨.duty, "joint department of real estate assessment", "assess real estate and transfer assessment", [], [], "", "", "", [⟨x52, "A", some 0⟩], "assess all real estate within such localities"⟩,
        ⟨.power, "participating governing bodies", "fix membership, compensation, terms, and office expenses by agreement", [], [], "", "", "", [], "fixed by agreement by the governing body"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3275 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "city or county", "make general reassessment by qualified assessor or board", [], [], "", "", "", [], "Every general reassessment of real estate"⟩,
        ⟨.duty, "governing body", "designate assessors on or after July 1 of preceding year", [], [], "on or after July 1 preceding year", "", "", [], "assessors shall be designated on or after"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3276 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "governing body", "appoint board of assessors from citizen freeholders of locality", [], [], "", "", "", [], "shall be freeholders in the county"⟩,
        ⟨.power, "governing body", "supersede assessor and appoint substitute", ["assessor cannot or will not perform duties"], [], "", "", "", [], "wholly supersede him and appoint another"⟩,
        ⟨.duty, "prospective board member", "attend and participate in basic course of instruction", ["required by Department"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-206», "", none⟩], "attend and participate in the basic course"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "employed supervisors, appraisers, and personnel", "have qualifications prescribed by Department", [], [], "", "", "", [], "have the qualifications prescribed by the Department"⟩,
        ⟨.effect, "provisions of article", "apply to past and future appointments of assessors", [], [], "", "", "", [], "apply to any appointments heretofore or hereafter"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "contracted supervisors, assessors and appraisers", "hold valid certification issued by Department", [], [], "", "", "", [⟨x43, "", none⟩], "hold a valid certification issued by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3277 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "prescribe, prepare and furnish proper reassessment forms", [], [], "before January 1 of reassessment year", "", "", [], "prescribe, prepare and furnish proper forms"⟩,
        ⟨.procedure, "county, city or town", "notify Department of desire for forms at least six months prior", [], [], "at least six months prior to January 1", "", "", [], "notify the Department of such desire at"⟩,
        ⟨.permission, "county, city or town", "prescribe and prepare forms at own expense", [], [], "", "", "", [], "prescribing and preparing forms for its use"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3278 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "render advisory aid and assistance in general reassessment", ["requested by governing body"], [], "", "", "", [], "render advisory aid and assistance in making"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3280 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "assessor or appraiser", "ascertain and assess fair market value of assessable lands and lots", [], [], "as soon as practicable after designation", "", "", [], "proceed to ascertain and assess the fair"⟩,
        ⟨.duty, "assessor or appraiser", "physically examine property", ["required by taxpayer or deemed advisable"], [], "", "", "", [], "make a physical examination thereof if required"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3281 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commissioner of the revenue", "ascertain real estate and taxpayer chargeable", [], [], "annually, commencing on January 1", "", "", [], "commence, annually, on January 1, and"⟩,
        ⟨.effect, "tax year for real estate assessment", "begins January 1 with owner on that day assessed", [], [], "", "", "", [], "beginning of the tax year for the"⟩,
        ⟨.duty, "commissioner of the revenue", "assess unassessed buildings and enclosures worth $100 or more", [], [], "before making out land book", ">= $100", "", [], "assess the value of any building and"⟩,
        ⟨.effect, "value of new building and enclosure", "added to previous assessed value of land", [], [], "", "", "", [], "added to the value at which the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3282 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "assessing official", "assess land and improvements separately", ["not owned together by public entity"], [], "", "", "", [], "land and such improvements may be assessed separately"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3283 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "assessing official", "assess airspace and surface separately to owners", ["airspace owned separately from subjacent surface"], [], "", "", "", [], "will be separately assessed to their respective owners"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3284 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "assessing official", "assess land value inclusive of standing timber", ["land surface and timber owned together"], [], "", "", "", [], "shall be ascertained and assessed at such ascertained value"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "assessing official", "assess respective values to surface and timber owners", ["surface and timber owned by different persons"], [], "", "", "", [], "owners shall be assessed with the value of their respective interests"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3284_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "assessing official", "assess planned development property including common space share", [], [], "", "", "", [], "shall be assessed at a value which includes"⟩,
        ⟨.effect, "open or common space", "have no value in itself for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Open or common space\"", "include parks, common amenities, or certain pre-1985 development property", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1801», "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.prohibition, "locality", "assess real estate taxes on association common space", [], ["permitted pursuant to this section"], "", "", "", [], "No locality shall assess real estate taxes"⟩,
        ⟨.duty, "locality", "reassess common space and development at transfer", [], [], "as of date of transfer to association", "", "", [], "Every locality shall reassess such open or common space"⟩,
        ⟨.duty, "developer", "pay all common space real estate taxes", [], [], "at time of transfer", "", "", [⟨States.VA.Code.T55_1.«s55.1-1802», "", none⟩], "developer of such planned development shall pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3284_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.definition, "\"defective drywall\"", "same as defined in § 36-156.1", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "\"defective drywall\" means the same as that term is defined"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.permission, "owner of residential property", "request property reassessment due to defective drywall", [], [], "", "", "", [], "may request the commissioner of the revenue"⟩,
        ⟨.duty, "commissioner of the revenue", "determine reduction, give notice, and reassess value", ["building official confirms defective drywall under subsection C"], [], "", "", "", [⟨x63, "C", some 5⟩], "commissioner of the revenue or other assessing official shall"⟩], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.duty, "local building official", "confirm defective drywall presence only after test review", ["testing agency approved and owner-procured"], [], "", "", "", [], "local building official shall confirm the presence"⟩], true⟩,
    ⟨⟨x63, "D", some 6⟩, [⟨.power, "local governing body", "designate property as rehabilitation district by ordinance", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3219.4», "", none⟩], "local governing body may, by ordinance, designate"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s58_1_3284_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "commissioner of the revenue", "consider specially and separately assessing wetlands", ["requested by property owner"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "commissioner of the revenue or other assessing official shall consider"⟩,
        ⟨.duty, "commissioner of the revenue", "recognize specified federal maps or determinations", ["official disagrees with owner on wetlands presence"], [], "", "", "", [], "commissioner of the revenue or other assessing official shall recognize"⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.duty, "commissioner of the revenue", "record area and value of wetlands and remainder", ["wetlands specially and separately assessed"], [], "", "", "", [], "shall set forth upon the land book"⟩], true⟩,
    ⟨⟨x64, "C", some 7⟩, [⟨.permission, "commissioner of the revenue", "specially and separately assess wetlands or other lands", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x64, "D", some 8⟩, [⟨.effect, "land use value", "determined solely by actual physical use", [], [], "", "", "under this section", [], "actual physical use of the property shall be the only determining factor"⟩], true⟩],
    [some 0, some 4, some 7, some 8]⟩

noncomputable def c_s58_1_3285 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioner of the revenue", "assess and show subdivided lots separately upon land books", ["tract subdivided and plats recorded", "after general reassessment"], [], "", "", "", [], "each lot in such subdivision shall"⟩,
        ⟨.duty, "commissioner of the revenue", "assess each subdivided lot at fair market value", [], [], "January 1 of year next succeeding", "", "", [], "shall assess the same at fair"⟩,
        ⟨.effect, "subdivided lot assessment", "stand until next general reassessment of real estate", [], [], "", "", "", [], "Such assessment shall stand until the"⟩,
        ⟨.duty, "commissioner of the revenue", "assess or reassess land rezoned, reclassified, or granted exception", [], [], "", "", "", [], "shall also assess or reassess, as"⟩,
        ⟨.duty, "commissioner of the revenue", "assess or reassess land upon which improvements have been made", [], [], "", "", "", [], "shall assess or reassess, as required,"⟩,
        ⟨.duty, "city or county", "supply commissioner necessary data and records indicating rezoning or improvements", [], [], "", "", "", [], "commissioner of the revenue shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3286 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commissioner of the revenue", "specially and separately assess at fair market value all mineral lands", [], [], "after January 1 of each year", "", "", [], "specially and separately assess at the"⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "commissioner of the revenue", "set forth area and fair market value of improved tract portion", [], [], "", "", "", [], "The area and the fair market"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "commissioner of the revenue", "set forth fair market value of improvements upon each tract", [], [], "", "", "", [], "The fair market value of the"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "commissioner of the revenue", "set forth area and fair market value of portion not under development", [], [], "", "", "", [], "The area and fair market value"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3287 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "assessor or assessors", "assess mineral lands and minerals separately in general reassessment", [], [], "general reassessment of real estate", "", "", [⟨x66, "", none⟩], "mineral lands and minerals shall be included"⟩,
        ⟨.duty, "commissioner of the revenue", "extend mineral taxes based on last general reassessment and annual adjustments", [], [], "", "", "", [⟨x66, "", none⟩], "Taxes for each year on the mineral lands"⟩,
        ⟨.duty, "commissioner of the revenue", "adjust assessed values annually reflecting preceding year changes", [], [], "", "", "", [⟨x66, "", none⟩], "In performing such annual duties he shall adjust"⟩,
        ⟨.duty, "county", "hold general reassessment of real estate in year prescribed by law", ["county has mineral lands"], [], "", "", "", [], "Every county in which there are mineral lands"⟩,
        ⟨.duty, "Department of Taxation", "render advisory and technical assistance upon request", ["moneys are available to defray cost"], [], "", "", "", [], "The Department shall render advisory aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3288 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner of the revenue", "assess real property in name of unknown owner", ["owner unknown and due diligence exercised"], [], "on January 1 of each year", "", "", [], "empowered on January 1 of each year"⟩,
        ⟨.procedure, "commissioner of the revenue", "advertise property description and make due diligence affidavit", [], [], "before property is first assessed as unknown owner", "", "", [], "each commissioner of the revenue shall advertise"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3290 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "commissioner of the revenue", "assess and show divided parcels separately on land books", ["tract divided among different owners after reassessment"], [], "", "", "", [], "each of the two or more parcels shall"⟩,
        ⟨.duty, "commissioner of the revenue", "assess divided parcels at fair market value", [], [], "as of January 1 succeeding division year", "", "", [], "shall assess the same at its fair"⟩,
        ⟨.effect, "parcel assessment", "stands until next general real estate reassessment", [], [], "", "", "", [], "Such assessment shall stand until the next"⟩,
        ⟨.effect, "commissioner of the revenue", "responsibility to assess divided land not relieved by failure to record plat", [], [], "", "", "", [], "Failure of the owner or person dividing"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3291 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "assessor", "assess repaired or expanded building and enclosure as if new", ["value increased to $500 or upwards"], [], "", "", "", [], "shall be assessed in the same manner"⟩,
        ⟨.duty, "assessor", "assess new buildings at actual value at assessment time", [], [], "", "", "", [], "New buildings shall be assessed, whether entirely"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3292 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commissioner of the revenue", "assess and record fair market value of substantially completed new buildings", ["local ordinance adopted", "building completed before November 1"], ["ordinance adopted pursuant to § 58.1-3292.1"], "", "", "", [⟨x72, "", none⟩], "commissioner of the revenue of such county"⟩,
        ⟨.effect, "partial assessment", "effective only when recorded and made available for public inspection", [], [], "", "", "", [], "No partial assessment as provided herein shall"⟩,
        ⟨.effect, "total tax on new building", "formula = prorated completed tax + prorated January 1 tax", [], [], "", "", "", [], "The total tax on any such new"⟩,
        ⟨.effect, "penalty for nonpayment", "extended from December 5 to February 5 of succeeding year", ["assessment made after September 1 of any year"], [], "", "", "", [], "penalty for nonpayment by December 5 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3292_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "commissioner of the revenue", "assess new buildings and enter fair market value in books", ["ordinance adopted so providing"], [], "substantially completed or fit for use", "", "specified counties and cities", [], "all new buildings shall be assessed"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.effect, "partial assessment", "become effective", ["date and amount recorded and publicly available"], [], "", "", "", [], "become effective until information as to"⟩,
        ⟨.effect, "total tax on new building", "calculated as proration of completed and uncompleted values", [], [], "", "", "", [], "total tax on any such new"⟩], true⟩,
    ⟨⟨x72, "C", some 4⟩, [⟨.prohibition, "tax collector", "impose penalty for nonpayment", ["assessment made after November 1"], ["last of Dec 5 or 30 days post-billing"], "", "", "", [], "no penalty for nonpayment shall be"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s58_1_3293 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commissioner", "deduct value of building and enclosure from charge", ["wholly destroyed or reduced below $100"], [], "", "", "", [], "deduct from the charge against the"⟩,
        ⟨.duty, "commissioner", "assess building in present condition and reduce charge", ["impaired by violence by $100 or more"], [], "", "", "", [], "assess the building in its present"⟩,
        ⟨.duty, "commissioner", "assess land in present condition and reduce charge", ["timber removed reducing value by $200+"], [], "", "", "", [], "assess the land in its then"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3294 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "real estate assessor, board, or department", "require owners to furnish statements of income and expenses", [], ["excluded rental or owner-occupied residential/commercial"], "", "", "", [], "may require that the owners of"⟩,
        ⟨.duty, "owner or duly authorized agent", "certify statement of income and expenses as to accuracy", [], [], "", "", "", [], "Each such statement shall be certified"⟩,
        ⟨.duty, "assessor, board, or department", "keep statements confidential", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "kept confidential in accordance with the"⟩,
        ⟨.penalty, "noncompliant owner or representative", "barred from using unprovided info in judicial action", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "shall bar such owner or his"⟩,
        ⟨.permission, "board of equalization or owner", "use statement in complaint before board of equalization", ["submitted by appeal filing deadline"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3295 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.duty, "real estate assessor", "consider contract rent and impact of applicable rent restrictions", [], [], "determining fair market value", "", "", [⟨x75, "A", some 0⟩], "contract rent and the impact of"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "real estate assessor", "consider restrictions on transfer of title or restraints on alienation", [], [], "determining fair market value", "", "", [⟨x75, "A", some 0⟩], "Restrictions on the transfer of title"⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.duty, "real estate assessor", "consider actual operating expenses and expenditures and their impact", [], [], "determining fair market value", "", "", [⟨x75, "A", some 0⟩], "actual operating expenses and expenditures"⟩,
        ⟨.right, "owner", "have assessor make pro rata apportionment of common expenses", ["owner has units qualifying under A/3", "expenses cannot practicably be attributed"], [], "", "", "", [⟨x75, "A", some 0⟩], "owner has a right to have"⟩,
        ⟨.duty, "assessor", "reassess affordable rental housing under subsection E", ["property is not assessed with income approach", "property generates income"], [], "", "", "", [⟨x75, "E", some 11⟩], ""⟩], true⟩,
    ⟨⟨x75, "B", some 6⟩, [⟨.permission, "owner", "apply to locality to have real property assessed under section", [], [], "", "", "", [], "may make an application to the locality"⟩,
        ⟨.power, "real estate assessor", "require owner to furnish income and expense statements", ["owner makes application under B"], [], "", "", "", [⟨x74, "", none⟩], "may require the owner to furnish"⟩,
        ⟨.duty, "locality", "grant application to have real property assessed under section", ["rents meet locality affordable rental housing definition", "no pending building code violations"], [], "", "", "", [], "application shall be granted by the locality"⟩,
        ⟨.duty, "real estate assessor", "consider owner evidence of other legal restrictions impacting variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 9⟩, [⟨.prohibition, "assessor", "treat federal or state tax credits as real property or income", [], [], "", "", "", [⟨x75, "A", some 0⟩], "shall not be considered real property"⟩], true⟩,
    ⟨⟨x75, "D", some 10⟩, [⟨.effect, "section", "applies only to portion determined to be affordable rental housing", ["only portion of units operated as affordable rental housing"], [], "", "", "", [], "only the portion determined to be"⟩], true⟩,
    ⟨⟨x75, "E", some 11⟩, [⟨.duty, "assessor", "assess qualifying income-generating affordable housing using income approach", [], [], "", "", "", [⟨x75, "A", some 0⟩, ⟨x74, "", none⟩], "shall be assessed using the income"⟩,
        ⟨.permission, "assessor", "assess property in accordance with subsection A", ["required information not provided or not available"], [], "", "", "", [⟨x75, "A", some 0⟩, ⟨x74, "", none⟩], "property may be assessed in accordance"⟩], true⟩,
    ⟨⟨x75, "F", some 12⟩, [⟨.duty, "Department", "develop uniform income and expense reporting form", [], [], "", "", "", [⟨x74, "", none⟩], "Department shall develop a uniform income"⟩,
        ⟨.effect, "owner's submittal", "presumed to comply with requirements of § 58.1-3294", ["owner submits form or full accurate financial data"], [], "", "", "", [⟨x74, "", none⟩], "shall be presumed to comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_3295_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.duty, "board of equalization", "consider actual gross income and income loss from vacancies, concessions", ["appeal under § 58.1-3379 for residential rental apartments"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩], ""⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [⟨.duty, "board of equalization", "consider actual operating expenses and impact of additional expenses", ["appeal under § 58.1-3379 for residential rental apartments"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩], "actual operating expenses and expenditures"⟩], true⟩,
    ⟨⟨x76, "A/3", some 3⟩, [⟨.duty, "board of equalization", "consider any other evidence relevant to fair market value", ["appeal under § 58.1-3379 for residential rental apartments"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩], "any other evidence relevant to determining"⟩], true⟩,
    ⟨⟨x76, "B", some 4⟩, [⟨.effect, "residential rental apartments containing more than four units", "limit scope of section to residential apartments over four units", [], [], "", "", "", [], "Real property subject to this section shall"⟩], true⟩,
    ⟨⟨x76, "C", some 5⟩, [⟨.exemption, "portion not operated as residential rental apartments", "exempt from this section portion not operated as rental apartments", [], [], "", "", "", [], "portion of such real property not operated"⟩], true⟩,
    ⟨⟨x76, "D", some 6⟩, [⟨.duty, "board of equalization", "value residential rental apartments using income approach", [], ["sold recently", "under construction/renovation", "contrary to IAAO standards"], "", "", "", [], "The valuation of residential rental apartments governed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3295_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "duly authorized real estate assessor", "consider price restrictions evidenced by recorded ground lease", ["determining fair market value of CLT structural improvements"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "duly authorized real estate assessor", "consider debt incurred by owner meeting specified criteria", ["determining fair market value of CLT structural improvements"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "The amount of debt incurred by the"⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [⟨.duty, "duly authorized real estate assessor", "utilize income approach and consider current use, rent, and restrictions", ["determining fair market value of CLT real property"], [], "", "", "", [], "duly authorized real estate assessor shall utilize the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3295_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/_1", some 1⟩, [⟨.definition, "Computer equipment and peripherals", "computer equipment and peripherals classified under cited subdivisions", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3503», "A/17", some 17⟩, ⟨States.VA.Code.T58_1.«s58.1-3506», "A/43", some 55⟩], "\"Computer equipment and peripherals\" means computer equipment"⟩], true⟩,
    ⟨⟨x78, "A/_2", some 2⟩, [⟨.definition, "Cost approach", "assessing value by reproduction or replacement cost minus depreciation", [], [], "", "", "", [], "\"Cost approach\" means assessing value by determining"⟩], true⟩,
    ⟨⟨x78, "A/_3", some 3⟩, [⟨.definition, "Data center", "same as defined in subdivision A 43 of § 58.1-3506", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3506», "A/43", some 55⟩], "\"Data center\" means the same as"⟩], true⟩,
    ⟨⟨x78, "A/_4", some 4⟩, [⟨.definition, "Fixtures", "all fixtures and equipment used in data center with exclusions", [], [], "", "", "", [⟨x78, "A/_1", some 1⟩], "\"Fixtures\" means all fixtures and equipment"⟩], true⟩,
    ⟨⟨x78, "B", some 5⟩, [⟨.duty, "tax assessor", "assess fixtures installed at data center using cost approach", ["fixtures installed at data center and taxed under chapter"], [], "", "", "", [⟨x78, "A/_2", some 2⟩, ⟨x78, "A/_3", some 3⟩, ⟨x78, "A/_4", some 4⟩], "fixtures shall be assessed using the cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3300 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "persons or officers completing reassessment", "make two copies of record and certify on oath", [], [], "completed reassessment", "", "", [⟨x49, "", none⟩], "they shall make two copies of such"⟩,
        ⟨.duty, "persons or officers completing reassessment", "file original reassessment in circuit court clerk's office", [], [], "", "", "", [], "file the original of such reassessment"⟩,
        ⟨.duty, "circuit court clerk", "preserve original reassessment in clerk's office", [], [], "", "", "", [], "who shall preserve the same in his"⟩,
        ⟨.duty, "persons or officers completing reassessment", "deliver copies to commissioner of revenue and equalization board", [], [], "", "", "", [], "deliver one copy of such reassessment"⟩,
        ⟨.duty, "persons or officers completing reassessment", "make and file extra copy in circuit court clerk's office", [], [], "", "", "cities with additional court for deeds", [], "one extra copy of such reassessment"⟩,
        ⟨.duty, "persons or officers completing reassessment", "forward copy of recapitulation sheets to Department of Taxation", [], [], "", "", "", [], "forward to the Department of Taxation"⟩,
        ⟨.permission, "persons appointed to perform reassessment", "sign land book attesting valuations in lieu of foregoing provisions", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x37, "", none⟩], "sign the land book attesting to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3301 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "commissioner of the revenue", "produce land books in paper, microphotographic, or electronic form", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-82», "", none⟩], "land books may be produced in one"⟩,
        ⟨.power, "Department of Taxation", "prescribe form of land book for commissioners of the revenue", [], [], "", "", "", [], "Department of Taxation shall prescribe the form"⟩,
        ⟨.duty, "Department of Taxation", "furnish each commissioner of the revenue four blank land books", [], [], "", "", "", [], "furnish each commissioner of the revenue with"⟩,
        ⟨.duty, "commissioner of the revenue", "distribute microphotographic land books complying with standards and recipient requirements", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.VA.Code.T42_1.«s42.1-82», "", none⟩], "shall be distributed as provided in"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.duty, "county commissioner of the revenue", "enter tracts by districts and town lots upon separate sheets", [], [], "", "", "counties", [], "Tracts of lands in counties shall be"⟩,
        ⟨.power, "county governing body", "provide by resolution for alphabetical entry by sanitary district", [], [], "", "", "counties having sanitary districts", [], "provide by resolution that land books"⟩,
        ⟨.duty, "county commissioner of the revenue", "designate sanitary district by appropriate coding for recapitulation", [], [], "", "", "counties having sanitary districts", [], "sanitary district in which the property is"⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.permission, "city commissioner of the revenue", "use land book prescribed and furnished by city council", [], [], "", "", "cities", [], "using a land book in the form"⟩,
        ⟨.duty, "commissioner of the revenue", "include name and street address of at least one owner", [], [], "", "", "", [], "contain the name and street address"⟩], true⟩,
    ⟨⟨x80, "D", some 6⟩, [⟨.duty, "commissioner of the revenue", "show both use value and fair market value in land book", ["real estate assessed at use value"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "land book shall show both the use"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3302 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commissioner of the revenue", "enter each lot separately with owner name, residence, and estate", [], [], "", "", "", [], "enter separately each lot and shall set"⟩,
        ⟨.duty, "commissioner of the revenue", "set forth lot details, values, tax amount, and title notice", [], [], "", "", "", [], "commissioner shall set forth in other columns"⟩,
        ⟨.duty, "commissioner of revenue of Pulaski County", "set forth lot number and section or block number", [], [], "", "", "Pulaski County", [], "commissioner of revenue of Pulaski County, however"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3303 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "clerk of circuit court", "forward copy of recordation receipt for qualifying deeds", [], [], "before 15th of each month", "", "", [⟨States.VA.Code.T17_1.«s17.1-223», "", none⟩], "clerk of every circuit court shall, before the fifteenth"⟩,
        ⟨.duty, "Department of Taxation", "accept monthly electronic transfer of recordation receipt copy", [], [], "", "", "", [], "Department shall accept the monthly electronic transfer"⟩,
        ⟨.duty, "clerk of circuit court", "forward list of condemnation lands acquired by Commonwealth", [], [], "before 15th of each month", "", "", [], "clerk shall, at the same time, forward"⟩,
        ⟨.permission, "clerk of circuit court", "provide electronic list or secure remote electronic access", [], [], "", "", "", [], "clerk may provide an electronic list"⟩,
        ⟨.duty, "commissioner of revenue", "check receipt against clerk records and correct errors", [], [], "upon receipt of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "commissioner of revenue", "ensure land book updated with grantee and address", [], [], "upon receipt and review under subsection A", "", "", [⟨x82, "A", some 0⟩], "commissioner shall ensure that the land book is updated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3304 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "clerk of court", "list partition/recovery judgments and lands devised by will", [], ["population over 219,000 to 300,000", "population over 70,000 to 86,000 adjoining city over 200,000"], "", "", "", [], "clerk of every court in which judgments are required"⟩,
        ⟨.duty, "clerk of court", "deliver list to commissioner of revenue", [], [], "on or before January 15 in each year", "", "", [], "clerk shall deliver the list to the commissioner"⟩,
        ⟨.duty, "commissioner of revenue", "check list against clerk records and correct errors", [], [], "upon receipt of list", "", "", [], "commissioner shall promptly and carefully check the list"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3305 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "clerk of court", "forfeit $100 to Commonwealth", ["clerk fails to perform duties"], [], "", "$100", "", [⟨x82, "", none⟩, ⟨x83, "", none⟩], "forfeit to the Commonwealth the sum of $100"⟩,
        ⟨.duty, "judge of circuit court", "ascertain clerk performance of duties", [], [], "next term succeeding January 15", "", "", [⟨x82, "", none⟩, ⟨x83, "", none⟩], "judge of each circuit court shall ascertain"⟩,
        ⟨.duty, "judge of circuit court", "issue rule against clerk to show cause", ["clerk failed to perform duties"], [], "returnable within five days", "", "", [], "judge shall issue a rule against the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3306 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Librarian of Virginia", "make out abstract of land grants", [], [], "on or before January 15 annually", "", "", [], "abstract shall be made out by the Librarian"⟩,
        ⟨.duty, "Librarian of Virginia", "transmit abstract to local commissioner of revenue", [], [], "", "", "", [], "Librarian of Virginia shall transmit every such abstract"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3308 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "commissioner of the revenue", "enter and assess fair market value of granted lands", [], [], "", "", "", [], "commissioner of the revenue shall enter in the books"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3309 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "lands and standing timber", "transferred on land book and charged to transferee", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x86, "", none⟩], "transferred accordingly on the land book"⟩,
        ⟨.duty, "commissioner of the revenue", "apportion assessed value between soil and timber owners", [], [], "standing timber is transferred", "", "", [], "commissioner shall apportion the assessed value"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3310 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commissioner of the revenue", "retain original land book in his office", [], [], "", "", "", [], "retain in his office the original land book"⟩,
        ⟨.duty, "commissioner of the revenue", "deliver copy of land book to local treasurer and Department", [], [], "by later of September 1 or 90 days from tax rate", "", "", [], "deliver to the treasurer of his county"⟩,
        ⟨.power, "Department of Taxation", "extend the time for delivery of land book copies", ["for good cause"], [], "", "", "", [], "extend the time for delivery of such"⟩,
        ⟨.duty, "commissioner of the revenue", "file a copy of land book with circuit court clerk", [], [], "", "", "", [], "file a copy of the land book"⟩,
        ⟨.duty, "clerk of circuit court", "preserve land book copies in his office", [], [], "", "", "", [], "clerk shall preserve such copies"⟩,
        ⟨.exemption, "commissioner of the revenue or treasurer", "need not preserve original or copy beyond six years", [], [], "longer than six years following tax year", "", "", [], "need not preserve the original nor the"⟩,
        ⟨.permission, "commissioner of the revenue or clerk", "satisfy section requirements by paper, microphotographic, or electronic process", [], [], "", "", "", [], "satisfy the requirements of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3311 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "commissioner of the revenue", "alter land book affecting taxes or levies of that year", [], [], "after delivering copy to treasurer", "", "", [], "no alteration shall be made therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3312 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "commissioner of the revenue", "note changes happening within county or city in land book", [], [], "in making out his land book", "", "", [], "changes as may happen within the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3313 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commissioner of the revenue", "correct any mistake made in any land book entry", [], [], "in making out his land book", "", "", [], "correct any mistake made in any entry"⟩,
        ⟨.prohibition, "commissioner of the revenue", "charge land correctly charged to one person to another", [], ["evidence of record that charge is proper"], "", "", "", [], "shall not afterwards be charged to another"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3314 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "owner", "pay entry and assessment fee under § 58.1-3308", [], [], "", "$1 per parcel", "", [⟨x86, "", none⟩], "one dollar for every parcel"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "parties divided among", "be jointly and severally liable for entry and assessment fee", [], ["divided in court proceeding"], "", "$1.75", "", [⟨x69, "", none⟩], "one dollar and seventy-five cents and"⟩,
        ⟨.effect, "plaintiff or court-directed person", "pay entry and assessment fee", ["land is divided in court proceeding"], [], "", "$1.75", "", [⟨x69, "", none⟩], "paid by the plaintiff, or by"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "transferee", "pay entry fee transferring lands charged to another", [], [], "", "$1", "", [], "one dollar, which shall be paid"⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "person for whom entry is made", "pay entry fee for land according to § 58.1-3352", [], [], "", "$1", "", [⟨x111, "", none⟩], "one dollar, which shall be paid"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3315 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "clerks of courts of record", "collect § 58.1-3314 fees at recording, confirmation, or entry", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x86, "", none⟩], "collected by the clerks of the courts"⟩,
        ⟨.duty, "vendee", "pay entry fee under § 58.1-3308", [], [], "", "", "", [⟨x86, "", none⟩], "which fee shall be paid by the"⟩,
        ⟨.duty, "commissioner of the revenue", "deduct fee-simple Commonwealth acquisition from prior owner's land", ["lands acquired in fee simple by Commonwealth"], [], "", "", "", [], "deducted from the land of the prior"⟩,
        ⟨.prohibition, "commissioner of the revenue", "transfer Commonwealth fee-simple acquisition to Commonwealth or charge fee", ["lands acquired in fee simple by Commonwealth"], [], "", "", "", [], "nor shall any transfer or other fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_332 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.right, "Virginia resident", "credit on return for income tax paid to another state", ["liable for tax on qualifying income", "proof of payment provided"], ["other state provides substantially similar credit", "prohibited tax type"], "", "", "", [⟨x94, "B", some 3⟩], "credited on the taxpayer's return with"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.right, "nonresident individual", "credit for tax payable to resident state against Virginia tax", ["liable to resident state on Virginia income", "proof of payment provided", "laws meet reciprocity conditions"], ["income exempt under other state laws"], "", "", "", [], "credited with such proportion of the tax"⟩], true⟩,
    ⟨⟨x94, "C/1", some 7⟩, [⟨.effect, "state income tax paid by S corporation", "deemed paid by individual shareholders in proportion to ownership", [], [], "", "", "", [], "deemed to have been paid by its"⟩], true⟩,
    ⟨⟨x94, "C/2", some 8⟩, [⟨.effect, "state income tax paid by pass-through entity", "deemed paid by individual owners in proportion to ownership", [], [], "tax years 2021-01-01 to 2025-12-31", "", "", [⟨States.VA.Code.T58_1.«s58.1-390.3», "", none⟩], "deemed to have been paid by its"⟩], true⟩],
    [some 0, some 3, some 7, some 8]⟩

noncomputable def c_s58_1_332_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.right, "Virginia resident", "credit on return for foreign tax paid on retirement income", ["liable for foreign tax on qualifying retirement income", "proof of payment provided"], [], "", "", "", [], "credited on the taxpayer's return with"⟩], true⟩,
    ⟨⟨x95, "B", some 3⟩, [⟨.procedure, "taxpayer", "translate foreign currency using prevailing rate at time of payment", [], [], "", "", "", [], "foreign currency must be translated into"⟩], true⟩,
    ⟨⟨x95, "C", some 4⟩, [⟨.definition, "foreign country", "all possessions of the United States", [], ["disqualified under IRC § 901(j)"], "", "", "", [], "foreign country shall include all possessions of"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s58_1_332_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.definition, "income tax", "specific tax levied on earned and unearned income", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩], "the term \"income tax\" is a term"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [⟨.definition, "income tax", "excludes franchise privilege or business tax measured by derived income", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩], "conditioned upon the exercise of any franchise"⟩], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [⟨.definition, "income tax", "excludes license and occupation taxes payable for engaging in business", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩], "License and occupation taxes, which are payable"⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.effect, "credit in §§ 58.1-332 and 58.1-332.1", "applies only when other jurisdiction's tax is substantially similar", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "credits in §§ 58.1-332 and 58.1-332.1 shall apply only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3320 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "real estate taxes", "extend based on last prior general reassessment or biennial assessment", [], [], "", "", "", [], "extended on the basis of the last"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3321 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "county, city, or town", "reduce real property levy rate", ["assessment increases total tax by 1% or more"], ["subsection B is complied with"], "", "", "", [⟨x98, "B", some 1⟩, ⟨x65, "", none⟩], "such county, city, or town shall reduce"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.power, "governing body of county, city, or town", "increase tax rate above reduced rate", ["after public hearing", "deemed necessary"], [], "", "", "", [⟨x98, "A", some 0⟩], "may, after conducting a public hearing"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.duty, "county, city, or town", "publish notice of public hearing", [], [], "at least seven days before hearing", "", "", [⟨x98, "C/1", some 5⟩, ⟨x98, "C/2", some 6⟩, ⟨x98, "C/3", some 7⟩, ⟨x98, "C/4", some 8⟩], "Notice of any public hearing held pursuant"⟩], true⟩,
    ⟨⟨x98, "C/1", some 5⟩, [⟨.procedure, "governing body of county, city, or town", "state assessment increase percentage in notice", [], [], "", "", "", [], "Assessment Increase: Total assessed value"⟩], true⟩,
    ⟨⟨x98, "C/2", some 6⟩, [⟨.procedure, "governing body of county, city, or town", "state lowered tax rate in notice", [], [], "", "", "", [], "Lowered Rate Necessary to Offset Increased Assessment"⟩], true⟩,
    ⟨⟨x98, "C/3", some 7⟩, [⟨.procedure, "governing body of county, city, or town", "state effective rate increase in notice", [], [], "", "", "", [], "Effective Rate Increase: The (name of"⟩], true⟩,
    ⟨⟨x98, "C/4", some 8⟩, [⟨.procedure, "governing body of county, city, or town", "state proposed total budget increase and hearing details", [], [], "", "", "", [], "Proposed Total Budget Increase: Based on"⟩], true⟩,
    ⟨⟨x98, "D", some 9⟩, [⟨.duty, "governing body of county, city, or town", "hold hearings openly and permit oral testimony", [], [], "", "", "", [], "All hearings shall be open to the"⟩], true⟩,
    ⟨⟨x98, "E", some 10⟩, [⟨.exemption, "assessment of public service corporation property", "exempt from this section", [], [], "", "", "", [], "shall not be applicable to the assessment"⟩], true⟩,
    ⟨⟨x98, "F", some 11⟩, [⟨.permission, "locality", "fix tax rate on or before May 15", ["taxes due on or before June 30"], [], "", "", "", [], "tax rate for taxes due on or"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_3330 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "county, city, or town", "mail notice directly to property owner whose assessment changed", ["reassessment or change in assessed value"], [], "at least 15 days prior to hearing", "", "", [], "notice shall be given by mail directly"⟩,
        ⟨.duty, "governing body of county, city, or town", "require assessment officer or fund reassessment personnel to send notices", [], [], "", "", "", [], "The governing body of the county"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "assessment notice", "show district, current and prior two years' land and improvement values", [], [], "", "", "", [], "Every notice shall, among other matters"⟩,
        ⟨.duty, "assessment notice", "set out time and place for objections to reassessment", [], [], "", "", "", [], "It shall further set out the time"⟩,
        ⟨.duty, "assessment notice", "inform owner of right and procedure to view and copy records", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩], "The notice shall also inform each property"⟩,
        ⟨.permission, "county", "omit reference to districts in assessment notice", ["elected to prepare land books alphabetically"], [], "", "", "", [⟨x80, "B", some 4⟩], "such notice may omit reference to districts"⟩,
        ⟨.duty, "assessment notice", "set out established rate, prior rates, levies, and percentage changes", [], ["change arises solely from new improvements"], "", "", "", [], ""⟩,
        ⟨.duty, "assessment notice", "set out time and place of governing body meeting", ["tax rate not established", "meeting within 60 days"], ["change arises solely from new improvements"], "", "", "", [], ""⟩,
        ⟨.duty, "assessment notice", "set forth lowered tax rate that levies same tax", ["tax rate not established", "annual or biennial or employee reassessment", "levy increase is 1% or more"], ["change arises solely from new improvements"], "", "", "", [], ""⟩,
        ⟨.duty, "assessment notice", "state when meeting date will be set and publicized", ["tax rate not established", "meeting more than 60 days away"], ["change arises solely from new improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "non-owner recipient of notice", "transmit notice immediately to owner at last known address", [], [], "", "", "", [], "Any person other than the owner"⟩,
        ⟨.penalty, "non-owner recipient of notice", "pay liquidated damages to owner", ["failure to transmit notice to owner"], [], "", "$25", "", [], "liable to such owner in an action"⟩,
        ⟨.effect, "mailing notice to last known address", "satisfies section requirements for notice transmission", [], [], "", "", "", [], "Mailing such notice to the last known"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.duty, "lender", "furnish property owners list and current addresses upon request", ["taxpayer address is in care of lender"], ["agreement permits lender to forward notices"], "", "", "", [], "lender shall upon request furnish the county"⟩,
        ⟨.permission, "lender and locality", "agree lender forwards notices with locality paying postage", ["taxpayer address is in care of lender"], [], "", "", "", [], "parties may by agreement permit the lender"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3331 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.right, "taxpayer or representative", "inspect property appraisal cards or sheets", [], ["cards or sheets contain information made confidential"], "after notice of reassessment is mailed", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩, ⟨x99, "", none⟩], "shall be open for inspection"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.right, "taxpayer or representative", "examine working papers used in arriving at appraised and assessed value", ["real property assessed for taxation", "upon request"], [], "", "", "", [], "allowed to examine the working papers"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "assessing officer", "make available methodology information used in calculating assessed value", ["upon request of taxpayer or representative"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩, ⟨x74, "", none⟩], "shall make available information regarding the methodology"⟩,
        ⟨.duty, "assessing officer", "provide written explanation or justification for assessed value increase", ["upon request of taxpayer or representative"], [], "", "", "", [], "shall provide a written explanation"⟩,
        ⟨.exemption, "assessing officer", "disclose information prohibited from disclosure pursuant to §§ 58.1-3 and 58.1-3294", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩, ⟨x74, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.power, "assessing officer", "fix limited period within normal office hours for inspection and copying", [], [], "", ">= 4 hours per day", "", [], "may fix and promulgate a limited period"⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.duty, "assessing officer", "send written notice of rights and physical examination request", ["taxpayer appeals assessment of residential property under four units"], [], "at least 45 days prior to hearing", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "assessing officer shall send the taxpayer"⟩,
        ⟨.permission, "assessing officer", "include written notice in written notice of board hearing date", ["appeal before board of equalization"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩], "such written notice may be contained"⟩], true⟩,
    ⟨⟨x100, "F", some 7⟩, [⟨.penalty, "assessing official and local government", "not introduce or use undisclosed information in assessment appeal", ["officer fails to disclose required information"], [], "within at least 5 days prior to action", "", "", [⟨States.VA.Code.T58_1.«s58.1-3379», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "shall not be allowed to introduce such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s58_1_3332 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "county, city or town assessing officer", "maintain current property appraisal cards or sheets for all parcels", [], [], "", "", "", [], "shall maintain current property appraisal cards"⟩,
        ⟨.duty, "assessing officer", "include appraised value, calculations, and methodology on appraisal cards or sheets", [], [], "", "", "", [], "shall include thereon the appraised value"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_334 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.right, "individual", "credit against § 58.1-320 tax of 25 percent of tillage equipment expenditures", [], [], "taxable years beginning before January 1, 2021", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "allowed a credit against the tax imposed"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "credit", "capped at lesser of $4,000 or total tax imposed; excess carries over 5 years", [], [], "", "$4,000", "", [], "credit shall not exceed $4,000 or"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.procedure, "partnership or S corporation credit", "allocated to individual partners or shareholders in proportion to ownership", [], [], "", "", "", [], "shall be allocated to the individual partners"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3340 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "real estate", "subject to prior lien for taxes and levies", [], [], "", "", "", [], "There shall be a lien on real"⟩,
        ⟨.effect, "lien on real estate", "continues as prior lien until actual payment is made", [], [], "", "", "", [], "The lien shall continue to be such"⟩,
        ⟨.duty, "purchaser or trustee", "apply proceeds to payment of taxes and levies assessed", [], [], "", "", "", [], "purchaser at a sale, or trustee in"⟩,
        ⟨.duty, "purchaser of portion", "apply proceeds to prorated taxes assessed on entire tract", ["purchase of a portion of a tract"], [], "", "", "", [], "purchaser shall cause the proceeds to be"⟩,
        ⟨.power, "commissioner of the revenue", "require appraisal by certified or licensed appraiser", ["cost per acre or price below criteria"], [], "", "", "", [], "commissioner of the revenue or other assessing"⟩,
        ⟨.effect, "proration", "calculated using greater of appraised value or purchase price", ["appraisal required"], [], "", "", "", [], "proration shall be made in accordance"⟩,
        ⟨.effect, "purchaser's portion", "relieved of lien to extent proceeds exceed pro rata share", ["proration is necessary"], [], "", "", "", [], "purchaser's portion of such tract of"⟩,
        ⟨.duty, "treasurer or proper officer", "cause release of the lien", [], [], "", "", "", [], "responsibility of the treasurer or other proper"⟩,
        ⟨.effect, "seller's liability", "effectively prorated contractually", [], [], "", "", "", [], "seller's liability for taxes and levies"⟩,
        ⟨.definition, "\"taxes\" and \"levies\"", "includes penalties and interest accruing under law", [], [], "", "", "", [], "words \"taxes\" and \"levies\" as used"⟩,
        ⟨.effect, "lien", "enforceable by suit in equity", [], [], "", "", "", [], "enforceable by suit in equity under the"⟩,
        ⟨.effect, "rents of real estate", "subject to lien for current year taxes", [], [], "", "", "", [], "further lien upon the rents of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3341 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "enforce lien delinquent for twenty or more years", [], [], "", "", "", [], "No lien upon real estate for taxes"⟩,
        ⟨.effect, "lien delinquent twenty years", "deemed expired, barred, and cancelled", [], [], "", "", "", [], "lien shall be deemed to have expired"⟩,
        ⟨.effect, "deferred taxes", "not considered delinquent during pendency of deferral period", [], [], "", "", "", [], "shall not be considered \"delinquent\" during"⟩,
        ⟨.effect, "lien with deferral", "remains valid for twenty years plus deferral period", [], [], "", "", "", [], "remain valid for twenty years plus any"⟩,
        ⟨.effect, "Commonwealth interest", "released and vested in prior owners or claimants", ["real estate purchased by Commonwealth not resold"], [], "taxes delinquent twenty or more years", "", "", [], "unconditionally released unto and vested by operation"⟩,
        ⟨.prohibition, "clerk", "make tax deed for real estate delinquent twenty years", [], [], "", "", "", [], "No clerk shall make a tax deed"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3342 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "commissioner of the revenue", "ascertain intestate heirs and charge land to heirs or estate", ["owner dies intestate"], [], "", "", "", [], "commissioner of the revenue may ascertain who"⟩,
        ⟨.power, "commissioner of the revenue", "charge devised land to person beneficially entitled under will", ["owner has devised the land"], [], "", "", "", [], "commissioner may charge the same to such"⟩,
        ⟨.effect, "land to be sold under will", "continues charged to decedent's estate until transfer", ["land is to be sold under will"], [], "", "", "", [], "continue charged to the decedent's estate"⟩,
        ⟨.effect, "personal property", "liable for tax on charged property and subject to distress", ["land continues charged to estate under will"], [], "", "", "", [], "personal property shall be liable for the"⟩,
        ⟨.effect, "personal representative assets", "liable for tax on property charged to estate", [], [], "", "", "", [], "assets in the hands of the personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3343 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "lien on joint real estate", "not impaired by assessment with multi-owner notation", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3712», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3713», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3713.4», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3741», "", none⟩], "shall not be impaired if such real"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3344 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "real estate taxes", "taxes assessed are a lien on the entire fee simple estate", [], ["assessed to multiple persons and paid"], "", "", "", [], "shall be a lien on the property"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "locality", "sell land under § 58.1-3965 et seq. for delinquent taxes", ["owner of record or heirs made parties"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3965», "", none⟩], "land may be sold under § 58.1-3965"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3345 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "taxes and levies", "constitute a lien upon matured timber growing upon life tenant's land", [], [], "", "", "county adjoining three cities wholly within Commonwealth", [], "shall be a lien upon any matured"⟩,
        ⟨.power, "court", "decree a sale of matured timber to enforce tax lien", [], [], "", "", "county adjoining three cities wholly within Commonwealth", [], "court may decree a sale of such"⟩,
        ⟨.definition, "matured timber", "timber selectively cut without damage to estate of remainder", [], [], "", "", "", [], "\"matured timber,\" as used in this section"⟩,
        ⟨.effect, "certificate of the State Forester", "accepted as prima facie evidence that timber is matured", [], [], "", "", "", [], "certificate of the State Forester that timber"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3350 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "person aggrieved by assessment", "apply for relief to board of assessors, board of equalization, or circuit court", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3370», "", none⟩], "may apply for relief to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3351 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "assessing authority", "change real estate value ascertained at general reassessment or new grant", [], ["improvements, easements, or corrected by court/board"], "", "", "", [], "shall only be changed to allow"⟩,
        ⟨.definition, "improvements", "does not include routine maintenance", [], [], "", "", "", [], "Routine maintenance shall not be considered"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3352 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "commissioner of the revenue", "certify owner name, quantity, description, and value to proper commissioner", ["land erroneously assessed in commissioner's county or city"], [], "", "", "", [], "commissioner on whose book it is erroneously"⟩,
        ⟨.duty, "proper commissioner of the revenue", "enter erroneously assessed land on land book", ["certified by commissioner who erroneously assessed it"], [], "", "", "", [], "who shall enter the same on"⟩,
        ⟨.duty, "commissioner of the revenue", "strike erroneously entered land from land book", [], [], "informed of entry by proper commissioner", "", "", [], "shall strike the same therefrom upon being"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3353 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "real estate assessment", "not invalid due to error, omission, or irregularity by assessing officer", [], ["shown to have prejudiced rights of contestant"], "", "", "", [], "No assessment of any real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3354 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "real estate owner", "apply for relief to circuit court or city court of record", ["easement acquired for public service, highway, or street"], [], "", "", "", [⟨x110, "", none⟩], "owner thereof may apply for relief"⟩,
        ⟨.duty, "county governing body", "direct attorney for Commonwealth to apply to circuit court to correct assessment", ["real estate assessed at less than fair market value"], [], "", "", "", [], "shall direct the attorney for the Commonwealth"⟩,
        ⟨.procedure, "circuit court", "conduct proceedings under §§ 58.1-3984 to 58.1-3989 and enter just order", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3989», "", none⟩], "Proceedings upon any such application shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3355 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commissioner of revenue or director of finance", "send amount of deduction to SCC, Department, and public service corporation", ["deduction made for public service corporation easement", "requested"], [], "", "", "", [⟨x110, "", none⟩, ⟨x113, "", none⟩], "shall, on request, send the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3360 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "taxpayer", "be relieved from taxes from divestment date for acquisition year", ["lands acquired by specified public, religious, veteran entity"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3219.9», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3219.5», "", none⟩], "relieved from the payment of taxes"⟩,
        ⟨.duty, "county or city treasurer or collector", "receive proportionate taxes, credit payment, and return exonerated list", [], [], "", "", "", [], "receive from and receipt to the original"⟩,
        ⟨.effect, "approved list", "serve as credit in settlement of accounts for year", [], [], "", "", "", [], "considered as a credit to any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3360_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "clerk of the court", "furnish certificate of acquired land to treasurer", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3219.9», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3219.5», "", none⟩], "furnish a certificate to the county"⟩,
        ⟨.effect, "certificate", "authorizes treasurers to receive and prorate taxes", [], [], "", "", "", [], "sufficient evidence to the county and city"⟩,
        ⟨.permission, "clerk of the court", "provide electronic certificate or secure remote electronic access", [], [], "", "", "", [], "provide an electronic certificate or secure"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3360_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "taxpayer or successors", "apply to court for tax proration", ["failed to have taxes prorated by treasurer"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3219.9», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3219.5», "", none⟩], "apply to the appropriate court for proration"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3361 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "clerk of the court", "furnish certificate of acquired land to Comptroller and treasurer", [], [], "", "", "", [⟨x115, "", none⟩], "furnish a certificate to the Comptroller"⟩,
        ⟨.effect, "certificate", "authorizes treasurers and collectors to prorate taxes", [], [], "", "", "", [], "sufficient evidence to county and city treasurers"⟩,
        ⟨.permission, "clerk of the court", "provide electronic certificate or secure remote access", [], [], "", "", "", [], "provide an electronic certificate or secure"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3362 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "taxpayer", "recover portion of prepaid taxes for acquired lands", [], [], "", "", "", [⟨x115, "", none⟩], "entitled to recover such portion"⟩,
        ⟨.right, "taxpayer", "be relieved of interest and penalties on unpaid taxes", ["payment of proportional taxes made"], [], "on or before July 1 following year", "", "", [], "relieved of interest and penalties therefor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_1_3228_1, c_s58_1_3230, c_s58_1_3231, c_s58_1_3232, c_s58_1_3233, c_s58_1_3234, c_s58_1_3235, c_s58_1_3236, c_s58_1_3237, c_s58_1_3237_1, c_s58_1_3238, c_s58_1_3239, c_s58_1_324, c_s58_1_3240, c_s58_1_3241, c_s58_1_3242, c_s58_1_3242_1, c_s58_1_3243, c_s58_1_3244, c_s58_1_3245, c_s58_1_3245_1, c_s58_1_3245_10, c_s58_1_3245_11, c_s58_1_3245_12, c_s58_1_3245_2, c_s58_1_3245_3, c_s58_1_3245_4, c_s58_1_3245_4_1, c_s58_1_3245_5, c_s58_1_3245_6, c_s58_1_3245_7, c_s58_1_3245_8, c_s58_1_3245_9, c_s58_1_325, c_s58_1_3250, c_s58_1_3251, c_s58_1_3252, c_s58_1_3253, c_s58_1_3254, c_s58_1_3255, c_s58_1_3256, c_s58_1_3257, c_s58_1_3258, c_s58_1_3258_1, c_s58_1_3258_2, c_s58_1_3259, c_s58_1_326, c_s58_1_3260, c_s58_1_3261, c_s58_1_3270, c_s58_1_3271, c_s58_1_3272, c_s58_1_3274, c_s58_1_3275, c_s58_1_3276, c_s58_1_3277, c_s58_1_3278, c_s58_1_3280, c_s58_1_3281, c_s58_1_3282, c_s58_1_3283, c_s58_1_3284, c_s58_1_3284_1, c_s58_1_3284_2, c_s58_1_3284_3, c_s58_1_3285, c_s58_1_3286, c_s58_1_3287, c_s58_1_3288, c_s58_1_3290, c_s58_1_3291, c_s58_1_3292, c_s58_1_3292_1, c_s58_1_3293, c_s58_1_3294, c_s58_1_3295, c_s58_1_3295_1, c_s58_1_3295_2, c_s58_1_3295_3, c_s58_1_3300, c_s58_1_3301, c_s58_1_3302, c_s58_1_3303, c_s58_1_3304, c_s58_1_3305, c_s58_1_3306, c_s58_1_3308, c_s58_1_3309, c_s58_1_3310, c_s58_1_3311, c_s58_1_3312, c_s58_1_3313, c_s58_1_3314, c_s58_1_3315, c_s58_1_332, c_s58_1_332_1, c_s58_1_332_2, c_s58_1_3320, c_s58_1_3321, c_s58_1_3330, c_s58_1_3331, c_s58_1_3332, c_s58_1_334, c_s58_1_3340, c_s58_1_3341, c_s58_1_3342, c_s58_1_3343, c_s58_1_3344, c_s58_1_3345, c_s58_1_3350, c_s58_1_3351, c_s58_1_3352, c_s58_1_3353, c_s58_1_3354, c_s58_1_3355, c_s58_1_3360, c_s58_1_3360_1, c_s58_1_3360_2, c_s58_1_3361, c_s58_1_3362]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_3228_1, c_s58_1_3230, c_s58_1_3231, c_s58_1_3232, c_s58_1_3233, c_s58_1_3234, c_s58_1_3235, c_s58_1_3236, c_s58_1_3237, c_s58_1_3237_1, c_s58_1_3238, c_s58_1_3239, c_s58_1_324, c_s58_1_3240, c_s58_1_3241, c_s58_1_3242, c_s58_1_3242_1, c_s58_1_3243, c_s58_1_3244, c_s58_1_3245, c_s58_1_3245_1, c_s58_1_3245_10, c_s58_1_3245_11, c_s58_1_3245_12, c_s58_1_3245_2, c_s58_1_3245_3, c_s58_1_3245_4, c_s58_1_3245_4_1, c_s58_1_3245_5, c_s58_1_3245_6, c_s58_1_3245_7, c_s58_1_3245_8, c_s58_1_3245_9, c_s58_1_325, c_s58_1_3250, c_s58_1_3251, c_s58_1_3252, c_s58_1_3253, c_s58_1_3254, c_s58_1_3255, c_s58_1_3256, c_s58_1_3257, c_s58_1_3258, c_s58_1_3258_1, c_s58_1_3258_2, c_s58_1_3259, c_s58_1_326, c_s58_1_3260, c_s58_1_3261, c_s58_1_3270, c_s58_1_3271, c_s58_1_3272, c_s58_1_3274, c_s58_1_3275, c_s58_1_3276, c_s58_1_3277, c_s58_1_3278, c_s58_1_3280, c_s58_1_3281, c_s58_1_3282, c_s58_1_3283, c_s58_1_3284, c_s58_1_3284_1, c_s58_1_3284_2, c_s58_1_3284_3, c_s58_1_3285, c_s58_1_3286, c_s58_1_3287, c_s58_1_3288, c_s58_1_3290, c_s58_1_3291, c_s58_1_3292, c_s58_1_3292_1, c_s58_1_3293, c_s58_1_3294, c_s58_1_3295, c_s58_1_3295_1, c_s58_1_3295_2, c_s58_1_3295_3, c_s58_1_3300, c_s58_1_3301, c_s58_1_3302, c_s58_1_3303, c_s58_1_3304, c_s58_1_3305, c_s58_1_3306, c_s58_1_3308, c_s58_1_3309, c_s58_1_3310, c_s58_1_3311, c_s58_1_3312, c_s58_1_3313, c_s58_1_3314, c_s58_1_3315, c_s58_1_332, c_s58_1_332_1, c_s58_1_332_2, c_s58_1_3320, c_s58_1_3321, c_s58_1_3330, c_s58_1_3331, c_s58_1_3332, c_s58_1_334, c_s58_1_3340, c_s58_1_3341, c_s58_1_3342, c_s58_1_3343, c_s58_1_3344, c_s58_1_3345, c_s58_1_3350, c_s58_1_3351, c_s58_1_3352, c_s58_1_3353, c_s58_1_3354, c_s58_1_3355, c_s58_1_3360, c_s58_1_3360_1, c_s58_1_3360_2, c_s58_1_3361, c_s58_1_3362].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N6
