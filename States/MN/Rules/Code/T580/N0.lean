import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T331A.S0
import States.MN.Code.T357.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T47.S0
import States.MN.Code.T508.S0
import States.MN.Code.T514.S0
import States.MN.Code.T541.S0
import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T58.S0
import States.MN.Code.T580.S0
import States.MN.Code.T582.S0

namespace States.MN.Rules.Code.T580.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T580.«s580.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T580.«s580.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T580.«s580.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T580.«s580.022»
noncomputable abbrev x4 : Sec := States.MN.Code.T580.«s580.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T580.«s580.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T580.«s580.032»
noncomputable abbrev x7 : Sec := States.MN.Code.T580.«s580.033»
noncomputable abbrev x8 : Sec := States.MN.Code.T580.«s580.04»
noncomputable abbrev x9 : Sec := States.MN.Code.T580.«s580.041»
noncomputable abbrev x10 : Sec := States.MN.Code.T580.«s580.042»
noncomputable abbrev x11 : Sec := States.MN.Code.T580.«s580.045»
noncomputable abbrev x12 : Sec := States.MN.Code.T580.«s580.05»
noncomputable abbrev x13 : Sec := States.MN.Code.T580.«s580.06»
noncomputable abbrev x14 : Sec := States.MN.Code.T580.«s580.07»
noncomputable abbrev x15 : Sec := States.MN.Code.T580.«s580.08»
noncomputable abbrev x16 : Sec := States.MN.Code.T580.«s580.09»
noncomputable abbrev x17 : Sec := States.MN.Code.T580.«s580.10»
noncomputable abbrev x18 : Sec := States.MN.Code.T580.«s580.11»
noncomputable abbrev x19 : Sec := States.MN.Code.T580.«s580.12»
noncomputable abbrev x20 : Sec := States.MN.Code.T580.«s580.13»
noncomputable abbrev x21 : Sec := States.MN.Code.T580.«s580.14»
noncomputable abbrev x22 : Sec := States.MN.Code.T580.«s580.15»
noncomputable abbrev x23 : Sec := States.MN.Code.T580.«s580.17»
noncomputable abbrev x24 : Sec := States.MN.Code.T580.«s580.18»
noncomputable abbrev x25 : Sec := States.MN.Code.T580.«s580.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T580.«s580.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T580.«s580.21»
noncomputable abbrev x28 : Sec := States.MN.Code.T580.«s580.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T580.«s580.225»
noncomputable abbrev x30 : Sec := States.MN.Code.T580.«s580.23»
noncomputable abbrev x31 : Sec := States.MN.Code.T580.«s580.24»
noncomputable abbrev x32 : Sec := States.MN.Code.T580.«s580.25»
noncomputable abbrev x33 : Sec := States.MN.Code.T580.«s580.26»
noncomputable abbrev x34 : Sec := States.MN.Code.T580.«s580.27»
noncomputable abbrev x35 : Sec := States.MN.Code.T580.«s580.28»
noncomputable abbrev x36 : Sec := States.MN.Code.T580.«s580.29»
noncomputable abbrev x37 : Sec := States.MN.Code.T580.«s580.30»

