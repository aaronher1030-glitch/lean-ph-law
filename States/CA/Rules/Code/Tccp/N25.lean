import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S3
import States.CA.Code.Tlab.S2
import States.CA.Code.Tprob.S5
import States.CA.Code.Tuic.S0
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S14
import States.CA.Code.Twic.S3

namespace States.CA.Rules.Code.Tccp.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s701.540»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s701.545»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s701.547»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s701.550»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s701.555»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s701.560»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s701.570»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s701.580»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s701.590»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s701.600»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s701.610»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s701.620»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s701.630»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s701.640»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s701.650»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s701.660»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s701.670»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s701.680»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s701.810»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s701.820»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s701.830»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s703.010»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s703.020»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s703.030»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s703.040»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s703.050»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s703.060»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s703.070»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s703.080»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s703.090»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s703.100»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s703.110»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s703.115»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s703.130»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s703.140»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s703.150»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s703.510»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s703.520»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s703.530»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s703.540»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s703.550»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s703.560»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s703.570»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s703.580»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s703.590»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s703.600»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s703.610»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s704.010»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s704.020»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s704.030»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s704.040»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s704.050»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s704.060»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s704.070»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s704.080»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s704.090»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s704.100»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s704.105»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s704.110»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s704.111»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s704.113»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s704.114»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s704.115»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s704.120»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s704.130»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s704.140»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s704.150»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s704.160»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s704.170»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s704.180»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s704.190»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s704.200»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s704.210»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s704.220»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s704.225»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s704.230»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s704.235»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s704.710»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s704.720»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s704.730»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s704.740»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s704.750»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s704.760»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s704.770»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s704.780»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s704.790»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s704.800»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s704.810»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s704.820»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s704.830»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s704.840»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s704.850»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s704.910»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s704.920»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s704.930»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s704.940»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s704.950»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s704.960»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s704.965»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s704.970»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s704.980»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s704.990»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s704.995»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s706.010»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s706.011»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s706.020»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s706.021»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s706.022»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s706.023»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s706.024»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s706.025»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s706.026»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s706.027»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s706.028»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s706.029»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s706.030»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s706.031»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s706.032»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s706.033»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s706.034»

noncomputable def c_s701_540 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "levying officer", "state sale details, descriptions, and location directions in notice", [], [], "", "", "", [], "Notice of sale of an interest"⟩,
        ⟨.effect, "notice and sale", "validity not affected by erroneous or omitted address or directions", ["accurate legal description is given"], [], "", "", "", [], "validity of the notice and sale"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "levying officer", "serve, mail, and post notice of sale", [], [], "not less than 20 days before sale", "", "", [⟨x0, "c", some 2⟩, ⟨x0, "d", some 3⟩, ⟨x0, "e", some 6⟩, ⟨x0, "f", some 7⟩], "shall be served, mailed, and posted"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "levying officer", "serve notice of sale on judgment debtor personally or by mail", [], [], "", "", "", [⟨x0, "b", some 1⟩], "served on the judgment debtor"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.duty, "levying officer", "post notice in specified city or county public place", [], [], "", "", "", [⟨x0, "b", some 1⟩], "One public place in the city"⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.duty, "levying officer", "post notice in conspicuous place on real property", [], [], "", "", "", [⟨x0, "b", some 1⟩], "conspicuous place on the real property"⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "levying officer", "serve or attempt service on one occupant of real property", [], [], "at time notice is posted", "", "", [⟨x0, "d/2", some 5⟩], "shall be served or service shall"⟩,
        ⟨.exemption, "levying officer", "need not make further attempts to serve an occupant", ["unable to serve occupant at attempted time"], [], "", "", "", [], "not required to make any further"⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.effect, "levying officer", "need only make one service and posting per continuous tract", ["parcels form continuous unbroken tracts"], [], "", "", "", [⟨x0, "d/2", some 5⟩, ⟨x0, "e", some 6⟩], "only one service pursuant to subdivision"⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [⟨.duty, "levying officer", "publish notice pursuant to Government Code Section 6063", [], [], "first publication at least 20 days prior", "", "", [], "Notice of sale shall be published"⟩], true⟩,
    ⟨⟨x0, "h", some 9⟩, [⟨.duty, "judgment creditor", "determine record lienholders and instruct officer to mail notice", [], [], "not earlier than 30 days after levy", "", "", [], "judgment creditor shall determine the names"⟩,
        ⟨.duty, "levying officer", "mail notice of sale to each lienholder", [], [], "not less than 20 days before sale", "", "", [], "levying officer shall mail notice"⟩], true⟩,
    ⟨⟨x0, "i", some 10⟩, [⟨.effect, "publication of notice", "governed by Chapter 1.1 of Division 7 of Government Code", [], [], "", "", "", [], "publication of notice in a public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_545 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "give notice of sale of real property interest pursuant to Section 701.540", [], ["120 days expired after notice of levy served", "leasehold term under two years at levy"], "", "", "", [⟨x0, "", none⟩], "may not be given pursuant to Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_547 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "levying officer", "include statutory bidder reference statement in notice of sale", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.510», "", none⟩, ⟨x17, "", none⟩], "notice of sale shall contain the"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_550 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "levying officer", "mail notice of sale to requesting person", [], [], "notice of sale is posted", "", "", [⟨States.CA.Code.Tccp.«s701.530», "", none⟩, ⟨x0, "", none⟩], "levying officer shall, at the time"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "person requesting notice of sale", "file written request specifying case details with clerk", [], [], "prior to issuance of writ", "", "", [], "shall be in writing and shall"⟩,
        ⟨.duty, "clerk", "note requester name and address on writ", [], [], "prior to issuance of writ", "", "", [], "shall be noted on the writ"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "person desiring notice of sale", "file request for notice with levying officer", [], [], "", "", "", [], "may file a request for notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_555 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "judgment creditor", "advertise sale in publication and recover reasonable costs", [], [], "", "", "", [], "judgment creditor may advertise the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_560 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "sale", "not invalidated by failure to give required notice", [], [], "", "", "", [], "does not invalidate the sale"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "levying officer", "liable for actual damages from failure to notice", ["sells property without required notice"], [], "", "", "", [], "liable to the judgment creditor and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_570 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "levying officer", "hold sale at specified date, time, and county", [], [], "between 9 a.m. and 5 p.m.", "", "", [⟨x6, "d", some 3⟩], "sale of property shall be held"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "levying officer", "sell property at auction to highest bidder", [], [], "", "", "", [], "made at auction to the highest"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "levying officer", "keep personal property within view of attendees", [], ["court orders otherwise upon application"], "", "", "", [], "within the view of those who"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "levying officer", "sell property separately or in groups yielding highest price", [], [], "", "", "", [⟨x6, "a", some 0⟩], "Property shall be sold separately or"⟩,
        ⟨.right, "judgment debtor", "request property be sold separately, together, or in order", [], [], "", "", "", [], "judgment debtor may request that the"⟩,
        ⟨.duty, "levying officer", "honor debtor's request if yield equals other sale manner", [], [], "", "", "", [], "levying officer shall honor the request"⟩,
        ⟨.exemption, "levying officer", "not liable for good faith sale decision", [], [], "", "", "", [], "not liable for a decision made"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.prohibition, "levying officer", "sell no more property after judgment satisfied", ["sufficient property sold to satisfy judgment"], [], "", "", "", [], "no more shall be sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_580 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "judgment debtor and judgment creditor", "request in writing that sale be postponed to agreed time", [], [], "", "", "", [], "request in writing that a sale"⟩,
        ⟨.duty, "levying officer", "postpone sale by public declaration to requested time", [], [], "request delivered to levying officer", "", "", [], "postpone the sale to the day"⟩,
        ⟨.duty, "levying officer", "give notice of additional postponements by public declaration", [], [], "at time and place last appointed", "", "", [], "Notice of any additional postponements shall"⟩,
        ⟨.exemption, "levying officer", "not required to give other notice of postponed sale", [], [], "", "", "", [], "No other notice of postponed sale"⟩,
        ⟨.duty, "levying officer", "hold postponed sale at place originally fixed", [], [], "", "", "", [], "A postponed sale shall be held"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_590 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "purchaser at a sale", "pay in cash or by certified or cashier's check", [], ["otherwise provided in this section"], "", "", "", [], "purchaser at a sale shall pay"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "judgment creditor", "bid by giving levying officer receipt crediting judgment amount", [], [], "", "", "", [], "judgment creditor may bid by giving"⟩,
        ⟨.duty, "judgment creditor", "pay specified unsatisfied costs and preferred claims in cash or check", [], [], "", "", "", [], "shall be paid in cash or"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "highest bidder", "elect to treat real property sale as credit transaction", ["bid exceeds $5,000"], [], "", "> $5,000", "", [], "highest bidder may elect to treat"⟩,
        ⟨.duty, "person who makes election", "deposit minimum amount and pay balance with costs and interest", [], [], "within 10 days after sale date", ">= max($5,000, 10% bid)", "", [], "person who makes the election shall"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.permission, "highest bidder", "elect to treat personal property sale as credit transaction", ["bid exceeds $2,500"], [], "", "> $2,500", "", [], "highest bidder may elect to treat"⟩,
        ⟨.duty, "person who makes election", "deposit minimum amount and pay balance with costs and interest", [], [], "within 10 days after sale date", ">= max($2,500, 10% bid)", "", [], "person who makes the election shall"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.right, "person who makes election", "possess property sold", [], ["amount bid plus accruing costs and interest paid"], "", "", "", [⟨x8, "c", some 2⟩, ⟨x8, "d", some 3⟩], "not entitled to possession of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "levying officer", "sell property to next highest bidder or at new immediate sale", ["highest bidder defaults", "default occurs at the sale"], [], "", "", "", [⟨x8, "", none⟩], "levying officer shall sell the property"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "levying officer", "sell property to highest bidder at new sale", ["highest bidder defaults", "default occurs after sale to credit bidder"], [], "", "", "", [⟨x8, "c", some 2⟩], "to the highest bidder at a"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.duty, "levying officer", "apply deposit first to accruing costs of property and resale", ["highest bidder defaults"], [], "", "", "", [⟨x8, "c", some 2⟩], "To the satisfaction of costs accruing"⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.duty, "levying officer", "apply deposit second to interest on amount bid", ["highest bidder defaults"], [], "", "", "", [⟨x8, "c", some 2⟩], "To the satisfaction of interest at"⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.duty, "levying officer", "apply deposit third to satisfy money judgment", ["highest bidder defaults"], [], "", "", "", [⟨x8, "c", some 2⟩, ⟨x18, "", none⟩, ⟨x91, "", none⟩], "To the amount required to satisfy"⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.other, "defaulting bidder", "pay bid less resale amount and applied deposit", ["resale occurs"], [], "", "", "", [⟨x9, "b", some 3⟩, ⟨x18, "", none⟩, ⟨x91, "", none⟩], "defaulting bidder is liable for the"⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.other, "defaulting bidder", "pay costs accruing from sale until resale including resale costs", ["resale occurs"], [], "", "", "", [], "Any costs accruing with regard to"⟩], true⟩,
    ⟨⟨x9, "c/3", some 10⟩, [⟨.other, "defaulting bidder", "pay interest on amount bid until resale date", ["resale occurs"], [], "", "", "", [], "Interest at the rate on money"⟩], true⟩,
    ⟨⟨x9, "c/4", some 11⟩, [⟨.other, "defaulting bidder", "pay costs and attorney's fees incurred in the action", ["resale occurs"], [], "", "", "", [], "Costs and attorney’s fees incurred in"⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.power, "levying officer", "reject any subsequent bid of the defaulting bidder", [], [], "", "", "", [], "levying officer may, in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_610 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "levying officer", "be a purchaser or have an interest in purchase", [], [], "", "", "at a sale", [], "levying officer may not be a"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_620 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "levying officer", "sell property", [], ["bid exceeds total of specified claims and liens"], "", "", "", [⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 2⟩, ⟨x11, "a/3", some 3⟩], "Property may not be sold unless"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "minimum bid amount", "includes preferred labor claims required to be satisfied under Section 1206", [], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1206», "", none⟩], "amount of all preferred labor claims"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "minimum bid amount", "includes superior state tax liens under Government Code Section 7162", [], [], "", "", "", [⟨x11, "a", some 0⟩], "amount of any state tax lien"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "minimum bid amount", "includes Section 720.260 deposit plus interest from deposit to sale", ["purchaser is not judgment creditor"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s720.260», "", none⟩], "amount of any deposit made pursuant"⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.prohibition, "levying officer", "sell property with proceeds exemption", [], ["bid exceeds subdivision (a) sum plus proceeds exemption"], "", "", "", [⟨x11, "a", some 0⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x52, "", none⟩], "Property for which a proceeds exemption"⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "levying officer", "promptly release property", ["required minimum bid is not received"], [], "", "", "", [], "shall promptly release the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_630 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "liens on sold property", "extinguish sale lien, subordinate liens, and tax liens", ["property is sold pursuant to this article"], [], "", "", "", [], "property sold are extinguished"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_640 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "purchaser of property", "acquires judgment debtor's interest held at lien or acquired before sale", [], [], "", "", "", [], "acquires any interest of the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_650 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "levying officer", "deliver property to purchaser and deliver certificate if requested", ["property is capable of manual delivery"], [], "purchaser pays amount due", "", "", [], "levying officer shall deliver the property"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "levying officer", "execute and deliver certificate of sale to purchaser", ["property is not capable of manual delivery"], [], "purchaser pays amount due", "", "", [], "levying officer shall execute and deliver"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "levying officer", "sign or endorse title documents and deliver them to purchaser", ["property or certificate delivered under subdivision (a)"], [], "", "", "", [⟨x14, "a", some 0⟩], "levying officer shall sign or endorse"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_660 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "levying officer", "execute and deliver deed of sale to purchaser", [], [], "purchaser pays amount due including transfer tax", "", "", [], "shall execute and deliver a deed"⟩,
        ⟨.duty, "levying officer", "record duplicate of deed in county recorder office", [], [], "purchaser pays amount due including transfer tax", "", "", [], "record a duplicate of the deed"⟩,
        ⟨.duty, "levying officer", "forward documentary transfer tax to county or city", [], [], "purchaser pays amount due including transfer tax", "", "", [], "forward to the county or city"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_670 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "certificate of sale or deed of sale", "contain court title, cause, and action number", [], [], "", "", "", [], "The certificate of sale or deed"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "certificate of sale or deed of sale", "contain date of entry, renewals, and court record", [], [], "", "", "", [], "The date of entry of the"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "certificate of sale or deed of sale", "contain names and addresses of creditor and debtor", [], [], "", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "certificate of sale or deed of sale", "contain description of property sold", [], [], "", "", "", [], "A description of the property sold"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "certificate of sale or deed of sale", "contain date of sale", [], [], "", "", "", [], "The date of sale."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_680 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "sale of property", "is absolute and shall not be set aside", [], ["provided in paragraph (1) of subdivision (c)"], "", "", "", [⟨x17, "c/1", some 3⟩], "sale of property pursuant to this article"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "judgment debtor", "recover sale proceeds with interest from judgment creditor", ["judgment is reversed, vacated, or set aside"], [], "", "", "", [], "judgment debtor may recover from the judgment"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.right, "judgment debtor or successor", "commence action within 90 days to set aside sale", ["purchaser is judgment creditor", "sale was improper"], [], "within 90 days after date of sale", "", "", [⟨x17, "c/2", some 4⟩], "may commence an action within 90 days"⟩,
        ⟨.effect, "judgment and extinguished liens", "judgment is revived with interest; extinguished liens reattach with same priority", ["sale is set aside"], [], "", "", "", [⟨x17, "c/2", some 4⟩], "judgment of the judgment creditor is revived"⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.right, "judgment debtor or successor", "recover damages caused by the impropriety", ["sale was improper"], [], "", "", "", [], "may recover damages caused by the impropriety"⟩,
        ⟨.effect, "damages recovered", "offset or applied to judgment to extent not satisfied", [], [], "", "", "", [⟨x17, "c", some 2⟩], "they shall be offset against the judgment"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.definition, "successor in interest", "does not include purchaser of property at sale", [], [], "", "", "subdivision (c)", [⟨x17, "c", some 2⟩], "purchaser of the property at the sale"⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.effect, "section", "does not affect, limit, or eliminate equitable right of redemption", [], [], "", "", "", [], "does not affect, limit, or eliminate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_810 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "levying officer", "distribute proceeds first to preferred labor claims", [], [], "", "amounts required by Section 1206", "", [⟨States.CA.Code.Tccp.«s1206», "", none⟩], "To persons having preferred labor claims"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "levying officer", "distribute proceeds second to superior state tax lien", [], [], "", "amount of lien", "", [], "To the state department or agency"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "levying officer", "distribute proceeds third to repay deposit with interest to creditor", ["deposit made under 720.260", "purchaser is not creditor"], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.260», "", none⟩], "to the judgment creditor in the"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "levying officer", "distribute proceeds fourth to judgment debtor exempt proceeds subject to subordinate liens", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x52, "", none⟩], "To the judgment debtor in the"⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.duty, "levying officer", "satisfy consensual liens and labor/material liens subordinate to creditor", [], [], "", "", "", [], "Any consensual liens and encumbrances"⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.duty, "levying officer", "satisfy recorded or filed state tax liens on sold property", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s688.030», "", none⟩], "any state tax lien (as defined"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "levying officer", "distribute proceeds fifth for reimbursement of unadvanced officer costs", [], [], "", "", "", [], "To the levying officer for the"⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 8⟩, [⟨.duty, "levying officer", "distribute proceeds sixth to costs and interest accruing after writ", [], [], "", "", "", [], "First, any costs and interest accruing"⟩], true⟩,
    ⟨⟨x18, "f/2", some 9⟩, [⟨.duty, "levying officer", "distribute proceeds seventh to principal due with costs and interest on writ", [], [], "", "", "", [], "Second, the principal amount due on"⟩], true⟩,
    ⟨⟨x18, "g", some 10⟩, [⟨.duty, "levying officer", "distribute proceeds eighth to other judgment creditors and subordinate interest holders", [], [], "", "", "", [], "To any other judgment creditors who"⟩], true⟩,
    ⟨⟨x18, "h", some 11⟩, [⟨.duty, "levying officer", "distribute proceeds ninth to judgment debtor in amount remaining", [], [], "", "remaining proceeds", "", [], "To the judgment debtor in the amount"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_820 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "levying officer", "distribute proceeds to entitled persons or deposit with court", [], [], "promptly after sale or collection", "", "", [⟨x20, "", none⟩], "levying officer shall distribute the proceeds"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "levying officer", "pay proceeds to entitled persons", [], ["otherwise provided by statute"], "within 30 days after receipt", "", "", [], "proceeds shall be paid to the persons"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "levying officer", "accumulate proceeds received during a 30-day period", ["proceeds not received in one payment"], [], "", "", "", [], "levying officer may accumulate proceeds received"⟩,
        ⟨.duty, "levying officer", "pay accumulated proceeds to entitled persons", [], [], "within 10 days after 30-day period", "", "", [], "accumulated proceeds shall be paid to"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "noncash proceeds", "deemed not received until actually honored upon presentation", [], [], "", "", "", [], "proceeds are not received for the purposes"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "/us/ca/gov/s26680", "applies to levying officer", ["officer failed to pay or deposit", "person filed written demand", "officer failed to pay within 10 days"], [], "", "", "", [⟨x19, "e/1", some 5⟩, ⟨x19, "e/2", some 6⟩, ⟨x19, "e/3", some 7⟩], "Section 26680 of the Government Code apply"⟩], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.permission, "judgment creditor", "file ex parte application for order to show cause", ["all proceeds not received within 10 days"], [], "", "", "", [⟨x19, "e/3", some 7⟩], "judgment creditor may file an ex parte"⟩,
        ⟨.procedure, "order to show cause", "name appearance date between 20 and 30 days", [], [], "after filing of application", "", "", [], "order shall name a date and time"⟩,
        ⟨.duty, "judgment creditor", "notify court of full payment", ["officer pays proceeds 10 days before hearing"], [], "no later than 3 days before hearing", "", "", [⟨x18, "e", some 6⟩], "judgment creditor shall notify the court"⟩,
        ⟨.duty, "court", "withdraw order and vacate hearing", ["judgment creditor notifies of full payment"], [], "", "", "", [], "court shall withdraw the order and vacate"⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 10⟩, [⟨.procedure, "ex parte application", "state date and manner of delivery of writ", [], [], "", "", "", [⟨x19, "f", some 8⟩], "Delivery of the writ of execution"⟩], true⟩,
    ⟨⟨x19, "g/2", some 11⟩, [⟨.procedure, "ex parte application", "state date and manner of remittance of proceeds", [], [], "", "", "", [⟨x19, "f", some 8⟩], "Remittance of the proceeds to the"⟩], true⟩,
    ⟨⟨x19, "g/3", some 12⟩, [⟨.procedure, "ex parte application", "state date and manner of filing 10-day demand", [], [], "", "", "", [⟨x19, "f", some 8⟩, ⟨x19, "e", some 4⟩], "Filing of the 10-day demand"⟩], true⟩,
    ⟨⟨x19, "h", some 13⟩, [⟨.power, "court", "award costs and reasonable attorney fees to levying officer", ["application facts knowingly false or in bad faith"], [], "", "", "", [⟨x19, "f", some 8⟩], "court may award costs and reasonable attorney"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_830 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "levying officer", "deposit conflicting proceeds with court", ["conflicting claims to proceeds known before distribution"], [], "", "", "", [⟨x18, "", none⟩], "may deposit with the court the proceeds"⟩,
        ⟨.permission, "any interested person", "apply on noticed motion for distribution of deposited proceeds", [], [], "", "", "", [], "may apply on noticed motion"⟩,
        ⟨.duty, "applicant", "serve copy of notice of motion as court prescribes", [], [], "", "", "", [], "shall be served on such persons"⟩,
        ⟨.permission, "any interested person", "request time for response, discovery, or hearing preparation", [], [], "", "", "", [], "may request time for filing a response"⟩,
        ⟨.duty, "court", "grant continuance for reasonable time", ["interested person requests time"], [], "", "", "", [], "court shall grant a continuance"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "court", "determine issues presented and order distribution of proceeds", [], ["subdivision (c) applies"], "at hearing on motion", "", "", [⟨x20, "c", some 2⟩], "court shall determine the issues presented"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.prohibition, "court", "determine issues and abate hearing until civil action determination", ["improper court for trial", "interested person objects at or before hearing"], [], "", "", "", [⟨x20, "c", some 2⟩], "court shall not determine the issues"⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.prohibition, "court", "determine issues and abate hearing until civil action determination", ["civil action pending", "jurisdiction obtained in that court"], [], "", "", "", [⟨x20, "c", some 2⟩], "court shall not determine the issues"⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.prohibition, "court", "determine issues and abate hearing until civil action determination", ["court determines matter should be civil action"], [], "", "", "", [⟨x20, "c", some 2⟩], "court shall not determine the issues"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "exemptions", "apply to all procedures for enforcement of money judgment", [], ["otherwise provided by statute"], "", "", "", [], "apply to all procedures for enforcement"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "exemptions", "do not apply to foreclosure of mortgage, deed of trust, or lien", [], ["lien created pursuant to division or Title 6.5", "otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s481.010», "", none⟩], "do not apply if the judgment"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s703_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.other, "chapter exemptions", "apply only to property of a natural person", [], [], "", "", "", [], "apply only to property of a natural"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.right, "judgment debtor or agent", "claim exemptions provided in this chapter", [], [], "", "", "", [], "judgment debtor or a person acting on"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.right, "spouse of judgment debtor", "claim exemptions provided in this chapter", ["community property"], [], "", "", "", [], "by the spouse of the judgment debtor"⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.right, "domestic partner of judgment debtor", "claim exemptions provided in this chapter", ["community property"], [], "", "", "", [], "by the domestic partner of the judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "claimant", "claim exemption within time and manner prescribed", [], [], "", "", "", [], "may be claimed within the time"⟩,
        ⟨.effect, "exemption", "is waived and property subject to enforcement", ["exemption is not claimed"], [], "", "", "", [], "the exemption is waived"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "property exempt without claim", "not subject to enforcement of money judgment", [], ["specifically provided by statute"], "", "", "", [], "not subject to any procedure for enforcement"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "court", "relieve person from failure to claim exemption", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s473», "", none⟩], "authority of the court pursuant to Section 473"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "prior waiver of exemptions", "is against public policy and void", [], ["failure to claim or made at enforcement"], "", "", "", [], "against public policy and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s703_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "court", "determine exemption status or amount using statutes in effect at specified times", [], [], "", "", "", [], "shall be made by application of the"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.other, "section", "applies to all judgments whether tort, contract, or other legal theory", [], [], "", "", "", [], "This section applies to all judgments"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.procedure, "person", "follow procedures in law in effect when levy of execution is made", ["in the case of a levy of execution"], [], "", "", "", [⟨x25, "a", some 0⟩], "shall be governed by the law in"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s703_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "declares policy on nonvested exemptions and equality among debtors", [], [], "", "", "", [], "Legislature finds and declares that generally"⟩,
        ⟨.power, "Legislature", "repeal alter or add to exemptions and procedures", [], [], "", "", "", [], "Legislature reserves the right to repeal"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "contracts and liens", "deemed made or created recognizing state power over statutes", [], [], "", "", "", [], "All contracts shall be deemed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "exemptions", "apply to judgment for support", [], [], "", "", "", [], "The exemptions provided by this chapter"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "exempt property without claim", "not subject to satisfaction of support judgment", [], [], "", "", "", [], "the property is not subject to"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "court", "determine extent exempt property applies to judgment", ["shown exempt under subdivision (a)"], ["property exempt without making claim"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩], "the court shall, upon noticed motion"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s703_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "exempt fund", "remains exempt to extent traced into deposit accounts or cash", [], [], "", "", "", [], "fund that is exempt remains exempt"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "exemption claimant", "bear burden of tracing exempt fund", [], [], "", "", "", [], "exemption claimant has the burden of"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "court", "trace exempt funds in deposit account by lowest intermediate balance principle", [], ["other method better serves justice and equity"], "", "", "", [], "tracing of exempt funds in a deposit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "judgment creditor", "recover subsequent costs of collection", ["failed to oppose exemption or property exempt", "subsequent levy or application sought"], ["property is applied to satisfaction"], "", "", "", [⟨x40, "", none⟩], "judgment creditor is not entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s703_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.procedure, "court", "determine exemption under circumstances existing at levy", [], ["court considers changes under b"], "", "", "", [], "determination whether property is exempt shall"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.procedure, "court", "determine exemption under circumstances at commencement of court proceedings", [], ["court considers changes under b"], "", "", "", [], "commencement of court proceedings for the"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.procedure, "court", "determine exemption under circumstances at lien creation", [], ["court considers changes under b"], "", "", "", [⟨States.CA.Code.Tccp.«s481.010», "", none⟩], "time a lien is created under"⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.power, "court", "consider change in property use since levy or lien creation", ["exemption based on use", "property now used for nonexempt purpose"], [], "", "", "", [], "take into consideration any of the"⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.power, "court", "consider change in property value", ["exemption based upon value of property"], [], "", "", "", [], "change in the value of the"⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.power, "court", "consider change in financial circumstances of debtor and dependents", ["exemption based upon their needs"], [], "", "", "", [], "change in the financial circumstances of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "exemptions", "apply to all property subject to enforcement", ["judgment debtor is married"], [], "", "", "", [], "apply to all property that is"⟩,
        ⟨.effect, "number or amount of exemptions", "not increased or reduced by marital status or property type", ["judgment debtor is married"], [], "", "", "", [], "does not increase or reduce the"⟩,
        ⟨.right, "spouses together", "entitled to one exemption limited to specified dollar maximum", ["judgment debtor is married"], ["exemption provision specifically provides otherwise"], "", "", "", [], "two spouses together are entitled to"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "court or party applying exemption", "apply exemption first to community and separate property", ["required to apply first to property not before court"], [], "", "", "", [], "application of the exemption to property"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "spouses", "apply exemption as spouses agree", ["same exemption claimed for different property", "property claimed by one is exempt"], [], "", "", "", [], "exemption shall be applied as the"⟩,
        ⟨.power, "court", "direct application of exemption in its discretion", ["spouses are unable to agree"], [], "", "", "", [], "applied as directed by the court"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s703_115 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "take into account debtor's and family's property in exemption determination", [], [], "", "", "", [], "court shall take into account all"⟩], true⟩],
    [none]⟩

noncomputable def c_s703_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "debtor", "use federal bankruptcy exemptions in this state", [], [], "", "", "", [], "exemptions set forth in subsection (d)"⟩], true⟩],
    [none]⟩

