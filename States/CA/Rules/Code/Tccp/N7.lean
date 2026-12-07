import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Telec.S1
import States.CA.Code.Telec.S3
import States.CA.Code.Tins.S3
import States.CA.Code.Tins.S6
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tccp.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s874.314»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s874.315»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s874.316»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s874.317»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s874.318»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s874.319»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s874.320»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s874.321»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s874.321.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s874.323»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s875»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s876»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s877»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s877.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s877.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s878»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s879»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s88»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s880»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s881»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s882»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s883»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s89»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s9»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s90»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s901»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s902»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s902.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s903»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s904»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s904.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s904.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s904.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s904.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s906»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s907»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s908»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s909»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s91»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s911»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s912»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s913»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s914»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s916»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s917.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s917.10»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s917.15»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s917.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s917.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s917.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s917.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s917.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s917.65»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s917.7»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s917.75»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s917.8»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s917.9»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s918»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s918.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s919»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s92»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s921»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s922»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s923»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s93»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s936.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s94»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s95»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s96»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s97»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s98»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s989»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s99»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s990»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s991»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s992»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s993»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s994»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s995.010»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s995.020»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s995.030»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s995.040»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s995.050»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s995.110»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s995.120»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s995.130»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s995.140»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s995.150»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s995.160»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s995.170»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s995.180»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s995.185»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s995.190»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s995.210»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s995.220»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s995.230»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s995.240»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s995.250»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s995.260»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s995.310»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s995.311»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s995.320»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s995.330»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s995.340»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s995.350»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s995.360»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s995.370»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s995.380»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s995.410»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s995.420»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s995.430»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s995.440»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s995.510»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s995.520»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s995.610»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s995.620»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s995.630»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s995.640»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s995.650»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s995.660»