noncomputable def c_s580_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "mortgagee", "foreclose mortgage with power of sale by advertisement upon default", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.03», "", none⟩], "may be foreclosed by advertisement"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "foreclosing party", "default must have occurred making power of sale operative", [], [], "", "", "", [], "default in a condition of such"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "foreclosing party", "no unstayed or unsatisfied legal action pending for debt", [], [], "", "", "", [], "no action or proceeding has been"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "foreclosing party", "mortgage and all assignments recorded or duly registered", [], [], "", "", "", [], "mortgage has been recorded and, if"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "foreclosing party", "comply with section 580.021 before recording notice of pendency", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x2, "", none⟩], "before the notice of pendency as"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "foreclosing party", "comply with section 582.043 before foreclosure sale", ["section 582.043 applicable"], [], "", "", "", [⟨States.MN.Code.T582.«s582.043», "", none⟩], "before the foreclosure sale, the party"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s580_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.other, "section", "applies to certain mortgage foreclosures on one-to-four family owner-occupied dwellings", [], [], "", "", "", [], "This section applies to foreclosure of"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "party foreclosing a mortgage", "provide specified preforeclosure information to the mortgagor", [], [], "before recording notice of pendency or lis pendens", "", "", [⟨x3, "1", some 0⟩, ⟨x2, "2/1", some 2⟩, ⟨x2, "2/2", some 3⟩], "party foreclosing a mortgage must provide"⟩,
        ⟨.permission, "party foreclosing a mortgage", "provide required notices concurrently with a written notice of default", [], [], "", "", "", [], "may be provided concurrently with a"⟩,
        ⟨.definition, "authorized foreclosure prevention counseling agency", "government or nonprofit agency funded or approved for foreclosure prevention services", [], [], "", "", "", [], "an \"authorized foreclosure prevention counseling agency\""⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.other, "party foreclosing a mortgage", "disclose that authorized foreclosure prevention counseling services are available", [], [], "", "", "", [], "counseling services provided by an authorized"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.other, "party foreclosing a mortgage", "disclose that party will transmit homeowner's contact information to approved agency", [], [], "", "", "", [], "party will transmit the homeowner's name"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "party entitled to foreclose", "provide mortgagor contact info to appropriate authorized foreclosure prevention agency", [], [], "within one week of sending notice", "", "", [⟨x3, "", none⟩], "shall, within one week of sending"⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.duty, "authorized foreclosure prevention agency", "provide the prescribed form to the mortgagee", ["agency agrees to provide foreclosure prevention services"], [], "", "", "", [⟨x3, "", none⟩], "must provide the form prescribed in"⟩,
        ⟨.effect, "form prescribed in section 580.022", "serves as notice that mortgagor is receiving foreclosure prevention counseling assistance", [], [], "", "", "", [⟨x3, "", none⟩], "form serves as notice to the"⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.duty, "mortgagee", "return form with mortgagee agent's name and telephone number", [], [], "within 15 days of receipt of form", "", "", [⟨x2, "4/b/1", some 8⟩, ⟨x2, "4/b/2", some 9⟩], "mortgagee must return the form to"⟩], true⟩,
    ⟨⟨x2, "4/b/1", some 8⟩, [⟨.other, "mortgagee's agent", "be authorized to discuss terms of mortgage with agency or mortgagor", [], [], "", "", "", [], "discuss with the authorized foreclosure prevention"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 9⟩, [⟨.other, "mortgagee's agent", "be authorized to negotiate any resolution to mortgagor's default", [], [], "", "", "", [], "negotiate any resolution to the mortgagor's"⟩], true⟩,
    ⟨⟨x2, "4/c", some 10⟩, [⟨.exemption, "mortgagee", "not required to reach a resolution relating to mortgagor's default", [], [], "", "", "", [], "Nothing in this subdivision requires a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s580_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "party foreclosing a mortgage", "print notice on colored paper differing from other documents substantially as specified", [], [], "", "", "", [⟨x2, "2/2", some 3⟩], "must be printed on colored paper"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "notice under section 580.021, subdivision 4", "must be substantially in the prescribed preforeclosure form", [], [], "", "", "", [⟨x2, "4", some 5⟩], "must be substantially in the following"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s580_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "this section", "applies to mortgage foreclosures on one to four family dwelling units", [], [], "", "", "", [], "applies to foreclosure of mortgages under"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "foreclosing party and attorney", "not liable for de minimis, good faith, or reasonable errors", [], [], "", "", "", [], "No liability shall accrue to the"⟩,
        ⟨.effect, "mortgage foreclosure", "not invalidated by omission of required information from notice", [], [], "", "", "", [], "omission of all or some of"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "foreclosing party", "include physical street address, city, and zip code of mortgaged premises", [], [], "", "", "/us/mn/code/t580/s580.025/1", [⟨x6, "3", some 6⟩, ⟨x8, "", none⟩, ⟨x19, "", none⟩], "the physical street address, city, and"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "foreclosing party", "include specified transaction agent, servicer, lender, or broker names", [], [], "", "", "/us/mn/code/t580/s580.025/1", [⟨States.MN.Code.T58.«s58.02», "", none⟩, ⟨States.MN.Code.T58.«s58.02», "30", some 35⟩, ⟨x6, "3", some 6⟩, ⟨x8, "", none⟩, ⟨x19, "", none⟩], "the name of the transaction agent"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "foreclosing party", "include tax parcel identification number of the mortgaged premises", [], [], "", "", "/us/mn/code/t580/s580.025/1", [⟨x6, "3", some 6⟩, ⟨x8, "", none⟩, ⟨x19, "", none⟩], "the tax parcel identification number of"⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.duty, "foreclosing party", "include transaction agent mortgage identification number", ["stated on the mortgage"], [], "", "", "/us/mn/code/t580/s580.025/1", [⟨x6, "3", some 6⟩, ⟨x8, "", none⟩, ⟨x19, "", none⟩], "if stated on the mortgage, the"⟩], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [⟨.duty, "foreclosing party", "include name of residential mortgage originator", ["stated on the mortgage"], [], "", "", "/us/mn/code/t580/s580.025/1", [⟨States.MN.Code.T58.«s58.02», "", none⟩, ⟨x6, "3", some 6⟩, ⟨x8, "", none⟩, ⟨x19, "", none⟩], "if stated on the mortgage, the name"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s580_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "foreclosing party", "give six weeks published notice of mortgage foreclosure sale", [], [], "", "6 weeks", "", [], "Six weeks' published notice shall be"⟩,
        ⟨.duty, "foreclosing party", "serve notice copy on occupant like civil summons", ["mortgaged premises are actually occupied"], [], "at least 4 weeks before sale", "4 weeks", "", [], "at least four weeks before the appointed"⟩,
        ⟨.effect, "service on church officer or trustee", "constitutes sufficient service upon religious corporation occupant", ["premises building used by church for meetings"], [], "", "", "", [], "service upon any officer or trustee"⟩,
        ⟨.duty, "foreclosing party", "serve sections 580.041 and 580.042 notices simultaneously with foreclosure notice", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "must be served simultaneously with the notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "person having a redeemable interest", "record a request for notice of mortgage foreclosure", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "may record a request for notice"⟩,
        ⟨.effect, "mechanic's lien statement", "constitutes a request for notice", ["includes legal description", "includes name and mailing address"], [], "", "", "", [⟨States.MN.Code.T514.«s514.08», "", none⟩], "constitutes a request for notice if"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "person requesting notice", "specify required contents and execute and acknowledge request", [], [], "", "", "", [], "A request for notice must specify"⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "person foreclosing mortgage by advertisement", "record notice of pendency of foreclosure", [], [], "before first publication date; within 6 months before publication", "", "", [], "shall record a notice of the"⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.duty, "person foreclosing mortgage by advertisement", "mail copy of notice of sale to requester", [], ["request recorded untimely", "served under section 580.03", "person lacks redeemable interest"], "at least 14 days before sale", "", "", [⟨x6, "3", some 6⟩, ⟨x5, "", none⟩], "shall mail, at least 14 days"⟩,
        ⟨.effect, "mailed notice", "deemed given upon deposit in United States mail", [], [], "", "", "", [], "Mailed notice is deemed given upon"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.effect, "foreclosure", "remains valid despite failure to mail notice", [], [], "", "", "", [⟨x6, "4", some 7⟩], "failure does not invalidate the foreclosure"⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.right, "person requesting notice", "bring cause of action for money damages", ["notice was not mailed under subdivision 4"], [], "within 2 years of sheriff's sale", "", "", [⟨x6, "4", some 7⟩], "has a cause of action against"⟩], true⟩,
    ⟨⟨x6, "7", some 15⟩, [⟨.exemption, "person foreclosing mortgage", "exempt from cause of action", ["sheriff's certificate mailed 60 days before redemption"], [], "", "", "", [⟨x6, "4", some 7⟩, ⟨x6, "6", some 12⟩], "requester has no cause of action"⟩], true⟩,
    ⟨⟨x6, "8", some 16⟩, [⟨.effect, "recording of request for notice", "gives no interest nor actual or constructive notice", [], [], "", "", "", [], "does not give the person requesting"⟩], true⟩,
    ⟨⟨x6, "9", some 17⟩, [⟨.effect, "section 580.032", "applies to mortgages foreclosed when publication after January 1, 1993", [], [], "", "", "", [], "applies only to mortgages foreclosed by"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s580_033 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "publisher or foreclosing party", "state office of issue county and statutory compliance in affidavit", [], [], "", "", "", [⟨x7, "1/1", some 1⟩, ⟨x7, "1/2", some 2⟩], "affidavit of publication must state the"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "publication of notice of sale", "is sufficient in qualified newspaper in county of premises", [], [], "", "", "", [⟨x7, "1", some 0⟩], "in a qualified newspaper having its"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.effect, "publication of notice of sale", "is sufficient in qualified newspaper in adjoining county", ["substantial portion of circulation in county"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨States.MN.Code.T331A.«s331A.07», "", none⟩], "in a qualified newspaper having its"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.definition, "known office of issue", "defined as provided in section 331A.01 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T331A.«s331A.01», "2", some 1⟩], ""⟩,
        ⟨.definition, "qualified newspaper", "defined as provided in section 331A.01 subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T331A.«s331A.01», "8", some 11⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s580_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "foreclosing party", "specify mortgagor, mortgagee, assignees, and principal amount", [], [], "", "", "", [], "Each notice shall specify or contain"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "foreclosing party", "specify mortgage date, recording info, or registered land details", [], [], "", "", "", [], "the date of the mortgage, and"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "foreclosing party", "specify amount claimed due on notice date", [], [], "", "", "", [], "amount claimed to be due on"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "foreclosing party", "specify description of premises and commonly used street address", [], [], "", "", "", [], "description of the mortgaged premises, conforming"⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "foreclosing party", "specify time and place of sale", [], [], "", "", "", [], "the time and place of sale"⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "foreclosing party", "specify time allowed by law for redemption", [], [], "", "", "", [], "time allowed by law for redemption"⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "foreclosing party", "include specified statement in capital letters", ["premises described in section 582.032, subd. 1"], [], "", "", "", [⟨States.MN.Code.T582.«s582.032», "1", some 0⟩], "following statement in capital letters"⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.duty, "foreclosing party", "specify date and 11:59 p.m. time mortgagor must vacate", ["real estate is owner-occupied, single-family dwelling"], [], "", "", "", [⟨x30, "", none⟩, ⟨x37, "", none⟩], "notice must also specify the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s580_041 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1a", some 1⟩, [⟨.effect, "section provisions", "apply to foreclosures on owner-occupied one-to-four-family dwellings", [], [], "", "", "", [⟨x6, "", none⟩], "This section applies to foreclosure of"⟩], true⟩,
    ⟨⟨x9, "1b", some 2⟩, [⟨.duty, "foreclosing party", "deliver 14-point boldface colored foreclosure advice notice on own page", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "foreclosure advice notice required by this"⟩,
        ⟨.duty, "foreclosing party", "deliver advice notice with subsequent written foreclosure communications", [], [], "", "", "", [], "delivered with each subsequent written communication"⟩,
        ⟨.effect, "foreclosing mortgagee", "deemed compliant if advice notice sent every 60 days", [], [], "up to foreclosure sale", "", "", [], "deemed to have complied with this"⟩,
        ⟨.prohibition, "foreclosing party", "not publish foreclosure advice notice", [], [], "", "", "", [], "notice required by this section must not be published"⟩], true⟩,
    ⟨⟨x9, "1c", some 3⟩, [⟨.duty, "foreclosing party", "deliver 14-point boldface colored redemption rights notice on own page", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "notice of redemption rights required by"⟩,
        ⟨.prohibition, "foreclosing party", "not publish notice of redemption rights", [], [], "", "", "", [], "notice of redemption rights required by this section must not be published"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "foreclosing party", "provide foreclosure advice notice substantially in prescribed form", [], [], "", "", "", [], "appear substantially as follows"⟩], true⟩,
    ⟨⟨x9, "2a", some 5⟩, [⟨.duty, "notice of redemption rights", "appear substantially as specified", [], [], "", "", "", [], "must appear substantially as follows"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.permission, "any person", "establish compliance or inapplicability by recording affidavit", [], [], "", "", "", [], "may establish compliance with or inapplicability"⟩,
        ⟨.effect, "recorded affidavit or certified copy", "constitutes prima facie evidence of facts stated", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.permission, "person", "record affidavit separately or with foreclosure record", [], [], "", "", "", [], "may be recorded regarding any foreclosure"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "foreclosure sale", "remains valid despite failure to comply with section", [], ["action commenced and lis pendens filed timely"], "within one year after redemption period", "", "", [], "No mortgage foreclosure sale under this"⟩,
        ⟨.exemption, "action pending or commenced before February 1, 2006", "exempt from subdivision's invalidity limitation", ["lis pendens filed before February 1, 2006"], [], "", "", "", [], "This subdivision shall not affect any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580_042 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "this section", "apply to mortgage foreclosures on residential properties with tenants", [], [], "", "", "1-4 family dwellings occupied by tenant", [], "This section applies to foreclosure of mortgages"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "foreclosing party", "print notice in 14-point bold on separate distinct colored page", [], [], "", "", "", [⟨x9, "1b", some 2⟩], "The notice required by this section must"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "foreclosing party", "provide tenant foreclosure advice notice substantially in prescribed statutory form", [], [], "", "", "", [], "The notice required by this section must appear"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "any person", "record affidavit establishing compliance with or inapplicability of this section", [], [], "", "", "", [], "Any person may establish compliance with or"⟩], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.effect, "mortgage foreclosure sale", "remain valid despite failure to comply with this section", [], [], "", "", "", [], "No mortgage foreclosure sale under this chapter"⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.penalty, "person violating section", "pay $500 to lessee of mortgagor", [], ["bona fide error with procedures", "complied with section 580.03"], "", "$500", "", [⟨x5, "", none⟩], "A person who violates this section is liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s580_045 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "foreclosing party", "include released mortgagors' names and release statements in notice", [], [], "", "", "", [⟨x8, "", none⟩], "A notice of foreclosure required under section"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "attorney at law", "record power of attorney prior to sale in county", [], [], "prior to the sale", "", "", [], "authority of the attorney at law shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "sheriff or deputy", "sell premises at public venue to highest bidder", [], [], "between 9:00 a.m. and 4:00 p.m.", "", "", [], "The sale shall be made by the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "party conducting the foreclosure", "postpone sale from time to time", [], [], "", "", "", [], "sale may be postponed, from time"⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "party requesting postponement", "publish notice of postponement and rescheduled date", [], [], "as soon as practicable", "", "", [], "publish, only once, a notice of"⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/a/2/i", some 4⟩, [⟨.duty, "party requesting postponement", "mail notice of postponement to occupant", [], [], "postmarked within three business days", "", "", [], "send by first class mail to"⟩], true⟩,
    ⟨⟨x14, "1/a/2/ii", some 5⟩, [⟨.duty, "party requesting postponement", "mail notice of rescheduled date and vacate time", [], [], "postmarked within three business days", "", "", [⟨x37, "", none⟩, ⟨x30, "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩], "send by first class mail to"⟩], true⟩,
    ⟨⟨x14, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 7⟩, [⟨.duty, "foreclosing party", "publish notice of rescheduled date", ["rescheduled date not initially known"], [], "as soon as practicable", "", "", [⟨x14, "1/a", some 1⟩], "publish, only once, notice of the"⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/b/2/i", some 9⟩, [⟨.duty, "foreclosing party", "mail notice of rescheduled sale date", ["rescheduled date not initially known"], [], "postmarked within ten days of rescheduled sale", "", "", [], "send by first class mail to"⟩], true⟩,
    ⟨⟨x14, "1/b/2/ii", some 10⟩, [⟨.duty, "foreclosing party", "mail notice of vacate date and time", ["rescheduled date not initially known"], [], "postmarked within ten days of rescheduled sale", "", "", [⟨x37, "", none⟩, ⟨x30, "", none⟩], "of the date on or before"⟩], true⟩,
    ⟨⟨x14, "1/c", some 11⟩, [⟨.effect, "mortgagee", "right to postpone sale applies to foreclosure by action", [], [], "", "", "", [], "applies to a foreclosure by action"⟩], true⟩,
    ⟨⟨x14, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 14⟩, [⟨.permission, "mortgagor or owner or successor", "postpone sale to 5 months after scheduled date", ["homestead with 1 to 4 units", "redemption period is six months"], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "", none⟩, ⟨x30, "1", some 0⟩], "postpone the sale to the first"⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 15⟩, [⟨.permission, "mortgagor or owner or successor", "postpone sale to 11 months after scheduled date", ["homestead with 1 to 4 units", "redemption period is 12 months"], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "", none⟩, ⟨x30, "2", some 4⟩], "11 months after the scheduled date"⟩], true⟩,
    ⟨⟨x14, "2/b", some 16⟩, [⟨.procedure, "mortgagor", "execute, record, and file sworn postponement affidavit", [], [], "at least 15 days before sale", "", "", [⟨x14, "3", some 24⟩, ⟨x14, "1", some 0⟩], "execute a sworn affidavit in the"⟩,
        ⟨.effect, "mortgagor's redemption period", "automatically reduced to five weeks", [], [], "upon recording affidavit and postponement", "", "", [⟨x30, "", none⟩], "automatically reduce the mortgagor's redemption period"⟩,
        ⟨.exemption, "foreclosing party", "need not change or republish notice of sale", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T550.«s550.18», "", none⟩, ⟨States.MN.Code.T550.«s550.19», "", none⟩], "does not require any change in"⟩,
        ⟨.exemption, "foreclosing party", "need not publish notice of postponement", [], [], "", "", "", [], "No notice of postponement need be"⟩,
        ⟨.effect, "affidavit", "constitutes prima facie evidence and is entitled to recording", [], [], "", "", "", [⟨x14, "3", some 24⟩], "prima facie evidence of the facts"⟩,
        ⟨.effect, "mortgage foreclosure", "not invalidated by postponement upon defective or untimely affidavit", [], ["procured in violation of chapter 325N"], "", "", "", [], "shall not be invalidated if the"⟩], true⟩,
    ⟨⟨x14, "2/c", some 20⟩, [⟨.prohibition, "mortgagor", "exercise postponement right more than once per foreclosure proceeding", [], [], "", "", "", [], "may be exercised only once during"⟩], true⟩,
    ⟨⟨x14, "2/d", some 21⟩, [⟨.effect, "redemption period reduction", "applies only to that mortgage foreclosure after automatic stay ceases", [], [], "", "", "", [], "election to shorten the redemption period"⟩], true⟩,
    ⟨⟨x14, "2/e", some 22⟩, [⟨.effect, "section", "does not reduce redemption period for subsequent mortgage foreclosure", [], [], "", "", "", [⟨x30, "", none⟩], "does not reduce the mortgagor's"⟩], true⟩,
    ⟨⟨x14, "2/f", some 23⟩, [⟨.effect, "mortgagor or owner", "right to postpone applies to foreclosure by action", [], [], "", "", "", [], "right of a mortgagor or owner"⟩], true⟩,
    ⟨⟨x14, "3", some 24⟩, [⟨.procedure, "mortgagor", "submit postponement affidavit in substantially the specified form", [], [], "", "", "", [⟨x14, "2", some 12⟩, ⟨States.MN.Code.T273.«s273.124», "", none⟩], "affidavit referred to in subdivision 2 shall be in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s580_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "officer conducting sale", "sell separate farms or tracts separately and no more than necessary", ["premises consist of separate and distinct tracts"], [], "", "", "", [], "they shall be sold separately"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "installment", "be deemed separate mortgage foreclosable by advertisement or action", ["mortgage secures payment of money by installments"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreclosing party", "charge attorney's fee exceeding amount permitted for debt then due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer conducting sale", "apply proceeds to costs, installment, residue, lienors, and owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "redemptioner", "include whole unpaid mortgage amount in redemption payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage holder", "file verified itemized statement of unpaid amount with sheriff", [], [], "before any sale herein authorized", "", "", [], "holder of the mortgage shall file"⟩,
        ⟨.duty, "sheriff", "permit public inspection and read itemized statement at sale", [], [], "immediately after reading notice of sale", "", "", [], "shall be read by the sheriff at"⟩,
        ⟨.duty, "officer conducting sale", "state in certificate remaining unpaid amount and interest rate", [], [], "", "", "", [], "certificate of sale shall set forth correctly"⟩,
        ⟨.duty, "mortgage holder", "record affidavit and furnish copy to sheriff for additional items", ["additional item attaches or amount/interest changes during redemption"], [], "", "", "", [⟨States.MN.Code.T582.«s582.03», "", none⟩], "facts with respect thereto shall be set"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "officer making the sale", "pay surplus money to mortgagor or assigns on demand", [], ["provided for in section 580.09", "required by subdivision 3"], "", "", "", [⟨x16, "", none⟩, ⟨x17, "3", some 2⟩], "the surplus shall be paid over"⟩,
        ⟨.duty, "sheriff", "hold surplus for duration of redemption period", [], [], "surplus of $100 or greater", ">= $100", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩, ⟨x17, "3", some 2⟩], "Any surplus of $100 or greater"⟩,
        ⟨.duty, "sheriff", "apply surplus toward redemption", ["requested by the owner"], [], "", ">= $100", "", [⟨x17, "3", some 2⟩], "applied toward a redemption as described"⟩,
        ⟨.duty, "sheriff", "pay surplus first to junior creditors then owner", ["no redemption", "demanded within redemption period"], [], "", ">= $100", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩, ⟨x35, "", none⟩], "paid first to junior creditors with liens"⟩,
        ⟨.duty, "party demanding surplus other than owner", "accompany demand with affidavit of unpaid amount and interest", [], [], "", "", "", [], "A demand by a party other"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "sheriff", "notify owner by mail that surplus exists", [], [], "surplus of $100 or greater", ">= $100", "", [], "the sheriff shall notify the owner"⟩,
        ⟨.duty, "sheriff", "include Minnesota Homeownership Center contact info in notice", [], [], "surplus of $100 or greater", "", "", [], "The notice shall also include contact"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "owner of record at sale", "submit written request to apply surplus to redemption", [], [], "during owner's redemption period", "", "", [], "may submit a written request to"⟩,
        ⟨.effect, "right to apply surplus to redemption", "is not transferable to any subsequent owner", [], [], "", "", "", [], "is not transferable to any subsequent"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "sheriff", "pay surplus amount to owner of record", [], [], "surplus remains under $100", "< $100", "", [], "the sheriff may pay the surplus"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "sheriff", "petition county court regarding competing or non-meritorious claims", ["competing claims or claim not meritorious"], [], "", "", "", [], "the sheriff may apply to the"⟩,
        ⟨.duty, "sheriff", "retain surplus until further court order", [], [], "", "", "", [⟨x35, "", none⟩], "The sheriff shall retain the surplus"⟩,
        ⟨.permission, "sheriff", "participate in hearing in an advisory capacity", ["hearing is scheduled"], [], "", "", "", [], "the sheriff may participate in an"⟩,
        ⟨.duty, "county attorney", "represent sheriff in surplus court proceeding", [], [], "", "", "", [], "The sheriff shall be represented by"⟩,
        ⟨.duty, "sheriff", "give notice of file opening by service of petition", [], [], "", "", "", [], "The sheriff shall give notice of"⟩,
        ⟨.effect, "owner's failure to participate", "does not waive owner's right to the surplus", [], [], "", "", "", [], "does not waive the right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s580_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "mortgagee, assignee, or legal representative", "purchase premises or part thereof fairly and in good faith", [], [], "", "", "", [], "may fairly and in good faith"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "officer", "include description of mortgage in certificate", [], [], "", "", "", [], "a description of the mortgage"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "officer", "include description of property sold in certificate", [], [], "", "", "", [], "a description of the property sold"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "officer", "include price paid for each parcel in certificate", [], [], "", "", "", [], "the price paid for each parcel"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "officer", "include time, place, and purchaser name in certificate", [], [], "", "", "", [], "the time and place of the"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "officer", "include interest rate in effect in certificate", [], [], "", "", "", [], "the interest rate in effect on"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "officer", "include redemption time and attach reduction order if applicable", [], [], "", "", "", [⟨States.MN.Code.T582.«s582.032», "", none⟩], "the time allowed by law for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s580_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "county recorder", "record certified copy of certificate and proceedings of other county", ["mortgage covering land in multiple counties foreclosed in one"], [], "", "", "", [], "there may be recorded by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "sheriff or deputy whose term expired", "execute and acknowledge certificate of sale within 20 days", ["term expires within 20 days after sale"], [], "within 20 days after sale", "", "", [], "may execute and acknowledge the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "any party", "procure affidavit of publication of notice of sale", [], [], "", "", "", [], "Any party desiring to perpetuate the evidence"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "any party", "procure affidavit or return of service upon occupant", [], [], "", "", "", [], "an affidavit or return of service of"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "any party", "procure affidavit of owner's military service status", [], [], "", "", "", [], "setting forth the facts relating to the"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "any party", "procure affidavit of service of notice upon revenue officials", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.63», "11", some 12⟩], "setting forth the fact of service of"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.permission, "any party", "procure affidavit of mailed notice of sale", [], [], "", "", "", [⟨x6, "", none⟩], "setting forth the names of the persons"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "county recorder", "record affidavits and returns procured under this section", [], [], "", "", "", [], "Such affidavits and returns shall be recorded"⟩], true⟩,
    ⟨⟨x22, "6/i", some 6⟩, [⟨.permission, "any party", "procure affidavit stating whether listed statutory sections apply", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨States.MN.Code.T582.«s582.039», "", none⟩, ⟨States.MN.Code.T582.«s582.041», "", none⟩, ⟨States.MN.Code.T582.«s582.042», "", none⟩], "whether section 580.021, 580.04, 580.041, 580.042"⟩], true⟩,
    ⟨⟨x22, "6/ii", some 7⟩, [⟨.permission, "any party", "procure affidavit stating that required notices were provided", [], [], "", "", "", [], "that all notices required under those sections"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "party foreclosing or party's attorney", "make and record affidavit of costs and disbursements", [], [], "within 10 days after filing certificate", "", "", [⟨States.MN.Code.T549.«s549.04», "", none⟩], "party's attorney, shall make and record"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "mortgagor, mortgagor's heirs, or assigns", "recover three times unpaid sums charged as costs", [], ["paid to mortgagor or mortgagor's assigns"], "within one year after sale", "3 * unpaid foreclosure costs", "", [], "may recover from the owner of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "sheriff's certificate of sale", "serves as prima facie evidence of legal compliance and title", [], [], "after time for redemption has expired", "", "", [], "Every sheriff's certificate of sale made"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "hold sale invalid for specified defects", [], ["action commenced within five years after sale"], "", "", "", [], "No such sale shall be held invalid"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court", "hold sale invalid or set aside", [], ["action commenced within 15 years after sale"], "", "", "", [⟨x26, "", none⟩], "No such sale shall be held invalid"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "interest acquired upon sale", "subject to lien of attachment or judgment", [], [], "", "", "", [], "The interest acquired upon such sale is"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_225 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "amount received from foreclosure sale", "constitutes full satisfaction of mortgage debt", [], ["as provided in section 582.30"], "", "", "", [⟨States.MN.Code.T582.«s582.30», "", none⟩], "is full satisfaction of the mortgage debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands sold under this chapter", [], ["subdivision 2 applies", "section 582.032 or 582.32 applies"], "within 6 months after sale", "", "", [⟨x30, "2", some 4⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩, ⟨States.MN.Code.T582.«s582.32», "", none⟩, ⟨States.MN.Code.T582.«s582.03», "", none⟩, ⟨States.MN.Code.T582.«s582.031», "", none⟩], "may redeem such lands, as hereinafter"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "person redeeming", "deliver redemption funds and documents during specified business hours", [], [], "", "", "", [], "Delivery of funds and documents for redemption"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "sheriff", "accept specific sum less than full redemption amount", ["holder confirms agreement in writing before expiration"], [], "", "", "", [], "sheriff may accept a specific sum"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["mortgage executed prior to July 1, 1967"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩], "mortgage was executed prior to July 1,"⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["amount due is less than 66-2/3 percent"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩], "amount claimed to be due and owing"⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["executed before July 1, 1987", "premises exceeded 10 acres"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩], "mortgage was executed prior to July 1,"⟩], true⟩,
    ⟨⟨x30, "2/4", some 8⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["executed before August 1, 1994", "between 10 and 40 acres", "in agricultural use"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T40A.«s40A.02», "3", some 2⟩], "mortgage was executed prior to August 1,"⟩], true⟩,
    ⟨⟨x30, "2/5", some 9⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["premises exceeded 40 acres in size"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩], "mortgaged premises, as of the date"⟩], true⟩,
    ⟨⟨x30, "2/6", some 10⟩, [⟨.definition, "in agricultural use", "portion of premises had specified property tax classification", [], [], "", "", "2/6", [⟨x30, "2/6/i", some 11⟩, ⟨x30, "2/6/ii", some 12⟩, ⟨x30, "2/6/iii", some 13⟩, ⟨x30, "2/6/iv", some 14⟩], "\"in agricultural use\" means that at"⟩], true⟩,
    ⟨⟨x30, "2/6/i", some 11⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["executed August 1, 1994 or later", "between 10 and 40 acres", "class 2a agricultural homestead"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "class 2a agricultural homestead property under"⟩], true⟩,
    ⟨⟨x30, "2/6/ii", some 12⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["executed August 1, 1994 or later", "between 10 and 40 acres", "class 2b rural or agricultural nonhomestead"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "class 2b rural or agricultural nonhomestead"⟩], true⟩,
    ⟨⟨x30, "2/6/iii", some 13⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["executed August 1, 1994 or later", "between 10 and 40 acres", "class 1b agricultural homestead"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T273.«s273.13», "22", some 38⟩], "class 1b agricultural homestead property under"⟩], true⟩,
    ⟨⟨x30, "2/6/iv", some 14⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["executed August 1, 1994 or later", "between 10 and 40 acres", "exempt wetlands"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T272.«s272.02», "11", some 34⟩], "exempt wetlands under section 272.02, subdivision"⟩], true⟩,
    ⟨⟨x30, "2/7", some 15⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem lands within 12 months after sale", ["mortgage qualifies as reverse mortgage"], [], "within 12 months after sale", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T47.«s47.58», "", none⟩], "mortgage qualifies as a reverse mortgage"⟩], true⟩,
    ⟨⟨x30, "3/a", some 17⟩, [⟨.permission, "mortgagor", "record nonagricultural affidavit and assessor certificate", ["mortgage executed prior to August 1, 1994"], [], "", "", "", [⟨States.MN.Code.T40A.«s40A.02», "3", some 2⟩], "may be recorded in the office"⟩,
        ⟨.effect, "recorded affidavit and assessor certificate", "constitute prima facie evidence of facts contained", ["mortgage executed prior to August 1, 1994"], [], "", "", "", [], "are prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x30, "3/b", some 18⟩, [⟨.permission, "mortgagor", "record nonagricultural affidavit and assessor certificate", ["mortgage executed on or after August 1, 1994"], [], "", "", "", [⟨x30, "2/6/i", some 11⟩, ⟨x30, "2/6/ii", some 12⟩, ⟨x30, "2/6/iii", some 13⟩, ⟨x30, "2/6/iv", some 14⟩], "may be recorded in the office of"⟩,
        ⟨.effect, "recorded affidavit and assessor certificate", "constitute prima facie evidence of facts contained", ["mortgage executed on or after August 1, 1994"], [], "", "", "", [], "are prima facie evidence of the facts contained"⟩,
        ⟨.definition, "not in agricultural use", "no portion classified under subdivision 2 clause 6", [], [], "", "", "3/b", [⟨x30, "2/6/i", some 11⟩, ⟨x30, "2/6/ii", some 12⟩, ⟨x30, "2/6/iii", some 13⟩, ⟨x30, "2/6/iv", some 14⟩], "\"not in agricultural use\" means that"⟩], true⟩,
    ⟨⟨x30, "4", some 19⟩, [⟨.permission, "mortgagor", "waive 12-month redemption period under subdivision 2 clause 6", ["mortgage executed on or after August 1, 1994"], [], "before or at time of granting mortgage", "", "", [⟨x30, "2/6", some 10⟩], "may waive in writing the mortgagor's"⟩,
        ⟨.procedure, "mortgagor", "execute and record written waiver as specified", ["mortgagor waives 12-month agricultural redemption period"], [], "", "", "", [⟨x30, "2/6", some 10⟩], "written waiver must be either a document"⟩,
        ⟨.effect, "redemption period", "redemption period in subdivision 1 applies", ["rights under subdivision 2 clause 6 waived"], [], "", "", "", [⟨x30, "1/a", some 1⟩, ⟨x30, "2/6", some 10⟩], "redemption period in subdivision 1 applies"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s580_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "most senior creditor", "redeem mortgaged premises", ["no redemption made by mortgagor or assigns", "creditor complied with paragraph requirements"], [], "within 14 days after period expires", "", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩], "may redeem within 14 days after"⟩,
        ⟨.permission, "each subsequent creditor", "redeem in order of priority", ["no redemption by mortgagor", "creditor complied with paragraph requirements", "paying amount required under this section"], [], "within 14 days after prior time", "", "", [], "each subsequent creditor having a lien"⟩,
        ⟨.duty, "sheriff", "maintain all delivered documents for public inspection", [], [], "", "", "", [], "sheriff shall maintain for public inspection"⟩,
        ⟨.duty, "sheriff", "note date of delivery on each document", [], [], "", "", "", [], "shall note the date of delivery"⟩,
        ⟨.permission, "sheriff", "charge fee for delivered documents relating to each lien", [], [], "", "$100", "", [], "may charge a fee of $100"⟩,
        ⟨.duty, "sheriff", "maintain copies of documents delivered", [], [], "for six months after mortgagor's period", "", "", [], "maintain copies of documents delivered to"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "creditor", "record notice of intention to redeem", [], [], "one week or more prior", "", "", [⟨x31, "a", some 0⟩], "records with each county recorder and"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "creditor", "record documents creating lien and evidencing ownership", [], [], "one week or more prior", "", "", [⟨x31, "a", some 0⟩], "records with each county recorder and registrar"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "creditor", "deliver stamped copy of recorded documents to sheriff", ["complied with clauses (1) and (2)"], [], "one week or more prior", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "a/1", some 1⟩, ⟨x31, "a/2", some 2⟩], "delivers to the sheriff who conducted"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.procedure, "person", "include Saturdays, Sundays, holidays, and first day", [], [], "", "", "in computing 14-day redemption period", [], "must be included in computing the"⟩,
        ⟨.procedure, "person", "omit last day if Saturday, Sunday, or legal holiday", [], [], "last day falls on weekend holiday", "", "", [], "that day must be omitted from"⟩,
        ⟨.effect, "judgment creditor order of redemption", "determined by order judgments entered or docketed", [], [], "", "", "", [], "determined by the order in which"⟩,
        ⟨.right, "all coordinate mechanic's lienholders", "have one combined 14-day period to redeem", [], [], "", "", "", [], "have one combined 14-day period"⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "amount required to redeem from certificate holder", "amount required under section 580.23", [], [], "", "", "", [⟨x30, "", none⟩], "amount required under section 580.23"⟩], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.effect, "amount to redeem from creditor", "amount paid to redeem shown on certificate", [], [], "", "", "", [⟨x31, "c", some 5⟩], "amount paid to redeem as shown"⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.effect, "amount to redeem from creditor", "interest to redemption date at stated or 6% rate", [], [], "", "", "", [⟨x31, "c", some 5⟩, ⟨x32, "", none⟩], "interest on that amount to the"⟩], true⟩,
    ⟨⟨x31, "c/3", some 8⟩, [⟨.effect, "amount to redeem from creditor", "amount claimed due shown on affidavit", [], [], "", "", "", [⟨x31, "c", some 5⟩, ⟨x32, "", none⟩], "amount claimed due on the creditor's"⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.permission, "sheriff", "accept redemption amount and documents without delivering certificate", ["dispute or validity question about redemption"], [], "", "", "", [⟨x35, "", none⟩], "may accept the amount required to"⟩,
        ⟨.permission, "sheriff", "commence action under section 580.28 at no cost", ["dispute or question of validity"], [], "", "", "", [⟨x35, "", none⟩], "may commence an action under section"⟩,
        ⟨.permission, "creditor subject to dispute", "submit matter for adjudication under section 580.28", [], [], "", "", "", [⟨x35, "", none⟩], "may submit the matter for adjudication"⟩,
        ⟨.effect, "junior creditor redemption periods", "stayed until determined by court", ["sheriff does not deliver certificate"], [], "", "", "", [⟨x35, "", none⟩], "all further junior creditor redemption periods"⟩,
        ⟨.duty, "parties", "include junior creditors recording notices in action", ["sheriff does not deliver certificate"], [], "", "", "", [⟨x35, "", none⟩], "should be included in the action"⟩,
        ⟨.permission, "person redeeming", "pay amount to certificate holder or to sheriff", [], [], "", "", "", [], "may be paid to the holder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s580_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "creditor desiring to redeem", "pay amount required by law and produce required documents", [], [], "", "", "", [], "creditor desiring to redeem shall pay"⟩,
        ⟨.permission, "sheriff", "charge $250 fee for certificate of redemption and related service", ["redemption made to sheriff"], [], "", "$250", "", [], "sheriff may charge a fee of"⟩,
        ⟨.prohibition, "sheriff", "charge any other fee for redemption", [], [], "", "", "", [], "No other fee may be charged"⟩,
        ⟨.duty, "person redeeming", "record produced documents with county recorder or registrar of titles", [], [], "within 24 hours after redemption", "", "", [⟨States.MN.Code.T357.«s357.18», "", none⟩, ⟨States.MN.Code.T508.«s508.82», "", none⟩], "person redeeming shall cause the documents"⟩,
        ⟨.permission, "person redeeming", "deposit documents in nearest post office addressed to recorder/registrar", ["redemption made outside county seat"], [], "within 24 hours after redemption", "", "", [], "sufficient forthwith to deposit the documents"⟩,
        ⟨.duty, "person recording documents", "deliver copies of produced documents to sheriff for public inspection", [], [], "on same day as recording", "", "", [], "deliver copies of the documents to"⟩,
        ⟨.permission, "sheriff", "receive $20 fee for documents delivered following redemption", [], [], "", "$20", "", [], "sheriff may receive a fee of"⟩,
        ⟨.duty, "sheriff", "note delivery date and maintain documents for public inspection", [], [], "for six months after redemption period", "", "", [], "sheriff shall note the date of"⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "creditor desiring to redeem", "produce copy of docket, recorded deed/mortgage, or lien record", [], [], "", "", "", [⟨x32, "", none⟩], "copy of the docket of the"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "creditor desiring to redeem", "produce copy of recorded assignment of lien", [], [], "", "", "", [⟨x32, "", none⟩], "copy of any recorded assignment necessary"⟩,
        ⟨.duty, "creditor redeeming under assignment of judgment", "file assignment in entering court, produce copy and docket record", ["redemption under assignment of judgment"], [], "", "", "", [⟨x32, "", none⟩], "assignment shall be filed in the"⟩,
        ⟨.duty, "creditor redeeming under assignment of judgment", "enter judgment and assignments as memorial and produce endorsed copies", ["mortgaged premises is registered property"], [], "", "", "", [⟨x32, "", none⟩], "must be entered as a memorial"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "creditor desiring to redeem", "produce affidavit identifying lien, amount due, and interest rate", [], [], "", "", "", [⟨x32, "", none⟩], "affidavit of the creditor or the"⟩,
        ⟨.power, "creditor desiring to redeem", "claim additional fees and charges only as provided", [], [], "", "", "", [⟨States.MN.Code.T582.«s582.03», "", none⟩], "Additional fees and charges may be"⟩,
        ⟨.permission, "sheriff receiving affidavit", "furnish copy of affidavit to interested party upon request", [], [], "", "", "", [], "sheriff receiving the affidavit may furnish"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s580_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person or officer receiving redemption", "make and deliver executed and acknowledged certificate of redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, heirs, personal representatives, or assigns", "record certificate of redemption", ["redemption made by owner or representatives"], [], "within one week after redemption period", "", "", [], "certificate shall be recorded within one"⟩,
        ⟨.duty, "creditor holding lien", "record certificate of redemption", ["redemption made by creditor holding lien"], [], "within one week after redemption", "", "", [], "certificate shall be recorded within one week after such redemption"⟩,
        ⟨.effect, "certificate of redemption", "void only against person redeeming in good faith from same person", [], ["recorded within required time"], "", "", "", [], "certificate shall be void only against"⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "person or officer receiving redemption", "include redeemer name and amount paid in certificate", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x30, "", none⟩, ⟨x32, "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩], "name of the mortgagor or the"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "person or officer receiving redemption", "include description of sale and property in certificate", [], [], "", "", "", [⟨x33, "", none⟩], "description of the sale for which"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "person or officer receiving redemption", "include statement of claim and amount due in certificate", [], [], "", "", "", [⟨x33, "", none⟩], "statement of the claim upon which"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s580_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "redemption by owner, heirs, personal representatives, or assigns", "annuls the sale", ["redemption made by owner or representatives"], [], "", "", "", [], "such redemption annuls the sale"⟩,
        ⟨.effect, "certificate of redemption", "operates as assignment of sale right to lienholder creditor", ["redemption made by lienholder creditor", "certificate recorded under 580.26"], [], "", "", "", [⟨x33, "", none⟩], "operates as an assignment to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "plaintiff or beneficiary having redemption right", "deposit sale amount with interest and one year interest with sheriff", ["action claims mortgage is void or paid", "mortgage foreclosed by advertisement", "redemption expires before judgment"], [], "before redemption expires", "", "", [], "may deposit with the sheriff before"⟩,
        ⟨.duty, "person depositing", "notify sheriff of pending action and direct retention of money", [], [], "", "", "", [], "The person shall, in writing, notify"⟩,
        ⟨.effect, "deposit", "operate as redemption and entitle plaintiff to certificate", ["ordered by court"], [], "", "", "", [], "such deposit shall operate as a redemption"⟩,
        ⟨.procedure, "court and sheriff", "determine validity and rights and deliver deposited money per judgment", [], [], "", "", "", [], "judgment shall determine the validity of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "junior mortgage lienholder", "pay taxes, assessments, insurance premiums, or defaulted prior lien sums", [], [], "", "", "", [], "may pay any taxes or assessments"⟩,
        ⟨.effect, "paid sums", "become due and part of junior mortgage debt bearing interest", [], [], "", "", "", [], "all such sums so paid shall become"⟩,
        ⟨.procedure, "junior mortgagee", "prove payments by affidavit recorded with county recorder", [], [], "", "", "", [], "payments shall be proved by the affidavit"⟩], true⟩],
    [none]⟩