noncomputable def c_s703_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "debtor", "bankruptcy exemptions apply regardless of money judgment or enforcement", [], [], "", "", "Title 11 case", [⟨x34, "b", some 6⟩], "all of the exemptions provided by this chapter"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.permission, "spouses", "elect general chapter exemptions or subdivision (b) exemptions jointly", ["spouses joined in petition"], [], "", "", "", [⟨x34, "b", some 6⟩], "they jointly may elect to utilize"⟩], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [⟨.permission, "spouses", "elect subdivision (b) exemptions if both waive other exemptions in writing", ["petition filed individually for spouse", "both spouses waive other exemptions"], ["waiver not executed"], "", "", "", [⟨x34, "b", some 6⟩], "then they may elect to instead utilize"⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 4⟩, [⟨.exemption, "debtor living separate and apart", "need not provide spouse waiver", [], ["shared ownership interest in potential homestead"], "on petition date", "", "", [⟨x34, "a/2/A", some 3⟩], "a waiver is not required from a debtor"⟩], true⟩,
    ⟨⟨x34, "a/3", some 5⟩, [⟨.permission, "unmarried person", "elect general chapter exemptions or subdivision (b) exemptions", ["petition filed for unmarried person"], [], "", "", "", [⟨x34, "b", some 6⟩], "that person may elect to utilize"⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 7⟩, [⟨.right, "debtor", "exempt aggregate residence or cooperative interest", [], [], "", "<= $29,275", "", [⟨x34, "a", some 0⟩], "debtor’s aggregate interest, not to exceed"⟩], true⟩,
    ⟨⟨x34, "b/2", some 8⟩, [⟨.right, "debtor", "exempt interest in one or more motor vehicles", [], [], "", "<= $7,500", "", [⟨x34, "a", some 0⟩], "debtor’s interest, not to exceed seven thousand"⟩], true⟩,
    ⟨⟨x34, "b/3", some 9⟩, [⟨.right, "debtor", "exempt interest in household items, apparel, books, or animals", [], [], "", "<= $725 per item", "", [⟨x34, "a", some 0⟩], "debtor’s interest, not to exceed seven hundred"⟩], true⟩,
    ⟨⟨x34, "b/4", some 10⟩, [⟨.right, "debtor", "exempt aggregate interest in jewelry", [], [], "", "<= $1,750", "", [⟨x34, "a", some 0⟩], "debtor’s aggregate interest, not to exceed one"⟩], true⟩,
    ⟨⟨x34, "b/5", some 11⟩, [⟨.right, "debtor", "exempt aggregate interest in any property", [], [], "", "<= $1,550 plus unused b/1", "", [⟨x34, "a", some 0⟩, ⟨x34, "b/1", some 7⟩], "debtor’s aggregate interest, not to exceed one"⟩], true⟩,
    ⟨⟨x34, "b/6", some 12⟩, [⟨.right, "debtor", "exempt aggregate interest in tools of trade", [], [], "", "<= $8,725", "", [⟨x34, "a", some 0⟩], "aggregate interest, not to exceed eight thousand"⟩], true⟩,
    ⟨⟨x34, "b/7", some 13⟩, [⟨.right, "debtor", "exempt unmatured life insurance contract owned by debtor", [], ["credit life insurance contract"], "", "", "", [⟨x34, "a", some 0⟩], "Any unmatured life insurance contract owned"⟩], true⟩,
    ⟨⟨x34, "b/8", some 14⟩, [⟨.right, "debtor", "exempt aggregate accrued dividend, interest, or loan value", [], [], "", "<= $15,650", "", [⟨x34, "a", some 0⟩], "debtor’s aggregate interest, not to exceed fifteen"⟩], true⟩,
    ⟨⟨x34, "b/9", some 15⟩, [⟨.right, "debtor", "exempt professionally prescribed health aids and converted vehicles", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Professionally prescribed health aids for the debtor"⟩], true⟩,
    ⟨⟨x34, "b/10", some 16⟩, [], true⟩,
    ⟨⟨x34, "b/10/A", some 17⟩, [⟨.right, "debtor", "exempt right to receive social security, unemployment, or public assistance", [], [], "", "", "", [⟨x34, "a", some 0⟩], "social security benefit, unemployment compensation"⟩], true⟩,
    ⟨⟨x34, "b/10/B", some 18⟩, [⟨.right, "debtor", "exempt right to receive veterans' benefit", [], [], "", "", "", [⟨x34, "a", some 0⟩], "A veterans’ benefit."⟩], true⟩,
    ⟨⟨x34, "b/10/C", some 19⟩, [⟨.right, "debtor", "exempt right to receive disability, illness, or unemployment benefit", [], [], "", "", "", [⟨x34, "a", some 0⟩], "disability, illness, or unemployment benefit"⟩], true⟩,
    ⟨⟨x34, "b/10/D", some 20⟩, [⟨.right, "debtor", "exempt alimony, support, or separate maintenance for necessary support", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Alimony, support, or separate maintenance"⟩], true⟩,
    ⟨⟨x34, "b/10/E", some 21⟩, [⟨.right, "debtor", "exempt stock bonus, pension, profit-sharing, or annuity payment", [], ["insider plan", "based on age/service", "non-IRC qualified"], "", "", "", [⟨x34, "a", some 0⟩], "payment under a stock bonus, pension"⟩], true⟩,
    ⟨⟨x34, "b/10/E/i", some 22⟩, [], true⟩,
    ⟨⟨x34, "b/10/E/ii", some 23⟩, [], true⟩,
    ⟨⟨x34, "b/10/E/iii", some 24⟩, [], true⟩,
    ⟨⟨x34, "b/10/F", some 25⟩, [⟨.right, "debtor", "exempt vacation credits, sick leave, family leave, or wages", [], [], "", "<= $7,500", "", [⟨x34, "a", some 0⟩, ⟨States.CA.Code.Tlab.«s200», "", none⟩], "aggregate interest, not to exceed seven thousand"⟩], true⟩,
    ⟨⟨x34, "b/11", some 26⟩, [], true⟩,
    ⟨⟨x34, "b/11/A", some 27⟩, [⟨.right, "debtor", "exempt crime victim's reparation law award", [], [], "", "", "", [⟨x34, "a", some 0⟩], "award under a crime victim’s reparation"⟩], true⟩,
    ⟨⟨x34, "b/11/B", some 28⟩, [⟨.right, "debtor", "exempt employment settlement payment to extent reasonably necessary for support", [], [], "", "", "", [⟨x34, "a", some 0⟩], "payment under a settlement agreement arising"⟩], true⟩,
    ⟨⟨x34, "b/11/C", some 29⟩, [⟨.right, "debtor", "exempt wrongful death payment to extent reasonably necessary for support", [], [], "", "", "", [⟨x34, "a", some 0⟩], "payment on account of the wrongful death"⟩], true⟩,
    ⟨⟨x34, "b/11/D", some 30⟩, [⟨.right, "debtor", "exempt life insurance payment to extent reasonably necessary for support", [], [], "", "", "", [⟨x34, "a", some 0⟩], "payment under a life insurance contract"⟩], true⟩,
    ⟨⟨x34, "b/11/E", some 31⟩, [⟨.right, "debtor", "exempt personal bodily injury payment", [], [], "", "<= $29,275", "", [⟨x34, "a", some 0⟩], "payment, not to exceed twenty-nine thousand"⟩], true⟩,
    ⟨⟨x34, "b/11/F", some 32⟩, [⟨.right, "debtor", "exempt loss of future earnings payment necessary for support", [], [], "", "", "", [⟨x34, "a", some 0⟩], "payment in compensation of loss of future"⟩], true⟩,
    ⟨⟨x34, "b/12", some 33⟩, [], true⟩,
    ⟨⟨x34, "b/12/A", some 34⟩, [⟨.right, "debtor", "exempt Scholarshare contributions made 0-365 days prior", [], [], "", "<= IRC 2503(b) gift tax exclusion", "", [⟨x34, "a", some 0⟩], "amount exempted for contributions to an account"⟩], true⟩,
    ⟨⟨x34, "b/12/B", some 35⟩, [⟨.right, "debtor", "exempt Scholarshare contributions made 366-730 days prior", [], [], "", "<= IRC 2503(b) gift tax exclusion", "", [⟨x34, "a", some 0⟩], "amount exempted for contributions to an account"⟩], true⟩,
    ⟨⟨x34, "b/12/C", some 36⟩, [⟨.definition, "account", "all accounts having the same beneficiary", [], [], "", "", "b/12", [⟨x34, "b/12", some 33⟩], "“account” includes all accounts having the same"⟩], true⟩,
    ⟨⟨x34, "b/12/D", some 37⟩, [⟨.exemption, "b/12", "exempt from Section 703.150 adjustment requirements", [], [], "", "", "", [⟨x35, "", none⟩], "This paragraph is not subject to the"⟩], true⟩,
    ⟨⟨x34, "c", some 38⟩, [⟨.effect, "debtor", "value of property claimed exempt is determined as of bankruptcy filing date", [], [], "", "", "in case under Title 11", [], "shall be determined as of the date"⟩,
        ⟨.exemption, "debtor", "appreciation in residence value during case is exempt", ["equity <= allowed homestead exemption on filing date", "case under Title 11"], [], "", "", "", [], "any appreciation in the value of the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s703_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "dollar amounts of exemptions", "adjusted every three years ending April 1 as provided in subdivision (d)", [], [], "on April 1, 2004, and triennially", "", "", [⟨x34, "b", some 6⟩, ⟨x35, "d", some 3⟩], "dollar amounts of exemptions provided in"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "dollar amounts of exemptions", "adjusted every three years ending April 1 as provided in subdivision (d)", [], [], "on April 1, 2007, and triennially", "", "", [⟨x35, "d", some 3⟩], "dollar amounts of exemptions provided in Article"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "dollar amount", "adjusted every three years ending April 1 as provided in subdivision (d)", [], [], "on April 1, 2022, and triennially", "", "", [⟨States.CA.Code.Tccp.«s699.730», "b/7", some 8⟩, ⟨x35, "d", some 3⟩], "dollar amount set forth in paragraph"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "Judicial Council", "determine adjustment amount based on California CPI change rounded to nearest $25", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 1⟩, ⟨x35, "c", some 2⟩], "Judicial Council shall determine the amount"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "Judicial Council", "publish list of current dollar amounts and date of next adjustment", [], [], "beginning April 1, 2004", "", "", [⟨x34, "b", some 6⟩, ⟨States.CA.Code.Tccp.«s699.730», "b/7", some 8⟩], "Judicial Council shall publish a list"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "adjustments under subdivision (a)", "not applicable to cases commenced before adjustment date", [], ["contrary rule applicable under federal Bankruptcy Code"], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 1⟩, ⟨x35, "c", some 2⟩, ⟨x35, "d", some 3⟩, ⟨x25, "", none⟩], "Adjustments made under subdivision (a) do"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_510 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "person", "claim property levied upon is exempt", [], ["otherwise provided by statute"], "", "", "", [], "may be claimed to be exempt"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "financial institution", "release property within five business days", ["property in deposit account levied", "debtor gives written notice of exemption"], [], "within five business days of notice", "", "", [⟨x54, "b", some 3⟩, ⟨x73, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s684.110», "c", some 4⟩, ⟨States.CA.Code.Tccp.«s684.110», "d", some 8⟩], "property shall be released by the"⟩,
        ⟨.duty, "judgment debtor", "serve written notice via first-class mail on creditor", [], [], "within five business days of notice", "", "", [], "shall be served via first-class mail"⟩,
        ⟨.duty, "judgment debtor", "address written notice to financial institution identified pursuant to statute", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.110», "c", some 4⟩, ⟨States.CA.Code.Tccp.«s684.110», "d", some 8⟩], "written notice shall be addressed to"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "person", "release exempt property pursuant to exemption procedure", ["exempt without claim", "levied upon", "not deposit account under b"], [], "", "", "", [⟨x36, "b", some 1⟩], "may be released pursuant to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_520 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "claimant", "make claim of exemption by filing with levying officer", [], [], "", "", "", [], "claimant may make a claim of exemption"⟩,
        ⟨.duty, "claimant", "file claim of exemption within 15 days", ["claimant personally served"], [], "within 15 days after notice of levy", "", "", [], "claim shall be made within 15 days"⟩,
        ⟨.duty, "claimant", "file claim of exemption within 20 days", ["claimant served by mail"], [], "within 20 days after notice of levy", "", "", [], "claim shall be made within 20 days"⟩,
        ⟨.effect, "filing of claim", "deemed complete on date claim is postmarked", ["filed by mail with tracking number"], [], "", "", "", [], "filing shall be deemed complete on the date"⟩,
        ⟨.effect, "filing of claim", "deemed complete on date received by levying officer", ["filed by mail without tracking number"], [], "", "", "", [], "filing shall be deemed complete on the date"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "claimant", "execute claim of exemption under oath", [], [], "", "", "", [], "executed under oath and shall include"⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "claimant", "include claimant name and mailing address for notice", [], [], "", "", "", [], "name of the claimant and the mailing address"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "claimant", "include judgment debtor name and last known address", ["claimant is not judgment debtor"], [], "", "", "", [], "name and last known address of the judgment debtor"⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "claimant", "describe property claimed to be exempt", [], [], "", "", "", [], "description of the property claimed to be exempt"⟩,
        ⟨.duty, "claimant", "describe all other property of same type", ["exemption claimed under Section 704.010 or 704.060"], [], "", "", "", [⟨x47, "", none⟩, ⟨x52, "", none⟩], "claimant shall describe all other property of the same"⟩,
        ⟨.duty, "claimant", "state nature and amount of other same-type property", ["exemption claimed under Section 704.100(b)"], [], "", "", "", [⟨x56, "b", some 1⟩], "claimant shall state the nature and amount of all"⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "claimant", "include financial statement", ["required by Section 703.530"], [], "", "", "", [⟨x38, "", none⟩], "financial statement if required by Section 703.530"⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "claimant", "cite statutory provision upon which claim is based", [], [], "", "", "", [], "citation of the provision of this chapter"⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.duty, "claimant", "include statement of facts necessary to support claim", [], [], "", "", "", [], "statement of the facts necessary to support the claim"⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.permission, "claimant", "file claim of exemption more than 20 days after notice", ["personal debt under Section 683.110(d)"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩, ⟨x43, "", none⟩, ⟨States.CA.Code.Tccp.«s706.105», "", none⟩], "claimant may file a claim of exemption more than"⟩,
        ⟨.permission, "levying officer", "release funds to judgment creditor", [], [], "after expiration of 20-day period", "", "", [], "levying officer may, nonetheless, release the funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703_530 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "claimant", "include financial statement with claim of exemption", ["claimed under support-necessity exemption provision"], [], "", "", "", [], "claim of exemption shall include a financial statement"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "judgment debtor", "include name of spouse in financial statement", [], [], "", "", "", [], "name of the spouse of the judgment debtor"⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "judgment debtor", "include name, age, relationship of dependents for support", [], [], "", "", "", [], "name, age, and relationship of all persons"⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "judgment debtor", "include sources and amounts of all earnings and income", [], [], "", "", "", [], "All sources and the amounts of earnings"⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "judgment debtor", "include list and value of all assets", [], [], "", "", "", [], "list of the assets of the judgment debtor"⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "judgment debtor", "include all outstanding obligations", [], [], "", "", "", [], "All outstanding obligations of the judgment debtor"⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.duty, "judgment debtor", "execute financial statement under oath", [], [], "", "", "", [], "shall be executed under oath by the judgment debtor"⟩,
        ⟨.duty, "spouse of judgment debtor", "execute financial statement under oath", [], ["spouses are living separate and apart"], "", "", "", [], "by the spouse of the judgment debtor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_540 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "levying officer", "serve copy of claim of exemption on judgment creditor", [], [], "promptly after filing of claim", "", "", [⟨x39, "", none⟩], "A copy of the claim"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "levying officer", "serve notice of claim of exemption on judgment creditor", [], [], "promptly after filing of claim", "", "", [⟨x39, "", none⟩, ⟨x39, "b/1", some 2⟩, ⟨x39, "b/2", some 3⟩], "A notice of claim of exemption"⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_550 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "judgment creditor opposing exemption", "file notices of opposition and motion with court and copies with levying officer", [], [], "within 15 days after notice service", "", "", [], "shall file with the court a notice"⟩,
        ⟨.duty, "levying officer", "promptly file claim of exemption with the court", [], [], "upon filing of copies of notice", "", "", [], "levying officer shall promptly file the"⟩,
        ⟨.duty, "levying officer", "immediately release property to the extent claimed exempt", ["copies of notices not filed within time allowed"], [], "", "", "", [], "levying officer shall immediately release the"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "section", "becomes operative on September 1, 2020", [], [], "on September 1, 2020", "", "", [], "section shall become operative on September 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_560 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "notice of opposition to claim of exemption", "executed under oath", [], [], "", "", "", [], "shall be executed under oath"⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "notice of opposition to claim of exemption", "include allegation property not exempt or equity exceeds exemption", [], [], "", "", "", [⟨x41, "", none⟩], "An allegation either (1) that the"⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.procedure, "notice of opposition to claim of exemption", "include statement of facts supporting allegation", [], [], "", "", "", [⟨x41, "", none⟩], "statement of the facts necessary to"⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s703_570 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "court", "hold hearing on the motion", [], ["continued by court for good cause"], "not later than 30 days", "", "", [], "hearing on the motion shall be held"⟩,
        ⟨.permission, "party", "seek ex parte order staying levy or garnishment", ["judgment is for personal debt", "hearing cannot be set within 30 days"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "party may seek by ex parte application"⟩,
        ⟨.duty, "court", "issue order staying levy or garnishment", ["hearing delayed and cannot be set timely"], [], "", "", "", [], "court shall issue, an order staying"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "filing of ex parte application", "does not constitute general appearance or waiver of motion", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s418.10», "", none⟩], "is not a general appearance"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "judgment creditor", "serve notice of hearing and notice of opposition", [], [], "not less than 10 days prior", "", "", [], "judgment creditor shall serve a notice"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s703_580 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "claim of exemption and notice of opposition", "do not constitute an appearance pursuant to Section 1014", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1014», "", none⟩], "do not constitute an appearance pursuant"⟩,
        ⟨.effect, "court", "power over claimant is limited to determining exemption claim", [], [], "", "", "", [], "power of the court over the exemption claimant"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "exemption claimant", "bear the burden of proof at hearing", [], [], "", "", "", [], "exemption claimant has the burden of proof"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "claim of exemption", "deemed controverted by notice of opposition", [], [], "", "", "", [], "deemed controverted by the notice of opposition"⟩,
        ⟨.duty, "court", "receive claim and notice of opposition in evidence", [], [], "", "", "", [], "both shall be received in evidence"⟩,
        ⟨.power, "court", "make determination on claim and notice alone", ["no other evidence offered", "satisfied sufficient facts are shown"], [], "", "", "", [], "may make its determination thereon"⟩,
        ⟨.duty, "court", "review financial statement and make findings thereon", ["claim asserts deposit account needed for support"], [], "", "", "", [⟨x74, "", none⟩], "court shall review the judgment debtor’s"⟩,
        ⟨.power, "court", "order hearing continued for production of other evidence", ["not satisfied sufficient facts shown"], [], "", "", "", [], "order the hearing continued for the production"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "court", "determine by order whether property is exempt", [], [], "at conclusion of the hearing", "", "", [], "court shall determine by order whether"⟩], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.effect, "order", "is determinative of right to apply property to judgment", [], [], "", "", "", [⟨x45, "", none⟩], "order is determinative of the right"⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.duty, "court", "order return of automatically exempt property levied within 12 months", ["judgment is for personal debt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "court shall order the return of any"⟩,
        ⟨.power, "judge", "order for good cause return of exempt property levied earlier", ["judgment is for personal debt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "does not limit a judge’s authority"⟩], true⟩,
    ⟨⟨x43, "d/3", some 6⟩, [⟨.duty, "court", "order return of claim-exempt property levied within six months", ["judgment is for personal debt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "court shall order the return of any"⟩,
        ⟨.power, "judge", "order for good cause return of claim-exempt property levied earlier", ["judgment is for personal debt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "does not limit a judge’s authority"⟩], true⟩,
    ⟨⟨x43, "d/4", some 7⟩, [⟨.duty, "court", "order return of exempt property to judgment debtor", ["property is exempt"], [], "", "", "", [], "court shall order the return of the"⟩,
        ⟨.duty, "levying officer", "return exempt property to debtor", [], [], "within 20 business days of notice", "20 business days", "", [], "levying officer shall return the exempt property"⟩,
        ⟨.duty, "judgment creditor", "return exempt property to debtor", [], [], "within 10 business days of entry", "10 business days", "", [], "judgment creditor shall return the exempt property"⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.duty, "court clerk", "promptly transmit certified copy of order to levying officer", [], [], "", "", "", [], "court clerk shall promptly transmit a certified"⟩,
        ⟨.duty, "levying officer", "release property or apply to satisfaction of judgment", [], [], "", "", "", [⟨x46, "", none⟩], "levying officer shall, in compliance with"⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.effect, "property claimed to be exempt", "released if exemption not determined within statutory time", [], ["otherwise ordered by the court"], "", "", "", [⟨x42, "", none⟩], "property claimed to be exempt shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s703_590 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "party obtaining extension", "file written notice of extension with levying officer", ["court extends time under this article"], [], "", "", "", [], "written notice of the extension shall"⟩,
        ⟨.duty, "party obtaining extension", "serve notice promptly personally or by mail", ["court extends time under this article"], ["notice is waived"], "", "", "", [], "shall be served promptly on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s703_600 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "aggrieved party", "appeal from any order made under this article", [], [], "", "", "", [], "An appeal lies from any order"⟩], true⟩],
    [none]⟩

noncomputable def c_s703_610 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "levying officer", "release, sell, or dispose of claimed exempt property", [], ["otherwise provided by statute or court order"], "before appeal waived, expired, or exemption determined", "", "", [], "shall not release, sell, or otherwise"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "court", "make, modify, or vacate orders for disposition of property", [], ["order releases property exempt without claim"], "while exemption proceedings are pending", "", "", [], "make any orders for disposition of"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "appellant", "give notice of appeal to levying officer", ["appeal of exemption determination is taken"], [], "", "", "", [], "notice of the appeal shall be"⟩,
        ⟨.duty, "levying officer", "hold, release, or dispose of property per stay provisions", ["appeal of exemption determination is taken"], [], "", "", "", [], "hold, release, or dispose of"⟩,
        ⟨.duty, "appellant", "give notice of appeal to judgment debtor employer", ["writ issued for personal debt", "earnings withholding order served"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "notice of the appeal shall also"⟩,
        ⟨.duty, "judgment debtor's employer", "suspend garnishment of wages", [], [], "upon receipt of notice; during pendency of appeal", "", "", [], "immediately suspend any further garnishment of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.exemption, "judgment debtor", "aggregate equity in motor vehicles exempt", [], [], "", "$7,500", "", [], "The aggregate equity in motor vehicles."⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.exemption, "judgment debtor", "proceeds of execution sale of motor vehicle exempt", [], [], "", "$7,500", "", [], "proceeds of an execution sale of"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.exemption, "judgment debtor", "proceeds of insurance or indemnification for loss or damage exempt", [], [], "", "$7,500", "", [], "proceeds of insurance or other indemnification"⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.effect, "proceeds", "proceeds exempt for 90 days after actual receipt", [], [], "90 days after receipt", "", "", [⟨x47, "a", some 0⟩], "exempt for a period of 90"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.procedure, "person", "determine fair market value by reference to used car price guides", [], ["motor vehicle not listed in guides"], "", "", "", [], "fair market value of a motor"⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.exemption, "judgment debtor", "proceeds of execution sale exempt without claim", ["debtor has only one motor vehicle", "sold at execution sale"], [], "", "$7,500", "", [], "proceeds of the execution sale are"⟩,
        ⟨.power, "levying officer", "consult and rely upon records of Department of Motor Vehicles", [], [], "", "", "", [], "levying officer shall consult and may"⟩,
        ⟨.prohibition, "judgment debtor", "use exemption provided by subdivision a", ["case covered by this subdivision"], [], "", "", "", [⟨x47, "a", some 0⟩], "exemption provided by subdivision (a) is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_020 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.exemption, "household furnishings, appliances, provisions, apparel, personal effects", "exempt from enforcement of money judgment", ["ordinarily and reasonably necessary and personally used at residence"], [], "", "", "", [], "ordinarily and reasonably necessary to, and personally used"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.exemption, "household furnishings, appliances, provisions, apparel, personal effects", "exempt from enforcement of money judgment", ["spouses live apart", "used at spouse residence"], [], "", "", "", [], "Where the judgment debtor and the judgment debtor’s"⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 4⟩, [⟨.procedure, "court", "consider extent particular type of item ordinarily found in household", [], [], "", "", "", [], "extent to which the particular type of item"⟩], true⟩,
    ⟨⟨x48, "b/2", some 5⟩, [⟨.procedure, "court", "consider whether particular item has extraordinary value", [], [], "", "", "", [], "Whether the particular item has extraordinary value as compared"⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.exemption, "execution sale proceeds", "exempt in amount sufficient to purchase replacement of ordinary value", ["extraordinary value item", "replacement reasonably necessary"], [], "for 90 days after actual receipt", "", "", [], "proceeds obtained at an execution sale of the item"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_030 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "repair or improvement material", "exempt from enforcement", ["good faith use for debtor principal residence"], [], "", "equity <= $3,500", "", [], "Material that in good faith is about"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "repair or improvement material", "exempt from enforcement", ["debtor and spouse live apart", "good faith use for spouse principal residence"], [], "", "equity <= $3,500", "", [], "Where the judgment debtor and the judgment debtor’s spouse"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704_040 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "jewelry, heirlooms, and works of art", "exempt from enforcement", [], [], "", "<= $8,725", "", [], "aggregate equity therein does not exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_050 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "health aids, prosthetic appliances, and orthopedic appliances", "are exempt from enforcement of a money judgment", ["reasonably necessary to enable work or sustain health"], [], "", "", "", [], "and prosthetic and orthopedic appliances, are exempt"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "health aids described in subdivision (a)", "includes vehicles converted for use by debtor, spouse, or dependent with disability", [], [], "", "", "", [⟨x51, "a", some 0⟩], "include vehicles converted for use by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_060 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.exemption, "trade tools and equipment", "exempt up to $8,725", ["necessary and used by debtor in livelihood"], [], "", "$8,725", "", [⟨x52, "a", some 0⟩], "Eight thousand seven hundred twenty-five dollars"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.exemption, "trade tools and equipment", "exempt up to $8,725", ["necessary and used by spouse in livelihood"], [], "", "$8,725", "", [⟨x52, "a", some 0⟩], "Eight thousand seven hundred twenty-five dollars"⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.exemption, "trade tools and equipment", "exempt up to twice paragraph (1) amount", ["necessary and used by both in same trade"], ["exemptions in paragraphs (1) and (2) applied"], "", "2 * $8,725", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩], "Twice the amount of the exemption"⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [⟨.exemption, "sale or indemnification proceeds", "exempt for 90 days after receipt", [], [], "90 days after proceeds are actually received", "", "", [⟨x52, "a", some 0⟩], "proceeds of the execution sale or of insurance"⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.exemption, "motor vehicle", "not exempt under subdivision (a)", ["vehicle exempt under s704.010 is adequate"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x47, "", none⟩], "a motor vehicle is not exempt"⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [⟨.effect, "commercial motor vehicle exemption", "limited to $4,850 under a/1 or a/2", [], [], "", "$4,850", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩], "limited to four thousand eight hundred fifty"⟩], true⟩,
    ⟨⟨x52, "d/2", some 12⟩, [⟨.effect, "commercial motor vehicle exemption", "limited to twice d/1 amount under a/3", [], [], "", "2 * $4,850", "", [⟨x52, "a/3", some 3⟩, ⟨x52, "d/1", some 9⟩], "limited to twice the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s704_070 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.definition, "“Earnings withholding order”", "earnings withholding order under Chapter 5", [], [], "", "", "", [⟨x103, "", none⟩], "“Earnings withholding order” means an earnings"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.definition, "“Paid earnings”", "earnings paid to employee during 30-day period ending on levy date", [], [], "", "", "", [⟨x104, "", none⟩], "“Paid earnings” means earnings as defined"⟩,
        ⟨.effect, "date of levy", "deemed date earnings subjected to enforcement other than by levy", [], [], "", "", "", [], "date of levy is deemed to be"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.definition, "“Earnings assignment order for support”", "earnings assignment order for support as defined in Section 706.011", [], [], "", "", "", [⟨x104, "", none⟩], "“Earnings assignment order for support” means"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 5⟩, [⟨.exemption, "paid earnings", "all paid earnings are exempt", ["subject to withholding or support order prior to payment"], [], "", "all", "", [⟨x28, "", none⟩], "All of the paid earnings are"⟩], true⟩,
    ⟨⟨x53, "b/2", some 6⟩, [⟨.exemption, "disposable earnings", "disposable earnings not subject to levy under Section 706.050 are exempt", ["not subject to withholding or support order prior"], [], "", "", "", [⟨x28, "", none⟩, ⟨States.CA.Code.Tccp.«s706.050», "", none⟩], "Disposable earnings that would otherwise not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_080 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "“Deposit account”", "directly deposited public benefits or social security benefits account", [], [], "", "", "", [], "“Deposit account” means a deposit account"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "“Social security benefits”", "payments authorized by SSA for specified retirement, survivors, disability benefits", [], [], "", "", "", [], "“Social security benefits” means payments authorized"⟩,
        ⟨.definition, "“Public benefits”", "designated aid, supportive services, or general assistance payments", [], [], "", "", "", [], "“Public benefits” means aid payments authorized"⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.exemption, "deposit account", "exempt without claim", ["one depositor is designated payee of public benefits"], [], "", "$1,750", "", [], "One thousand seven hundred fifty dollars"⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.exemption, "deposit account", "exempt without claim", ["one depositor is designated payee of social security"], [], "", "$3,500", "", [], "Three thousand five hundred dollars"⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.exemption, "deposit account", "exempt without claim", ["2+ depositors are designated payees of public benefits"], ["depositors are joint payees benefiting only one"], "", "$2,600", "", [⟨x54, "b/1", some 4⟩], "Two thousand six hundred dollars"⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.exemption, "deposit account", "exempt without claim", ["2+ depositors are designated payees of social security"], ["depositors are joint payees benefiting only one"], "", "$5,250", "", [⟨x54, "b/2", some 5⟩], "Five thousand two hundred fifty dollars"⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.exemption, "deposit account amount exceeding subdivision (b)", "exempt to extent consisting of public or social security benefits", [], [], "", "", "", [⟨x54, "b", some 3⟩], "is exempt to the extent that it consists"⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [⟨.duty, "financial institution", "place excess in suspense account or prohibit withdrawal", [], [], "deposit account levied upon", "", "", [⟨x54, "b", some 3⟩], "shall either place the amount that exceeds"⟩,
        ⟨.duty, "financial institution", "provide levying officer written notice of benefits and excess balance", [], [], "within 10 business days after levy", "", "", [⟨x54, "b", some 3⟩], "shall provide the levying officer with a written notice"⟩,
        ⟨.duty, "levying officer", "serve financial institution's notice on judgment creditor personally or by mail", [], [], "promptly upon receipt of notice", "", "", [], "shall serve the notice on the judgment creditor."⟩], true⟩,
    ⟨⟨x54, "e", some 12⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 13⟩, [⟨.procedure, "judgment creditor", "file affidavit alleging nonexempt status with court and levying officer", ["creditor desires to claim amount is not exempt"], [], "within 5 days after officer serves notice", "", "", [⟨x54, "d", some 9⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩], "shall file with the court an affidavit alleging"⟩], true⟩,
    ⟨⟨x54, "e/2", some 14⟩, [⟨.duty, "levying officer", "release deposit account and notify financial institution", ["creditor fails to timely file affidavit and notice"], [], "", "", "", [⟨x54, "e/1", some 13⟩, ⟨x42, "", none⟩], "shall release the deposit account and shall notify"⟩], true⟩,
    ⟨⟨x54, "e/3", some 15⟩, [⟨.effect, "affidavit", "constitutes pleading of judgment creditor, deemed controverted", [], [], "", "", "", [], "The affidavit constitutes the pleading"⟩], true⟩,
    ⟨⟨x54, "e/4", some 16⟩, [⟨.duty, "judgment debtor", "prove excess amount is exempt", [], [], "at hearing under subdivision (e)", "", "", [], "judgment debtor has the burden of proving"⟩], true⟩,
    ⟨⟨x54, "e/5", some 17⟩, [⟨.duty, "court", "determine by order whether excess is exempt and order prompt disposition", [], [], "at conclusion of hearing", "", "", [⟨x54, "c", some 8⟩], "court by order shall determine whether"⟩], true⟩,
    ⟨⟨x54, "e/6", some 18⟩, [⟨.duty, "court", "transmit certified copy of order to financial institution and levying officer", [], [], "immediately upon determining exemption claim", "", "", [⟨x54, "c", some 8⟩], "court shall immediately transmit a certified copy"⟩,
        ⟨.duty, "financial institution", "transfer exempt excess or release restrictions on withdrawal", ["order determines excess is exempt"], [], "within 3 business days of receipt of order", "", "", [⟨x54, "c", some 8⟩], "financial institution shall transfer the exempt excess"⟩], true⟩,
    ⟨⟨x54, "f", some 19⟩, [⟨.procedure, "judgment debtor", "make claim of exemption pursuant to Article 2", ["amount exempt other than subdivision (c)"], [], "", "", "", [⟨x36, "", none⟩], "claim of exemption shall be made"⟩,
        ⟨.procedure, "court", "determine both exemptions at the same hearing", ["debtor also opposes creditor affidavit", "debtor complied with Article 2"], [], "", "", "", [⟨x36, "", none⟩], "both exemptions shall be determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s704_090 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "confined judgment debtor", "inmate trust account funds exempt up to $1,750", [], [], "", "$1,750", "", [], "are exempt without making a claim"⟩,
        ⟨.right, "spouses", "separate exemption or combined exemptions", ["judgment debtor is married"], [], "", "", "", [], "each spouse is entitled to a"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "confined judgment debtor", "inmate trust account funds exempt up to $325", ["judgment is for specified restitution fine"], [], "", "$325", "", [], "exempt in the amount of three"⟩,
        ⟨.effect, "subdivision (b) exemption", "not subject to adjustment under Section 703.150", [], [], "", "", "", [⟨x35, "", none⟩], "not subject to adjustment under Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_100 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "unmatured life insurance policies", "exempt without making a claim excluding loan value", [], [], "", "", "", [], "Unmatured life insurance policies (including endowment"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "aggregate loan value of unmatured life policies", "exempt up to specified amount", [], [], "", "$13,975", "", [], "exempt in the amount of thirteen"⟩,
        ⟨.right, "married judgment debtor and spouse", "entitled to separate exemptions that may be combined", [], [], "", "", "", [], "each spouse is entitled to a"⟩,
        ⟨.procedure, "court", "apply exemption first to other policies then to policy before court", [], [], "", "", "", [], "first applied to policies other than"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "benefits from matured life insurance policies", "exempt to extent reasonably necessary for support", [], [], "", "", "", [], "Benefits from matured life insurance policies"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_105 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "judgment debtor", "money in Scholarshare account is exempt without making a claim", [], [], "", "", "", [], "is exempt without making a claim"⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "judgment debtor", "exemption for contributions in 365-day period limited to gift tax exclusion", [], [], "365 days prior to judgment", "IRC 2503(b) exclusion", "", [], "shall not exceed the amount"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "judgment debtor", "exemption for contributions in 730-to-366-day period limited to gift tax exclusion", [], [], "730 to 366 days prior", "IRC 2503(b) exclusion", "", [], "shall not exceed the amount"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "account", "includes all accounts having the same beneficiary", [], [], "", "", "", [], "“account” includes all accounts having"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.exemption, "section", "section is not subject to requirements of Section 703.150", [], [], "", "", "", [⟨x35, "", none⟩], "not subject to the requirements of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "“Public entity”", "state, political subdivisions, public trust, corporation, board, or governing body", [], [], "", "", "", [], "“Public entity” means the state"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "“Public retirement benefit”", "pension, annuity, retirement, disability, death, or other public system benefit", [], [], "", "", "", [], "“Public retirement benefit” means a pension"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "“Public retirement system”", "statutory system established by public entity for retirement, pensions, or benefits", [], [], "", "", "", [], "“Public retirement system” means a system"⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.effect, "retirement amounts and accrued rights", "exempt without making a claim", [], [], "", "", "", [], "are exempt without making a"⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 6⟩, [⟨.effect, "retirement amount payable", "exempt only to extent determined under Section 703.070(c)", [], ["paragraphs (2) and (3) apply"], "", "", "", [⟨x27, "c", some 2⟩, ⟨x58, "c/2", some 7⟩, ⟨x58, "c/3", some 8⟩], "exempt only to the extent that"⟩], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [⟨.effect, "periodic retirement payment", "subject to earnings assignment order or other enforcement procedure", [], [], "", "", "", [⟨x104, "", none⟩, ⟨States.CA.Code.Tccp.«s706.052», "", none⟩], "subject to an earnings assignment order"⟩,
        ⟨.permission, "paying entity", "deduct administration cost up to $2 for each assignment payment", [], [], "", "<= $2", "", [], "paying entity may deduct from the"⟩], true⟩,
    ⟨⟨x58, "c/3", some 8⟩, [⟨.effect, "intercept procedure withholding", "shall not exceed maximum permitted on earnings withholding order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.052», "", none⟩], "shall not exceed the amount permitted"⟩], true⟩,
    ⟨⟨x58, "c/4", some 9⟩, [⟨.effect, "lump-sum distribution", "subject to Welfare and Institutions Code intercept or applicable enforcement procedure", [], [], "", "", "", [], "subject to the intercept procedure provided"⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.effect, "retirement amounts received by resident", "exempt from enforcement of a money judgment", [], [], "", "", "", [], "resident of the state, as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s704_111 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "alimony, support, and separate maintenance", "exempt to extent reasonably necessary for support of debtor and dependents", [], [], "", "", "", [], "reasonably necessary for the support of"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_113 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "vacation credits", "vacation credits accumulated by a state or other public employee", [], [], "", "", "", [], "“vacation credits” means vacation credits accumulated"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "judgment debtor", "aggregate interest in vacation credits, leave, or pay is exempt", [], [], "", "<= $7,500", "", [], "The aggregate interest, not to exceed"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "amounts paid for vacation credits", "subject to earnings withholding or assignment order and exempt as earnings", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩], "subject to any earnings withholding order"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_114 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "service of earnings assignment or withholding order", "creates lien on employee contributions to extent judgment remains enforceable", [], [], "", "", "", [⟨x58, "", none⟩, ⟨States.CA.Code.Tccp.«s695.210», "", none⟩], "creates a lien on all employee"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "public entity", "deliver employee contributions to clerk of court upon employee request", [], ["entity received copy of order terminating assignment"], "", "", "", [], "public entity shall comply with any"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "clerk of the court", "send written notice of receipt of deposit to parties and agency", [], [], "within 10 days of receipt", "", "", [], "clerk of the court, within 10"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "clerk of the court", "return moneys upon request to delivering public entity", ["no enforcement procedure commenced after 30 days elapsed"], ["public entity informs court to release to employee"], "", "", "", [], "clerk shall, upon request, return the"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.prohibition, "court", "not condition support order on employee requesting return of contributions", [], [], "", "", "", [], "court shall not directly or indirectly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_115 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "retirement plan", "includes private and union retirement plans", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Private retirement plans, including"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "retirement plan", "includes profit-sharing plans for retirement", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Profit-sharing plans designed and used"⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.definition, "retirement plan", "includes specified self-employed plans, IRAs, annuities", ["amounts do not exceed federal tax-exempt maximum"], [], "", "", "", [⟨x62, "a", some 0⟩], "Self-employed retirement plans and individual retirement"⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.definition, "retirement plan", "includes certain IRC 403, 414, 457 funds", ["amounts do not exceed federal tax-exempt maximum", "not otherwise exempt under federal law"], [], "", "", "", [⟨x62, "a", some 0⟩], "Retirement funds to the extent that"⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.exemption, "retirement benefits", "benefits held or in distribution are exempt", [], [], "", "", "", [], "All amounts held, controlled, or in"⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 7⟩, [⟨.exemption, "retirement amount", "exempt only as determined under Section 703.070(c)", ["sought for child, family, spousal support"], ["c/2"], "", "", "", [⟨x62, "b", some 5⟩, ⟨x62, "c/2", some 8⟩, ⟨x27, "c", some 2⟩], "the amount is exempt only to"⟩], true⟩,
    ⟨⟨x62, "c/2", some 8⟩, [⟨.effect, "retirement periodic payment", "subject to earnings assignment order for support", ["payable periodically for support judgment"], [], "", "<= amount permitted under Section 706.052", "", [⟨x104, "", none⟩, ⟨States.CA.Code.Tccp.«s706.052», "", none⟩], "If the amount sought to be"⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.exemption, "paid retirement benefits", "returned contributions and interest are exempt", [], [], "after payment", "", "", [⟨x62, "b", some 5⟩], "After payment, the amounts described in"⟩], true⟩,
    ⟨⟨x62, "e/1", some 11⟩, [⟨.exemption, "retirement amounts", "exempt only to extent necessary for support", ["judgment debtor retires"], ["f"], "", "", "", [⟨x62, "a/3", some 3⟩, ⟨x62, "a/4", some 4⟩, ⟨x62, "b", some 5⟩, ⟨x62, "d", some 9⟩, ⟨x62, "f", some 14⟩], "the amounts described in paragraphs (3)"⟩], true⟩,
    ⟨⟨x62, "e/2", some 12⟩, [⟨.effect, "exempt amount", "at least 11 USC 522(n) amount", ["debt is personal debt"], ["otherwise provided by federal law"], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "cannot be, unless otherwise provided by"⟩], true⟩,
    ⟨⟨x62, "e/3", some 13⟩, [⟨.duty, "court", "allow additional exempt amount for resulting income taxes", [], [], "", "", "", [⟨x62, "e/1", some 11⟩], "the court shall allow the judgment"⟩], true⟩,
    ⟨⟨x62, "f", some 14⟩, [⟨.effect, "periodic payment", "amount applicable to judgment equals wage garnishment limit", [], [], "", "", "", [⟨x62, "a/3", some 3⟩, ⟨x62, "a/4", some 4⟩, ⟨x103, "", none⟩], "is the amount that may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s704_120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "contributions", "exempt from enforcement without making a claim", [], [], "", "", "", [], "exempt without making a claim"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.exemption, "benefits", "exempt before payment without making a claim", [], [], "", "", "", [⟨States.CA.Code.Tuic.«s100», "", none⟩], "Benefits payable under Division 1"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.exemption, "incentives", "exempt before payment without making a claim", [], [], "", "", "", [], "Incentives payable under Division 2"⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.exemption, "supplemental unemployment benefits", "exempt before payment without making a claim", [], [], "", "", "", [], "Benefits payable under an employer’s plan"⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.exemption, "fraternal unemployment benefits", "exempt before payment without making a claim", [], [], "", "", "", [], "Unemployment benefits payable by a fraternal"⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.exemption, "union strike benefits", "exempt before payment without making a claim", [], [], "", "", "", [], "Benefits payable by a union due"⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.exemption, "benefits described in subdivision (b)", "exempt after payment", [], [], "", "", "", [⟨x63, "b", some 1⟩], "After payment, the benefits described"⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.permission, "judgment creditor", "seek to apply benefit payment to support judgment", [], [], "", "", "", [⟨x63, "b/1", some 2⟩, ⟨States.CA.Code.Tfam.«s17518», "", none⟩], "seek to apply the benefit payment"⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.permission, "judgment creditor", "seek to apply benefit payments to support judgment", [], [], "", "", "", [⟨x63, "b/2", some 3⟩, ⟨x63, "b/3", some 4⟩, ⟨x63, "b/4", some 5⟩, ⟨x63, "b/5", some 6⟩, ⟨x104, "", none⟩], "seek to apply the benefit payments"⟩,
        ⟨.effect, "amount to be withheld", "25 percent of periodic payment or lower specified amount", ["benefit is payable periodically"], [], "", "25%", "", [], "shall be 25 percent of"⟩,
        ⟨.effect, "amount to be withheld", "amount determined under Section 703.070(c)", [], ["benefit is payable periodically"], "", "", "", [⟨x27, "c", some 2⟩], "amount the court determines under subdivision"⟩,
        ⟨.permission, "paying entity", "deduct administration fee from each payment", [], [], "", "<= $2", "", [], "deduct from each payment made pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s704_130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "benefits from disability or health insurance", "are exempt without making a claim", [], [], "before payment", "", "", [], "benefits from a disability or health insurance"⟩,
        ⟨.exemption, "benefits from disability or health insurance", "are exempt", [], [], "after payment", "", "", [], "After payment, the benefits are exempt"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "subdivision (a)", "does not apply", ["judgment creditor is health care provider", "claim is basis benefits paid or payable"], [], "", "", "", [⟨x64, "a", some 0⟩], "Subdivision (a) does not apply to"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.permission, "judgment creditor or local child support agency", "may seek to apply benefit payments to satisfy support judgment", [], [], "during payment of disability benefits", "", "", [⟨x64, "a", some 0⟩, ⟨x104, "", none⟩], "may seek to apply the benefit payments"⟩,
        ⟨.duty, "person withholding pursuant to earnings assignment order", "must not exceed amount permitted under Section 706.052", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.052», "", none⟩], "shall not exceed the amount permitted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_140 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "cause of action for personal injury", "exempt without making a claim", [], ["provided in Article 5"], "", "", "", [⟨States.CA.Code.Tccp.«s708.410», "", none⟩], "cause of action for personal injury"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "award of damages or settlement", "exempt to extent necessary for debtor and family support", [], ["provided in subdivisions (c) and (d)"], "", "", "", [⟨x65, "c", some 2⟩, ⟨x65, "d", some 3⟩], "award of damages or a settlement"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "provider of health care", "subdivision (b) does not apply", ["claim based on health care for injury"], [], "", "", "", [⟨x65, "b", some 1⟩], "Subdivision (b) does not apply"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "periodic payment", "limit satisfaction amount to allowable wage garnishment withholding", [], [], "", "", "", [⟨x103, "", none⟩], "amount of such periodic payment that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_150 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "judgment debtor", "wrongful death cause of action is exempt without claim", [], ["Article 5 of Chapter 6 applies"], "", "", "", [⟨States.CA.Code.Tccp.«s708.410», "", none⟩], "cause of action for wrongful death is exempt"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "judgment debtor", "wrongful death damages award or settlement is exempt", ["reasonably necessary for support"], ["periodic payment under subdivision (c)"], "", "", "", [⟨x66, "c", some 2⟩], "award of damages or a settlement"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "money judgment creditor", "periodic payment amount applicable to judgment equals Wage Garnishment Law withholding", [], [], "", "", "", [⟨x103, "", none⟩], "amount of such a periodic payment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_160 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "workers’ compensation claim or award", "exempt without making a claim", [], ["provided by ch. 1, pt. 3, div. 4 Labor Code"], "before payment", "", "", [], "claim for workers’ compensation or workers’ compensation"⟩,
        ⟨.exemption, "workers’ compensation award", "exempt", [], ["specified in subdivision (b)"], "after payment", "", "", [⟨x67, "b", some 1⟩], "after payment, the award is exempt"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "support judgment creditor", "seek to apply temporary disability benefit payment to satisfy judgment", [], [], "during payment of temporary disability benefits", "", "", [⟨x67, "a", some 0⟩], "seek to apply the workers’ compensation temporary"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "judgment creditor", "seek to apply temporary disability benefit payments to satisfy judgment", [], [], "during payment of temporary disability benefits", "", "", [⟨x67, "a", some 0⟩], "seek to apply the temporary disability benefit"⟩,
        ⟨.effect, "amount to be withheld", "25 percent of periodic payment or lower specified amount", [], ["court determines amount under Section 703.070(c)"], "", "", "", [⟨x27, "c", some 2⟩], "shall be 25 percent of the amount"⟩,
        ⟨.permission, "paying entity", "deduct actual cost of administration up to two dollars", [], [], "", "$2", "", [], "may deduct from each payment made pursuant"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.definition, "“Judgment debtor” or “support judgment debtor”", "person who is owing a duty of support", [], [], "", "", "", [], "“Judgment debtor” or “support judgment debtor”"⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.definition, "“Judgment creditor” or “support judgment creditor”", "person to whom support has been ordered paid", [], [], "", "", "", [], "“Judgment creditor” or “support judgment creditor”"⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.definition, "“Support”", "obligation for child, spouse, family, or Section 17402 amount", [], [], "", "", "", [], "“Support” refers to an obligation owing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_170 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s704_180 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "relocation benefits", "exempt without making a claim", [], [], "before payment", "", "", [], "exempt without making a claim"⟩,
        ⟨.exemption, "relocation benefits", "exempt from enforcement of money judgments", [], [], "after payment", "", "", [], "After payment, the benefits are exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_190 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "institution of higher education", "institution of higher education under 20 USC 1141(a)", [], [], "", "", "", [], "“institution of higher education” means “institution"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "financial aid for student expenses", "exempt without making a claim", [], [], "before payment", "", "", [], "exempt without making a claim"⟩,
        ⟨.exemption, "financial aid for student expenses", "exempt", [], [], "after payment", "", "", [], "After payment, the aid is exempt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_200 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "Cemetery", "meaning provided by Health and Safety Code Section 7003", [], [], "", "", "", [], "“Cemetery” has the meaning provided"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "Family plot", "plot satisfying requirements of Health and Safety Code Section 8650", [], [], "", "", "", [], "“Family plot” is a plot that"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "Plot", "meaning provided by Health and Safety Code Section 7022", [], [], "", "", "", [], "“Plot” has the meaning provided by"⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.exemption, "family plot", "exempt from enforcement of money judgment without making a claim", [], [], "", "", "", [], "family plot is exempt without making"⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.exemption, "cemetery plot", "exempt for judgment debtor and debtor's spouse", [], ["d"], "", "", "", [⟨x71, "d", some 6⟩], "cemetery plot for the judgment debtor"⟩], true⟩,
    ⟨⟨x71, "d", some 6⟩, [⟨.effect, "land held for sale", "not exempt as cemetery plots or otherwise", [], [], "", "", "", [], "disposition as cemetery plots or otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_210 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "property not subject to money judgment enforcement", "exempt without making a claim", [], [], "", "", "", [], "exempt without making a claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_220 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "judgment debtor", "money in deposit account is exempt without making a claim", [], [], "", "standard of adequate care for family of 4", "", [⟨States.CA.Code.Twic.«s11452», "", none⟩, ⟨States.CA.Code.Twic.«s11453», "", none⟩], "is exempt without making a claim"⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "judgment debtor", "right to other exemptions is not precluded or reduced", [], [], "", "", "", [⟨x73, "a", some 0⟩], "does not preclude or reduce a judgment"⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/2/A", some 4⟩, [⟨.effect, "additional exemptions", "considered encompassed within subdivision a exemption", ["institution has actual knowledge of additional exemptions", "sum of additional exemptions <= subdivision a amount"], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b/2", some 3⟩], "shall be considered encompassed within the exemption"⟩], true⟩,
    ⟨⟨x73, "b/2/B", some 5⟩, [⟨.exemption, "judgment debtor", "money equal to sum of additional exemptions is exempt", ["institution has actual knowledge of additional exemptions", "sum of additional exemptions > subdivision a amount"], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b/2", some 3⟩], "is exempt without making a claim"⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 7⟩, [⟨.exemption, "judgment debtor", "subdivision a does not apply", ["levy to satisfy wages owed, child support, spousal support"], [], "", "", "", [⟨x73, "a", some 0⟩], "levy to satisfy a judgment for wages"⟩,
        ⟨.definition, "wages owed", "damages and penalties", [], [], "", "", "", [], "“wages owed” includes damages and penalties"⟩], true⟩,
    ⟨⟨x73, "c/2", some 8⟩, [⟨.exemption, "judgment debtor", "subdivision a does not apply", ["levied under Public Resources, Rev & Tax, or Unemployment Insurance Code"], [], "", "", "", [⟨x73, "a", some 0⟩], "provision of the Public Resources Code"⟩], true⟩,
    ⟨⟨x73, "c/3", some 9⟩, [⟨.exemption, "judgment debtor", "subdivision a does not apply", ["levied under warrant or notice from state for liability"], [], "", "", "", [⟨x73, "a", some 0⟩], "warrant or notice of levy issued by"⟩], true⟩,
    ⟨⟨x73, "d", some 10⟩, [⟨.duty, "levying officer", "include written description of this section's requirements", [], [], "", "", "", [], "shall include a written description of the"⟩], true⟩,
    ⟨⟨x73, "e/1", some 12⟩, [⟨.effect, "exemption", "applies per debtor not per account", [], [], "", "", "", [], "applies per debtor, not per account"⟩], true⟩,
    ⟨⟨x73, "e/2", some 13⟩, [⟨.permission, "judgment creditor or debtor", "file ex parte application for hearing on allocation", ["debtor holds interest in multiple accounts at single institution"], [], "", "", "", [], "may file an ex parte application in"⟩,
        ⟨.permission, "financial institution", "determine how and to which account exemption applies", ["debtor holds interest in multiple accounts at single institution"], ["served with order from ex parte hearing"], "", "", "", [⟨x73, "e/2", some 13⟩], "may determine how and to which account"⟩,
        ⟨.effect, "judgment creditor or financial institution", "no cause of action created for levy or compliance", [], [], "", "", "", [⟨x73, "e/2", some 13⟩], "does not create a cause of action"⟩], true⟩,
    ⟨⟨x73, "e/3", some 14⟩, [⟨.duty, "judgment creditor", "file ex parte application for hearing on allocation", ["debtor holds interest in multiple accounts at multiple institutions"], [], "", "", "", [], "judgment creditor shall, and the judgment"⟩,
        ⟨.permission, "judgment debtor", "file ex parte application for hearing on allocation", ["debtor holds interest in multiple accounts at multiple institutions"], [], "", "", "", [], "and the judgment debtor may, file"⟩,
        ⟨.duty, "financial institutions", "comply with levy subject to exemption", ["debtor holds interest in multiple accounts at multiple institutions"], ["served with contrary order from hearing"], "", "", "", [⟨x73, "e/3", some 14⟩], "shall comply with the levy subject to"⟩,
        ⟨.effect, "judgment creditor or financial institution", "no cause of action created for levy or compliance", [], [], "", "", "", [⟨x73, "e/3", some 14⟩], "does not create a cause of action"⟩], true⟩,
    ⟨⟨x73, "e/4", some 15⟩, [⟨.duty, "financial institution", "protect full amount in accounts", ["multiple accounts at single institution", "cumulative amount <= subdivision a amount"], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "e/2", some 13⟩], "shall protect the full amount in those"⟩], true⟩,
    ⟨⟨x73, "e/5", some 16⟩, [⟨.duty, "financial institution", "protect aggregate amount equal to subdivision a amount", ["multiple accounts at single institution", "each < subdivision a amount", "cumulative > subdivision a amount"], [], "", "subdivision a amount", "", [⟨x73, "a", some 0⟩, ⟨x73, "e/2", some 13⟩], "shall protect an aggregate amount equal to"⟩], true⟩,
    ⟨⟨x73, "f", some 17⟩, [⟨.effect, "financial institution", "section 700.140(e) applies to financial institution acting under section", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.140», "e", some 6⟩], "Subdivision (e) of Section 700.140 applies"⟩], true⟩,
    ⟨⟨x73, "g", some 18⟩, [⟨.duty, "Judicial Council", "amend or adopt all forms necessary to implement section", [], [], "", "", "", [], "Judicial Council shall amend or adopt all"⟩], true⟩,
    ⟨⟨x73, "h", some 19⟩, [⟨.effect, "section", "operative on September 1, 2020", [], [], "September 1, 2020", "", "", [], "become operative on September 1, 2020"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s704_225 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "money in deposit account", "exempt to extent necessary for debtor support", [], ["otherwise exempt under this chapter"], "", "", "", [], "exempt to the extent necessary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_230 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "money provided to debtor by FEMA", "exempt without making a claim", [], [], "", "", "", [], "is exempt without making a claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_235 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.exemption, "one-time lump-sum HOPE trust account payment", "exempt without making a claim", [], ["b"], "", "", "", [⟨States.CA.Code.Twic.«s18997.51», "a", some 0⟩, ⟨x76, "b", some 1⟩], "shall be exempt without making a"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "one-time lump-sum HOPE trust account payment", "not exempt from levy for support or restitution", [], [], "", "", "", [⟨x76, "a", some 0⟩], "is not exempt from a levy"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "financial institution", "treat payment directly from state as exempt", ["designated or sufficiently identified as HOPE payment"], [], "", "", "", [⟨x76, "a", some 0⟩], "shall treat the payment as exempt"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_710 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Dwelling", "place where a person resides and enumerated inclusions", [], [], "", "", "", [⟨x77, "a/1", some 1⟩, ⟨x77, "a/2", some 2⟩, ⟨x77, "a/3", some 3⟩, ⟨x77, "a/4", some 4⟩, ⟨x77, "a/5", some 5⟩, ⟨x77, "a/6", some 6⟩, ⟨x77, "a/7", some 7⟩], "“Dwelling” means a place where a"⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x77, "b", some 8⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 9⟩, [⟨.definition, "Family unit", "judgment debtor and spouse residing together in homestead", [], [], "", "", "", [⟨x77, "c", some 16⟩], "judgment debtor and the judgment debtor’s"⟩], true⟩,
    ⟨⟨x77, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x77, "b/2/A", some 11⟩, [⟨.definition, "Family unit", "debtor and minor child or grandchild cared for or maintained", [], [], "", "", "", [⟨x77, "c", some 16⟩], "minor child or minor grandchild of"⟩], true⟩,
    ⟨⟨x77, "b/2/B", some 12⟩, [⟨.definition, "Family unit", "debtor and minor sibling or sibling's minor child cared for", [], [], "", "", "", [⟨x77, "c", some 16⟩], "minor brother or sister of the"⟩], true⟩,
    ⟨⟨x77, "b/2/C", some 13⟩, [⟨.definition, "Family unit", "debtor and parent or grandparent cared for or maintained", [], [], "", "", "", [⟨x77, "c", some 16⟩], "father, mother, grandfather, or grandmother"⟩], true⟩,
    ⟨⟨x77, "b/2/D", some 14⟩, [⟨.definition, "Family unit", "debtor and specified adult relative unable to support self", [], [], "", "", "", [⟨x77, "c", some 16⟩], "unmarried relative described in this paragraph"⟩], true⟩,
    ⟨⟨x77, "b/3", some 15⟩, [⟨.definition, "Family unit", "debtor's spouse and specified person cared for or maintained", [], [], "", "", "", [⟨x77, "b/2", some 10⟩], "judgment debtor’s spouse and at least"⟩], true⟩,
    ⟨⟨x77, "c", some 16⟩, [⟨.definition, "Homestead", "principal dwelling continuously resided in or acquired with proceeds", [], [], "", "", "", [⟨x78, "", none⟩], "“Homestead” means the principal dwelling"⟩], true⟩,
    ⟨⟨x77, "d", some 19⟩, [⟨.definition, "Spouse", "married person excluding legally separated unless residing together", [], ["married persons reside together in dwelling"], "", "", "", [], "“Spouse” does not include a married"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s704_720 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "homestead", "exempt from sale under this division", [], [], "", "", "", [⟨x86, "", none⟩], "homestead is exempt from sale under this division"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "homestead proceeds", "exempt in amount of homestead exemption", [], ["homestead exemption applied to other property during period"], "for six months after actual receipt", "", "", [⟨x79, "", none⟩], "proceeds of sale or of insurance or other"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "judgment debtor and spouse", "only one spouse's homestead and proceeds are exempt", ["debtor and spouse reside in separate homesteads"], [], "", "", "", [], "only the homestead of one of the spouses"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.right, "judgment debtor", "continues entitled to exemption under this article", ["debtor not residing in homestead", "separated/former spouse resides"], [], "until community property divided or court order", "", "", [⟨x77, "d", some 19⟩], "judgment debtor continues to be entitled to an"⟩,
        ⟨.definition, "spouse", "separated or former spouse consistent with this subdivision", [], [], "", "", "/us/ca/code/tccp/s704.720", [], "“spouse” may include a separated or former spouse"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_730 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "homestead exemption", "countywide median single-family home sale price preceding calendar year", [], [], "", "<= $600,000", "", [], "The amount of the homestead exemption is the greater"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "homestead exemption", "three hundred thousand dollars", [], [], "", "$300,000", "", [], "Three hundred thousand dollars ($300,000)"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "homestead exemption amounts", "adjust annually for inflation based on California CPI-U", [], [], "annually beginning January 1, 2022", "rounded to nearest $25", "", [⟨x79, "a/1", some 1⟩, ⟨x79, "a/2", some 2⟩], "amounts specified in this section shall adjust annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_740 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "levying officer", "sell natural person's dwelling interest to enforce money judgment", [], ["pursuant to court order obtained under article", "dwelling under b"], "", "", "", [⟨x80, "b", some 1⟩], "may not be sold under this"⟩,
        ⟨.effect, "dwelling exemption", "determined under this article", [], ["dwelling under b"], "", "", "", [⟨x80, "b", some 1⟩], "dwelling exemption shall be determined under"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "court order for sale", "not required and article procedures do not apply", ["dwelling is personal property or short leasehold"], [], "", "", "", [], "A court order for sale is"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.procedure, "claimant", "make and determine exemption claim under Article 2", ["dwelling is personal property or short leasehold"], [], "", "", "", [⟨x36, "", none⟩], "exemption claim shall be made and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_750 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "levying officer", "serve notice on judgment creditor that levy was made and property will be released", [], ["dwelling described in subdivision (b) of Section 704.740"], "promptly after dwelling levied upon", "", "", [⟨x80, "b", some 1⟩], "levying officer shall serve notice on the"⟩,
        ⟨.procedure, "levying officer", "make service of notice personally or by mail", [], [], "", "", "", [], "Service shall be made personally or by"⟩,
        ⟨.duty, "judgment creditor", "apply for order for sale and file copy with levying officer", [], [], "within 20 days after notice service", "", "", [], "judgment creditor shall apply to the court"⟩,
        ⟨.duty, "levying officer", "release the dwelling", ["creditor does not file copy of application within allowed time"], [], "", "", "", [], "levying officer shall release the dwelling"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "judgment creditor", "apply to superior court of county where dwelling is located", ["dwelling located in county other than judgment county"], [], "", "", "/us/ca/code/tccp/s704.750/b", [], "creditor shall apply to the superior court"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "judgment creditor", "file abstract of judgment or certified copy with application", ["dwelling located in county other than judgment county"], [], "", "", "/us/ca/code/tccp/s704.750/b", [⟨States.CA.Code.Tccp.«s674», "", none⟩, ⟨States.CA.Code.Tccp.«s697.320», "", none⟩], "creditor shall file with the application an"⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "judgment creditor", "pay filing fee for a motion", ["dwelling located in county other than judgment county"], [], "", "", "/us/ca/code/tccp/s704.750/b", [], "creditor shall pay the filing fee for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_760 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "judgment creditor", "submit application under oath describing dwelling with specified contents", [], [], "", "", "", [], "application shall be made under oath"⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.procedure, "judgment creditor", "include tax assessor exemption records statement in application", [], [], "", "", "", [⟨x82, "", none⟩], "A statement whether or not the records"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "judgment creditor", "include homestead status and recorded declaration statement in application", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x92, "", none⟩], "statement, which may be based on information"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.procedure, "judgment creditor", "include liens, encumbrances, holder names, and addresses in application", [], [], "", "", "", [⟨x82, "", none⟩], "statement of the amount of any liens"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.procedure, "judgment creditor", "include statement whether judgment is based on consumer debt", [], [], "", "", "", [⟨x82, "", none⟩, ⟨States.CA.Code.Tccp.«s699.730», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s699.730», "b", some 1⟩], "statement that the judgment is based on"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_770 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court", "set hearing time and place and issue order to show cause", [], [], "upon filing of application", "", "", [], "court shall set a time and"⟩,
        ⟨.procedure, "court", "set hearing not later than 45 days after application filed", [], ["later time ordered upon showing good cause"], "not later than 45 days", "", "", [], "time set for hearing shall be"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "judgment creditor", "serve order to show cause, application, and hearing notice", [], [], "not later than 30 days before", "", "", [], "Serve on the judgment debtor a"⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "judgment creditor", "personally serve documents on occupant or post at dwelling", [], [], "not later than 30 days before", "", "", [], "Personally serve a copy of each"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_780 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "judgment creditor", "bears burden of proof that dwelling is not homestead", ["assessor records indicate current exemption"], [], "", "", "", [], "judgment creditor has the burden of proof"⟩,
        ⟨.effect, "claimant", "bears burden of proof that dwelling is homestead", ["assessor records indicate no current exemption"], [], "", "", "", [], "burden of proof that the dwelling"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "claimant", "bears burden that exemption amount is other than stated", ["application states homestead exemption amount"], [], "", "", "", [], "person claiming the homestead exemption has"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.duty, "court", "determine whether the dwelling is exempt", [], [], "", "", "", [], "court shall determine whether the dwelling"⟩,
        ⟨.duty, "court", "determine exemption amount and fair market value", ["court determines dwelling is exempt"], [], "", "", "", [], "court shall determine the amount of"⟩,
        ⟨.duty, "court", "make order for sale subject to homestead exemption", ["court determines dwelling is exempt"], ["sale not likely to satisfy judgment"], "", "", "", [⟨x86, "", none⟩, ⟨States.CA.Code.Tccp.«s701.510», "", none⟩], "make an order for sale of"⟩,
        ⟨.duty, "court", "make order for sale of property", ["court determines dwelling not exempt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.510», "", none⟩], "order for sale of the property"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "court clerk", "transmit certified copy of order to levying officer", [], [], "", "", "", [⟨x84, "b", some 3⟩], "transmit a certified copy of the"⟩,
        ⟨.duty, "court clerk", "transmit copy to clerk of court entering judgment", ["court not court where judgment entered"], [], "", "", "", [⟨x84, "b", some 3⟩], "to the clerk of the court"⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.power, "court", "appoint qualified appraiser to assist determining value", [], [], "", "", "", [], "court may appoint a qualified appraiser"⟩,
        ⟨.duty, "court", "fix reasonable appraiser compensation capped at community fees", ["court appoints appraiser"], [], "", "", "", [], "court shall fix the compensation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s704_790 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "section", "applies when order for sale made without debtor appearances", [], [], "", "", "", [], "This section applies in any case"⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.duty, "judgment creditor", "serve order and notice within 10 days of order", [], [], "within 10 days after order", "", "", [], "judgment creditor shall serve a copy"⟩], true⟩,
    ⟨⟨x85, "b/1", some 6⟩, [⟨.procedure, "judgment creditor", "serve debtor and spouse personally or by mail", [], [], "", "", "", [], "Personally or by mail on the"⟩], true⟩,
    ⟨⟨x85, "b/2", some 7⟩, [⟨.procedure, "judgment creditor", "serve occupant personally or post at dwelling", [], [], "", "", "", [], "Personally on an occupant of the"⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.duty, "judgment creditor", "file proof of service and posting with court and officer", [], [], "", "", "", [], "Proof of service and of any"⟩,
        ⟨.prohibition, "levying officer", "sell dwelling under order for sale", ["judgment creditor fails to comply with (b) and (c)"], [], "", "", "", [⟨x85, "b", some 5⟩, ⟨x85, "c", some 8⟩], "dwelling may not be sold under"⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.duty, "levying officer", "transmit declaration forthwith to the court", ["debtor or spouse files qualifying declaration"], [], "within 10 days after service of notice", "", "", [], "levying officer shall transmit the declaration"⟩,
        ⟨.duty, "court", "set hearing on modifying determinations within 20 days", [], [], "within 20 days after receipt", "", "", [], "court shall set a time and"⟩,
        ⟨.duty, "court clerk", "promptly cause notice of hearing to be given", [], [], "", "", "", [], "court clerk shall cause notice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s704_800 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "levying officer", "sell the homestead", ["no bid exceeds exemption plus liens"], [], "", "", "", [], "the homestead shall not be sold"⟩,
        ⟨.effect, "homestead", "is released and not subject to sale order", ["no bid exceeds exemption plus liens"], [], "for period of one year", "", "", [], "shall be released and is not"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "levying officer", "sell the homestead", ["no bid reaches 90 percent fair value"], ["court grants motion under b/1 or b/2"], "", "", "", [⟨x84, "", none⟩, ⟨x86, "b/1", some 2⟩, ⟨x86, "b/2", some 3⟩], "the homestead shall not be sold unless"⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.power, "court", "grant permission to accept qualifying highest bid", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Grants permission to accept the highest bid"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "court", "make a new order for sale of homestead", [], [], "", "", "", [], "Makes a new order for sale of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_810 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "secured obligor", "levy on homestead is not grounds for acceleration of secured obligation", [], [], "", "", "", [], "is not by itself grounds for"⟩,
        ⟨.prohibition, "lienholder", "must not include prepayment penalty in amount payable upon court-ordered sale", ["homestead sold pursuant to court order"], [], "", "", "", [], "shall not include any penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_820 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "levying officer", "sell only debtor's interest, not dwelling", ["dwelling co-owned or debtor's interest is less than fee"], [], "at an execution sale of a dwelling", "", "", [], "interest of the judgment debtor in the dwelling"⟩,
        ⟨.duty, "levying officer", "sell interests of multiple judgment debtors together", ["multiple debtors of same creditor"], [], "", "", "", [], "interests of the judgment debtors in the dwelling"⟩,
        ⟨.right, "judgment debtor", "apply own homestead exemption to debtor's own interest", ["entitled to homestead exemption"], [], "", "", "", [], "apply his or her exemption to his"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "dwelling or homestead", "deemed to refer to judgment debtor's interest therein", [], [], "", "", "this article", [], "deemed to be references to the interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704_830 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Sections 703.590 and 703.600", "apply to proceedings under this article", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "Sections 703.590 and 703.600 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_840 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "judgment creditor", "recover reasonable costs incurred in a proceeding under this article", [], ["b"], "", "", "", [], "judgment creditor is entitled to recover reasonable"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "judgment creditor", "recover costs in proceeding under this article or costs of sale", ["no bid exceeds homestead exemption plus liens and encumbrances"], [], "", "", "", [], "not entitled to recover costs incurred in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_850 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "levying officer", "distribute proceeds first to discharge all liens and encumbrances", [], [], "", "", "", [⟨x91, "a", some 0⟩], "discharge of all liens and encumbrances"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "levying officer", "distribute proceeds second to judgment debtor for applicable exemption of proceeds", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x78, "", none⟩], "To the judgment debtor in the"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "levying officer", "distribute proceeds third to levying officer for unreimbursed costs", [], [], "", "", "", [⟨x91, "a", some 0⟩], "reimbursement of the levying officer’s costs"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/4/A", some 5⟩, [⟨.duty, "levying officer", "distribute proceeds fourth to judgment creditor for post-writ costs and interest", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "a/4", some 4⟩], "costs and interest accruing after issuance"⟩], true⟩,
    ⟨⟨x91, "a/4/B", some 6⟩, [⟨.duty, "levying officer", "distribute proceeds fifth to judgment creditor for judgment amount with entered costs", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "a/4", some 4⟩], "amount due on the judgment with"⟩], true⟩,
    ⟨⟨x91, "a/5", some 7⟩, [⟨.duty, "levying officer", "distribute remaining proceeds sixth to judgment debtor", [], [], "", "", "", [⟨x91, "a", some 0⟩], "judgment debtor in the amount remaining"⟩], true⟩,
    ⟨⟨x91, "b", some 8⟩, [⟨.effect, "distribution of proceeds under section", "governed by Sections 701.820 and 701.830", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "apply to distribution of proceeds under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s704_910 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Declared homestead", "the dwelling described in a homestead declaration", [], [], "", "", "", [], "“Declared homestead” means the dwelling described"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.definition, "Declared homestead owner", "owner of interest named as declared homestead owner", [], [], "", "", "", [⟨x92, "", none⟩], "The owner of an interest in"⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.definition, "Declared homestead owner", "declarant recorded prior to July 1 1983 and spouse", [], [], "", "", "", [⟨x92, "e", some 8⟩], "The declarant named in a declaration"⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.definition, "Dwelling", "dwelling under 704.710 excluding certain leases or trust interests", [], ["leasehold unexpired under two years", "beneficiary interest of trust"], "", "", "", [⟨x77, "", none⟩], "“Dwelling” means any interest in real"⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 6⟩, [⟨.definition, "Homestead declaration", "homestead declaration recorded pursuant to this article", [], [], "", "", "", [⟨x92, "", none⟩], "A homestead declaration recorded pursuant to"⟩], true⟩,
    ⟨⟨x92, "d/2", some 7⟩, [⟨.definition, "Homestead declaration", "declaration of homestead recorded prior to July 1 1983", [], [], "", "", "", [], "A declaration of homestead recorded prior"⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.definition, "Spouse", "spouse as defined in Section 704.710", [], [], "", "", "", [⟨x77, "", none⟩], "“Spouse” means a “spouse” as defined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s704_920 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "owner or spouse of an owner", "select a dwelling as declared homestead", [], [], "", "", "", [], "may be selected as a declared homestead"⟩,
        ⟨.effect, "dwelling", "becomes a declared homestead", [], [], "from and after time of recording", "", "", [], "the dwelling is a declared homestead for"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_930 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "person recording", "include name of declared homestead owner", [], [], "", "", "", [], "The name of the declared homestead owner."⟩,
        ⟨.permission, "spouses", "both be named as declared homestead owners", ["each owns an interest in dwelling"], [], "", "", "", [], "Spouses both may be named"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "person recording", "include description of declared homestead", [], [], "", "", "", [], "A description of the declared homestead."⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "person recording", "state dwelling status and residence on record date", [], [], "", "", "", [], "A statement that the declared homestead"⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "person recording", "execute and acknowledge homestead declaration as conveyance", [], [], "", "", "", [⟨x94, "b/1", some 5⟩, ⟨x94, "b/2", some 6⟩, ⟨x94, "b/3", some 7⟩, ⟨x94, "b/4", some 8⟩], "The homestead declaration shall be executed"⟩], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [⟨.permission, "guardian or conservator", "execute, acknowledge, and record without court authorization", [], [], "", "", "", [⟨x94, "b/1", some 5⟩, ⟨x94, "b/2", some 6⟩], "may execute, acknowledge, and record"⟩], true⟩,
    ⟨⟨x94, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x94, "c", some 9⟩, [⟨.duty, "person recording", "state facts known true of personal knowledge", [], [], "", "", "", [], "statement that the facts stated"⟩,
        ⟨.duty, "person recording", "state authority and source of authority", ["executed under paragraph (3) or (4)"], [], "", "", "", [⟨x94, "b/3", some 7⟩, ⟨x94, "b/4", some 8⟩], "shall also contain a statement that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s704_940 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "homestead declaration", "does not restrict right to convey or encumber declared homestead", [], [], "", "", "", [], "does not restrict or limit any"⟩,
        ⟨.effect, "properly recorded homestead declaration", "is prima facie evidence of facts stated therein", [], [], "", "", "", [], "prima facie evidence of the facts"⟩,
        ⟨.effect, "properly recorded homestead declaration", "is conclusive evidence for good faith purchaser or encumbrancer", [], [], "", "", "", [], "conclusive evidence thereof in favor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_950 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "judgment lien on real property", "does not attach to declared homestead", ["recorded prior to judgment", "names debtor or spouse as owner"], ["subdivision (b) applies", "subdivision (c) applies"], "", "", "", [⟨States.CA.Code.Tccp.«s697.310», "", none⟩, ⟨x96, "b", some 3⟩, ⟨x96, "c", some 4⟩, ⟨x96, "a/1", some 1⟩, ⟨x96, "a/2", some 2⟩], "does not attach to a declared"⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.exemption, "judgment lien under Section 697.320", "exempt from this section", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s697.320», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.effect, "judgment lien", "attaches to declared homestead in amount of surplus over specified encumbrances", [], [], "", "", "", [⟨x96, "c/1", some 5⟩, ⟨x96, "c/2", some 6⟩], "attaches to a declared homestead in"⟩], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_960 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "declared homestead sale proceeds", "exempt in amount under Section 704.730 for six months", [], [], "for a period of six months after sale", "", "", [⟨x79, "", none⟩], "proceeds of sale are exempt in the"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "owner", "select new dwelling as declared homestead with retroactive priority", ["invested within six months and declaration recorded"], [], "within the applicable six-month period", "", "", [], "new dwelling may be selected as a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_965 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "exemption amount", "increased amount under amended Section 704.730", ["homestead declaration recorded prior to operative date"], ["judgment creditor obtained lien prior to operative date"], "", "", "", [⟨x79, "", none⟩, ⟨x96, "c", some 4⟩, ⟨x97, "", none⟩], "amount of the exemption for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s704_970 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "judgment creditor", "retains right of levy pursuant to writ of execution", [], [], "", "", "", [], "Nothing in this article affects the"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "levying officer", "make levy and sale in compliance with Article 4", [], [], "", "", "", [⟨x77, "", none⟩], "shall be made in compliance with"⟩,
        ⟨.right, "judgment debtor and creditor", "have all rights and benefits provided by Article 4", [], [], "", "", "", [⟨x77, "", none⟩], "shall have all the rights and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704_980 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "declared homestead owner", "abandon declared homestead by declaration of abandonment under this section", [], [], "", "", "", [], "declared homestead may be abandoned"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "person executing declaration", "execute and acknowledge declaration as conveyance of real property", [], [], "", "", "", [], "executed and acknowledged in the manner"⟩,
        ⟨.procedure, "authorized agent", "state authority to act and source of authority", ["executed by authorized person"], [], "", "", "", [], "declaration shall contain a statement"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "declaration of abandonment", "not affect declared homestead of person not named in declaration", [], [], "", "", "", [], "does not affect the declared homestead"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_990 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "declared homestead", "is abandoned by operation of law", ["owner records new declaration on different property"], [], "", "", "", [], "abandoned by operation of law as to"⟩,
        ⟨.effect, "declared homestead of other person", "is unaffected by the abandonment", [], [], "", "", "", [], "does not affect the declared homestead of"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "new homestead declaration", "not deemed abandonment of prior declaration", ["prior declaration is still valid", "new declaration includes property in prior declaration"], [], "", "", "", [⟨x101, "a", some 0⟩], "shall not be considered an abandonment of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_995 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "declared homestead", "declared homestead protection continues after death", ["was principal dwelling of surviving spouse", "interest passes to surviving spouse"], [], "at time of death", "", "", [], "continues after the death of"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "declared homestead", "declared homestead protection continues after death", ["was principal dwelling of family member", "interest passes to family member"], [], "at time of death", "", "", [], "continues after the death of"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "declared homestead", "protection continues regardless of sole ownership or prior declared status", [], [], "", "", "", [⟨x102, "a", some 0⟩], "continues regardless of whether the decedent"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.procedure, "court", "determine homestead exemption amount pursuant to Section 704.730", [], [], "", "", "", [⟨x79, "", none⟩], "determined pursuant to Section 704.730"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_010 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "chapter", "known and cited as the Wage Garnishment Law", [], [], "", "", "", [], "This chapter shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_011 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Disposable earnings", "earnings remaining after deducting amounts required withheld by law", [], [], "", "", "", [], "Disposable earnings” means the portion of"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Earnings", "compensation payable by employer to employee for personal services", [], [], "", "", "", [], "Earnings” means compensation payable by an"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Earnings withholding order for elder or dependent adult financial abuse", "order under Article 5 based on elder financial abuse judgment", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15657.5», "", none⟩], "Earnings withholding order for elder or"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Earnings assignment order for support", "order requiring employer to withhold earnings for support", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s5200», "", none⟩, ⟨States.CA.Code.Tprob.«s3088», "", none⟩], "Earnings assignment order for support” means"⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Employee", "public officer or individual performing services under employer control", [], [], "", "", "", [], "Employee” means a public officer and"⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.definition, "Employer", "person for whom individual performs services as employee", [], [], "", "", "", [], "Employer” means a person for whom"⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.definition, "Judgment creditor", "state agency seeking to collect judgment or tax liability", [], [], "", "", "as applied to the state", [], "Judgment creditor,” as applied to the"⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.definition, "Judgment debtor", "includes person from whom state seeks tax liability", [], [], "", "", "", [], "Judgment debtor” includes a person from"⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.definition, "Person", "includes individual, corporation, partnership, LLC, and public entity", [], [], "", "", "", [], "Person” includes an individual, a corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s706_020 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "employer", "not withhold employee earnings for debt by judicial procedure", [], ["earning assignment order for support", "pursuant to this chapter"], "", "", "", [], "the earnings of an employee shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_021 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "levying officer", "levy execution by service of earnings withholding order", [], [], "", "", "", [], "shall be made by service of"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_022 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "judgment creditor", "enforce earnings withholding order beyond enforceability period", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.020», "", none⟩, ⟨States.CA.Code.Tccp.«s683.120», "c", some 2⟩], "shall not enforce an earnings withholding"⟩,
        ⟨.definition, "withholding period", "period commencing 30th day after service", [], ["timely notice of exemption claim given"], "", "", "", [], "“withholding period” means the period"⟩,
        ⟨.effect, "withholding period", "commences on 45th day after service", ["timely notice of exemption claim given"], [], "", "", "", [], "withholding period commences on the 45th"⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "withholding period", "terminates when full amount required is withheld", [], [], "", "", "", [], "The date the employer has withheld"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "withholding period", "terminates on court order termination date", [], [], "", "", "", [], "The date of termination specified in"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "withholding period", "terminates on levying officer notice termination date", [], [], "", "", "", [], "The date of termination specified in a notice"⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.effect, "withholding period", "terminates on dormant or suspended termination date", [], [], "", "", "", [⟨x117, "", none⟩], "The date of termination of a dormant"⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.duty, "employer", "withhold required amounts from payable employee earnings", [], ["otherwise provided by statute"], "", "", "", [], "an employer shall withhold the amounts"⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.exemption, "employer", "liability for amounts withheld and paid over", [], [], "prior to service under (a)(2) or (a)(3)", "", "", [⟨x107, "a/2", some 2⟩, ⟨x107, "a/3", some 3⟩], "An employer is not liable for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_023 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "employer", "comply with first earnings withholding order served", [], [], "", "", "", [], "comply with the first earnings withholding"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "employer", "comply with order on first-entered judgment", ["served with multiple orders on same day", "judgments entered on different days"], [], "", "", "", [], "comply with the order issued pursuant"⟩,
        ⟨.duty, "employer", "comply with whichever order employer selects", ["served with multiple orders same day", "judgments entered on same day"], [], "", "", "", [], "comply with whichever one of the"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "subsequent earnings withholding order", "ineffective and employer shall not withhold earnings", ["employer required to comply with another order"], ["provided in subdivision (d)"], "", "", "", [⟨x108, "d", some 3⟩], "subsequent order is ineffective and the"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "elder or dependent adult financial abuse withholding order", "has priority over other earnings withholding orders", [], ["support order under 706.030 or tax order under 706.072"], "", "", "", [⟨x115, "", none⟩, ⟨States.CA.Code.Tccp.«s706.072», "", none⟩], "has priority over any other earning"⟩], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.duty, "employer", "withhold and pay earnings under elder or dependent abuse order", [], ["as provided in paragraph (2)"], "", "", "", [⟨x108, "d/2", some 5⟩], "shall withhold and pay over earnings"⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.prohibition, "employer", "withhold earnings under elder or dependent abuse order", ["support, tax, or prior abuse order in effect"], [], "", "", "", [], "shall not withhold earnings of an"⟩,
        ⟨.effect, "subsequent elder or dependent financial abuse withholding order", "ineffective", ["support, tax, or prior abuse order in effect"], [], "", "", "", [], "subsequent withholding order for elder or"⟩], true⟩,
    ⟨⟨x108, "d/3", some 6⟩, [⟨.duty, "employer", "notify levying officer of supervening elder abuse withholding order", [], [], "required to cease withholding under prior order", "", "", [], "notify the levying officer who served"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_024 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "amount to satisfy earnings withholding order", "equals writ amount plus fees, costs, interest less partial satisfactions", [], [], "", "", "", [⟨x109, "a/1", some 1⟩, ⟨x109, "a/2", some 2⟩, ⟨x109, "a/3", some 3⟩, ⟨x109, "a/4", some 4⟩, ⟨States.CA.Code.Tccp.«s685.090», "", none⟩], "is the total amount required to"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.power, "levying officer", "give written notice to employer of amount to satisfy order", [], [], "", "", "", [], "in the levying officer’s discretion, may"⟩,
        ⟨.duty, "employer", "determine total withholding based upon levying officer's notice", [], [], "", "", "", [⟨x109, "b", some 5⟩], "employer shall determine the total amount"⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.effect, "interest on withholding amount", "ceases to accrue", [], [], "full amount required is withheld", "", "", [⟨x109, "b", some 5⟩], "interest ceases to accrue on that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_025 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "employer", "pay withheld earnings monthly to levying officer by 15th", [], ["employer elects more frequent payment under (b)"], "not later than 15th of each month", "", "", [⟨x110, "b", some 1⟩], "shall be paid monthly to the levying"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "employer", "elect to pay withheld amounts more frequently than monthly", [], [], "not later than 10 days after pay period", "", "", [], "employer may elect to pay the amounts"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_026 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "levying officer", "receive and account for amounts paid and pay over", [], [], "at least once every 30 days", "", "", [⟨x110, "", none⟩], "levying officer shall receive and account"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "levying officer", "file accounting with court for all amounts collected", [], [], "at least once every two years", "", "", [⟨States.CA.Code.Tccp.«s699.560», "", none⟩], "levying officer shall file an accounting"⟩,
        ⟨.permission, "levying officer", "electronically file accounting with the court", [], ["limitations in subdivision (c) of Section 263"], "", "", "", [⟨States.CA.Code.Tccp.«s263», "c", some 2⟩], "levying officer may electronically file the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_027 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "judgment creditor", "promptly notify levying officer of judgment satisfaction", ["judgment satisfied before order terminates"], [], "", "", "", [⟨x107, "", none⟩], "judgment creditor shall promptly notify the"⟩,
        ⟨.duty, "levying officer", "promptly terminate order by serving notice on employer", ["judgment creditor notifies of satisfaction"], [], "", "", "", [], "who shall promptly terminate the order"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_028 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "final earnings withholding order for costs and interest", "earnings withholding order for unsatisfied costs and interest after earlier satisfaction", [], [], "", "", "", [], "means an earnings withholding order"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "judgment creditor", "obtain final earnings withholding order for uncollected costs and interest", ["amount in prior order is paid"], [], "", "", "", [], "judgment creditor may obtain a final"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.procedure, "judgment creditor", "enforce final order in same manner as other earnings withholding orders", [], [], "", "", "", [], "shall be enforced in the same"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "satisfaction of final order", "equivalent to satisfaction of the money judgment", [], [], "", "", "", [], "is equivalent to satisfaction of the"⟩,
        ⟨.effect, "interest on money judgment", "ceases to accrue on date of issuance of final order", [], [], "on date of issuance of order", "", "", [], "interest ceases to accrue on the"⟩,
        ⟨.prohibition, "judgment creditor", "add additional costs after issuance date", [], ["statutory fee for service", "statutory fees for performing duties"], "after date of issuance", "", "", [], "no additional costs may be added"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_029 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "service of earnings withholding order", "creates lien on debtor earnings and employer property", [], [], "", "", "", [], "Service of an earnings withholding order creates"⟩,
        ⟨.effect, "lien on debtor earnings and employer property", "continues for one year from payable date", [], ["required amount is paid as required"], "", "amount required to be withheld", "", [], "The lien continues for a period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_030 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "withholding order for support", "earnings withholding order to collect delinquent amounts for child/spousal support", [], [], "", "", "", [], "A “withholding order for support” is"⟩,
        ⟨.duty, "levying officer or agency", "denote the order as a withholding order for support on its face", [], [], "", "", "", [], "shall be denoted as such on"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "local child support agency", "issue withholding order for support on notice of levy under Fam C 17522", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s17522», "", none⟩], "may issue a withholding order for"⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.effect, "levying officer", "deemed to mean local child support agency issuing the withholding order", [], [], "agency issues withholding order for support", "", "", [], "is deemed to mean the local"⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.permission, "local child support agency", "serve withholding order by first-class mail or per Section 706.101", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.101», "", none⟩], "may be made by first-class mail"⟩,
        ⟨.effect, "service of withholding order", "complete when received or as specified in Section 1013", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.101», "a/1", some 1⟩, ⟨States.CA.Code.Tccp.«s706.101», "a/2", some 2⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "service is complete as specified in"⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.duty, "local child support agency", "serve employer order, copy, notice, review forms, and instructions", [], [], "", "", "", [], "shall serve upon the employer the"⟩,
        ⟨.duty, "employer", "deliver copy of order, forms, and notice to support obligor", [], [], "within 10 days from service", "", "", [], "employer shall deliver to the support"⟩,
        ⟨.duty, "employer", "inform agency that obligor is no longer employed", ["obligor not employed and employer owes no earnings"], [], "", "", "", [], "employer shall inform the local child"⟩], true⟩,
    ⟨⟨x115, "b/4", some 7⟩, [⟨.penalty, "employer", "subject to civil penalty", ["employer fails to comply with paragraph (3)"], [], "", "$500 for each occurrence", "", [⟨x115, "b/3", some 6⟩], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x115, "b/5", some 8⟩, [⟨.duty, "local child support agency", "provide administrative review to reconsider or modify withholding amount", ["obligor requests review after service"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17800», "", none⟩], "shall provide for an administrative review"⟩,
        ⟨.duty, "local child support agency", "notify employer if review modifies withholding order for support", [], [], "", "", "", [], "shall notify the employer if the"⟩,
        ⟨.duty, "local child support agency", "notify employer to suspend withholding disputed amount", ["review cannot be completed within 30 days"], [], "", "", "", [], "shall notify the employer to suspend"⟩], true⟩,
    ⟨⟨x115, "b/6", some 9⟩, [⟨.right, "support obligor", "seek judicial determination of arrearages or equitable division of earnings", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.052», "", none⟩], "Nothing in this section prohibits the"⟩,
        ⟨.duty, "local child support agency", "notify employer to suspend withholding disputed amount pending court determination", [], [], "within 5 business days after notice", "", "", [], "agency shall notify the employer to"⟩,
        ⟨.duty, "employer", "adjust withholding pursuant to notice from local child support agency", [], [], "not more than 9 days after notice", "", "", [], "shall then adjust the withholding within"⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 11⟩, [⟨.duty, "employer", "continue withholding pursuant to support order", [], ["order terminates one year after employment terminates"], "", "", "", [⟨x107, "a/1", some 1⟩, ⟨x107, "a/2", some 2⟩, ⟨x107, "a/3", some 3⟩], "shall continue to withhold pursuant to"⟩], true⟩,
    ⟨⟨x115, "c/2", some 12⟩, [⟨.effect, "withholding order for support", "has priority over any other earnings withholding order", [], [], "", "", "", [], "has priority over any other earnings"⟩,
        ⟨.duty, "employer", "withhold and pay earnings pursuant to support order despite other orders", [], [], "", "", "", [], "shall withhold and pay over earnings"⟩], true⟩,
    ⟨⟨x115, "c/3", some 13⟩, [⟨.duty, "employer", "withhold earnings pursuant to support order and another order simultaneously", [], [], "", "", "", [⟨x115, "c/2", some 12⟩, ⟨States.CA.Code.Tccp.«s706.050», "", none⟩], "shall withhold earnings pursuant to both"⟩], true⟩,
    ⟨⟨x115, "c/4", some 14⟩, [⟨.effect, "employer", "liable to support obligee for unwithheld or unpaid support amounts", ["employer willfully fails to withhold and forward support"], [], "", "", "", [⟨States.CA.Code.Tfam.«s5214», "", none⟩], "is liable to the support obligee"⟩], true⟩,
    ⟨⟨x115, "c/5", some 15⟩, [⟨.duty, "employer", "send withheld earnings to levying officer or State Disbursement Unit", [], [], "within time period specified by federal law", "", "", [⟨States.CA.Code.Tfam.«s17309», "", none⟩], "shall send all earnings withheld pursuant"⟩], true⟩,
    ⟨⟨x115, "c/6", some 16⟩, [⟨.duty, "employer", "make all support payments under earnings withholding order to State Disbursement Unit", ["State Disbursement Unit is operational"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17309», "", none⟩], "shall be made to that unit"⟩], true⟩,
    ⟨⟨x115, "c/7", some 17⟩, [⟨.effect, "earnings withheld", "credited toward satisfaction of support judgment under Section 695.221", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s695.221», "", none⟩], "shall be credited toward satisfaction of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s706_031 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "earnings assignment order for support", "is unaffected by anything in this chapter", [], [], "", "", "", [], "Nothing in this chapter affects an earnings"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "earnings assignment order for support", "has priority over any earnings withholding order", [], [], "", "", "", [], "given priority over any earnings withholding order"⟩,
        ⟨.duty, "employer", "withhold and pay over earnings pursuant to assignment order", [], [], "", "", "", [], "withhold and pay over the earnings of"⟩,
        ⟨.duty, "employer", "notify levying officer that supervening support assignment order is in effect", [], [], "required to cease withholding earnings", "", "", [], "notify the levying officer who served the"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "employer", "withhold earnings pursuant to both orders", [], [], "", "", "", [⟨x116, "b", some 1⟩, ⟨x116, "d", some 3⟩, ⟨x116, "e", some 4⟩], "withhold earnings of an employee pursuant to"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "employer", "withhold pursuant to earnings withholding order within statutory limits", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.050», "", none⟩], "withhold pursuant to an earnings withholding order"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "employer", "withhold pursuant to withholding order for taxes within statutory limits", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.070», "", none⟩], "withhold pursuant to an earnings withholding order for taxes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_032 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "earnings withholding order", "terminates after 180 continuous days without withholding following employment termination", [], ["otherwise provided by statute"], "", "", "", [], "order terminates at the conclusion of"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.effect, "earnings withholding order", "terminates after two continuous years without withholding due to higher priority order", [], ["otherwise provided by statute"], "", "", "", [], "order terminates at the conclusion of"⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "employer", "return terminated order to levying officer with statement of reasons", ["order terminated pursuant to subdivision (a)"], [], "", "", "", [⟨x117, "a", some 0⟩], "employer shall return the order to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_033 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "levying officer", "make supplemental return on the writ containing Section 699.560 information", ["writ returned before earnings withholding order terminates"], [], "on termination of earnings withholding order", "", "", [⟨States.CA.Code.Tccp.«s699.560», "", none⟩], "levying officer shall make a supplemental"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_034 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "employer", "deduct $1.50 per payment from employee earnings", [], [], "", "$1.50", "", [], "employer may deduct from the earnings"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s701_540, c_s701_545, c_s701_547, c_s701_550, c_s701_555, c_s701_560, c_s701_570, c_s701_580, c_s701_590, c_s701_600, c_s701_610, c_s701_620, c_s701_630, c_s701_640, c_s701_650, c_s701_660, c_s701_670, c_s701_680, c_s701_810, c_s701_820, c_s701_830, c_s703_010, c_s703_020, c_s703_030, c_s703_040, c_s703_050, c_s703_060, c_s703_070, c_s703_080, c_s703_090, c_s703_100, c_s703_110, c_s703_115, c_s703_130, c_s703_140, c_s703_150, c_s703_510, c_s703_520, c_s703_530, c_s703_540, c_s703_550, c_s703_560, c_s703_570, c_s703_580, c_s703_590, c_s703_600, c_s703_610, c_s704_010, c_s704_020, c_s704_030, c_s704_040, c_s704_050, c_s704_060, c_s704_070, c_s704_080, c_s704_090, c_s704_100, c_s704_105, c_s704_110, c_s704_111, c_s704_113, c_s704_114, c_s704_115, c_s704_120, c_s704_130, c_s704_140, c_s704_150, c_s704_160, c_s704_170, c_s704_180, c_s704_190, c_s704_200, c_s704_210, c_s704_220, c_s704_225, c_s704_230, c_s704_235, c_s704_710, c_s704_720, c_s704_730, c_s704_740, c_s704_750, c_s704_760, c_s704_770, c_s704_780, c_s704_790, c_s704_800, c_s704_810, c_s704_820, c_s704_830, c_s704_840, c_s704_850, c_s704_910, c_s704_920, c_s704_930, c_s704_940, c_s704_950, c_s704_960, c_s704_965, c_s704_970, c_s704_980, c_s704_990, c_s704_995, c_s706_010, c_s706_011, c_s706_020, c_s706_021, c_s706_022, c_s706_023, c_s706_024, c_s706_025, c_s706_026, c_s706_027, c_s706_028, c_s706_029, c_s706_030, c_s706_031, c_s706_032, c_s706_033, c_s706_034]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_540, c_s701_545, c_s701_547, c_s701_550, c_s701_555, c_s701_560, c_s701_570, c_s701_580, c_s701_590, c_s701_600, c_s701_610, c_s701_620, c_s701_630, c_s701_640, c_s701_650, c_s701_660, c_s701_670, c_s701_680, c_s701_810, c_s701_820, c_s701_830, c_s703_010, c_s703_020, c_s703_030, c_s703_040, c_s703_050, c_s703_060, c_s703_070, c_s703_080, c_s703_090, c_s703_100, c_s703_110, c_s703_115, c_s703_130, c_s703_140, c_s703_150, c_s703_510, c_s703_520, c_s703_530, c_s703_540, c_s703_550, c_s703_560, c_s703_570, c_s703_580, c_s703_590, c_s703_600, c_s703_610, c_s704_010, c_s704_020, c_s704_030, c_s704_040, c_s704_050, c_s704_060, c_s704_070, c_s704_080, c_s704_090, c_s704_100, c_s704_105, c_s704_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s704_111, c_s704_113, c_s704_114, c_s704_115, c_s704_120, c_s704_130, c_s704_140, c_s704_150, c_s704_160, c_s704_170, c_s704_180, c_s704_190, c_s704_200, c_s704_210, c_s704_220, c_s704_225, c_s704_230, c_s704_235, c_s704_710, c_s704_720, c_s704_730, c_s704_740, c_s704_750, c_s704_760, c_s704_770, c_s704_780, c_s704_790, c_s704_800, c_s704_810, c_s704_820, c_s704_830, c_s704_840, c_s704_850, c_s704_910, c_s704_920, c_s704_930, c_s704_940, c_s704_950, c_s704_960, c_s704_965, c_s704_970, c_s704_980, c_s704_990, c_s704_995, c_s706_010, c_s706_011, c_s706_020, c_s706_021, c_s706_022, c_s706_023, c_s706_024, c_s706_025, c_s706_026, c_s706_027, c_s706_028, c_s706_029, c_s706_030, c_s706_031, c_s706_032, c_s706_033, c_s706_034].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N25