noncomputable def c_s874_314 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "this act", "does not limit or affect service methods for complaint", [], [], "", "", "", [], "This act does not limit or"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "the plaintiff", "post and maintain conspicuous sign on property", ["plaintiff seeks order of notice by publication"], [], "not later than 10 days after determination", "", "", [], "shall post and maintain while the action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s874_315 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "referee", "be disinterested, impartial, and non-party", ["court appoints referees under Section 873.010"], [], "", "", "", [⟨States.CA.Code.Tccp.«s873.010», "", none⟩], "each referee, in addition to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_316 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "determine fair market value by ordering appraisal", [], ["b", "c"], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩, ⟨x2, "d", some 3⟩], "court shall determine the fair market"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "court", "adopt agreed value or value from agreed method", ["all cotenants agreed to value or method"], [], "", "", "", [], "court shall adopt that value or"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "court", "determine fair market value and send notice after hearing", ["evidentiary value outweighed by cost"], [], "", "", "", [], "shall determine the fair market value"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "court", "appoint disinterested licensed appraiser to determine value", ["court orders an appraisal"], [], "", "", "", [], "court shall appoint a disinterested real estate"⟩,
        ⟨.duty, "appraiser", "file sworn or verified appraisal with court", [], [], "on completion of appraisal", "", "", [], "appraiser shall file a sworn or verified"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "court", "send notice stating specified items to each party", ["appraisal conducted pursuant to subdivision (d)"], [], "not later than 10 days after filing", "", "", [⟨x2, "d", some 3⟩, ⟨x2, "e/1", some 5⟩, ⟨x2, "e/2", some 6⟩, ⟨x2, "e/3", some 7⟩], "court shall send notice to each party"⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.effect, "appraisal notice", "include appraised fair market value of property", [], [], "", "", "", [⟨x2, "e", some 4⟩], "appraised fair market value of the"⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.effect, "appraisal notice", "state appraisal is available at court clerk's office", [], [], "", "", "", [⟨x2, "e", some 4⟩], "appraisal is available at the court clerk’s"⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.effect, "appraisal notice", "state party may file objection within 30 days", [], [], "", "", "", [⟨x2, "e", some 4⟩], "party may file with the court an"⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.duty, "court", "conduct hearing to determine fair market value", ["appraisal filed pursuant to subdivision (d)"], [], "not sooner than 30 days after notice", "", "", [⟨x2, "d", some 3⟩, ⟨x2, "e", some 4⟩, ⟨x2, "e/3", some 7⟩], "court shall conduct a hearing to determine"⟩,
        ⟨.power, "court", "consider other evidence of value offered by party", ["appraisal filed pursuant to subdivision (d)"], [], "", "", "", [⟨x2, "d", some 3⟩], "court may consider any other evidence"⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.duty, "court", "determine fair market value and send notice to parties", [], [], "after hearing under subdivision (f)", "", "", [⟨x2, "f", some 8⟩], "court shall determine the fair market value"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s874_317 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "the court", "send notice of buyout rights to parties", ["cotenant requested partition by sale"], [], "", "", "", [⟨x2, "", none⟩], "court shall, after the determination of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "cotenant", "give notice electing to buy cotenant interests", [], ["cotenant requested partition by sale"], "not later than 45 days after notice", "", "", [⟨x3, "a", some 0⟩], "may give notice to the court"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "purchase price", "parcel value multiplied by cotenant fractional ownership", [], [], "", "", "", [⟨x2, "", none⟩], "purchase price for each of the"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.duty, "the court", "notify all parties of sole electing cotenant", ["only one cotenant elects buyout"], [], "", "", "", [⟨x3, "b", some 1⟩], "court shall notify all the parties"⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.duty, "the court", "allocate buy rights and send notice to parties", ["multiple cotenants elect buyout"], [], "", "", "", [⟨x3, "b", some 1⟩], "court shall allocate the right to"⟩], true⟩,
    ⟨⟨x3, "d/3", some 6⟩, [⟨.duty, "the court", "notify parties and resolve action under Section 874.318", ["no cotenant elects buyout"], [], "", "", "", [⟨x3, "b", some 1⟩, ⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "court shall send notice to all"⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "the court", "set payment date for electing cotenants", ["notice sent under d/1 or d/2"], [], "not sooner than 60 days after notice", "", "", [⟨x3, "d/1", some 4⟩, ⟨x3, "d/2", some 5⟩], "court shall set a date, not"⟩], true⟩,
    ⟨⟨x3, "e/1", some 10⟩, [⟨.duty, "the court", "reallocate interests and disburse funds", ["all electing cotenants pay on time"], [], "", "", "", [], "court shall issue an order reallocating"⟩], true⟩,
    ⟨⟨x3, "e/2", some 11⟩, [⟨.duty, "the court", "resolve partition action under Section 874.318", ["no electing cotenant timely pays"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "court shall resolve the partition action"⟩], true⟩,
    ⟨⟨x3, "e/3", some 14⟩, [⟨.duty, "the court", "notify paid electing cotenants of remaining interest", ["some electing cotenants fail to timely pay"], [], "", "", "", [], "court, on motion, shall give notice"⟩], true⟩,
    ⟨⟨x3, "f", some 15⟩, [⟨.permission, "cotenant that paid", "elect to purchase remaining interest by paying price", [], [], "not later than 20 days after notice", "", "", [⟨x3, "e/3", some 14⟩], "may elect to purchase all of"⟩], true⟩,
    ⟨⟨x3, "f/1", some 16⟩, [⟨.duty, "the court", "reallocate remaining interest and disburse funds", ["only one cotenant pays entire remaining price"], [], "", "", "", [⟨x3, "f", some 15⟩], "court shall issue an order reallocating"⟩], true⟩,
    ⟨⟨x3, "f/2", some 17⟩, [⟨.duty, "the court", "resolve partition action under Section 874.318", ["no cotenant pays entire remaining price"], [], "", "", "", [⟨x3, "f", some 15⟩, ⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "court shall resolve the partition action"⟩], true⟩,
    ⟨⟨x3, "f/3", some 20⟩, [⟨.duty, "the court", "reapportion remaining interest, reallocate, disburse, and refund", ["multiple cotenants pay entire remaining price"], [], "", "", "", [⟨x3, "f", some 15⟩], "court shall reapportion the remaining interest"⟩], true⟩,
    ⟨⟨x3, "g", some 21⟩, [⟨.permission, "cotenant", "request authorization of sale of nonappearing interests", [], [], "not later than 45 days after notice", "", "", [⟨x3, "a", some 0⟩], "may request the court to authorize"⟩], true⟩,
    ⟨⟨x3, "h", some 22⟩, [], true⟩,
    ⟨⟨x3, "h/1", some 23⟩, [⟨.prohibition, "the court", "authorize sale of nonappearing interests before reallocations", [], [], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 1⟩, ⟨x3, "c", some 2⟩, ⟨x3, "d", some 3⟩, ⟨x3, "e", some 9⟩, ⟨x3, "f", some 15⟩, ⟨x3, "g", some 21⟩], "sale authorized under this subdivision may"⟩], true⟩,
    ⟨⟨x3, "h/2", some 24⟩, [⟨.effect, "purchase price", "determined based on value under Section 874.316", [], [], "", "", "nonappearing cotenant interest", [⟨x2, "", none⟩], "purchase price for the interest of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s874_318 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "order partition in kind and aggregate requested interests", ["buyout incomplete or cotenant requested partition in kind"], ["partition in kind will result in great prejudice"], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "court shall order partition in kind"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "order partition by sale or dismiss action", ["court does not order partition in kind"], [], "", "", "", [⟨x6, "", none⟩, ⟨x4, "a", some 0⟩], "court shall order partition by sale"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "court", "require cotenants to make owelty payments to make partition proportionate", ["court orders partition in kind"], [], "", "", "", [⟨x4, "a", some 0⟩], "court may require that one or"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "court", "allocate part of property representing combined interests of specified cotenants", ["court orders partition in kind"], [], "", "", "", [⟨x4, "a", some 0⟩], "court shall allocate to the cotenants"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s874_319 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "court", "consider whether property practicably can be divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "court", "consider fair market value impact of partition in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "court", "consider collective duration of ownership or possession", [], [], "", "", "", [], "Evidence of the collective duration"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "court", "consider sentimental attachment to the property", [], [], "", "", "", [], "A cotenant’s sentimental attachment"⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "court", "consider lawful use and degree of harm", [], [], "", "", "", [], "The lawful use being made"⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "court", "consider pro rata contributions to expenses and upkeep", [], [], "", "", "", [], "The degree to which the cotenants"⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "court", "consider any other relevant factor", [], [], "", "", "", [], "Any other relevant factor."⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.prohibition, "court", "treat any one factor as dispositive", [], ["weighing totality of all relevant factors"], "", "", "", [⟨x5, "a", some 0⟩], "shall not consider any one factor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s874_320 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "order open-market sale of property", [], ["sealed bids or auction is more advantageous"], "", "", "", [], "sale shall be an open-market sale"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "appoint agreed licensed broker and establish reasonable commission", ["parties agree within 10 days of order"], [], "", "", "", [], "court shall appoint the broker"⟩,
        ⟨.duty, "court", "appoint disinterested licensed broker and establish reasonable commission", ["parties do not agree on broker"], [], "", "", "", [], "court shall appoint a disinterested real"⟩,
        ⟨.duty, "broker", "offer property commercially reasonably at not below value determination", [], [], "", "", "", [], "broker shall offer the property for"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "broker", "comply with reporting requirements", ["offer obtained within reasonable time"], [], "", "", "", [⟨x7, "", none⟩], "broker shall comply with the reporting"⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "parties", "complete sale in accordance with state law", ["offer obtained within reasonable time"], [], "", "", "", [], "sale shall be completed in accordance"⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 6⟩, [⟨.power, "court", "approve highest outstanding offer", ["broker does not obtain qualifying offer"], [], "after a hearing", "", "", [], "Approve the highest outstanding offer"⟩], true⟩,
    ⟨⟨x6, "d/2", some 7⟩, [⟨.power, "court", "redetermine value and order continued offering", ["broker does not obtain qualifying offer"], [], "after a hearing", "", "", [], "Redetermine the value of the property"⟩], true⟩,
    ⟨⟨x6, "d/3", some 8⟩, [⟨.power, "court", "order property sold by sealed bids or auction", ["broker does not obtain qualifying offer"], [], "after a hearing", "", "", [], "Order that the property be sold"⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.duty, "court", "set terms and conditions of sale", ["court orders sealed bids or auction"], [], "", "", "", [], "court shall set terms and conditions"⟩,
        ⟨.procedure, "conducting entity", "conduct auction under Chapter 6", ["court orders auction"], [], "", "", "", [⟨States.CA.Code.Tccp.«s873.510», "", none⟩], "auction shall be conducted under Chapter"⟩], true⟩,
    ⟨⟨x6, "f", some 10⟩, [⟨.right, "purchaser entitled to proceeds share", "credit against price equal to share of proceeds", [], [], "", "", "", [], "entitled to a credit against the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s874_321 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "appointed broker", "file a report with the court", [], [], "within 7 days after receiving qualifying offer", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "shall file a report with the"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "appointed broker", "include description of property sold to each buyer", [], [], "", "", "", [⟨x7, "a", some 0⟩], "description of the property to be"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "appointed broker", "include name of each buyer", [], [], "", "", "", [⟨x7, "a", some 0⟩], "The name of each buyer."⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "appointed broker", "include proposed purchase price", [], [], "", "", "", [⟨x7, "a", some 0⟩], "The proposed purchase price."⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "appointed broker", "include terms and conditions of proposed sale", [], [], "", "", "", [⟨x7, "a", some 0⟩], "terms and conditions of the proposed"⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "appointed broker", "include amounts to be paid to lienholders", [], [], "", "", "", [⟨x7, "a", some 0⟩], "amounts to be paid to lienholders."⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.duty, "appointed broker", "include statement of broker commission arrangements or conditions", [], [], "", "", "", [⟨x7, "a", some 0⟩], "statement of contractual or other arrangements"⟩], true⟩,
    ⟨⟨x7, "b/7", some 8⟩, [⟨.duty, "appointed broker", "include other material facts relevant to the sale", [], [], "", "", "", [⟨x7, "a", some 0⟩], "Other material facts relevant to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s874_321_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "apportion partition costs including appraisal fee", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s874.040», "", none⟩], "court may apportion the costs of partition"⟩,
        ⟨.prohibition, "court", "apportion partition costs to opposing party", [], ["equitable and consistent with chapter purposes"], "", "", "", [], "court shall not apportion the costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_323 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this act", "modify, limit, and supersede E-SIGN Act subject to exceptions", [], [], "", "", "", [], "modifies, limits, and supersedes the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "tort defendants", "have right of contribution among joint judgment debtors", ["money judgment rendered jointly in tort"], [], "", "", "", [], "right of contribution among them as"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "court", "administer right of contribution in accordance with equity", [], [], "", "", "", [], "administered in accordance with the principles"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "paying tortfeasor", "may enforce contribution limited to excess paid over pro rata share", ["discharged judgment or paid above pro rata"], [], "", "", "", [], "may be enforced only after one"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "intentional tortfeasor", "has no right of contribution", ["intentionally injured the injured person"], [], "", "", "", [], "no right of contribution in favor"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.right, "liability insurer", "subrogated to contribution right upon discharging tortfeasor liability", [], [], "", "", "", [], "subrogated to his right of contribution"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "tortfeasor", "right of indemnity unimpaired and bars contribution between them", ["entitled to indemnity from another tortfeasor"], [], "", "", "", [], "not impair any right of indemnity"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.effect, "plaintiff", "right to satisfy judgment in full against any tortfeasor unimpaired", [], [], "", "", "", [], "not impair the right of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "pro rata share of tortfeasor debtor", "entire judgment divided equally among all of them", [], [], "", "", "", [], "dividing the entire judgment equally among"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "vicariously liable persons", "contribute single pro rata share subject to indemnity", [], [], "", "", "", [], "contribute a single pro rata share"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s877 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "good faith release, dismissal, or covenant", "not discharge other parties unless provided, and reduce claims against others", [], [], "", "greater of stipulated or consideration paid", "", [], "It shall not discharge any other"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "good faith release, dismissal, or covenant", "discharge recipient from liability for contribution to other parties", [], [], "", "", "", [], "It shall discharge the party to"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "co-obligors", "exempt from section", ["expressly agreed in writing to apportionment"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "release, dismissal, or covenant", "exempt from section", ["given to co-obligor on pre-1988 contract"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s877_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "parties entering into agreement", "inform court promptly of agreement and terms", [], [], "", "", "", [⟨x13, "a", some 0⟩], "shall promptly inform the court"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "court", "disclose existence and content of agreement to jury", ["jury trial", "defendant party is called as witness", "upon motion of a party"], ["creates substantial danger of undue prejudice"], "", "", "", [⟨x13, "a", some 0⟩], "shall, upon motion of a party, disclose"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.definition, "sliding scale recovery agreement", "agreement limiting liability based on recovery against nonagreeing defendants", [], [], "", "", "", [⟨x12, "", none⟩], "“sliding scale recovery agreement” means an agreement"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "sliding scale recovery agreement", "ineffective", [], ["notice served on nonsignatory defendants 72 hours prior"], "", "", "", [], "No sliding scale recovery agreement is effective"⟩,
        ⟨.power, "court", "allow shorter notice period", ["showing of good cause"], [], "", "", "", [], "court or a judge thereof may allow"⟩,
        ⟨.prohibition, "court", "delay commencement of trial for failure to give notice", [], [], "", "", "", [], "shall not constitute good cause to delay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s877_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.right, "any party", "hearing on good faith of settlement", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "shall be entitled to a hearing"⟩,
        ⟨.power, "court", "shorten time for giving required notice", ["showing of good cause"], [], "", "", "", [], "court may shorten the time"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "settling party", "give notice, application, and proposed order", [], ["confidentiality agreement regarding case or terms"], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "settling party may give notice"⟩,
        ⟨.duty, "settling party", "indicate settling parties, basis, terms, and amount", [], [], "", "", "", [], "application shall indicate the settling parties"⟩,
        ⟨.procedure, "settling party", "serve by certified mail or personal service and file proof", [], [], "", "", "", [], "shall be given by certified mail"⟩,
        ⟨.permission, "nonsettling party", "file notice of motion contesting good faith", [], [], "within 25 days mailing or 20 days personal service", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "nonsettling party may file a notice"⟩,
        ⟨.power, "court", "approve the settlement", ["no nonsettling party timely files motion"], [], "", "", "", [], "court may approve the settlement"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.power, "court", "determine good faith on affidavits or receive other evidence", [], [], "", "", "", [], "may be determined by the court"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "good faith determination", "bar further contribution or indemnity claims against settling party", [], [], "", "", "", [], "shall bar any other joint tortfeasor"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "party asserting lack of good faith", "bear burden of proof on that issue", [], [], "", "", "", [], "shall have the burden of proof"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.right, "aggrieved party", "petition proper court for writ of mandate review", [], [], "within 20 days of notice or allowed extension", "", "", [], "may petition the proper court"⟩], true⟩,
    ⟨⟨x14, "e/1", some 7⟩, [⟨.duty, "court", "decide whether to hear writ and notify parties", [], [], "within 30 days of receiving all materials", "", "", [], "court shall, within 30 days"⟩], true⟩,
    ⟨⟨x14, "e/2", some 8⟩, [⟨.procedure, "court", "give hearing special calendar precedence over other civil matters", ["hearing on writ is granted"], [], "", "", "", [], "hearing shall be given special precedence"⟩], true⟩,
    ⟨⟨x14, "e/3", some 9⟩, [⟨.effect, "dismissal time period under Chapter 1.5", "tolled during period of review", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.110», "", none⟩], "shall be tolled during the period"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s878 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "enter judgment for contribution by one debtor against others", [], [], "", "", "", [], "Judgment for contribution may be entered"⟩,
        ⟨.duty, "moving party", "give notice to all parties at least 10 days before hearing", [], [], "at least 10 days before hearing", "", "", [], "Notice of such motion shall be given"⟩,
        ⟨.duty, "moving party", "accompany notice with affidavit of defendants' available assets", [], [], "", "", "", [], "notice shall be accompanied by an affidavit"⟩], true⟩],
    [none]⟩

noncomputable def c_s879 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of title", "invalidity of provision does not affect others", [], [], "", "", "", [], "provisions of this title are declared"⟩], true⟩],
    [none]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "civil action other than limited civil case", "may be referred to as an unlimited civil case", [], [], "", "", "", [], "may be referred to as an"⟩], true⟩],
    [none]⟩

noncomputable def c_s880 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "title", "become effective as to causes accruing on or after January 1, 1958", [], [], "", "", "", [], "become effective as to causes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter", "governs contribution among joint judgment debtors other than joint tortfeasors", [], [], "", "", "", [], "governs contribution among joint judgment debtors"⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "judgment debtor paying excess proportion", "compel contribution from debtor paying less", ["debtors jointly liable on money judgment"], [], "", "", "", [], "compel contribution from another judgment debtor"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "surety satisfying judgment", "compel repayment from principal", ["debtors jointly liable on money judgment"], [], "", "", "", [], "surety may compel repayment from the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s883 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "judgment debtor", "apply on noticed motion for contribution or repayment liability order", [], [], "before full satisfaction or within 30 days", "", "", [], "may apply on noticed motion to"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "judgment debtor", "benefit of judgment to enforce liability including judgment creditor remedies", [], [], "", "", "", [], "entitles the judgment debtor to the"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "judgment debtor", "other remedies for contribution or repayment not limited", [], [], "", "", "", [], "Nothing in this section limits any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "statute on limited civil case authority", "does not imply authority exists or not in unlimited civil case", [], [], "", "", "", [], "does not, by itself, imply"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "statute on unlimited civil case authority", "does not imply authority exists or not in limited civil case", [], [], "", "", "", [], "does not, by itself, imply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "time already run under prior statute", "be deemed part of time prescribed by this code", ["time began running before code effective date"], [], "", "", "", [], "shall be deemed part of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "general civil action laws", "apply to actions subject to this article", [], ["changed by provisions of this article"], "", "", "", [], "all provisions of law applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "appellant", "judgment or order may be reviewed as prescribed in title", [], [], "", "", "", [], "may be reviewed as prescribed in"⟩,
        ⟨.power, "Judicial Council", "prescribe rules for practice and procedure on appeal", [], ["inconsistent with provisions of this title"], "", "", "", [], "Judicial Council shall prescribe rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "aggrieved party", "appeal in cases prescribed in this title", [], [], "", "", "", [], "Any party aggrieved may appeal"⟩,
        ⟨.definition, "appellant", "party appealing", [], [], "", "", "", [], "party appealing is known as an"⟩,
        ⟨.definition, "respondent", "adverse party", [], [], "", "", "", [], "adverse party as a respondent"⟩], true⟩],
    [none]⟩