noncomputable def c_s580_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "mortgage", "fully reinstated and foreclosure abandoned", ["default amount paid before foreclosure sale"], [], "", "", "", [⟨States.MN.Code.T582.«s582.01», "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩, ⟨States.MN.Code.T582.«s582.032», "9", some 21⟩], "mortgage shall be fully reinstated"⟩,
        ⟨.duty, "holder of mortgage", "inform mortgagor of reinstatement amount", [], [], "within three days of request", "", "", [], "shall inform the mortgagor of"⟩,
        ⟨.exemption, "party foreclosing or attorney", "not liable and foreclosure not invalidated", ["reinstatement amount mailed three days before sale"], [], "", "", "", [], "no liability accrues to the party"⟩,
        ⟨.exemption, "holder of mortgage", "no obligation to delay foreclosure sale", ["reinstatement request made under three days before"], [], "", "", "", [], "has no obligation to delay"⟩,
        ⟨.effect, "reinstatement amount", "effective for seven days or until sale", [], [], "", "", "", [], "reinstatement amount provided is effective for"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "holder of mortgage", "provide payoff, reinstatement schedule, and authorized identity", ["written request by sheriff"], [], "within seven days of request", "", "", [], "shall provide to the sheriff within"⟩,
        ⟨.duty, "sheriff", "postpone sale and announce postponement", ["holder fails to respond within seven days"], ["request made seven days or less before"], "", "", "", [], "sheriff shall postpone the sheriff's sale"⟩,
        ⟨.exemption, "sheriff", "need not publish postponement", [], [], "", "", "", [], "postponement does not need to be"⟩,
        ⟨.duty, "holder of mortgage", "make good faith effort to respond", ["sheriff requested seven days or less before"], [], "", "", "", [], "shall make a good faith effort"⟩,
        ⟨.permission, "sheriff", "conduct sale without response from holder", ["request made seven days or less before"], [], "", "", "", [], "sheriff may conduct the sheriff's sale"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s580_01, c_s580_02, c_s580_021, c_s580_022, c_s580_025, c_s580_03, c_s580_032, c_s580_033, c_s580_04, c_s580_041, c_s580_042, c_s580_045, c_s580_05, c_s580_06, c_s580_07, c_s580_08, c_s580_09, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_14, c_s580_15, c_s580_17, c_s580_18, c_s580_19, c_s580_20, c_s580_21, c_s580_22, c_s580_225, c_s580_23, c_s580_24, c_s580_25, c_s580_26, c_s580_27, c_s580_28, c_s580_29, c_s580_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s580_01, c_s580_02, c_s580_021, c_s580_022, c_s580_025, c_s580_03, c_s580_032, c_s580_033, c_s580_04, c_s580_041, c_s580_042, c_s580_045, c_s580_05, c_s580_06, c_s580_07, c_s580_08, c_s580_09, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_14, c_s580_15, c_s580_17, c_s580_18, c_s580_19, c_s580_20, c_s580_21, c_s580_22, c_s580_225, c_s580_23, c_s580_24, c_s580_25, c_s580_26, c_s580_27, c_s580_28, c_s580_29, c_s580_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T580.N0
