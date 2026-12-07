import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136D.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T171.S0
import States.MN.Code.T177.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T190.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T221.S0
import States.MN.Code.T243.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T331A.S0
import States.MN.Code.T465.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T574.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0
import States.MN.Code.T65B.S0

namespace States.MN.Rules.Code.T123B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T123B.«s123B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T123B.«s123B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T123B.«s123B.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T123B.«s123B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T123B.«s123B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T123B.«s123B.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T123B.«s123B.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T123B.«s123B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T123B.«s123B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T123B.«s123B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T123B.«s123B.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T123B.«s123B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T123B.«s123B.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T123B.«s123B.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T123B.«s123B.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T123B.«s123B.143»
noncomputable abbrev x16 : Sec := States.MN.Code.T123B.«s123B.147»
noncomputable abbrev x17 : Sec := States.MN.Code.T123B.«s123B.19»
noncomputable abbrev x18 : Sec := States.MN.Code.T123B.«s123B.195»
noncomputable abbrev x19 : Sec := States.MN.Code.T123B.«s123B.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T123B.«s123B.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T123B.«s123B.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T123B.«s123B.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T123B.«s123B.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T123B.«s123B.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T123B.«s123B.28»
noncomputable abbrev x26 : Sec := States.MN.Code.T123B.«s123B.29»
noncomputable abbrev x27 : Sec := States.MN.Code.T123B.«s123B.30»
noncomputable abbrev x28 : Sec := States.MN.Code.T123B.«s123B.31»
noncomputable abbrev x29 : Sec := States.MN.Code.T123B.«s123B.32»
noncomputable abbrev x30 : Sec := States.MN.Code.T123B.«s123B.34»
noncomputable abbrev x31 : Sec := States.MN.Code.T123B.«s123B.35»
noncomputable abbrev x32 : Sec := States.MN.Code.T123B.«s123B.36»
noncomputable abbrev x33 : Sec := States.MN.Code.T123B.«s123B.37»
noncomputable abbrev x34 : Sec := States.MN.Code.T123B.«s123B.38»
noncomputable abbrev x35 : Sec := States.MN.Code.T123B.«s123B.39»
noncomputable abbrev x36 : Sec := States.MN.Code.T123B.«s123B.40»
noncomputable abbrev x37 : Sec := States.MN.Code.T123B.«s123B.41»
noncomputable abbrev x38 : Sec := States.MN.Code.T123B.«s123B.42»
noncomputable abbrev x39 : Sec := States.MN.Code.T123B.«s123B.43»
noncomputable abbrev x40 : Sec := States.MN.Code.T123B.«s123B.44»
noncomputable abbrev x41 : Sec := States.MN.Code.T123B.«s123B.445»
noncomputable abbrev x42 : Sec := States.MN.Code.T123B.«s123B.45»
noncomputable abbrev x43 : Sec := States.MN.Code.T123B.«s123B.46»
noncomputable abbrev x44 : Sec := States.MN.Code.T123B.«s123B.47»
noncomputable abbrev x45 : Sec := States.MN.Code.T123B.«s123B.48»
noncomputable abbrev x46 : Sec := States.MN.Code.T123B.«s123B.49»
noncomputable abbrev x47 : Sec := States.MN.Code.T123B.«s123B.492»
noncomputable abbrev x48 : Sec := States.MN.Code.T123B.«s123B.50»
noncomputable abbrev x49 : Sec := States.MN.Code.T123B.«s123B.51»
noncomputable abbrev x50 : Sec := States.MN.Code.T123B.«s123B.52»
noncomputable abbrev x51 : Sec := States.MN.Code.T123B.«s123B.53»
noncomputable abbrev x52 : Sec := States.MN.Code.T123B.«s123B.535»
noncomputable abbrev x53 : Sec := States.MN.Code.T123B.«s123B.54»
noncomputable abbrev x54 : Sec := States.MN.Code.T123B.«s123B.55»
noncomputable abbrev x55 : Sec := States.MN.Code.T123B.«s123B.56»
noncomputable abbrev x56 : Sec := States.MN.Code.T123B.«s123B.57»
noncomputable abbrev x57 : Sec := States.MN.Code.T123B.«s123B.571»
noncomputable abbrev x58 : Sec := States.MN.Code.T123B.«s123B.572»
noncomputable abbrev x59 : Sec := States.MN.Code.T123B.«s123B.58»
noncomputable abbrev x60 : Sec := States.MN.Code.T123B.«s123B.595»
noncomputable abbrev x61 : Sec := States.MN.Code.T123B.«s123B.60»
noncomputable abbrev x62 : Sec := States.MN.Code.T123B.«s123B.61»
noncomputable abbrev x63 : Sec := States.MN.Code.T123B.«s123B.62»
noncomputable abbrev x64 : Sec := States.MN.Code.T123B.«s123B.63»
noncomputable abbrev x65 : Sec := States.MN.Code.T123B.«s123B.65»
noncomputable abbrev x66 : Sec := States.MN.Code.T123B.«s123B.651»
noncomputable abbrev x67 : Sec := States.MN.Code.T123B.«s123B.662»
noncomputable abbrev x68 : Sec := States.MN.Code.T123B.«s123B.663»
noncomputable abbrev x69 : Sec := States.MN.Code.T123B.«s123B.67»
noncomputable abbrev x70 : Sec := States.MN.Code.T123B.«s123B.68»
noncomputable abbrev x71 : Sec := States.MN.Code.T123B.«s123B.69»
noncomputable abbrev x72 : Sec := States.MN.Code.T123B.«s123B.70»
noncomputable abbrev x73 : Sec := States.MN.Code.T123B.«s123B.71»
noncomputable abbrev x74 : Sec := States.MN.Code.T123B.«s123B.72»
noncomputable abbrev x75 : Sec := States.MN.Code.T123B.«s123B.74»
noncomputable abbrev x76 : Sec := States.MN.Code.T123B.«s123B.744»
noncomputable abbrev x77 : Sec := States.MN.Code.T123B.«s123B.747»
noncomputable abbrev x78 : Sec := States.MN.Code.T123B.«s123B.75»
noncomputable abbrev x79 : Sec := States.MN.Code.T123B.«s123B.76»
noncomputable abbrev x80 : Sec := States.MN.Code.T123B.«s123B.77»
noncomputable abbrev x81 : Sec := States.MN.Code.T123B.«s123B.78»
noncomputable abbrev x82 : Sec := States.MN.Code.T123B.«s123B.79»
noncomputable abbrev x83 : Sec := States.MN.Code.T123B.«s123B.80»
noncomputable abbrev x84 : Sec := States.MN.Code.T123B.«s123B.81»
noncomputable abbrev x85 : Sec := States.MN.Code.T123B.«s123B.82»
noncomputable abbrev x86 : Sec := States.MN.Code.T123B.«s123B.83»
noncomputable abbrev x87 : Sec := States.MN.Code.T123B.«s123B.84»
noncomputable abbrev x88 : Sec := States.MN.Code.T123B.«s123B.85»
noncomputable abbrev x89 : Sec := States.MN.Code.T123B.«s123B.86»
noncomputable abbrev x90 : Sec := States.MN.Code.T123B.«s123B.87»
noncomputable abbrev x91 : Sec := States.MN.Code.T123B.«s123B.88»
noncomputable abbrev x92 : Sec := States.MN.Code.T123B.«s123B.885»
noncomputable abbrev x93 : Sec := States.MN.Code.T123B.«s123B.90»
noncomputable abbrev x94 : Sec := States.MN.Code.T123B.«s123B.91»
noncomputable abbrev x95 : Sec := States.MN.Code.T123B.«s123B.92»
noncomputable abbrev x96 : Sec := States.MN.Code.T123B.«s123B.93»
noncomputable abbrev x97 : Sec := States.MN.Code.T123B.«s123B.935»
noncomputable abbrev x98 : Sec := States.MN.Code.T123B.«s123B.94»
noncomputable abbrev x99 : Sec := States.MN.Code.T123B.«s123B.95»
noncomputable abbrev x100 : Sec := States.MN.Code.T123B.«s123B.96»
noncomputable abbrev x101 : Sec := States.MN.Code.T123B.«s123B.97»
noncomputable abbrev x102 : Sec := States.MN.Code.T123B.«s123B.98»