noncomputable def c_s902_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "Attorney General", "intervene and participate in appeal", ["notice required under s664.5(e)"], [], "", "", "", [⟨States.CA.Code.Tccp.«s664.5», "e", some 4⟩], "right to intervene and participate in"⟩,
        ⟨.prohibition, "Attorney General", "directly appeal", [], [], "", "", "", [], "has no direct right to appeal"⟩,
        ⟨.duty, "Attorney General", "file statement with Legislature and Judicial Council explaining nonintervention", ["elects not to intervene and participate"], [], "", "", "", [], "shall file a statement with the"⟩,
        ⟨.permission, "Attorney General", "file statement as annual report to Legislature and Judicial Council", [], [], "", "", "", [], "may be in the form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "attorney of record or estate representative", "file notice of appeal from judgment", ["death of person with appeal right"], [], "within time decedent could have filed", "", "", [], "may file a notice of appeal therefrom"⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "party", "take appeal in civil action or proceeding", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩], "appeal may be taken in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s904_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "appeal other than limited civil case", "lies to court of appeal", [], [], "", "", "other than in a limited civil case", [], "is to the court of appeal"⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.right, "aggrieved party", "appeal from judgment", [], ["interlocutory judgment not under (8), (9), (11)", "final contempt judgment"], "", "", "other than in a limited civil case", [⟨x30, "a/8", some 8⟩, ⟨x30, "a/9", some 9⟩, ⟨x30, "a/11", some 11⟩, ⟨States.CA.Code.Tccp.«s1222», "", none⟩], "may be taken from any of the"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.right, "aggrieved party", "appeal from order made after appealable judgment", [], [], "", "", "other than in a limited civil case", [⟨x30, "a/1", some 1⟩], "From an order made after a judgment"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.right, "aggrieved party", "appeal from order quashing summons, staying, or dismissing for inconvenient forum", [], [], "", "", "other than in a limited civil case", [⟨States.CA.Code.Tccp.«s581d», "", none⟩], "From an order granting a motion to"⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.right, "aggrieved party", "appeal from order granting new trial or denying JNOV", [], [], "", "", "other than in a limited civil case", [], "From an order granting a new trial"⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.right, "aggrieved party", "appeal from order regarding attachment or right to attach", [], [], "", "", "other than in a limited civil case", [], "From an order discharging or refusing to"⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.right, "aggrieved party", "appeal from order granting, dissolving, or refusing injunction", [], [], "", "", "other than in a limited civil case", [], "From an order granting or dissolving an"⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.right, "aggrieved party", "appeal from order appointing a receiver", [], [], "", "", "other than in a limited civil case", [], "From an order appointing a receiver"⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.right, "aggrieved party", "appeal from interlocutory judgment to redeem property determining right and accounting", [], [], "", "", "other than in a limited civil case", [], "From an interlocutory judgment, order, or"⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.right, "aggrieved party", "appeal from interlocutory partition judgment determining rights and directing partition", [], [], "", "", "other than in a limited civil case", [], "From an interlocutory judgment in an action"⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.right, "aggrieved party", "appeal from order made appealable by Probate or Family Code", [], [], "", "", "other than in a limited civil case", [], "From an order made appealable by"⟩], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [⟨.right, "aggrieved party", "appeal from interlocutory judgment directing sanctions exceeding $5,000", [], [], "", "> $5,000", "other than in a limited civil case", [], "From an interlocutory judgment directing payment"⟩], true⟩,
    ⟨⟨x30, "a/12", some 12⟩, [⟨.right, "aggrieved party", "appeal from order directing payment of monetary sanctions exceeding $5,000", [], [], "", "> $5,000", "other than in a limited civil case", [], "From an order directing payment of monetary"⟩], true⟩,
    ⟨⟨x30, "a/13", some 13⟩, [⟨.right, "aggrieved party", "appeal from order granting or denying special motion to strike", [], [], "", "", "other than in a limited civil case", [⟨States.CA.Code.Tccp.«s425.16», "", none⟩, ⟨States.CA.Code.Tccp.«s425.19», "", none⟩], "From an order granting or denying a"⟩], true⟩,
    ⟨⟨x30, "a/14", some 14⟩, [⟨.right, "aggrieved party", "appeal from final order or judgment in bifurcated custody/visitation proceeding", [], [], "", "", "other than in a limited civil case", [], "From a final order or judgment in"⟩], true⟩,
    ⟨⟨x30, "b", some 15⟩, [⟨.right, "sanctioned party or attorney", "appeal sanction of $5,000 or less after final judgment", [], [], "after entry of final judgment", "<= $5,000", "", [], "may be reviewed on an appeal"⟩,
        ⟨.power, "court of appeal", "review sanction of $5,000 or less upon writ petition", [], [], "", "<= $5,000", "", [], "may be reviewed upon petition for an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s904_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "appellant", "appeal limited civil ruling to appellate division", [], [], "", "", "limited civil case", [], "is to the appellate division of"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "party", "appeal from a judgment", [], ["interlocutory judgment", "contempt judgment under Section 1222"], "", "", "", [⟨States.CA.Code.Tccp.«s1222», "", none⟩], "From a judgment, except (1) an"⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.permission, "party", "appeal from order made after appealable judgment", [], [], "", "", "", [⟨x31, "a", some 0⟩], "From an order made after a"⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.permission, "party", "appeal order changing or refusing venue change", [], [], "", "", "", [], "From an order changing or refusing"⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.permission, "party", "appeal quash service, stay, or inconvenient forum dismissal", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s581d», "", none⟩], "From an order granting a motion"⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.permission, "party", "appeal order granting new trial or denying JNOV", [], [], "", "", "", [], "From an order granting a new"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.permission, "party", "appeal order regarding attachment or right to attach", [], [], "", "", "", [], "From an order discharging or refusing"⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.permission, "party", "appeal order regarding injunction grant or dissolution", [], [], "", "", "", [], "From an order granting or dissolving"⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.permission, "party", "appeal from order appointing a receiver", [], [], "", "", "", [], "From an order appointing a receiver"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s904_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "appellant", "take appeal from specified judgment of superior court appellate division", [], [], "", "", "", [], "An appeal shall not be taken"⟩,
        ⟨.power, "appellate court", "review judgment upon petition for extraordinary writ", [], [], "", "", "", [], "appellate court may, in its discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s904_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "appeal from small claims division", "be governed by the Small Claims Act", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.110», "", none⟩], "Appeals from the small claims division"⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "reviewing court", "review verdict intermediate rulings and affirm reverse or modify judgment", [], [], "upon appeal", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "reviewing court may review the verdict"⟩,
        ⟨.power, "reviewing court", "review matters to determine prejudice upon respondent request", [], [], "without respondent appealing", "", "", [], "may review any of the foregoing"⟩,
        ⟨.prohibition, "reviewing court", "not review any appealable decision or order", [], [], "", "", "", [], "do not authorize the reviewing court"⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "reviewing court", "add just damages to costs on appeal", ["appeal frivolous or taken solely for delay"], [], "", "", "", [], "may add to the costs on"⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "reviewing court", "direct parties returned to pre-enforcement positions", [], [], "judgment or order is reversed or modified", "", "", [], "reviewing court may direct that the"⟩,
        ⟨.power, "reviewing court", "order restitution of property and rights or money judgment", [], [], "judgment or order is reversed or modified", "", "", [], "reviewing court may order restitution on"⟩,
        ⟨.power, "reviewing court", "take evidence, make findings, or refer matters to trial court", [], [], "", "", "", [], "reviewing court may take evidence and"⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "reviewing court", "make factual determinations contrary or additional to trial court", ["trial by jury not of right", "or trial by jury has been waived"], [], "", "", "", [], "reviewing court may make factual determinations"⟩,
        ⟨.power, "reviewing court", "take additional evidence concerning facts prior to appeal decision", ["trial by jury not of right", "or trial by jury has been waived"], [], "", "", "", [], "take additional evidence of or concerning"⟩,
        ⟨.power, "reviewing court", "give or direct judgment or other appropriate orders", ["trial by jury not of right", "or trial by jury has been waived"], [], "", "", "", [], "give or direct the entry"⟩,
        ⟨.other, "court", "liberally construe section to dispose of causes finally", [], [], "", "", "", [], "shall be liberally construed to the end"⟩], true⟩],
    [none]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "provisions of this article", "apply to every limited civil case", [], ["otherwise provided in this section"], "", "", "", [⟨x38, "b", some 1⟩, ⟨x38, "c", some 2⟩], "the provisions of this article apply"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "specified actions or proceedings", "exempt from provisions of this article", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.110», "", none⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "The provisions of this article do not"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "court", "may withdraw action from article provisions", ["showing of impracticality made upon noticed motion"], [], "", "", "", [], "Any action may, upon noticed motion,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court of appeal", "order case on appeal transferred to it", ["transfer necessary for uniformity or important questions"], [], "", "", "", [], "court of appeal may order any case"⟩,
        ⟨.prohibition, "court of appeal", "transfer case with right to trial anew", [], ["decision in case becomes final therein"], "", "", "", [], "No case in which there is"⟩,
        ⟨.power, "court of appeal", "review matter and make orders as appellate division", [], [], "", "", "", [⟨x30, "", none⟩], "shall have similar power to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "clerk of the reviewing court", "remit certified copy of judgment, order, and opinion to trial court", [], [], "upon final determination of appeal", "", "", [], "clerk of the court shall remit"⟩,
        ⟨.duty, "clerk of the trial court", "file certified copy of reviewing court's judgment and opinion", [], [], "", "", "", [], "clerk of the trial court shall file"⟩,
        ⟨.duty, "clerk of the trial court", "attach copy to judgment roll", ["appeal was from a judgment"], [], "", "", "", [], "shall attach that copy to the judgment roll"⟩,
        ⟨.duty, "clerk of the trial court", "enter note of reviewing court judgment in margin and register", [], [], "", "", "", [], "shall enter a note of the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "dismissal of appeal", "is with prejudice to another appeal", [], ["dismissal is expressly made without prejudice"], "", "", "", [], "dismissal of an appeal shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "trial court or reviewing court", "vacate judgment and order new trial", ["phonographic report untranscribable due to death, disability, or lost notes", "right to report not waived"], [], "", "", "", [], "shall have power to set aside"⟩], true⟩],
    [none]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "perfecting of appeal", "stays proceedings upon judgment appealed from or embraced matters", [], ["provided in 917.1 to 917.10 or 116.810"], "", "", "", [⟨States.CA.Code.Tccp.«s116.810», "", none⟩], "perfecting of an appeal stays proceedings"⟩,
        ⟨.power, "trial court", "proceed upon other matters not affected by appealed judgment", [], [], "", "", "", [], "trial court may proceed upon any"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "trial court", "has jurisdiction of enforcement proceedings and unaffected matters", ["stay of proceedings excludes enforcement"], [], "", "", "", [], "trial court shall have jurisdiction of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s917_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "perfecting of an appeal", "does not stay enforcement of judgment or order", [], ["undertaking is given"], "", "", "", [⟨x44, "a", some 0⟩, ⟨x44, "b", some 4⟩], "shall not stay enforcement of the"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "perfecting of an appeal", "does not stay enforcement of judgment or order", [], ["undertaking is given"], "", "", "", [⟨States.CA.Code.Tccp.«s998», "", none⟩, ⟨States.CA.Code.Tccp.«s1033.5», "", none⟩, ⟨x44, "a", some 0⟩, ⟨x44, "b", some 4⟩], "shall not stay enforcement of the"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "perfecting of an appeal", "does not stay enforcement of judgment or order", [], ["undertaking is given"], "", "", "", [⟨States.CA.Code.Tccp.«s1141.21», "", none⟩, ⟨States.CA.Code.Tccp.«s1033.5», "", none⟩, ⟨x44, "a", some 0⟩, ⟨x44, "b", some 4⟩], "shall not stay enforcement of the"⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "party ordered to pay", "pay affirmed judgment or order amount with interest and costs", ["judgment affirmed or appeal withdrawn or dismissed"], ["money in custody of court"], "", "", "", [⟨x47, "", none⟩], "party ordered to pay shall pay"⟩,
        ⟨.effect, "undertaking amount", "double judgment amount, or 1.5 times if by admitted surety insurer", [], [], "", "2x or 1.5x", "", [], "undertaking shall be for double the"⟩,
        ⟨.power, "judgment creditor", "enforce liability on undertaking", [], [], "within 30 days after remittitur filing", "", "", [], "liability on the undertaking may be enforced"⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.right, "surety", "is substituted to creditor's rights and may enforce judgment", ["surety pays affirmed judgment"], [], "", "", "", [], "surety is substituted to the rights"⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.effect, "trial court costs under chapter 6", "included in judgment amount for applying subdivision (a)(1) and (b)", [], [], "", "", "", [⟨x44, "a/1", some 1⟩, ⟨x44, "b", some 4⟩], "Costs awarded by the trial court"⟩,
        ⟨.exemption, "appellant", "no undertaking required solely for chapter 6 costs", [], [], "", "", "", [], "no undertaking shall be required pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s917_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "perfection of appeal", "does not stay enforcement of judgment or order", ["at-large election violates California Voting Rights Act"], ["court orders otherwise"], "", "", "", [⟨States.CA.Code.Telec.«s14025», "", none⟩, ⟨States.CA.Code.Telec.«s14026», "", none⟩], "shall not stay enforcement of the"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "perfection of appeal", "does not stay enforcement of judgment or order", ["election district boundaries violate FAIR MAPS Act"], ["court orders otherwise"], "", "", "", [⟨States.CA.Code.Telec.«s21100», "", none⟩], "shall not stay enforcement of the"⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "enforcement of judgment or order", "may be stayed upon perfection of appeal", ["Secretary of State files certification of necessity"], [], "", "", "", [⟨x45, "a", some 0⟩], "may be stayed upon the perfection"⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.effect, "reviewing court power", "to issue stay or grant supersedeas not limited", [], [], "", "", "", [⟨x63, "", none⟩], "does not limit the power of"⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.duty, "noncompliant party", "reimburse county elections official for actual administration costs", ["enforcement not stayed pursuant to subdivision (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "shall reimburse a county elections official"⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.exemption, "judgment or order", "exempt from section", ["action commenced on or before January 1, 2026"], [], "", "", "", [], "does not apply to a judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s917_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "appeal", "not stay enforcement of judgment or order under HSC 78870", [], [], "", "", "", [], "perfecting of an appeal shall not"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "appeal", "not stay enforcement of judgment or order under HSC 25181", [], [], "", "", "", [], "not stay enforcement of the judgment"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s917_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "perfecting of appeal", "does not stay judgment or order enforcement", ["judgment directs delivery or sale of personal property"], ["undertaking given to obey order and pay damages"], "", "", "", [], "The perfecting of an appeal shall not stay"⟩,
        ⟨.permission, "appellant", "cause property placed in officer custody", [], [], "", "", "", [], "appellant may cause the property to be placed"⟩,
        ⟨.power, "trial court", "order sale of perishable property and deposit proceeds", ["judgment directs sale of perishable property"], [], "", "", "", [], "trial court may order such property"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "perfecting of appeal", "stay judgment or order directing execution of instruments", [], ["instruments executed and deposited with clerk"], "", "", "", [], "shall not stay enforcement of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "perfecting of an appeal", "not stay enforcement of judgment or order", ["directs sale conveyance possession real property", "property in possession control appellant", "mortgaged sale deficiency provided"], ["undertaking given fixed by trial court"], "", "", "", [], "The perfecting of an appeal shall not"⟩,
        ⟨.duty, "undertaking", "provide for payment of any deficiency", ["directs sale of mortgaged real property"], [], "", "", "", [], "If the judgment or order directs the"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "perfecting of an appeal", "does not stay enforcement appointing a receiver", [], ["undertaking given to pay damages on affirmance"], "", "", "", [], "shall not stay enforcement of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "appeal", "not stay enforcement of judgment directing multiple specified acts", [], ["appellant complies with requirements of each applicable section"], "", "", "", [⟨x44, "", none⟩, ⟨x50, "", none⟩], "perfecting of an appeal shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "perfecting of an appeal", "not stay enforcement of right to attach order", [], ["an undertaking is given"], "", "", "", [], "The perfecting of an appeal shall"⟩,
        ⟨.duty, "appellant", "give undertaking in amount specified in attach order", [], [], "", "specified in right to attach order", "", [], "undertaking shall be in the amount"⟩,
        ⟨.duty, "appellant", "pay judgment amount and interest", ["order not reversed", "plaintiff recovers judgment"], [], "", "", "", [], "appellant shall pay the amount"⟩,
        ⟨.effect, "liability on undertaking", "be enforceable", ["judgment unpaid within 30 days of finality"], [], "within 30 days after it becomes", "", "", [], ""⟩,
        ⟨.right, "surety", "be substituted to creditor rights and enforce judgment", ["surety pays judgment"], [], "", "", "", [], "surety is substituted to the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "perfecting of an appeal", "does not stay custody or temporary exclusion provisions", [], [], "", "", "", [], "perfecting of an appeal shall not"⟩,
        ⟨.power, "trial court", "stay execution of custody or exclusion provisions", [], [], "", "", "", [], "trial court may in its discretion"⟩,
        ⟨.effect, "child removal provisions", "stayed by operation of law for 7 or 30 days", [], ["reviewing court writ or order provides otherwise"], "", "", "", [], "stayed by operation of law for"⟩,
        ⟨.power, "trial court or juvenile court", "order further stays of child removal provisions", [], [], "", "", "", [], "subject to further stays as ordered"⟩,
        ⟨.exemption, "order directing return of child", "exempt from automatic stay provisions", [], [], "", "", "", [], "not subject to the automatic stay"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "perfecting of an appeal", "does not stay enforcement of attorney's fees or costs", ["order rendered under Family Code"], ["undertaking is given"], "", "", "", [], "shall not stay enforcement of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s917_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "perfecting of appeal", "does not stay proceedings", [], ["trial court order otherwise or writ of supersedeas"], "", "", "", [], "perfecting of an appeal does not stay"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "perfecting of appeal", "does not stay proceedings", [], ["trial court order otherwise or writ of supersedeas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "perfecting of appeal", "does not stay proceedings", [], ["trial court order otherwise or writ of supersedeas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "perfecting of appeal", "does not stay proceedings", [], ["trial court order otherwise or writ of supersedeas"], "", "", "", [⟨States.CA.Code.Tpen.«s11225», "", none⟩], "grants relief in an action brought by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s917_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "perfecting of appeal", "not stay enforcement of judgment or order", ["not provided in Sections 917.1 to 917.8", "court requires undertaking and not given", "appellant possesses respondent money or property"], [], "", "", "", [⟨x44, "", none⟩, ⟨x55, "", none⟩], "shall not stay enforcement of the judgment"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "perfecting of appeal", "not stay enforcement of judgment or order", ["not provided in Sections 917.1 to 917.8", "court requires undertaking and not given", "appellant required to perform act for respondent"], [], "", "", "", [⟨x44, "", none⟩, ⟨x55, "", none⟩], "shall not stay enforcement of the judgment"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "perfecting of appeal", "not stay enforcement of judgment or order", ["not provided in Sections 917.1 to 917.8", "court requires undertaking and not given", "judgment against appellant solely for costs"], [], "", "", "", [⟨x44, "", none⟩, ⟨x55, "", none⟩, ⟨States.CA.Code.Tccp.«s1021», "", none⟩], "shall not stay enforcement of the judgment"⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.effect, "undertaking", "be in sum fixed by court sufficient for stay damages", [], [], "", "", "", [], "undertaking shall be in a sum"⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.effect, "undertaking", "be conditioned on performance, payment, and stay damages", ["judgment affirmed", "or appeal withdrawn or dismissed"], [], "", "", "", [], "conditioned upon the performance of the judgment"⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 7⟩, [⟨.definition, "damages", "reasonable compensation for loss of use of money or property", [], [], "", "", "", [], "Reasonable compensation for the loss of use"⟩], true⟩,
    ⟨⟨x56, "d/2", some 8⟩, [⟨.definition, "damages", "payment of amounts specified in subdivision (a)(3)", [], [], "", "", "", [⟨x56, "a/3", some 3⟩], "Payment of the amounts specified in paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "trial court", "stay enforcement of any judgment or order", [], [], "", "", "", [⟨x57, "b", some 1⟩], "trial court may stay the enforcement"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "trial court", "stay enforcement beyond 10 days past appeal notice deadline", ["stay requires undertaking on appeal", "adverse party does not consent"], [], "", "", "", [⟨x57, "a", some 0⟩], "shall not have power, without the consent"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "this section", "applies whether or not appeal will be taken or filed", [], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "b", some 1⟩], "This section applies whether or not an appeal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s918_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "trial court", "stay enforcement of judgment or order", ["debtor has pending action on disputed claim"], [], "", "", "", [], "stay the enforcement of a judgment"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "court", "consider likelihood debtor prevailing in other action", [], [], "", "", "", [⟨x58, "a", some 0⟩], "likelihood of the judgment debtor prevailing"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "court", "compare creditor judgment to debtor probable recovery", [], [], "", "", "", [⟨x58, "a", some 0⟩], "amount of the probable recovery"⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.duty, "court", "consider financial ability of creditor to satisfy judgment", [], [], "", "", "", [⟨x58, "a", some 0⟩], "financial ability of the judgment creditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "trial court", "dispense with or limit required security", [], [], "appellant acts in another’s right", "", "", [], "dispense with or limit the security"⟩], true⟩],
    [none]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "party", "file allowed pleadings", [], [], "", "", "", [], "The pleadings allowed are complaints"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "answer", "need not be verified", [], [], "", "", "", [], "The answer need not be verified"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "party", "file special demurrers", [], [], "", "", "", [], "Special demurrers are not allowed."⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.permission, "party", "file motion to strike", ["damages or relief unsupported by allegations"], [], "", "", "", [], "Motions to strike are allowed only on"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.permission, "party", "make other motions", [], ["limited by this section"], "", "", "", [], "all other motions are permitted."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "appeal by party levying attachment", "shall not continue in force the attachment", [], ["undertaking executed and filed", "appeal perfected within five days"], "", "", "", [], "shall not continue in force the attachment"⟩,
        ⟨.effect, "undertaking on appeal", "amount fixed under Section 489.410 or double debt claimed", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s489.410», "", none⟩], "amount of the undertaking on appeal required"⟩,
        ⟨.power, "trial court", "may order increase in amount of undertaking", ["motion made within 60 days after perfecting"], [], "", "", "", [⟨States.CA.Code.Tccp.«s489.410», "", none⟩], "court upon motion of the respondent made"⟩,
        ⟨.effect, "attachment and property", "shall be discharged and property released", ["order increasing undertaking is made"], ["undertaking executed and filed within 10 days"], "", "", "", [], "attachment shall be discharged and the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "judgment or order enforcement", "stay terminates if insufficient undertaking not cured timely", ["respondent objects and court determines undertaking insufficient"], [], "", "", "", [], "enforcement of the judgment or order"⟩,
        ⟨.prohibition, "court", "do not release property levied upon from levy", ["respondent objects and court determines undertaking insufficient"], [], "", "", "", [], "shall not be released from levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "reviewing court or judge", "stay proceedings, issue supersedeas, modify injunction, or preserve status quo", [], [], "", "", "", [], "power of a reviewing court or of a judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "plaintiff", "serve case questionnaires with complaint using approved forms", [], [], "", "", "", [], "plaintiff has the option to serve"⟩,
        ⟨.duty, "plaintiff", "include completed questionnaire and defendant's blank questionnaire", ["case questionnaires are served"], [], "", "", "", [], "questionnaires served shall include a completed"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "defendant", "serve completed questionnaire with answer upon requesting plaintiff", ["case questionnaire is served"], [], "", "", "", [], "shall serve a completed defendant’s case"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Judicial Council", "design forms eliciting fundamental information about each case", [], [], "", "", "", [], "Judicial Council shall design and develop"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "clerk of the court", "make approved forms available", [], [], "", "", "", [], "Approved forms shall be made available"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.permission, "party serving questionnaire", "move to compel response and for monetary sanctions", ["served party fails to respond timely or completely"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "may move for an order compelling"⟩,
        ⟨.power, "court", "make just orders including issue, evidence, or terminating sanctions", ["party fails to obey order compelling response"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that"⟩,
        ⟨.power, "court", "impose monetary sanction in lieu of or added to sanctions", ["party fails to obey order compelling response"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may impose a monetary sanction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s936_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "appellant entitled to counsel if indigent", "initiate appeal by filing notice conforming to Penal Code 1240.1", [], [], "", "", "", [], "shall be initiated by the filing of"⟩], true⟩],
    [none]⟩

noncomputable def c_s94 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "discovery", "comply with notice and format requirements", [], [], "", "", "", [⟨x67, "", none⟩], "This discovery shall comply with the"⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.permission, "party", "use interrogatories with no subparts", [], [], "", "combined limit of 35", "", [⟨x66, "a", some 0⟩], "Any combination of 35 of the"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.permission, "party", "use demands to produce documents or things", [], [], "", "combined limit of 35", "", [⟨x66, "a", some 0⟩], "Demands to produce documents or things"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.permission, "party", "use requests for admission with no subparts", [], [], "", "combined limit of 35", "", [⟨x66, "a", some 0⟩], "Requests for admission (with no subparts)"⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.permission, "party", "use one oral or written deposition per adverse party", [], [], "", "", "", [], "One oral or written deposition under"⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.permission, "party", "serve deposition subpoena duces tecum requiring mailed copies", [], [], "", "", "", [], "Any party may serve on any person"⟩,
        ⟨.duty, "party issuing deposition subpoena", "mail copy of response to party tendering copying cost", [], [], "", "", "", [], "shall mail a copy of the"⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.permission, "party", "use physical and mental examinations", [], [], "", "", "", [], "Physical and mental examinations under Chapter"⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.permission, "party", "discover identity of expert witnesses", [], [], "", "", "", [], "The identity of expert witnesses under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "court", "authorize party to conduct additional discovery", ["moving party unable to effectively prosecute or defend"], [], "", "", "", [], "authorize a party to conduct additional discovery"⟩,
        ⟨.duty, "court", "take into account good faith discovery use and stipulation attempts", [], [], "making determination under section", "", "", [⟨x67, "a", some 0⟩], "court shall take into account"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "parties", "stipulate to additional discovery", [], [], "", "", "", [], "parties may stipulate to additional discovery"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "party", "serve request for witness and evidence statement on another party", [], [], "", "", "", [], "Any party may serve on any other"⟩], true⟩,
    ⟨⟨x68, "_1", some 1⟩, [], true⟩,
    ⟨⟨x68, "b", some 2⟩, [⟨.duty, "party", "serve request between 30 and 45 days before trial", [], ["otherwise ordered"], "", "", "", [], "request shall be served no more than"⟩], true⟩,
    ⟨⟨x68, "c", some 3⟩, [⟨.duty, "responding party", "serve responding statement within 20 days from service of request", [], [], "within 20 days from service", "", "", [], "responding to the request shall be served"⟩], true⟩,
    ⟨⟨x68, "d", some 4⟩, [⟨.prohibition, "party", "serve additional, amended or late statement", [], ["written stipulation or ordered for good cause"], "", "", "", [], "No additional, amended or late statement is"⟩], true⟩,
    ⟨⟨x68, "e", some 5⟩, [⟨.prohibition, "party", "file request or statement served under this section", [], ["otherwise ordered"], "", "", "", [], "No request or statement served under this"⟩], true⟩,
    ⟨⟨x68, "f", some 6⟩, [⟨.duty, "clerk", "furnish forms for requests under this section", [], [], "", "", "", [], "clerk shall furnish forms for requests"⟩], true⟩,
    ⟨⟨x68, "g", some 7⟩, [⟨.procedure, "acts required", "compute time as provided by law including Section 1013", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "time for performing acts required under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "party required to serve statement", "call unlisted witness or introduce unlisted evidence against objector", ["objection by party serving Section 96 request"], ["for purposes of impeachment", "provided in this section"], "", "", "", [⟨x68, "", none⟩, ⟨x69, "b", some 1⟩, ⟨x69, "c", some 7⟩], "no party required to serve a"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.exemption, "a party in individual capacity", "call himself or herself as a witness", [], [], "", "", "", [⟨x69, "a", some 0⟩], "party to the litigation and who"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.exemption, "an adverse party", "be called as a witness or introduced as evidence", [], [], "", "", "", [⟨x69, "a", some 0⟩], "An adverse party."⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.exemption, "any party", "use witnesses and evidence solely for impeachment", [], [], "", "", "", [⟨x69, "a", some 0⟩], "used solely for purposes of impeachment"⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.exemption, "any party", "introduce documents obtained by authorized discovery", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Documents obtained by discovery authorized by"⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.power, "the court", "permit party to call unlisted witness or introduce unlisted evidence", ["good faith effort or mistake, inadvertence, surprise, or neglect"], [], "", "", "", [⟨x68, "", none⟩, ⟨States.CA.Code.Tccp.«s473», "", none⟩, ⟨x69, "a", some 0⟩], "court may, upon such terms as"⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.exemption, "any party", "introduce evidence in hearing pursuant to Section 585", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s585», "", none⟩], "Nothing in this article limits the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "party", "offer prepared testimony of witnesses via affidavit or declaration", [], [], "", "", "", [], "A party may, in lieu of presenting"⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "prepared testimony", "received as evidence", ["served 30 days prior", "affiant address within 150 miles"], [], "", "", "", [⟨x70, "", none⟩], "prepared testimony shall be received as evidence"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "prepared testimony", "received as evidence", ["statement is deposition", "adverse party could participate"], [], "", "", "", [⟨x70, "", none⟩], "statement is in the form of all"⟩,
        ⟨.power, "court", "determine if affidavit is read into record or admitted exhibit", [], [], "", "", "", [], "court shall determine whether the affidavit or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s989 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "court", "summon joint debtors not originally served to show cause", ["judgment recovered against joint debtors under 410.70"], [], "", "", "", [⟨States.CA.Code.Tccp.«s410.70», "", none⟩], "may be summoned to appear before"⟩], true⟩],
    [none]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "judgment or final order", "conclusive between parties and successors but lacks nonparty collateral estoppel", [], [], "", "", "", [], "conclusive between the parties and their"⟩], true⟩],
    [none]⟩

noncomputable def c_s990 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "clerk", "issue summons upon presentation of affidavit", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x74, "", none⟩], "summons specified in Section 989 shall"⟩,
        ⟨.procedure, "summons", "describe judgment, require show cause, and be returnable within 90 days", [], [], "", "90 days", "", [], "summons must describe the judgment"⟩,
        ⟨.exemption, "plaintiff", "not necessary to file new complaint", [], [], "", "", "", [], "not necessary to file a new complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "plaintiff, agent, representative, or attorney", "accompany summons with affidavit specifying unsatisfied amount due", [], [], "", "", "", [], "summons must be accompanied by an"⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "defendant", "answer denying judgment or asserting defenses", [], [], "within time specified in summons", "", "", [], "defendant may answer within the time specified"⟩], true⟩],
    [none]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "specified documents", "constitute written allegations in the case", [], [], "", "", "", [], "constitute the written allegations in the"⟩,
        ⟨.right, "parties", "amend pleadings as in other cases", [], [], "", "", "", [], "subject to the right of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "court", "try issues formed as in other cases", [], [], "", "", "", [], "The issues formed may be tried"⟩,
        ⟨.effect, "verdict against defendant", "not exceed unsatisfied original judgment plus interest", ["defendant denies liability on obligation"], [], "", "<= unsatisfied original judgment plus interest", "", [], "it must be for not exceeding the"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_010 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Bond and Undertaking Law", "chapter shall be known and cited as Bond and Undertaking Law", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_020 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "chapter provisions", "apply to statutory bond or undertaking given as security", [], ["statute prescribes different rule or inconsistent"], "", "", "", [], "provisions of this chapter apply to"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "chapter provisions", "apply to bond or undertaking given on or after January 1, 1983", [], [], "on or after January 1, 1983", "", "", [], "provisions of this chapter apply to"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "chapter provisions", "apply to pre-1983 bond upon substitution or new bond", [], [], "on or after January 1, 1983", "", "", [], "to the extent another surety is"⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.exemption, "bail bond", "chapter provisions do not apply", [], [], "", "", "", [], "do not apply to a bail bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s995_030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "person serving document", "serve notice, paper, or document like process in civil actions", ["service required under this chapter"], [], "", "", "", [], "service shall be made in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_040 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "affidavit maker", "conform affidavit to Section 437c standards", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s437c», "", none⟩], "shall conform to the standards prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_050 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "extend times relating to bonds", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1054», "", none⟩, ⟨States.CA.Code.Tccp.«s1054.1», "", none⟩], "may be extended pursuant to Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this chapter", [], ["provision or context otherwise requires"], "", "", "", [], "definitions in this article govern the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_120 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "admitted surety insurer", "insurer issued certificate to transact surety insurance", [], [], "", "", "", [⟨States.CA.Code.Tins.«s105», "", none⟩], "“Admitted surety insurer” means a corporate"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "admitted surety insurer", "statutory references to corporate surety or bonding company", [], [], "", "", "", [⟨x84, "a", some 0⟩], "mean “admitted surety insurer” as defined"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_130 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "beneficiary", "person for whose benefit a bond is given", [], [], "", "", "", [], "“Beneficiary” means the person for whose"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "beneficiary", "person required to determine sufficiency of sureties or approve bond", ["bond given for benefit of state or public"], [], "", "", "", [], "“beneficiary” means the court, officer, or"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "beneficiary", "beneficiary, obligee, and comparable terms used in state statutes", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩], "terms “beneficiary,” “obligee,” and comparable terms"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s995_140 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Bond", "surety, indemnity, fiduciary, or like bond executed by both", [], [], "", "", "", [], "“Bond” includes both of the following:"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Bond", "surety, indemnity, fiduciary, or like undertaking executed alone", [], [], "", "", "", [], "surety, indemnity, fiduciary, or like"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.definition, "bond in an action or proceeding", "excludes bond given as condition of license or permit", [], [], "", "", "", [], "does not include a bond provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s995_150 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Court", "court in which the action or proceeding is pending", ["bond is given in action or proceeding"], [], "", "", "", [], "“Court” means, if a bond is"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_160 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Officer", "specified public official or entity receiving, filing, or approving bond", [], [], "", "", "", [], "“Officer” means the sheriff, marshal, clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_170 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "Principal", "person who gives a bond", [], [], "", "", "", [], "“Principal” means the person who gives"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "obligor, principal, and comparable terms", "principal as defined in this section", [], [], "", "", "", [], "mean “principal” as defined in this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_180 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Statute", "administrative regulation promulgated pursuant to statute", [], [], "", "", "", [], "administrative regulation promulgated pursuant to statute"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_185 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Surety", "has meaning in Section 2787 of Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "bail, guarantor, bondsman, surety, and comparable terms", "mean surety as defined in this section", [], [], "", "", "bond given pursuant to state statute", [⟨x91, "a", some 0⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_190 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "undertaking", "surety, indemnity, fiduciary, or like undertaking executed by sureties alone", [], [], "", "", "", [], "“Undertaking” means a surety, indemnity"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_210 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "undertaking", "satisfies bond requirement and statutory references deemed references to undertaking", [], ["provision or context otherwise requires"], "", "", "", [], "undertaking that otherwise satisfies the requirements"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "bond", "satisfies undertaking requirement and statutory references deemed references to bond", [], ["provision or context otherwise requires"], "", "", "", [], "bond that otherwise satisfies the requirements"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_220 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "State of California and state officers", "exempt from giving required statutory bond with rights retained", [], [], "", "", "", [], "not required to give the bond"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "local public entities and local officers", "exempt from giving required statutory bond with rights retained", [], [], "", "", "", [], "not required to give the bond"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.exemption, "United States, federal agencies, and officers", "exempt from giving required statutory bond with rights retained", [], [], "", "", "", [], "not required to give the bond"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995_230 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "bond beneficiary", "consent in writing to reduced bond amount or waive bond", [], [], "", "", "", [], "may in writing consent to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_240 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "waive bond provision and make appropriate orders", ["principal indigent and unable to obtain sureties"], [], "", "", "", [], "court may, in its discretion, waive"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_250 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "costs allowed to party", "include bond premium reasonably paid pursuant to statute", ["statute allows costs to a party"], [], "", "", "", [], "premium on a bond reasonably paid"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "costs allowed to party", "include bond premium reasonably paid in connection with action", ["statute allows costs to a party"], ["court determines bond was unnecessary"], "", "", "", [], "premium on a bond reasonably paid"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_260 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "party", "admit certified copy of record in evidence", ["bond recorded pursuant to statute"], [], "", "", "", [], "certified copy of the record of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_310 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "bond principal", "execute bond by sufficient personal sureties or admitted surety insurer", [], ["statute requires admitted surety insurer"], "", "", "", [], "bond shall be executed by two"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_311 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "principal", "execute public works contract bond by admitted surety insurer", [], [], "", "", "", [], "shall be executed by an admitted"⟩,
        ⟨.duty, "public agency", "verify bond is executed by admitted surety insurer", [], [], "", "", "", [], "duty to verify that the bond"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.permission, "public agency", "verify status by printing Department of Insurance website info", [], [], "", "", "", [⟨x100, "a", some 0⟩], "Printing out information from the website"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.permission, "public agency", "verify status by obtaining county clerk certificate", [], [], "", "", "", [⟨x100, "a", some 0⟩], "Obtaining a certificate from the county clerk"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s995_320 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "surety", "sign written bond under oath stating joint and several liability", [], [], "", "", "", [], "A bond shall be in writing"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "surety", "include address for service of principal and sureties in bond", [], [], "", "", "", [], "address at which the principal and"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "surety", "include property description and value estimate in bond", ["amount based on property value"], [], "", "", "", [], "description of the property or interest"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.effect, "signing sureties", "jointly and severally liable on bond, chapter, and statute", [], [], "", "", "", [], "sureties signing the bond are jointly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s995_330 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "person giving bond or undertaking", "use statutory form", [], [], "", "", "", [], "may be in the following form"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_340 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "principal or party giving bond", "file bond with court", ["bond given in action or proceeding"], ["statute requires bond given to another person"], "", "", "", [], "bond shall be filed with the"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "officer receiving bond", "file bond with court", ["statute requires bond given to officer"], ["statute otherwise provides"], "", "", "", [], "officer shall file the bond with"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "clerk of the court", "preserve bond filed with court", [], [], "", "", "", [], "bond filed with the court shall"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995_350 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "clerk", "enter date and amount in register of actions", [], [], "upon filing of bond with court", "", "", [], "clerk shall enter in the register"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "clerk", "enter names of sureties in register of actions", [], [], "upon filing of bond with court", "", "", [], "The names of the sureties on the"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "entries in register of actions", "prima facie evidence of giving bond", ["loss of the bond occurs"], [], "", "", "", [], "entries in the register of actions are"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s995_360 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "court", "order bond returned to principal", ["beneficiary stipulates"], [], "", "", "", [], "The beneficiary so stipulates."⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "court", "order bond returned to principal", ["bond not in force and enforcement expired"], [], "", "", "", [], "bond is no longer in force"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_370 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "principal", "serve copy of bond on beneficiary and file affidavit of service", [], [], "at time bond is given", "", "", [], "principal shall serve a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_380 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "bond", "not void so as to release liability", ["substantial matter omitted or defects in giving"], [], "", "", "", [], "bond is not void so as"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "beneficiary", "suggest defect and enforce liability against principal and sureties", [], [], "", "", "proceedings to enforce liability on bond", [], "beneficiary may, in proceedings to enforce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "bond", "becomes effective without approval", [], ["statute requires approval by court or officer"], "", "", "", [], "becomes effective without approval unless"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "court or officer", "approve or disapprove bond, require witnesses and evidence, examine sureties", ["statute requires bond approval"], [], "", "", "", [], "approve or disapprove the bond on"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "court or officer", "may approve bond in amount greater than statutory requirement", [], [], "", "", "", [], "Nothing shall be construed to preclude"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s995_420 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "bond", "is effective when given or approved", [], ["statute provides different effective time"], "", "", "", [], "a bond is effective at the"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "bond", "is effective at statutory time or upon order on sufficiency", ["statute provides other effective time"], [], "", "", "", [], "effective at the time provided unless an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_430 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "bond", "remain in force until sureties withdraw, cancel, or new bond given", [], [], "", "", "", [], "sureties withdraw from or cancel the"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "bond", "remain in force until purpose is satisfied or abandoned without liability", [], [], "", "", "", [], "purpose for which the bond was"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "bond", "remain in force until exhausting liability judgment is satisfied", [], [], "", "", "", [], "judgment of liability on the bond"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "bond", "remain in force until term expires, continuous unless fixed term", [], [], "", "", "", [], "term of the bond expires. Unless"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s995_440 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "license or permit bond", "be continuous and run concurrently with license or permit", [], ["cancellation or withdrawal of surety"], "", "", "", [], "shall be continuous in form, remain in"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_510 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "personal surety", "must be person other than principal and not court officer or bar member", [], [], "", "", "", [], "surety is a person other than"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "personal surety", "must be state resident and real property owner or householder", [], [], "", "", "", [], "surety is a resident, and either"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "personal surety", "must be worth bond amount in nonexempt property in state", [], [], "", "", "", [], "worth the amount of the bond"⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.effect, "personal surety", "worth may be less than bond amount", ["bond exceeds $10,000", "executed by more than 2 personal sureties", "aggregate worth is 2x bond"], [], "", "$10,000", "", [], "worth of a personal surety may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s995_520 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "personal sureties", "accompany bond with affidavit of qualifications of each surety", [], [], "", "", "", [], "shall be accompanied by an affidavit"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "personal surety", "include name, occupation, residence, and business address in affidavit", [], [], "", "", "", [], "The name, occupation, residence address"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "personal surety", "include statement of residency and property ownership or householder", [], [], "", "", "", [], "statement that the surety is a resident"⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "personal surety", "include statement of sufficient worth over debts and exemptions", [], [], "", "", "", [], "statement that the surety is worth"⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.duty, "personal surety", "describe qualifying property and interest in affidavit", ["bond amount exceeds $5,000"], [], "", "> $5,000", "", [⟨x113, "c", some 5⟩], "description sufficient for identification of real"⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.duty, "personal surety", "state best estimate of fair market value of property", ["bond amount exceeds $5,000"], [], "", "> $5,000", "", [⟨x113, "c", some 5⟩], "surety’s best estimate of the fair"⟩], true⟩,
    ⟨⟨x113, "c/3", some 8⟩, [⟨.duty, "personal surety", "state known charges or liens against property", ["bond amount exceeds $5,000"], [], "", "> $5,000", "", [⟨x113, "c", some 5⟩], "statement of any charge or lien"⟩], true⟩,
    ⟨⟨x113, "c/4", some 9⟩, [⟨.duty, "personal surety", "state known impediments or clouds on possession or enjoyment", ["bond amount exceeds $5,000"], [], "", "> $5,000", "", [⟨x113, "c", some 5⟩], "Any other impediment or cloud known"⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.permission, "personal surety", "state worth less than bond and limit liability accordingly", ["bond exceeds $10,000", "executed by more than two sureties", "aggregate worth is twice bond amount"], [], "", "> $10,000", "", [], "may state that the surety is worth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s995_610 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "obligee", "accept one sufficient admitted surety insurer as sole surety", [], [], "", "", "", [], "shall be accepted as sole surety"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "admitted surety insurer", "subject to liabilities and entitled to rights of personal sureties", [], [], "", "", "", [], "subject to all the liabilities and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_620 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "admitted surety insurers", "be sureties by executing same or separate aggregating bonds", [], [], "", "", "", [], "Two or more admitted surety insurers may"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_630 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "court or officer", "accept or approve admitted surety insurer without further acknowledgment", ["bond executed under penalty of perjury or acknowledged", "certified copy of authority filed in county clerk's office"], [], "", "", "", [], "shall be accepted or approved by"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court or officer", "accept or approve admitted surety insurer without further acknowledgment", ["bond executed under penalty of perjury or acknowledged", "copy of power of attorney attached to bond"], [], "", "", "", [], "shall be accepted or approved by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_640 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "county clerk", "issue certificate regarding surety insurer's admission or authority status", [], [], "upon request of any person", "", "", [⟨States.CA.Code.Tins.«s12070», "", none⟩], "Issue a certificate stating whether a surety"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "county clerk", "issue certificate regarding filing of authority document for bond executor", [], [], "upon request of any person", "", "", [], "Issue a certificate stating whether a copy"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_650 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "person objecting", "attach certificate of county clerk regarding insurer status", ["objecting to admitted surety insurer"], [], "", "", "", [], "shall attach to and incorporate"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "person objecting", "attach affidavit stating facts establishing insurer's insufficiency", ["objecting to admitted surety insurer"], [], "", "", "", [], "An affidavit stating facts that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_660 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "insurer", "submit original or certified authorization instrument", ["objection made or approval required"], [], "within 10 days of receipt", "", "", [], "insurer shall submit to the court"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "insurer", "submit certified copy of certificate of authority", ["objection made or approval required"], [], "within 10 days of receipt", "", "", [], "certified copy of the certificate of"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "insurer", "submit county clerk certificate regarding authority", ["objection made or approval required"], [], "within 10 days of receipt", "", "", [], "certificate from the clerk of the"⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.duty, "insurer", "submit copies of recent annual and quarterly statements", ["objection made or approval required"], [], "within 10 days of receipt", "", "", [], "Copies of the insurer’s most recent"⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.effect, "admitted surety insurer", "is sufficient and shall be accepted or approved", ["complies with subdivision (a)", "bond duly executed", "authorized in state", "assets exceed liabilities by bond amount"], [], "", "", "", [⟨x119, "a", some 0⟩], "insurer is sufficient and shall be accepted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s874_314, c_s874_315, c_s874_316, c_s874_317, c_s874_318, c_s874_319, c_s874_320, c_s874_321, c_s874_321_5, c_s874_323, c_s875, c_s876, c_s877, c_s877_5, c_s877_6, c_s878, c_s879, c_s88, c_s880, c_s881, c_s882, c_s883, c_s89, c_s9, c_s90, c_s901, c_s902, c_s902_1, c_s903, c_s904, c_s904_1, c_s904_2, c_s904_3, c_s904_5, c_s906, c_s907, c_s908, c_s909, c_s91, c_s911, c_s912, c_s913, c_s914, c_s916, c_s917_1, c_s917_10, c_s917_15, c_s917_2, c_s917_3, c_s917_4, c_s917_5, c_s917_6, c_s917_65, c_s917_7, c_s917_75, c_s917_8, c_s917_9, c_s918, c_s918_5, c_s919, c_s92, c_s921, c_s922, c_s923, c_s93, c_s936_1, c_s94, c_s95, c_s96, c_s97, c_s98, c_s989, c_s99, c_s990, c_s991, c_s992, c_s993, c_s994, c_s995_010, c_s995_020, c_s995_030, c_s995_040, c_s995_050, c_s995_110, c_s995_120, c_s995_130, c_s995_140, c_s995_150, c_s995_160, c_s995_170, c_s995_180, c_s995_185, c_s995_190, c_s995_210, c_s995_220, c_s995_230, c_s995_240, c_s995_250, c_s995_260, c_s995_310, c_s995_311, c_s995_320, c_s995_330, c_s995_340, c_s995_350, c_s995_360, c_s995_370, c_s995_380, c_s995_410, c_s995_420, c_s995_430, c_s995_440, c_s995_510, c_s995_520, c_s995_610, c_s995_620, c_s995_630, c_s995_640, c_s995_650, c_s995_660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s874_314, c_s874_315, c_s874_316, c_s874_317, c_s874_318, c_s874_319, c_s874_320, c_s874_321, c_s874_321_5, c_s874_323, c_s875, c_s876, c_s877, c_s877_5, c_s877_6, c_s878, c_s879, c_s88, c_s880, c_s881, c_s882, c_s883, c_s89, c_s9, c_s90, c_s901, c_s902, c_s902_1, c_s903, c_s904, c_s904_1, c_s904_2, c_s904_3, c_s904_5, c_s906, c_s907, c_s908, c_s909, c_s91, c_s911, c_s912, c_s913, c_s914, c_s916, c_s917_1, c_s917_10, c_s917_15, c_s917_2, c_s917_3, c_s917_4, c_s917_5, c_s917_6, c_s917_65, c_s917_7, c_s917_75, c_s917_8, c_s917_9, c_s918, c_s918_5, c_s919, c_s92, c_s921, c_s922, c_s923, c_s93, c_s936_1, c_s94, c_s95, c_s96, c_s97, c_s98, c_s989, c_s99, c_s990, c_s991, c_s992, c_s993, c_s994, c_s995_010, c_s995_020, c_s995_030, c_s995_040, c_s995_050, c_s995_110, c_s995_120, c_s995_130, c_s995_140, c_s995_150, c_s995_160, c_s995_170, c_s995_180, c_s995_185, c_s995_190, c_s995_210, c_s995_220, c_s995_230, c_s995_240, c_s995_250, c_s995_260, c_s995_310, c_s995_311, c_s995_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s995_330, c_s995_340, c_s995_350, c_s995_360, c_s995_370, c_s995_380, c_s995_410, c_s995_420, c_s995_430, c_s995_440, c_s995_510, c_s995_520, c_s995_610, c_s995_620, c_s995_630, c_s995_640, c_s995_650, c_s995_660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N7