noncomputable def c_s123B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words defined in section 120A.05", "have same meanings for purposes of this chapter", [], [], "", "", "/us/mn/code/t123B", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "words defined in section 120A.05 have"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "school board", "have general charge of business, school houses, and school interests", [], [], "", "", "", [], "board must have the general charge"⟩,
        ⟨.power, "school board", "exercise implied powers to govern, manage, and conduct district business", [], [], "", "", "", [], "includes implied powers in addition"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "school district", "furnish school facilities to every resident child of school age", [], [], "", "", "", [], "duty and the function of the district"⟩,
        ⟨.power, "school board", "establish, organize, alter, or discontinue grades or schools and assign pupils", [], [], "", "", "", [], "board may establish and organize"⟩,
        ⟨.duty, "school board", "provide free textbooks for pupils of the district", [], [], "", "", "", [], "board shall provide free textbooks"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.prohibition, "school district", "be required by agreement to participate or support beyond four fiscal years", [], ["agreement to provide building space"], "agreement entered between July 1, 1993, and June 30, 1999", "", "", [⟨x1, "3/f", some 11⟩, ⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "district must not be required"⟩,
        ⟨.effect, "conflicting agreement provision", "void", [], [], "agreement entered between July 1, 1993, and June 30, 1999", "", "", [], "Any agreement, part of an agreement"⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.exemption, "school district", "debt incurred before July 1, 1993, unaffected by this subdivision", [], [], "", "", "", [], "subdivision shall not affect the continued"⟩,
        ⟨.duty, "school district", "remain liable under pre-July 1, 1993 schedule until discharged", [], ["altered to restructure or refund without increasing annual or total obligation"], "", "", "", [], "district is liable only until"⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.procedure, "school board", "adopt resolution and notify parties on or before February 1 to terminate", [], [], "", "", "", [], "board must adopt a resolution"⟩,
        ⟨.effect, "cessation or withdrawal", "effective June 30 of same year", [], ["education or intermediate district, effective June 30 of following year"], "", "", "", [⟨States.MN.Code.T123A.«s123A.15», "", none⟩, ⟨States.MN.Code.T123A.«s123A.19», "", none⟩], "cessation or withdrawal shall be effective"⟩,
        ⟨.permission, "school board", "make cessation or withdrawal effective June 30 of following fiscal year", [], [], "", "", "", [], "At the option of the board"⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.procedure, "governing body", "adopt resolution proposing bonds or debt before issuing or incurring", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩, ⟨States.MN.Code.T123A.«s123A.33», "", none⟩], "governing body responsible for implementing"⟩,
        ⟨.duty, "governing body", "notify each participating board of contents of resolution", [], [], "", "", "", [], "shall notify each participating board"⟩,
        ⟨.duty, "school board", "adopt resolution under clauses (1), (2), or (3) within 120 days", [], [], "", "", "", [⟨x1, "3/d/1", some 7⟩, ⟨x1, "3/d/2", some 8⟩, ⟨x1, "3/d/3", some 9⟩], "Within 120 days of receiving"⟩,
        ⟨.effect, "school board adopting clause (1)", "liable for share of bonded indebtedness or debt", [], [], "", "", "", [⟨x1, "3/d/1", some 7⟩], "board adopting a resolution according to clause (1)"⟩,
        ⟨.exemption, "school board adopting clause (2)", "not liable for debt related to ceased services or activities", [], [], "", "", "", [⟨x1, "3/d/2", some 8⟩], "board adopting a resolution according to clause (2)"⟩,
        ⟨.exemption, "school board adopting clause (3)", "not liable for proposed bonded indebtedness or other debt", [], [], "", "", "", [⟨x1, "3/d/3", some 9⟩], "board adopting a resolution according to clause (3)"⟩], true⟩,
    ⟨⟨x1, "3/d/1", some 7⟩, [⟨.other, "school board", "state concurrence with issuing bonds or incurring debt", [], [], "", "", "", [], "its concurrence with issuing bonds"⟩], true⟩,
    ⟨⟨x1, "3/d/2", some 8⟩, [⟨.other, "school board", "state intention to cease participating in or supporting service or activity", [], [], "", "", "", [], "its intention to cease participating"⟩], true⟩,
    ⟨⟨x1, "3/d/3", some 9⟩, [⟨.other, "school board", "state intention to terminate participation in the agreement", [], [], "", "", "", [], "its intention to terminate participation"⟩], true⟩,
    ⟨⟨x1, "3/e", some 10⟩, [⟨.effect, "school district", "liable for share of debt directly related to participating services", [], [], "after July 1, 1993", "", "", [⟨x1, "3/d", some 6⟩], "district is liable according to paragraph (d)"⟩,
        ⟨.duty, "school district", "remain liable until discharged according to notice payment schedule", [], ["altered to refund or restructure without increasing annual or total obligation"], "after July 1, 1993", "", "", [], "district has continued liability only until"⟩], true⟩,
    ⟨⟨x1, "3/f", some 11⟩, [⟨.permission, "cooperative unit member district", "obligate support for building space agreement up to two years plus renewal", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "may obligate itself to participate"⟩], true⟩,
    ⟨⟨x1, "3/g", some 12⟩, [⟨.permission, "school district", "lease unneeded schoolhouse or portion under section 123B.51, subdivision 4", [], [], "", "", "", [⟨x49, "4", some 3⟩], "may, according to section 123B.51"⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [⟨.permission, "school district and city", "enter agreement beyond fiscal year for operating costs", ["district and city jointly own building or site"], [], "", "", "", [⟨x1, "3", some 2⟩], "may enter into an agreement that extends"⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.power, "board", "authorize representative to move unauthorized vehicles", [], [], "", "", "", [], "may authorize a representative to move unauthorized"⟩], true⟩,
    ⟨⟨x1, "5a", some 15⟩, [⟨.effect, "trespasses on school property", "governed under section 609.605 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.605», "4", some 32⟩], "shall be governed according to section 609.605"⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.power, "board", "receive bequests, donations, or gifts and act as trustee", [], [], "", "", "", [], "may receive, for the benefit of the"⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.power, "voters of a district", "authorize issuance of bonds", [], [], "", "", "", [], "may authorize the issuance of bonds"⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [⟨.duty, "board", "provide by tax levy necessary funds", [], [], "", "", "", [], "must provide by levy of tax necessary"⟩], true⟩,
    ⟨⟨x1, "9", some 19⟩, [⟨.permission, "board", "provide library facilities per commissioner standards", [], [], "", "", "", [], "may provide library facilities as part of"⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.power, "board", "establish and maintain summer school and intersession classes", [], [], "", "", "", [], "may establish and maintain summer school programs"⟩], true⟩,
    ⟨⟨x1, "11", some 21⟩, [⟨.power, "school districts", "enter educational service agreements with Indian Tribal governments", [], [], "", "", "", [], "may enter into agreements with Indian Tribal"⟩], true⟩,
    ⟨⟨x1, "12", some 22⟩, [], true⟩,
    ⟨⟨x1, "13", some 23⟩, [⟨.permission, "board", "furnish school lunches for pupils and teachers", [], [], "", "", "", [], "may furnish school lunches for pupils"⟩], true⟩,
    ⟨⟨x1, "14", some 24⟩, [⟨.power, "board", "employ and discharge necessary employees and contract services", [], [], "", "", "", [], "may employ and discharge necessary employees"⟩], true⟩,
    ⟨⟨x1, "14a", some 25⟩, [⟨.power, "school board", "establish and operate non-monetary employee recognition program", [], [], "", "", "", [], "may establish and operate an employee recognition"⟩], true⟩,
    ⟨⟨x1, "15/a", some 27⟩, [⟨.power, "board", "purchase individual annuity contract for an employee", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T179A.«s179A.03», "", none⟩], "may purchase an individual annuity contract"⟩], true⟩,
    ⟨⟨x1, "15/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "15/b/1", some 29⟩, [⟨.duty, "school district and exclusive representative", "consider vendor compliance ability under section 403(b)", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the vendor's ability to comply with all"⟩], true⟩,
    ⟨⟨x1, "15/b/2", some 30⟩, [⟨.duty, "school district and exclusive representative", "consider vendor experience in providing 403(b) plans", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the vendor's experience in providing 403(b)"⟩], true⟩,
    ⟨⟨x1, "15/b/3", some 31⟩, [⟨.duty, "school district and exclusive representative", "consider vendor potential effectiveness in client services", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the vendor's potential effectiveness in providing"⟩], true⟩,
    ⟨⟨x1, "15/b/4", some 32⟩, [⟨.duty, "school district and exclusive representative", "consider nature and extent of offered rights and benefits", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the nature and extent of rights and"⟩], true⟩,
    ⟨⟨x1, "15/b/5", some 33⟩, [⟨.duty, "school district and exclusive representative", "consider suitability of rights and benefits offered", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the suitability of the rights and benefits"⟩], true⟩,
    ⟨⟨x1, "15/b/6", some 34⟩, [⟨.duty, "school district and exclusive representative", "consider vendor ability to provide offered rights and benefits", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the vendor's ability to provide the rights"⟩], true⟩,
    ⟨⟨x1, "15/b/7", some 35⟩, [⟨.duty, "school district and exclusive representative", "consider vendor financial stability", [], [], "considering vendors under paragraph (a)", "", "", [⟨x1, "15/a", some 27⟩], "the vendor's financial stability"⟩], true⟩,
    ⟨⟨x1, "16", some 36⟩, [⟨.permission, "board", "expend funds for retiree insurance coverage", ["officers and employees retire prior to age 65"], [], "", "", "", [], "may expend funds to pay premiums on"⟩], true⟩,
    ⟨⟨x1, "17", some 37⟩, [⟨.duty, "board", "provide for payment of all just claims", [], [], "", "", "", [], "must provide for the payment of all"⟩], true⟩,
    ⟨⟨x1, "18", some 38⟩, [⟨.permission, "board", "pay claim prior to board approval", ["payment cannot be deferred", "conditions met"], [], "", "", "", [⟨x1, "18/1", some 39⟩, ⟨x1, "18/2", some 40⟩], "the claim may be paid prior to"⟩], true⟩,
    ⟨⟨x1, "18/1", some 39⟩, [], true⟩,
    ⟨⟨x1, "18/2", some 40⟩, [], true⟩,
    ⟨⟨x1, "19", some 41⟩, [⟨.duty, "board", "prosecute and defend actions by or against district", [], [], "", "", "", [], "must prosecute and defend actions by or"⟩], true⟩,
    ⟨⟨x1, "20", some 42⟩, [⟨.power, "board", "reimburse employee criminal defense costs and reasonable attorney fees", ["reimbursement requested", "duties arising for district"], [], "", "", "", [], "board may, after consulting with its"⟩,
        ⟨.prohibition, "board member", "vote on criminal defense reimbursement", ["witness or alleged victim in case"], [], "", "", "", [], "may not vote on the reimbursement"⟩,
        ⟨.duty, "board", "obtain district court judge approval for reimbursement", ["quorum of board disqualified from voting"], [], "", "", "", [], "must be approved by a judge"⟩], true⟩,
    ⟨⟨x1, "21", some 43⟩, [⟨.power, "board", "construct, acquire, operate, and sell energy from wind systems", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨States.MN.Code.T216C.«s216C.06», "19", some 19⟩], "may construct, acquire, own in whole"⟩,
        ⟨.prohibition, "board", "exceed 3.3 megawatts nameplate capacity installed share", [], [], "", "3.3 megawatts", "", [], "must not exceed 3.3 megawatts"⟩,
        ⟨.duty, "board", "integrate wind energy system information into educational programming", ["board owns, operates, or sells energy"], [], "", "", "", [], "must integrate information about wind energy"⟩,
        ⟨.power, "board", "hold interest in partnership, LLC, or corporation for wind systems", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may be a limited partner"⟩,
        ⟨.prohibition, "board", "sell, transmit, or distribute electrical energy at retail", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.37», "", none⟩, ⟨States.MN.Code.T216B.«s216B.43», "", none⟩], "may not sell, transmit, or distribute"⟩], true⟩,
    ⟨⟨x1, "22", some 44⟩, [⟨.power, "school board", "offer reward for conviction information regarding district crimes", ["board formally adopted policy"], [], "", "", "", [], "may offer a reward to a"⟩], true⟩,
    ⟨⟨x1, "23", some 45⟩, [⟨.power, "board", "authorize credit card use by authorized officer or employee", [], [], "", "", "", [], "may authorize the use of a"⟩,
        ⟨.effect, "officer or employee", "is personally liable for unapproved credit card purchase", ["purchase not approved by board"], [], "", "", "", [], "is personally liable for the amount"⟩,
        ⟨.duty, "officer or employee", "comply with all statutes, rules, and district purchase policies", [], [], "", "", "", [], "must otherwise comply with all statutes"⟩], true⟩,
    ⟨⟨x1, "24", some 46⟩, [⟨.power, "board", "authorize and pay for economic development or civic organization memberships", [], [], "", "", "", [], "may authorize and pay for the"⟩], true⟩,
    ⟨⟨x1, "25", some 47⟩, [⟨.duty, "board", "ensure contract for school resource officer meets statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.8482», "", none⟩], "must ensure the contract meets the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s123B_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "school board", "contract regarding advertising and naming rights to school facilities", [], [], "", "", "", [], "may enter into a contract with"⟩,
        ⟨.duty, "school board", "approve any contract authorized under section", [], [], "", "", "", [], "must be approved by the school"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.power, "school district", "lease naming rights for school facilities", [], [], "", "", "", [], "lease the naming rights for school"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.power, "school district", "sell advertising on or in school facilities", [], [], "", "", "", [⟨x2, "2/1", some 2⟩], "sell advertising on or in the"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.power, "school district", "enter into agreement with sponsoring agent", [], [], "", "", "", [], "otherwise enter into an agreement with"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "school board", "use generated revenue according to school board plan", [], [], "", "", "", [], "must be used according to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "school hiring authority", "request BCA criminal history background check on prospective employees and coaches", [], ["individual holds initial entrance license within past 12 months"], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "A school hiring authority shall request"⟩,
        ⟨.duty, "individual", "provide executed consent form and payment for background check", ["seeking employment or offering coaching services"], [], "", "actual cost", "", [], "the individual must provide an executed"⟩,
        ⟨.permission, "school hiring authority", "accept payment via negotiable instrument other than money order or check", [], [], "", "", "", [], "accept payment in the form of"⟩,
        ⟨.duty, "school hiring authority", "pay superintendent of BCA directly to conduct background check", ["hiring authority decides to receive payment"], [], "", "", "", [], "shall pay the superintendent of the"⟩,
        ⟨.duty, "superintendent of Bureau of Criminal Apprehension", "conduct background check by retrieving criminal history data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "The superintendent of the Bureau of"⟩,
        ⟨.permission, "school hiring authority", "omit background check for holder of initial entrance license within 12 months", [], [], "", "", "", [], "may decide not to request a"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "school hiring authority", "use background check results from another school hiring authority", ["1/b/1", "1/b/2", "1/b/3", "1/b/4"], [], "", "", "", [⟨x3, "1/b/1", some 3⟩, ⟨x3, "1/b/2", some 4⟩, ⟨x3, "1/b/3", some 5⟩, ⟨x3, "1/b/4", some 6⟩], "may use the results of a"⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 7⟩, [⟨.permission, "school hiring authority", "request BCA criminal history check on volunteer, contractor, or student employee", [], [], "", "", "", [], "may, at its discretion, request"⟩,
        ⟨.duty, "individual", "provide executed consent form and payment to enter school grounds", ["hiring authority requests background check under this paragraph"], ["school hiring authority decides to pay costs"], "", "actual cost", "", [⟨States.MN.Code.T299C.«s299C.62», "1", some 0⟩], "the individual first must provide an"⟩,
        ⟨.permission, "school hiring authority", "pay costs of background check for volunteer, contractor, or student employee", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.62», "1", some 0⟩], "unless a school hiring authority decides"⟩], true⟩,
    ⟨⟨x3, "1/d", some 8⟩, [⟨.duty, "school hiring authority", "request background check from BCA and resident state agency or FBI", ["individual offered employment is nonstate resident"], [], "", "", "", [], "shall request a criminal history background"⟩,
        ⟨.duty, "nonstate resident offered employment", "provide executed consent form and payment to school hiring authority", [], [], "", "actual cost", "", [⟨States.MN.Code.T299C.«s299C.62», "1", some 0⟩], "Such individuals must provide an executed"⟩], true⟩,
    ⟨⟨x3, "1/e", some 9⟩, [⟨.duty, "school hiring authority", "notify parents and guardians of background check policy", [], [], "beginning of school year or enrollment", "", "", [], "must notify parents and guardians about"⟩,
        ⟨.permission, "school hiring authority", "include notice in student handbook or school policy guide", [], [], "", "", "", [], "may include the notice in the"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 11⟩, [⟨.duty, "school board or other hiring authority", "contact Professional Educator Licensing and Standards Board regarding teacher disciplinary action", [], [], "conducting background check under subdivision 1", "", "", [⟨x3, "1", some 0⟩], "must contact the Professional Educator Licensing"⟩,
        ⟨.duty, "school board or other hiring authority", "obtain public disciplinary action data from licensing board", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "5", some 6⟩], "must obtain access to data that"⟩,
        ⟨.duty, "school board or other hiring authority", "require applicant disclosure of all disciplinary actions against teaching license", [], [], "", "", "", [], "must require the individual to provide"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 12⟩, [⟨.definition, "disciplinary action", "action excluding child support arrearages or delinquent state taxes", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.101», "", none⟩, ⟨States.MN.Code.T270C.«s270C.72», "", none⟩], "\"disciplinary action\" does not include"⟩], true⟩,
    ⟨⟨x3, "2/a", some 14⟩, [⟨.permission, "school hiring authority", "hire or permit service pending background check or board notice", [], [], "", "", "", [], "may hire or otherwise allow an"⟩,
        ⟨.duty, "school hiring authority", "notify individual that employment or service may be terminated", ["hiring or permitting service pending background check"], [], "", "", "", [], "but shall notify the individual that"⟩,
        ⟨.exemption, "school hiring authority", "liability for non-hire or termination based on background check or board action", [], [], "", "", "", [], "is not liable for failing to"⟩], true⟩,
    ⟨⟨x3, "2/b", some 15⟩, [⟨.duty, "school hiring authority", "inform individual if employment or volunteer application denied due to background check", [], [], "", "", "", [], "must inform an individual if the"⟩,
        ⟨.duty, "school hiring authority", "inform employee or volunteer if terminated due to subdivision 4 background check", [], [], "", "", "", [⟨x3, "4", some 20⟩], "must also inform an individual who"⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 17⟩, [⟨.definition, "School", "school under 120A.22 subd 4, cooperatives, charter schools, and specified districts", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩, ⟨States.MN.Code.T124D.«s124D.83», "", none⟩, ⟨States.MN.Code.T136D.«s136D.01», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"School\" means a school as defined"⟩], true⟩,
    ⟨⟨x3, "3/b", some 18⟩, [⟨.definition, "School hiring authority", "school board, or nonpublic school principal or person having general control", [], [], "", "", "", [], "\"School hiring authority\" means the school"⟩], true⟩,
    ⟨⟨x3, "3/c", some 19⟩, [⟨.definition, "Security violation", "failing to prevent access, use, retention, or dissemination violating standard", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.58», "", none⟩], "\"Security violation\" means failing to prevent"⟩], true⟩,
    ⟨⟨x3, "4/a", some 21⟩, [⟨.permission, "school hiring authority", "contract with eligible third party to conduct background check", [], [], "", "", "", [⟨x3, "1", some 0⟩], "may contract with an eligible third party"⟩,
        ⟨.effect, "third-party contractor", "ineligible to participate under this section", ["committed a security violation"], [], "", "", "", [], "committed a security violation is ineligible"⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 22⟩, [⟨.duty, "school hiring authority", "provide state compact officer contractor name and copy of proposed contract", [], [], "before entering into the contract", "", "", [⟨x3, "4/a", some 21⟩], "provide the state compact officer with"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 23⟩, [⟨.duty, "school hiring authority", "determine from compact officer whether proposed contractor committed security violation", [], [], "before entering into the contract", "", "", [⟨x3, "4/a", some 21⟩], "determine from the state compact officer"⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 24⟩, [⟨.duty, "school hiring authority", "request and receive permission from state compact officer to contract", [], [], "before entering into the contract", "", "", [⟨x3, "4/a", some 21⟩], "request and receive permission from the"⟩], true⟩,
    ⟨⟨x3, "4/b", some 25⟩, [⟨.duty, "school hiring authority", "specify background check information purposes and incorporate outsourcing standard", [], [], "", "", "", [⟨x3, "3/c", some 19⟩], "contract must specify the purposes for"⟩,
        ⟨.effect, "third-party contractor", "subject to section 13.05, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "11", some 30⟩], "contractor under this section is subject"⟩], true⟩,
    ⟨⟨x3, "4/c", some 26⟩, [⟨.duty, "school hiring authority", "inform individual of right to request and obtain report copy", [], [], "", "", "", [], "must inform an individual who is"⟩,
        ⟨.permission, "school hiring authority", "charge individual actual cost of providing report copy", [], [], "", "", "", [], "may charge the individual for the"⟩,
        ⟨.right, "subject of background check", "challenge accuracy and completeness of background check report information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "4", some 7⟩], "has the right to challenge the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s123B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "education site", "a separate facility or recognized program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1a/1", some 2⟩, [⟨.permission, "participating school board", "consider assisting site to adapt instruction and establish individual goals", [], [], "", "", "", [⟨x4, "4", some 28⟩, ⟨x4, "4a", some 33⟩], "assist a school site to adapt"⟩], true⟩,
    ⟨⟨x4, "1a/2", some 3⟩, [⟨.permission, "participating school board", "consider coordinating pace of instruction with student needs", [], [], "", "", "", [⟨x4, "4", some 28⟩, ⟨x4, "4a", some 33⟩], "coordinate the pace of instruction"⟩], true⟩,
    ⟨⟨x4, "1a/3", some 4⟩, [⟨.permission, "participating school board", "consider providing data and assisting research in individualized learning", [], [], "", "", "", [⟨x4, "4", some 28⟩, ⟨x4, "4a", some 33⟩], "provide useful data and assist"⟩], true⟩,
    ⟨⟨x4, "1a/4", some 5⟩, [⟨.permission, "participating school board", "consider demonstrating and evaluating instructional alternatives to grade progression", [], [], "", "", "", [⟨x4, "4", some 28⟩, ⟨x4, "4a", some 33⟩], "demonstrate and help evaluate instructional"⟩], true⟩,
    ⟨⟨x4, "1a/5", some 6⟩, [⟨.permission, "participating school board", "consider more effectively motivating students and teachers", [], [], "", "", "", [⟨x4, "4", some 28⟩, ⟨x4, "4a", some 33⟩], "more effectively motivate students and"⟩], true⟩,
    ⟨⟨x4, "1a/6", some 7⟩, [⟨.permission, "participating school board", "consider expanding use of learning technology to support individualized learning", [], [], "", "", "", [⟨x4, "4", some 28⟩, ⟨x4, "4a", some 33⟩], "expand use of learning technology"⟩], true⟩,
    ⟨⟨x4, "2/a", some 9⟩, [⟨.permission, "school board and school site", "enter into agreement solely to implement individualized learning contract", [], [], "", "", "", [⟨x4, "4", some 28⟩], "may enter into an agreement"⟩], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [⟨.duty, "school board", "enter discussions to reach agreement on school governance", ["requested by 60 percent of licensed employees or site team"], [], "", "", "", [], "school board shall enter into"⟩], true⟩,
    ⟨⟨x4, "2/c", some 11⟩, [⟨.duty, "school site decision-making agreements", "delegate broad responsibilities to site teams and involve stakeholders", [], [], "", "", "", [], "agreements must delegate powers, duties"⟩], true⟩,
    ⟨⟨x4, "2/d", some 12⟩, [⟨.duty, "agreement", "include statement of delegated powers, duties, responsibilities, and authority", [], [], "", "", "", [], "An agreement shall include a"⟩], true⟩,
    ⟨⟨x4, "2/e", some 13⟩, [⟨.effect, "school board of the district", "remains legal employer under clauses 4 and 5", [], [], "", "", "", [⟨x4, "2/e/4", some 17⟩, ⟨x4, "2/e/5", some 18⟩], "remains the legal employer under"⟩], true⟩,
    ⟨⟨x4, "2/e/1", some 14⟩, [⟨.permission, "agreement", "include achievement contract according to subdivision 4", [], [], "", "", "", [⟨x4, "4", some 28⟩], "an achievement contract according to"⟩], true⟩,
    ⟨⟨x4, "2/e/2", some 15⟩, [⟨.permission, "agreement", "include mechanism for resource allocation and purchasing decisions", [], [], "", "", "", [], "a mechanism to allow principals"⟩], true⟩,
    ⟨⟨x4, "2/e/3", some 16⟩, [⟨.permission, "agreement", "include mechanism to implement parental involvement programs", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.895», "", none⟩], "a mechanism to implement parental"⟩], true⟩,
    ⟨⟨x4, "2/e/4", some 17⟩, [⟨.permission, "agreement", "include provision allowing team to determine hiring", [], [], "", "", "", [], "a provision that would allow the team to determine"⟩], true⟩,
    ⟨⟨x4, "2/e/5", some 18⟩, [⟨.permission, "agreement", "include provision allowing teachers to choose principal or supervisor", [], [], "", "", "", [], "a provision that would allow teachers to choose"⟩], true⟩,
    ⟨⟨x4, "2/e/6", some 19⟩, [⟨.permission, "agreement", "include amount of revenue allocated to site", [], [], "", "", "", [⟨x4, "3", some 27⟩], "an amount of revenue allocated"⟩], true⟩,
    ⟨⟨x4, "2/e/7", some 20⟩, [⟨.permission, "agreement", "include any other powers and duties determined appropriate", [], [], "", "", "", [], "any other powers and duties"⟩], true⟩,
    ⟨⟨x4, "2/f", some 21⟩, [⟨.effect, "powers or duties not delegated", "remain with the school board", [], [], "", "", "", [], "shall remain with the school"⟩], true⟩,
    ⟨⟨x4, "2/g", some 22⟩, [⟨.duty, "school board", "file approved agreements or provide copy and denial reasons to commissioner", [], [], "", "", "", [], "shall be filed with the"⟩], true⟩,
    ⟨⟨x4, "2/h", some 23⟩, [⟨.establishment, "site decision-making grant program", "grant program to allow sites to implement qualifying agreements", [], [], "", "", "", [], "grant program is established, consistent"⟩], true⟩,
    ⟨⟨x4, "2/h/1", some 24⟩, [⟨.duty, "qualifying agreement", "allocate to site all revenue attributable to site students", [], [], "", "", "", [⟨x4, "3", some 27⟩], "allocates to the site all"⟩], true⟩,
    ⟨⟨x4, "2/h/2", some 25⟩, [⟨.duty, "qualifying agreement", "allow site team to decide staffing selections and assignments", [], [], "", "", "", [], "allows the site team to"⟩], true⟩,
    ⟨⟨x4, "2/h/3", some 26⟩, [⟨.duty, "qualifying agreement", "include completed performance agreement under subdivision 4", [], [], "", "", "", [⟨x4, "4", some 28⟩], "includes a completed performance agreement"⟩], true⟩,
    ⟨⟨x4, "3", some 27⟩, [⟨.duty, "school district", "allocate fiscal year revenue to education sites", [], [], "", "", "", [], "shall be allocated to education sites"⟩,
        ⟨.effect, "allocated revenue", "remain allocated to each site until used by the site", [], [], "", "", "", [], "shall remain allocated to each site"⟩,
        ⟨.permission, "site teams and school board", "enter agreement permitting district to provide services and retain revenue", [], [], "", "", "", [], "may enter an agreement that permits"⟩,
        ⟨.duty, "school district", "legally enter into contracts and expend funds", [], [], "", "", "", [], "remains responsible for legally entering into"⟩,
        ⟨.definition, "allocation", "determination of use of revenue under control of site", [], [], "", "", "", [], "\"allocation\" means that the determination of"⟩,
        ⟨.permission, "school district", "charge site accounts actual costs of attributable goods and services", [], [], "", "", "", [], "may charge the accounts of each"⟩], true⟩,
    ⟨⟨x4, "4", some 28⟩, [⟨.permission, "school board", "enter written education site achievement contract with site decision-making team", [], [], "", "", "", [], "may enter a written education site"⟩], true⟩,
    ⟨⟨x4, "4a", some 33⟩, [⟨.permission, "school board", "seek to establish similar achievement contract with other school sites", ["site demonstrates three consecutive years improved achievement"], [], "", "", "", [⟨x4, "4", some 28⟩], "may seek to establish a similar"⟩], true⟩,
    ⟨⟨x4, "5", some 34⟩, [], true⟩,
    ⟨⟨x4, "5/1", some 35⟩, [⟨.duty, "commissioner of education", "provide technical support for districts and sites with agreements", [], [], "upon request", "", "", [⟨x4, "", none⟩], "provide technical support for districts"⟩], true⟩,
    ⟨⟨x4, "5/2", some 36⟩, [⟨.duty, "commissioner of education", "conduct and compile research on effectiveness of site decision making", [], [], "", "", "", [], "conduct and compile research on the"⟩], true⟩,
    ⟨⟨x4, "5/3", some 37⟩, [⟨.duty, "commissioner of education", "periodically report on and evaluate effectiveness of site management agreements", [], [], "", "", "statewide", [], "periodically report on and evaluate the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s123B_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "a school board", "approve site-governed schools by requesting proposals", [], [], "", "", "", [], "school board may approve site-governed schools"⟩,
        ⟨.duty, "a school board", "include intended school types or innovations in request", [], [], "", "", "", [], "request for proposals must include what types"⟩,
        ⟨.permission, "a current site", "submit proposal to create different model", ["60 percent or more teachers support proposal"], [], "", "", "", [], "current site may submit a proposal"⟩,
        ⟨.permission, "a group of licensed district professionals", "submit a proposal", [], [], "", "", "", [], "licensed district professionals from one or multiple"⟩,
        ⟨.duty, "group submitting proposal", "include parents or other community members in proposal development", [], [], "", "", "", [], "group submitting the proposal must include"⟩,
        ⟨.permission, "a proposal", "request approval for model not in board request", [], [], "", "", "", [], "proposal may request approval for a model"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "school board and bargaining unit", "enter into memoranda of understanding", [], [], "", "", "", [⟨x5, "2/a/7", some 13⟩, ⟨x5, "2/a/8", some 14⟩], "must enter into memoranda of understanding specifying"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "school board", "decide whether to approve, deny, or return application", [], [], "within 60 days of receipt", "", "", [], "school board shall determine whether to approve"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.procedure, "district and site council", "develop agreement identifying delegated powers, duties, and proposal details", [], [], "upon approval of the proposal", "", "", [⟨x5, "2", some 5⟩, ⟨x5, "3", some 24⟩, ⟨x5, "5", some 30⟩], "agreement between the district and the site"⟩,
        ⟨.effect, "nondelegated powers or duties", "remains with the school board", [], [], "", "", "", [], "not specifically delegated to the school site"⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 7⟩, [⟨.right, "site-governed school", "create site-governing council including specified members", [], [], "", "", "", [], "to create the site-governing council"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [⟨.right, "site-governed school", "determine leadership model for site", [], [], "", "", "", [], "to determine the leadership model"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 9⟩, [⟨.right, "site-governed school", "determine budget, allocation, and expenditure of revenue", [], [], "", "", "", [⟨x5, "3", some 24⟩], "to determine the budget for the site"⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 10⟩, [⟨.right, "site-governed school", "determine learning model and school organization consistent with application", [], [], "", "", "", [], "to determine the learning model and organization"⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 11⟩, [⟨.right, "site-governed school", "select curriculum and determine assessment practices", [], [], "", "", "", [], "to select and develop its curriculum"⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 12⟩, [⟨.right, "site-governed school", "set policies for site consistent with approved mission", [], [], "", "", "", [], "to set policies for the site"⟩], true⟩,
    ⟨⟨x5, "2/a/7", some 13⟩, [⟨.right, "site-governed school", "determine length of day, year, and work rules", [], [], "", "", "", [], "to determine the length of the school"⟩], true⟩,
    ⟨⟨x5, "2/a/8", some 14⟩, [⟨.right, "site-governed school", "select teachers and staff under law, agreements, and leaves", [], [], "", "", "", [⟨x5, "1/b", some 2⟩, ⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩], "to select teachers and other staff consistent"⟩], true⟩,
    ⟨⟨x5, "2/a/9", some 15⟩, [⟨.right, "site-governed school", "fulfill other provisions agreed to by district and council", [], [], "", "", "", [], "to fulfill other provisions as agreed"⟩], true⟩,
    ⟨⟨x5, "2/b", some 16⟩, [⟨.duty, "supervising principal", "be licensed consistent with section 123B.147, subdivision 2", ["supervised by a principal"], [], "", "", "", [⟨x16, "2", some 1⟩], "principal must be licensed, consistent with section"⟩], true⟩,
    ⟨⟨x5, "2a/a", some 18⟩, [⟨.establishment, "commissioner", "grant program to encourage teacher-governed school models", [], [], "", "", "", [⟨x5, "1", some 0⟩], "a grant program is established to encourage"⟩], true⟩,
    ⟨⟨x5, "2a/b", some 19⟩, [], true⟩,
    ⟨⟨x5, "2a/b/1", some 20⟩, [⟨.duty, "commissioner", "award planning grant of up to $50,000", [], [], "during first year of agreement", "$50,000", "", [⟨x5, "1/d", some 4⟩], "planning grant of up to $50,000 during"⟩], true⟩,
    ⟨⟨x5, "2a/b/2", some 21⟩, [⟨.duty, "commissioner", "award implementation grant of up to $100,000", [], [], "during each of next two years", "$100,000", "", [⟨x5, "1/d", some 4⟩], "implementation grant of up to $100,000 during"⟩], true⟩,
    ⟨⟨x5, "2a/c", some 22⟩, [⟨.duty, "grant recipient", "return pro rata grant portion based on remaining days", ["recipient terminates agreement before school year end"], [], "", "", "", [], "must return a pro rata portion of"⟩], true⟩,
    ⟨⟨x5, "2a/d", some 23⟩, [⟨.duty, "school district receiving grant", "transmit electronically and post recommended best practices", [], [], "by end of school year", "", "", [], "must transmit to the commissioner in an"⟩,
        ⟨.duty, "commissioner", "make recommended best practices readily available throughout Minnesota", [], [], "", "", "", [], "commissioner must make information about these recommended"⟩], true⟩,
    ⟨⟨x5, "3/a", some 25⟩, [⟨.effect, "revenue allocated by site", "includes general education, referendum, federal, and agreed revenues", [], [], "", "", "", [], "revenue that shall be allocated by the"⟩], true⟩,
    ⟨⟨x5, "3/b", some 26⟩, [⟨.permission, "district", "retain administrative fee included in agreement", [], [], "", "", "", [], "district may retain an administrative fee for"⟩], true⟩,
    ⟨⟨x5, "3/c", some 27⟩, [⟨.permission, "district", "provide services, specify amounts, and retain revenues under agreement", [], [], "", "", "", [], "district may provide specific services for the"⟩], true⟩,
    ⟨⟨x5, "3/d", some 28⟩, [⟨.effect, "unspent revenue", "carried over to following years for site's sole use", [], [], "", "", "", [], "unspent revenue shall be carried over to"⟩], true⟩,
    ⟨⟨x5, "4", some 29⟩, [⟨.effect, "site-governed schools", "subject to charter school laws and rules under chapter 124E", [], ["outlined in this section"], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩, ⟨States.MN.Code.T122A.«s122A.50», "", none⟩, ⟨States.MN.Code.T122A.«s122A.51», "", none⟩], "exempt from and subject to the same"⟩], true⟩,
    ⟨⟨x5, "5/a", some 31⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 32⟩, [⟨.duty, "school board and site council", "include student achievement targets on multiple growth indicators", [], [], "", "", "", [], "shall include in the agreement performance"⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 33⟩, [⟨.duty, "school board and site council", "include criteria and process if site failed compliance requirements", [], [], "", "", "", [], "criteria and process to be followed"⟩], true⟩,
    ⟨⟨x5, "5/a/3", some 34⟩, [⟨.duty, "school board and site council", "include other agreed performance provisions", [], [], "", "", "", [], "other performance provisions as agreed to"⟩], true⟩,
    ⟨⟨x5, "5/b", some 35⟩, [⟨.duty, "school board and site council", "file all agreements with commissioner", [], [], "", "", "", [], "shall be filed with the commissioner"⟩,
        ⟨.effect, "initial agreement", "lasts up to three years and must be reviewed annually", [], [], "", "3 years", "", [], "shall be for up to three"⟩,
        ⟨.power, "district board", "renew agreement for additional terms up to five years", [], [], "", "5 years", "", [], "may be renewed by the district"⟩], true⟩,
    ⟨⟨x5, "6/a", some 37⟩, [], true⟩,
    ⟨⟨x5, "6/a/1", some 38⟩, [⟨.power, "district board", "terminate agreement for failure to meet subdivision 5 provisions", [], [], "", "", "", [⟨x5, "5", some 30⟩], "may terminate the agreement for one"⟩], true⟩,
    ⟨⟨x5, "6/a/2", some 39⟩, [⟨.power, "district board", "terminate agreement for violations of law", [], [], "", "", "", [], "violations of law"⟩], true⟩,
    ⟨⟨x5, "6/a/3", some 40⟩, [⟨.power, "district board", "terminate agreement for other good cause shown", [], [], "", "", "", [], "other good cause shown"⟩], true⟩,
    ⟨⟨x5, "6/b", some 41⟩, [⟨.right, "site-governed schools", "request conversion to charter school status under chapter 124E", ["terminated or not renewed without cause"], [], "", "", "", [], "may request to convert to charter"⟩,
        ⟨.effect, "chartered school", "become owner of materials, supplies, and equipment purchased earlier", ["chartered by the board"], [], "", "", "", [], "shall become the owner of all"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s123B_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school district", "provide testing program and grading and reporting system", [], [], "", "", "", [], "Each school district shall provide a"⟩,
        ⟨.duty, "school district", "develop pupil progress and promotion program", [], [], "", "", "", [], "develop an appropriate program of pupil"⟩,
        ⟨.duty, "school district", "keep accurate complete permanent cumulative personal pupil records", [], [], "", "", "", [], "keep accurate and complete individual, permanent"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "child", "person under 18 years old", [], [], "", "", "", [], "\"child\" means a person under 18"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "missing child", "child run away or missing from care, custody, and control", [], [], "", "", "", [], "\"missing child\" means a child who"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.permission, "district", "develop fingerprinting program for resident pupils and children", [], [], "", "", "", [], "Each district may develop a fingerprinting"⟩,
        ⟨.permission, "nonpublic school principal or chief administrative officer", "develop fingerprinting program for school pupils", [], [], "", "", "", [], "may develop a fingerprinting program for"⟩,
        ⟨.duty, "district or nonpublic school", "develop program in conjunction with jurisdictional law enforcement", ["program developed"], [], "", "", "", [], "must be developed in conjunction with"⟩,
        ⟨.duty, "law enforcement agencies", "cooperate fully in fingerprinting program development", [], [], "", "", "", [], "law enforcement agencies must cooperate fully"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "district or nonpublic school", "develop program solely to locate and identify missing children", ["program developed"], [], "", "", "", [], "developed only for the purpose of"⟩,
        ⟨.duty, "district or nonpublic school", "offer programs periodically and notify parents, guardians, and residents", ["program developed"], [], "", "", "", [], "offer them on a periodic basis"⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.prohibition, "district or nonpublic school", "require any child to participate in program", [], [], "", "", "", [], "No child may be required to"⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "child's parents, guardian, or responsible person", "authorize child's participation on signed form before participation", [], [], "before child may participate", "", "", [], "must authorize the child's participation by"⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.duty, "law enforcement personnel", "perform fingerprinting on provided or acquired fingerprint cards", [], [], "", "", "", [], "must be done by law enforcement"⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.duty, "school", "give fingerprint card to parent, guardian, or responsible person", [], [], "", "", "", [], "school must give the fingerprint card"⟩,
        ⟨.prohibition, "law enforcement agency, school, or district", "retain copy of fingerprint card", [], [], "", "", "", [], "No copy of the fingerprint card"⟩], true⟩,
    ⟨⟨x7, "3/e", some 9⟩, [⟨.duty, "school or law enforcement personnel", "write child's identifying information on fingerprint card", [], [], "", "", "", [], "must be written on the fingerprint"⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.effect, "fingerprints obtained under this section", "inadmissible as evidence against child in criminal or juvenile proceeding", [], [], "", "", "", [], "inadmissible as evidence against the child"⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.exemption, "private non-school organizations or non-district governmental entities", "exempt from this section", [], [], "", "", "", [], "section does not apply to fingerprinting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s123B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "district", "flag record of currently or previously enrolled pupil", ["law enforcement notifies of pupil's disappearance"], [], "", "", "", [], "A district must flag the record"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "district", "notify law enforcement agency of every inquiry concerning flagged record", [], [], "provides copy of record or information", "", "", [], "the district must notify the law"⟩,
        ⟨.duty, "district", "provide copy of written request for information to law enforcement", [], [], "", "", "", [], "The district must also provide a copy"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "receiving district", "attempt to obtain pupil's record from transferring district", [], [], "within 30 days of enrollment; pupil transfers from one district to another", "", "", [], "receiving district shall attempt to obtain"⟩,
        ⟨.duty, "receiving district", "request written verification from transferring district", ["parent, custodian, or guardian provides copy"], [], "within 30 days of enrollment", "", "", [], "receiving district must request, within 30"⟩,
        ⟨.duty, "district", "report information indicating transferring pupil is missing child to DPS", [], [], "", "", "", [], "must be reported by the district"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "district", "disclose data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "3/d", some 17⟩], "Data in this section may be disclosed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "electors", "elect seven-member or six-member board by proposition", [], [], "", "", "", [], "The board may submit to the electors"⟩,
        ⟨.establishment, "board of directors", "manage independent districts, composed of six or seven directors", [], [], "", "", "", [], "The care, management, and control"⟩], true⟩,
    ⟨⟨x9, "1a", some 1⟩, [⟨.prohibition, "sex offender required to register", "become candidate for school board member", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x9, "1", some 0⟩], "ineligible to become a candidate"⟩], true⟩,
    ⟨⟨x9, "1b", some 2⟩, [⟨.permission, "school board", "adopt process to include student representation", [], [], "", "", "", [], "is encouraged to adopt a process"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "school board member", "receive training in school finance and management", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.19», "", none⟩], "A member shall receive training in"⟩,
        ⟨.duty, "Minnesota School Boards Association", "make finance and management training available to new members", [], [], "within 180 days of taking office", "", "", [⟨States.MN.Code.T127A.«s127A.19», "", none⟩], "School Boards Association must make available"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "board seat", "becomes vacant upon specified occurrences", [], [], "", "", "", [], "A vacancy in any board occurs"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "board", "fill temporary vacancy caused by illness or absence", [], [], "", "", "", [], "may, after the board has by resolution"⟩,
        ⟨.duty, "board", "declare recovered member reinstated and appointee removed", [], [], "when ill or absent member resumes duties", "", "", [], "board must by resolution so determine"⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5a", some 11⟩, [], true⟩,
    ⟨⟨x9, "5b/a", some 13⟩, [⟨.duty, "board", "fill board vacancy by appointment", [], ["vacancy described in subdivision 4"], "", "", "", [⟨x9, "4", some 9⟩, ⟨x9, "5b/e", some 17⟩], "must be filled by board appointment"⟩,
        ⟨.duty, "school district", "hold special election to fill vacancy", [], ["vacancy occurs < 90 days before November election"], "", "", "", [], "A special election to fill the vacancy"⟩,
        ⟨.duty, "school district", "hold special election no later than following November", ["vacancy occurs < 90 days before November election"], [], "", "", "", [], "special election must be held no later"⟩], true⟩,
    ⟨⟨x9, "5b/b", some 14⟩, [⟨.exemption, "school district", "need not hold special election if vacancy < 2 years before term end", [], [], "", "", "", [⟨x9, "5b/d", some 16⟩], "no special election is required"⟩], true⟩,
    ⟨⟨x9, "5b/c", some 15⟩, [⟨.exemption, "board", "need not fill vacancy occurring < 90 days before term end", [], [], "", "", "", [], "board may, but is not required"⟩], true⟩,
    ⟨⟨x9, "5b/d", some 16⟩, [⟨.duty, "school district", "hold special election on uniform election date", ["member was removed pursuant to subdivision 9"], ["vacancy occurs after candidate filing begins"], "", "", "", [⟨x9, "9", some 21⟩, ⟨States.MN.Code.T205A.«s205A.06», "", none⟩], "a special election must be held"⟩], true⟩,
    ⟨⟨x9, "5b/e", some 17⟩, [⟨.effect, "appointment", "ineffective upon filing of valid rejection petition", [], [], "", "", "", [⟨x9, "5b/a", some 13⟩], "shall not be effective if a petition"⟩,
        ⟨.duty, "board", "name new appointee if valid rejection petition filed", [], [], "", "", "", [⟨x9, "5b/a", some 13⟩], "board must name a new appointee"⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [⟨.effect, "majority of voting members of the board", "constitute a quorum", [], [], "", "", "", [], "majority of the voting members of"⟩,
        ⟨.prohibition, "school board", "make or authorize contract", [], ["at regular meeting", "at special meeting with all present or notified"], "", "", "", [], "No contract shall be made or authorized"⟩,
        ⟨.power, "chair, clerk, or any three members", "call special meetings upon mailed notice to members", [], [], "mailed at least three days prior", "", "", [], "Special meetings may be called by"⟩], true⟩,
    ⟨⟨x9, "7", some 19⟩, [⟨.duty, "board", "make and change or repeal rules on board organization and management", [], [], "", "", "", [], "The board shall make, and when"⟩], true⟩,
    ⟨⟨x9, "8", some 20⟩, [⟨.duty, "board", "superintend schools, adopt rules, keep registers, prescribe textbooks and study", [], [], "", "", "", [], "The board must superintend and manage"⟩,
        ⟨.power, "board", "enter into agreement with postsecondary institution for courses", [], [], "", "", "", [], "board may enter into an agreement"⟩], true⟩,
    ⟨⟨x9, "9", some 21⟩, [⟨.power, "board", "remove member or officer for proper cause and fill vacancy", ["concurrent vote of at least four members", "charged member duly notified with reasons", "after opportunity to be heard"], [], "", "", "", [], "board may remove, for proper cause"⟩], true⟩,
    ⟨⟨x9, "10", some 22⟩, [⟨.duty, "board", "publish official proceedings once in official newspaper", [], [], "within 30 days of meeting", "", "", [], "board must cause its official proceedings"⟩,
        ⟨.power, "board", "direct that only a summary be published", ["board determines summary adequately informs public"], [], "", "", "", [⟨States.MN.Code.T331A.«s331A.01», "10", some 13⟩], "board may direct that only a"⟩], true⟩,
    ⟨⟨x9, "11", some 23⟩, [⟨.power, "board", "mail summary of proceedings to homesteads and other residences", ["district meets newspaper criteria", "board determines mailing economical and adequately informs"], [], "", "", "", [], "it may mail a summary of"⟩,
        ⟨.duty, "county", "make property tax records available to board", [], [], "", "", "", [], "county must make the property tax"⟩,
        ⟨.duty, "board", "keep copy of summary of proceedings as part of records", [], [], "", "", "", [], "board must keep a copy of"⟩,
        ⟨.effect, "decision to mail summaries rather than publish", "presumed valid, subject to challenge by court action", [], [], "", "", "", [], "decision of a board to mail"⟩], true⟩,
    ⟨⟨x9, "12", some 24⟩, [⟨.right, "clerk, treasurer, and superintendent", "receive compensation fixed by board", [], [], "", "", "", [], "shall receive such compensation as may"⟩,
        ⟨.right, "other members of board", "receive compensation fixed by board", [], ["otherwise provided by law"], "", "", "", [], "other members of the board shall"⟩,
        ⟨.right, "all members of the board", "receive reimbursement for transportation", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.665», "", none⟩], "may receive reimbursement for transportation at"⟩,
        ⟨.prohibition, "board member or school district employee", "receive compensation or benefits based on insurance incentives", [], ["refund under 123B.75, subd. 10", "mutually agreed wellness plan"], "", "", "", [⟨States.MN.Code.T471.«s471.6161», "1", some 0⟩, ⟨x78, "10", some 17⟩], "No board member or school district"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s123B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "board", "publish budgets and actual revenues, expenditures, fund balances", [], [], "within one week of final audit acceptance or November 30", "", "", [], "Every board must publish revenue and"⟩,
        ⟨.duty, "commissioner", "prescribe forms designed for year-to-year comparisons", [], [], "", "", "", [], "forms prescribed must be designed so"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "school board", "annually notify public of revenue, expenditures, and budget info", [], [], "", "", "", [], "school board annually must notify the"⟩,
        ⟨.duty, "school board", "post budget materials on website and publish summary in qualified newspaper", [], [], "", "", "", [], "board must post the materials in"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "board", "publish debt, orders, certificates, and reserve account summaries", [], [], "at the same time", "", "", [⟨x84, "", none⟩, ⟨States.MN.Code.T126C.«s126C.40», "", none⟩, ⟨States.MN.Code.T126C.«s126C.48», "", none⟩, ⟨States.MN.Code.T124D.«s124D.22», "", none⟩], "board must also publish at the"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "board", "include statement that complete budget may be inspected", [], [], "", "", "", [], "statement must be included in the"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "board", "publish average cost per pupil in average daily membership", [], [], "at the same time", "", "", [], "board must also publish at the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "establish imprest funds for payment in cash", [], ["claim for salary or personal expenses"], "", "", "", [], "board may establish one or more imprest"⟩,
        ⟨.prohibition, "board", "pay claim for salary or personal expenses from imprest funds", [], [], "", "", "", [], "no claim for salary or personal"⟩,
        ⟨.duty, "board", "appoint custodian of each imprest fund", [], [], "", "", "", [], "board must appoint a custodian of each"⟩,
        ⟨.procedure, "board", "transfer money from general fund for imprest fund", [], [], "", "", "", [], "Money for the operation of such fund"⟩,
        ⟨.duty, "custodian", "present itemized claim for disbursements to board", [], [], "at next board meeting after disbursements", "", "", [], "claim itemizing all the various demands"⟩,
        ⟨.duty, "board", "act upon claim as other claims and issue order", [], [], "", "", "", [], "board must act upon it as in"⟩,
        ⟨.duty, "custodian", "use proceeds of order to replenish the fund", [], [], "", "", "", [], "custodian shall use the proceeds of the"⟩,
        ⟨.effect, "custodian", "personally responsible for difference not approved by board", ["board fails to approve claim in full"], [], "", "", "", [], "custodian shall be personally responsible for"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "authorize imprest fund for advancing travel expenses", [], [], "", "", "", [], "board may authorize an imprest fund"⟩,
        ⟨.duty, "board", "appoint custodian responsible for safekeeping and disbursement", [], [], "", "", "", [], "board must appoint a custodian of such"⟩,
        ⟨.duty, "custodian", "submit itemized claim for actual and necessary expenses", [], [], "at first regular board meeting after meeting", "", "", [], "custodian shall submit an itemized claim"⟩,
        ⟨.duty, "board", "act upon claim and issue order to custodian", [], [], "", "", "", [], "board must act upon it as in"⟩,
        ⟨.duty, "custodian", "repay advanced amount and settle with officer or employee", [], [], "", "", "", [], "custodian shall use the proceeds of the"⟩,
        ⟨.power, "board", "authorize travel advances via travel advance account", [], [], "", "", "", [], "board may authorize travel advances if control"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board", "enter into agreements with banks to take district orders", ["district has insufficient funds", "subject to section 471.69"], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T471.«s471.69», "", none⟩], "board may enter into agreements with banks"⟩,
        ⟨.duty, "treasurer", "endorse unpaid order with not paid for want of funds", [], [], "after presentment and nonpayment", "", "", [], "shall be endorsed by the treasurer"⟩,
        ⟨.duty, "treasurer", "record presentment, nonpayment, and endorsement", [], [], "", "", "", [], "record of such presentment, nonpayment and"⟩,
        ⟨.duty, "treasurer", "serve written notice on payee when prepared to pay", [], [], "", "", "", [], "treasurer shall serve a written notice upon"⟩,
        ⟨.permission, "treasurer", "direct notice to payee address given in writing", [], [], "", "", "", [], "notice may be directed to the payee"⟩,
        ⟨.effect, "order", "draw no interest", ["address not given and unknown", "or after notice service"], [], "", "", "", [], "No order shall draw any interest if"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "district", "enter into line of credit agreement with financial institution", [], [], "", "<= 95% average monthly operating expenditures", "", [⟨States.MN.Code.T471.«s471.69», "", none⟩], "district may enter, subject to section 471.69"⟩,
        ⟨.duty, "district", "repay advanced amount", [], [], "<= 45 days after advancement", "", "", [], "Any amount advanced must be repaid no"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "accept lands or interests in settlement of claim against surety", ["claim not collectible in cash"], [], "", "", "", [], "board or governing body may by resolution"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "district", "hold title to acquired lands or interests", [], [], "", "", "", [], "district must hold title to lands"⟩,
        ⟨.duty, "district", "sell each tract when fair value may be realized", [], [], "", "", "", [], "district must sell each tract or portion"⟩,
        ⟨.power, "board", "authorize sale of lands by resolution", [], [], "", "", "", [], "Any such sale may be authorized by"⟩,
        ⟨.duty, "chair and clerk of the board", "execute conveyances, contracts, or instruments evidencing sale", [], [], "", "", "", [], "instruments evidencing any sale shall be executed"⟩,
        ⟨.exemption, "lands acquired and held for resale", "exempt from taxation", [], [], "", "", "", [], "as such shall be exempt from taxation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "meet and organize by selecting officers", [], [], "on first Monday of January or practicable", "", "", [], "board must meet and organize by selecting"⟩,
        ⟨.effect, "chair, clerk, and treasurer", "hold office for one year and until successors qualify", [], [], "", "", "", [], "hold their offices for one year and until"⟩,
        ⟨.power, "board", "combine duties of clerk and treasurer in single person", [], [], "", "", "", [], "board by resolution may combine the duties"⟩,
        ⟨.power, "board", "appoint superintendent as ex officio nonvoting board member", [], [], "", "", "", [], "may appoint a superintendent who shall be"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "chair", "preside at meetings, countersign orders, and represent district", ["present"], [], "", "", "", [], "chair when present shall preside at all"⟩,
        ⟨.power, "chair", "draw payment orders", ["clerk absent, unable, or refusing to draw"], [], "", "", "", [], "orders may be drawn by the chair"⟩,
        ⟨.duty, "treasurer", "pay orders drawn by chair and deliver statement", ["clerk absent, unable, or refusing to draw"], [], "", "", "", [], "paid by the treasurer. A statement of"⟩,
        ⟨.power, "chair and treasurer", "declare clerk's office vacant and fill by appointment", ["clerk absent, unable, or refusing to draw"], [], "", "", "", [], "office of the clerk may be declared"⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "treasurer", "deposit funds of district in official depository", [], [], "", "", "", [⟨x14, "3/b", some 4⟩], "treasurer shall deposit the funds of the"⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 5⟩, [⟨.permission, "official depository", "arrange redeposit into US deposit accounts and serve custodian", ["authorized by treasurer"], [], "", "", "", [], "arrange for the redeposit of the money"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 8⟩, [⟨.duty, "official depository", "ensure redeposited funds insured by FDIC, NCUSIF, or approved guarantor", [], [], "", "", "", [], "redeposited district funds, plus accrued interest"⟩,
        ⟨.duty, "entity serving as subcustodian", "have at least five years general custodial experience", [], [], "", "", "", [], "have had at least five years of"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "treasurer", "make reports called for by board and incumbent duties", [], [], "", "", "", [], "treasurer shall make all reports which may"⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.duty, "treasurer", "receive, endorse and process insufficient-funds orders", ["insufficient funds on hand to pay"], [], "", "", "", [⟨x12, "", none⟩], "treasurer shall receive, endorse and process them"⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.duty, "district", "require bond from employee receiving money and pay premiums", [], [], "duty devolves to receive and pay over", "", "", [], "district must require a bond from such"⟩,
        ⟨.duty, "board", "fix amount and approve bond", [], [], "", ">= $500", "", [], "amount of each bond shall be fixed"⟩,
        ⟨.duty, "person employed", "file bond with clerk", [], [], "", "", "", [], "conditioned for the faithful performance of the"⟩,
        ⟨.permission, "district", "maintain schedule policy or blanket bond instead of individual", [], [], "", ">= $500 per person", "", [], "district may prescribe and keep in effect"⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.duty, "clerk", "keep record of all meetings in district books", [], [], "", "", "", [], "clerk shall keep a record of all"⟩,
        ⟨.duty, "clerk", "notify elected persons of their election", [], [], "within three days after election", "", "", [], "within three days after an election, notify"⟩,
        ⟨.duty, "clerk", "file annual fund report with board", [], [], "by September 15 of each year", "", "", [], "clerk shall file with the board a"⟩,
        ⟨.duty, "public accountant or state auditor", "examine clerk's report with vouchers and supporting documents", [], [], "", "", "", [⟨x80, "3", some 3⟩], "report together with vouchers and supporting documents"⟩,
        ⟨.duty, "board", "approve report or require further or amended report", [], [], "", "", "", [], "board shall by resolution approve the report"⟩,
        ⟨.duty, "clerk", "enter copies of reports and proceedings in record book", [], [], "", "", "", [], "clerk shall enter in the clerk's"⟩,
        ⟨.duty, "clerk", "furnish attested copy of record to county auditor", [], [], "by September 30 of each year", "", "", [], "clerk shall furnish to the auditor of"⟩,
        ⟨.duty, "clerk", "draw and sign orders upon treasurer and take receipt", [], [], "", "", "", [], "draw and sign all orders upon the"⟩,
        ⟨.effect, "teachers' wages", "have preference in order in which due", [], [], "", "", "", [], "Teachers' wages shall have preference in the"⟩,
        ⟨.prohibition, "person", "use teachers' wage money for other purpose or fund", [], [], "", "", "", [], "no money applicable for teachers' wages shall"⟩], true⟩,
    ⟨⟨x14, "7/1", some 13⟩, [⟨.duty, "clerk", "transmit certified report of revenues and expenditures to commissioner", [], [], "by September 15 of each year", "", "", [], "revenues and expenditures in detail, and such"⟩], true⟩,
    ⟨⟨x14, "7/2", some 14⟩, [⟨.duty, "clerk", "transmit certified report of term length, enrollment, attendance", [], [], "by September 15 of each year", "", "", [], "length of school term and the enrollment"⟩], true⟩,
    ⟨⟨x14, "7/3", some 15⟩, [⟨.duty, "clerk", "transmit certified report of other information called for", [], [], "by September 15 of each year", "", "", [], "such other items of information as may"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s123B_143 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "all districts maintaining a classified secondary school", "employ a superintendent who is an ex officio nonvoting board member", [], [], "", "", "", [], "must employ a superintendent who shall"⟩,
        ⟨.duty, "school board", "hold authority for selection and employment of a superintendent", [], [], "", "", "", [], "authority for selection and employment of"⟩,
        ⟨.effect, "individual employed as superintendent", "receive initial contract no longer than three years", [], [], "", "", "", [], "initial employment contract for a period"⟩,
        ⟨.prohibition, "school board", "enter into subsequent employment contract exceeding three years", [], [], "", "", "", [], "subsequent employment contract must not exceed"⟩,
        ⟨.power, "school board", "renew or not renew an employment contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "extend duration of an existing employment contract", [], [], "", "", "", [], "must not, by action or inaction,"⟩,
        ⟨.power, "school board", "negotiate and enter into subsequent employment contract", [], [], "beginning 365 days prior to expiration", "", "", [], "Beginning 365 days prior to the"⟩,
        ⟨.duty, "school board", "condition subsequent contract on employee completing existing contract terms", [], [], "", "", "", [], "subsequent contract must be contingent upon"⟩,
        ⟨.prohibition, "school board", "recontract same individual beyond terminated contract's expiration date", ["contract terminated prior to date specified"], [], "", "", "", [], "may not enter into another superintendent"⟩,
        ⟨.power, "school board", "terminate superintendent during term for specified grounds", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "9", some 45⟩, ⟨States.MN.Code.T122A.«s122A.40», "13", some 53⟩], "may terminate a superintendent during the"⟩,
        ⟨.prohibition, "superintendent", "assert other continuing contract rights under section 122A.40", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "shall not rely upon an employment"⟩,
        ⟨.effect, "individual", "have no right to employment as superintendent based on seniority", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩, ⟨States.MN.Code.T122A.«s122A.40», "11", some 51⟩, ⟨States.MN.Code.T123A.«s123A.32», "", none⟩, ⟨States.MN.Code.T123A.«s123A.75», "", none⟩], "no individual shall have a right"⟩,
        ⟨.right, "contracting districts", "select one employed individual to serve as superintendent", ["districts enter sharing or purchase agreement"], [], "", "", "", [], "contracting districts have the absolute right"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "superintendent", "visit and supervise schools, and report and recommend conditions", [], [], "", "", "", [], "visit and supervise the schools in"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "superintendent", "recommend to the board employment and dismissal of teachers", [], [], "", "", "", [], "recommend to the board employment and"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "superintendent", "annually evaluate each school building supervising principal", [], [], "", "", "", [⟨x16, "3/b", some 4⟩], "annually evaluate each school principal assigned"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "superintendent", "superintend school grading practices and examinations for promotions", [], [], "", "", "", [], "superintend school grading practices and examinations"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.duty, "superintendent", "make reports required by the commissioner", [], [], "", "", "", [], "make reports required by the commissioner"⟩], true⟩,
    ⟨⟨x15, "1/6", some 6⟩, [⟨.duty, "superintendent", "perform other duties prescribed by the board", [], [], "", "", "", [], "perform other duties prescribed by the"⟩], true⟩,
    ⟨⟨x15, "2/a", some 8⟩, [⟨.definition, "buyout agreement", "agreement under which superintendent left early and received consideration", [], [], "", "", "", [⟨x15, "2/b", some 9⟩], "\"buyout agreement\" is any agreement under"⟩], true⟩,
    ⟨⟨x15, "2/b", some 9⟩, [⟨.duty, "candidate", "disclose in writing existence and terms of previous buyout agreement", [], [], "before entering into superintendent contract", "", "", [⟨x15, "2/a", some 8⟩], "candidate shall disclose in writing the"⟩,
        ⟨.effect, "buyout agreement disclosure", "be classified as public data", [], [], "", "", "", [], "disclosure made under this paragraph is"⟩], true⟩,
    ⟨⟨x15, "2/c", some 10⟩, [⟨.effect, "superintendent contract", "is void", ["person fails to make timely disclosure"], [], "", "", "", [⟨x15, "2/b", some 9⟩], "who fails to make a timely"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s123B_147 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "board of education", "assign a principal to supervise a public school building", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩], "may be under the supervision of"⟩,
        ⟨.permission, "one principal", "supervise kindergarten through grade 12 school in one building", ["K-12 pupils attend in one building"], [], "", "", "", [], "one principal may supervise the building"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "principal", "hold valid license in assigned position of supervision and administration", [], [], "", "", "", [], "shall hold a valid license in"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "principal", "provide administrative, supervisory, and instructional leadership services", [], [], "", "", "", [], "The principal shall provide administrative, supervisory"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "district", "develop and implement annual performance-based evaluation system for principals", [], [], "", "", "", [], "a district must develop and implement"⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 5⟩, [⟨.duty, "annual evaluation", "support and improve instructional leadership and teacher development", [], [], "", "", "", [], "support and improve a principal's instructional"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 6⟩, [⟨.duty, "annual evaluation", "support and improve culturally responsive leadership practices", [], [], "", "", "", [], "support and improve a principal's culturally"⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 7⟩, [⟨.duty, "annual evaluation", "include formative and summative evaluations based on multiple measures", [], [], "", "", "", [], "include formative and summative evaluations based"⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 8⟩, [⟨.duty, "annual evaluation", "align with job description, district goals, and multiyear growth plans", [], [], "", "", "", [], "be consistent with a principal's job"⟩], true⟩,
    ⟨⟨x16, "3/b/5", some 9⟩, [⟨.duty, "annual evaluation", "include on-the-job observations and previous evaluations", [], [], "", "", "", [], "include on-the-job observations and previous"⟩], true⟩,
    ⟨⟨x16, "3/b/6", some 10⟩, [⟨.duty, "annual evaluation", "allow surveys to identify effectiveness, leadership skills, and weaknesses", [], [], "", "", "", [], "allow surveys to help identify a"⟩], true⟩,
    ⟨⟨x16, "3/b/7", some 11⟩, [⟨.duty, "annual evaluation", "use longitudinal data on student growth as 35 percent", [], [], "", "35%", "", [], "use longitudinal data on student academic"⟩], true⟩,
    ⟨⟨x16, "3/b/8", some 12⟩, [⟨.duty, "annual evaluation", "link to professional development emphasizing improved teaching and learning", [], [], "", "", "", [], "be linked to professional development that"⟩], true⟩,
    ⟨⟨x16, "3/b/9", some 13⟩, [⟨.duty, "annual evaluation", "implement improvement plan and specify procedures and consequences for underperformance", [], [], "", "", "", [], "implement a plan to improve the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123B_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "county auditor", "forfeit $50 to county school fund for failure to report", [], [], "", "$50", "", [], "shall forfeit, for the benefit of"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_195 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "school board member", "be employed by district if expected earnings will not exceed $20,000", [], [], "", "$20,000", "", [⟨States.MN.Code.T471.«s471.88», "5", some 4⟩], "may be newly employed or may"⟩,
        ⟨.effect, "officer's employment", "terminates immediately without further employment rights while board member", [], ["majority approval at meeting with all members present"], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩], "that employment is immediately terminated and"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "school teacher, officer, or connected person", "be interested in sale, proceeds, or profits of school supplies", [], ["provided in sections 471.87 and 471.88"], "", "", "", [⟨States.MN.Code.T471.«s471.87», "", none⟩, ⟨States.MN.Code.T471.«s471.88», "", none⟩], "shall be interested directly or indirectly"⟩,
        ⟨.penalty, "person", "forfeit $50 to $200 per violation", [], [], "", "$50 to $200", "", [], "shall forfeit not less than $50"⟩,
        ⟨.exemption, "author", "interest in sale of authored book exempted", [], [], "", "", "", [], "shall not apply to a person"⟩,
        ⟨.permission, "spouse of employee or officer", "contract with district for supplies if non-approving position and unanimous board approval", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "officer receiving reports", "notify delinquent and county attorney of failure", [], [], "", "", "", [], "shall give immediate written notice"⟩,
        ⟨.duty, "county attorney", "institute proceedings to collect penalty or forfeiture", [], [], "", "", "", [], "shall thereupon institute proper proceedings"⟩,
        ⟨.duty, "county attorney", "institute proceedings upon superintendent complaint or violation knowledge", [], [], "", "", "", [], "such attorney shall institute like proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "contract with publisher", "becomes voidable at other parties' option", ["publisher enters combination controlling prices"], [], "", "", "", [], "shall thereupon become null and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "independent school district governing body", "procure liability insurance for district and personnel", [], [], "", "", "", [], "may procure insurance against liability"⟩,
        ⟨.duty, "independent school district governing body", "require policy waiver of governmental immunity defense", [], ["district consents to asserting defense"], "", "", "", [], "shall contain a provision requiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board", "prosecute actions on contracts", [], [], "", "", "", [], "Any board may prosecute actions"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board", "prosecute actions enforcing liabilities or legal duties", [], [], "", "", "", [], "To enforce a liability, or a duty"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "board", "prosecute actions recovering statutory penalties or forfeitures", [], [], "", "", "", [], "To recover a penalty or forfeiture"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "board", "prosecute actions recovering damages for district injuries", [], [], "", "", "", [], "To recover damages for an injury"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123B_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "plaintiff", "bring action against district on contract or injury", [], [], "", "", "", [], "An action may be brought against"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "district", "provide legal counsel for teacher in tort actions", ["teacher requests in writing"], [], "", "", "", [⟨x24, "b", some 1⟩], "must provide legal counsel for any"⟩,
        ⟨.procedure, "district", "consult teacher before choosing legal counsel", [], [], "", "", "", [⟨x24, "b", some 1⟩], "choice of legal counsel shall be made"⟩,
        ⟨.effect, "provision of counsel", "does not create district tort or judgment liability", [], [], "", "", "", [⟨x24, "b", some 1⟩], "shall not be construed to render"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "reasonable necessary force", "constitutes defense in civil action against school official", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2231», "5", some 31⟩], "It is a defense to a civil"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123B_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "certified district records and transcripts", "constitute prima facie evidence of facts stated", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.right, "district voter", "inspect all records, books, and papers", [], [], "", "", "", [], "subject to the inspection of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "board", "sell student-constructed building at public auction", [], [], "", "", "", [⟨x50, "1", some 0⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩], "may, in lieu of advertising for"⟩,
        ⟨.duty, "board", "publish sale notice in official newspaper", [], [], "at least two weeks before sale", "", "", [], "shall publish notice of a sale"⟩,
        ⟨.permission, "board", "publish additional notice of sale", [], [], "", "", "", [], "may, at its discretion, publish"⟩,
        ⟨.permission, "board", "withdraw building from sale before completion", [], ["auction announced without reserve"], "", "", "", [], "may be withdrawn from sale prior"⟩,
        ⟨.duty, "board", "retain licensed auctioneer to conduct public auction", ["sale made at public auction"], [], "", "", "", [], "a duly licensed auctioneer must be"⟩,
        ⟨.effect, "auctioneer compensation", "payable from proceeds or available unencumbered funds", [], [], "", "", "", [], "auctioneer shall be paid from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "district", "classify or separate pupils based on race or nationality", [], [], "", "", "", [], "No district shall classify its pupils"⟩,
        ⟨.penalty, "noncompliant district", "forfeit apportioned school funds for applicable period", ["district classifies, separates, or excludes pupils"], [], "", "", "", [], "shall forfeit its share in all"⟩,
        ⟨.duty, "state commissioner", "withhold apportioned share from offending district", ["after notice and proof of violation"], [], "", "", "", [], "shall withhold in the semiannual apportionment"⟩,
        ⟨.duty, "county auditor", "exclude offending district from apportionment", [], [], "", "", "", [], "county auditor shall thereupon exclude such"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "listed sections", "relates only to independent school districts", [], ["expressly stated otherwise"], "", "", "", [], "relates only to independent school districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "school board", "adopt language access plan at regularly scheduled public hearing", [], [], "starting in 2025-2026 school year", "", "", [], "a school board must adopt a language"⟩,
        ⟨.duty, "school board", "make language access plan public and include in handbook", [], [], "", "", "", [], "plan must be available to the public"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "language access plan", "include interpreter use, IEP participation, notifications, and appeal process", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.08», "", none⟩], "The language access plan must include"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "board", "review plan every two years and update as appropriate", [], [], "", "", "", [], "The board must review the plan"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123B_34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "sections 123B.34 to 123B.39", "cited as Minnesota Public School Fee Law", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x35, "", none⟩], "cited as the \"Minnesota Public School"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "State of Minnesota", "provide free public education regardless of economic inability", [], [], "", "", "", [], "public school education shall be free"⟩,
        ⟨.effect, "practice penalizing pupil for nonpayment of fees", "denies pupils equal protection and entitled privileges", [], [], "", "", "", [], "Any practice leading to suspension, coercion"⟩,
        ⟨.right, "school boards", "accept voluntary contributions and establish certain extracurricular fees", [], [], "", "", "", [], "school boards do have the right"⟩,
        ⟨.prohibition, "public school board", "require payment of fees", [], ["authorized by sections 123B.36 and 123B.38"], "", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩], "No public school board may require"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "\"home school\"", "home school under 120A.22/120A.24 with <=5 students receiving instruction", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "\"home school\" means a home school"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.permission, "school board", "require fee for program where product becomes pupil's personal property", [], [], "", "", "", [], "require payment of fees in the following"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.permission, "school board", "charge admission fees for extracurricular activities with optional attendance", ["fees are same regardless of public or home school"], [], "", "", "", [], "admission fees or charges for extracurricular"⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [⟨.permission, "school board", "require security deposit for return of materials, supplies, equipment", [], [], "", "", "", [], "a security deposit for the return"⟩], true⟩,
    ⟨⟨x32, "1/b/4", some 6⟩, [⟨.permission, "school board", "require fees for personal physical education/athletic equipment/apparel", [], ["pupil personally provides compliant equipment and apparel"], "", "", "", [], "personal physical education and athletic equipment"⟩], true⟩,
    ⟨⟨x32, "1/b/5", some 7⟩, [⟨.permission, "school board", "require payment for items of personal use student optionally purchases", [], [], "", "", "", [], "items of personal use or products"⟩], true⟩,
    ⟨⟨x32, "1/b/6", some 8⟩, [⟨.permission, "school board", "require fees permitted by other statute including driver education", ["driver fees <= actual cost", "courses open to residents/attendees aged 15-18"], [], "", "", "", [⟨States.MN.Code.T171.«s171.05», "2", some 7⟩], "fees specifically permitted by any other"⟩], true⟩,
    ⟨⟨x32, "1/b/7", some 11⟩, [⟨.permission, "school board", "require fees for field trips supplementary to educational program", [], [], "", "", "", [], "field trips considered supplementary to a"⟩], true⟩,
    ⟨⟨x32, "1/b/8", some 12⟩, [⟨.permission, "school board", "require payment for authorized voluntary student health/accident benefit plan", [], [], "", "", "", [], "any authorized voluntary student health and"⟩], true⟩,
    ⟨⟨x32, "1/b/9", some 13⟩, [⟨.permission, "school board", "charge reasonable rental fee for district musical instruments", ["fee <= rental cost or annual depreciation plus maintenance"], [], "", "", "", [], "for the use of musical instruments"⟩], true⟩,
    ⟨⟨x32, "1/b/10", some 14⟩, [⟨.permission, "school board", "require fee for extracurricular transportation where attendance optional", [], [], "", "", "", [], "transportation of pupils to and from extracurricular"⟩], true⟩,
    ⟨⟨x32, "1/b/11", some 15⟩, [⟨.permission, "school board", "charge fees for non-required transportation", [], [], "", "", "", [], "transportation to and from school of pupils"⟩,
        ⟨.duty, "school district", "establish guidelines ensuring no denial of transportation for inability to pay", ["district charges fees for transportation of pupils"], [], "", "", "", [], "must establish guidelines for that transportation"⟩], true⟩,
    ⟨⟨x32, "1/b/12", some 16⟩, [⟨.permission, "school board", "charge fee for motorcycle classroom education courses outside regular hours", ["charge does not exceed actual cost"], [], "", "", "", [], "motorcycle classroom education courses conducted outside"⟩], true⟩,
    ⟨⟨x32, "1/b/13", some 17⟩, [⟨.permission, "school board", "charge reasonable fee for postsecondary enrollment options transportation", [], [], "", "", "", [⟨x91, "22", some 29⟩], "transportation to and from postsecondary institutions"⟩,
        ⟨.duty, "school district", "use collected postsecondary transportation fees to reduce route operating costs", [], [], "", "", "", [], "must be used to reduce the"⟩,
        ⟨.permission, "families qualifying for mileage reimbursement", "use state mileage reimbursement to pay postsecondary transportation fee", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "22", some 83⟩], "may use their state mileage reimbursement"⟩,
        ⟨.duty, "school districts", "allocate costs based on number of pupils riding the route", ["no fee is charged"], [], "", "", "", [], "districts must allocate costs based on"⟩], true⟩,
    ⟨⟨x32, "2", some 18⟩, [⟨.permission, "school board", "require students to furnish personal or consumable items", [], [], "", "", "", [], "Students may be required to furnish"⟩], true⟩,
    ⟨⟨x32, "3", some 19⟩, [⟨.permission, "school board", "require students to furnish transportation to vocational employment stations", ["student receives remuneration for participation"], [], "", "", "", [], "Students may be required to furnish their"⟩,
        ⟨.permission, "school board", "require payment of reasonable transportation fees to vocational employment stations", ["student receives remuneration for participation"], [], "", "", "", [], "a board may require the payment"⟩], true⟩,
    ⟨⟨x32, "4", some 20⟩, [⟨.permission, "board", "require students to furnish or purchase clothing constituting school uniform", ["board has adopted uniform requirement or program"], [], "", "", "", [⟨x33, "", none⟩], "a board may require students to"⟩,
        ⟨.duty, "board", "promote community involvement and account for student financial ability", [], [], "adopting a uniform requirement", "", "", [], "the board shall promote student, staff"⟩], true⟩,
    ⟨⟨x32, "5", some 21⟩, [⟨.effect, "sections 123B.34 to 123B.39", "do not preclude operation of school store selling supplies/materials", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x35, "", none⟩], "may not preclude the operation of"⟩], true⟩,
    ⟨⟨x32, "6/a", some 23⟩, [⟨.power, "board", "waive any deposit or fee for pupil of active military parent", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "", none⟩], "A board may waive any deposit"⟩], true⟩,
    ⟨⟨x32, "6/b", some 24⟩, [⟨.power, "board", "waive any deposit or fee if pupil or parent unable to pay", [], [], "", "", "", [], "A board may waive any deposit or fee if any pupil"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s123B_37 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.prohibition, "board", "not charge fees for textbooks, workbooks, art materials, lab supplies, or towels", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.prohibition, "board", "not charge fees for supplies necessary for participation in instructional courses", [], ["authorized in sections 123B.36 and 123B.38"], "", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/3", some 4⟩, [⟨.prohibition, "board", "not charge fees for required field trips", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/4", some 5⟩, [⟨.prohibition, "board", "not charge fees for graduation attire, educational dress, or diplomas", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/5", some 6⟩, [⟨.prohibition, "board", "not charge instructional costs for personnel in graduation-required programs", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/6", some 7⟩, [⟨.prohibition, "board", "not charge fees for required library books", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/7", some 8⟩, [⟨.prohibition, "board", "not charge fees for any activity the pupil must attend", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/8", some 9⟩, [⟨.prohibition, "board", "not charge admission or examination costs for required programs", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/9", some 10⟩, [⟨.prohibition, "board", "not charge fees for locker rentals", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/a/10", some 11⟩, [⟨.prohibition, "board", "not charge fees for transporting pupils living two miles or more", [], [], "", "", "", [], "not authorized to charge fees in"⟩], true⟩,
    ⟨⟨x33, "1/b", some 12⟩, [⟨.permission, "board", "charge fees for textbooks, workbooks, and library books lost or destroyed", [], [], "", "", "", [⟨x33, "1/a/1", some 2⟩, ⟨x33, "1/a/6", some 7⟩], "board may charge fees for textbooks"⟩,
        ⟨.duty, "board", "annually notify parents, guardians, and students about fee policy", [], [], "", "", "", [], "board must annually notify parents"⟩], true⟩,
    ⟨⟨x33, "2", some 13⟩, [⟨.prohibition, "district school boards, charter school boards, and Tribal contract schools", "not deny or abridge pupil rights or privileges for nonpayment", [], [], "", "", "Minnesota", [], "may be denied or abridged"⟩,
        ⟨.permission, "district", "maintain any lawful action to collect authorized fees", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩], "maintaining any action provided by law"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123B_38 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "local board", "hold public hearing upon three weeks published notice before fee initiation", [], [], "before initiation of fee", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "local board must hold a public"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_39 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "board", "charge reasonable fees for goods and services for postsecondary programs", [], ["conducted pursuant to section 124D.52"], "", "", "", [⟨States.MN.Code.T124D.«s124D.52», "", none⟩], "charging reasonable fees for goods and"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "legislature", "provide distribution of educational aids for equitable benefits and school choice", [], [], "", "", "", [], "intent of the legislature to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_41 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.definition, "\"Textbook\"", "book or substitute used in class by pupil", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x45, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.definition, "textbook", "limited to books, workbooks, manuals, electronic study materials", [], [], "", "", "calculating annual nonpublic pupil aid entitlement", [], "the term shall be limited to books"⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.definition, "\"textbook\" and \"software or other educational technology\"", "only secular neutral materials benefiting Minnesota public school pupils", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x45, "", none⟩], "include only such secular, neutral, and nonideological"⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.definition, "\"Standardized tests\"", "standardized tests and scoring services measuring pupil progress in secular subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.definition, "\"Pupil support services\"", "guidance and counseling services and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x37, "5/a/1", some 9⟩, [⟨.definition, "\"Individualized instructional or cooperative learning materials\"", "educational materials designed primarily for individual or cooperative group use", [], [], "", "", "", [], "are designed primarily for individual pupil use"⟩], true⟩,
    ⟨⟨x37, "5/a/2", some 10⟩, [⟨.definition, "\"Individualized instructional or cooperative learning materials\"", "secular neutral materials not capable of diversion for religious use", [], [], "", "", "", [], "are secular, neutral, nonideological and not"⟩], true⟩,
    ⟨⟨x37, "5/a/3", some 11⟩, [⟨.definition, "\"Individualized instructional or cooperative learning materials\"", "materials available, used by, or benefiting Minnesota public school pupils", [], [], "", "", "", [], "are available, used by, or of"⟩], true⟩,
    ⟨⟨x37, "5/b", some 12⟩, [⟨.definition, "\"individualized instructional or cooperative learning materials\"", "non-textbook materials including published items, recordings, software, and kits", ["do not fall within subdivision 2"], [], "", "", "", [⟨x37, "2", some 1⟩], "Subject to the requirements in paragraph (a)"⟩], true⟩,
    ⟨⟨x37, "5/c", some 13⟩, [⟨.definition, "\"Individualized instructional or cooperative learning materials\"", "excludes instructional equipment, hardware, or daily consumable classroom supplies", [], [], "", "", "", [], "do not include instructional equipment, instructional hardware"⟩], true⟩,
    ⟨⟨x37, "5a", some 14⟩, [⟨.definition, "\"software or other educational technology\"", "software, programs, applications, hardware, electronic technology, and AP online fees", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "6", some 15⟩, [⟨.definition, "\"Pupils\"", "elementary and secondary pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 16⟩, [⟨.definition, "\"Elementary pupils\"", "pupils in kindergarten through grade 6, counting half-day kindergarten as half", [], [], "", "0.5", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x45, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "8", some 17⟩, [⟨.definition, "\"Secondary pupils\"", "pupils in grades 7 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 18⟩, [⟨.definition, "\"Nonpublic school\"", "nonpublic school, church, or home school satisfying compulsory instruction law", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "10", some 19⟩, [⟨.definition, "\"Nonsectarian nonpublic school\"", "nonpublic school under subdivision 9 not church-related, church-controlled, or religious", [], [], "", "", "", [⟨x37, "9", some 18⟩], ""⟩], true⟩,
    ⟨⟨x37, "11", some 20⟩, [⟨.definition, "\"Pupil\" or \"student\"", "enrolled child who is a Minnesota resident or child of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 21⟩, [], true⟩,
    ⟨⟨x37, "12/a", some 22⟩, [⟨.definition, "\"Intermediary service area\"", "commissioner-approved service cooperative other than a single school district", [], [], "", "", "", [], "a service cooperative"⟩], true⟩,
    ⟨⟨x37, "12/b", some 23⟩, [⟨.definition, "\"Intermediary service area\"", "commissioner-approved cooperative of two or more school districts", [], [], "", "", "", [], "a cooperative of two or more school"⟩], true⟩,
    ⟨⟨x37, "12/c", some 24⟩, [⟨.definition, "\"Intermediary service area\"", "commissioner-approved learning centers other than a single school district", [], [], "", "", "", [], "learning centers"⟩], true⟩,
    ⟨⟨x37, "12/d", some 25⟩, [⟨.definition, "\"Intermediary service area\"", "commissioner-approved association of schools or school districts", [], [], "", "", "", [], "an association of schools or school districts"⟩], true⟩,
    ⟨⟨x37, "13", some 26⟩, [⟨.definition, "\"Neutral site\"", "site off nonpublic school premises not identified with nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 27⟩, [⟨.definition, "\"Guidance and counseling services\"", "licensed counselor activities counseling, evaluating, assisting, and referring pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 28⟩, [⟨.definition, "\"Health services\"", "specified physical or mental health professional services and supplies", [], ["direct educational instruction", "services required under 125A", "special education aid services"], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩, ⟨States.MN.Code.T125A.«s125A.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩, ⟨States.MN.Code.T125A.«s125A.75», "", none⟩], "\"Health services\" means physician, dental, nursing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s123B_42 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioner of education", "promulgate rules requiring districts to acquire and loan materials to nonpublic pupils", [], [], "", "", "", [], "commissioner of education shall promulgate rules"⟩], true⟩,
    ⟨⟨x38, "1a", some 1⟩, [⟨.duty, "school district", "make electronic curriculum component accessible to home school resident student", ["requested", "district incurs no more than incidental cost"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "must make the electronic component accessible"⟩], true⟩,
    ⟨⟨x38, "2", some 2⟩, [⟨.effect, "title to loaned educational materials", "remains in servicing school district or intermediary service area", [], [], "", "", "", [], "title to textbooks, individualized instructional or"⟩], true⟩,
    ⟨⟨x38, "3/a", some 4⟩, [⟨.prohibition, "school district or intermediary service area", "exceed statewide average expenditure per pupil for materials", [], [], "", "statewide average per pupil", "", [], "must not exceed the statewide average expenditure"⟩], true⟩,
    ⟨⟨x38, "3/b", some 5⟩, [⟨.effect, "computed cost", "increased by formula allowance percent increase", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨x38, "3/a", some 4⟩], "shall be increased by an inflation adjustment"⟩], true⟩,
    ⟨⟨x38, "3/c", some 6⟩, [⟨.duty, "commissioner of education", "allot total material costs up to statutory formula maximum", [], [], "", "adjusted statewide average times eligible nonpublic pupils", "", [⟨x38, "3/a", some 4⟩, ⟨x38, "3/b", some 5⟩], "commissioner shall allot to the districts"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s123B_43 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commissioner of education", "assure loaned materials are secular, neutral, and nondivertible", [], [], "", "", "", [], "commissioner shall assure that textbooks and individualized"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "any person", "use loaned materials in religious courses, exercises, or activities", [], [], "", "", "", [], "must not be used in religious courses"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "school district or intermediary service area", "loan materials only upon verified request form", [], [], "", "", "", [], "must be loaned only to individual pupils"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "servicing school district or intermediary service area", "take adequate measures to ensure accurate periodic inventory", [], [], "", "", "", [], "must take adequate measures to ensure an accurate"⟩,
        ⟨.duty, "commissioner of education", "promulgate rules to terminate pupil eligibility for misuse", [], [], "", "", "", [⟨x37, "5", some 7⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "commissioner of education shall promulgate rules under"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.effect, "section 123B.41 subd. 5, 123B.42, and section", "does not authorize payments to nonpublic schools or staff", [], [], "", "", "", [⟨x37, "5", some 7⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "Nothing contained in section 123B.41, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123B_44 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commissioner of education", "promulgate rules requiring districts to provide pupil support services", [], [], "", "", "", [], "commissioner of education shall promulgate rules"⟩,
        ⟨.duty, "district where nonpublic school is located", "provide necessary transportation between nonpublic school and service site", ["district provides services at site other than nonpublic school"], [], "", "", "", [], "must provide the necessary transportation within"⟩,
        ⟨.duty, "requester", "set forth requested services for all eligible nonpublic pupils", [], [], "", "", "", [], "Each request for pupil support services"⟩,
        ⟨.prohibition, "district or intermediary service area", "expend an amount exceeding allotment under this section", [], [], "", "", "", [], "No district or intermediary service area"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.permission, "district or intermediary service area", "provide health and guidance services at designated sites", [], [], "", "", "", [], "may be provided to nonpublic school"⟩,
        ⟨.duty, "district personnel and nonpublic school pupil representatives", "hold annual consultation regarding services", [], [], "", "", "", [], "must hold an annual consultation regarding"⟩,
        ⟨.duty, "district board or intermediary service area governing board", "make final decision on location of services", [], [], "", "", "", [], "must make the final decision on"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.prohibition, "provider", "include planning or selection of courses or classroom activities", [], [], "", "", "", [], "shall not include the planning or"⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "commissioner", "allot actual cost of health services for nonpublic school pupils", [], [], "each school year", "up to average expenditure per public pupil * eligible nonpublic pupils", "", [], "commissioner shall allot to the school"⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.duty, "commissioner", "allot actual cost of guidance and counseling services", [], [], "each school year", "up to average expenditure per secondary pupil * eligible secondary pupils", "", [], "commissioner shall allot to the school"⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.procedure, "department", "compute and establish average public school expenditures per pupil", [], [], "by February 1 of preceding school year", "", "", [], "shall be computed and established by"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123B_445 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commissioner", "appoint a 15-member Council on Nonpublic Education", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "commissioner shall appoint a 15-member"⟩,
        ⟨.effect, "Council on Nonpublic Education", "council shall not expire", [], [], "", "", "", [], "The council shall not expire"⟩,
        ⟨.duty, "Council on Nonpublic Education", "advise commissioner on nonpublic education issues", [], [], "", "", "", [], "council shall advise the commissioner on"⟩,
        ⟨.power, "Council on Nonpublic Education", "recognize educational accrediting agencies", [], [], "", "", "sole purpose of referenced sections", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩, ⟨States.MN.Code.T120A.«s120A.26», "", none⟩], "council may recognize educational accrediting agencies"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "parent, guardian, or nonpublic school", "file complaint about pupil support services with council", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x45, "", none⟩], "may file a complaint about services"⟩,
        ⟨.power, "Council on Nonpublic Education", "review complaint and recommend resolution to commissioner", [], [], "", "", "", [], "council may review the complaint and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioner", "make payments needed to meet contractual obligations incurred for benefits", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x45, "", none⟩], "commissioner shall make such payments to"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_46 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "district or intermediary service area", "claim and receive additional sum for administration", [], [], "each year", "5% of allocation for that year", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩], "may claim and receive from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_47 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "the department", "notify school districts of need to prorate appropriation", ["appropriation is insufficient to meet payments"], [], "at earliest possible date", "", "", [⟨x36, "", none⟩, ⟨x45, "", none⟩], "department must notify the school districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_48 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "school district or intermediary service area", "expend amount exceeding payments received under specified sections", ["appropriation is insufficient for required payments"], [], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x45, "", none⟩], "no school district or intermediary service area"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_49 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "board", "authorize school sport or educational activities outside district", ["beneficial and for best interest"], [], "", "", "", [], "board may authorize such activities"⟩,
        ⟨.permission, "district", "pay necessary costs including transportation from district funds", [], [], "", "", "", [], "district may pay all necessary costs"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "board", "take charge of and control cocurricular school activities", [], [], "", "", "", [], "board must take charge of and"⟩,
        ⟨.duty, "board", "adopt rules for conduct of cocurricular activities", [], [], "", "", "", [], "board must adopt rules and regulations"⟩,
        ⟨.duty, "district treasurer", "keep cocurricular money in general fund for disbursements", [], [], "", "", "", [], "district treasurer, who shall keep"⟩,
        ⟨.prohibition, "teachers or pupils", "participate in cocurricular activities or use school name", [], ["consent and direction of the board"], "", "", "", [], "must not participate in cocurricular activities"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "cocurricular activities", "school sponsored activities improving skills, meeting listed characteristics", [], [], "", "", "", [], "Cocurricular activities means school sponsored"⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x46, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 7⟩, [⟨.duty, "board", "take charge of and control extracurricular activities", [], [], "", "", "", [], "board must take charge of and control all"⟩,
        ⟨.definition, "extracurricular activities", "direct and personal services for pupils for their enjoyment", [], [], "", "", "", [], "Extracurricular activities means all direct"⟩,
        ⟨.duty, "board", "allow resident home school pupils to participate in extracurriculars", [], [], "", "", "", [⟨x32, "1/a", some 1⟩], "board shall allow all resident pupils"⟩], true⟩,
    ⟨⟨x46, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x46, "4/b/1", some 9⟩, [⟨.effect, "extracurricular activities", "not offered for school credit nor required for graduation", [], [], "", "", "", [], "not offered for school credit nor"⟩], true⟩,
    ⟨⟨x46, "4/b/2", some 10⟩, [⟨.effect, "extracurricular activities", "generally conducted outside school hours or as approved", [], [], "", "", "", [], "generally conducted outside school hours, or"⟩], true⟩,
    ⟨⟨x46, "4/b/3", some 11⟩, [⟨.effect, "extracurricular activities", "content determined primarily by pupil participants under adult guidance", [], [], "", "", "", [], "content of the activities is determined"⟩], true⟩,
    ⟨⟨x46, "4/c", some 12⟩, [⟨.permission, "school district", "provide costs of extracurricular activities from school revenues", [], [], "", "", "", [], "Any or all costs of these"⟩,
        ⟨.duty, "school district", "record extracurricular revenues and expenditures like other district finances", [], [], "", "", "", [], "all revenues and expenditures for these"⟩], true⟩,
    ⟨⟨x46, "4/d", some 13⟩, [⟨.prohibition, "teachers or pupils", "participate in extracurriculars or use school name", [], ["consent and direction of board"], "", "", "", [], "must not participate in such activity"⟩], true⟩,
    ⟨⟨x46, "4/e", some 14⟩, [⟨.duty, "school district", "reserve and spend extracurricular revenue only for extracurricular activities", [], [], "", "", "", [], "school district must reserve revenue raised"⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [⟨.permission, "board", "contract for cash, hospital, or medical benefits for injured children", [], [], "", "", "", [], "board may enter into a contract"⟩,
        ⟨.permission, "board", "make payment of benefits sole obligation of contracting company", [], [], "", "", "", [], "contract entered into by the board"⟩,
        ⟨.permission, "board", "authorize employees to collect fees and pay premiums", ["board deems it advisable"], [], "", "", "", [], "may authorize employees to collect fees"⟩,
        ⟨.permission, "board", "pay premiums from federal, state, tax levy, or bond funds", [], [], "", "", "", [], "payment of such premium or other"⟩,
        ⟨.effect, "child's payment of fees", "does not make district liable for school activity injuries", [], [], "", "", "", [], "child's payment of any fees, premium"⟩,
        ⟨.permission, "commissioner of education", "purchase medical insurance for Academy for Deaf or Blind students", [], [], "", "", "", [], "commissioner of education may purchase medical"⟩], true⟩,
    ⟨⟨x46, "6", some 16⟩, [⟨.exemption, "nonprofit benefit and relief associations", "state insurance laws do not apply", ["privileges and relief limited to qualifying pupils"], [], "", "", "", [], "insurance laws of this state shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s123B_492 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "school or district", "use pool for supervised competitive one-meter board diving", ["pool built before January 1, 1987", "used for diving program in 2000-2001"], [], "", "", "", [], "may be used for supervised competitive"⟩,
        ⟨.duty, "school or district", "provide appropriate notice of variance and risk to parents and participants", ["using pool not meeting Minnesota Rules requirements"], [], "", "", "", [], "must provide appropriate notice to parents"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "special district", "continue operating under special legislation and charter provisions", [], [], "until conversion to independent districts", "", "", [], "shall continue to operate under the special"⟩,
        ⟨.effect, "independent district laws", "apply to and govern each special district", [], ["special laws and charter provisions provide for matter"], "", "", "", [], "shall apply to and govern each special"⟩,
        ⟨.effect, "sections 205A.01 to 205A.11", "control and supersede inconsistent special laws or charters", [], [], "", "", "administration of school district elections in special districts", [⟨States.MN.Code.T205A.«s205A.01», "", none⟩, ⟨States.MN.Code.T205A.«s205A.11», "", none⟩], "control and supersede inconsistent provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_51 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "board", "locate and acquire necessary schoolhouse sites, enlargements, additions", ["funds are available"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.40», "1", some 0⟩, ⟨States.MN.Code.T465.«s465.71», "", none⟩], ""⟩,
        ⟨.power, "board", "erect schoolhouses on sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "erect or purchase garages for district-owned buses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "prior public use does not prevent acquisition by district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell or exchange schoolhouses or sites and execute deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "board", "authorize use of schoolhouses for community purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require cash or surety bond before permitting uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine reasonable charge for using schoolhouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize use of buildings for elections and related activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose reasonable regulations and conditions upon use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "board", "lease real property for school purposes", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 4⟩, [⟨.power, "board", "lease unneeded real property or part of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge and collect consideration and determine lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 5⟩, [⟨.duty, "district", "deposit lease proceeds in debt retirement fund", ["district has outstanding bonds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "deposit remaining lease proceeds in debt redemption or operating account", ["district has outstanding bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit all lease proceeds in operating capital account", ["district has no outstanding bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c", some 6⟩, [⟨.power, "board", "make capital improvements to real property to facilitate rental", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide lease rentals recovering improvement costs over initial term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit improvement cost rental portion in operating capital account", [], [], "", "", "", [⟨x49, "4/b", some 5⟩], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.power, "board", "close schoolhouse only after public hearing on necessity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish hearing notice for two weeks in official newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify time, place, description, and closing reasons in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear testimony for and against proposal before final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5a", some 8⟩, [⟨.exemption, "school district", "subdivision 5 does not apply", ["temporary close or lease three or fewer years", "board holds public meeting allowing comment"], [], "", "", "", [⟨x49, "5", some 7⟩], ""⟩], true⟩,
    ⟨⟨x49, "6/a", some 10⟩, [⟨.duty, "district", "use proceeds of sale or exchange as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b", some 11⟩, [⟨.duty, "district", "deposit sale or exchange proceeds in debt retirement fund", ["district has outstanding bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/c", some 12⟩, [], true⟩,
    ⟨⟨x49, "6/c/1", some 13⟩, [⟨.permission, "district", "deposit sale proceeds in operating capital account for PCB cleanup", ["method approved by department", "district has outstanding bonds"], [], "", "", "", [⟨x49, "6/b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x49, "6/c/2", some 14⟩, [⟨.permission, "district", "deposit sale proceeds in operating capital account for building betterment", ["district has outstanding bonds"], [], "", "", "", [⟨x49, "6/b", some 11⟩, ⟨States.MN.Code.T475.«s475.51», "8", some 19⟩], ""⟩], true⟩,
    ⟨⟨x49, "6/c/3", some 15⟩, [⟨.permission, "district", "deposit sale proceeds in operating capital account to replace property", ["district has outstanding bonds"], [], "", "", "", [⟨x49, "6/b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x49, "6/d", some 16⟩, [⟨.duty, "district", "deposit remaining proceeds in debt retirement fund", ["district has outstanding bonds"], [], "", "", "", [⟨x49, "6/b", some 11⟩, ⟨x49, "6/c", some 12⟩], ""⟩], true⟩,
    ⟨⟨x49, "6/e", some 17⟩, [⟨.duty, "district", "deposit remaining or all proceeds in operating capital account", [], [], "", "", "", [⟨x49, "6/b", some 11⟩, ⟨x49, "6/c", some 12⟩, ⟨x49, "6/d", some 16⟩], ""⟩], true⟩,
    ⟨⟨x49, "6/f", some 18⟩, [⟨.permission, "district", "deposit proportional proceeds in operating capital account without levy reduction", ["district has outstanding bonds"], [], "", "", "", [⟨x49, "6/c", some 12⟩, ⟨x49, "6/d", some 16⟩], ""⟩], true⟩,
    ⟨⟨x49, "7/a", some 20⟩, [], true⟩,
    ⟨⟨x49, "7/a/1", some 21⟩, [⟨.permission, "school", "locate rooms for specified grades below fourth story", ["complete automatic sprinkler and fire alarm system provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/a/2", some 22⟩, [⟨.duty, "school", "locate specified lower grade rooms on exit discharge or above", [], ["7/a/2/i", "7/a/2/ii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/a/2/i", some 23⟩, [], true⟩,
    ⟨⟨x49, "7/a/2/ii", some 24⟩, [], true⟩,
    ⟨⟨x49, "7/b", some 25⟩, [⟨.definition, "one grade level", "pupils from second grade down", [], [], "", "", "7/a/2", [⟨x49, "7/a/2", some 22⟩], ""⟩], true⟩,
    ⟨⟨x49, "7/c", some 26⟩, [⟨.permission, "school", "locate specified accessory spaces one level above or below discharge", ["building protected by sprinkler or corridor smoke detection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/d", some 27⟩, [⟨.effect, "7/a, 7/c", "paragraphs (a) and (c) supersede State Fire and Building Codes", [], [], "", "", "", [⟨x49, "7/a", some 20⟩, ⟨x49, "7/c", some 26⟩], ""⟩,
        ⟨.duty, "state agencies", "amend code rules relating to superseded provisions", [], [], "", "", "", [⟨x49, "7/a", some 20⟩, ⟨x49, "7/c", some 26⟩], ""⟩], true⟩,
    ⟨⟨x49, "7/e", some 28⟩, [⟨.effect, "7/a, 7/b, 7/c, 7/d", "effective for new school buildings beginning July 1, 1994", [], [], "beginning July 1, 1994", "", "", [⟨x49, "7/a", some 20⟩, ⟨x49, "7/b", some 25⟩, ⟨x49, "7/c", some 26⟩, ⟨x49, "7/d", some 27⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s123B_52 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "school board", "enter certain contracts without two weeks published notice", ["cost exceeds statutory threshold", "not copyrighted books or software"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "must not be made by the"⟩,
        ⟨.duty, "school board", "state time, place, and subject matter in bid notice", [], [], "", "", "", [], "This notice must state the time"⟩,
        ⟨.permission, "school board", "publish additional notices as deemed necessary", [], [], "", "", "", [], "Additional publication in the official newspaper"⟩,
        ⟨.duty, "school board", "award contract to lowest responsible bidder", [], [], "", "", "", [], "must be awarded to the lowest"⟩,
        ⟨.duty, "contractor", "give sufficient performance bond to school board", [], [], "", "", "", [], "shall give a sufficient bond to"⟩,
        ⟨.power, "school board", "require performance bond on finished tangible product contracts", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩], "may require, at its discretion, a"⟩,
        ⟨.duty, "school board", "keep record of all bids and successful bid", [], [], "", "", "", [], "A record must be kept of"⟩,
        ⟨.duty, "school board", "reject bid with price alteration unless properly corrected", [], [], "", "", "", [], "must be rejected unless the alteration"⟩,
        ⟨.permission, "bidder", "cross out, print, and initial price corrections in ink", [], [], "", "", "", [], "An alteration or erasure may be"⟩,
        ⟨.power, "school board", "negotiate procurement with tied lowest bidders", ["price does not exceed tied bid"], [], "", "", "", [], "utilize negotiated procurement methods with the"⟩,
        ⟨.power, "school board", "negotiate contract with single bidder", ["price does not exceed original bid"], [], "", "", "", [], "negotiate a mutually agreeable contract with"⟩,
        ⟨.permission, "school board", "readvertise if no satisfactory bid is received", [], [], "", "", "", [], "the board may readvertise"⟩,
        ⟨.duty, "school board", "establish standard requirement price contracts by competitive bids", [], [], "", "", "", [], "must be established by competitive bids"⟩,
        ⟨.permission, "contracting parties", "include escalation clauses or negotiated price adjustments", [], [], "", "", "", [], "may contain escalation clauses and may"⟩,
        ⟨.right, "contracting party", "request other party demonstrate cost increase or decrease", [], [], "", "", "", [], "Either party to the contract may"⟩,
        ⟨.prohibition, "school board", "exceed two-year term plus two-year renewal option", [], ["provided in subdivision 3 or 7"], "", "", "", [⟨x50, "3", some 4⟩, ⟨x50, "7", some 17⟩], "The term of such contracts must"⟩,
        ⟨.permission, "school board", "purchase perishable food items by direct quotation negotiation", [], ["milk for school lunches or vocational programs"], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "may be made by direct negotiation"⟩,
        ⟨.duty, "school board", "keep perishable food quotations on file for one year", [], [], "", "", "", [], "All quotations obtained shall be kept"⟩,
        ⟨.effect, "contract", "contract made without statutory compliance is void", [], [], "", "", "", [], "Every contract made without compliance with"⟩,
        ⟨.exemption, "school board", "advertising requirement for emergency building repairs", ["public interest would suffer by delay"], [], "", "", "", [], "contracts for repairs may be made"⟩], true⟩,
    ⟨⟨x50, "1a", some 1⟩, [⟨.definition, "project labor agreement", "hiring agreement establishing wages, schedules, and dispute rules", [], [], "", "", "", [], "A project labor agreement is a"⟩,
        ⟨.duty, "school board", "adopt written resolution authorizing project labor agreement", [], [], "at public meeting", "", "", [], "A school board must adopt at"⟩,
        ⟨.duty, "school board", "publish meeting notice at least 30 days in advance", [], [], "", "", "", [], "The board must publish in the"⟩], true⟩,
    ⟨⟨x50, "1b", some 2⟩, [⟨.permission, "school board", "award contract under best value request for proposals", [], [], "", "", "", [⟨x50, "1", some 0⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "may be awarded to the vendor"⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.power, "school board", "authorize superintendent or business manager to contract within budget", [], [], "", "", "", [], "The board may authorize its superintendent"⟩,
        ⟨.duty, "superintendent or business manager", "obtain board authorization for transactions exceeding bid threshold", [], [], "", "", "", [⟨x50, "1", some 0⟩], "Any transaction in an amount exceeding"⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.permission, "district", "award student transportation or fuel contract by direct negotiation, quotations, or bids", [], [], "", "", "", [⟨x50, "1", some 0⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩], "may be made by direct negotiation"⟩,
        ⟨.duty, "district", "request quotations by published notice", [], [], "at least 30 days before contract award", "", "", [], "district must, by published notice, request quotations"⟩,
        ⟨.duty, "district", "keep all quotations on file", [], [], "at least one year after receipt", "", "", [], "must be kept on file for a period"⟩,
        ⟨.effect, "quotations", "be public information", ["contract is made by direct negotiation"], [], "", "", "", [], "all quotations must be public information"⟩,
        ⟨.procedure, "district", "advertise and award bids under subdivision 1", ["contract is made upon sealed bids"], [], "", "", "", [⟨x50, "1", some 0⟩], "shall conform to the provisions of subdivision 1"⟩,
        ⟨.prohibition, "district", "enter into student transportation or fuel contracts exceeding ten years", [], [], "", "", "", [], "term of such contracts must not exceed ten"⟩,
        ⟨.duty, "contractor", "provide performance bond for school children transportation", ["board deems necessary at board's discretion"], [], "", "", "", [⟨x50, "1", some 0⟩, ⟨States.MN.Code.T574.«s574.26», "", none⟩], "performance bond must be required of a contractor"⟩,
        ⟨.power, "board", "determine amount of performance bond", [], [], "", "", "", [], "bond must be in the amount determined"⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.permission, "districts", "enter into multiyear contracts for asbestos or PCB cleanup without election", [], [], "", "", "", [], "may, without an election, enter into contracts"⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [⟨.power, "board members", "contract with, work for, and furnish supplies to district", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.87», "", none⟩], "authorized to contract with, to work for"⟩], true⟩,
    ⟨⟨x50, "6/a", some 8⟩, [⟨.permission, "school district", "dispose of school computers including tablet devices", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "may dispose of school computers, including a"⟩], true⟩,
    ⟨⟨x50, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x50, "6/b/1", some 10⟩, [⟨.permission, "school district", "convey surplus school computers and equipment to another school district", [], [], "", "", "", [⟨x50, "6/b", some 9⟩], "another school district"⟩], true⟩,
    ⟨⟨x50, "6/b/2", some 11⟩, [⟨.permission, "school district", "convey surplus school computers and equipment to Department of Corrections", [], [], "", "", "", [⟨x50, "6/b", some 9⟩], "the state Department of Corrections"⟩], true⟩,
    ⟨⟨x50, "6/b/3", some 12⟩, [⟨.permission, "school district", "convey surplus school computers and equipment to Trustees of MnSCU", [], [], "", "", "", [⟨x50, "6/b", some 9⟩], "Board of Trustees of the Minnesota State"⟩], true⟩,
    ⟨⟨x50, "6/b/4", some 13⟩, [⟨.permission, "school district", "convey surplus school computers and equipment to poverty-qualifying student family", [], [], "", "", "", [⟨x50, "6/b", some 9⟩], "family of a student residing in the district"⟩], true⟩,
    ⟨⟨x50, "6/b/5", some 14⟩, [⟨.permission, "school district", "convey surplus school computers and equipment to registered 501(c)(3) educational organization", [], [], "", "", "", [⟨x50, "6/b", some 9⟩], "charitable organization under section 501(c)(3)"⟩], true⟩,
    ⟨⟨x50, "6/c", some 15⟩, [⟨.permission, "school district", "sell or give used computers or tablets to qualifying students", ["surplus computers not disposed of under paragraph (b)", "board adopts resolution"], [], "", "", "", [], "may sell or give used computers or tablets"⟩,
        ⟨.right, "student", "apply to school board for computer or tablet", ["enrolled in school and intending to enroll next year"], [], "", "", "", [], "student is eligible to apply to the school"⟩,
        ⟨.procedure, "school", "prioritize free or reduced-price meals students, then lottery remaining applicants", ["applicants exceed available computers or tablets"], [], "", "", "", [], "school must first qualify students whose families"⟩], true⟩,
    ⟨⟨x50, "6a", some 16⟩, [⟨.permission, "school district", "dispose of school books including library and classroom books and textbooks", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "may dispose of school books, including library"⟩,
        ⟨.permission, "school district", "donate surplus books to resident student family or 501(c)(3) charitable organization", [], [], "", "", "", [], "may dispose of surplus books by donating them"⟩], true⟩,
    ⟨⟨x50, "7", some 17⟩, [⟨.permission, "school board", "renew food service management company contract annually for up to four additional years", ["complies with 7 CFR 210.16"], [], "", "", "", [], "may be renewed annually after its initial term"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s123B_53 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.definition, "eligible debt service revenue", "105%-106% of debt service on eligible projects less 1/b", [], [], "", "", "", [⟨x51, "1/b", some 4⟩, ⟨x51, "2", some 11⟩], "the amount needed to produce between"⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.effect, "eligible debt service revenue", "reduce by excess levy reduction calculated by commissioner", [], [], "", "", "", [⟨x51, "1/a/1", some 2⟩], "amount of debt service excess levy"⟩], true⟩,
    ⟨⟨x51, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/b/1", some 5⟩, [⟨.exemption, "obligations under section 123B.61", "excluded from eligible debt service revenue", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x51, "1/a", some 1⟩], "obligations under section 123B.61"⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 6⟩, [⟨.exemption, "taconite fund or trust debt service", "excluded from eligible debt service revenue", [], ["taconite payments from specified account"], "", "", "", [⟨States.MN.Code.T298.«s298.28», "7a", some 60⟩, ⟨x51, "1/a", some 1⟩], "debt service principal and interest paid"⟩], true⟩,
    ⟨⟨x51, "1/b/3", some 7⟩, [⟨.exemption, "long-term facilities maintenance obligations", "excluded from eligible debt service revenue", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x51, "1/a", some 1⟩], "obligations for long-term facilities maintenance"⟩], true⟩,
    ⟨⟨x51, "1/b/4", some 8⟩, [⟨.exemption, "obligations under section 123B.62", "excluded from eligible debt service revenue", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x51, "1/a", some 1⟩], "obligations under section 123B.62"⟩], true⟩,
    ⟨⟨x51, "1/b/5", some 9⟩, [⟨.exemption, "obligations equalized under section 123B.535", "excluded from eligible debt service revenue", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x51, "1/a", some 1⟩], "obligations equalized under section 123B.535"⟩], true⟩,
    ⟨⟨x51, "1/c", some 10⟩, [⟨.duty, "commissioner", "compute debt service equalization aid separately for preexisting districts", ["reorganized district solely responsible for bonded indebtedness"], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.35», "", none⟩, ⟨States.MN.Code.T123A.«s123A.48», "", none⟩], "debt service equalization aid must be"⟩], true⟩,
    ⟨⟨x51, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 13⟩, [⟨.effect, "pre-July 2, 1992 bonds debt service", "qualifies for debt service equalization", [], [], "issued before July 2, 1992", "", "", [], "bonds issued before July 2, 1992"⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 14⟩, [⟨.effect, "refinanced bonds debt service", "qualifies for debt service equalization", ["bond schedule approved and adjusted if necessary"], [], "refinanced after July 1, 1992", "", "", [], "bonds refinanced after July 1, 1992"⟩], true⟩,
    ⟨⟨x51, "2/a/3", some 15⟩, [⟨.effect, "post-July 1, 1992 construction bonds debt service", "qualifies for debt service equalization", ["positive review, criteria met, schedule approved"], [], "issued after July 1, 1992", "", "", [⟨x73, "", none⟩, ⟨States.MN.Code.T126C.«s126C.69», "3", some 2⟩], "bonds issued after July 1, 1992"⟩], true⟩,
    ⟨⟨x51, "2/b", some 16⟩, [⟨.exemption, "pre-July 1, 1992 authorized bonds", "exempt from criterion under section 126C.69, subdivision 3(a)(9)", [], [], "elections held before July 1, 1992", "", "", [⟨States.MN.Code.T126C.«s126C.69», "3/a/9", some 12⟩], "criterion described in section 126C.69"⟩], true⟩,
    ⟨⟨x51, "2/c", some 17⟩, [⟨.duty, "department", "determine eligibility for sparsity at new facility location", [], [], "", "", "", [⟨x51, "2", some 11⟩], "department shall determine the eligibility"⟩], true⟩,
    ⟨⟨x51, "2/d", some 18⟩, [⟨.prohibition, "district", "debt service does not qualify for equalization aid", [], ["primary purpose serves students in grades K-12"], "bonds issued after July 1, 1997", "", "", [⟨x51, "2/a", some 12⟩, ⟨x51, "2/b", some 16⟩, ⟨x51, "2/c", some 17⟩], "does not qualify for debt service"⟩], true⟩,
    ⟨⟨x51, "3", some 19⟩, [⟨.duty, "district", "notify commissioner of intended debt service revenue", [], [], "by July 1 of calendar year", "", "", [⟨x51, "1", some 0⟩, ⟨x51, "2", some 11⟩], "must notify the commissioner of the"⟩], true⟩,
    ⟨⟨x51, "4/a", some 21⟩, [⟨.effect, "debt service equalization revenue", "equals first tier plus second tier revenue", [], [], "", "", "", [⟨x51, "4/b", some 22⟩, ⟨x51, "4/c", some 23⟩], "equals the sum of the first"⟩], true⟩,
    ⟨⟨x51, "4/b", some 22⟩, [⟨.effect, "first tier debt service equalization revenue", "max(0, eligible revenue - 15.74% * ANTC - tier 2 revenue)", [], [], "", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "4/c", some 23⟩], "equals the greater of zero or"⟩], true⟩,
    ⟨⟨x51, "4/c", some 23⟩, [⟨.effect, "second tier debt service equalization revenue", "max(0, eligible revenue - 26.24% * ANTC)", [], [], "", "", "", [⟨x51, "1/a", some 1⟩], "equals the greater of zero or"⟩], true⟩,
    ⟨⟨x51, "4/d", some 24⟩, [⟨.effect, "district with capital loan", "tier 1 equals zero; tier 2 equals excess levy", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.60», "", none⟩, ⟨States.MN.Code.T126C.«s126C.63», "8", some 9⟩, ⟨x51, "2", some 11⟩], "first tier debt equalization revenue equals"⟩], true⟩,
    ⟨⟨x51, "5/a", some 26⟩, [⟨.effect, "equalized debt service levy", "equals sum of first tier and second tier levies", [], [], "", "", "", [⟨x51, "5/b", some 27⟩, ⟨x51, "5/c", some 30⟩], "equals the sum of the first"⟩], true⟩,
    ⟨⟨x51, "5/b", some 27⟩, [⟨.effect, "first tier equalized debt service levy", "equals tier 1 revenue * min(1, ratio 5/b/1 to 5/b/2)", [], [], "", "", "", [⟨x51, "4/b", some 22⟩, ⟨x51, "5/b/1", some 28⟩, ⟨x51, "5/b/2", some 29⟩], "first tier equalized debt service levy equals"⟩], true⟩,
    ⟨⟨x51, "5/b/1", some 28⟩, [], true⟩,
    ⟨⟨x51, "5/b/2", some 29⟩, [], true⟩,
    ⟨⟨x51, "5/c", some 30⟩, [⟨.effect, "second tier equalized debt service levy", "equals tier 2 revenue * min(1, ratio 5/c/1 to 5/c/2)", [], [], "", "", "", [⟨x51, "4/c", some 23⟩, ⟨x51, "5/c/1", some 31⟩, ⟨x51, "5/c/2", some 32⟩], "second tier equalized debt service levy equals"⟩], true⟩,
    ⟨⟨x51, "5/c/1", some 31⟩, [], true⟩,
    ⟨⟨x51, "5/c/2", some 32⟩, [], true⟩,
    ⟨⟨x51, "5/d", some 33⟩, [⟨.definition, "initial equalizing factor", "statewide ANTC divided by statewide adjusted pupil units", [], [], "", "", "", [], "initial equalizing factor equals the quotient"⟩], true⟩,
    ⟨⟨x51, "6/a", some 35⟩, [⟨.effect, "debt service equalization aid", "equals sum of first tier and second tier aid", [], [], "", "", "", [⟨x51, "6/b", some 36⟩, ⟨x51, "6/c", some 37⟩], "debt service equalization aid is the"⟩], true⟩,
    ⟨⟨x51, "6/b", some 36⟩, [⟨.effect, "first tier debt service equalization aid", "equals tier 1 revenue minus tier 1 levy", [], [], "", "", "", [⟨x51, "4/b", some 22⟩, ⟨x51, "5/b", some 27⟩], "first tier debt service equalization aid equals"⟩], true⟩,
    ⟨⟨x51, "6/c", some 37⟩, [⟨.effect, "second tier debt service equalization aid", "equals tier 2 revenue minus tier 2 levy", [], [], "", "", "", [⟨x51, "4/c", some 23⟩, ⟨x51, "5/c", some 30⟩], "second tier debt service equalization aid equals"⟩], true⟩,
    ⟨⟨x51, "7", some 38⟩, [⟨.procedure, "commissioner", "pay debt service equalization aid", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.45», "10", some 49⟩], "Debt service equalization aid must be paid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s123B_535 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "eligible natural disaster debt service revenue", "amount producing 5% to 6% excess for principal and interest", ["1/a/1", "1/a/2", "1/a/3"], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "1/a/1", some 2⟩, ⟨x52, "1/a/2", some 3⟩, ⟨x52, "1/a/3", some 4⟩], "eligible natural disaster debt service revenue"⟩], true⟩,
    ⟨⟨x52, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "1/b", some 5⟩, [⟨.definition, "adjusted net tax capacity equalizing factor", "statewide ANTC divided by statewide adjusted pupil units", [], [], "", "", "", [], "adjusted net tax capacity equalizing factor"⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.duty, "eligible district", "notify commissioner of intended natural disaster debt service revenue", [], [], "by July 1 of certification year", "", "", [⟨x52, "1", some 0⟩], "must notify the commissioner of the amount"⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.effect, "debt service equalization revenue", "max(0, eligible revenue) - max(0, (10% * ANTC) - eligible 123B.53 revenue)", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "3/1", some 8⟩, ⟨x52, "3/2", some 9⟩], "debt service equalization revenue of a district"⟩], true⟩,
    ⟨⟨x52, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x52, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "4", some 10⟩, [⟨.effect, "equalized natural disaster debt service levy", "disaster revenue * min(1, district ANTC/pupils / (300% * factor))", [], [], "", "", "", [⟨x52, "4/1", some 11⟩, ⟨x52, "4/2", some 12⟩], "equalized natural disaster debt service levy equals"⟩], true⟩,
    ⟨⟨x52, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x52, "4/2", some 12⟩, [], true⟩,
    ⟨⟨x52, "5", some 13⟩, [⟨.effect, "natural disaster debt service equalization aid", "natural disaster debt service equalization revenue minus equalized levy", [], [], "", "", "", [⟨x52, "3", some 7⟩, ⟨x52, "4", some 10⟩], "natural disaster debt service equalization aid equals"⟩], true⟩,
    ⟨⟨x52, "6", some 14⟩, [⟨.procedure, "commissioner", "pay debt service equalization aid", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.45», "10", some 49⟩], "Debt service equalization aid must be paid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s123B_54 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.appropriation, "commissioner of education", "amount necessary to make debt service equalization aid payments", [], [], "", "", "general fund", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "annually appropriated from the general fund"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "general fund appropriation", "reduce by money specifically appropriated for same purpose from any state fund", [], [], "", "", "", [⟨x53, "a", some 0⟩], "must be reduced by the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "district", "levy amounts for bonds, interest, and loan repayments minus equalization revenue", [], [], "", "", "", [], "A district may levy the amounts necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_56 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "health, safety, and environmental management", "school district activities necessary for compliance with specified state and federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_57 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "5", some 4⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 6⟩, [⟨.permission, "school district", "include specified health and safety expenditures in capital projects", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.31», "", none⟩, ⟨States.MN.Code.T296A.«s296A.01», "", none⟩, ⟨States.MN.Code.T326B.«s326B.112», "", none⟩], "Health and safety capital projects may include"⟩,
        ⟨.permission, "school district", "test and calibrate existing mechanical ventilation systems", [], [], "intervals no less than every five years", "", "", [], "Testing and calibration activities are permitted"⟩], true⟩,
    ⟨⟨x56, "6/b", some 7⟩, [⟨.prohibition, "school district", "include school generator emission compliance expenses in health and safety projects", [], ["reduces approved spending on other qualified projects equally"], "fiscal years 2014 through 2017", "", "", [], "a school district must not include expenses"⟩], true⟩,
    ⟨⟨x56, "6a", some 8⟩, [], true⟩,
    ⟨⟨x56, "6b", some 9⟩, [], true⟩,
    ⟨⟨x56, "6c", some 10⟩, [], true⟩,
    ⟨⟨x56, "7", some 11⟩, [], true⟩,
    ⟨⟨x56, "8", some 12⟩, [⟨.power, "department", "contract with external entities to provide health and safety management assistance", [], [], "", "", "", [], "The department may contract with regional service"⟩,
        ⟨.definition, "management assistance", "development of hazard programs and prioritization and scheduling of projects", [], [], "", "", "", [], "Management assistance is the development of written"⟩,
        ⟨.prohibition, "commissioner", "mandate management assistance or exclude private contractors from providing services", [], [], "", "", "", [], "The commissioner shall not mandate management assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s123B_571 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "commissioners of health and education", "jointly develop a plan encouraging public school radon testing", [], [], "", "", "", [], "commissioners of health and education may jointly"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "school district", "include radon testing in ten-year facility plan", [], [], "", "", "", [⟨x60, "4", some 10⟩], "A school district may include radon testing"⟩,
        ⟨.duty, "school district", "conduct radon testing according to joint commissioners' radon testing plan", ["receives authority to use long-term facilities maintenance revenue"], [], "", "", "", [], "the district shall conduct the testing according"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "school district", "report radon testing results to Department of Health", ["tested school buildings for presence of radon"], [], "", "", "", [], "shall report the results of its tests"⟩,
        ⟨.duty, "school district", "report radon testing results at a school board meeting", ["tested for the presence of radon"], [], "", "", "", [], "shall also report the results of its"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123B_572 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "school", "ensure solar photovoltaic system complies with NEC NFPA 70 chapter 690", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.32», "2", some 12⟩], "A solar photovoltaic system installed at a"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_58 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "district", "submit an application to the commissioner", ["board has insufficient capital expenditure money", "removal allows pupil attendance or meets employee needs"], [], "", "", "", [⟨x59, "1/1", some 1⟩, ⟨x59, "1/2", some 2⟩, ⟨x59, "1/3", some 3⟩], "a district may submit an application"⟩,
        ⟨.duty, "individuals developing application", "complete workshop developed by commissioner and Council on Disability", [], [], "", "", "", [], "shall complete a workshop, developed jointly"⟩,
        ⟨.duty, "commissioner", "develop criteria to determine cost-effectiveness of removing barriers", [], [], "", "", "", [], "commissioner shall develop criteria to determine"⟩,
        ⟨.duty, "commissioner", "approve or disapprove an application", [], [], "within 60 days of receipt", "", "", [], "commissioner shall approve or disapprove an"⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "district", "include considered program modifications and reasons not feasible", [], [], "", "", "", [], "program modifications that the board considered"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "district", "include description and cost of proposed building modifications", [], [], "", "", "", [], "description of the proposed building modifications"⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "district", "include age and market value of the building", [], [], "", "", "", [], "age and market value of the"⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.permission, "district", "submit application containing information required by commissioner", ["insufficient capital expenditure money for fire modifications"], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.47», "", none⟩], "district may submit an application to"⟩,
        ⟨.duty, "commissioner", "approve or disapprove of application according to established criteria", [], [], "", "", "", [], "commissioner shall approve or disapprove of"⟩,
        ⟨.duty, "commissioner", "consider cost-effectiveness of modifications to older buildings", [], [], "", "", "", [], "criteria shall take into consideration the"⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.permission, "district", "levy up to $300,000 as approved by commissioner", [], [], "", "$300,000", "", [], "district may levy up to $300,000"⟩,
        ⟨.permission, "district", "levy approved amount over eight or fewer years", [], [], "", "", "", [], "approved amount may be levied over"⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.permission, "combined or consolidated district", "levy up to 50% * $300,000 * former districts", [], [], "", "50% * $300,000 * former districts", "", [⟨x59, "3", some 5⟩], "may levy up to 50 percent"⟩,
        ⟨.effect, "approved levy amount", "reduced by amounts levied under subdivision 3", [], [], "", "", "", [⟨x59, "3", some 5⟩], "approved amount is reduced by any"⟩,
        ⟨.effect, "levy authority under subdivision", "expires at same time as subdivision 3 authority", [], [], "", "", "", [⟨x59, "3", some 5⟩], "expires at the same time as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123B_595 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "long-term facilities maintenance revenue", "greater of formulas (1) and (2)", [], [], "", "", "", [⟨x56, "6", some 5⟩, ⟨States.MN.Code.T142D.«s142D.08», "", none⟩], "Long-term facilities maintenance revenue equals the"⟩], true⟩,
    ⟨⟨x60, "1/b", some 5⟩, [⟨.effect, "school district", "remains eligible for funding under this section", [], [], "fiscal year 2017 and later", "", "", [⟨x60, "1/a", some 1⟩], "remains eligible for funding under this"⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 8⟩, [⟨.permission, "school district", "include proportionate share of cooperative unit long-term maintenance costs", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x60, "1", some 0⟩], "school district may include in its authority"⟩,
        ⟨.power, "cooperative unit or joint powers district", "issue bonds or levy for costs using transferred revenue", [], [], "", "", "", [], "cooperative unit or joint powers district may"⟩], true⟩,
    ⟨⟨x60, "3/b", some 9⟩, [⟨.permission, "resolution under paragraph (a)", "specify which member districts share project costs", [], [], "", "", "", [⟨x60, "3/a", some 8⟩], "resolution adopted under paragraph (a) may specify"⟩,
        ⟨.duty, "all member districts", "bear responsibility for bond debt service payments", [], [], "", "", "", [], "debt service payments for bonds issued by"⟩], true⟩,
    ⟨⟨x60, "4/a", some 11⟩, [⟨.duty, "school district or intermediate district", "have approved ten-year facility plan complying with requirements", [], ["charter school"], "", "", "", [], "must have a ten-year facility plan"⟩], true⟩,
    ⟨⟨x60, "4/b", some 12⟩, [⟨.duty, "district", "annually update plan and submit by July 31", [], [], "", "", "", [], "district must annually update the plan"⟩], true⟩,
    ⟨⟨x60, "4/c", some 13⟩, [⟨.duty, "plan", "include debt service schedule meeting revenue limit", ["issuing bonds to finance plan"], [], "", "", "", [], "plan must include a debt service schedule"⟩], true⟩,
    ⟨⟨x60, "5/a", some 15⟩, [⟨.power, "school district", "issue general obligation bonds to finance approved plans", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "school district may issue general obligation bonds"⟩,
        ⟨.duty, "school district", "comply with chapter 475 except sections 475.58 and 475.59", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.58», "", none⟩, ⟨States.MN.Code.T475.«s475.59», "", none⟩], "Chapter 475, except sections 475.58"⟩,
        ⟨.effect, "bonding authority under section", "disregarded in calculating bonding or net debt limits", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "disregarded in calculating the bonding or net"⟩], true⟩,
    ⟨⟨x60, "5/b", some 16⟩, [⟨.duty, "district", "publish notice of projects, bond issue, and indebtedness", [], [], "at least 20 days before issuance or certification", "", "", [⟨x60, "6", some 18⟩], "district must publish notice of the intended"⟩], true⟩,
    ⟨⟨x60, "5/c", some 17⟩, [⟨.duty, "district", "recognize portion of revenue for bonded debt in debt service fund", [], [], "", "", "", [], "must be recognized in the debt service"⟩], true⟩,
    ⟨⟨x60, "6", some 18⟩, [], true⟩,
    ⟨⟨x60, "6/1", some 19⟩, [⟨.permission, "district", "levy for bond payments reduced by subdivision 9 aid", ["district indicated bonds will be issued"], [], "", "", "", [⟨x60, "4", some 10⟩, ⟨x60, "5", some 14⟩], "district may levy for the principal and"⟩], true⟩,
    ⟨⟨x60, "6/2", some 20⟩, [⟨.permission, "district", "levy according to schedule reduced by subdivision 9 aid", ["district indicated plan funded through levy"], [], "", "", "", [⟨x60, "4", some 10⟩], "district may levy according to the schedule"⟩], true⟩,
    ⟨⟨x60, "6/3", some 21⟩, [⟨.duty, "district's general fund levy", "reduced by excess debt service revenue over revenue", ["debt service revenue exceeds maintenance revenue"], [], "", "", "", [⟨x60, "5", some 14⟩], "district's general fund levy must be"⟩], true⟩,
    ⟨⟨x60, "7/a", some 23⟩, [⟨.effect, "long-term facilities maintenance equalization revenue", "lesser of $380 times APU or subdivision 1 revenue", [], [], "", "", "", [⟨x60, "1", some 0⟩], "long-term facilities maintenance equalization revenue equals"⟩], true⟩,
    ⟨⟨x60, "7/b", some 26⟩, [⟨.effect, "long-term facilities maintenance equalization revenue", "not less than lesser of maintenance revenue or 2015 aid", [], [], "", "", "", [⟨x60, "7/a", some 23⟩], "long-term facilities maintenance equalization revenue must"⟩], true⟩,
    ⟨⟨x60, "8/a", some 28⟩, [], true⟩,
    ⟨⟨x60, "8/a/1", some 29⟩, [⟨.effect, "equalized levy deduction alternative (1)", "lesser of equalization revenue or 2015 aid", [], [], "", "", "", [⟨x60, "7/a", some 23⟩], "lesser of the district's long-term facilities"⟩], true⟩,
    ⟨⟨x60, "8/a/2", some 30⟩, [⟨.effect, "equalized levy deduction alternative (2)", "equalization revenue times greater of zero or formula", [], [], "", "", "", [], "district's long-term facilities maintenance equalization revenue"⟩], true⟩,
    ⟨⟨x60, "8/b", some 33⟩, [⟨.definition, "adjusted net tax capacity", "value described in section 126C.01, subdivision 2, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.01», "2/b", some 3⟩], "\"adjusted net tax capacity\" means the value"⟩], true⟩,
    ⟨⟨x60, "8a", some 34⟩, [⟨.effect, "unequalized levy", "equals revenue under subd 1 minus equalization revenue under subd 7", [], [], "", "", "", [⟨x60, "1", some 0⟩, ⟨x60, "7", some 22⟩], "equals the difference between the district's"⟩], true⟩,
    ⟨⟨x60, "9", some 35⟩, [⟨.effect, "equalized aid", "equals equalization revenue minus equalized levy times actual-to-permitted levy ratio", [], [], "", "", "", [], "equals its long-term facilities maintenance"⟩], true⟩,
    ⟨⟨x60, "10", some 36⟩, [], true⟩,
    ⟨⟨x60, "10/1", some 37⟩, [⟨.permission, "district", "use revenue for deferred capital expenditures and maintenance projects", [], [], "", "", "", [⟨x60, "10", some 36⟩], "deferred capital expenditures and maintenance"⟩], true⟩,
    ⟨⟨x60, "10/2", some 38⟩, [⟨.permission, "district", "use revenue for increasing accessibility of school facilities", [], [], "", "", "", [⟨x60, "10", some 36⟩], "increasing accessibility of school facilities"⟩], true⟩,
    ⟨⟨x60, "10/3", some 39⟩, [⟨.permission, "district", "use revenue for health and safety capital projects", [], [], "", "", "", [⟨x60, "10", some 36⟩, ⟨x56, "", none⟩], "health and safety capital projects under"⟩], true⟩,
    ⟨⟨x60, "10/4", some 40⟩, [⟨.permission, "district", "use revenue for remodeling or constructing gender-neutral single-user restroom", [], [], "", "", "", [⟨x60, "10", some 36⟩], "remodeling or constructing a gender-neutral"⟩], true⟩,
    ⟨⟨x60, "10/5", some 41⟩, [⟨.permission, "district", "transfer money by board resolution to pay general obligation bonds", [], [], "", "", "", [⟨x60, "10", some 36⟩, ⟨x60, "5", some 14⟩], "transfer money from the general fund"⟩], true⟩,
    ⟨⟨x60, "11", some 42⟩, [], true⟩,
    ⟨⟨x60, "11/1", some 43⟩, [⟨.prohibition, "district", "use revenue for new facilities, remodeling, or portable classrooms", [], ["constructing or remodeling gender-neutral single-user restroom"], "", "", "", [⟨x60, "10", some 36⟩], "for the construction of new facilities"⟩], true⟩,
    ⟨⟨x60, "11/2", some 44⟩, [⟨.prohibition, "district", "use revenue to finance lease purchase, installment, or deferred payments", [], [], "", "", "", [], "to finance a lease purchase agreement"⟩], true⟩,
    ⟨⟨x60, "11/3", some 45⟩, [⟨.prohibition, "district", "use revenue for energy-efficiency projects, postsecondary property, or unrelated purposes", [], [], "", "", "", [⟨x65, "", none⟩], "for energy-efficiency projects under section"⟩], true⟩,
    ⟨⟨x60, "11/4", some 46⟩, [⟨.prohibition, "district", "use revenue for violence prevention, security, ergonomics, or emergency communication", [], [], "", "", "", [], "for violence prevention and facility security"⟩], true⟩,
    ⟨⟨x60, "12", some 47⟩, [⟨.duty, "district", "maintain portion of revenue not recognized under subd 5(c) in reserve", [], [], "", "", "", [⟨x60, "5", some 14⟩], "must be maintained in a reserve"⟩], true⟩],
    [some 1, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 26, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s123B_60 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "district", "issue general obligation bonds without election immediately", ["owned building is substantially damaged beyond district control"], [], "", "", "", [], "the district may issue general obligation"⟩,
        ⟨.duty, "district", "pledge attributable share of revenue to repayment of bonds", [], [], "each year", "", "", [], "district must pledge an attributable share"⟩,
        ⟨.effect, "pledged revenue", "must be recognized in debt redemption fund", [], [], "", "", "", [], "pledged revenue must be recognized in"⟩,
        ⟨.duty, "district", "submit repayment schedule for bonds to department", [], [], "", "", "", [], "district must submit to the department"⟩,
        ⟨.duty, "district", "deposit proceeds received for specific costs into debt redemption fund", [], [], "", "", "", [⟨x61, "1/1", some 1⟩, ⟨x61, "1/2", some 2⟩, ⟨x61, "1/3", some 3⟩], "must deposit in the debt redemption"⟩,
        ⟨.duty, "district", "submit amended revenue application to commissioner before bonds issued", [], [], "", "", "", [⟨x60, "", none⟩], "must submit an amended application to"⟩,
        ⟨.duty, "commissioner", "complete all procedures concerning application within 20 days", [], [], "within 20 days of receiving application", "", "", [], "commissioner shall complete all procedures concerning"⟩,
        ⟨.exemption, "district", "publication provisions of section 123B.71, subdivision 12 do not apply", [], [], "", "", "", [⟨x73, "12", some 25⟩], "do not apply to bonds issued"⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x61, "2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123B_61 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "district board", "issue GO certificates of indebtedness or capital notes", [], [], "", "", "", [⟨x63, "", none⟩], "may issue general obligation certificates of"⟩,
        ⟨.duty, "district board", "ensure certificates or notes are payable within 20 years", [], [], "", "20 years", "", [], "must be payable in not more"⟩,
        ⟨.permission, "district board", "issue certificates or notes by resolution without election", [], [], "", "", "", [], "may be issued by resolution and"⟩,
        ⟨.effect, "certificates or notes", "treated as general obligation bonds under section 126C.55", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.55», "", none⟩], "are general obligation bonds for purposes"⟩,
        ⟨.duty, "district", "levy tax to pay principal and interest", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "A tax levy must be made"⟩,
        ⟨.prohibition, "district", "exceed debt service levy limits under this section and 123B.62", [], [], "", "", "", [⟨x63, "", none⟩], "must not exceed the lesser of"⟩,
        ⟨.duty, "district", "reduce general fund levy by specified debt service amounts", [], [], "", "", "", [⟨x63, "", none⟩, ⟨States.MN.Code.T475.«s475.61», "", none⟩], "general fund levy for each year"⟩,
        ⟨.duty, "district", "deduct remaining reduction balance from community service fund levy", ["general fund levy is less than reduction"], [], "", "", "", [], "balance shall be deducted first from"⟩,
        ⟨.duty, "district", "report debt redemption fund excess used to retire notes", [], [], "by July 15 of following fiscal year", "", "", [], "report the amount used for this"⟩,
        ⟨.prohibition, "district with section 126C.69 capital loan", "use excess in debt redemption fund to retire notes", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.69», "", none⟩], "must not use an excess amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_62 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "district", "issue GO bonds for certain capital projects", ["commissioner approves"], [], "", "", "", [⟨x63, "a/1", some 1⟩, ⟨x63, "a/2", some 2⟩, ⟨x63, "a/3", some 3⟩, ⟨x63, "a/4", some 4⟩, ⟨x63, "a/5", some 5⟩], "may issue general obligation bonds for"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.duty, "district", "publish notice of intended projects, amount, and indebtedness", [], [], "before issuing bonds", "", "", [], "it must publish notice of the"⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.effect, "tentative bond authorization", "becomes finally authorized", [], ["15% registered voters petition within 30 days"], "", "", "", [], "becomes finally authorized unless a petition"⟩,
        ⟨.procedure, "voters", "pass referendum by 50 percent plus one approval", [], [], "", "", "", [], "approval of 50 percent plus one"⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.duty, "district", "pay off bonds within 15 years of issuance", [], [], "", "15 years", "", [], "must be paid off within 15"⟩,
        ⟨.duty, "district", "levy tax for principal and interest under section 475.61", [], [], "", "", "", [⟨x62, "", none⟩, ⟨States.MN.Code.T475.«s475.61», "", none⟩], "A tax levy must be made"⟩,
        ⟨.prohibition, "district", "exceed levy limit under section 123B.61", [], [], "", "", "", [⟨x62, "", none⟩], "must not exceed the limit specified"⟩,
        ⟨.duty, "district", "reduce annual levy as provided in section 123B.61", [], [], "", "", "", [⟨x62, "", none⟩], "levy for each year must be"⟩,
        ⟨.duty, "district", "report debt redemption fund excess used to retire bonds", [], [], "by July 15 of following fiscal year", "", "", [], "report the amount used for this"⟩,
        ⟨.prohibition, "district with section 126C.69 capital loan", "use excess in debt redemption fund to retire bonds", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.69», "", none⟩], "must not use an excess amount"⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.duty, "combined district", "pay off bonds within 20 years of issuance", [], [], "issued within five years after combination approval", "20 years", "", [⟨x63, "d", some 8⟩], "must be paid off within 20"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s123B_63 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "district", "create capital project referendum account in general or building construction fund", [], [], "", "", "", [], "district may create a capital project"⟩,
        ⟨.duty, "district", "deposit all capital project levy proceeds into general fund referendum account", [], [], "", "", "", [], "All proceeds from the capital project"⟩,
        ⟨.duty, "district", "transfer building construction portion of proceeds to building construction fund account", [], [], "", "", "", [], "portion of the proceeds to be"⟩,
        ⟨.duty, "district", "credit attributable interest income to capital project referendum account", [], [], "", "", "", [], "Interest income attributable to the capital"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "district", "use account money only for operating capital revenue purposes", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "14", some 116⟩, ⟨x73, "", none⟩, ⟨x64, "3", some 2⟩], "must be used only for the"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.permission, "district", "certify approved local tax rate applied to net tax capacity", ["approved by electors"], [], "", "not to exceed ten years", "", [], "may be certified for the number"⟩], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.permission, "district", "levy local tax rate approved by majority of electors voting", [], [], "", "", "", [], "district may levy the local tax"⟩,
        ⟨.procedure, "district", "hold election no more than five years before project commencement", [], [], "no more than five years before", "", "", [⟨States.MN.Code.T205A.«s205A.05», "1a", some 1⟩], "election must take place no more"⟩,
        ⟨.duty, "district", "satisfy requirements of section 123B.71 for funded projects", [], [], "", "", "", [⟨x73, "", none⟩], "district must meet the requirements of"⟩,
        ⟨.duty, "district", "obtain at least 60 percent voter approval", ["review and comment required", "commissioner did not give positive review"], [], "", "", "", [⟨x73, "8", some 7⟩], "must be approved by at least"⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x64, "3/b/1", some 5⟩, [⟨.permission, "school board", "call and hold referendum separately before chapter 475 obligations election", [], [], "", "", "", [], "separately, before an election for the"⟩], true⟩,
    ⟨⟨x64, "3/b/2", some 6⟩, [⟨.permission, "school board", "call and hold referendum in conjunction with chapter 475 obligations election", [], [], "", "", "", [], "in conjunction with an election for"⟩], true⟩,
    ⟨⟨x64, "3/b/3", some 7⟩, [⟨.permission, "school board", "call and hold referendum as conjunctive question authorizing levy and obligations", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.59», "", none⟩], "as a conjunctive question authorizing both"⟩,
        ⟨.permission, "district", "issue authorized obligations within five years of election date", [], [], "within five years of election date", "", "", [], "Any obligations authorized for a project"⟩], true⟩,
    ⟨⟨x64, "3/c", some 8⟩, [⟨.duty, "district", "include required project description, costs, rate, and duration on ballot", [], [], "", "", "", [], "ballot must provide a general description"⟩], true⟩,
    ⟨⟨x64, "3/_1", some 9⟩, [⟨.duty, "district", "include textual portion and substantially specified question on ballot", [], [], "", "", "", [], "ballot must contain a textual portion"⟩], true⟩,
    ⟨⟨x64, "3/_1/d", some 10⟩, [⟨.permission, "district", "state on ballot that levy is renewed and rate not increased", ["new project begins when existing expires", "same maximum tax rate"], [], "", "", "", [⟨States.MN.Code.T275.«s275.60», "", none⟩], "general description on the ballot may"⟩,
        ⟨.permission, "school board", "call renewal election at any time authorized by subdivision", [], [], "", "", "", [], "election to renew authority under this"⟩], true⟩,
    ⟨⟨x64, "3/_1/e", some 11⟩, [⟨.duty, "district", "include language authorizing obligation issuance in conjunctive question", ["conjunctive question proposes levy and obligations"], [], "", "", "", [], "appropriate language authorizing the issuance of"⟩], true⟩,
    ⟨⟨x64, "3/_1/f", some 12⟩, [⟨.duty, "district", "notify commissioner of referendum results", [], [], "", "", "", [], "district must notify the commissioner of"⟩], true⟩,
    ⟨⟨x64, "4", some 13⟩, [⟨.duty, "district", "transfer remaining project funds to debt redemption fund upon completion", [], [], "", "", "", [], "must be transferred to the district's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123B_65 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.definition, "Energy conservation measure", "training program or facility alteration to reduce energy consumption or operating costs", [], [], "", "", "", [], "\"Energy conservation measure\" means a training program"⟩], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.effect, "Energy conservation measure", "includes insulation of building structure and systems within building", [], [], "", "", "", [], "insulation of the building structure and systems"⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [⟨.effect, "Energy conservation measure", "includes specified storm windows, doors, caulking, multiglazing, and modifications reducing consumption", [], [], "", "", "", [], "storm windows and doors, caulking or weatherstripping"⟩], true⟩,
    ⟨⟨x65, "1/a/3", some 4⟩, [⟨.effect, "Energy conservation measure", "includes automatic energy control systems", [], [], "", "", "", [], "automatic energy control systems"⟩], true⟩,
    ⟨⟨x65, "1/a/4", some 5⟩, [⟨.effect, "Energy conservation measure", "includes heating, ventilating, or air conditioning modifications or replacements", [], [], "", "", "", [], "heating, ventilating, or air conditioning system"⟩], true⟩,
    ⟨⟨x65, "1/a/5", some 6⟩, [⟨.effect, "Energy conservation measure", "includes lighting modifications increasing energy efficiency without increasing overall illumination", [], ["needed to conform to applicable building code"], "", "", "", [], "replacement or modifications of lighting fixtures"⟩], true⟩,
    ⟨⟨x65, "1/a/6", some 7⟩, [⟨.effect, "Energy conservation measure", "includes energy recovery systems", [], [], "", "", "", [], "energy recovery systems"⟩], true⟩,
    ⟨⟨x65, "1/a/7", some 8⟩, [⟨.effect, "Energy conservation measure", "includes cogeneration systems producing steam, heat, or electricity for complex", [], [], "", "", "", [], "cogeneration systems that produce steam"⟩], true⟩,
    ⟨⟨x65, "1/a/8", some 9⟩, [⟨.effect, "Energy conservation measure", "includes measures that provide long-term operating cost reductions", [], [], "", "", "", [], "energy conservation measures that provide long-term"⟩], true⟩,
    ⟨⟨x65, "1/b", some 10⟩, [⟨.definition, "Guaranteed energy-savings contract", "contract for evaluation, recommendations, and execution of energy conservation measures", [], [], "", "<= 15 years", "", [], "\"Guaranteed energy-savings contract\" means a contract"⟩], true⟩,
    ⟨⟨x65, "1/c", some 11⟩, [⟨.definition, "Qualified provider", "person or business experienced in design, implementation, and installation of measures", [], [], "", "", "", [], "\"Qualified provider\" means a person"⟩,
        ⟨.duty, "qualified provider", "give a sufficient bond to school district for faithful performance", [], [], "", "", "", [], "shall give a sufficient bond"⟩], true⟩,
    ⟨⟨x65, "1/d", some 12⟩, [⟨.definition, "Commissioner", "commissioner of commerce through the state energy office", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x65, "2/a", some 14⟩, [⟨.permission, "school district", "enter into guaranteed energy-savings contract with qualified provider", [], [], "", "", "", [], "a school district may enter into"⟩], true⟩,
    ⟨⟨x65, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x65, "2/b/1", some 16⟩, [⟨.duty, "board", "seek proposals from multiple qualified providers by publishing notice", [], [], "", "", "", [], "The board must seek proposals"⟩], true⟩,
    ⟨⟨x65, "2/b/2", some 17⟩, [⟨.duty, "school board", "select qualified provider meeting needs and provide notice of meeting", [], [], "", "", "", [], "The school board must select"⟩], true⟩,
    ⟨⟨x65, "2/b/3", some 18⟩, [⟨.duty, "board and qualified provider", "describe calculation methods for costs and savings in contract", [], [], "", "", "", [], "The contract between the board and"⟩], true⟩,
    ⟨⟨x65, "2/b/4", some 19⟩, [⟨.duty, "qualified provider", "issue report to board describing all costs, savings, and payback", [], [], "", "", "", [], "The qualified provider shall issue a report"⟩], true⟩,
    ⟨⟨x65, "2/b/5", some 20⟩, [⟨.duty, "board", "provide published notice of meeting proposing to award contract", [], [], "", "", "", [], "The board must provide published notice"⟩], true⟩,
    ⟨⟨x65, "2/c", some 21⟩, [⟨.duty, "board", "provide copy of contract and report to commissioner", [], [], "within 30 days of effective date", "", "", [⟨x65, "2/a", some 14⟩, ⟨x65, "2/b/4", some 19⟩], "The board must provide a copy"⟩], true⟩,
    ⟨⟨x65, "3", some 22⟩, [⟨.duty, "commissioner", "review report and provide evaluation to board", ["requested by board"], [], "within 15 working days", "", "", [⟨x65, "2", some 13⟩], "the commissioner shall review the report"⟩,
        ⟨.power, "commissioner", "request additional information about proposed contract", [], [], "", "", "", [], "The commissioner may request additional information"⟩,
        ⟨.exemption, "commissioner", "evaluation deadline requirement postponed until ten working days after info received", ["commissioner requests additional information"], [], "", "", "", [], "commissioner shall not be required to submit"⟩], true⟩,
    ⟨⟨x65, "4", some 23⟩, [⟨.duty, "commissioner", "review realized savings every three years and evaluate performance", ["requested by board"], [], "every three years during contract period", "", "", [⟨x65, "2", some 13⟩], "the commissioner shall conduct a review"⟩], true⟩,
    ⟨⟨x65, "5", some 24⟩, [⟨.power, "commissioner", "charge district requesting review services actual costs or 0.5% project cost", [], [], "", "<= 0.5%", "", [⟨x65, "3", some 22⟩, ⟨x65, "4", some 23⟩], "The commissioner may charge a district"⟩,
        ⟨.duty, "commissioner", "notify requesting district that expenses will be charged", [], [], "before conducting the review", "", "", [], "the commissioner shall notify a district"⟩,
        ⟨.duty, "commissioner", "bill the district upon completion of contract review", [], [], "upon completion of contract review", "", "", [], "The commissioner shall bill the district"⟩,
        ⟨.duty, "commissioner", "deposit collected money in general fund", [], [], "", "", "", [], "Money collected by the commissioner under"⟩,
        ⟨.permission, "district", "include cost of commissioner review in guaranteed energy-savings contract", [], [], "", "", "", [⟨x65, "3", some 22⟩], "A district may include the cost"⟩], true⟩,
    ⟨⟨x65, "6", some 25⟩, [⟨.exemption, "guaranteed energy-savings contract", "exempt from competitive bidding and referenced sections", [], [], "", "", "", [⟨x50, "", none⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩], "is not subject to competitive bidding"⟩], true⟩,
    ⟨⟨x65, "7", some 26⟩, [⟨.permission, "district", "enter into guaranteed energy-savings contract", ["board findings made", "provider provides written guarantee"], [], "", "", "", [⟨x82, "", none⟩], "district may enter into a guaranteed"⟩,
        ⟨.permission, "guaranteed energy-savings contract", "provide for payments not exceeding 15 years", [], [], "", "<= 15 years", "", [], "contract may provide for payments"⟩,
        ⟨.permission, "district", "transfer energy savings to operating capital account", [], [], "", "<= energy savings", "", [⟨x82, "", none⟩], "district annually may transfer"⟩], true⟩,
    ⟨⟨x65, "8", some 27⟩, [⟨.permission, "district", "enter into installment payment contract", [], [], "", "", "", [], "district may enter into an installment"⟩,
        ⟨.duty, "installment payment contract", "provide for specified payment amounts and terms", [], [], "", ">= 1/15 within 2 years", "", [], "contract must provide for payments"⟩], true⟩,
    ⟨⟨x65, "9", some 28⟩, [⟨.permission, "guaranteed energy-savings contracts", "extend beyond effective fiscal year", [], [], "", "", "", [], "contracts may extend beyond the fiscal"⟩,
        ⟨.duty, "district", "include contract amounts in annual appropriations measure", [], [], "", "", "", [], "district must include in its annual"⟩,
        ⟨.effect, "failure to appropriate", "does not affect contract validity or obligations", [], [], "", "", "", [], "Failure of a board to make"⟩], true⟩,
    ⟨⟨x65, "10", some 29⟩, [⟨.duty, "guaranteed energy-savings contract", "provide that work plans are public data", [], [], "after contract is entered into", "", "", [⟨States.MN.Code.T13.«s13.37», "1", some 0⟩], "contract must provide that all work"⟩,
        ⟨.effect, "trade secret information", "remains nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1", some 0⟩], "shall remain nonpublic data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s123B_651 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "public school or school district", "enter monthly utility consumption data in B3", [], [], "beginning October 1, 2019", "", "", [], "must enter and maintain monthly utility"⟩,
        ⟨.permission, "public school or school district", "report via third party", [], [], "", "", "", [], "Reporting by a third party, including"⟩,
        ⟨.prohibition, "school or school district", "not be penalized for noncompliance", [], [], "", "", "", [], "must not be penalized for failure"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_662 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "terms in this section", "have meanings given", [], [], "", "", "", [⟨x68, "", none⟩], "terms in this section have the"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "ANSI", "American National Standards Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "ASHRAE", "American Society of Heating Refrigeration Air Conditioning Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of commerce or commissioner's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Eligible entity", "public school board operating within Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "HVAC", "heating, ventilation, and air conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "Licensed professional engineer", "professional engineer licensed under chapter 326 in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "MERV", "minimum efficiency reporting value under ASHRAE 52.2-2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "Program", "air ventilation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "Registered apprenticeship program", "apprenticeship program registered under chapter 178 or federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.definition, "Skilled and trained workforce", "workforce paid prevailing wages with 80% apprenticeship workers", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.42», "6", some 5⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s123B_663 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Department of Commerce", "establish and administer an air ventilation program to award grants", [], [], "", "", "", [], "must establish and administer an air"⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.establishment, "air ventilation program account", "created in the special revenue fund of the state treasury", [], [], "", "", "", [], "air ventilation program account is created"⟩,
        ⟨.duty, "commissioner", "credit appropriations, transfers, and earnings to the account", [], [], "", "", "", [], "commissioner must credit to the account"⟩,
        ⟨.effect, "money remaining in the account", "does not cancel to general fund but remains available", [], [], "", "", "", [], "does not cancel to the general"⟩,
        ⟨.duty, "commissioner", "manage the account as fiscal agent", [], [], "", "", "", [], "is the fiscal agent and must"⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.appropriation, "commissioner", "pay for grants and reasonable administration costs from the account", [], [], "", "", "", [], "appropriated to the commissioner to pay"⟩], true⟩,
    ⟨⟨x68, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x68, "3/a/1", some 6⟩, [⟨.permission, "commissioner", "award grants for completing an HVAC assessment report", [], [], "", "", "", [⟨x68, "3/a", some 5⟩], "award grants under the program for"⟩], true⟩,
    ⟨⟨x68, "3/a/2", some 7⟩, [⟨.permission, "commissioner", "award grants for HVAC testing, adjusting, and balancing work", [], [], "", "", "", [⟨x68, "3/a", some 5⟩], "award grants under the program for"⟩], true⟩,
    ⟨⟨x68, "3/a/3", some 8⟩, [⟨.permission, "commissioner", "award grants for ventilation equipment upgrades, replacements, or recommended measures", [], [], "", "", "", [⟨x68, "3/a", some 5⟩], "award grants under the program for"⟩], true⟩,
    ⟨⟨x68, "3/a/4", some 9⟩, [⟨.permission, "commissioner", "award grants for work on an HVAC system improving efficiency or emissions", [], [], "", "", "", [⟨x68, "3/a", some 5⟩], "award grants under the program for"⟩], true⟩,
    ⟨⟨x68, "3/a/5", some 10⟩, [⟨.permission, "commissioner", "award grants for other HVAC projects not approved under section 123B.595", [], [], "", "", "", [⟨x68, "3/a", some 5⟩, ⟨x60, "", none⟩], "award grants under the program for"⟩], true⟩,
    ⟨⟨x68, "3/b", some 11⟩, [⟨.duty, "commissioner", "prioritize grants giving direct support to schools in high-poverty communities", [], [], "", "", "", [], "commissioner must prioritize grants that give"⟩], true⟩,
    ⟨⟨x68, "3/c", some 12⟩, [⟨.effect, "eligible entity", "grant reimburses no more than 50 percent of costs", [], [], "", "<= 50%, <= $50000", "", [⟨x68, "3/a", some 5⟩], "no more than 50 percent"⟩], true⟩,
    ⟨⟨x68, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x68, "4/a/1", some 15⟩, [⟨.duty, "commissioner", "adopt guidelines for the program", [], [], "by 2023-10-01", "", "", [], "adopt guidelines for the air ventilation"⟩], true⟩,
    ⟨⟨x68, "4/a/2", some 16⟩, [⟨.duty, "commissioner", "establish the timing of grant funding", [], [], "", "", "", [], "establish the timing of grant funding"⟩], true⟩,
    ⟨⟨x68, "4/a/3", some 17⟩, [⟨.duty, "commissioner", "ensure the program operates and accepts grant applications", [], [], "by 2024-03-31", "", "", [], "ensure that the program is operating"⟩], true⟩,
    ⟨⟨x68, "4/a/4", some 18⟩, [⟨.duty, "commissioner", "provide technical assistance to eligible entities", [], [], "", "", "", [], "provide technical assistance to eligible entities"⟩], true⟩,
    ⟨⟨x68, "4/b", some 19⟩, [⟨.power, "commissioner", "modify technical and reporting requirements for guidance compliance", [], [], "", "", "", [], "may modify the technical and reporting"⟩], true⟩,
    ⟨⟨x68, "5", some 20⟩, [⟨.duty, "eligible entity", "apply for a grant on commissioner-prescribed form including required items", [], [], "", "", "", [⟨x68, "5/1", some 21⟩, ⟨x68, "5/2", some 22⟩], "must apply to the commissioner for"⟩], true⟩,
    ⟨⟨x68, "5/1", some 21⟩, [], true⟩,
    ⟨⟨x68, "5/2", some 22⟩, [], true⟩,
    ⟨⟨x68, "6", some 23⟩, [⟨.permission, "commissioner", "reimburse expenses incurred under contract upon receipt of specified documentation", [], [], "", "", "", [⟨x68, "6/1", some 24⟩, ⟨x68, "6/2", some 25⟩, ⟨x68, "6/3", some 26⟩], "may reimburse expenses incurred by the"⟩], true⟩,
    ⟨⟨x68, "6/1", some 24⟩, [], true⟩,
    ⟨⟨x68, "6/2", some 25⟩, [], true⟩,
    ⟨⟨x68, "6/3", some 26⟩, [], true⟩,
    ⟨⟨x68, "6/3/i", some 27⟩, [], true⟩,
    ⟨⟨x68, "6/3/ii", some 28⟩, [], true⟩,
    ⟨⟨x68, "6/3/iii", some 29⟩, [], true⟩,
    ⟨⟨x68, "6/3/iv", some 30⟩, [], true⟩,
    ⟨⟨x68, "6/3/v", some 31⟩, [], true⟩,
    ⟨⟨x68, "6/3/vi", some 32⟩, [], true⟩,
    ⟨⟨x68, "6/3/vii", some 33⟩, [], true⟩,
    ⟨⟨x68, "6/3/viii", some 34⟩, [], true⟩,
    ⟨⟨x68, "6/3/ix", some 35⟩, [], true⟩,
    ⟨⟨x68, "6/3/x", some 36⟩, [], true⟩,
    ⟨⟨x68, "6/3/xi", some 37⟩, [], true⟩,
    ⟨⟨x68, "6/3/xii", some 38⟩, [], true⟩,
    ⟨⟨x68, "7", some 39⟩, [⟨.permission, "eligible entity", "utilize available federal matching funds to increase funding amounts", [], [], "", "", "", [], "may utilize available matching funds from"⟩], true⟩,
    ⟨⟨x68, "8", some 40⟩, [⟨.duty, "eligible entity", "maintain HVAC verification report and provide it upon request", [], [], "", "", "", [⟨x68, "6/2", some 25⟩], "must maintain a copy of the"⟩], true⟩,
    ⟨⟨x68, "9", some 41⟩, [⟨.duty, "eligible entity", "ensure post-assessment work is performed by skilled and trained workforce", [], [], "", "", "", [], "must be performed by a skilled"⟩,
        ⟨.effect, "project awarded a grant", "subject to requirements and enforcement of specified labor sections", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.27», "", none⟩, ⟨States.MN.Code.T177.«s177.30», "", none⟩, ⟨States.MN.Code.T177.«s177.32», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.44», "", none⟩, ⟨States.MN.Code.T177.«s177.45», "", none⟩], "is subject to the requirements and"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s123B_67 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "school building accessibility capital improvement grant act", "citation for sections 123b.67 to 123b.69", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "may be cited as the \"School"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_68 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "commissioner of education", "approve or disapprove applications", [], [], "", "", "", [⟨x71, "", none⟩], "commissioner of education may approve or"⟩,
        ⟨.duty, "grant recipient", "use grant money only to remove architectural barriers", [], [], "", "", "", [], "grant money must be used only"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "commissioner of education", "prepare application forms and establish application dates", [], [], "", "", "", [], "commissioner shall prepare application forms"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "applying district", "match the grant with local district funds", [], [], "", "", "", [], "district applying for a grant under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123B_69 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "school district", "apply for an accessibility grant", ["meets criteria under subdivision 2"], [], "", "up to 50% of approved costs, max $150,000", "", [⟨x71, "2", some 1⟩], "may apply for a grant in"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "commissioner of education", "review grant applications in consultation with council on disability", [], [], "", "", "", [], "commissioner, in consultation with the Minnesota"⟩,
        ⟨.procedure, "school district", "apply by July 1 of each year", [], [], "by July 1 of each year", "", "", [], "district must apply by July 1"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "commissioner of education", "examine applications and promptly notify unqualified district boards", [], [], "", "", "", [], "commissioner shall examine and consider all"⟩,
        ⟨.duty, "commissioner of education", "prioritize grants using statutory criteria", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.35», "", none⟩, ⟨States.MN.Code.T123A.«s123A.43», "", none⟩], "commissioner shall give first priority to"⟩,
        ⟨.power, "commissioner of education", "award grants by judgment and ranking if funds insufficient", ["total applications exceed available funds"], [], "", "", "", [], "award grants according to the commissioner's"⟩,
        ⟨.duty, "commissioner of education", "promptly certify awarded grant amount to each district", [], [], "", "", "", [], "commissioner shall promptly certify to each"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "district board", "determine need for additional revenue", [], [], "upon being awarded a grant under subdivision 3", "", "", [⟨x71, "3", some 2⟩], "board shall determine the need for"⟩,
        ⟨.permission, "district board", "levy according to section 123B.58", ["local match cannot be made from existing revenue"], [], "", "", "", [⟨x59, "", none⟩], "board may levy according to section"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "grant recipient district", "provide commissioner with project budget and requested information", [], [], "", "", "", [], "district that receives a grant must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123B_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "commissioner of education", "evaluate proposals using section 123B.71 subdivision 9 information", [], [], "", "", "", [⟨x73, "9", some 8⟩], "commissioner must evaluate the proposals for"⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.power, "local school board", "determine minimum acreage needed for new school", ["proposal for a new school"], [], "", "", "", [], "local school board retains the authority"⟩,
        ⟨.prohibition, "commissioner of education", "issue negative or unfavorable review solely based on acreage", ["proposal for a new school"], [], "", "", "", [], "must not issue a negative or"⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.power, "local school board", "determine whether to renovate existing school or build new", ["proposal to renovate an existing school"], [], "", "", "", [], "board retains the authority to determine"⟩,
        ⟨.prohibition, "commissioner of education", "evaluate facility replacement solely on cost ratio", ["proposal to renovate an existing school"], [], "", "", "", [], "evaluation of whether to replace a"⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.permission, "school board", "proceed with construction under applicable laws", ["commissioner submits positive review and comment"], [], "", "", "", [⟨x73, "", none⟩], "school board may proceed with the"⟩], true⟩,
    ⟨⟨x72, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x72, "3/a/1", some 7⟩, [⟨.duty, "commissioner of education", "notify board and schedule public meeting within 60 days", [], [], "within 60 days of notification", "", "", [⟨x73, "", none⟩], "commissioner must notify the school board"⟩], true⟩,
    ⟨⟨x72, "3/a/2", some 8⟩, [⟨.duty, "school board", "appoint five-member advisory task force including county facilities member", [], [], "", "", "", [], "school board shall appoint an advisory"⟩], true⟩,
    ⟨⟨x72, "3/b", some 9⟩, [⟨.duty, "commissioner of education", "reconsider proposal after attending public meeting", [], [], "after attending the public meeting", "", "", [], "commissioner shall reconsider the proposal"⟩,
        ⟨.right, "school board", "appeal negative review decision under chapter 14", ["commissioner submits negative review and comment"], [], "", "", "", [], "school board may appeal that decision"⟩], true⟩,
    ⟨⟨x72, "3/c", some 10⟩, [⟨.prohibition, "school board", "proceed with construction", ["negative review is upheld or not appealed"], [], "", "", "", [], "board may not proceed with construction"⟩], true⟩,
    ⟨⟨x72, "4", some 11⟩, [⟨.duty, "school board", "reconsider construction by resolution of the board", ["commissioner submits unfavorable review and comment"], [], "", "", "", [⟨x73, "", none⟩], "school board, by resolution of the"⟩,
        ⟨.permission, "school board", "initiate bond proceedings under chapter 475", ["school board decides to proceed upon reconsideration"], [], "", "", "", [], "may initiate proceedings for issuing bonds"⟩,
        ⟨.prohibition, "school board", "issue bond obligations", [], ["60 percent of election voters approve"], "", "", "", [], "board is not authorized to issue"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s123B_71 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "construction, remodeling, or improvement of educational facility", "is a project under section 177.42, subdivision 2", [], [], "", "> $100,000", "", [⟨States.MN.Code.T177.«s177.42», "2", some 1⟩], "is a project under section 177.42"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "4", some 3⟩, [], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "approval", "shall not be valid", ["contract not awarded in two years"], [], "", "", "", [], "the approval shall not be valid"⟩,
        ⟨.duty, "school board", "make final plans and approval available upon request", [], [], "after approval", "", "", [], "final plans and the approval shall"⟩,
        ⟨.duty, "school board", "submit documents reflecting substantial changes to commissioner", ["substantial changes made to initial plans"], [], "", "", "", [], "documents reflecting the changes shall be"⟩,
        ⟨.duty, "school board", "certify project was completed according to approved plans", [], [], "upon completing a project", "", "", [], "school board shall certify to the"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.power, "commissioner", "condemn unfit or unsafe school buildings and sites", [], [], "", "", "", [], "commissioner may condemn school buildings and"⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.power, "commissioner of education", "adopt rules for public school buildings", [], [], "", "", "", [], "commissioner of education may adopt rules"⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.prohibition, "school district or cooperative unit", "enter contract, hold referendum, or solicit bids without review", ["expenditure exceeds threshold"], [], "", "> $500,000 or > $2,000,000", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "must not enter into an installment"⟩,
        ⟨.exemption, "educational facility project", "exempt from review and comment requirement", ["funded only with specified revenues"], [], "", "", "", [], "funded only with general education revenue"⟩,
        ⟨.exemption, "capital project addressing only technology", "exempt from review and comment requirement", ["district submits specified resolution"], [], "", "", "", [⟨x64, "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "14", some 116⟩], "addressing only technology is exempt from"⟩,
        ⟨.prohibition, "school board", "separate project portions into components to avoid requirements", [], [], "", "", "", [], "shall not separate portions of a"⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [], true⟩,
    ⟨⟨x73, "9/1", some 9⟩, [⟨.duty, "school board", "submit geographic area, population, enrollments, and projections", [], [], "", "", "", [⟨x73, "8", some 7⟩], "the geographic area and population to"⟩], true⟩,
    ⟨⟨x73, "9/2", some 10⟩, [⟨.duty, "school board", "submit list of existing facilities, uses, and assessment", [], [], "", "", "", [⟨x73, "8", some 7⟩], "a list of existing facilities by"⟩], true⟩,
    ⟨⟨x73, "9/3", some 11⟩, [⟨.duty, "school board", "submit list of deficiencies, process, and specific benefits", [], [], "", "", "", [⟨x73, "8", some 7⟩], "a list of the specific deficiencies"⟩], true⟩,
    ⟨⟨x73, "9/4", some 12⟩, [⟨.duty, "school board", "submit project description, acreage, square footage, expenditures, dates", [], [], "", "", "", [⟨x73, "8", some 7⟩], "a description of the project, including"⟩], true⟩,
    ⟨⟨x73, "9/5", some 13⟩, [⟨.duty, "school board", "submit description of plans for privacy spaces", [], [], "", "", "", [⟨x73, "8", some 7⟩], "a description of the project's plans"⟩], true⟩,
    ⟨⟨x73, "9/6", some 14⟩, [⟨.duty, "school board", "submit financing source, statutory citations, schedule, and tax effect", [], [], "", "", "", [⟨x73, "8", some 7⟩], "a specification of the source of"⟩], true⟩,
    ⟨⟨x73, "9/7", some 15⟩, [], true⟩,
    ⟨⟨x73, "9/7/i", some 16⟩, [], false⟩,
    ⟨⟨x73, "9/7/ii", some 17⟩, [], false⟩,
    ⟨⟨x73, "9/7/iii", some 18⟩, [], false⟩,
    ⟨⟨x73, "9/7/iv", some 19⟩, [], false⟩,
    ⟨⟨x73, "9/7/v", some 20⟩, [], false⟩,
    ⟨⟨x73, "9/7/vi", some 21⟩, [], false⟩,
    ⟨⟨x73, "9/7/vii", some 22⟩, [], false⟩,
    ⟨⟨x73, "10", some 23⟩, [], true⟩,
    ⟨⟨x73, "11", some 24⟩, [⟨.duty, "commissioner", "submit review and comment to school board", [], [], "within 60 days of receiving proposal", "", "", [], "commissioner shall submit to the school"⟩,
        ⟨.duty, "commissioner", "include comments from district residents in review", [], [], "", "", "", [], "commissioner must include comments from residents"⟩,
        ⟨.procedure, "commissioner", "base review on submitted proposal and other necessary information", [], [], "", "", "", [], "review and comment shall be based"⟩,
        ⟨.duty, "commissioner", "specify which portions received negative and positive comments", ["commissioner submits a negative review portion"], [], "", "", "", [], "review and comment shall clearly specify"⟩], true⟩,
    ⟨⟨x73, "12/a", some 26⟩, [⟨.duty, "school board", "publish summary of review and comment in legal newspaper", [], [], "48 to 70 days before referendum", "", "", [⟨x72, "", none⟩], "school board shall publish a summary"⟩,
        ⟨.duty, "school board", "hold public meeting to discuss review and comment", [], [], "before referendum for bonds", "", "", [], "school board must hold a public"⟩,
        ⟨.right, "the public", "inspect supplementary information", [], [], "", "", "", [], "Supplementary information shall be available to"⟩,
        ⟨.exemption, "school board", "exempt from publication and public meeting requirements", ["no referendum for bonds is required"], [], "", "", "", [], "publication and public meeting requirements of"⟩], true⟩,
    ⟨⟨x73, "12/b", some 27⟩, [⟨.exemption, "alternative facilities projects", "exempt from publication requirement", [], [], "", "", "", [⟨x73, "12/a", some 26⟩, ⟨x60, "", none⟩], "publication requirement in paragraph (a) does"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s123B_72 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "heating, ventilation, and air conditioning systems", "section applies to installation or retrofitting", [], [], "", "> $1,400,000", "", [], "This section applies to the installation"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [⟨.definition, "system inspector", "a Minnesota-licensed architect or engineer", [], [], "", "", "", [], "a Minnesota-licensed architect or engineer"⟩], true⟩,
    ⟨⟨x74, "2/2", some 3⟩, [⟨.definition, "system inspector", "properly qualified testing and balancing agency or individual", [], [], "", "", "", [], "properly qualified testing and balancing agency"⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.duty, "school board or its designee", "submit document prepared by system inspector verifying HVAC system", [], [], "prior to occupying or reoccupying facility", "", "", [⟨x73, "9/7/iii", some 18⟩], "school board or its designee shall submit"⟩,
        ⟨.duty, "system inspector", "verify facility design provides airflow monitoring and required filtration", [], [], "", "", "", [⟨x74, "1", some 0⟩], "systems inspector shall also verify that"⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.power, "building official or commissioner", "allow up to one year of occupancy during system improvements", ["submitted document does not demonstrate satisfaction"], [], "", "", "", [], "official or commissioner may allow up"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123B_74 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "governing body or school board", "condemn lands under eminent domain for public school buildings", ["authorized to purchase sites without voter authorization"], [], "", "", "", [], "right, power, and authority to condemn"⟩,
        ⟨.procedure, "governing body or board", "exercise eminent domain power pursuant to chapter 117", [], [], "", "", "", [], "shall exercise such power and authority"⟩,
        ⟨.right, "municipal corporation or district", "enter and appropriate condemned lands without giving bond", [], [], "upon filing award and giving required notice", "", "", [], "right, upon the filing of the"⟩,
        ⟨.duty, "municipal corporation or district", "pay all awarded damages, costs, and expenses", ["entry and appropriation occurs"], [], "within time specified in chapter 117", "", "", [], "bound absolutely to pay all damages"⟩,
        ⟨.exemption, "corporation or school district", "exempt from giving or filing appeal bond", ["appealing from award of commissioners"], [], "", "", "", [], "not be required to give or"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_744 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "school board", "acquire land by purchase or condemnation for agricultural education", ["instruction in agriculture is afforded in district"], [], "", "", "", [], "authorized and empowered to purchase or"⟩,
        ⟨.effect, "provisions of this section", "apply to districts organized under special acts or general laws", [], [], "", "", "", [], "provisions of this section shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_747 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "county board", "place national forest land money into special school fund", [], [], "", "", "", [], "county board may place the money"⟩,
        ⟨.duty, "county board", "adopt resolution specifying payment terms and conditions", ["board places money into special fund"], [], "", "", "", [], "board must adopt a resolution to"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_75 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "school district", "recognize and report revenues per this section", [], [], "", "", "", [], "District revenues must be recognized and reported"⟩], true⟩,
    ⟨⟨x78, "1a", some 1⟩, [⟨.definition, "school district tax settlement revenue", "receipts collected by county and distributed to district", [], [], "", "", "", [], "\"school district tax settlement revenue\" means the current,"⟩], true⟩,
    ⟨⟨x78, "2", some 2⟩, [⟨.duty, "school district", "record revenues indicating specific accounting period and fund", [], ["provided in this section"], "", "", "", [], "revenues must be recorded in a manner"⟩], true⟩,
    ⟨⟨x78, "3", some 3⟩, [⟨.duty, "school district", "record receivables reflecting amounts due at statement date", [], [], "", "", "", [], "Receivables must be recorded in a manner"⟩], true⟩,
    ⟨⟨x78, "4", some 4⟩, [⟨.effect, "current levies of local taxes", "recognized as receivable at calendar year beginning", [], [], "", "", "", [], "All current levies of local taxes,"⟩], true⟩,
    ⟨⟨x78, "4a", some 5⟩, [⟨.effect, "taconite revenue", "recognized in fiscal year February payment falls", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.28», "4/b", some 21⟩, ⟨States.MN.Code.T298.«s298.28», "4/c", some 34⟩, ⟨States.MN.Code.T298.«s298.28», "11/d", some 93⟩], "is fully recognized in the fiscal year"⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [], true⟩,
    ⟨⟨x78, "5/1", some 7⟩, [⟨.duty, "school district", "recognize as revenue lesser of 5/1 or 5/2", [], [], "June each year for FY 2014+", "", "", [⟨x78, "5", some 6⟩, ⟨x78, "5/2", some 8⟩, ⟨States.MN.Code.T126C.«s126C.13», "4", some 6⟩], "the sum of May, June, and July"⟩], true⟩,
    ⟨⟨x78, "5/2", some 8⟩, [], true⟩,
    ⟨⟨x78, "5/2/i", some 9⟩, [⟨.duty, "school district", "calculate 31 percent of 2000 referendum levy", [], [], "", "", "", [⟨x78, "5", some 6⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩], "31 percent of the referendum levy"⟩], true⟩,
    ⟨⟨x78, "5/2/ii", some 10⟩, [⟨.duty, "school district", "calculate full amount of specified prior calendar year levies", [], [], "", "", "", [⟨x78, "5", some 6⟩, ⟨States.MN.Code.T124D.«s124D.4531», "", none⟩, ⟨States.MN.Code.T124D.«s124D.862», "", none⟩, ⟨States.MN.Code.T126C.«s126C.41», "1", some 0⟩, ⟨States.MN.Code.T126C.«s126C.41», "2/a", some 2⟩, ⟨States.MN.Code.T126C.«s126C.41», "3/b", some 13⟩, ⟨States.MN.Code.T126C.«s126C.41», "3/c", some 14⟩, ⟨States.MN.Code.T126C.«s126C.41», "3/d", some 15⟩, ⟨States.MN.Code.T126C.«s126C.43», "2", some 1⟩, ⟨States.MN.Code.T126C.«s126C.48», "6", some 7⟩], "the entire amount of the levy certified"⟩], true⟩,
    ⟨⟨x78, "6", some 11⟩, [⟨.effect, "matching state aids or grants", "recognized as revenue and receivable when expenditure recognized", [], [], "", "", "", [], "shall be recognized as revenues and recorded"⟩], true⟩,
    ⟨⟨x78, "6a", some 12⟩, [], true⟩,
    ⟨⟨x78, "6b", some 13⟩, [⟨.duty, "school district", "recognize general education aid difference in previous fiscal year", ["subdivision 5 revenue exceeds specified tax settlement revenue"], [], "", "", "", [⟨x78, "5", some 6⟩], "the district must recognize an amount"⟩], true⟩,
    ⟨⟨x78, "7", some 14⟩, [⟨.effect, "other revenues not specified", "recognized and recorded in fiscal year earned", [], [], "", "", "", [], "Other revenues not specified in this section"⟩], true⟩,
    ⟨⟨x78, "8", some 15⟩, [⟨.duty, "school district", "evaluate and explain deviations in audit footnotes", [], [], "", "", "", [], "Deviations from the principles set forth"⟩], true⟩,
    ⟨⟨x78, "9", some 16⟩, [⟨.power, "commissioner", "specify applicable fiscal year if statutes do not", [], [], "", "", "", [], "The commissioner shall specify the fiscal year"⟩,
        ⟨.duty, "commissioner", "report prior year adjustments to legislative committees", [], [], "by January 15 of each year", "", "", [], "The commissioner must report to the chairs"⟩], true⟩,
    ⟨⟨x78, "10/a", some 18⟩, [⟨.duty, "school district", "negotiate with exclusive representative regarding refund amount", ["group insurance premium refund received"], [], "", "", "", [⟨States.MN.Code.T471.«s471.6161», "1", some 0⟩], "that school district must negotiate with"⟩], true⟩,
    ⟨⟨x78, "10/b", some 19⟩, [⟨.duty, "school district", "use remaining refunds for proportional premium payments", ["no exclusive representative or no agreement in 150 days"], [], "", "", "", [], "the remaining refunds shall be used to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s123B_76 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "school district", "recognize and report expenditures on district books of account", [], [], "", "", "", [], "District expenditures must be recognized and reported"⟩,
        ⟨.duty, "school district", "record fiscal year-end expenditures and offsetting liabilities in each fund", [], [], "", "", "", [], "Fiscal year-end recognition of expenditures and"⟩,
        ⟨.effect, "encumbrance outstanding at fiscal year-end", "not constitute expenditures or liabilities", [], [], "", "", "", [], "Encumbrances outstanding at the end of"⟩,
        ⟨.duty, "school district", "evaluate and explain deviations in footnotes to audited statements", [], [], "", "", "", [], "Deviations from the principles set forth"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "school district", "account for legal purposes not elsewhere accounted for in general fund", [], [], "", "", "", [], "Expenditures for any legal purpose of the"⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.definition, "\"building\"", "education site as defined in section 123B.04 subdivision 1", [], [], "", "", "", [⟨x4, "1", some 0⟩], "\"building\" means education site as defined"⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.duty, "school district", "maintain separate accounts identifying general fund expenditures per building", [], [], "", "", "", [], "Each district shall maintain separate accounts"⟩,
        ⟨.duty, "school district", "report regular, secondary vocational, and school administration expenditures per building", [], [], "", "", "", [], "All expenditures for regular instruction, secondary"⟩,
        ⟨.duty, "school district", "report special education, instructional, and pupil support expenditures per building", [], [], "", "", "", [], "All expenditures for special education instruction, instructional"⟩,
        ⟨.duty, "school district", "report actual building staff salaries not based on districtwide averages", [], [], "", "", "", [], "Salary expenditures reported by building must reflect"⟩,
        ⟨.permission, "school district", "report other general fund expenditures by building or districtwide", [], [], "", "", "", [], "All other general fund expenditures may be"⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.duty, "department", "annually report per-pupil building expenditures and estimated building revenue online", [], [], "", "", "", [], "The department must annually report information"⟩], true⟩,
    ⟨⟨x79, "3/c/1", some 6⟩, [⟨.procedure, "department", "allocate non-building expenditures among buildings on uniform per-pupil basis", [], [], "", "", "", [], "expenditures not reported by building shall be"⟩], true⟩,
    ⟨⟨x79, "3/c/2", some 7⟩, [⟨.procedure, "department", "allocate basic skills revenue according to section 126C.10 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "4", some 73⟩], "basic skills revenue shall be allocated according"⟩], true⟩,
    ⟨⟨x79, "3/c/3", some 8⟩, [⟨.procedure, "department", "allocate secondary and elementary sparsity revenue according to section 126C.10", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "7", some 87⟩, ⟨States.MN.Code.T126C.«s126C.10», "8", some 96⟩], "secondary sparsity revenue and elementary sparsity"⟩], true⟩,
    ⟨⟨x79, "3/c/4", some 9⟩, [⟨.procedure, "department", "allocate alternative teacher compensation revenue according to section 122A.415", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.415», "1", some 0⟩], "alternative teacher compensation revenue shall be allocated"⟩], true⟩,
    ⟨⟨x79, "3/c/5", some 10⟩, [⟨.procedure, "department", "allocate other general education revenue on uniform per-pupil unit basis", [], [], "", "", "", [], "other general education revenue shall be allocated"⟩], true⟩,
    ⟨⟨x79, "3/c/6", some 11⟩, [⟨.procedure, "department", "allocate special education and Title I aid proportionally to building expenditures", [], [], "", "", "", [], "state and federal special education aid and"⟩], true⟩,
    ⟨⟨x79, "3/c/7", some 12⟩, [⟨.procedure, "department", "allocate other general fund revenues on uniform per-pupil basis", [], ["department allocates building-attributable revenues directly"], "", "", "", [], "other general fund revenues shall be allocated"⟩,
        ⟨.power, "department", "allocate other revenues attributable to specific buildings directly", [], [], "", "", "", [], "department may allocate other revenues attributable to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s123B_77 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "school district", "adopt uniform financial accounting and reporting standards from department guidelines", [], [], "", "", "", [], "Each Minnesota school district must adopt the"⟩], true⟩,
    ⟨⟨x80, "1a", some 1⟩, [⟨.duty, "commissioner", "develop and maintain consolidated financial statement format converting standards data", [], [], "", "", "", [⟨x80, "1", some 0⟩], "The commissioner, in consultation with the"⟩], true⟩,
    ⟨⟨x80, "2", some 2⟩, [⟨.duty, "school district", "submit unaudited preceding fiscal year financial data by September 15", [], [], "by September 15 of each year", "", "", [], "Each district must submit to the commissioner"⟩], true⟩,
    ⟨⟨x80, "3/a", some 4⟩, [⟨.duty, "school district", "provide audited financial data for preceding fiscal year to commissioner", [], [], "by November 30 of unaudited data submission calendar year", "", "", [], "By November 30 of the calendar year"⟩,
        ⟨.duty, "school district", "conduct audit complying with standards, Single Audit Act, and compliance guide", [], [], "", "", "", [], "The audit must be conducted in compliance"⟩,
        ⟨.duty, "school district", "submit audited financial statement to commissioner and state auditor", [], [], "by December 31", "", "", [], "An audited financial statement prepared in a"⟩,
        ⟨.duty, "school district", "provide assurance statement and auditor management letter with statement", [], [], "", "", "", [], "The audited financial statement must also provide"⟩], true⟩,
    ⟨⟨x80, "3/b", some 5⟩, [⟨.duty, "commissioner", "convert audited data into consolidated format and publish online", [], [], "by February 1 of calendar year following submission", "", "", [⟨x80, "1a", some 1⟩], "By February 1 of the calendar year"⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.duty, "district board", "approve and adopt revenue and expenditure budgets for next year", [], [], "prior to July 1 of each year", "", "", [], "Prior to July 1 of each year,"⟩,
        ⟨.effect, "budget document", "be considered an expenditure-authorizing or appropriations document", [], [], "", "", "", [], "The budget document so adopted must be"⟩,
        ⟨.prohibition, "board or district", "expend funds prior to authorizing budget adoption or amendment", [], [], "", "", "", [], "No funds shall be expended by any"⟩,
        ⟨.penalty, "expenditure of funds", "be considered unlawful expenditures if violating this subdivision", [], [], "", "", "", [], "Expenditures of funds in violation of this"⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.effect, "joint powers units, service cooperatives, and education districts", "subject to the provisions of this section", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.22», "", none⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "All governmental units formed by joint powers"⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.duty, "school district", "account for retirement incentives, severance, or retiree health insurance", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.48», "", none⟩, ⟨States.MN.Code.T465.«s465.72», "", none⟩, ⟨States.MN.Code.T471.«s471.61», "", none⟩], "A district providing early retirement incentive payments"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s123B_78 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "remit all payments of state aids to districts", [], [], "", "", "", [], "commissioner of management and budget shall remit"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "auditors or finance officers of Minnesota counties", "remit all payments of taxes to the districts", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.11», "", none⟩], "finance officers of Minnesota counties shall remit"⟩,
        ⟨.right, "districts needing tax remittance advances", "secure tax remittance advances from counties by making formal requests", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.11», "", none⟩], "may secure them from the counties"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "Minnesota school districts", "issue tax and aid anticipation certificates", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.50», "", none⟩, ⟨States.MN.Code.T126C.«s126C.56», "", none⟩], "districts may issue tax and aid anticipation"⟩,
        ⟨.duty, "Minnesota school districts", "record proceeds of borrowing as liabilities of corresponding funds", [], [], "", "", "", [], "proceeds of such borrowing or any other"⟩,
        ⟨.effect, "this subdivision", "provides no authority to borrow against funds for another fund's balance", [], [], "", "", "", [], "Nothing in this subdivision provides authority for"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "a district", "transfer or borrow funds from specified funds to increase another's balance", [], ["otherwise provided by law"], "", "", "", [], "a district must not, for the purpose"⟩,
        ⟨.permission, "a district", "devote specified funds as provided in section 475.65", ["contemplated use abandoned or balance remains after accomplishment"], [], "", "", "", [⟨States.MN.Code.T475.«s475.65», "", none⟩], "a district may devote these funds as"⟩,
        ⟨.duty, "commissioner", "require district maintain separate bank accounts for specified funds", ["district violates this subdivision or section 123B.75"], [], "", "", "", [⟨x78, "", none⟩], "commissioner shall require that such district maintain"⟩,
        ⟨.effect, "this subdivision", "does not prohibit use of common bank accounts for other funds", [], ["prohibited by law"], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.permission, "a district", "incur a deficit in reserve for operating capital account", ["approved by commissioner"], [], "not to exceed three years", "", "", [], "district may incur a deficit in the"⟩,
        ⟨.duty, "commissioner", "approve project description and financial deficit recovery plan before project initiation", [], [], "prior to initiation of project", "", "", [], "commissioner shall approve a description of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123B_79 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "district", "permanently transfer money between specified operating and nonoperating funds", [], ["authorized by specified statutory exceptions", "correcting prior fiscal years' errors discovered later", "general fund transfers under statutory criteria"], "", "", "", [⟨x49, "", none⟩, ⟨x83, "", none⟩, ⟨States.MN.Code.T475.«s475.61», "", none⟩, ⟨States.MN.Code.T475.«s475.65», "", none⟩, ⟨States.MN.Code.T142D.«s142D.093», "", none⟩], "a district may not permanently transfer"⟩,
        ⟨.permission, "district", "permanently transfer from any fund to correct prior fiscal years' errors", [], [], "discovered after books have been closed", "", "", [], "Permanent transfers may be made from"⟩,
        ⟨.permission, "district", "permanently transfer from general fund to other operating funds", ["pursuant to 142D.093 or resources inadequate"], [], "", "", "", [⟨States.MN.Code.T142D.«s142D.093», "", none⟩], "Permanent transfers may be made from"⟩,
        ⟨.permission, "district", "permanently transfer from general fund to eliminate discontinued fund deficits", [], [], "", "", "", [], "eliminate deficits in another fund when"⟩,
        ⟨.effect, "district bus fleet balance", "cancel to the district's general fund", [], [], "operation of district-owned fleet discontinued", "", "", [], "the balance shall cancel to the"⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 6⟩, [⟨.permission, "district", "transfer general fund money to community service fund for retirement/FICA", [], [], "", "", "", [], "a district may transfer money from"⟩], true⟩,
    ⟨⟨x82, "3/b", some 7⟩, [⟨.prohibition, "district", "transfer money under paragraph (a) for employees paid without normal operating funds", [], [], "", "", "", [⟨x82, "3/a", some 6⟩], "A district must not transfer money"⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.definition, "\"operating fund\" and \"nonoperating fund\"", "meanings specified in UFARS for Minnesota school districts", [], [], "", "", "", [], "\"operating fund\" and \"nonoperating fund\" have"⟩,
        ⟨.effect, "transfer for period exceeding one year", "deemed to be a permanent transfer", [], [], "", "", "", [], "deemed to be a permanent transfer"⟩], true⟩,
    ⟨⟨x82, "5", some 9⟩, [⟨.effect, "deficit in nonoperating fund covered by operating fund past fiscal year-end", "deemed a permanent transfer", [], ["reserve for operating capital account deficit"], "", "", "", [], "a permanent transfer includes creating a"⟩,
        ⟨.effect, "deficit in reserve for operating capital account", "does not constitute a permanent transfer", [], [], "", "", "", [], "does not constitute a permanent transfer"⟩], true⟩,
    ⟨⟨x82, "6", some 10⟩, [], true⟩,
    ⟨⟨x82, "7", some 11⟩, [⟨.permission, "district", "maintain separation and retirement benefit obligations in designated account", [], [], "", "", "", [], "A district may separately maintain in"⟩,
        ⟨.duty, "district", "calculate amount necessary according to department standards", [], [], "", "", "", [], "The amount necessary must be calculated"⟩], true⟩,
    ⟨⟨x82, "8", some 12⟩, [⟨.permission, "reorganized district", "make permanent transfers between funds or accounts in newly created district", [], ["debt redemption, building construction, food service, LTFM"], "up to one year prior or year following", "", "", [⟨States.MN.Code.T123A.«s123A.35», "", none⟩, ⟨States.MN.Code.T123A.«s123A.43», "", none⟩, ⟨States.MN.Code.T123A.«s123A.46», "", none⟩, ⟨States.MN.Code.T123A.«s123A.48», "", none⟩], "may make permanent transfers between any"⟩,
        ⟨.permission, "newly formed board", "adopt resolution authorizing transfer among funds of previous districts", [], [], "on or before August 30", "", "", [], "may adopt a resolution on or"⟩], true⟩,
    ⟨⟨x82, "9", some 13⟩, [⟨.duty, "district", "transfer June 30, 2016 deferred maintenance balance to general fund LTFM", [], [], "as of June 30, 2016", "", "", [], "shall be transferred to the reserved"⟩,
        ⟨.duty, "district", "transfer June 30, 2019 health and safety balance to general fund unassigned", [], [], "as of June 30, 2019", "", "", [], "shall be transferred to the unassigned"⟩,
        ⟨.duty, "district", "transfer June 30, 2016 alternative facilities balance to building construction LTFM", [], [], "as of June 30, 2016", "", "", [], "shall be transferred to the reserved"⟩], true⟩],
    [some 0, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123B_80 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "commissioner", "authorize board to transfer money between any funds or accounts", [], [], "", "", "", [⟨x83, "", none⟩], "The commissioner may authorize a board"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "board requesting transfer authority", "apply to commissioner and provide requested information", [], [], "", "", "", [], "A board requesting authority to transfer"⟩,
        ⟨.duty, "application", "indicate prohibiting law or rule and have superintendent signature and board approval", [], [], "", "", "", [], "The application must indicate the law"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "commissioner", "approve request only upon unforeseen event directly relating to fund and amount", [], [], "", "", "", [], "The commissioner may approve a request"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123B_81 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "operating debt", "net negative unreserved general fund balance on June 30", [], [], "", "", "", [], "net negative unreserved general fund balance"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "statutory operating debt", "net negative undesignated fund balance", ["debt exceeds 2-1/2 percent of expenditures"], [], "", "", "", [⟨x84, "1", some 0⟩, ⟨x86, "", none⟩], "defined as \"statutory operating debt\""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "commissioner", "establish uniform auditing or verification procedure for districts", [], [], "", "", "", [], "establish a uniform auditing or other"⟩,
        ⟨.duty, "commissioner", "require verification of statutory operating debt amount", ["district applies for verification"], [], "", "", "", [], "require a verification of the amount"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "school district", "follow procedures in section 123B.83 to eliminate debt", ["verification determines debt exists"], [], "", "", "", [⟨x84, "3", some 2⟩, ⟨x86, "", none⟩], "follow the procedures in section 123B.83"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "commissioner", "certify amount of statutory operating debt for each district", [], [], "", "", "", [], "certify the amount of statutory operating"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.effect, "this section", "applies only to common, independent, and specified special districts", [], [], "", "", "", [], "applicable only to common, independent, and"⟩,
        ⟨.exemption, "Independent School District No. 625", "this section does not apply", [], [], "", "", "", [], "does not apply to Independent School"⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123B_82 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "reorganization operating debt", "net negative unreserved fund balances before revenue receipt", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.39», "3", some 5⟩], "June 30 of the fiscal year"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "reorganization operating debt", "net negative unreserved fund balances before reorganization effective date", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.46», "", none⟩, ⟨States.MN.Code.T123A.«s123A.48», "", none⟩], "June 30 of the fiscal year"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s123B_83 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "school district", "limit expenditures so balance does not constitute statutory debt", [], [], "", "", "", [⟨x84, "", none⟩], "limit its expenditures so that its"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "commissioner", "notify appropriate legislative committees of district expenditure noncompliance", [], [], "by February 15 of following year", "", "", [], "notify the appropriate committees of the"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "school district", "receive aid under specified chapters until plan approved", ["special operating plan is disapproved"], [], "", "", "", [⟨x86, "4/a", some 4⟩], "must not receive any aid pursuant"⟩], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.duty, "school district", "submit special operating plan to commissioner for approval", ["net negative balance exceeds 2-1/2 percent"], [], "prior to January 31 of next fiscal year", "", "", [], "submit a special operating plan to"⟩,
        ⟨.power, "commissioner", "require district evidence of meeting graduation requirements", [], [], "", "", "", [], "require the district to provide evidence"⟩], true⟩,
    ⟨⟨x86, "4/b", some 5⟩, [⟨.right, "school district", "receive aids pending approval of special operating plan", [], [], "", "", "", [⟨x86, "4/a", some 4⟩], "receive aids pending the approval of"⟩,
        ⟨.right, "school district", "receive aids while complying with approved operating plan", [], [], "", "", "", [], "receive aids as long as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123B_84 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "state", "equal treatment in transporting school children promotes public safety", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school children", "equal rights and privileges relating to transportation", ["attending schools complying with section 120A.22"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "entitled to the same rights and"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_85 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "District", "any school district as defined in section 120A.05", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "any school district as defined in"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "School", "any school defined in section 120A.22, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "any school as defined in section"⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "School board", "governing body of any school district", [], [], "", "", "", [], "governing body of any school district"⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "School children", "student or child attending or required to attend school", [], [], "", "", "", [], "any student or child attending or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123B_86 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "a district", "provide equal transportation within the district for all school children", ["transportation is deemed necessary by school board"], [], "", "", "", [⟨x91, "", none⟩, ⟨x95, "", none⟩], "A district shall provide equal transportation"⟩], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.duty, "the board of any local district", "provide school bus transportation to district boundary for certain resident children", ["grades not maintained in district or safer", "attendance more safe, economical, or convenient"], [], "", "", "", [], "must provide school bus transportation to"⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.permission, "the school board of any local district", "provide school bus transportation to nonpublic school in another district", ["grades not maintained in district or safer", "attendance more safe, economical, or convenient"], [], "", "", "", [], "may provide school bus transportation to"⟩,
        ⟨.duty, "the nonpublic school", "pay cost of transportation provided outside district boundaries", ["board transports children to outside nonpublic school"], [], "", "", "", [], "nonpublic school must pay the cost"⟩], true⟩,
    ⟨⟨x89, "3/a", some 5⟩, [⟨.effect, "scheduling, manner, and discipline of transportation", "be within sole discretion, control, and management of board", [], [], "transportation is provided", "", "", [], "shall be within the sole discretion"⟩], true⟩,
    ⟨⟨x89, "3/b", some 6⟩, [⟨.permission, "a school board and a nonpublic school", "mutually agree to written plan for nonpublic pupil transportation", [], [], "", "", "", [], "may mutually agree to a written plan"⟩], true⟩,
    ⟨⟨x89, "3/c", some 7⟩, [⟨.permission, "a school board providing transportation through employees", "transport nonpublic students and retain attributable aid", [], [], "", "", "", [], "may transport nonpublic school students according"⟩,
        ⟨.permission, "a nonpublic school", "pay district to cover agreed additional transportation services", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x90, "", none⟩], "may make a payment to the school"⟩], true⟩,
    ⟨⟨x89, "3/d", some 8⟩, [⟨.permission, "a school board contracting for transportation", "contract with bus contractor and retain aid to pay contractor", [], [], "", "", "", [], "may enter into a contractual arrangement"⟩,
        ⟨.permission, "a nonpublic school", "pay district to cover agreed additional contracted services", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x90, "", none⟩], "may make a payment to the school"⟩], true⟩,
    ⟨⟨x89, "3/e", some 9⟩, [⟨.duty, "the school district", "report nonpublic students transported and expenditures under paragraph (b)", [], [], "", "", "", [⟨x89, "3/b", some 6⟩], "school district must report the number"⟩], true⟩,
    ⟨⟨x89, "4", some 10⟩, [⟨.power, "the commissioner of education", "amend rules relating to equal transportation", [], [], "", "", "", [], "commissioner of education may amend rules"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s123B_87 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "state aids made available or appropriated", "be for equal benefit of all school children", [], [], "", "", "", [], "State aids made available or appropriated"⟩,
        ⟨.duty, "the board", "disburse state aids in manner determined by board", [], [], "", "", "", [], "be disbursed in such manner as"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "the board of any district", "expend treasury moneys to provide equal transportation treatment", [], [], "", "", "", [], "may expend any moneys in its treasury"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_88 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "board", "provide transportation of pupils for any purpose", [], [], "", "", "", [], "may provide for the transportation"⟩,
        ⟨.permission, "board", "provide transportation to schools in other districts", ["funds available", "agreeable to receiving district"], [], "", "", "", [⟨x91, "1", some 0⟩], "provide for the transportation of pupils to schools"⟩,
        ⟨.duty, "board", "arrange attendance of pupils living two miles or more away", [], ["privileges voluntarily surrendered", "privileges revoked under 123B.91(1)(5)"], "", "", "", [⟨x91, "2", some 2⟩, ⟨x94, "1/5", some 5⟩], "must arrange for the attendance of all pupils"⟩,
        ⟨.permission, "district", "provide transportation or room and board for pupils", ["more economically and conveniently provided"], [], "", "", "", [], "provide for the transportation of or the boarding"⟩,
        ⟨.duty, "board", "provide necessary transportation for child with disability not in kindergarten", [], [], "", "", "", [⟨x95, "1/b/4", some 22⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "must provide necessary transportation consistent with section"⟩,
        ⟨.effect, "board", "transportation matters are within sole discretion, control, and management", [], [], "transportation is provided", "", "", [], "must be within the sole discretion, control"⟩,
        ⟨.permission, "district", "provide transportation or expend reasonable room and board", ["more economically provided", "or in leased building in adjacent district"], [], "", "", "", [], "expend a reasonable amount for room and board"⟩], true⟩,
    ⟨⟨x91, "1a", some 1⟩, [⟨.power, "board", "establish a full-service school zone by written resolution", [], [], "", "", "", [], "may establish a full-service school zone"⟩,
        ⟨.permission, "board", "provide transportation for students attending full-service zone school", [], [], "", "", "", [], "may provide transportation for students attending"⟩,
        ⟨.duty, "board", "intend transportation to stabilize enrollment and reduce mobility", [], [], "", "", "full-service school zone", [], "transportation must be intended to stabilize enrollment"⟩], true⟩,
    ⟨⟨x91, "2", some 2⟩, [⟨.right, "parent or guardian", "voluntarily surrender student's transportation privileges", [], [], "", "", "", [⟨x91, "1", some 0⟩], "voluntarily surrender the student's to and from"⟩], true⟩,
    ⟨⟨x91, "3", some 3⟩, [⟨.power, "board", "contract for furnishing authorized transportation", [], [], "", "", "", [⟨x50, "", none⟩], "may contract for the furnishing of authorized"⟩,
        ⟨.power, "board", "purchase gasoline and furnish to contract carrier", [], [], "", "", "", [], "may purchase gasoline and furnish same"⟩], true⟩,
    ⟨⟨x91, "3a/a", some 5⟩, [⟨.power, "school board", "establish a pupil transportation safety committee", [], [], "", "", "", [], "may establish a pupil transportation safety committee"⟩,
        ⟨.effect, "district's school transportation safety director", "is chair of pupil transportation safety committee", [], [], "", "", "", [], "The chair of the pupil transportation safety"⟩,
        ⟨.duty, "school board", "appoint other members of pupil transportation safety committee", [], [], "", "", "", [], "school board shall appoint the other members"⟩], true⟩,
    ⟨⟨x91, "3a/b", some 6⟩, [⟨.duty, "pupil transportation safety committee", "review and recommend changes to safety policy", [], [], "", "", "", [⟨x91, "1", some 0⟩], "reviewing and recommending changes to the district's"⟩,
        ⟨.duty, "pupil transportation safety committee", "develop comprehensive plan for safe transportation in hazardous conditions", [], [], "", "", "", [], "developing a comprehensive plan for the safe"⟩], true⟩,
    ⟨⟨x91, "3a/c", some 9⟩, [⟨.duty, "pupil transportation safety committee", "hold at least one public meeting before adopting plan", [], [], "before adopting its comprehensive plan", "", "", [], "must hold at least one public meeting"⟩], true⟩,
    ⟨⟨x91, "3a/d", some 10⟩, [⟨.duty, "pupil transportation safety committee", "submit recommended policy changes and comprehensive plan to school board", [], [], "", "", "", [], "must be submitted to the school board"⟩], true⟩,
    ⟨⟨x91, "4", some 11⟩, [⟨.permission, "board", "provide instruction of resident pupil in another district", ["attendance in own district unreasonably difficult or impractical"], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.488», "2", some 1⟩], "may provide for the instruction of any resident"⟩,
        ⟨.duty, "district", "pay agreed or charged tuition to attended district", [], [], "instruction provided in another district", "", "", [⟨States.MN.Code.T123A.«s123A.488», "2", some 1⟩], "such district shall pay to the district"⟩,
        ⟨.permission, "district", "provide transportation for resident pupil instructed in another district", [], [], "", "", "", [], "and may provide transportation"⟩,
        ⟨.effect, "resident pupil", "continues as pupil of residence district for aids", [], [], "", "", "", [], "pupil shall continue to be a pupil"⟩], true⟩,
    ⟨⟨x91, "5", some 12⟩, [⟨.power, "board", "provide admission of nonresident pupils and those above school age", [], [], "", "", "", [], "provide for the admission to the schools"⟩,
        ⟨.power, "board", "fix tuition rates for nonresident and above-school-age pupils", [], [], "", "", "", [], "fix the rates of tuition for such pupils"⟩], true⟩,
    ⟨⟨x91, "6", some 13⟩, [⟨.definition, "nonresident pupil", "pupil residing in resident district and attending school in nonresident district", [], [], "", "", "", [], "a \"nonresident pupil\" is a pupil"⟩,
        ⟨.duty, "nonresident district", "transport nonresident pupil within borders", ["requested"], [], "", "", "", [], "a nonresident district shall transport"⟩,
        ⟨.permission, "nonresident district", "transport nonresident pupil within pupil's resident district", [], [], "", "", "", [], "may transport a nonresident pupil"⟩,
        ⟨.duty, "nonresident district", "notify resident district in writing prior to providing transportation", ["deciding to transport within resident district"], [], "", "", "", [], "must notify the pupil's resident district"⟩], true⟩,
    ⟨⟨x91, "7", some 14⟩, [⟨.permission, "board", "provide free transportation and tuition for elementary pupils to other state", ["high school pupils are transported out of state"], [], "", "", "", [], "may provide free transportation and tuition"⟩,
        ⟨.right, "board", "state aid as provided by law", ["high school pupils are transported out of state"], [], "", "", "", [], "be entitled to state aid"⟩], true⟩,
    ⟨⟨x91, "8", some 15⟩, [⟨.permission, "board", "rent owned bus excluding motor-coach bus to any person", [], [], "", "", "", [], "may rent a bus owned"⟩,
        ⟨.prohibition, "board", "interfere with transportation of pupils by renting bus", [], [], "", "", "", [], "must not interfere with the transportation"⟩,
        ⟨.exemption, "lessee", "payment of a motor vehicle tax", [], [], "", "", "", [], "without payment of a motor vehicle"⟩,
        ⟨.effect, "lessee", "liable for claims arising from use and operation of bus", [], [], "", "", "", [], "The lessee is liable for any"⟩,
        ⟨.duty, "lessee", "procure insurance protecting board and district", [], ["as provided in subdivision 15"], "", "", "", [⟨x91, "15", some 22⟩], "lessee shall procure insurance at the"⟩], true⟩,
    ⟨⟨x91, "9", some 16⟩, [⟨.permission, "district or contractor", "operate school buses for nonpupils attending school events", ["no charter carrier within 12 miles"], [], "", "", "", [⟨x46, "3", some 2⟩, ⟨x46, "4", some 6⟩, ⟨States.MN.Code.T221.«s221.021», "", none⟩], "may operate school buses, excluding"⟩,
        ⟨.duty, "district", "comply with rules of commissioner of public safety and maintain insurance", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.04», "1", some 0⟩], "shall otherwise comply with the provisions"⟩,
        ⟨.duty, "district", "pay total cost through charges against those using the buses", [], [], "", "", "", [], "shall be paid by charges made"⟩], true⟩,
    ⟨⟨x91, "10", some 17⟩, [⟨.permission, "district", "provide transportation on regular routes space-available to any person", [], [], "", "", "", [], "Districts may use district owned"⟩,
        ⟨.prohibition, "district", "interfere with authorized transportation of pupils", [], [], "", "", "", [], "must not interfere with the transportation"⟩,
        ⟨.duty, "district", "charge users or third party for total additional cost", [], [], "", "", "", [], "must be paid by charges made"⟩,
        ⟨.prohibition, "district", "pay additional cost of this transportation", [], [], "", "", "", [], "In no case shall the additional"⟩,
        ⟨.effect, "transported person", "subject to section 65B.47 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.47», "4", some 10⟩], "shall be applicable to any person"⟩], true⟩,
    ⟨⟨x91, "11", some 18⟩, [⟨.permission, "district", "provide bus transportation on space available basis for part-time students", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.02», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.02», "3", some 5⟩, ⟨States.MN.Code.T124D.«s124D.02», "4", some 6⟩], "Districts may provide bus transportation along"⟩,
        ⟨.prohibition, "district", "interfere with authorized transportation of pupils", [], [], "", "", "", [], "must not interfere with the transportation"⟩,
        ⟨.duty, "district", "recover total additional cost from users or third-party payor", [], [], "", "", "", [], "shall be paid by charges made"⟩], true⟩,
    ⟨⟨x91, "12", some 19⟩, [⟨.permission, "district", "provide space-available transportation for early childhood or school readiness participants", ["expenditures for transportation do not increase"], [], "", "", "", [], "Districts may provide bus transportation along"⟩,
        ⟨.effect, "allocated costs", "considered part of authorized cost for transportation under section 123B.92", [], [], "", "", "", [⟨x95, "", none⟩], "shall be considered part of the"⟩], true⟩,
    ⟨⟨x91, "13", some 20⟩, [⟨.permission, "district", "provide between-building bus transportation for pupils attending ALC programs", ["expenditures for transportation do not increase"], [], "", "", "", [], "Districts may provide between-building bus"⟩,
        ⟨.effect, "cost of services", "considered part of authorized cost under section 123B.92", [], [], "", "", "", [⟨x95, "", none⟩], "shall be considered part of the"⟩], true⟩,
    ⟨⟨x91, "14", some 21⟩, [⟨.permission, "board", "provide protection against injuries or damages arising out of operation", [], [], "", "", "", [], "board may provide for the protection"⟩,
        ⟨.power, "board", "purchase and pay for insurance from any funds available", [], [], "", "", "", [], "board may purchase and pay for"⟩,
        ⟨.duty, "insurance contract", "contain waiver of defense of governmental immunity", [], [], "", "", "", [], "shall contain a waiver of the"⟩,
        ⟨.effect, "payment of insurance premiums", "does not make district liable for injuries or damages", [], [], "", "", "", [], "does not in itself make the"⟩], true⟩,
    ⟨⟨x91, "15", some 22⟩, [⟨.permission, "school board", "obtain and pay for insurance coverage indemnifying a lessee", ["board obtained insurance under subd 14 or 466.06", "bus leased under subdivision 8"], [], "", "", "", [⟨x91, "14", some 21⟩, ⟨States.MN.Code.T466.«s466.06», "", none⟩, ⟨x91, "8", some 15⟩], "may also obtain and pay for"⟩,
        ⟨.duty, "school board", "include cost of additional insurance coverage in rental charge", [], [], "", "", "", [⟨x91, "8", some 15⟩], "rental charge shall include the cost"⟩,
        ⟨.effect, "additional insurance coverage", "constitutes waiver of governmental immunity defense to extent of coverage", [], [], "", "", "", [], "constitutes a waiver of the defense"⟩], true⟩,
    ⟨⟨x91, "16", some 23⟩, [⟨.permission, "board", "provide and pay premiums for protection in driver training courses", [], [], "", "", "", [], "may provide and pay the premiums"⟩,
        ⟨.effect, "district", "not liable for injuries resulting from actions of such persons", [], [], "", "", "", [⟨x91, "16", some 23⟩], "Nothing herein shall make the district"⟩], true⟩,
    ⟨⟨x91, "17", some 24⟩, [⟨.permission, "board", "provide and pay premiums for safety patrol injury insurance", [], [], "", "", "", [], "may provide and pay the premiums"⟩,
        ⟨.effect, "district", "not liable for injuries to pupils on safety patrol", [], [], "", "", "", [⟨x91, "17", some 24⟩], "Nothing herein shall be construed to"⟩], true⟩,
    ⟨⟨x91, "18", some 25⟩, [⟨.permission, "board", "enter into contracts for snow removal from bus routes", [], [], "", "", "", [], "may enter into contracts for the"⟩], true⟩,
    ⟨⟨x91, "19", some 26⟩, [⟨.duty, "board", "contract to transport resident disabled person attending day training program", ["resident fulfills 256B.092", "in person's best interest", "not unreasonably burdensome", "no cheaper alternative"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "must contract with any licensed day"⟩,
        ⟨.right, "board or program", "appeal to commissioner to resolve conflict if unable to agree", [], [], "", "", "", [], "either the board or the program"⟩,
        ⟨.effect, "decisions of commissioner", "final and binding upon board and program", [], [], "", "", "", [⟨x91, "19", some 26⟩], "shall be final and binding upon"⟩], true⟩,
    ⟨⟨x91, "20", some 27⟩, [⟨.permission, "board", "provide transportation for pupil custodial parent and child", [], [], "", "", "", [], "may provide transportation for a pupil"⟩,
        ⟨.duty, "board", "establish criteria for transportation provided under this subdivision", [], [], "", "", "", [⟨x91, "20", some 27⟩], "must establish criteria for transportation it"⟩], true⟩,
    ⟨⟨x91, "21", some 28⟩, [⟨.permission, "district", "provide bus transportation on conference or workshop days", [], [], "", "", "", [], "may provide bus transportation between home"⟩,
        ⟨.effect, "cost of transportation", "considered part of authorized cost for regular transportation", ["approved by commissioner under educational improvement program"], [], "", "", "", [⟨x95, "", none⟩], "must be considered part of the"⟩,
        ⟨.power, "commissioner", "approve inclusion of costs in regular transportation category", ["instructional hours per transportation day meets department rules"], [], "", "", "", [⟨x95, "", none⟩], "commissioner shall approve inclusion of these"⟩], true⟩,
    ⟨⟨x91, "22", some 29⟩, [⟨.permission, "districts", "provide bus transportation along routes for postsecondary enrollment pupils", ["space is available"], [], "", "", "", [⟨x32, "1", some 0⟩], "may provide bus transportation along school"⟩,
        ⟨.effect, "fees collected", "subtracted from authorized cost for nonregular transportation", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x95, "", none⟩], "shall be subtracted from the authorized"⟩,
        ⟨.permission, "school district", "provide transportation for pupil in articulated postsecondary program", [], [], "", "", "", [], "may provide transportation for a pupil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s123B_885 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "operators of diesel school buses", "minimize idling of engines and children's exposure to fumes", [], [], "", "", "", [], "must minimize, to the extent practical"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "operators of diesel school buses", "park and load buses at sufficient distance from air intakes", [], ["alternative locations block traffic, impair safety, or cost excessive"], "on and after July 1, 2003", "", "", [], "must be parked and loaded at"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123B_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "each district", "provide K-10 pupils age-appropriate school bus safety training", [], [], "", "", "", [⟨x93, "2/a/1", some 3⟩, ⟨x93, "2/a/2", some 4⟩, ⟨x93, "2/a/3", some 5⟩, ⟨x93, "2/a/4", some 6⟩, ⟨x93, "2/a/5", some 7⟩, ⟨x93, "2/a/6", some 8⟩, ⟨x93, "2/a/7", some 9⟩], "Each district must provide public school pupils"⟩], true⟩,
    ⟨⟨x93, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x93, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x93, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x93, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x93, "2/b", some 10⟩, [⟨.duty, "nonpublic school", "provide K-10 pupils transported at public expense training", [], [], "", "", "", [⟨x93, "2/a", some 2⟩], "Each nonpublic school located within the district"⟩], true⟩,
    ⟨⟨x93, "2/c", some 11⟩, [⟨.duty, "students enrolled in K-6", "receive bus safety training competencies", [], [], "by end of third week of school", "", "", [], "must receive the school bus safety training"⟩,
        ⟨.duty, "students enrolled in grades 7-10", "receive training or instructional materials", [], ["previously received training"], "by end of sixth week of school", "", "", [], "must receive the training or receive bus"⟩,
        ⟨.duty, "students in driver's training", "receive training on operating in vicinity of bus", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.446», "2", some 1⟩, ⟨States.MN.Code.T169.«s169.446», "3", some 2⟩], "Students taking driver's training instructional classes"⟩,
        ⟨.duty, "students enrolling after second week", "undergo training or receive instructional materials", [], ["received training in previous district"], "within four weeks of first day", "", "", [], "shall undergo school bus safety training"⟩,
        ⟨.duty, "school transportation safety director", "certify to superintendent that students received training", [], [], "upon request of superintendent of schools", "", "", [], "must certify to the superintendent that all"⟩,
        ⟨.duty, "principal or chief administrator", "certify to safety director that students received training", [], [], "upon request of school district superintendent", "", "", [], "must certify to the school transportation safety"⟩], true⟩,
    ⟨⟨x93, "2/d", some 12⟩, [⟨.permission, "district and nonpublic school", "provide kindergarten pupils safety training before school starts", [], [], "", "", "", [], "may provide kindergarten pupils with bus safety"⟩], true⟩,
    ⟨⟨x93, "2/e", some 13⟩, [⟨.duty, "district and nonpublic school", "make accommodations for ESL and disabled pupils", [], [], "", "", "", [], "must make reasonable accommodations for the school"⟩], true⟩,
    ⟨⟨x93, "2/f", some 14⟩, [⟨.duty, "district and nonpublic school", "provide K-3 students bus safety training twice yearly", [], [], "", "", "", [], "must provide students enrolled in kindergarten through"⟩], true⟩,
    ⟨⟨x93, "2/g", some 15⟩, [⟨.duty, "district and nonpublic school", "conduct school bus evacuation drill at least annually", [], [], "", "", "", [], "must conduct a school bus evacuation drill"⟩], true⟩,
    ⟨⟨x93, "3", some 16⟩, [⟨.duty, "commissioner", "develop and maintain bus safety training instructional materials", [], [], "", "", "", [], "The commissioner shall develop and maintain a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s123B_91 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "each district", "develop and implement comprehensive pupil transportation safety policy", [], [], "", "", "", [⟨x94, "1/1", some 1⟩, ⟨x94, "1/2", some 2⟩, ⟨x94, "1/3", some 3⟩, ⟨x94, "1/4", some 4⟩, ⟨x94, "1/5", some 5⟩, ⟨x94, "1/6", some 6⟩, ⟨x94, "1/7", some 7⟩, ⟨x94, "1/8", some 8⟩, ⟨x94, "1/9", some 9⟩, ⟨x94, "1/10", some 10⟩, ⟨x94, "1/11", some 11⟩, ⟨x94, "1/12", some 12⟩], "Each district shall develop and implement a"⟩], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x94, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x94, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x94, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x94, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x94, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x94, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x94, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x94, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x94, "1a", some 13⟩, [⟨.duty, "nonpublic or charter school student", "comply with bus conduct and discipline policies", [], [], "", "", "", [], "shall comply with student bus conduct and"⟩], true⟩,
    ⟨⟨x94, "2", some 14⟩, [⟨.duty, "each board", "designate school transportation safety director", [], [], "", "", "", [], "Each board shall designate a school transportation"⟩,
        ⟨.effect, "school transportation safety director", "has day-to-day responsibility for pupil transportation safety", [], [], "", "", "", [], "The director shall have day-to-day responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s123B_92 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.definition, "actual expenditure per pupil transported in the regular and excess transportation categories", "sum of 1/a/1 divided by number of eligible pupils in 1/a/2", [], [], "", "", "", [⟨x95, "1/a/1", some 2⟩, ⟨x95, "1/a/2", some 6⟩], "means the quotient obtained by dividing"⟩], true⟩,
    ⟨⟨x95, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/a/1/i", some 3⟩, [⟨.definition, "transportation expenditures in regular and excess categories", "expenditures defined in 1/b/1 and 1/b/2 included in numerator", [], [], "", "", "", [⟨x95, "1/b/1", some 8⟩, ⟨x95, "1/b/2", some 18⟩], "all expenditures for transportation in the"⟩], true⟩,
    ⟨⟨x95, "1/a/1/ii", some 4⟩, [⟨.effect, "school bus fleet depreciation", "calculated at 15% or 12.5% per year straight line", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.128», "", none⟩], "depreciation on the district's school bus fleet"⟩], true⟩,
    ⟨⟨x95, "1/a/1/iii", some 5⟩, [⟨.effect, "type III vehicle depreciation", "calculated at 20% per year straight line of cost", ["used majority of time for pupil transportation"], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "depreciation on the district's type III vehicles"⟩], true⟩,
    ⟨⟨x95, "1/a/2", some 6⟩, [⟨.definition, "eligible pupils denominator", "count of eligible pupils in regular and excess categories", [], [], "", "", "", [⟨x95, "1/b/1", some 8⟩, ⟨x95, "1/b/2", some 18⟩], "number of pupils eligible for transportation"⟩], true⟩,
    ⟨⟨x95, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x95, "1/b/1", some 8⟩, [], true⟩,
    ⟨⟨x95, "1/b/1/i", some 9⟩, [⟨.definition, "regular transportation", "regular school year transport for elementary >=1 mile, secondary >=2 miles", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x90, "", none⟩], "transportation to and from school during"⟩], true⟩,
    ⟨⟨x95, "1/b/1/ii", some 10⟩, [⟨.definition, "regular transportation", "transportation of resident pupils to language immersion programs", [], [], "", "", "", [], "transportation of resident pupils to and from"⟩], true⟩,
    ⟨⟨x95, "1/b/1/iii", some 11⟩, [⟨.definition, "regular transportation", "transport for custodial parent pupil and child to care provider", ["home and provider within school attendance area"], [], "", "", "", [], "transportation of a pupil who is"⟩], true⟩,
    ⟨⟨x95, "1/b/1/iv", some 12⟩, [⟨.definition, "regular transportation", "transport or board and lodging in another district without secondary", [], [], "", "", "", [], "transportation to and from or board"⟩], true⟩,
    ⟨⟨x95, "1/b/1/v", some 13⟩, [⟨.definition, "regular transportation", "nonresident transport when attendance border is >=1 or >=2 miles", [], [], "", "", "", [⟨x95, "3", some 46⟩], "required under subdivision 3 for nonresident"⟩], true⟩,
    ⟨⟨x95, "1/b/1/vi", some 14⟩, [⟨.definition, "regular transportation", "transport of pregnant or parenting pupils to qualifying program", [], [], "", "", "", [⟨x95, "1/b/1/vi/A", some 15⟩, ⟨x95, "1/b/1/vi/B", some 16⟩, ⟨x95, "1/b/1/vi/C", some 17⟩], "transportation of pregnant or parenting pupils"⟩,
        ⟨.power, "school district", "may designate specified facility or residence as pupil's home", ["requested by parent or guardian", "facility is within attendance area"], [], "", "", "", [], "district may designate a licensed day"⟩], true⟩,
    ⟨⟨x95, "1/b/1/vi/A", some 15⟩, [], true⟩,
    ⟨⟨x95, "1/b/1/vi/B", some 16⟩, [], true⟩,
    ⟨⟨x95, "1/b/1/vi/C", some 17⟩, [], true⟩,
    ⟨⟨x95, "1/b/2", some 18⟩, [], true⟩,
    ⟨⟨x95, "1/b/2/i", some 19⟩, [⟨.definition, "excess transportation", "resident transport for secondary 1-2 miles or hazards <1 mile", [], [], "", "", "", [], "transportation to and from school during the"⟩], true⟩,
    ⟨⟨x95, "1/b/2/ii", some 20⟩, [⟨.definition, "excess transportation", "nonresident transport for secondary 1-2 miles or hazards <1 mile", [], [], "", "", "", [⟨x95, "3", some 46⟩], "required under subdivision 3 for nonresident secondary"⟩], true⟩,
    ⟨⟨x95, "1/b/3", some 21⟩, [⟨.definition, "desegregation transportation", "desegregation transport under mandated plan or court order", [], [], "", "", "", [], "transportation within and outside of the district"⟩], true⟩,
    ⟨⟨x95, "1/b/4", some 22⟩, [], true⟩,
    ⟨⟨x95, "1/b/4/i", some 23⟩, [⟨.definition, "transportation services for pupils with disabilities", "transport of disabled pupils to centers or facilities providing services", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "necessary transportation of pupils with disabilities"⟩], true⟩,
    ⟨⟨x95, "1/b/4/ii", some 24⟩, [⟨.definition, "transportation services for pupils with disabilities", "necessary transport for resident disabled pupils required by law", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.12», "", none⟩, ⟨States.MN.Code.T125A.«s125A.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩], "necessary transportation for resident pupils with"⟩], true⟩,
    ⟨⟨x95, "1/b/4/iii", some 25⟩, [⟨.definition, "transportation services for pupils with disabilities", "board and lodging for disabled pupils in special classes district", [], [], "", "", "", [], "board and lodging for pupils with"⟩], true⟩,
    ⟨⟨x95, "1/b/4/iv", some 26⟩, [⟨.definition, "transportation services for pupils with disabilities", "shared-time transport or essential personnel travel costs", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.18», "", none⟩, ⟨States.MN.Code.T125A.«s125A.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩], "transportation from one educational facility to"⟩], true⟩,
    ⟨⟨x95, "1/b/4/v", some 27⟩, [⟨.definition, "transportation services for pupils with disabilities", "transport to and from board and lodging facilities", [], [], "", "", "", [], "transportation for resident pupils with disabilities"⟩], true⟩,
    ⟨⟨x95, "1/b/4/vi", some 28⟩, [⟨.definition, "transportation services for pupils with disabilities", "curricular field trip transport on power lift bus required by disability", [], [], "", "", "", [], "transportation of pupils for a curricular"⟩], true⟩,
    ⟨⟨x95, "1/b/4/vii", some 29⟩, [⟨.definition, "transportation services for pupils with disabilities", "summer or learning year services under items (i) to (vi)", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.128», "", none⟩, ⟨x95, "1/b/4/i", some 23⟩, ⟨x95, "1/b/4/vi", some 28⟩], "services described in items (i) to"⟩], true⟩,
    ⟨⟨x95, "1/b/4/viii", some 30⟩, [⟨.definition, "transportation services for pupils with disabilities", "amounts described in paragraph (d)", [], [], "", "", "", [⟨x95, "1/d", some 36⟩], "the amounts described in paragraph (d)"⟩], true⟩,
    ⟨⟨x95, "1/b/5", some 31⟩, [], true⟩,
    ⟨⟨x95, "1/b/5/i", some 32⟩, [⟨.definition, "nonpublic nonregular transportation", "shared-time inter-facility transport excluding nonpublic pupils with disabilities", [], [], "", "", "", [⟨x95, "1/b/4", some 22⟩], "transportation from one educational facility to another"⟩], true⟩,
    ⟨⟨x95, "1/b/5/ii", some 33⟩, [⟨.definition, "nonpublic nonregular transportation", "transport between nonpublic and public or neutral site for support services", [], [], "", "", "", [⟨x40, "", none⟩], "transportation within district boundaries between a"⟩], true⟩,
    ⟨⟨x95, "1/b/5/iii", some 34⟩, [⟨.definition, "nonpublic nonregular transportation", "late transportation home or between schools for after-school activities", [], [], "", "", "", [], "late transportation home from school or"⟩], true⟩,
    ⟨⟨x95, "1/c", some 35⟩, [⟨.definition, "mobile unit", "vehicle or trailer designed to provide educational program facilities", [], [], "", "", "", [], "vehicle or trailer designed to provide"⟩,
        ⟨.effect, "off-premises mobile unit", "is a neutral site under section 123B.41, subdivision 13", [], [], "", "", "", [⟨x37, "13", some 26⟩], "A mobile unit located off nonpublic"⟩], true⟩,
    ⟨⟨x95, "1/d", some 36⟩, [⟨.power, "school district", "may transport child without school of origin to sibling's school", ["siblings are homeless or in shelter care"], [], "", "", "", [], "school district may transport a child"⟩], true⟩,
    ⟨⟨x95, "1/d/1", some 37⟩, [], true⟩,
    ⟨⟨x95, "1/d/1/i", some 38⟩, [⟨.definition, "cost of providing transportation for children with disabilities", "additional cost transporting disabled pupils unable to ride regular bus", [], [], "", "", "", [], "pupils with disabilities who cannot be"⟩], true⟩,
    ⟨⟨x95, "1/d/1/ii", some 39⟩, [⟨.definition, "cost of providing transportation for children with disabilities", "additional cost of power lift bus curricular trip per 504 plan", [], [], "", "", "", [], "curricular field trip activity on a"⟩], true⟩,
    ⟨⟨x95, "1/d/1/iii", some 40⟩, [⟨.definition, "cost of providing transportation for children with disabilities", "additional cost of transporting student in shelter care facility", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "30", some 113⟩], "a student in a shelter care"⟩], true⟩,
    ⟨⟨x95, "1/d/1/iv", some 41⟩, [⟨.definition, "cost of providing transportation for children with disabilities", "additional cost of transporting student placed in family foster home", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "16b", some 52⟩], "a student placed in a family"⟩], true⟩,
    ⟨⟨x95, "1/d/1/v", some 42⟩, [⟨.definition, "cost of providing transportation for children with disabilities", "additional cost transporting homeless student to school of origin", [], [], "", "", "", [], "a homeless student in another district"⟩], true⟩,
    ⟨⟨x95, "1/d/1/vi", some 43⟩, [⟨.definition, "cost of providing transportation for children with disabilities", "additional cost transporting formerly homeless student through end of year", [], [], "", "", "", [], "a formerly homeless student from a"⟩], true⟩,
    ⟨⟨x95, "1/d/2", some 44⟩, [⟨.effect, "special education transportation cost", "includes depreciation on qualifying buses purchased after July 1, 2005", [], [], "", "", "", [⟨x95, "1/a/1/ii", some 4⟩, ⟨x95, "1/a/1/iii", some 5⟩], "depreciation on district-owned school buses purchased"⟩,
        ⟨.duty, "school district", "must exclude disabled bus depreciation when calculating regular and excess expenditure", [], [], "", "", "", [⟨x95, "1/a", some 1⟩], "must be excluded in calculating the"⟩], true⟩,
    ⟨⟨x95, "2", some 45⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 47⟩, [⟨.duty, "district", "provide authorized transportation to nonresident pupil within school attendance area", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.05», "", none⟩, ⟨States.MN.Code.T123A.«s123A.08», "", none⟩, ⟨States.MN.Code.T124D.«s124D.03», "", none⟩, ⟨States.MN.Code.T124D.«s124D.08», "", none⟩, ⟨States.MN.Code.T124D.«s124D.68», "", none⟩], "must provide authorized transportation to the pupil"⟩,
        ⟨.exemption, "resident district", "provide or pay for transportation between residence and border", [], [], "", "", "", [], "resident district need not provide or pay"⟩], true⟩,
    ⟨⟨x95, "3/b", some 48⟩, [⟨.permission, "district", "provide transportation allowing high-need English learner student to continue", [], [], "", "", "", [], "district may provide transportation to allow"⟩], true⟩,
    ⟨⟨x95, "3/c", some 49⟩, [⟨.duty, "district", "provide transportation for homeless nonresident pupil to school of enrollment", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.08», "2a", some 2⟩], "must be provided transportation from the pupil's"⟩], true⟩,
    ⟨⟨x95, "4", some 50⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 52⟩, [⟨.duty, "district", "report data to department to account for transportation expenditures", [], [], "", "", "", [], "Each district must report data to the"⟩], true⟩,
    ⟨⟨x95, "5/b", some 53⟩, [⟨.prohibition, "district", "include salaries and benefits of non-transportation primary duty employees", [], ["designated director, support staff, or direct transportation service employee"], "", "", "", [], "must not be included in a district's"⟩], true⟩,
    ⟨⟨x95, "5/c", some 57⟩, [⟨.prohibition, "district", "include salaries and benefits of part-time transportation employees", [], ["district maintains required time documentation"], "", "", "", [], "must not be included in a district's transportation expenditures unless"⟩], true⟩,
    ⟨⟨x95, "5/d", some 58⟩, [⟨.permission, "school district", "allocate transportation expense based upon contract rates", ["contract rates are reasonably consistent", "audited district demonstrates appropriate rate variances"], [], "", "", "", [], "may allocate transportation expense to transportation categories"⟩], true⟩,
    ⟨⟨x95, "5/e", some 59⟩, [⟨.permission, "school district", "allocate specified pupil transportation expenditures based on cost-per-mile or cost-per-student", [], [], "", "", "", [], "may be allocated among transportation categories based"⟩,
        ⟨.permission, "school district", "charge driver salaries directly or allocate on cost-per-mile or cost-per-student", [], [], "", "", "", [], "may either be directly charged to the"⟩,
        ⟨.duty, "school district", "charge single-category transportation expenditures by private contractor directly to category", [], [], "", "", "", [], "must be charged directly to the appropriate"⟩,
        ⟨.effect, "school bus companies", "treat contractor companies under common ownership as same company", [], [], "", "", "", [], "must be treated as the same company"⟩], true⟩,
    ⟨⟨x95, "6", some 60⟩, [], true⟩,
    ⟨⟨x95, "7", some 61⟩, [], true⟩,
    ⟨⟨x95, "8", some 62⟩, [], true⟩,
    ⟨⟨x95, "9/a", some 64⟩, [⟨.effect, "nonpublic pupil transportation aid", "sum of amounts computed in paragraphs (b) and (c)", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x89, "", none⟩], "equals the sum of the amounts computed"⟩], true⟩,
    ⟨⟨x95, "9/b", some 65⟩, [⟨.effect, "nonpublic regular and excess transportation aid", "product of 9/b/1 * 9/b/2 * 9/b/3", [], [], "", "", "", [], "an amount equal to the product of"⟩], true⟩,
    ⟨⟨x95, "9/b/1", some 66⟩, [], true⟩,
    ⟨⟨x95, "9/b/2", some 67⟩, [], true⟩,
    ⟨⟨x95, "9/b/3", some 68⟩, [], true⟩,
    ⟨⟨x95, "9/c", some 69⟩, [⟨.effect, "nonpublic nonregular transportation aid", "product of 9/c/1 * 9/c/2", [], [], "", "", "", [], "an amount equal to the product of"⟩], true⟩,
    ⟨⟨x95, "9/c/1", some 70⟩, [], true⟩,
    ⟨⟨x95, "9/c/2", some 71⟩, [], true⟩,
    ⟨⟨x95, "9/d", some 72⟩, [⟨.duty, "commissioner", "use formula allowance minus $414 for fiscal years 2015 and 2016", [], [], "fiscal years 2015 and 2016", "$414", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], "commissioner shall use the amount of the"⟩], true⟩,
    ⟨⟨x95, "10", some 73⟩, [], true⟩,
    ⟨⟨x95, "11/a", some 75⟩, [⟨.right, "district or cooperative unit", "state aid reimbursing additional transportation costs to area learning center", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T123A.«s123A.05», "", none⟩], "is eligible for state aid to reimburse"⟩], true⟩,
    ⟨⟨x95, "11/b", some 76⟩, [⟨.permission, "district or cooperative unit", "apply for state aid for area learning center transportation costs", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T123A.«s123A.05», "", none⟩], "may apply to the commissioner of education"⟩,
        ⟨.duty, "commissioner of education", "develop application form, necessity criteria, and excess cost accounting procedure", [], [], "", "", "", [], "commissioner shall develop the form and manner"⟩,
        ⟨.duty, "commissioner of education", "consider other revenue received for area learning center transportation", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "commissioner shall consider other revenue received"⟩], true⟩,
    ⟨⟨x95, "11/c", some 77⟩, [⟨.effect, "total aid entitlement", "$1,000,000 each year", [], [], "", "$1,000,000", "", [], "total aid entitlement for this section is"⟩,
        ⟨.duty, "commissioner of education", "prorate aid if entitlement amount is insufficient to reimburse costs", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "commissioner must prorate aid if this amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77]⟩

noncomputable def c_s123B_93 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "commissioner", "contract with advertisers regarding school bus advertising", [], [], "", "", "", [], "may contract with advertisers regarding"⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "commissioner", "prohibit advertising promoting alcoholic beverages or tobacco products in contract", [], [], "", "", "", [], "solicit the sale of, or promote"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "commissioner", "prohibit discriminatory advertising in contract", [], [], "", "", "", [], "are discriminatory in nature or content"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "commissioner", "prohibit advertising implying district endorsement in contract", [], [], "", "", "", [], "imply or declare an endorsement"⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "commissioner", "prohibit obscene advertising in contract", [], [], "", "", "", [], "contain obscene material"⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "commissioner", "prohibit false, misleading, or deceptive advertising in contract", [], [], "", "", "", [], "are false, misleading, or deceptive"⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "commissioner", "prohibit advertising relating to illegal activity or antisocial behavior in contract", [], [], "", "", "", [], "relate to an illegal activity"⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 8⟩, [⟨.duty, "advertiser", "ensure attached advertising does not interfere with bus identification", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.441», "", none⟩], "does not interfere with bus identification"⟩], true⟩,
    ⟨⟨x96, "b/2", some 9⟩, [⟨.duty, "advertiser", "ensure bus with advertising meets school bus equipment standards", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.4501», "", none⟩, ⟨States.MN.Code.T169.«s169.4504», "", none⟩], "meets the school bus equipment standards"⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.permission, "school districts", "attach advertisements under state contract to operated buses", [], [], "", "", "", [], "may be attached with advertisements"⟩,
        ⟨.duty, "school districts", "include a provision for advertisement in all contracts", [], [], "", "", "", [], "shall include a provision for advertisement"⟩,
        ⟨.duty, "advertiser", "reimburse district for all costs incurred supporting advertising program", [], [], "", "", "", [], "shall be reimbursed by the advertiser"⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.duty, "commissioner", "hold harmless and indemnify each district for advertising program liabilities", [], [], "", "", "", [], "shall hold harmless and indemnify each"⟩,
        ⟨.duty, "district", "tender defense of advertising program claims within five days", [], [], "within five days of receipt", "", "", [], "must tender defense of all such"⟩], true⟩,
    ⟨⟨x96, "e", some 12⟩, [⟨.effect, "revenue from contract", "be deposited in the general fund", [], [], "", "", "", [], "shall be deposited in the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s123B_935 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "district", "provide kindergarten through grade 3 pupils active transportation safety training", [], [], "", "", "", [], "must provide public school pupils enrolled"⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/b/1", some 3⟩, [⟨.duty, "district", "include specified pedestrian safety training for grades 4 through 8", [], [], "", "", "", [], "pedestrian safety, including crossing roads"⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 4⟩, [⟨.duty, "district", "include bicycle safety training for grades 4 through 8", [], [], "", "", "", [], "bicycle safety, including relevant traffic"⟩], true⟩,
    ⟨⟨x97, "1/b/3", some 5⟩, [⟨.duty, "district", "include electric-assisted bicycle safety training for grades 4 through 8", [], [], "", "", "", [], "electric-assisted bicycle safety, including that"⟩], true⟩,
    ⟨⟨x97, "1/c", some 6⟩, [⟨.permission, "nonpublic school", "provide enrolled kindergarten through grade 8 pupils active transportation training", [], [], "", "", "", [⟨x97, "1/a", some 1⟩, ⟨x97, "1/b", some 2⟩], "may provide nonpublic school pupils"⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 9⟩, [⟨.permission, "district", "provide active transportation safety training through distance learning", [], [], "", "", "", [], "may provide active transportation safety"⟩], true⟩,
    ⟨⟨x97, "3/b", some 10⟩, [⟨.duty, "district and nonpublic school", "make reasonable accommodations for ESL pupils and pupils with disabilities", [], [], "", "", "", [], "must make reasonable accommodations for the"⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [⟨.duty, "commissioner of transportation", "maintain comprehensive collection of active transportation safety training materials", [], [], "", "", "", [], "must maintain a comprehensive collection"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s123B_94 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "common school districts", "hold annual meeting", [], ["different hour fixed at preceding meeting"], "last Tuesday in June at 8:00 p.m.", "", "", [], "annual meeting of all common districts must"⟩,
        ⟨.duty, "clerk", "give notice of annual meeting specifying matters", [], [], "", "", "", [], "clerk shall give notice of the meeting"⟩,
        ⟨.effect, "validity of business", "is not affected by failure of notice", [], ["raising building money, bonds, site, independent district"], "", "", "", [], "not affect the validity of any business"⟩,
        ⟨.effect, "five legal voters", "constitute a quorum at annual meeting", [], [], "", "", "", [], "five legal voters shall constitute a quorum"⟩,
        ⟨.duty, "chair and clerk of board", "officiate at all district elector meetings", [], [], "", "", "", [], "chair and clerk of the board shall"⟩,
        ⟨.duty, "voters", "elect chair or clerk pro tem", ["chair or clerk is absent"], [], "", "", "", [], "voters shall elect a chair or clerk"⟩,
        ⟨.power, "voters", "repeal and modify their proceedings at annual meeting", [], [], "", "", "", [], "power in an annual meeting to repeal"⟩,
        ⟨.duty, "district", "keep polls open at least one hour", [], [], "", "", "all meetings", [], "polls at all meetings shall be open"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "annual meeting", "elect district officers by ballot", [], [], "", "", "", [], "power to elect, by ballot, officers"⟩,
        ⟨.duty, "clerk", "record names of participating voters in ballot elections", [], [], "", "", "", [], "clerk shall record the names of all"⟩,
        ⟨.duty, "chair", "appoint two electors in all ballot elections", [], [], "", "", "", [], "chair shall appoint two electors"⟩,
        ⟨.duty, "appointed electors", "supervise balloting and canvass votes with clerk assistance", [], [], "", "", "", [], "electors, with the assistance of the clerk"⟩,
        ⟨.duty, "board", "resolve tie vote by lot", ["candidates receive equal votes for office"], [], "", "", "", [], "board shall resolve the tie by lot"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "candidate", "file ballot application with district clerk", [], [], "not less than 12 days before meeting", "", "", [], "shall file with the clerk of the"⟩,
        ⟨.permission, "any five district voters", "file candidacy application for any qualified district voter", [], [], "", "", "", [], "five voters of the district may file"⟩,
        ⟨.duty, "clerk", "state names of filed candidates in meeting notice", [], [], "", "", "", [], "clerk of the district, in the notice"⟩,
        ⟨.effect, "election validity", "is not affected by clerk's failure to state candidates", [], [], "", "", "", [], "failure to do so shall not affect"⟩,
        ⟨.permission, "any qualified voter", "make nominations of candidates from the floor", [], [], "at annual meeting of common districts", "", "", [], "nomination of candidates for offices may be"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "clerk", "prepare necessary official ballots with blank space at district expense", [], [], "", "", "", [], "clerk shall prepare, at the expense of"⟩,
        ⟨.duty, "district", "use official ballots to exclusion of all others", [], [], "", "", "", [], "shall be used to the exclusion of"⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "district", "elect chair until July 1 following next annual meeting", [], [], "at first meeting of each district", "", "", [], "chair shall be elected to hold office"⟩,
        ⟨.duty, "district", "elect treasurer until one year from chair expiration date", [], [], "at first meeting of each district", "", "", [], "treasurer, until one year from such date"⟩,
        ⟨.duty, "district", "elect clerk until two years from chair expiration date", [], [], "at first meeting of each district", "", "", [], "clerk until two years from such date"⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "elected board member", "file acceptance and official oath with clerk", [], [], "on or before first Saturday in July", "", "", [], "file with the clerk an acceptance of"⟩,
        ⟨.duty, "appointed or special-meeting-elected person", "file written acceptance and official oath", [], [], "within ten days after notice", "", "", [], "file in writing an acceptance of the"⟩,
        ⟨.effect, "person failing to timely qualify", "is deemed to have refused to serve", [], [], "", "", "", [], "deemed to have refused to serve"⟩,
        ⟨.effect, "late filing of acceptance and oath", "is sufficient", ["made before action to fill vacancy"], [], "", "", "", [], "filing, if made at any time before"⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "clerk", "call special meeting upon petition of five voters or board resolution", [], [], "", "", "", [], "clerk shall call a special meeting of"⟩,
        ⟨.duty, "clerk", "give ten days' posted notice and one week's published notice", [], [], "", "", "", [], "clerk shall give ten days' posted notice"⟩,
        ⟨.permission, "five eligible voters", "call special meeting by like notice", ["no clerk or clerk fails to notice for 3 days"], [], "", "", "", [], "may be called by like notice by"⟩,
        ⟨.prohibition, "district electors", "transact business not named in notice", [], [], "", "", "special meeting", [], "No business except that named in the"⟩,
        ⟨.power, "county auditor", "call special meeting by notice", ["under five eligible voters or no board"], [], "", "", "", [], "county auditor may call a special meeting"⟩,
        ⟨.power, "voters", "repeal or modify their proceedings", [], [], "", "", "special meeting", [], "power to repeal or modify their proceedings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123B_95 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "common district", "care and control vested in three member board", [], [], "", "", "", [], "care, management and control of a"⟩,
        ⟨.effect, "board member", "term is three years until successor qualifies", [], [], "", "", "", [], "term of office of a member"⟩,
        ⟨.effect, "school board", "consist of chair, treasurer, and clerk", [], [], "", "", "", [], "must consist of a chair"⟩,
        ⟨.power, "school board", "establish time and place for regular meeting", [], [], "", "", "", [], "establish a time and place"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "school board", "submit estimate of expenses to annual meeting", [], [], "", "", "", [], "submit to the annual meeting an estimate"⟩,
        ⟨.duty, "school board", "levy tax within statutory limitations", ["annual meeting fails to vote tax"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.22», "", none⟩, ⟨States.MN.Code.T126C.«s126C.40», "", none⟩, ⟨States.MN.Code.T126C.«s126C.48», "", none⟩], "board must levy such tax"⟩,
        ⟨.prohibition, "school board", "not spend money beyond sums appropriated or levied", [], [], "", "", "", [], "no board shall expend any money"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "school board", "visit each school at least once every three months", [], [], "", "", "", [], "visit each school at least once"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "school board", "designate official legal newspaper and contract with it", [], [], "first meeting following July 1 each year", "", "", [], "designate, by resolution, as the official"⟩,
        ⟨.duty, "school board", "contract with lowest responsible bidder", ["more than one legal newspaper"], [], "", "", "", [], "contract with the lowest responsible bidder"⟩,
        ⟨.duty, "school board", "publish required notices and proceedings in official newspaper", [], [], "", "", "", [], "All notices and proceedings required"⟩,
        ⟨.prohibition, "school board", "not exceed statutory fees for legal notice publication", [], [], "", "", "", [], "fees for such publication must not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123B_96 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "treasurer", "receive, manage, and disburse district money on valid orders", [], [], "", "", "", [], "receive and be responsible for all"⟩,
        ⟨.permission, "treasurer", "pay orders without signature of chair", ["chair absent for 30 days or more"], [], "", "", "", [], "pay orders without the signature"⟩,
        ⟨.duty, "treasurer", "ensure orders state fund, payee, and claim nature", [], [], "", "", "", [], "Each order must state the fund"⟩,
        ⟨.duty, "treasurer", "keep account of funds, receipts, and disbursements", [], [], "", "", "", [], "keep an account of each fund"⟩,
        ⟨.duty, "treasurer", "deposit funds in official depository", [], [], "", "", "", [], "deposit the funds of the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s123B_97 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "school board", "acquire sites, garages, or sell school property", ["authorized by voters at meeting"], [], "", "", "", [], "acquire necessary sites for school houses"⟩,
        ⟨.power, "school board", "acquire land for agricultural instruction by eminent domain", [], [], "", "", "", [], "acquire by lease, purchase, or condemnation"⟩,
        ⟨.effect, "school site", "must contain at least one block when practicable", [], [], "", "", "in any city", [], "must contain at least one block"⟩,
        ⟨.effect, "school site", "must contain at least two acres", [], [], "", "2 acres", "outside of any city", [], "must contain at least two acres"⟩,
        ⟨.power, "school board", "acquire adjacent land to meet size requirement", ["site contains less than required amount"], [], "", "", "", [], "acquire other land adjacent to or near"⟩,
        ⟨.effect, "school board", "prior public use does not prevent acquisition", ["property taken by eminent domain"], [], "", "", "", [], "shall not prevent its acquisition by"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "annual meeting or election", "designate site and provide for building schoolhouse", ["proper notice given"], [], "", "", "", [], "power to designate a site for"⟩,
        ⟨.prohibition, "school board", "not change site with schoolhouse without three-fifths vote", [], ["three-fifths of voters approve"], "", "", "", [], "shall not be changed except by"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "school board", "erect, purchase, or acquire teacher dwelling house", ["authorized by two-thirds majority at meeting"], [], "", "", "", [], "erect, purchase, or acquire a dwelling"⟩,
        ⟨.procedure, "school board", "submit dwelling proposition at meeting upon notice", [], [], "", "", "", [], "notice of the meeting shall state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123B_98 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "sections 123B.94 to 123B.97", "apply only to Common School Districts 323 and 815", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x101, "", none⟩], "relates only to Common School Districts"⟩,
        ⟨.effect, "common school districts", "governed by independent school district laws unless specified", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x101, "", none⟩], "provisions of law relating to independent"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s123B_01, c_s123B_02, c_s123B_025, c_s123B_03, c_s123B_04, c_s123B_045, c_s123B_06, c_s123B_07, c_s123B_08, c_s123B_09, c_s123B_10, c_s123B_11, c_s123B_12, c_s123B_13, c_s123B_14, c_s123B_143, c_s123B_147, c_s123B_19, c_s123B_195, c_s123B_20, c_s123B_21, c_s123B_22, c_s123B_23, c_s123B_24, c_s123B_25, c_s123B_28, c_s123B_29, c_s123B_30, c_s123B_31, c_s123B_32, c_s123B_34, c_s123B_35, c_s123B_36, c_s123B_37, c_s123B_38, c_s123B_39, c_s123B_40, c_s123B_41, c_s123B_42, c_s123B_43, c_s123B_44, c_s123B_445, c_s123B_45, c_s123B_46, c_s123B_47, c_s123B_48, c_s123B_49, c_s123B_492, c_s123B_50, c_s123B_51, c_s123B_52, c_s123B_53, c_s123B_535, c_s123B_54, c_s123B_55, c_s123B_56, c_s123B_57, c_s123B_571, c_s123B_572, c_s123B_58, c_s123B_595, c_s123B_60, c_s123B_61, c_s123B_62, c_s123B_63, c_s123B_65, c_s123B_651, c_s123B_662, c_s123B_663, c_s123B_67, c_s123B_68, c_s123B_69, c_s123B_70, c_s123B_71, c_s123B_72, c_s123B_74, c_s123B_744, c_s123B_747, c_s123B_75, c_s123B_76, c_s123B_77, c_s123B_78, c_s123B_79, c_s123B_80, c_s123B_81, c_s123B_82, c_s123B_83, c_s123B_84, c_s123B_85, c_s123B_86, c_s123B_87, c_s123B_88, c_s123B_885, c_s123B_90, c_s123B_91, c_s123B_92, c_s123B_93, c_s123B_935, c_s123B_94, c_s123B_95, c_s123B_96, c_s123B_97, c_s123B_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123B_01, c_s123B_02, c_s123B_025, c_s123B_03, c_s123B_04, c_s123B_045, c_s123B_06, c_s123B_07, c_s123B_08, c_s123B_09, c_s123B_10, c_s123B_11, c_s123B_12, c_s123B_13, c_s123B_14, c_s123B_143, c_s123B_147, c_s123B_19, c_s123B_195, c_s123B_20, c_s123B_21, c_s123B_22, c_s123B_23, c_s123B_24, c_s123B_25, c_s123B_28, c_s123B_29, c_s123B_30, c_s123B_31, c_s123B_32, c_s123B_34, c_s123B_35, c_s123B_36, c_s123B_37, c_s123B_38, c_s123B_39, c_s123B_40, c_s123B_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s123B_42, c_s123B_43, c_s123B_44, c_s123B_445, c_s123B_45, c_s123B_46, c_s123B_47, c_s123B_48, c_s123B_49, c_s123B_492, c_s123B_50, c_s123B_51, c_s123B_52, c_s123B_53, c_s123B_535, c_s123B_54, c_s123B_55, c_s123B_56, c_s123B_57, c_s123B_571, c_s123B_572, c_s123B_58, c_s123B_595, c_s123B_60, c_s123B_61, c_s123B_62, c_s123B_63, c_s123B_65, c_s123B_651, c_s123B_662, c_s123B_663].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s123B_67, c_s123B_68, c_s123B_69, c_s123B_70, c_s123B_71, c_s123B_72, c_s123B_74, c_s123B_744, c_s123B_747, c_s123B_75, c_s123B_76, c_s123B_77, c_s123B_78, c_s123B_79, c_s123B_80, c_s123B_81, c_s123B_82, c_s123B_83, c_s123B_84, c_s123B_85, c_s123B_86, c_s123B_87, c_s123B_88, c_s123B_885, c_s123B_90, c_s123B_91, c_s123B_92, c_s123B_93, c_s123B_935].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s123B_94, c_s123B_95, c_s123B_96, c_s123B_97, c_s123B_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T123B.N0
